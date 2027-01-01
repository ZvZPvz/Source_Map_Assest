$modelname "gm_trinity/plaza_fountain"
$staticprop
$casttextureshadows
$origin 0 0 0 -90
$model mesh "plaza_fountain.smd"
$surfaceprop "rock"
$cdmaterials "models/gm_trinity"
$collisionmodel "plaza_fountain_phys.smd"
{
	$mass 1
	$concave
	$remove2d
	$maxconvexpieces 1000000
}
$sequence ref "plaza_fountain.smd"
