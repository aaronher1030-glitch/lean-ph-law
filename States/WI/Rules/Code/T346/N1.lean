import UsLaw.Kernel.Norm
import States.WI.Code.T346.S0

namespace States.WI.Rules.Code.T346.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T346.«s346.935»
noncomputable abbrev x1 : Sec := States.WI.Code.T346.«s346.94»
noncomputable abbrev x2 : Sec := States.WI.Code.T346.«s346.945»
noncomputable abbrev x3 : Sec := States.WI.Code.T346.«s346.95»

noncomputable def c_s346_935 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person in motor vehicle", "drink alcohol or inhale nitrous oxide", [], [], "", "", "upon a highway", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "person in privately owned vehicle", "possess open alcohol or nitrous oxide container", [], [], "", "", "public highway", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "vehicle owner or driver", "keep open alcohol or nitrous oxide container", [], ["kept in trunk or non-occupant area"], "", "", "upon a highway", [], ""⟩,
        ⟨.effect, "utility or glove compartment", "considered within area normally occupied by occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 5⟩, [⟨.definition, "Chauffeur", "person employed to operate motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 6⟩, [⟨.definition, "Limousine", "chartered motor vehicle operated by chauffeur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 7⟩, [⟨.exemption, "limousine or bus passengers", "possessing open alcohol container", ["licensed chauffeur", "local ordinance complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.penalty, "commercial motor vehicle operator", "punished under s. 346.65(2u)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s346_94 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "vehicle operator", "drive on sidewalk area", [], ["s. 23.33(4)(f)", "ATV/OHM route", "driveway", "permitted by local authorities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "motor vehicle operator", "participate in race or contest on highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 2⟩, [⟨.prohibition, "any person", "throw missile circular pamphlet at vehicle occupants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "throw or place missile circular pamphlet on vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person placing approved parking educational material", "prohibition on placing circular on vehicle", ["good faith belief of parking violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 3⟩, [⟨.prohibition, "any person", "place foreign substance injurious to vehicles on highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 4⟩, [⟨.duty, "waste or foreign matter transporter", "provide adequate facilities preventing highway spilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 5⟩, [⟨.prohibition, "person operating motor vehicle", "tow mobile home recreational vehicle or boat occupied", [], ["sub. (8m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8m", some 6⟩, [], true⟩,
    ⟨⟨x1, "8m/a", some 7⟩, [⟨.prohibition, "person operating motor vehicle", "tow fifth-wheel RV with child under 12", [], ["person 16 or older also inside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8m/b", some 8⟩, [⟨.prohibition, "person operating motor vehicle", "tow fifth-wheel RV occupied", [], ["working two-way voice communications system equipped"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8s", some 9⟩, [⟨.prohibition, "vehicle operator", "transport building on highway if occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.prohibition, "any person", "alight from or board moving vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.prohibition, "motorcycle moped or motor bicycle rider", "attach vehicle or self to moving vehicle", [], ["incapacitated and being towed"], "", "", "", [], ""⟩,
        ⟨.duty, "person attaching tow device", "attach device releasable by towed operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.prohibition, "vehicle operator", "tow person on sled skis bicycle toy vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.prohibition, "motor vehicle operator", "drive upon bicycle lane or way", [], ["enter driveway", "merge before turn", "parking"], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle operator", "yield right-of-way to bicycles scooters assistive devices", [], [], "", "", "bicycle lane or bicycle way", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.prohibition, "any person", "cause motor vehicle to be abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 15⟩, [⟨.prohibition, "any person", "maintain or operate flashing blue light near highway", [], ["ss. 346.03(3), 347.25", "airport lights", "i:within 100 feet", "resembles police light"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 16⟩, [⟨.prohibition, "any person", "operate certain school bus or human service vehicle", ["towing trailer or semitrailer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 17⟩, [], true⟩,
    ⟨⟨x1, "16/a", some 18⟩, [⟨.prohibition, "any person", "operate park stop vehicle using loud sound device", [], ["s. 347.38(1)", "sound request assistance or warning", "i:audible 75 or more feet away"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b", some 19⟩, [], true⟩,
    ⟨⟨x1, "16/b/1", some 20⟩, [⟨.exemption, "emergency vehicle operator", "prohibition on loud sound amplification device", ["responding to call, fire alarm, or pursuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b/2", some 21⟩, [⟨.exemption, "public utility vehicle operator", "prohibition on loud sound amplification device", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public utility", "regulated entity furnishing public products or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b/3", some 22⟩, [⟨.exemption, "advertising vehicle operator", "prohibition on loud sound amplification device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b/4", some 23⟩, [⟨.exemption, "community event vehicle operator", "prohibition on loud sound amplification device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b/5", some 24⟩, [⟨.exemption, "theft alarm signal device", "prohibition on loud sound amplification device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b/6", some 25⟩, [⟨.exemption, "motorcycle operator", "prohibition on loud sound amplification device", [], [], "", "", "outside business or residence district", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b/7", some 26⟩, [⟨.exemption, "local authority enacting conformity ordinance", "prohibition on loud sound amplification device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 27⟩, [], true⟩,
    ⟨⟨x1, "17/a", some 28⟩, [⟨.permission, "in-line skater", "go upon local authority roadway", [], [], "", "", "subject to municipal ordinance restrictions", [], ""⟩], true⟩,
    ⟨⟨x1, "17/b", some 29⟩, [⟨.duty, "in-line skater", "ride carefully and prudently with due regard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17/c", some 30⟩, [⟨.prohibition, "in-line skater", "attach skates or self to vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "in-line skater", "go upon department roadway", [], ["crossing at crosswalk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 31⟩, [], true⟩,
    ⟨⟨x1, "18/a/1", some 33⟩, [⟨.permission, "person", "operate assistive mobility device on department roads", [], ["otherwise prohibited in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18/a/2", some 34⟩, [⟨.power, "department", "prohibit assistive mobility devices by rule", [], ["s. 349.236(1)(c)", "driveways", "i:speed limit over 25 mph or sidewalk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18/b", some 35⟩, [⟨.permission, "person", "operate assistive mobility device on local roadway", [], [], "", "", "subject to municipal ordinance", [], ""⟩], true⟩,
    ⟨⟨x1, "18m", some 36⟩, [], true⟩,
    ⟨⟨x1, "18m/a/1", some 38⟩, [⟨.permission, "personal delivery device operator", "operate personal delivery device on department sidewalk", [], ["otherwise prohibited in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18m/a/2", some 39⟩, [⟨.power, "department", "prohibit personal delivery devices by rule", [], ["s. 349.236(1)(c)", "driveways", "s:sidewalk under its jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18m/b", some 40⟩, [⟨.permission, "personal delivery device operator", "operate personal delivery device on local sidewalk", [], [], "", "", "subject to municipal prohibitions", [], ""⟩], true⟩,
    ⟨⟨x1, "18s", some 41⟩, [], true⟩,
    ⟨⟨x1, "18s/a", some 42⟩, [⟨.permission, "person", "operate electric scooter on department ways", [], ["otherwise prohibited in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18s/b", some 43⟩, [⟨.permission, "person", "operate electric scooter on local ways", [], [], "", "", "subject to municipal restrictions", [], ""⟩], true⟩,
    ⟨⟨x1, "18s/c", some 44⟩, [⟨.prohibition, "person", "operate electric scooter over 15 mph", [], [], "", "15 mph", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 45⟩, [], true⟩,
    ⟨⟨x1, "19/a", some 46⟩, [⟨.permission, "person", "operate off-road utility vehicle on roadway", ["governmental worker or contractor", "under 35 mph", "a:half mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19/b", some 47⟩, [⟨.prohibition, "person", "operate off-road utility vehicle on highway", ["speed limit over 35 mph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 48⟩, [], true⟩,
    ⟨⟨x1, "20/a", some 49⟩, [⟨.duty, "person opening door", "take due precaution not to interfere or endanger", [], [], "", "", "highway", [], ""⟩], true⟩,
    ⟨⟨x1, "20/b", some 50⟩, [⟨.duty, "motor vehicle operator", "ensure child opening door will not endanger", [], [], "", "", "highway", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 51⟩, [], true⟩,
    ⟨⟨x1, "21/a", some 52⟩, [], true⟩,
    ⟨⟨x1, "21/a/1", some 53⟩, [⟨.definition, "Agricultural operations", "transporting farm implements equipment supplies products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/a/2", some 54⟩, [⟨.definition, "Lightweight utility vehicle", "meaning in s. 23.33(11m)(a)2. excluding straddle seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/b/1", some 56⟩, [⟨.permission, "person", "operate lightweight utility vehicle for agricultural operations", [], [], "", "", "highway", [], ""⟩], true⟩,
    ⟨⟨x1, "21/b/2", some 57⟩, [⟨.duty, "person", "exercise due care and avoid traffic interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/b/3", some 58⟩, [⟨.duty, "person", "operate as close as practicable to right edge", [], [], "", "", "roadway", [], ""⟩], true⟩,
    ⟨⟨x1, "21/c", some 59⟩, [⟨.prohibition, "person", "operate lightweight utility vehicle on highway", [], ["par. (b) and s. 23.33(11m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 60⟩, [], true⟩,
    ⟨⟨x1, "22/a", some 61⟩, [⟨.permission, "person", "operate low-speed vehicle on municipal or county highway", [], ["par. (b) and s. 349.26", "i:speed limit 35 mph or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22/b/1", some 63⟩, [⟨.effect, "paragraph (a)", "applies to connecting highway", ["limit 25 mph or less", "ordinance adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22/b/2", some 64⟩, [⟨.effect, "paragraph (a)", "applies to crossing state trunk or connecting highway", [], ["subd. 3", "i:limit 35 mph or less", "signals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22/b/3", some 65⟩, [⟨.exemption, "freeway, expressway, or controlled-access intersection", "authorization in paragraph (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22/c", some 66⟩, [⟨.prohibition, "person", "operate low-speed vehicle on highway", [], ["authorized under subsection or s. 349.26(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22/d", some 67⟩, [⟨.prohibition, "person", "operate low-speed vehicle over 25 mph", [], [], "", "25 mph", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 68⟩, [], true⟩,
    ⟨⟨x1, "23/a", some 69⟩, [], true⟩,
    ⟨⟨x1, "23/a/1", some 70⟩, [⟨.definition, "Alcohol beverages", "meaning given in s. 125.02(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23/a/2", some 71⟩, [⟨.definition, "Fermented malt beverages", "meaning given in s. 125.02(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23/b", some 72⟩, [⟨.prohibition, "commercial quadricycle driver", "consume alcohol when passengers present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23/c", some 73⟩, [⟨.prohibition, "commercial quadricycle driver", "drive commercial quadricycle with alcohol over 0.02", [], [], "", "0.02 alcohol concentration", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23/d", some 74⟩, [⟨.prohibition, "commercial quadricycle driver", "drive commercial quadricycle with passengers after 10:30", [], [], "after 10:30 p.m. or local curfew", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23/e", some 75⟩, [⟨.prohibition, "commercial quadricycle driver", "drive quadricycle carrying or consuming other alcohol", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial quadricycle driver", "drive quadricycle on which alcohol is sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23/f", some 76⟩, [⟨.prohibition, "any person", "possess over 36 ounces fermented malt beverages", [], [], "", "36 fluid ounces; s:commercial quadricycle", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23/g", some 77⟩, [⟨.duty, "court", "order permanent commercial quadricycle driving ban", ["driver convicted of subsection violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "drive commercial quadricycle in violation of order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s346_945 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "vehicle owner", "presumed liable for s. 346.94(16) violation", [], [], "", "", "subject to s. 346.01(2)", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "court", "convict vehicle owner under this section", ["operator or controller convicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.permission, "member of public", "prepare written report of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.procedure, "member of public", "include time and approximate location in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.procedure, "member of public", "include vehicle license number and color in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.procedure, "member of public", "include vehicle type identification in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 9⟩, [⟨.permission, "member of public", "deliver report to traffic officer", [], [], "within 24 hours after observing", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "maintain incomplete report for statistical purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 10⟩, [⟨.duty, "traffic officer", "investigate violation", [], [], "within 48 hours after receiving report", "", "", [], ""⟩,
        ⟨.permission, "traffic officer", "prepare uniform traffic citation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "traffic officer", "personally serve citation upon owner", [], [], "within 72 hours after receiving report", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [⟨.procedure, "traffic officer", "serve citation at usual abode on family member", ["owner not personally served", "t:within 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 12⟩, [⟨.procedure, "traffic officer", "serve citation by certified mail to address", ["other service failed or owner non-resident", "t:within 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 13⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 14⟩, [⟨.definition, "defense to liability", "stolen vehicle report given before or promptly after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 15⟩, [⟨.exemption, "vehicle owner", "not liable under section or s. 346.94(16)", ["identifies operator negating probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 16⟩, [⟨.effect, "vehicle lessee", "liable under section instead of vehicle lessor", ["lessor provides required lessee information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 17⟩, [⟨.effect, "trial run driver", "liable under section instead of vehicle dealer", ["dealer provides driver info to officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 18⟩, [⟨.exemption, "motorcycle operation", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s346_95 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "violator", "forfeit $20 to $40 first; $50 to $100 subsequent", [], ["sub. (13)", "a:$20-$40 first", "$50-$100 2nd"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator", "forfeit $20 to $400", [], [], "", "$20 to $400", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m", some 2⟩, [⟨.penalty, "violator", "forfeit not more than $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.penalty, "violator", "forfeit $50 for each offense", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 4⟩, [⟨.penalty, "violator", "forfeit up to $20 first; $50 subsequent", [], [], "", "up to $20 first; up to $50 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 5⟩, [⟨.penalty, "violator", "forfeit not more than $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5e", some 6⟩, [⟨.penalty, "violator", "forfeit $40 to $80 first; $100 to $200 subsequent", [], [], "", "$40-$80 first; $100-$200 2nd", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5g", some 7⟩, [⟨.penalty, "person liable under s. 346.945", "forfeit $40 to $80 first; $100 to $200 subsequent", [], [], "", "$40-$80 first; $100-$200 2nd", "", [], ""⟩,
        ⟨.prohibition, "court or department", "suspend license or record demerit points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.penalty, "violator", "forfeit $10 to $20 first; $25 to $50 subsequent", [], [], "", "$10-$20 first; $25-$50 2nd", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.penalty, "violator", "forfeit $10 to $25 first; $25 to $200 subsequent", [], [], "", "$10-$25 first; $25-$200 2nd", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 10⟩, [⟨.penalty, "violator", "forfeit $30 to $300", [], [], "", "$30 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 11⟩, [⟨.penalty, "violator", "forfeit $500 to $5,000 per violation", [], [], "", "$500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/a", some 13⟩, [⟨.penalty, "violator", "forfeit $20 to $40 first; $50 to $100 subsequent", [], [], "", "$20-$40 first; $50-$100 2nd", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/b", some 14⟩, [⟨.prohibition, "court", "assess forfeiture for s. 346.94(20)(a) violation", ["violator under 16 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 15⟩, [⟨.penalty, "violator", "forfeit not more than $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/a", some 17⟩, [⟨.penalty, "violator", "forfeit $200 to $500", [], [], "", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/b", some 18⟩, [⟨.penalty, "violator", "forfeit $1,000 to $2,000", [], [], "", "$1,000 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/a", some 20⟩, [⟨.penalty, "violator", "forfeit $500", ["violation causes great bodily harm", "a:$500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/b", some 21⟩, [⟨.penalty, "violator", "forfeit $1,000", ["violation causes death", "a:$1,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s346_935, c_s346_94, c_s346_945, c_s346_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s346_935, c_s346_94, c_s346_945, c_s346_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T346.N1
