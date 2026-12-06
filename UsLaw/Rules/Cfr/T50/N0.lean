import UsLaw.Kernel.Norm
import UsLaw.Cfr.T50.A0
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T50.S9

namespace UsLaw.Rules.Cfr.T50.N0
open UsLaw

noncomputable def c_p226_app_Table_1_to_Part_226 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p226/app-Table-1-to-Part-226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p226/app-Table-1-to-Part-226», "", none⟩, rules := [{ kind := .effect, who := "Assistant Administrator", what := "identify major Steller sea lion rookery sites", quote := "" }] }],
    worded := [none] }

noncomputable def c_p226_app_Table_2_to_Part_226 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p226/app-Table-2-to-Part-226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p226/app-Table-2-to-Part-226», "", none⟩, rules := [{ kind := .effect, who := "Assistant Administrator", what := "identify major Steller sea lion haulout sites", quote := "" }] }],
    worded := [none] }

noncomputable def c_p226_app_Table_3_to_Part_226 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p226/app-Table-3-to-Part-226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p226/app-Table-3-to-Part-226», "", none⟩, rules := [{ kind := .effect, who := "Assistant Administrator", what := "designate salmon critical habitat by hydrologic unit", quote := "" }] }],
    worded := [none] }

noncomputable def c_p226_app_Table_5_to_Part_226 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p226/app-Table-5-to-Part-226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p226/app-Table-5-to-Part-226», "", none⟩, rules := [{ kind := .effect, who := "Assistant Administrator", what := "designate coho salmon critical habitat by hydrologic unit", quote := "" }] }],
    worded := [none] }

noncomputable def c_p226_app_Table_6_to_Part_226 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p226/app-Table-6-to-Part-226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p226/app-Table-6-to-Part-226», "", none⟩, rules := [{ kind := .effect, who := "Assistant Administrator", what := "designate coho salmon critical habitat by hydrologic unit", quote := "" }] }],
    worded := [none] }

noncomputable def c_p300_app_Table_1_to_Subpart_E_of_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p300/app-Table-1-to-Subpart-E-of-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p300/app-Table-1-to-Subpart-E-of-Part-300», "", none⟩, rules := [{ kind := .effect, who := "Area 2C annual commercial allocation", what := "= 0.817 * (Area 2C CCL)", cond := ["Area 2C CCL < 5000000 lb"], quote := "<5,000,000 lb 81.7% of the Area" },
        { kind := .effect, who := "Area 2C annual commercial allocation", what := "= (Area 2C CCL) - 915000 lb", cond := ["Area 2C CCL >= 5000000 lb", "Area 2C CCL <= 5755000 lb"], quote := "minus a fixed 915,000-lb allocation to" },
        { kind := .effect, who := "Area 2C annual commercial allocation", what := "= 0.841 * (Area 2C CCL)", cond := ["Area 2C CCL > 5755000 lb"], quote := ">5,755,000 lb 84.1% of the Area" }] }],
    worded := [none] }

noncomputable def c_p300_app_Table_2_to_Subpart_E_of_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p300/app-Table-2-to-Subpart-E-of-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p300/app-Table-2-to-Subpart-E-of-Part-300», "", none⟩, rules := [{ kind := .effect, who := "Area 3A annual commercial allocation", what := "= 0.811 * (Area 3A CCL)", cond := ["Area 3A CCL < 10000000 lb"], quote := "<10,000,000 lb 81.1% of the Area" },
        { kind := .effect, who := "Area 3A annual commercial allocation", what := "= (Area 3A CCL) - 1890000 lb", cond := ["Area 3A CCL >= 10000000 lb", "Area 3A CCL <= 10800000 lb"], quote := "minus a fixed 1,890,000-lb allocation to" },
        { kind := .effect, who := "Area 3A annual commercial allocation", what := "= 0.825 * (Area 3A CCL)", cond := ["Area 3A CCL > 10800000 lb", "Area 3A CCL <= 20000000 lb"], quote := ">10,800,000 and ≤20,000,000 lb 82.5% of" },
        { kind := .effect, who := "Area 3A annual commercial allocation", what := "= (Area 3A CCL) - 3500000 lb", cond := ["Area 3A CCL > 20000000 lb", "Area 3A CCL <= 25000000 lb"], quote := "minus a fixed 3,500,000-lb allocation to" },
        { kind := .effect, who := "Area 3A annual commercial allocation", what := "= 0.860 * (Area 3A CCL)", cond := ["Area 3A CCL > 25000000 lb"], quote := ">25,000,000 lb 86.0% of the Area" }] }],
    worded := [none] }

noncomputable def c_p300_app_Table_3_to_Subpart_E_of_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p300/app-Table-3-to-Subpart-E-of-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p300/app-Table-3-to-Subpart-E-of-Part-300», "", none⟩, rules := [{ kind := .effect, who := "Area 2C annual charter allocation", what := "= 0.183 * (Area 2C CCL)", cond := ["Area 2C CCL < 5000000 lb"], quote := "<5,000,000 lb 18.3% of the Area" },
        { kind := .effect, who := "Area 2C annual charter allocation", what := "= 915000 lb", cond := ["Area 2C CCL >= 5000000 lb", "Area 2C CCL <= 5755000 lb"], amt := "915000 lb", quote := "≥5,000,000 and ≤5,755,000 lb 915,000 lb" },
        { kind := .effect, who := "Area 2C annual charter allocation", what := "= 0.159 * (Area 2C CCL)", cond := ["Area 2C CCL > 5755000 lb"], quote := ">5,755,000 lb 15.9% of the Area" }] }],
    worded := [none] }

noncomputable def c_p300_app_Table_4_to_Subpart_E_of_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p300/app-Table-4-to-Subpart-E-of-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p300/app-Table-4-to-Subpart-E-of-Part-300», "", none⟩, rules := [{ kind := .effect, who := "Area 3A annual charter allocation", what := "= 0.189 * (Area 3A CCL)", cond := ["Area 3A CCL < 10000000 lb"], quote := "<10,000,000 lb 18.9% of the Area" },
        { kind := .effect, who := "Area 3A annual charter allocation", what := "= 1890000 lb", cond := ["Area 3A CCL >= 10000000 lb", "Area 3A CCL <= 10800000 lb"], amt := "1890000 lb", quote := "≥10,000,000 and ≤10,800,000 lb 1,890,000 lb" },
        { kind := .effect, who := "Area 3A annual charter allocation", what := "= 0.175 * (Area 3A CCL)", cond := ["Area 3A CCL > 10800000 lb", "Area 3A CCL <= 20000000 lb"], quote := ">10,800,000 and ≤20,000,000 lb 17.5% of" },
        { kind := .effect, who := "Area 3A annual charter allocation", what := "= 3500000 lb", cond := ["Area 3A CCL > 20000000 lb", "Area 3A CCL <= 25000000 lb"], amt := "3500000 lb", quote := ">20,000,000 and ≤25,000,000 lb 3,500,000 lb" },
        { kind := .effect, who := "Area 3A annual charter allocation", what := "= 0.140 * (Area 3A CCL)", cond := ["Area 3A CCL > 25000000 lb"], quote := ">25,000,000 lb 14.0% of the Area" }] }],
    worded := [none] }

noncomputable def c_p36_app_Table_I_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p36/app-Table-I-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p36/app-Table-I-to-Part-36», "", none⟩, rules := [{ kind := .other, who := "Table I", what := "list National Wildlife Refuges in Alaska established by Alaska Lands Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_I_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p37/app-Appendix-I-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p37/app-Appendix-I-to-Part-37», "", none⟩, rules := [{ kind := .definition, who := "Coastal Plain, Arctic National Wildlife Refuge, Alaska", what := "boundary beginning Canning River along lines described to beginning", quote := "Beginning at the meander corner of section" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_B_to_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p404/app-Appendix-B-to-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p404/app-Appendix-B-to-Part-404», "", none⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "comply with VMS checklist and procedures", refs := [⟨UsLaw.Cfr.T50.«s404.11», "d/9", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_C_to_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p404/app-Appendix-C-to-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p404/app-Appendix-C-to-Part-404», "", none⟩, rules := [{ kind := .effect, who := "geographic coordinates", what := "define boundaries of Monument areas to be avoided", quote := "Appendix C—Geographical Coordinates Areas To Be Avoided" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_D_to_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p404/app-Appendix-D-to-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p404/app-Appendix-D-to-Part-404», "", none⟩, rules := [{ kind := .effect, who := "geographic coordinates", what := "define Monument ship reporting area boundaries", quote := "Appendix D—Geographical Coordinates Ship Reporting Area" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_E_to_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p404/app-Appendix-E-to-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p404/app-Appendix-E-to-Part-404», "", none⟩, rules := [{ kind := .duty, who := "vessel required to participate", what := "provide entry notification information", when := "immediately upon entering reporting area", quote := "vessels required to participate must provide" },
        { kind := .definition, who := "Categories of hazardous cargoes", what := "goods and substances specified in listed codes and conventions", quote := "Categories of hazardous cargoes means goods" },
        { kind := .duty, who := "ship", what := "report information on defects, damage, deficiencies, or cargo loss", when := "without delay upon safety-affecting event", quote := "ships must report information relating to" },
        { kind := .duty, who := "U.S. vessel under 300 gross tons lacking email", what := "provide prior notification of entry", when := "72 hours to 1 month prior", quote := "must provide the following notification of" },
        { kind := .duty, who := "vessel required to participate", what := "provide exit notification information", when := "immediately upon leaving Reporting Area", quote := "vessels required to participate must provide" },
        { kind := .duty, who := "U.S. vessel under 300 gross tons lacking email", what := "provide exit notification information", when := "within 12 hours of leaving", quote := "must provide the following Exit Notification" }] }],
    worded := [none] }

noncomputable def c_p622_app_Appendix_A_to_Part_622 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p622/app-Appendix-A-to-Part-622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-A-to-Part-622», "", none⟩, rules := [{ kind := .definition, who := "species tables", what := "specify species in Gulf Reef Fish, South Atlantic Snapper-Grouper, Atlantic Dolphin and Wahoo", quote := "" }] }],
    worded := [none] }

noncomputable def c_p622_app_Appendix_B_to_Part_622 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p622/app-Appendix-B-to-Part-622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-B-to-Part-622», "", none⟩, rules := [{ kind := .definition, who := "Gulf areas coordinates", what := "specify seaward coordinates of restricted area and stressed area", scope := "Gulf of Mexico", quote := "" }] }],
    worded := [none] }

noncomputable def c_p622_app_Appendix_D_to_Part_622 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622», "", none⟩, rules := [{ kind := .definition, who := "extended funnel BRD", what := "extension with large-mesh escape section and small-mesh webbing", quote := "extended funnel BRD consists of an extension" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622», "a", some 0⟩, rules := [{ kind := .procedure, who := "standard size extended funnel BRD builder", what := "construct small-mesh sections per specifications", quote := "small-mesh sections used on both sides" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622», "b", some 1⟩, rules := [{ kind := .procedure, who := "standard size extended funnel BRD builder", what := "construct large-mesh escape section per specifications", quote := "large-mesh escape section is constructed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622», "c", some 2⟩, rules := [{ kind := .procedure, who := "standard size extended funnel BRD builder", what := "construct and attach funnel per specifications", quote := "funnel is constructed of 1 1/2 inch" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622», "d", some 3⟩, rules := [{ kind := .procedure, who := "standard size extended funnel BRD builder", what := "install semi-rigid hoop per specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622», "e", some 4⟩, rules := [{ kind := .procedure, who := "extended funnel BRD installer", what := "install extended funnel BRD per specifications", quote := "extended funnel BRD is attached 8 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622», "f", some 5⟩, rules := [{ kind := .procedure, who := "Jones-Davis BRD builder", what := "cut escape openings per specifications", quote := "leading edge of the escape opening must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622», "g", some 6⟩, rules := [{ kind := .permission, who := "Jones-Davis BRD builder", what := "use alternative method for funnel and escape openings", refs := [⟨UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622», "g", some 6⟩], quote := "following method for constructing the funnel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622», "h", some 7⟩, rules := [{ kind := .procedure, who := "Jones-Davis BRD builder", what := "construct cone fish deflector per specifications", quote := "cone fish deflector is constructed of 2 pieces" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622», "i", some 8⟩, rules := [{ kind := .procedure, who := "Jones-Davis BRD builder", what := "construct cable hoop for cone deflector", quote := "single hoop must be constructed of 5/16-inch" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-D-to-Part-622», "j", some 9⟩, rules := [{ kind := .procedure, who := "Jones-Davis BRD builder", what := "install cone in extension per specifications", quote := "cone must be installed in the extension" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p622_app_Appendix_E_to_Part_622 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p622/app-Appendix-E-to-Part-622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-E-to-Part-622», "", none⟩, rules := [{ kind := .definition, who := "Puerto Rico management area", what := "area bounded by specified rhumb lines connecting points A through F", quote := "Puerto Rico management area is bounded" },
        { kind := .definition, who := "St. Croix management area", what := "area bounded by specified rhumb lines connecting points G, F, E, D", quote := "St. Croix management area is bounded" },
        { kind := .definition, who := "St. Thomas/St. John management area", what := "area bounded by specified rhumb lines connecting points A, G, D, C, B", quote := "St. Thomas/St. John management area is bounded" }] }],
    worded := [none] }

noncomputable def c_p622_app_Appendix_F_to_Part_622 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry one long-handled line clipper or cutter and replacement blades", quote := "One long-handled line clipper or cutter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure cutting blade cuts specified line and is maintained safely", quote := "cutting blade must be maintained in working order" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry required release gear meeting specified design and handling standards", refs := [⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "h", some 14⟩], quote := "One long-handled dehooker to remove internal hooks" },
        { kind := .duty, who := "vessel operator", what := "maintain required net, hoist, dehookers, tools, and handle specs", refs := [⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "b", some 1⟩], quote := "dip net hoop or frame must be securely fastened" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "g/i", some 10⟩, rules := [{ kind := .procedure, who := "handler", what := "elevate hindquarters at least 6 inches to drain water", when := "period of at least 4 hours", quote := "elevate its hindquarters at least 6 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "g/ii", some 11⟩, rules := [{ kind := .procedure, who := "handler", what := "rock sea turtle gently by lifting one side about 3 inches", quote := "rock the sea turtle gently from left to right" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "g/iii", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "shade sea turtle and keep moist without holding in water", quote := "sea turtle being resuscitated must be shaded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "g/iv", some 13⟩, rules := [{ kind := .procedure, who := "handler", what := "gently touch corner of eye and pinch tail reflex test", quote := "Gently touch the corner of the eye" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "h", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "remove hook using appropriate dehooker and remove gear prior to release", cond := ["hook can be removed"], refs := [⟨UsLaw.Cfr.T50.«p622/app-Appendix-F-to-Part-622», "b", some 1⟩], quote := "it must be removed using the appropriate dehooker" }] }],
    worded := [none, some 0, some 1, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p622_app_Appendix_G_to_Part_622 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p622/app-Appendix-G-to-Part-622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p622/app-Appendix-G-to-Part-622», "", none⟩, rules := [{ kind := .other, who := "Appendix G figure", what := "illustrates the Cobia Gulf Migratory Group/Zone", quote := "Cobia Gulf Migratory Group/Zone" }] }],
    worded := [none] }

noncomputable def c_p635_app_Appendix_A_to_Part_635 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p635/app-Appendix-A-to-Part-635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p635/app-Appendix-A-to-Part-635», "", none⟩, rules := [{ kind := .definition, who := "Table 1, Table 2, Table 3 species", what := "specifies species classifications for Part 635", quote := "Table 1 of Appendix A" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_1_to_Subpart_H_of_Part_660 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-1-to-Subpart-H-of-Part-660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-1-to-Subpart-H-of-Part-660», "", none⟩, rules := [{ kind := .effect, who := "Pacific salmon EFH", what := "identified by USGS Hydrologic Unit Code", quote := "" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_1a_North_to_Part_660_Subpart_D : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-1a-North-to-Part-660-Subpart-D»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-1a-North-to-Part-660-Subpart-D», "", none⟩, rules := [{ kind := .power, who := "NMFS", what := "implement BACs announced in Federal Register", scope := "46°16′ N lat.-40°10′ N lat", quote := "BACs may be implemented and will" },
        { kind := .effect, who := "vessel fishing trawl QP with non-trawl gear", what := "subject to Non-Trawl RCA in tables 2a", refs := [⟨UsLaw.Cfr.T50.«s660.140», "", none⟩], quote := "subject to the Non-Trawl RCA" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_1a_South_to_Part_660_Subpart_D : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-1a-South-to-Part-660-Subpart-D»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-1a-South-to-Part-660-Subpart-D», "", none⟩, rules := [{ kind := .power, who := "NMFS", what := "implement BACs announced in Federal Register", scope := "South of 40°10′ N lat.", quote := "BACs may be implemented and will" },
        { kind := .effect, who := "vessel fishing trawl QP with non-trawl gear", what := "subject to Non-Trawl RCA in tables 2a", refs := [⟨UsLaw.Cfr.T50.«s660.140», "", none⟩], quote := "subject to the Non-Trawl RCA" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_1a_to_Part_660_Subpart_C : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-1a-to-Part-660-Subpart-C»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-1a-to-Part-660-Subpart-C», "", none⟩, rules := [{ kind := .effect, who := "Pacific Coast groundfish fisheries", what := "specifications of OFL, ABC, ACL, ACT, and fishery HG apply", when := "2025", quote := "" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_1b_North_to_Part_660_Subpart_D : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-1b-North-to-Part-660-Subpart-D»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-1b-North-to-Part-660-Subpart-D», "", none⟩, rules := [{ kind := .prohibition, who := "vessel fishing in Eureka shoreward of 100 fm", what := "take, retain, possess, or land over 10,000 lb whiting", amt := "10,000 lb", refs := [⟨UsLaw.Cfr.T50.«s660.131», "d", some 22⟩], quote := "No more than 10,000 lb of whiting" },
        { kind := .permission, who := "vessel", what := "fish mid-water trawl in RCA during primary whiting season", refs := [⟨UsLaw.Cfr.T50.«s660.131», "", none⟩], quote := "mid-water trawl permitted in the RCA" },
        { kind := .effect, who := "vessel fishing trawl QP with non-trawl gear", what := "subject to trawl landing allowances in table", refs := [⟨UsLaw.Cfr.T50.«s660.140», "", none⟩], quote := "subject to the limited entry groundfish" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_1b_South_to_Part_660_Subpart_D : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-1b-South-to-Part-660-Subpart-D»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-1b-South-to-Part-660-Subpart-D», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fish midwater trawl within or shoreward of Trawl RCA", when := "primary whiting season", quote := "prohibited within and shoreward of the" },
        { kind := .effect, who := "vessel fishing trawl QP with non-trawl gear", what := "subject to trawl landing allowances in table", refs := [⟨UsLaw.Cfr.T50.«s660.140», "", none⟩], quote := "subject to the limited entry groundfish" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_1b_to_Part_660_Subpart_C : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-1b-to-Part-660-Subpart-C»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-1b-to-Part-660-Subpart-C», "", none⟩, rules := [{ kind := .effect, who := "Pacific Coast groundfish fisheries", what := "trawl and non-trawl allocations by species or species group apply", when := "2025", quote := "" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_1c_to_Part_660_Subpart_C : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-1c-to-Part-660-Subpart-C»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-1c-to-Part-660-Subpart-C», "", none⟩, rules := [{ kind := .effect, who := "Pacific Coast groundfish fisheries", what := "sablefish allocations north of 36° N lat apply", when := "2025", scope := "N of 36° N lat", quote := "" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_2a_North_to_Part_660_Subpart_E : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-2a-North-to-Part-660-Subpart-E»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-2a-North-to-Part-660-Subpart-E», "", none⟩, rules := [{ kind := .effect, who := "Non-Trawl RCA", what := "bounded by specified lines north of 40°10′ N lat.", scope := "EEZ north of 40°10′ N lat.", refs := [⟨UsLaw.Cfr.T50.«s660.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_2a_South_to_Part_660_Subpart_E : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-2a-South-to-Part-660-Subpart-E»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-2a-South-to-Part-660-Subpart-E», "", none⟩, rules := [{ kind := .effect, who := "Non-Trawl RCA", what := "bounded by specified lines south of 40°10′ N lat.", scope := "EEZ south of 40°10′ N lat.", refs := [⟨UsLaw.Cfr.T50.«s660.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_2a_to_Part_660_Subpart_C : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-2a-to-Part-660-Subpart-C»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-2a-to-Part-660-Subpart-C», "", none⟩, rules := [{ kind := .effect, who := "Pacific Coast groundfish fisheries", what := "specifications of OFL, ABC, ACL, ACT, and fishery HG apply", when := "2026 and beyond", quote := "" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_2b_North_to_Part_660_Subpart_E : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-2b-North-to-Part-660-Subpart-E»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-2b-North-to-Part-660-Subpart-E», "", none⟩, rules := [{ kind := .effect, who := "limited entry non-trawl fishery", what := "subject to specified trip limits north of 40°10′ N lat.", scope := "EEZ north of 40°10′ N lat.", refs := [⟨UsLaw.Cfr.T50.«s660.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s660.230», "e", some 43⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_2b_South_to_Part_660_Subpart_E : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-2b-South-to-Part-660-Subpart-E»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-2b-South-to-Part-660-Subpart-E», "", none⟩, rules := [{ kind := .effect, who := "fishery participants", what := "specified trip limits apply south of 40°10′ N Lat.", scope := "EEZ south of 40°10′ N lat.", refs := [⟨UsLaw.Cfr.T50.«s660.11», "", none⟩], quote := "Trip limits apply in the EEZ only" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_2b_to_Part_660_Subpart_C : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-2b-to-Part-660-Subpart-C»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-2b-to-Part-660-Subpart-C», "", none⟩, rules := [{ kind := .effect, who := "Pacific Coast groundfish fisheries", what := "trawl and non-trawl allocations by species or species group apply", when := "2026 and beyond", quote := "" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_2c_to_Part_660_Subpart_C : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-2c-to-Part-660-Subpart-C»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-2c-to-Part-660-Subpart-C», "", none⟩, rules := [{ kind := .effect, who := "Pacific Coast groundfish fisheries", what := "sablefish allocations north of 36° N lat apply", when := "2026 and beyond", scope := "N of 36° N lat", quote := "" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_3_to_Part_660_Subpart_C : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-3-to-Part-660-Subpart-C»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-3-to-Part-660-Subpart-C», "", none⟩, rules := [{ kind := .effect, who := "West Coast groundfish limited entry permits", what := "vessel capacity ratings apply based on vessel length", quote := "" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_3a_North_to_Part_660_Subpart_F : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-3a-North-to-Part-660-Subpart-F»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-3a-North-to-Part-660-Subpart-F», "", none⟩, rules := [{ kind := .effect, who := "Non-Trawl RCA", what := "bounded by specified lines in EEZ north of 40°10′ N lat.", scope := "North of 40°10′ N lat.", refs := [⟨UsLaw.Cfr.T50.«s660.11», "", none⟩], quote := "Non-Trawl RCA boundaries apply in the EEZ only" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_3a_South_to_Part_660_Subpart_F : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-3a-South-to-Part-660-Subpart-F»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-3a-South-to-Part-660-Subpart-F», "", none⟩, rules := [{ kind := .effect, who := "Non-Trawl RCA", what := "bounded by specified lines in EEZ south of 40°10′ N lat.", scope := "South of 40°10′ N lat.", refs := [⟨UsLaw.Cfr.T50.«s660.11», "", none⟩], quote := "Non-Trawl RCA boundaries apply in the EEZ only" }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_3b_North_to_Part_660_Subpart_F : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-3b-North-to-Part-660-Subpart-F»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-3b-North-to-Part-660-Subpart-F», "", none⟩, rules := [{ kind := .effect, who := "Open access fishery", what := "subject to specified species trip limits north of 40°10′ N. lat.", scope := "U.S.-Canada border to 40°10′ N lat.", refs := [⟨UsLaw.Cfr.T50.«s660.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s660.330», "e", some 55⟩, ⟨UsLaw.Cfr.T50.«s660.333», "g", some 19⟩, ⟨UsLaw.Cfr.T50.«s660.333», "h", some 20⟩, ⟨UsLaw.Cfr.T50.«s660.334», "b/1", some 2⟩], quote := "Trip limits are effective from the U.S.-Canada border to 40°10′ N lat." }] }],
    worded := [none] }

noncomputable def c_p660_app_Table_3b_South_to_Part_660_Subpart_F : Coverage :=
  { sec := UsLaw.Cfr.T50.«p660/app-Table-3b-South-to-Part-660-Subpart-F»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p660/app-Table-3b-South-to-Part-660-Subpart-F», "", none⟩, rules := [{ kind := .effect, who := "Open access fishery", what := "subject to specified species trip limits south of 40°10′ N. lat.", scope := "40°10′ N lat. to U.S.-Mexico border", refs := [⟨UsLaw.Cfr.T50.«s660.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s660.333», "e", some 12⟩, ⟨UsLaw.Cfr.T50.«s660.333», "f", some 16⟩, ⟨UsLaw.Cfr.T50.«s660.333», "g", some 19⟩, ⟨UsLaw.Cfr.T50.«s660.333», "i", some 21⟩, ⟨UsLaw.Cfr.T50.«s660.334», "b/2", some 3⟩], quote := "Trip limits are effective from 40°10′ N lat. to the U.S.-Mexico border" }] }],
    worded := [none] }

noncomputable def c_p679_app_Appendix_A_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "a", some 0⟩, rules := [{ kind := .purpose, who := "NMFS", what := "establish requirements for scales weighing catch at sea off Alaska", scope := "/us/cfr/t50/p679", refs := [⟨UsLaw.Cfr.T50.«s679.28», "b", some 1⟩], quote := "contains the performance and technical requirements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "send revision requests to Sustainable Fisheries Division NMFS", scope := "/us/cfr/t50/p679", quote := "Send requests for revisions, amendments, or additions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "c", some 2⟩, rules := [{ kind := .effect, who := "scale", what := "appendix covers belt automatic hopper platform and hanging scales", scope := "/us/cfr/t50/p679", quote := "Types of Scales Covered by Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "d", some 3⟩, rules := [{ kind := .duty, who := "scale used to weigh catch at sea", what := "comply with four categories of requirements", quote := "" },
        { kind := .duty, who := "belt scale", what := "not have MPE exceed specified laboratory limits", when := "laboratory tests", quote := "" },
        { kind := .duty, who := "belt scale", what := "not have zero flow rate temp error exceed 0.035 percent", when := "temps differ by 10 °C ±0.2 °C", quote := "" },
        { kind := .duty, who := "belt scale", what := "not have zero load error exceed 0.1 percent or 1d", when := "zero load tests", quote := "" },
        { kind := .duty, who := "belt scale", what := "not have material test error exceed 1.0 percent", when := "material tests", quote := "" },
        { kind := .duty, who := "manufacturer", what := "specify minimum flow rate not over 35 percent capacity", quote := "" },
        { kind := .duty, who := "belt scale", what := "have minimum totalized load not less than greatest specified", quote := "" },
        { kind := .duty, who := "belt scale", what := "comply with requirements from minus 10 to plus 40 C", exc := ["special applications marked not under 30 C range"], quote := "" },
        { kind := .duty, who := "belt scale", what := "comply with requirements within minus 15 to plus 10 percent power", quote := "" },
        { kind := .duty, who := "belt scale", what := "be equipped with haul indicator, cumulative indicator, rate indicator, printer", quote := "" },
        { kind := .duty, who := "belt scale indicator", what := "clearly define specific values as close as practicable", cond := ["intended to have specific values"], quote := "" },
        { kind := .duty, who := "belt scale indicator", what := "indicate haul weight in kg and cumulative in kg or mt", quote := "" },
        { kind := .duty, who := "belt scale division", what := "be equal to 1, 2, or 5 or decimal multiple/submultiple", quote := "" },
        { kind := .duty, who := "belt scale indicator", what := "span 0 to 999,999 kg per haul and 0 to 99,999 mt cumulative", quote := "" },
        { kind := .duty, who := "belt scale", what := "have haul indicator resettable and cumulative indicator nonresettable without breaking seal", quote := "" },
        { kind := .duty, who := "belt scale", what := "provide signal when flow rate is under minimum or over 98 percent maximum", quote := "" },
        { kind := .duty, who := "belt scale printer", what := "print specified catch weight information and audit trail information", quote := "" },
        { kind := .duty, who := "belt scale markings", what := "be distinct, easily readable, and not tend to become illegible", quote := "" },
        { kind := .duty, who := "belt scale", what := "retain haul weight, cumulative weight, and audit trail in memory on power loss", when := "power failure", quote := "" },
        { kind := .duty, who := "belt scale", what := "hold adjustable component securely without adjustment without breaking seal unless audit logged", quote := "" },
        { kind := .duty, who := "belt scale", what := "provide event logger audit trail for changes by adjustable components", quote := "" },
        { kind := .duty, who := "belt scale", what := "prevent scale operator from changing indicated and printed weight values", quote := "" },
        { kind := .duty, who := "belt scale", what := "accurately sense belt travel or speed whether loaded or empty", quote := "" },
        { kind := .duty, who := "belt conveyor belt", what := "maintain practically constant weight per length without significant joint effects", quote := "" },
        { kind := .duty, who := "belt scale load receiver", what := "prevent 150 percent overload from affecting metrological characteristics", quote := "" },
        { kind := .duty, who := "belt scale belt", what := "not vary speed by more than 5 percent of nominal", quote := "" },
        { kind := .duty, who := "belt scale", what := "equip automatic motion compensation maintaining values within MPEs", quote := "" },
        { kind := .duty, who := "manufacturer", what := "provide NMFS data showing scale weighs accurately at sea", cond := ["utilizing equivalent motion compensation means"], refs := [⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "belt scale", what := "be rigidly installed in level condition", quote := "" },
        { kind := .duty, who := "belt scale", what := "be marked with specified descriptive markings visible to operator", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "conduct belt scale laboratory and annual inspection tests as specified", quote := "" },
        { kind := .duty, who := "hopper scale", what := "not exceed specified laboratory and dockside MPEs", quote := "" },
        { kind := .duty, who := "hopper scale", what := "have minimum weighment at least 20 percent capacity or 100d", exc := ["final weighment of a lot"], quote := "" },
        { kind := .duty, who := "hopper scale", what := "have minimum totalized load of at least 4 weighments", quote := "" },
        { kind := .duty, who := "hopper scale", what := "comply with requirements from minus 10 to plus 40 C", exc := ["special applications marked not under 30 C range"], quote := "" },
        { kind := .prohibition, who := "hopper scale", what := "display or print usable weight values before attaining operating temperature and balance", quote := "" },
        { kind := .duty, who := "hopper scale", what := "comply with requirements within minus 15 to plus 10 percent power", quote := "" },
        { kind := .duty, who := "hopper scale", what := "be equipped with indicators, printer, and return to zero within 0.5d", quote := "" },
        { kind := .duty, who := "hopper scale indicator", what := "clearly define specific values as close as practicable", cond := ["intended to have specific values"], quote := "" },
        { kind := .duty, who := "hopper scale indicator", what := "indicate haul weight in kg and cumulative in kg or mt", quote := "" },
        { kind := .duty, who := "hopper scale division", what := "be equal to 1, 2, or 5 or decimal multiple/submultiple", quote := "" },
        { kind := .duty, who := "hopper scale", what := "determine and print no-load reference value at specified weighing sequence point", quote := "" },
        { kind := .duty, who := "hopper scale", what := "indicate all weight values until printing completion", quote := "" },
        { kind := .duty, who := "hopper scale printer", what := "print specified catch weight and audit trail information", quote := "" },
        { kind := .duty, who := "hopper scale markings", what := "be distinct, easily readable, and not tend to become illegible", quote := "" },
        { kind := .duty, who := "hopper scale indicator", what := "span 0 to 999,999 kg per haul and 0 to 99,999 mt cumulative", quote := "" },
        { kind := .duty, who := "hopper scale", what := "not permit cumulative weight reset to zero without breaking seal", quote := "" },
        { kind := .duty, who := "hopper scale", what := "retain haul weight, cumulative weight, and audit trail in memory on power loss", when := "power failure", quote := "" },
        { kind := .duty, who := "hopper scale", what := "prevent adjustment of adjustable components without breaking seal unless audit logged", quote := "" },
        { kind := .duty, who := "hopper scale", what := "provide event logger audit trail for changes by adjustable components", quote := "" },
        { kind := .duty, who := "hopper scale", what := "have zero-load adjustment accessible only by tool/cabinet or operable only when stable", quote := "" },
        { kind := .duty, who := "hopper scale", what := "bring indications quickly to stable equilibrium and record only when stable within 1d", quote := "" },
        { kind := .duty, who := "hopper scale", what := "prevent operator from changing indicated and printed weight values", quote := "" },
        { kind := .duty, who := "hopper scale", what := "maintain specified operating interlocks preventing weighing or printing during faulty conditions", quote := "" },
        { kind := .duty, who := "hopper scale weigh hopper", what := "equip overfill sensor stopping operation upon overfill", quote := "" },
        { kind := .duty, who := "hopper scale weigh hopper", what := "prevent 150 percent overload from affecting metrological characteristics", quote := "" },
        { kind := .duty, who := "hopper scale", what := "equip automatic motion compensation maintaining values within MPEs", quote := "" },
        { kind := .duty, who := "manufacturer", what := "provide NMFS data showing scale weighs accurately at sea", cond := ["utilizing equivalent motion compensation means"], refs := [⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "hopper scale", what := "be rigidly installed in level condition", quote := "" },
        { kind := .duty, who := "hopper scale", what := "be marked with specified descriptive markings visible to operator", quote := "" },
        { kind := .duty, who := "scale testing standard", what := "not exceed 25 percent error of applied MPE", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "conduct hopper scale laboratory and annual performance tests as specified", quote := "" },
        { kind := .exemption, who := "observer or material test platform scale", what := "not required to have printer or audit trail", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "not exceed specified Table 1 MPEs", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "comply with Class III or IIII division and capacity requirements", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "comply with minimum load of 20d for Class III or 10d for Class IIII", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "comply with requirements from minus 10 to plus 40 C", exc := ["special applications marked not under 30 C range"], quote := "" },
        { kind := .prohibition, who := "platform or hanging scale", what := "display or print usable weight values before attaining operating temperature and balance", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "comply with requirements within minus 15 to plus 10 percent power", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "be equipped with indicator and printer providing clear and accurate indications", quote := "" },
        { kind := .duty, who := "platform or hanging scale indicator", what := "clearly define specific values as close as practicable", cond := ["intended to have specific values"], quote := "" },
        { kind := .duty, who := "platform or hanging scale indicator", what := "indicate weight units in kg and decimal subdivisions", quote := "" },
        { kind := .duty, who := "platform or hanging scale division", what := "be equal to 1, 2, or 5 or decimal multiple/submultiple", quote := "" },
        { kind := .duty, who := "platform or hanging scale printer", what := "print specified catch weight and audit trail information", quote := "" },
        { kind := .duty, who := "platform or hanging scale markings", what := "be distinct, easily readable, and not tend to become illegible", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "retain weight of last weighment in memory on power loss", cond := ["non-repeatable weighment"], when := "power failure", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "hold adjustable components securely and provide event logger audit trail", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "have zero-load adjustment tool/cabinet accessible or stable within 1d outside cycle", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "bring indications quickly to stable equilibrium and record only when stable within 1d", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "prevent 150 percent overload from affecting metrological characteristics", quote := "" },
        { kind := .duty, who := "platform scale", what := "equip automatic motion compensation maintaining values within MPEs", quote := "" },
        { kind := .duty, who := "manufacturer", what := "provide NMFS data showing platform scale weighs accurately at sea", cond := ["utilizing equivalent motion compensation means"], refs := [⟨UsLaw.Cfr.T50.«p679/app-Appendix-A-to-Part-679», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "install platform scale rigidly level and freely suspend hanging scale", quote := "" },
        { kind := .duty, who := "platform or hanging scale", what := "be marked with specified descriptive markings visible to operator", quote := "" },
        { kind := .duty, who := "testing standard", what := "not exceed 25 percent of applied MPE", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "conduct platform or hanging scale laboratory and annual performance tests as specified", quote := "" },
        { kind := .definition, who := "adjustable component", what := "component that when adjusted affects scale performance or accuracy", quote := "" },
        { kind := .definition, who := "audit trail", what := "electronic count or record of changes to calibration/configuration parameters", quote := "" },
        { kind := .definition, who := "automatic hopper scale", what := "hopper scale adapted to automatic bulk weighing in predetermined amounts", quote := "" },
        { kind := .definition, who := "belt scale", what := "scale employing conveyor belt on weighing element for bulk commodity", quote := "" },
        { kind := .definition, who := "calibration mode", what := "means to adjust span by test weight and keyboard entry", quote := "" },
        { kind := .definition, who := "disturbances", what := "influence occurring during use outside rated operating conditions", quote := "" },
        { kind := .definition, who := "event logger", what := "audit trail recording parameter ID, change timestamp, and new value", quote := "" },
        { kind := .definition, who := "final weighment", what := "last partial load on hopper scale part of multiple loads", quote := "" },
        { kind := .definition, who := "hanging scale", what := "scale designed to weigh freely suspended or overhead-installed load", quote := "" },
        { kind := .definition, who := "hopper scale", what := "scale designed for weighing individual loads of bulk commodity", quote := "" },
        { kind := .definition, who := "indicator", what := "part of scale indicating quantity being weighed", quote := "" },
        { kind := .definition, who := "influence factor", what := "value of influence quantity specifying limits of rated conditions", quote := "" },
        { kind := .definition, who := "influence quantity", what := "quantity influencing measurement within rated operating conditions", quote := "" },
        { kind := .definition, who := "influence quantity and disturbance tests", what := "laboratory tests determining scale performance under environmental influences and disturbances", quote := "" },
        { kind := .definition, who := "initial verification", what := "first evaluation of production model consistent with type-evaluated model", quote := "" },
        { kind := .definition, who := "known weight test", what := "test applying test weight of known value", quote := "" },
        { kind := .definition, who := "load receiver", what := "part of scale where quantity is placed when weighed", quote := "" },
        { kind := .definition, who := "material test", what := "test using material weighed by another scale", quote := "" },
        { kind := .definition, who := "maximum flow-rate", what := "manufacturer-specified maximum flow-rate for correct belt scale performance", quote := "" },
        { kind := .definition, who := "minimum flow-rate", what := "manufacturer-specified minimum flow-rate for correct belt scale performance", quote := "" },
        { kind := .definition, who := "minimum load", what := "smallest metrologically acceptable weight load determinable by scale", quote := "" },
        { kind := .definition, who := "minimum totalized load", what := "smallest metrologically acceptable weight load determinable by belt scale", quote := "" },
        { kind := .definition, who := "minimum weighment", what := "smallest metrologically acceptable weight determinable by hopper scale", quote := "" },
        { kind := .definition, who := "motion compensation", what := "means used to compensate for vessel motion at sea", quote := "" },
        { kind := .definition, who := "no-load reference value", what := "weight value obtained when hopper is empty of product", quote := "" },
        { kind := .definition, who := "non-repeatable weighment", what := "process where weighed product is disposed without retrieval for reweighing", quote := "" },
        { kind := .definition, who := "number of scale divisions (n)", what := "quotient of scale capacity divided by scale division value", quote := "" },
        { kind := .definition, who := "performance requirements", what := "part of regulations applying to scale weighing performance", quote := "" },
        { kind := .definition, who := "performance test", what := "test conducted to determine scale performs within applicable MPE", quote := "" },
        { kind := .definition, who := "periodic verification", what := "verification of weighing instrument at regulatory specified interval", quote := "" },
        { kind := .definition, who := "platform scale", what := "relatively small capacity bench, counter, or floor scale", quote := "" },
        { kind := .definition, who := "rated capacity", what := "manufacturer-specified maximum flow-rate in weight per unit time", quote := "" },
        { kind := .definition, who := "scale division (d)", what := "smallest digital subdivision in mass units indicated in normal operation", quote := "" },
        { kind := .definition, who := "sealing", what := "method preventing or indicating adjustment of operational characteristics", quote := "" },
        { kind := .definition, who := "security seals or means", what := "physical seal or sequential scale-generated tamperproof displayed number", quote := "" },
        { kind := .definition, who := "significant fault", what := "error exceeding specified belt scale or other scale thresholds", quote := "" },
        { kind := .definition, who := "simulated material test", what := "test applying test material simulating material usually weighed", quote := "" },
        { kind := .definition, who := "simulated test", what := "test developing weight indications by means other than weight", quote := "" },
        { kind := .definition, who := "stationary installation", what := "scale installation on land or tied-up/drydock vessel", quote := "" },
        { kind := .definition, who := "subsequent verification", what := "evaluation of weighing instrument following initial verification", quote := "" },
        { kind := .definition, who := "suitability for use", what := "judgment that scale design is appropriate for weighing application", quote := "" },
        { kind := .definition, who := "technical requirements", what := "part of regulations applying to scale operational functions/characteristics", quote := "" },
        { kind := .definition, who := "testing laboratory", what := "facility establishing competency to conduct type evaluation examinations", quote := "" },
        { kind := .definition, who := "type evaluation", what := "process evaluating weighing instrument compliance with standard or regulation", quote := "" },
        { kind := .definition, who := "user requirements", what := "part of regulations applying to scale operator/owner", quote := "" },
        { kind := .definition, who := "weighment", what := "single complete weighing operation", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "subject all electronic scales of category to same program", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "carry out tests on fully operational equipment energized for warm-up", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "hold non-evaluated factors relatively constant", quote := "" },
        { kind := .duty, who := "testing laboratory", what := "conduct Annex A environmental and disturbance tests per specified procedures", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p679_app_Figure_1_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-1-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-1-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "statistical area", what := "part of a reporting area contained in the EEZ", quote := "A statistical area is the part" },
        { kind := .definition, who := "Bering Sea and Aleutian Islands reporting areas", what := "areas defined by listed codes and geographic boundaries", quote := "Those waters inside the Russian 200" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_13_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-13-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-13-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "C. Opilio Tanner Crab Bycatch Limitations Zone", what := "area in Bering Sea Subarea connecting listed coordinates", quote := "COBLZ is an area defined as" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_15_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-15-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-15-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Regulatory Areas for the Pacific Halibut Fishery", what := "geographic areas 2A through 4E and closed areas", quote := "Area 2A includes all waters off" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_18_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-18-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-18-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Sitka Pinnacles Marine Reserve", what := "2.5 square nm area off Cape Edgecumbe", quote := "An area totaling 2.5 square nm" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_26_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-26-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-26-to-Part-679», "", none⟩, rules := [{ kind := .other, who := "figure", what := "shows location of elevating devices in modified nonpelagic trawl gear", refs := [⟨UsLaw.Cfr.T50.«s679.24», "f", some 103⟩], quote := "shows the location of elevating devices" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_3_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-3-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-3-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "statistical area", what := "part of a reporting area contained in the EEZ", quote := "A statistical area is the part" },
        { kind := .definition, who := "Gulf of Alaska Reporting Areas", what := "areas defined by listed codes and boundary descriptions", quote := "Along the south side of the" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_4_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-4-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-4-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Summer Herring Savings Area 1", what := "Bering Sea subarea south of 57° N", when := "1200 June 15 through 1200 July 1", quote := "south of 57° N lat and" },
        { kind := .definition, who := "Summer Herring Savings Area 2", what := "Bering Sea subarea south of 56°30′ N", when := "1200 July 1 through 1200 August 15", quote := "south of 56°30′′ N lat and between" },
        { kind := .definition, who := "Winter Herring Savings Area", what := "Bering Sea subarea between 58° and 60° N", when := "1200 September 1 through 1200 March 1", quote := "between 58° and 60° N lat and" }] }],
    worded := [none] }

noncomputable def c_p679_app_Figure_9_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Figure-9-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Figure-9-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Chum Savings Area", what := "area in Bering Sea Subarea connecting listed coordinates", quote := "portion of the Bering Sea Subarea" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_13_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-13-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-13-to-Part-679», "", none⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "obtain IFQ transshipment authorization 24 hours in advance", when := "transshipment between vessels", refs := [⟨UsLaw.Cfr.T50.«s679.5», "l/3", some 570⟩], quote := "authorization must be obtained 24 hours" },
        { kind := .duty, who := "Registered Buyer", what := "submit product transfer report", when := "transfer of IFQ or CDQ product", refs := [⟨UsLaw.Cfr.T50.«s679.5», "g", some 464⟩], quote := "Registered Buyer IFQ sablefish, IFQ halibut" },
        { kind := .duty, who := "person holding valid permit", what := "issue dockside sales receipt to each receiver", when := "dockside sale", refs := [⟨UsLaw.Cfr.T50.«s679.5», "g/2/iv", some 475⟩], quote := "receipt must be issued to each receiver" },
        { kind := .duty, who := "person transferring product", what := "ensure landing receipt accompanies IFQ species transfer", when := "transfer from landing site to processor", refs := [⟨UsLaw.Cfr.T50.«s679.5», "e/8/vii", some 353⟩], quote := "document must accompany the transfer of IFQ" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_14a_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-14a-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-14a-to-Part-679», "", none⟩, rules := [{ kind := .procedure, who := "person reporting landing", what := "use Other Alaska code 499 or OAK", when := "Alaska location not assigned code number", quote := "use “Other Alaska” code “499” or “OAK.”" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_14b_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-14b-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-14b-to-Part-679», "", none⟩, rules := [{ kind := .procedure, who := "person reporting landing", what := "use other state or Canada landing location code", when := "non-Alaska location not assigned code number", quote := "use the code for “Other California”, “Other" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_14c_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-14c-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-14c-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "at-sea operation type codes", what := "FCP, FLD, and IFP for designated operations", quote := "Description of code Code NMFS Alaska region" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_15_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-15-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-15-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "authorized sablefish GOA gear", what := "all longline gear and longline pot gear", scope := "GOA reporting area", refs := [⟨UsLaw.Cfr.T50.«s679.2», "", none⟩], quote := "All longline gear (hook-and-line, jig, troll, and" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_16_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-16-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-16-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "COAR area codes", what := "area codes and descriptions for ADF&G COAR", quote := "" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_17_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-17-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-17-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "COAR process codes", what := "prefix and suffix codes for ADF&G COAR", quote := "" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_18_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-18-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-18-to-Part-679», "", none⟩, rules := [{ kind := .duty, who := "commercial operator", what := "submit specified buying and production forms with COAR", quote := "" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_19_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-19-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-19-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "seabird avoidance gear codes", what := "logbook codes 0 through 9 for avoidance", refs := [⟨UsLaw.Cfr.T50.«s679.24», "e/4", some 71⟩], quote := "VESSEL LOGBOOK CODE SEABIRD AVOIDANCE GEAR" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_1a_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-1a-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-1a-to-Part-679», "", none⟩, rules := [{ kind := .duty, who := "person recording whole fish code", what := "record round weights rather than product weights", quote := "record round weights rather than product" },
        { kind := .definition, who := "delivery condition and product codes", what := "numerical codes denoting condition or processed state of catch", quote := "Delivery condition code: Condition of the" },
        { kind := .prohibition, who := "person handling bled fish destined for fish meal", what := "do not record on PTR", quote := "DO NOT RECORD ON PTR" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_1b_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-1b-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-1b-to-Part-679», "", none⟩, rules := [{ kind := .duty, who := "person using whole fish codes", what := "record round weights rather than product weights", quote := "record round weights rather than product" },
        { kind := .definition, who := "Discard and Disposition Codes", what := "codes denoting intended use or disposal of fish/shellfish", quote := "Disposition Code: The intended use" },
        { kind := .prohibition, who := "person discarding at sea, onshore, or whole fish meal", what := "do not record on PTR", quote := "DO NOT RECORD ON PTR" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_1c_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-1c-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-1c-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Ancillary product", what := "product made from same fish as primary product", quote := "Ancillary product.A product, such as" },
        { kind := .definition, who := "Primary product", what := "product made from each fish with highest recovery rate", quote := "Primary product.A product, such as" },
        { kind := .definition, who := "Reprocessed or rehandled product", what := "product resulting from processing or rehandling previously reported product", quote := "Reprocessed or rehandled product.A product," }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_20_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-20-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-20-to-Part-679», "", none⟩, rules := [{ kind := .duty, who := "operator of hook-and-line vessel", what := "use specified seabird avoidance gear", refs := [⟨UsLaw.Cfr.T50.«s679.24», "e", some 41⟩], quote := "then you must use this seabird avoidance" },
        { kind := .exemption, who := "operator of hook-and-line vessel", what := "seabird avoidance measures do not apply", cond := ["vessel operates in designated exempt waters"], refs := [⟨UsLaw.Cfr.T50.«s679.24», "e", some 41⟩], quote := "you are exempt from seabird avoidance measures." }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_22_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-22-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-22-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Alaska Seamount Habitat Protection Areas", what := "coordinates delineating areas 1 through 15", quote := "Note: Each area is delineated by connecting" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_23_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-23-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-23-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Aleutian Islands Coral Habitat Protection Areas", what := "coordinates delineating areas 1 through 6", quote := "Note: Each area is delineated by connecting" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_25_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-25-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-25-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Bowers Ridge Habitat Conservation Zone", what := "coordinates delineating areas 1 and 2", quote := "Note: Each area is delineated by connecting" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_26_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-26-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-26-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Gulf of Alaska Coral Habitat Protection Areas", what := "coordinates delineating areas 1 through 5", quote := "Note: Each area is delineated by connecting" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_27_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-27-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-27-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "GOA Slope Habitat Conservation Areas", what := "coordinates delineating areas 1 through 10", quote := "Note: Each area is delineated by connecting" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_28a_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-28a-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-28a-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Legal Rockfish Landing", what := "qualifying primary species harvest and landing date windows", scope := "Central GOA", quote := "A Legal Rockfish Landing includes Year 2000" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_28b_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-28b-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-28b-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Rockfish Legal Landing", what := "qualifying entry-level trawl harvest and landing dates", scope := "Central GOA", quote := "A Rockfish Legal Landing includes . . ." }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_28c_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-28c-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-28c-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "rockfish cooperatives", what := "specified percentage of Central GOA TAC allocated", quote := "percentage of the Central GOA TAC is" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_28d_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-28d-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-28d-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "Central GOA rockfish sectors", what := "designated halibut PSC amounts assigned as rockfish CQ", amt := "117.3 mt, 74.1 mt", quote := "amount of halibut PSC assigned as rockfish" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_28e_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-28e-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-28e-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "rockfish entry level longline fishery", what := "species allocation increases if catch exceeds 90 percent of allocation", cond := ["catch exceeds 90 percent of allocation"], quote := "catch of a rockfish primary species" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_29_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-29-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-29-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "NMFS", what := "determines initial rockfish QS pools from official record on February 14, 2012", quote := "Based on the Rockfish Program official record" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_2a_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-2a-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-2a-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "FMP Groundfish species codes", what := "numerical codes designating specified FMP groundfish species", quote := "Species description Code Atka mackerel" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_2b_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-2b-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-2b-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "FMP Prohibited Species and CR Crab species codes", what := "numerical codes designating prohibited species and CR crab", quote := "Species Description Code CR Crab Groundfish" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_2c_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-2c-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-2c-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "forage fish, grenadier, squid, and sculpin species codes", what := "numerical codes designating specified forage fish, grenadiers, squids, sculpins", quote := "Species identification Code FORAGE FISH" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_2d_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-2d-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-2d-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Non-FMP species codes", what := "numerical codes designating non-FMP fish and shellfish species", quote := "Species description Code GENERAL USE Arctic" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_30_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-30-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-30-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "rockfish program vessels", what := "maximum retainable percentages for incidental catch species are established", refs := [⟨UsLaw.Cfr.T50.«p679/app-Table-10-to-Part-679», "", none⟩], quote := "MRA as apercentage oftotal retained rockfish" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_31_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-31-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-31-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "NMFS", what := "listed Amendment 80 vessels and originally assigned LLP licenses are designated", quote := "originallyassigned to the Amendment 80 vessel" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_32_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-32-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-32-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "NMFS", what := "initial QS pool calculated from highest five years as of 2007", quote := "Highest Five Years in metric tons" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_33_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-33-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-33-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "NMFS", what := "apportions Amendment 80 species ITAC between Amendment 80 and trawl sectors", quote := "Percentage of ITAC allocated to the" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_34_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-34-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-34-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "NMFS", what := "yellowfin sole ITAC is apportioned between Amendment 80 and trawl sectors", quote := "amount of yellowfin sole ITAC allocated" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_35_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-35-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-35-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "NMFS", what := "apportions crab PSC and halibut PSC between sectors", refs := [⟨UsLaw.Cfr.T50.«s679.21», "b/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s679.21», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T50.«p679/app-Table-58-to-Part-679», "", none⟩], quote := "Apportionment of Crab PSC and Halibut PSC" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_36_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-36-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-36-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "NMFS", what := "assigns percentage of crab and halibut PSC limits to species", quote := "percentage of the Amendment 80 sector" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_37_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-37-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-37-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "Amendment 80 sector", what := "groundfish sideboard limits in GOA management areas are established", quote := "sideboard limit for . . . Is" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_38_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-38-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-38-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "Amendment 80 qualified vessels", what := "seasonal halibut PSC sideboard limits in GOA are established", refs := [⟨UsLaw.Cfr.T50.«s679.21», "d/3/iii/A", some 92⟩, ⟨UsLaw.Cfr.T50.«s679.21», "d/3/iii/B", some 93⟩, ⟨UsLaw.Cfr.T50.«s679.92», "b/2", some 16⟩], quote := "maximum percentage of the total GOA" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_39_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-39-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-39-to-Part-679», "", none⟩, rules := [{ kind := .permission, who := "listed Amendment 80 vessels", what := "directed fish for flatfish in the GOA", quote := "" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_40_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-40-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-40-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "AFA catcher/processors and catcher vessels", what := "halibut PSC sideboard limits in the BSAI are established", refs := [⟨UsLaw.Cfr.T50.«s679.21», "b/1/iii", some 33⟩, ⟨UsLaw.Cfr.T50.«s679.21», "e/3/iv", some 152⟩], quote := "halibut PSC sideboard limit in metric" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_41_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-41-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-41-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "AFA catcher/processors and catcher vessels", what := "crab PSC sideboard limits in the BSAI are established", quote := "crab PSC sideboard limit is equal to" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_42_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-42-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-42-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Bering Sea Habitat Conservation Area", what := "area delineated by the specified geographic coordinates", quote := "area is delineated by connecting the coordinates" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_43_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-43-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-43-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Northern Bering Sea Research Area", what := "area delineated by the specified geographic coordinates", quote := "area is delineated by connecting the coordinates" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_44_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-44-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-44-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Nunivak Island, Etolin Strait, and Kuskokwim Bay Habitat Conservation Area", what := "area delineated by the specified geographic coordinates", quote := "area is delineated by connecting the coordinates" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_45_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-45-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-45-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "St. Lawrence Island Habitat Conservation Area", what := "area delineated by the specified geographic coordinates", quote := "area is delineated by connecting the coordinates" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_46_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-46-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-46-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "St. Matthew Island Habitat Conservation Area", what := "area delineated by the specified geographic coordinates", quote := "area is delineated by connecting the coordinates" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_49_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-49-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-49-to-Part-679», "", none⟩, rules := [{ kind := .right, who := "holder of listed groundfish license", what := "receive Pacific cod endorsement with catcher/processor and hook-and-line designation", quote := "Shall receive a Pacific cod endorsement" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_51_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-51-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-51-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Modified Gear Trawl Zone", what := "area delineated by the specified geographic coordinates", quote := "area is delineated by connecting the coordinates" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_52_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-52-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-52-to-Part-679», "", none⟩, rules := [{ kind := .right, who := "holder of listed groundfish license", what := "eligible to be assigned BSAI yellowfin sole fishery endorsement", refs := [⟨UsLaw.Cfr.T50.«s679.4», "k/14/ii", some 448⟩], quote := "Is eligible under 50 CFR 679.4(k)(14)(ii)" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_53_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-53-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-53-to-Part-679», "", none⟩, rules := [{ kind := .duty, who := "owner of designated vessel", what := "notify NMFS which LLP license is credited with qualifying landing", refs := [⟨UsLaw.Cfr.T50.«s679.4», "k/14/ii/A/1", some 450⟩, ⟨UsLaw.Cfr.T50.«s679.4», "k/14/vi/B/2", some 467⟩], quote := "must notify NMFS which LLP license" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_54_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-54-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-54-to-Part-679», "", none⟩, rules := [{ kind := .prohibition, who := "listed AFA catcher/processors", what := "directed fishing for sideboard limits in specified BSAI species", quote := "" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_55_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-55-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-55-to-Part-679», "", none⟩, rules := [{ kind := .prohibition, who := "non-exempt AFA catcher vessels", what := "directed fishing for sideboard limits in specified BSAI species", quote := "" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_56_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-56-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-56-to-Part-679», "", none⟩, rules := [{ kind := .prohibition, who := "non-exempt AFA catcher vessels", what := "directed fishing for sideboard limits in specified GOA species", quote := "" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_57_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-57-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-57-to-Part-679», "", none⟩, rules := [{ kind := .right, who := "holder of listed groundfish license", what := "eligible to be assigned BSAI Pacific cod trawl mothership endorsement", refs := [⟨UsLaw.Cfr.T50.«s679.4», "k/15/ii", some 478⟩], quote := "Is eligible under 50 CFR 679.4(k)(15)(ii)" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_58_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-58-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-58-to-Part-679», "", none⟩, rules := [{ kind := .effect, who := "Amendment 80 sector", what := "annual BSAI Pacific halibut PSC limits are set by survey indices", quote := "Amendment 80 Sector Annual BSAI Pacific" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_7_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-7-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-7-to-Part-679», "", none⟩, rules := [{ kind := .right, who := "listed communities", what := "participate in CDQ Program under designated CDQ group", quote := "" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_8_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-8-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-8-to-Part-679», "", none⟩, rules := [{ kind := .definition, who := "Harvest Zone Codes", what := "codes for use with Vessel Activity Reports", quote := "Harvest Zone Description A1 BSAI EEZ" }] }],
    worded := [none] }

noncomputable def c_p679_app_Table_9_to_Part_679 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p679/app-Table-9-to-Part-679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p679/app-Table-9-to-Part-679», "", none⟩, rules := [{ kind := .right, who := "holder of listed Groundfish LLP license", what := "be assigned or request permanent assignment of 220-foot MLOA", refs := [⟨UsLaw.Cfr.T50.«s679.4», "k/3/i/D/1", some 172⟩, ⟨UsLaw.Cfr.T50.«s679.4», "k/3/i/D/2", some 173⟩], quote := "Is eligible under 50 CFR 679.4(k)(3)(i)(D)(1)" }] }],
    worded := [none] }

noncomputable def c_p680_app_Table_1_to_Part_680 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p680/app-Table-1-to-Part-680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p680/app-Table-1-to-Part-680», "", none⟩, rules := [{ kind := .definition, who := "CR Fisheries", what := "crab rationalization fisheries and their geographic areas as defined in table", quote := "CR Fishery Geographic Area" }] }],
    worded := [none] }

noncomputable def c_p680_app_Table_10_to_Part_680 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p680/app-Table-10-to-Part-680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p680/app-Table-10-to-Part-680», "", none⟩, rules := [{ kind := .permission, who := "owners and operators of catcher/processors", what := "directed fish for Pacific cod with hook-and-line under listed licenses", scope := "Central and Western Gulf of Alaska", quote := "" }] }],
    worded := [none] }

noncomputable def c_p680_app_Table_3a_to_Part_680 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p680/app-Table-3a-to-Part-680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p680/app-Table-3a-to-Part-680», "", none⟩, rules := [{ kind := .definition, who := "Crab Delivery Condition Codes", what := "crab condition codes at weighing on ADF&G fish ticket", quote := "" }] }],
    worded := [none] }

noncomputable def c_p680_app_Table_3b_to_Part_680 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p680/app-Table-3b-to-Part-680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p680/app-Table-3b-to-Part-680», "", none⟩, rules := [{ kind := .definition, who := "Crab Disposition or Product Codes", what := "codes specifying CR crab disposition or product condition", quote := "" }] }],
    worded := [none] }

noncomputable def c_p680_app_Table_7_to_Part_680 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p680/app-Table-7-to-Part-680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p680/app-Table-7-to-Part-680», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "calculate crab QS for qualified persons according to qualifying years in table", refs := [⟨UsLaw.Cfr.T50.«s680.40», "c/2", some 49⟩], quote := "Regional Administrator shall calculate (see § 680.40(c)(2)" },
        { kind := .duty, who := "CVC or CPC QS applicant", what := "have made >= 1 landing/yr in >= 3 base years and >= 2 recent seasons", quote := "each person receiving CVC and CPC QS" }] }],
    worded := [none] }

noncomputable def c_p680_app_Table_8_to_Part_680 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p680/app-Table-8-to-Part-680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p680/app-Table-8-to-Part-680», "", none⟩, rules := [{ kind := .effect, who := "initial QS and PQS pool", what := "crab QS fisheries have designated initial QS and PQS pools", quote := "" }] }],
    worded := [none] }

noncomputable def c_p680_app_Table_9_to_Part_680 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p680/app-Table-9-to-Part-680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p680/app-Table-9-to-Part-680», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "calculate PQS for qualified person using fishery-specific purchase formula", quote := "" }] }],
    worded := [none] }

noncomputable def c_p697_app_Table_1_to_Part_697 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p697/app-Table-1-to-Part-697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p697/app-Table-1-to-Part-697», "", none⟩, rules := [{ kind := .effect, who := "Area 3 Trap Reduction Schedule", what := "scheduled trap reductions from 2006 to 2010", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s1.1», "", none⟩, rules := [{ kind := .effect, who := "terms in chapter", what := "have meaning ascribed in this part", exc := ["separately defined"], scope := "this chapter", quote := "terms shall have the meaning ascribed" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s1.2», "", none⟩, rules := [{ kind := .definition, who := "Authorized representative", what := "subordinate official delegated authority by principal official", quote := "Authorized representative means the subordinate official" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s1.3», "", none⟩, rules := [{ kind := .definition, who := "Service", what := "United States Fish and Wildlife Service", quote := "Service means the United States Fish" }] }],
    worded := [none] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s1.4», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of FWS or authorized representative", refs := [⟨UsLaw.Cfr.T50.«s1.2», "", none⟩], quote := "Director means the Director, U.S. Fish" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p226_app_Table_1_to_Part_226, c_p226_app_Table_2_to_Part_226, c_p226_app_Table_3_to_Part_226, c_p226_app_Table_5_to_Part_226, c_p226_app_Table_6_to_Part_226, c_p300_app_Table_1_to_Subpart_E_of_Part_300, c_p300_app_Table_2_to_Subpart_E_of_Part_300, c_p300_app_Table_3_to_Subpart_E_of_Part_300, c_p300_app_Table_4_to_Subpart_E_of_Part_300, c_p36_app_Table_I_to_Part_36, c_p37_app_Appendix_I_to_Part_37, c_p404_app_Appendix_B_to_Part_404, c_p404_app_Appendix_C_to_Part_404, c_p404_app_Appendix_D_to_Part_404, c_p404_app_Appendix_E_to_Part_404, c_p622_app_Appendix_A_to_Part_622, c_p622_app_Appendix_B_to_Part_622, c_p622_app_Appendix_D_to_Part_622, c_p622_app_Appendix_E_to_Part_622, c_p622_app_Appendix_F_to_Part_622, c_p622_app_Appendix_G_to_Part_622, c_p635_app_Appendix_A_to_Part_635, c_p660_app_Table_1_to_Subpart_H_of_Part_660, c_p660_app_Table_1a_North_to_Part_660_Subpart_D, c_p660_app_Table_1a_South_to_Part_660_Subpart_D, c_p660_app_Table_1a_to_Part_660_Subpart_C, c_p660_app_Table_1b_North_to_Part_660_Subpart_D, c_p660_app_Table_1b_South_to_Part_660_Subpart_D, c_p660_app_Table_1b_to_Part_660_Subpart_C, c_p660_app_Table_1c_to_Part_660_Subpart_C, c_p660_app_Table_2a_North_to_Part_660_Subpart_E, c_p660_app_Table_2a_South_to_Part_660_Subpart_E, c_p660_app_Table_2a_to_Part_660_Subpart_C, c_p660_app_Table_2b_North_to_Part_660_Subpart_E, c_p660_app_Table_2b_South_to_Part_660_Subpart_E, c_p660_app_Table_2b_to_Part_660_Subpart_C, c_p660_app_Table_2c_to_Part_660_Subpart_C, c_p660_app_Table_3_to_Part_660_Subpart_C, c_p660_app_Table_3a_North_to_Part_660_Subpart_F, c_p660_app_Table_3a_South_to_Part_660_Subpart_F, c_p660_app_Table_3b_North_to_Part_660_Subpart_F, c_p660_app_Table_3b_South_to_Part_660_Subpart_F, c_p679_app_Appendix_A_to_Part_679, c_p679_app_Figure_1_to_Part_679, c_p679_app_Figure_13_to_Part_679, c_p679_app_Figure_15_to_Part_679, c_p679_app_Figure_18_to_Part_679, c_p679_app_Figure_26_to_Part_679, c_p679_app_Figure_3_to_Part_679, c_p679_app_Figure_4_to_Part_679, c_p679_app_Figure_9_to_Part_679, c_p679_app_Table_13_to_Part_679, c_p679_app_Table_14a_to_Part_679, c_p679_app_Table_14b_to_Part_679, c_p679_app_Table_14c_to_Part_679, c_p679_app_Table_15_to_Part_679, c_p679_app_Table_16_to_Part_679, c_p679_app_Table_17_to_Part_679, c_p679_app_Table_18_to_Part_679, c_p679_app_Table_19_to_Part_679, c_p679_app_Table_1a_to_Part_679, c_p679_app_Table_1b_to_Part_679, c_p679_app_Table_1c_to_Part_679, c_p679_app_Table_20_to_Part_679, c_p679_app_Table_22_to_Part_679, c_p679_app_Table_23_to_Part_679, c_p679_app_Table_25_to_Part_679, c_p679_app_Table_26_to_Part_679, c_p679_app_Table_27_to_Part_679, c_p679_app_Table_28a_to_Part_679, c_p679_app_Table_28b_to_Part_679, c_p679_app_Table_28c_to_Part_679, c_p679_app_Table_28d_to_Part_679, c_p679_app_Table_28e_to_Part_679, c_p679_app_Table_29_to_Part_679, c_p679_app_Table_2a_to_Part_679, c_p679_app_Table_2b_to_Part_679, c_p679_app_Table_2c_to_Part_679, c_p679_app_Table_2d_to_Part_679, c_p679_app_Table_30_to_Part_679, c_p679_app_Table_31_to_Part_679, c_p679_app_Table_32_to_Part_679, c_p679_app_Table_33_to_Part_679, c_p679_app_Table_34_to_Part_679, c_p679_app_Table_35_to_Part_679, c_p679_app_Table_36_to_Part_679, c_p679_app_Table_37_to_Part_679, c_p679_app_Table_38_to_Part_679, c_p679_app_Table_39_to_Part_679, c_p679_app_Table_40_to_Part_679, c_p679_app_Table_41_to_Part_679, c_p679_app_Table_42_to_Part_679, c_p679_app_Table_43_to_Part_679, c_p679_app_Table_44_to_Part_679, c_p679_app_Table_45_to_Part_679, c_p679_app_Table_46_to_Part_679, c_p679_app_Table_49_to_Part_679, c_p679_app_Table_51_to_Part_679, c_p679_app_Table_52_to_Part_679, c_p679_app_Table_53_to_Part_679, c_p679_app_Table_54_to_Part_679, c_p679_app_Table_55_to_Part_679, c_p679_app_Table_56_to_Part_679, c_p679_app_Table_57_to_Part_679, c_p679_app_Table_58_to_Part_679, c_p679_app_Table_7_to_Part_679, c_p679_app_Table_8_to_Part_679, c_p679_app_Table_9_to_Part_679, c_p680_app_Table_1_to_Part_680, c_p680_app_Table_10_to_Part_680, c_p680_app_Table_3a_to_Part_680, c_p680_app_Table_3b_to_Part_680, c_p680_app_Table_7_to_Part_680, c_p680_app_Table_8_to_Part_680, c_p680_app_Table_9_to_Part_680, c_p697_app_Table_1_to_Part_697, c_s1_1, c_s1_2, c_s1_3, c_s1_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p226_app_Table_1_to_Part_226, c_p226_app_Table_2_to_Part_226, c_p226_app_Table_3_to_Part_226, c_p226_app_Table_5_to_Part_226, c_p226_app_Table_6_to_Part_226, c_p300_app_Table_1_to_Subpart_E_of_Part_300, c_p300_app_Table_2_to_Subpart_E_of_Part_300, c_p300_app_Table_3_to_Subpart_E_of_Part_300, c_p300_app_Table_4_to_Subpart_E_of_Part_300, c_p36_app_Table_I_to_Part_36, c_p37_app_Appendix_I_to_Part_37, c_p404_app_Appendix_B_to_Part_404, c_p404_app_Appendix_C_to_Part_404, c_p404_app_Appendix_D_to_Part_404, c_p404_app_Appendix_E_to_Part_404, c_p622_app_Appendix_A_to_Part_622, c_p622_app_Appendix_B_to_Part_622, c_p622_app_Appendix_D_to_Part_622, c_p622_app_Appendix_E_to_Part_622, c_p622_app_Appendix_F_to_Part_622, c_p622_app_Appendix_G_to_Part_622, c_p635_app_Appendix_A_to_Part_635, c_p660_app_Table_1_to_Subpart_H_of_Part_660, c_p660_app_Table_1a_North_to_Part_660_Subpart_D, c_p660_app_Table_1a_South_to_Part_660_Subpart_D, c_p660_app_Table_1a_to_Part_660_Subpart_C, c_p660_app_Table_1b_North_to_Part_660_Subpart_D, c_p660_app_Table_1b_South_to_Part_660_Subpart_D, c_p660_app_Table_1b_to_Part_660_Subpart_C, c_p660_app_Table_1c_to_Part_660_Subpart_C, c_p660_app_Table_2a_North_to_Part_660_Subpart_E, c_p660_app_Table_2a_South_to_Part_660_Subpart_E, c_p660_app_Table_2a_to_Part_660_Subpart_C, c_p660_app_Table_2b_North_to_Part_660_Subpart_E, c_p660_app_Table_2b_South_to_Part_660_Subpart_E, c_p660_app_Table_2b_to_Part_660_Subpart_C, c_p660_app_Table_2c_to_Part_660_Subpart_C, c_p660_app_Table_3_to_Part_660_Subpart_C, c_p660_app_Table_3a_North_to_Part_660_Subpart_F, c_p660_app_Table_3a_South_to_Part_660_Subpart_F, c_p660_app_Table_3b_North_to_Part_660_Subpart_F, c_p660_app_Table_3b_South_to_Part_660_Subpart_F, c_p679_app_Appendix_A_to_Part_679, c_p679_app_Figure_1_to_Part_679, c_p679_app_Figure_13_to_Part_679, c_p679_app_Figure_15_to_Part_679, c_p679_app_Figure_18_to_Part_679, c_p679_app_Figure_26_to_Part_679, c_p679_app_Figure_3_to_Part_679, c_p679_app_Figure_4_to_Part_679, c_p679_app_Figure_9_to_Part_679, c_p679_app_Table_13_to_Part_679, c_p679_app_Table_14a_to_Part_679, c_p679_app_Table_14b_to_Part_679, c_p679_app_Table_14c_to_Part_679, c_p679_app_Table_15_to_Part_679, c_p679_app_Table_16_to_Part_679, c_p679_app_Table_17_to_Part_679, c_p679_app_Table_18_to_Part_679, c_p679_app_Table_19_to_Part_679, c_p679_app_Table_1a_to_Part_679, c_p679_app_Table_1b_to_Part_679, c_p679_app_Table_1c_to_Part_679, c_p679_app_Table_20_to_Part_679, c_p679_app_Table_22_to_Part_679, c_p679_app_Table_23_to_Part_679, c_p679_app_Table_25_to_Part_679, c_p679_app_Table_26_to_Part_679, c_p679_app_Table_27_to_Part_679, c_p679_app_Table_28a_to_Part_679, c_p679_app_Table_28b_to_Part_679, c_p679_app_Table_28c_to_Part_679, c_p679_app_Table_28d_to_Part_679, c_p679_app_Table_28e_to_Part_679, c_p679_app_Table_29_to_Part_679, c_p679_app_Table_2a_to_Part_679, c_p679_app_Table_2b_to_Part_679, c_p679_app_Table_2c_to_Part_679, c_p679_app_Table_2d_to_Part_679, c_p679_app_Table_30_to_Part_679, c_p679_app_Table_31_to_Part_679, c_p679_app_Table_32_to_Part_679, c_p679_app_Table_33_to_Part_679, c_p679_app_Table_34_to_Part_679, c_p679_app_Table_35_to_Part_679, c_p679_app_Table_36_to_Part_679, c_p679_app_Table_37_to_Part_679, c_p679_app_Table_38_to_Part_679, c_p679_app_Table_39_to_Part_679, c_p679_app_Table_40_to_Part_679, c_p679_app_Table_41_to_Part_679, c_p679_app_Table_42_to_Part_679, c_p679_app_Table_43_to_Part_679, c_p679_app_Table_44_to_Part_679, c_p679_app_Table_45_to_Part_679, c_p679_app_Table_46_to_Part_679, c_p679_app_Table_49_to_Part_679, c_p679_app_Table_51_to_Part_679, c_p679_app_Table_52_to_Part_679, c_p679_app_Table_53_to_Part_679, c_p679_app_Table_54_to_Part_679, c_p679_app_Table_55_to_Part_679, c_p679_app_Table_56_to_Part_679, c_p679_app_Table_57_to_Part_679, c_p679_app_Table_58_to_Part_679, c_p679_app_Table_7_to_Part_679, c_p679_app_Table_8_to_Part_679, c_p679_app_Table_9_to_Part_679, c_p680_app_Table_1_to_Part_680, c_p680_app_Table_10_to_Part_680, c_p680_app_Table_3a_to_Part_680, c_p680_app_Table_3b_to_Part_680, c_p680_app_Table_7_to_Part_680, c_p680_app_Table_8_to_Part_680, c_p680_app_Table_9_to_Part_680, c_p697_app_Table_1_to_Part_697, c_s1_1, c_s1_2, c_s1_3, c_s1_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N0
