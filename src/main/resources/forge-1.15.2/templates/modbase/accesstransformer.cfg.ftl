<#if w.getGElementsOfType('gamerule')?filter(e -> e.type.equals('Number'))?size != 0>
public net.minecraft.world.GameRules$IntegerValue func_223559_b(I)Lnet/minecraft/world/GameRules$RuleType; #create
</#if>

<#if w.getGElementsOfType('gamerule')?filter(e -> e.type.equals('Logic'))?size != 0>
public net.minecraft.world.GameRules$BooleanValue func_223568_b(Z)Lnet/minecraft/world/GameRules$RuleType; #create
</#if>

<#if w.hasElementsOfType("villagerprofession")>
public net.minecraft.village.PointOfInterestType func_221052_a(Lnet/minecraft/village/PointOfInterestType;)Lnet/minecraft/village/PointOfInterestType; #registerBlockStates
</#if>

<#if w.hasElementsOfType("projectile")>
public net.minecraft.entity.projectile.AbstractArrowEntity field_213878_az #piercedEntities
public net.minecraft.entity.projectile.AbstractArrowEntity field_70257_an # ticksInAir
</#if>

<#if w.getGElementsOfType('block')?filter(e -> e.isSign())?size != 0>
public net.minecraft.block.WoodType <init>(Ljava/lang/String;)V
public net.minecraft.block.WoodType func_227047_a_(Lnet/minecraft/block/WoodType;)Lnet/minecraft/block/WoodType; # register
</#if>

<#if w.hasElementsOfType("armor")>
public net.minecraft.item.ArmorItem field_185084_n # ARMOR_MODIFIERS
</#if>

# Start of user code block custom ATs
# End of user code block custom ATs