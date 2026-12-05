import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N21
open UsLaw

noncomputable def c_s816_113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.113», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "plant disturbed areas during first normal favorable planting period", when := "after replacement of plant-growth medium", quote := "Disturbed areas shall be planted during the" }] }],
    worded := [none] }

noncomputable def c_s816_114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.114», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use suitable mulch and soil stabilizing practices on regraded areas", exc := ["waived by regulatory authority"], quote := "Suitable mulch and other soil stabilizing practices" }] }],
    worded := [none] }

noncomputable def c_s816_116 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "judge revegetation success by effectiveness, cover extent, and § 816.111", refs := [⟨UsLaw.Cfr.T30.«s816.111», "", none⟩], quote := "Success of revegetation shall be judged on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "select, describe in writing, and publish success standards", quote := "Standards for success and statistically valid sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "ground cover, production, stocking considered equal if 90% of standard", amt := "90 percent; 0.10 alpha error", quote := "Ground cover, production, or stocking shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "meet reference area living plant cover and production standards", scope := "grazing land or pasture land", quote := "For areas developed for use as grazing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "meet reference area crop production standards", scope := "cropland", quote := "For areas developed for use as cropland," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine vegetation success based on stocking and ground cover", scope := "fish, wildlife, recreation, undeveloped, forest", refs := [⟨UsLaw.Cfr.T30.«s816.116», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s816.116», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s816.116», "b/3/iii", some 9⟩], quote := "For areas to be developed for fish" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "specify minimum stocking and planting arrangements after State consultation", scope := "b/3", quote := "Minimum stocking and planting arrangements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "satisfy tree and shrub stocking requirements for bond release", amt := "80 percent; 60 percent; 20 percent", scope := "b/3", quote := "Trees and shrubs that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "maintain vegetative ground cover required for postmining land use", scope := "b/3", quote := "Vegetative ground cover shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/4", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide vegetative ground cover required to control erosion", cond := ["developed for industrial, commercial, residential under 2 years"], quote := "For areas to be developed for industrial," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "b/5", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "maintain ground cover not less than pre-disturbance cover", scope := "remined or redisturbed lands", quote := "For areas previously disturbed by mining that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/1", some 13⟩, rules := [{ kind := .effect, who := "operator", what := "extended responsibility period begins after last year of augmented seeding", refs := [⟨UsLaw.Cfr.T30.«s816.116», "c/4", some 20⟩], quote := "The period of extended responsibility for successful" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "maintain extended responsibility period for not less than 5 years", cond := ["annual precipitation exceeds 26.0 inches"], exc := ["c/2/ii"], amt := "5 years; 26.0 inches", refs := [⟨UsLaw.Cfr.T30.«s816.116», "c/2/ii", some 16⟩], quote := "Five full years, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "maintain extended responsibility period for not less than 2 years", cond := ["annual precipitation exceeds 26.0 inches", "remining under § 773.15(m)"], amt := "2 years; 26.0 inches", refs := [⟨UsLaw.Cfr.T30.«s773.15», "m", some 14⟩, ⟨UsLaw.Cfr.T30.«s816.116», "b/5", some 11⟩], quote := "Two full years for lands eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "maintain extended responsibility period for not less than 10 years", cond := ["annual precipitation 26.0 inches or less"], exc := ["c/3/ii"], amt := "10 years; 26.0 inches", refs := [⟨UsLaw.Cfr.T30.«s816.116», "c/3/ii", some 19⟩], quote := "Ten full years, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "maintain extended responsibility period for not less than 5 years", cond := ["annual precipitation 26.0 inches or less", "remining under § 773.15(m)"], amt := "5 years; 26.0 inches", refs := [⟨UsLaw.Cfr.T30.«s773.15», "m", some 14⟩, ⟨UsLaw.Cfr.T30.«s816.116», "b/5", some 11⟩], quote := "Five full years for lands eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.116», "c/4", some 20⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve selective normal husbandry practices without extending responsibility period", refs := [⟨UsLaw.Cfr.T30.«s732.17», "", none⟩], quote := "The regulatory authority may approve selective husbandry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s816_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.13», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "case, seal, or manage drilled holes and openings", exc := ["hole solely drilled and used for blasting"], refs := [⟨UsLaw.Cfr.T30.«s816.41», "", none⟩], quote := "Each exploration hole, other drill or" }] }],
    worded := [none] }

noncomputable def c_s816_131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.131», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "secure surface facilities in areas where operations will resume", quote := "Each person who conducts surface mining activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.131», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit notice of intention to cease or abandon operations", when := "temporary cessation 30 days or more", amt := "30 days", quote := "Before temporary cessation of mining and reclamation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s816_132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.132», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "permanently reclaim all affected areas upon permanent cessation", quote := "Persons who cease surface mining activities permanently" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.132», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "remove facilities not required for monitoring and reclaim affected land", exc := ["approved by regulatory authority as suitable"], quote := "All underground openings, equipment, structures, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s816_133 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "restore all disturbed areas to premining use capability", quote := "All disturbed areas shall be restored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "restore disturbed areas to higher or better use capability", quote := "conditions that are capable of supporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "b", some 3⟩, rules := [{ kind := .effect, who := "postmining land use", what := "compare to premining uses or judge by previous or best use", quote := "The premining uses of land to which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve higher or better uses as alternative postmining land uses", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s816.133», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s816.133», "c/3", some 7⟩], quote := "Higher or better uses may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/1", some 5⟩, rules := [{ kind := .other, who := "proposed alternative use", what := "have reasonable likelihood for achievement of the use", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "reasonable likelihood for achievement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/2", some 6⟩, rules := [{ kind := .other, who := "proposed alternative use", what := "present no actual or probable hazard or threat to water", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "does not present any actual or probable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/3/i", some 8⟩, rules := [{ kind := .other, who := "proposed alternative use", what := "not be impractical or unreasonable", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "Be impractical or unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/3/ii", some 9⟩, rules := [{ kind := .other, who := "proposed alternative use", what := "not be inconsistent with applicable land use policies or plans", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "Be inconsistent with applicable land use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/3/iii", some 10⟩, rules := [{ kind := .other, who := "proposed alternative use", what := "not involve unreasonable delay in implementation", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "Involve unreasonable delay in implementation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "c/3/iv", some 11⟩, rules := [{ kind := .other, who := "proposed alternative use", what := "not cause or contribute to violation of law", refs := [⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "Cause or contribute to violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩, rules := [{ kind := .permission, who := "surface coal mining operations", what := "conduct operations under approximate original contour variance", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/4", some 16⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/5", some 17⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/6", some 18⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/7", some 19⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/8", some 20⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/9", some 21⟩, ⟨UsLaw.Cfr.T30.«s816.133», "d/10", some 22⟩], quote := "may be conducted under a variance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/1", some 13⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "be granted under permit issued under 30 CFR 785.16", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s785.16», "", none⟩], quote := "regulatory authority grants the variance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/2", some 14⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "meet alternative postmining land use requirements of paragraph (c)", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "requirements of paragraph (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/3", some 15⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "meet all applicable Act and regulatory program requirements", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "All applicable requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/4", some 16⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "show potential use constitutes equal or better economic or public use", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "potential use is shown to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/5", some 17⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "have proposed use designed and certified by registered professional engineer", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "designed and certified by a qualified registered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/6", some 18⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "show watershed of permit and adjacent areas is improved", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "watershed of the permit and adjacent areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/7", some 19⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "backfill highwall completely with spoil material achieving 1.3 safety factor", amt := "1.3", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "highwall is completely backfilled with spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/8", some 20⟩, rules := [{ kind := .duty, who := "surface coal mining operations", what := "place off bench only spoil necessary and place under regulations", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s816.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.72», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.73», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.74», "", none⟩], quote := "Only the amount of spoil as is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/9", some 21⟩, rules := [{ kind := .other, who := "approximate original contour variance", what := "have surface landowner knowingly request variance in writing", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "surface landowner of the permit area has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.133», "d/10", some 22⟩, rules := [{ kind := .right, who := "government agencies", what := "have adequate period to review and comment on proposed use", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩], quote := "have an adequate period in which to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s816_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.14», "", none⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "temporarily seal, protect, and inspect designated openings", quote := "Each exploration hole, other drill or" }] }],
    worded := [none] }

noncomputable def c_s816_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.15», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "cap, seal, backfill, or manage unneeded openings", exc := ["approved for water well transfer under § 816.41"], refs := [⟨UsLaw.Cfr.T30.«s816.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1711», "", none⟩], quote := "each exploration hole, other drilled hole" }] }],
    worded := [none] }

noncomputable def c_s816_150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "classify each road as primary road or ancillary road", refs := [⟨UsLaw.Cfr.T30.«s701.5», "", none⟩], quote := "Each road, as defined in § 701.5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "primary road", what := "road used for transporting coal or spoil", refs := [⟨UsLaw.Cfr.T30.«s816.150», "a/1", some 1⟩], quote := "Used for transporting coal or spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "primary road", what := "road frequently used for access or purposes over six months", refs := [⟨UsLaw.Cfr.T30.«s816.150», "a/1", some 1⟩], quote := "Frequently used for access or other purposes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "primary road", what := "road to be retained for approved postmining land use", refs := [⟨UsLaw.Cfr.T30.«s816.150», "a/1", some 1⟩], quote := "To be retained for an approved postmining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "a/3", some 6⟩, rules := [{ kind := .definition, who := "ancillary road", what := "any road not classified as a primary road", refs := [⟨UsLaw.Cfr.T30.«s816.150», "a/1", some 1⟩], quote := "any road not classified as a primary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "locate, design, construct, use, maintain, and reclaim roads to control erosion", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Control or prevent erosion, siltation, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "control or prevent damage to fish, wildlife, habitat, and environmental values", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Control or prevent damage to fish, wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "control or prevent additional suspended solids outside permit area", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Control or prevent additional contributions of suspended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "cause or contribute to water quality standards violation", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Neither cause nor contribute to, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "seriously alter normal flow of water in streambeds or channels", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Refrain from seriously altering the normal flow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/6", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "prevent or control damage to public or private property", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Prevent or control damage to public or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "b/7", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "use nonacid- and nontoxic-forming substances in road surfacing", refs := [⟨UsLaw.Cfr.T30.«s816.150», "b", some 7⟩], quote := "Use nonacid- and nontoxic-forming substances in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "incorporate design and construction limits and criteria for roads", quote := "design and construction or reconstruction of roads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "operator", what := "locate road in stream channel", exc := ["specifically approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.57», "", none⟩], quote := "No part of any road shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "d/2", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "locate roads to minimize downstream sedimentation and flooding", quote := "Roads shall be located to minimize downstream" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "e/1", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "maintain road to meet performance standards and specified criteria", quote := "road shall be maintained to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "e/2", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "repair catastrophic event damage to road as soon as practicable", when := "after damage occurred", quote := "repaired as soon as is practicable after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f/1", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "close road to traffic", refs := [⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩], quote := "Closing the road to traffic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f/2", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "remove all bridges and culverts", exc := ["approved as part of postmining land use"], refs := [⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩], quote := "Removing all bridges and culverts unless approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f/3", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "remove or dispose of incompatible road-surfacing materials", refs := [⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩], quote := "Removing or otherwise disposing of road-surfacing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f/4", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "reshape cut and fill slopes compatible with postmining use", refs := [⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩], quote := "Reshaping cut and fill slopes as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f/5", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "install dikes or cross drains to protect natural drainage", refs := [⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩], quote := "Protecting the natural drainage patterns by installing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.150», "f/6", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "scarify roadbed, replace topsoil, and revegetate disturbed surfaces", refs := [⟨UsLaw.Cfr.T30.«s816.150», "f", some 22⟩, ⟨UsLaw.Cfr.T30.«s816.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.113», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.114», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.116», "", none⟩], quote := "Scarifying or ripping the roadbed; replacing topsoil" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s816_151 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet requirements of § 816.150 and this section for primary roads", refs := [⟨UsLaw.Cfr.T30.«s816.150», "", none⟩], quote := "Primary roads shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "a", some 0⟩, rules := [{ kind := .duty, who := "engineer or surveyor", what := "certify construction or reconstruction of primary roads in report", quote := "certified in a report to the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain primary road embankment static factor of 1.3 or § 780.37(c) requirements", amt := "1.3", refs := [⟨UsLaw.Cfr.T30.«s780.37», "c", some 8⟩], quote := "minimum static factor of 1.3 or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "locate primary road on most stable available surface insofar practicable", quote := "located, insofar as is practicable, on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "ford perennial or intermittent streams with primary roads", exc := ["approved by regulatory authority as temporary route"], quote := "Fords or perennial or intermittent streams by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "construct, reconstruct, and maintain primary road with adequate drainage control", quote := "constructed or reconstructed, and maintained to have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install and maintain drainage pipes and culverts as designed", quote := "Drainage pipes and culverts shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "construct and maintain drainage ditches to prevent uncontrolled drainage", quote := "Drainage ditches shall be constructed and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install and maintain culverts to sustain vertical pressure and weight", quote := "Culverts shall be installed and maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d/5", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "alter or relocate natural stream channels without prior approval", refs := [⟨UsLaw.Cfr.T30.«s816.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.57», "", none⟩], quote := "Natural stream channels shall not be altered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "d/6", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "make stream channel crossings using designed and maintained crossing structures", exc := ["provided in paragraph (c)(2) of this section"], refs := [⟨UsLaw.Cfr.T30.«s816.151», "c/2", some 4⟩], quote := "structures for perennial or intermittent stream channel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.151», "e", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "surface primary roads with durable approved material", quote := "surfaced with material approved by the regulatory" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s816_180 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.180», "", none⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "conduct operations minimizing damage, destruction, or disruption to utility installations", exc := ["approved by facility owner and regulatory authority"], quote := "All surface coal mining operations shall be" }] }],
    worded := [none] }

noncomputable def c_s816_181 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.181», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "operate support facilities in accordance with mine or preparation permit", quote := "Support facilities shall be operated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.181», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate, maintain, and use support facilities preventing erosion and pollution", refs := [⟨UsLaw.Cfr.T30.«s816.181», "b", some 1⟩], quote := "Prevents or controls erosion and siltation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.181», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.181», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "minimize damage to fish, wildlife, and environmental values using BTCA", refs := [⟨UsLaw.Cfr.T30.«s816.181», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.181», "b/2", some 3⟩], quote := "Minimizes damage to fish, wildlife, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.181», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "minimize suspended solids contributions outside permit area within legal limits", refs := [⟨UsLaw.Cfr.T30.«s816.181», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.181», "b/2", some 3⟩], quote := "Minimizes additional contributions of suspended solids" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s816_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.2», "", none⟩, rules := [{ kind := .purpose, who := "Part 816", what := "preserve and enhance environmental and other values", quote := "intended to ensure that all surface" }] }],
    worded := [none] }

noncomputable def c_s816_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "", none⟩, rules := [{ kind := .other, who := "Office of Surface Mining Reclamation and Enforcement", what := "adopt interpretative rules for part 816 general performance standards", quote := "interpretations of rules promulgated in part 816" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "c/i", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "obtain soil medium demonstration data from Soil Conservation Service published data", refs := [⟨UsLaw.Cfr.T30.«s816.200», "c", some 2⟩], quote := "U.S. Department of Agriculture Soil Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "obtain soil medium demonstration data from SCS Technical Guides", refs := [⟨UsLaw.Cfr.T30.«s816.200», "c", some 2⟩], quote := "Soil Conservation Service Technical Guides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "c/iii", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "obtain soil medium demonstration data from state, university, TVA, BLM, USFS", refs := [⟨UsLaw.Cfr.T30.«s816.200», "c", some 2⟩], quote := "State agricultural agency, university, Tennessee Valley" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.200», "c/iv", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "obtain soil medium demonstration data from permit area analyses and tests", refs := [⟨UsLaw.Cfr.T30.«s816.200», "c", some 2⟩], quote := "Results of physical and chemical analyses, field" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s816_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "remove all topsoil as separate layer and segregate", refs := [⟨UsLaw.Cfr.T30.«s816.22», "a/4", some 8⟩], quote := "All topsoil shall be removed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "remove and segregate approved topsoil substitutes", cond := ["topsoil insufficient quantity or poor quality"], refs := [⟨UsLaw.Cfr.T30.«s816.22», "b", some 9⟩, ⟨UsLaw.Cfr.T30.«s816.22», "a/4", some 8⟩], quote := "Where the topsoil is of insufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/2", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "remove topsoil and unconsolidated materials together", cond := ["topsoil is less than 6 inches thick"], quote := "operator may remove the topsoil and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/3", some 5⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "waive topsoil removal requirement for minor disturbances", refs := [⟨UsLaw.Cfr.T30.«s816.22», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s816.22», "a/3/ii", some 7⟩], quote := "regulatory authority may choose not to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "a/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "remove topsoil after clearing but before surface disturbance", quote := "All material to be removed under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "b", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "substitute or supplement overburden materials for topsoil", cond := ["demonstrated soil medium is equal or better"], quote := "Selected overburden materials may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "segregate and stockpile removed materials", cond := ["impractical to redistribute promptly on regraded areas"], refs := [⟨UsLaw.Cfr.T30.«s816.22», "a", some 0⟩], quote := "Materials removed under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "selectively place stockpiles on stable site within permit", refs := [⟨UsLaw.Cfr.T30.«s816.22», "c/2", some 12⟩], quote := "Be selectively placed on a stable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "protect stockpiles from contaminants and unnecessary compaction", refs := [⟨UsLaw.Cfr.T30.«s816.22», "c/2", some 12⟩], quote := "Be protected from contaminants and unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "protect stockpiles from erosion through vegetative cover", refs := [⟨UsLaw.Cfr.T30.«s816.22», "c/2", some 12⟩], quote := "Be protected from wind and water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/2/iv", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "move stockpiled materials until redistribution", exc := ["approved by the regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.22», "c/2", some 12⟩], quote := "Not be moved until required for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/3", some 17⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "approve temporary soil distribution to enhance host site", cond := ["conditions of (c)(3)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T30.«s816.22», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s816.22», "c/3/ii", some 19⟩], quote := "regulatory authority may approve the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "c/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/1", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "redistribute topsoil and substitutes meeting design criteria", refs := [⟨UsLaw.Cfr.T30.«s816.22», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T30.«s816.22», "d/1/ii", some 23⟩, ⟨UsLaw.Cfr.T30.«s816.22», "d/1/iii", some 24⟩], quote := "redistributed in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "treat regraded land before redistribution if necessary", quote := "Before redistribution of the material removed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/3", some 26⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "exempt postmining impoundment or road embankments from redistribution", refs := [⟨UsLaw.Cfr.T30.«s816.22», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T30.«s816.22», "d/3/ii", some 28⟩], quote := "choose not to require the redistribution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "d/4", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "apply nutrients and soil amendments when necessary", quote := "Nutrients and soil amendments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.22», "e", some 30⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require removal, stockpiling, and redistribution of subsoil", refs := [⟨UsLaw.Cfr.T30.«s816.22», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s816.22», "d", some 20⟩, ⟨UsLaw.Cfr.T30.«s816.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.113», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.114», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.116», "", none⟩], quote := "regulatory authority may require that the" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s816_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "minimize disturbance and prevent material damage to hydrologic balance", quote := "All surface mining and reclamation activities" },
        { kind := .power, who := "regulatory authority", what := "require additional preventative, remedial, or monitoring measures", quote := "The regulatory authority may require additional" },
        { kind := .duty, who := "operator", what := "prioritize practices minimizing pollution and changes in flow over treatment", quote := "Mining and reclamation practices that minimize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "protect ground-water quality by handling earth materials properly", refs := [⟨UsLaw.Cfr.T30.«s780.21», "h", some 24⟩, ⟨UsLaw.Cfr.T30.«s816.41», "b", some 1⟩], quote := "Ground-water quality shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "protect ground-water quantity by restoring approximate premining recharge capacity", refs := [⟨UsLaw.Cfr.T30.«s780.21», "h", some 24⟩, ⟨UsLaw.Cfr.T30.«s816.41», "b", some 1⟩], quote := "Ground-water quantity shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct ground-water monitoring under approved monitoring plan", refs := [⟨UsLaw.Cfr.T30.«s780.21», "i", some 25⟩], quote := "Ground-water monitoring shall be conducted" },
        { kind := .power, who := "regulatory authority", what := "require additional ground-water monitoring when necessary", quote := "The regulatory authority may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit ground-water monitoring data every 3 months", when := "every 3 months", quote := "Ground-water monitoring data shall be submitted" },
        { kind := .duty, who := "operator", what := "notify authority promptly and take required actions upon noncompliance", cond := ["sample indicates noncompliance with permit conditions"], refs := [⟨UsLaw.Cfr.T30.«s773.17», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s780.21», "h", some 24⟩], quote := "the operator shall promptly notify the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "conduct ground-water monitoring through mining and reclamation until bond release", quote := "Ground-water monitoring shall proceed through mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "c/3/i", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify ground-water monitoring requirements upon demonstrated hydrologic protection", refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.41», "c/3", some 7⟩], quote := "the regulatory authority may modify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "c/3/ii", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify ground-water monitoring requirements if monitoring no longer necessary", refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s780.21», "i", some 25⟩, ⟨UsLaw.Cfr.T30.«s816.41», "c/3", some 7⟩], quote := "Monitoring is no longer necessary to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "c/4", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "properly install, maintain, operate, and remove ground-water monitoring equipment", quote := "Equipment, structures, and other devices used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "d/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "protect surface-water quality by handling earth materials properly", refs := [⟨UsLaw.Cfr.T30.«s780.21», "h", some 24⟩, ⟨UsLaw.Cfr.T30.«s816.41», "d", some 11⟩], quote := "Surface-water quality shall be protected by" },
        { kind := .duty, who := "operator", what := "use and maintain water-treatment facilities or quality controls", cond := ["reclamation and remedial practices are not adequate"], refs := [⟨UsLaw.Cfr.T30.«s816.42», "", none⟩], quote := "the operator shall use and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "d/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "protect surface-water quality and flow rates under approved plan", refs := [⟨UsLaw.Cfr.T30.«s780.21», "h", some 24⟩], quote := "Surface-water quality and flow rates shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "e/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "conduct surface-water monitoring under approved monitoring plan", refs := [⟨UsLaw.Cfr.T30.«s780.21», "j", some 28⟩], quote := "Surface-water monitoring shall be conducted according" },
        { kind := .power, who := "regulatory authority", what := "require additional surface-water monitoring when necessary", quote := "The regulatory authority may require additional monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "e/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "submit surface-water monitoring data every 3 months", when := "every 3 months", quote := "Surface-water monitoring data shall be submitted" },
        { kind := .duty, who := "operator", what := "notify authority promptly and take required actions upon noncompliance", cond := ["sample indicates noncompliance with permit conditions"], refs := [⟨UsLaw.Cfr.T30.«s773.17», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s780.21», "h", some 24⟩], quote := "the operator shall promptly notify the regulatory" },
        { kind := .effect, who := "operator", what := "surface-water reporting does not exempt operator from NPDES requirements", quote := "The reporting requirements of this paragraph do" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "e/3", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "conduct surface-water monitoring through mining and reclamation until bond release", quote := "Surface-water monitoring shall proceed through mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "e/3/i", some 18⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify surface-water monitoring requirements upon demonstrated hydrologic protection", exc := ["required by NPDES permitting authority"], refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.41», "e/3", some 17⟩], quote := "the regulatory authority may modify the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "e/3/ii", some 19⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify surface-water monitoring requirements if monitoring no longer necessary", exc := ["required by NPDES permitting authority"], refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s780.21», "j", some 28⟩, ⟨UsLaw.Cfr.T30.«s816.41», "e/3", some 17⟩], quote := "Monitoring is no longer necessary to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "e/4", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "properly install, maintain, operate, and remove surface-water monitoring equipment", quote := "Equipment, structures, and other devices used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "f/1/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "identify and bury or treat materials adversely affecting water quality", refs := [⟨UsLaw.Cfr.T30.«s816.41», "f/1", some 22⟩], quote := "Identifying and burying and/or treating, when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "f/1/ii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "store acid- and toxic-forming materials safely until burial or treatment", refs := [⟨UsLaw.Cfr.T30.«s816.41», "f/1", some 22⟩], quote := "Storing materials in a manner that will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "f/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "ensure storage, burial, or treatment conforms with material handling provisions", quote := "Storage, burial or treatment practices shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "g", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "seal exploratory or monitoring wells before final bond release", exc := ["transferred with prior approval of regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.15», "", none⟩], quote := "exploratory or monitoring wells shall be sealed" },
        { kind := .power, who := "regulatory authority", what := "approve transfer of wells to another party", quote := "With the prior approval of the regulatory" },
        { kind := .duty, who := "permittee", what := "remain responsible for proper management of transferred well until bond release", refs := [⟨UsLaw.Cfr.T30.«s816.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.15», "", none⟩], quote := "the permittee shall remain responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "h", some 27⟩, rules := [{ kind := .duty, who := "person", what := "replace real property owner's water supply adversely impacted by mining", refs := [⟨UsLaw.Cfr.T30.«s780.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s780.22», "", none⟩], quote := "Any person who conducts surface mining activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "i/1", some 29⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge into an underground mine", exc := ["approved by regulatory authority after demonstration"], refs := [⟨UsLaw.Cfr.T30.«s816.41», "i/1/i", some 30⟩, ⟨UsLaw.Cfr.T30.«s816.41», "i/1/ii", some 31⟩], quote := "Discharges into an underground mine are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "i/1/i", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "minimize disturbance, prevent damage, and eliminate hazards", quote := "Minimize disturbance to the hydrologic balance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "i/1/ii", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "comply with limitations on discharge into underground mine", refs := [⟨UsLaw.Cfr.T30.«s816.42», "", none⟩], quote := "meet the effluent limitations of § 816.42" },
        { kind := .power, who := "regulatory authority", what := "approve exceeding pH and total suspended-solids discharge limitations", refs := [⟨UsLaw.Cfr.T30.«s816.42», "", none⟩], quote := "pH and total suspended-solids limitations may" },
        { kind := .duty, who := "operator", what := "limit discharges into underground mine to specified materials", refs := [⟨UsLaw.Cfr.T30.«s816.41», "i/2/i", some 35⟩, ⟨UsLaw.Cfr.T30.«s816.41», "i/2/ii", some 36⟩, ⟨UsLaw.Cfr.T30.«s816.41», "i/2/iii", some 37⟩, ⟨UsLaw.Cfr.T30.«s816.41», "i/2/iv", some 38⟩, ⟨UsLaw.Cfr.T30.«s816.41», "i/2/v", some 39⟩, ⟨UsLaw.Cfr.T30.«s816.41», "i/2/vi", some 40⟩, ⟨UsLaw.Cfr.T30.«s816.41», "i/2/vii", some 41⟩], quote := "Discharges shall be limited to the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "i/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "i/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "i/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "i/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "i/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "i/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.41», "i/2/vii", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s816_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.42», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "make water discharges in compliance with water quality laws and EPA limitations", quote := "Discharges of water from areas disturbed by" }] }],
    worded := [none] }

noncomputable def c_s816_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "divert certain flows from disturbed areas using temporary or permanent diversions", cond := ["approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.46», "", none⟩], quote := "any flow from mined areas abandoned before" },
        { kind := .duty, who := "operator", what := "design diversions to minimize impacts, prevent damage, and assure safety", quote := "All diversions shall be designed to minimize" },
        { kind := .prohibition, who := "operator", what := "divert water into underground mines without regulatory authority approval", refs := [⟨UsLaw.Cfr.T30.«s816.41», "i/1/i", some 30⟩], quote := "Diversions shall not be used to divert" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design, locate, construct, maintain, and use diversion to be stable", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/2", some 2⟩], quote := "Be stable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain diversion to protect against flooding damage", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/2", some 2⟩], quote := "Provide protection against flooding and resultant damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain diversion to prevent additional suspended solids contributions", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/2", some 2⟩], quote := "Prevent, to the extent possible using the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain diversion to comply with applicable laws", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/2", some 2⟩], quote := "Comply with all applicable local, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "remove temporary diversions promptly when no longer needed", quote := "Temporary diversions shall be removed promptly when" },
        { kind := .duty, who := "operator", what := "restore land disturbed by diversion removal process", quote := "The land disturbed by the removal process" },
        { kind := .duty, who := "operator", what := "modify or remove downstream water-treatment facilities before removing diversions", quote := "downstream water-treatment facilities previously protected by" },
        { kind := .duty, who := "operator", what := "design permanent diversion or reclaimed stream channel to approximate premining characteristics", quote := "A permanent diversion or a stream channel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "a/4", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "specify design criteria for diversions", quote := "The regulatory authority may specify design criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "b/1", some 10⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve diversion of perennial and intermittent streams", cond := ["diversion will not adversely affect stream"], quote := "Diversion of perennial and intermittent streams within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "b/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure channel design capacity equals or exceeds upstream and downstream capacity", quote := "The design capacity of channels for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "b/3", some 12⟩, rules := [{ kind := .effect, who := "operator", what := "meeting peak runoff capacity satisfies flooding protection requirements for stream diversions", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/2/ii", some 4⟩], quote := "The requirements of paragraph (a)(2)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "b/4", some 13⟩, rules := [{ kind := .duty, who := "qualified registered professional engineer", what := "certify design and construction of perennial and intermittent stream diversions", quote := "The design and construction of all stream" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "c/1", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "divert miscellaneous flows away from disturbed areas", cond := ["required or approved by regulatory authority"], quote := "Miscellaneous flows, which consist of all flows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "c/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "meet performance standards of paragraph (a) for miscellaneous flow diversions", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s816.43», "a/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s816.43», "a/4", some 8⟩], quote := "The design, location, construction, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.43», "c/3", some 17⟩, rules := [{ kind := .effect, who := "operator", what := "meeting peak runoff capacity satisfies flooding protection requirements for miscellaneous flows", refs := [⟨UsLaw.Cfr.T30.«s816.43», "a/2/ii", some 4⟩], quote := "The requirements of paragraph (a)(2)(ii) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s816_45 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sediment controls to prevent additional sediment contributions", refs := [⟨UsLaw.Cfr.T30.«s816.45», "a", some 0⟩], quote := "Prevent, to the extent possible, additional contributions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sediment controls to meet effluent limitations", refs := [⟨UsLaw.Cfr.T30.«s816.45», "a", some 0⟩], quote := "Meet the more stringent of applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sediment controls to minimize erosion", refs := [⟨UsLaw.Cfr.T30.«s816.45», "a", some 0⟩], quote := "Minimize erosion to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "size sedimentation storage capacity to reflect mining and reclamation techniques applied", quote := "The sedimentation storage capacity of practices in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.45», "b/7", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s816_46 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "a", some 0⟩, rules := [{ kind := .definition, who := "disturbed areas", what := "areas excluding diversion ditches, siltation structures, roads, and undisturbed upstream", scope := "this section", refs := [⟨UsLaw.Cfr.T30.«s816.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.46», "a/2", some 2⟩], quote := "disturbed areas shall not include those areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "prevent additional contributions of suspended solids sediment using best technology available", quote := "Additional contributions of suspended solids sediment to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "construct siltation structures before beginning surface mining activities in area", quote := "Siltation structures for an area shall be" },
        { kind := .duty, who := "qualified registered professional engineer", what := "certify siltation structures constructed as designed and approved", refs := [⟨UsLaw.Cfr.T30.«s780.25», "a", some 0⟩], quote := "upon construction shall be certified by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain impounding siltation structures under § 816.49", refs := [⟨UsLaw.Cfr.T30.«s816.49», "", none⟩], quote := "Any siltation structure which impounds water shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain siltation structures until removal authorized and disturbed area stabilized", quote := "Siltation structures shall be maintained until removal" },
        { kind := .prohibition, who := "operator", what := "remove siltation structure sooner than 2 years after last augmented seeding", amt := "2 years", quote := "In no case shall the structure be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "regrade and revegetate land upon siltation structure removal", exc := ["pond approved for retention as permanent impoundment"], refs := [⟨UsLaw.Cfr.T30.«s816.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.116», "", none⟩], quote := "When siltation structure is removed, the land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "use sedimentation ponds individually or in series", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1", some 10⟩], quote := "Be used individually or in series" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "locate sedimentation ponds near disturbed area and out of perennial streams", exc := ["approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1", some 10⟩], quote := "Be located as near as possible to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/A", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "design sedimentation ponds to provide adequate sediment storage volume", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Provide adequate sediment storage volume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/B", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "design sedimentation ponds to provide adequate detention time for effluent compliance", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Provide adequate detention time to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/C", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "design sedimentation ponds to contain or treat 10-year, 24-hour precipitation event", exc := ["lesser event approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Contain or treat the 10-year, 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/D", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "provide nonclogging dewatering device adequate to maintain detention time", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/B", some 15⟩], quote := "Provide a nonclogging dewatering device adequate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/E", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sedimentation ponds to minimize short circuiting", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Minimize, to the extent possible, short circuiting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/F", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "provide periodic sediment removal to maintain adequate volume for design event", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Provide periodic sediment removal sufficient to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/G", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sedimentation ponds to ensure against excessive settlement", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Ensure against excessive settlement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/H", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "ensure sedimentation ponds free of sod, roots, frozen soil, and toxic waste", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Be free of sod, large roots, frozen" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii/I", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "compact sedimentation ponds properly", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1/iii", some 13⟩], quote := "Be compacted properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "c/2", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "include required spillway configuration in sedimentation pond", refs := [⟨UsLaw.Cfr.T30.«s816.49», "a/9", some 13⟩], quote := "A sedimentation pond shall include either a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "d/1", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "design other treatment facilities to treat 10-year, 24-hour precipitation event", exc := ["lesser event approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.42», "", none⟩], quote := "Other treatment facilities shall be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "d/2", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "design other treatment facilities in accordance with paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T30.«s816.46», "c/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s816.46», "c/2", some 23⟩], quote := "Other treatment facilities shall be designed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "e/1", some 28⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant exemption to siltation structure requirements", cond := ["small disturbed drainage area and effluent criteria met"], refs := [⟨UsLaw.Cfr.T30.«s816.46», "e", some 27⟩, ⟨UsLaw.Cfr.T30.«s816.46», "e/2", some 29⟩, ⟨UsLaw.Cfr.T30.«s816.42», "", none⟩], quote := "Exemptions to the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.46», "e/2", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s816_47 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.47», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "control discharge from ponds, impoundments, waste dams, and diversions", quote := "Discharge from sedimentation ponds, permanent and temporary" },
        { kind := .duty, who := "operator", what := "design discharge structures according to standard engineering-design procedures", quote := "Discharge structures shall be designed according to" }] }],
    worded := [none] }

noncomputable def c_s816_49 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a", some 0⟩, rules := [{ kind := .other, who := "impoundment requirements", what := "apply to temporary and permanent impoundments", quote := "apply to both temporary and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class B or C impoundment", what := "comply with TR-60 table and requirements", refs := [⟨UsLaw.Cfr.T30.«s816.49», "", none⟩], quote := "shall comply with “Minimum Emergency Spillway" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "impoundment meeting 77.216(a)", what := "comply with § 77.216 and this section", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.49», "", none⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified engineer or surveyor", what := "certify impoundment design per § 780.25(a)", refs := [⟨UsLaw.Cfr.T30.«s780.25», "a", some 0⟩], quote := "design of impoundments shall be certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Class B, C, or 77.216(a) dam", what := "maintain static factor 1.5 and seismic 1.2", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "minimum static safety factor of 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "other impoundment", what := "maintain static factor 1.3 or meet 780.25(c)(3)", exc := ["coal mine waste impounding structure"], quote := "minimum static safety factor of 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/5", some 7⟩, rules := [{ kind := .duty, who := "impoundment", what := "have adequate freeboard and meet TR-60 criteria", cond := ["meeting Class B or C criteria"], quote := "shall have adequate freeboard to resist" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "design stable foundations and conduct investigations", quote := "Foundations and abutments for an impounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "remove organic materials and prepare foundations", quote := "All vegetative and organic materials shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/7", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide slope protection against erosion and drawdown", quote := "Slope protection shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/8", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "vegetate embankment faces and surrounding areas", exc := ["faces where water impounded are stabilized"], quote := "Faces of embankments and surrounding areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/9", some 13⟩, rules := [{ kind := .duty, who := "impoundment", what := "include spillway system passing design precipitation", exc := ["set forth in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T30.«s816.49», "a/9/i", some 14⟩, ⟨UsLaw.Cfr.T30.«s816.49», "a/9/ii", some 17⟩, ⟨UsLaw.Cfr.T30.«s816.49», "c/2", some 38⟩], quote := "shall include either a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/9/i", some 14⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve single open-channel spillway", refs := [⟨UsLaw.Cfr.T30.«s816.49», "a/9/i/A", some 15⟩, ⟨UsLaw.Cfr.T30.«s816.49», "a/9/i/B", some 16⟩], quote := "regulatory authority may approve a single" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/9/i/A", some 15⟩, rules := [{ kind := .effect, who := "single open-channel spillway", what := "qualify if nonerodible for sustained flows", quote := "nonerodible construction and designed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/9/i/B", some 16⟩, rules := [{ kind := .effect, who := "single open-channel spillway", what := "qualify if lined for infrequent flows", quote := "Earth- or grass-lined and designed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/9/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/9/ii/A", some 18⟩, rules := [{ kind := .effect, who := "Class B or C impoundment", what := "design precipitation is TR-60 hydrograph criteria", exc := ["specified in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T30.«s816.49», "c/2", some 38⟩], quote := "emergency spillway hydrograph criteria in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/9/ii/B", some 19⟩, rules := [{ kind := .effect, who := "77.216(a) impoundment", what := "design precipitation is 100-year 6-hour event", exc := ["specified in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s816.49», "c/2", some 38⟩], quote := "a 100-year 6-hour event, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/9/ii/C", some 20⟩, rules := [{ kind := .effect, who := "other impoundment", what := "design precipitation is 25-year 6-hour event", exc := ["specified in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T30.«s816.49», "a/9/ii/A", some 18⟩, ⟨UsLaw.Cfr.T30.«s816.49», "a/9/ii/B", some 19⟩, ⟨UsLaw.Cfr.T30.«s816.49», "c/2", some 38⟩], quote := "a 25-year 6-hour or greater" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/10", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "locate vertical highwall below low-water line", quote := "vertical portion of any remaining highwall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/11", some 22⟩, rules := [{ kind := .duty, who := "professional engineer", what := "inspect impoundment per paragraph (a)(11)(i)", exc := ["provided in paragraph (a)(11)(iv)"], refs := [⟨UsLaw.Cfr.T30.«s816.49», "a/11/i", some 23⟩, ⟨UsLaw.Cfr.T30.«s816.49», "a/11/iv", some 26⟩], quote := "shall inspect each impoundment as provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/11/i", some 23⟩, rules := [{ kind := .procedure, who := "professional engineer", what := "inspect regularly during construction and yearly thereafter", quote := "Inspections shall be made regularly during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/11/ii", some 24⟩, rules := [{ kind := .duty, who := "professional engineer or surveyor", what := "provide certified inspection report to regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s816.49», "a/11/i", some 23⟩, ⟨UsLaw.Cfr.T30.«s816.49», "a/11/iv", some 26⟩], quote := "promptly after each inspection required in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/11/iii", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "retain copy of report near minesite", refs := [⟨UsLaw.Cfr.T30.«s816.49», "a/11/ii", some 24⟩], quote := "copy of the report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/11/iv", some 26⟩, rules := [{ kind := .permission, who := "professional land surveyor", what := "inspect and certify certain non-hazardous impoundments", refs := [⟨UsLaw.Cfr.T30.«s780.25», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s816.49», "a/11/ii", some 24⟩, ⟨UsLaw.Cfr.T30.«s816.84», "", none⟩], quote := "professional land surveyor may inspect any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/12", some 27⟩, rules := [{ kind := .duty, who := "designated qualified person", what := "examine impoundments quarterly or per § 77.216-3", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "", none⟩], quote := "examined in accordance with § 77.216-3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "a/13", some 28⟩, rules := [{ kind := .duty, who := "examining person", what := "promptly inform regulatory authority of potential hazard", quote := "promptly inform the regulatory authority of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "b", some 29⟩, rules := [{ kind := .power, who := "regulatory authority", what := "authorize permanent impoundment in permit", refs := [⟨UsLaw.Cfr.T30.«s816.49», "b/1", some 30⟩, ⟨UsLaw.Cfr.T30.«s816.49», "b/2", some 31⟩, ⟨UsLaw.Cfr.T30.«s816.49», "b/3", some 32⟩, ⟨UsLaw.Cfr.T30.«s816.49», "b/4", some 33⟩, ⟨UsLaw.Cfr.T30.«s816.49», "b/5", some 34⟩, ⟨UsLaw.Cfr.T30.«s816.49», "b/6", some 35⟩], quote := "permanent impoundment of water may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "b/1", some 30⟩, rules := [{ kind := .effect, who := "permanent impoundment", what := "adequate size and configuration demonstrated", quote := "size and configuration of such impoundment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "b/2", some 31⟩, rules := [{ kind := .effect, who := "permanent impoundment", what := "suitable water quality and effluent compliance demonstrated", quote := "quality of impounded water will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "b/3", some 32⟩, rules := [{ kind := .effect, who := "permanent impoundment", what := "sufficiently stable water level demonstrated", quote := "water level will be sufficiently stable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "b/4", some 33⟩, rules := [{ kind := .effect, who := "permanent impoundment", what := "adequate safety and access grading demonstrated", quote := "Final grading will provide for adequate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "b/5", some 34⟩, rules := [{ kind := .effect, who := "permanent impoundment", what := "no diminution of surrounding water demonstrated", quote := "will not result in the diminution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "b/6", some 35⟩, rules := [{ kind := .effect, who := "permanent impoundment", what := "postmining land use suitability demonstrated", quote := "suitable for the approved postmining land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "c/1", some 37⟩, rules := [{ kind := .power, who := "regulatory authority", what := "authorize construction of temporary impoundments", quote := "regulatory authority may authorize the construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "c/2", some 38⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve storage-relied impoundment meeting conditions", refs := [⟨UsLaw.Cfr.T30.«s816.49», "a/9/i", some 14⟩, ⟨UsLaw.Cfr.T30.«s780.25», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s816.49», "c/2/i", some 39⟩, ⟨UsLaw.Cfr.T30.«s816.49», "c/2/ii", some 40⟩], quote := "approve an impoundment that relies primarily" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "c/2/i", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "design Class B, C, 77.216(a) impoundment for PMP", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "probable maximum precipitation of a 6-hour" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.49», "c/2/ii", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "design other impoundment for 100-year event", refs := [⟨UsLaw.Cfr.T30.«s816.49», "c/2/i", some 39⟩], quote := "designed to control the precipitation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s816_56 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.56», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "remove temporary structures and renovate permanent structures", when := "before abandoning permit area or bond release", quote := "operator shall ensure that all temporary" }] }],
    worded := [none] }

noncomputable def c_s816_57 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "disturb land within 100 feet of stream", exc := ["regulatory authority specifically authorizes closer activities"], amt := "100 feet", refs := [⟨UsLaw.Cfr.T30.«s816.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.57», "a/2", some 2⟩], quote := "No land within 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulatory authority", what := "find mining will not violate water standards", quote := "activities will not cause or contribute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulatory authority", what := "find stream diversion complies with § 816.43", refs := [⟨UsLaw.Cfr.T30.«s816.43», "", none⟩], quote := "stream-channel diversion, it will comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.57», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "mark stream buffer zone per § 816.11", refs := [⟨UsLaw.Cfr.T30.«s816.11», "", none⟩], quote := "operator shall mark it as specified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s816_59 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.59», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct mining to maximize coal recovery responsibly", quote := "Surface mining activities shall be conducted" }] }],
    worded := [none] }

noncomputable def c_s816_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with explosive laws and regulations", quote := "Each operator shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct blasts exceeding 5 pounds per schedule", amt := "5 pounds", refs := [⟨UsLaw.Cfr.T30.«s816.64», "", none⟩], quote := "Blasts that use more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "conduct blasting operations under certified blaster", quote := "all blasting operations in that State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "c/2", some 4⟩, rules := [{ kind := .duty, who := "blaster", what := "carry certificates or keep on file", quote := "Certificates of blaster certification shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "have blaster and one other person present", quote := "blaster and at least one other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "responsible blaster", what := "know blasting plan and site standards", quote := "familiar with the blasting plan and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "responsible blaster", what := "direct and train uncertified blasting crew", quote := "Give direction and on-the-job training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "d/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit blast design near buildings or mines", refs := [⟨UsLaw.Cfr.T30.«s816.61», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T30.«s816.61», "d/1/ii", some 12⟩], quote := "anticipated blast design shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "blast design requirement", what := "applies within 1,000 feet of specified buildings", amt := "1,000 feet", quote := "1,000 feet of any building" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "blast design requirement", what := "applies within 500 feet of underground mine", amt := "500 feet", quote := "500 feet of an active" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "d/2", some 13⟩, rules := [{ kind := .permission, who := "operator", what := "present blast design in permit or pre-blast", quote := "blast design may be presented as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "d/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include required design factors and protect structures", refs := [⟨UsLaw.Cfr.T30.«s816.67», "", none⟩], quote := "blast design shall contain sketches of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "d/4", some 15⟩, rules := [{ kind := .duty, who := "certified blaster", what := "prepare and sign blast design", quote := "blast design shall be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.61», "d/5", some 16⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require changes to submitted blast design", quote := "regulatory authority may require changes to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s816_62 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.62», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify nearby residents how to request survey", when := "at least 30 days before blasting", amt := "1/2 mile", quote := "operator shall notify, in writing, all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.62», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct preblasting survey and prepare written report", cond := ["resident or owner requests survey"], amt := "1/2 mile", quote := "operator shall promptly conduct a preblasting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.62», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "document preblasting damage and affected physical factors", quote := "operator shall determine the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.62», "d", some 3⟩, rules := [{ kind := .duty, who := "surveyor", what := "sign report and promptly provide copies", quote := "written report of the survey shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.62», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "complete surveys before blasting initiation", when := "requested over 10 days before blasting", amt := "10 days", quote := "Any surveys requested more than 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s816_64 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct blasting at approved scheduled times", quote := "operator shall conduct blasting operations at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "blast between sunrise and sunset", exc := ["nighttime blasting approved by regulatory authority"], quote := "All blasting shall be conducted between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "notify nearby residents and document unscheduled blast", amt := "1/2 mile", refs := [⟨UsLaw.Cfr.T30.«s816.68», "p", some 20⟩], quote := "operator, using audible signals, shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.64», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "publish blasting schedule in local newspaper", when := "10 to 30 days before blasting", quote := "operator shall publish the blasting schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.64», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "distribute schedule copies to utilities and residences", amt := "1/2 mile", quote := "operator shall distribute copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.64», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "republish and redistribute schedule periodically or updated", when := "every 12 months or updated", quote := "operator shall republish and redistribute the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.64», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.64», "c/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include operator name, address, and phone number", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.64», "c/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "identify specific blasting areas", quote := "Identification of the specific areas in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.64», "c/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "list dates and detonation time periods", quote := "Dates and time periods when explosives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.64», "c/4", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "state access control methods", quote := "Methods to be used to control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.64», "c/5", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "state warning and all-clear audible signals", quote := "Type and patterns of audible warning" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s816_66 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "place Blasting Area signs along roads", amt := "100 feet", refs := [⟨UsLaw.Cfr.T30.«s816.11», "", none⟩], quote := "Conspicuously place signs reading “Blasting Area”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "place Warning Explosives in Use signs at entrances", refs := [⟨UsLaw.Cfr.T30.«s816.11», "", none⟩], quote := "place conspicuous signs which state “Warning!" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.66», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "sound audible signals and notify persons within range", amt := "1/2 mile", quote := "Warning and all-clear signals of different" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.66», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "control access to blasting area until safe", refs := [⟨UsLaw.Cfr.T30.«s816.66», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s816.66», "c/2", some 6⟩], quote := "Access within the blasting area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.66», "c/1", some 5⟩, rules := [{ kind := .effect, who := "operator determination", what := "no unusual hazards exist", quote := "No unusual hazards, such as imminent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.66», "c/2", some 6⟩, rules := [{ kind := .effect, who := "operator determination", what := "access and travel safely resumed", quote := "travel within the blasting area can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s816_67 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.67», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting blasting", what := "conduct blasting to prevent adverse effects", quote := "Blasting shall be conducted to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.67», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person conducting blasting", what := "cause airblast exceeding maximum limits", exc := ["authorized under paragraph (e)"], refs := [⟨UsLaw.Cfr.T30.«s816.67», "b/1/ii", some 4⟩], quote := "Airblast shall not exceed the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.67», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "specify lower maximum allowable airblast levels", cond := ["necessary to prevent damage"], refs := [⟨UsLaw.Cfr.T30.«s816.67», "b", some 1⟩], quote := "the regulatory authority shall specify lower" },
        { kind := .duty, who := "operator", what := "conduct periodic airblast monitoring", quote := "The operator shall conduct periodic monitoring" },
        { kind := .power, who := "regulatory authority", what := "require airblast measurement and specify locations", quote := "regulatory authority may require airblast measurement" },
        { kind := .duty, who := "operator", what := "use measuring systems with specified flat-frequency response", amt := ">= 200 Hz", quote := "measuring systems shall have an upper-end" },
        { kind := .prohibition, who := "person conducting blasting", what := "cast flyrock from the blasting site", refs := [⟨UsLaw.Cfr.T30.«s816.67», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s816.67», "c/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s816.67», "c/3", some 11⟩], quote := "Flyrock travelling in the air or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.67», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "person conducting blasting", what := "cast flyrock over half distance to occupied structure", quote := "More than one-half the distance to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.67», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "person conducting blasting", what := "cast flyrock beyond required area of control", refs := [⟨UsLaw.Cfr.T30.«s816.66», "c", some 4⟩], quote := "Beyond the area of control required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.67», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "person conducting blasting", what := "cast flyrock beyond the permit boundary", quote := "Beyond the permit boundary." },
        { kind := .prohibition, who := "operator", what := "exceed approved blasting plan ground vibration values", exc := ["authorized under paragraph (e)"], refs := [⟨UsLaw.Cfr.T30.«s780.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.67», "b/1/ii", some 4⟩], quote := "maximum ground vibration shall not exceed" },
        { kind := .duty, who := "operator", what := "establish protected structures maximum ground vibration", refs := [⟨UsLaw.Cfr.T30.«s816.67», "d/4/i", some 21⟩, ⟨UsLaw.Cfr.T30.«s816.67», "d/5", some 23⟩], quote := "maximum ground vibration for protected structures" },
        { kind := .duty, who := "operator", what := "protect unprotected vicinity structures from ground vibration", quote := "All structures in the vicinity of" },
        { kind := .prohibition, who := "operator", what := "exceed ground vibration peak particle velocity limits", quote := "maximum ground vibration shall not exceed" },
        { kind := .duty, who := "operator", what := "provide seismographic record for each blast", quote := "seismographic record shall be provided for" },
        { kind := .permission, who := "operator", what := "use scaled-distance equation without seismic monitoring", refs := [⟨UsLaw.Cfr.T30.«s816.67», "c/3", some 11⟩], quote := "operator may use the scaled-distance equation" },
        { kind := .power, who := "regulatory authority", what := "authorize modified scaled-distance factor", quote := "development of a modified scaled-distance factor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.67», "d/4/i", some 21⟩, rules := [{ kind := .permission, who := "operator", what := "use Figure 1 ground-vibration limits", quote := "operator may use the ground-vibration limits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.67», "d/4/ii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "provide seismographic record with frequency levels", cond := ["Figure 1 limits are used"], quote := "seismographic record including both particle velocity" },
        { kind := .duty, who := "operator", what := "obtain approval of frequency analysis method | before: application of alternative blasting criterion", quote := "method for the analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.67», "d/5", some 23⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "reduce maximum allowable ground vibration", cond := ["determined necessary to provide damage protection"], quote := "maximum allowable ground vibration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.67», "d/6", some 24⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require seismic monitoring and specify measurement details", quote := "regulatory authority may require an operator" },
        { kind := .exemption, who := "operator", what := "standards of paragraphs (b) and (d) do not apply", cond := ["permittee-owned structure not leased or waived"], refs := [⟨UsLaw.Cfr.T30.«s816.67», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.67», "c/3", some 11⟩], quote := "maximum airblast and ground-vibration standards" }] }],
    worded := [some 0, some 1, some 4, some 9, some 10, some 11, some 21, some 22, some 23, some 24] }

noncomputable def c_s816_68 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "retain blast records for at least 3 years", amt := ">= 3 years", quote := "operator shall retain a record of" },
        { kind := .duty, who := "operator", what := "make blast records available for inspection", quote := "copies of these records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record name of operator conducting blast", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Name of the operator conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record location, date, and time of blast", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Location, date, and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "record blaster name, signature, and certification number", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Name, signature, and certification number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "record identification, direction, distance to nearest structures", exc := ["structures described in § 816.67(e)"], refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.67», "", none⟩], quote := "Identification, direction, and distance, in feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "record weather conditions", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Weather conditions, including those which may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "record type of material blasted", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Type of material blasted." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "record sketches of blast pattern", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Sketches of the blast pattern including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "record diameter and depth of holes", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Diameter and depth of holes." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "record types of explosives used", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Types of explosives used." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "record total weight of explosives per hole", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Total weight of explosives used per" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "k", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "record maximum weight detonated in 8-millisecond period", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "maximum weight of explosives detonated in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "l", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "record initiation system", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Initiation system." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "m", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "record type and length of stemming", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Type and length of stemming." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "n", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "record mats or other protections used", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Mats or other protections used." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "o", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include required seismographic and airblast records", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Seismographic and airblast records, if required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "o/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "record instrument type, sensitivity, calibration data", quote := "Type of instrument, sensitivity, and calibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "o/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "record instrument location, date, time, distance", quote := "Exact location of instrument and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "o/3", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "record name of person and firm reading", quote := "Name of the person and firm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "o/4", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "record name analyzing seismographic record", quote := "Name of the person and firm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "o/5", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "record vibration and or airblast level", quote := "vibration and/or airblast level recorded." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.68», "p", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "record reasons and conditions for unscheduled blast", refs := [⟨UsLaw.Cfr.T30.«s816.68», "", none⟩], quote := "Reasons and conditions for each unscheduled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s816_71 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "place excess spoil in designated disposal areas", quote := "Excess spoil shall be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "operator", what := "minimize adverse effects of leachate and runoff", quote := "Minimize the adverse effects of leachate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "operator", what := "ensure mass stability and prevent mass movement", quote := "Ensure mass stability and prevent mass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "operator", what := "ensure final fill is suitable for reclamation", quote := "Ensure that the final fill is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design fill using prudent engineering practices", quote := "fill and appurtenant structures shall be" },
        { kind := .duty, who := "qualified registered professional engineer", what := "certify design of fill and appurtenant structures", quote := "registered professional engineer experienced in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "design fill for 1.5 static safety factor", amt := "1.5", quote := "designed to attain a minimum long-term" },
        { kind := .duty, who := "operator", what := "maintain stable foundation and abutments during construction", quote := "foundation and abutments of the fill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "locate disposal area on moderately sloping stable areas", quote := "disposal area shall be located on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "d/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "perform foundation investigations and laboratory testing", quote := "foundation investigations, as well as any" },
        { kind := .duty, who := "operator", what := "consider underground mine workings in foundation analyses", quote := "analyses of foundation conditions shall take" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "d/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "construct keyway cuts or rock toe buttresses", cond := ["disposal area slope exceeds 2.8h:1v or designated"], amt := "> 2.8h:1v", quote := "keyway cuts (excavations to stable" },
        { kind := .duty, who := "operator", what := "perform stability analyses under § 780.35(c)", cond := ["toe of spoil rests on downslope"], refs := [⟨UsLaw.Cfr.T30.«s780.35», "c", some 7⟩], quote := "stability analyses shall be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "e/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "remove vegetative and organic materials prior to placement | before: placement of excess spoil", quote := "vegetative and organic materials shall be" },
        { kind := .duty, who := "operator", what := "handle topsoil in accordance with § 816.22", refs := [⟨UsLaw.Cfr.T30.«s816.22», "", none⟩], quote := "Topsoil shall be removed, segregated and" },
        { kind := .permission, who := "operator", what := "use organic material as mulch or topsoil", cond := ["approved by regulatory authority"], quote := "organic material may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "e/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "transport and place spoil in lifts up to 4 feet", amt := "<= 4 feet", quote := "placed in a controlled manner in" },
        { kind := .power, who := "regulatory authority", what := "approve spoil placement in other lift thicknesses", quote := "regulatory authority may approve a design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "e/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "ensure fill configuration suits approved postmining land use", quote := "final configuration of the fill shall" },
        { kind := .permission, who := "operator", what := "construct terraces on outslope of the fill", quote := "Terraces may be constructed on the" },
        { kind := .prohibition, who := "operator", what := "construct outslope steeper than 2h:1v between benches", amt := "<= 2h:1v", quote := "grade of the outslope between terrace" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "e/4", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "construct permanent impoundments on completed fill", quote := "No permanent impoundments are allowed on" },
        { kind := .power, who := "regulatory authority", what := "allow small depressions on completed fill", quote := "Small depressions may be allowed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "e/5", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "cover or treat acid- or toxic-forming spoil", refs := [⟨UsLaw.Cfr.T30.«s816.41», "", none⟩], quote := "combustible shall be adequately covered with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "f/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include diversions and underdrains in fill design", cond := ["area contains springs, water courses, seeps"], quote := "fill design shall include diversions and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "f/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "design diversions complying with § 816.43", refs := [⟨UsLaw.Cfr.T30.«s816.43», "", none⟩], quote := "Diversions shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "f/3", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "construct underdrains meeting engineering and design criteria", quote := "Underdrains shall consist of durable rock" },
        { kind := .duty, who := "operator", what := "construct durable nonacid non-toxic rock underdrains", quote := "Rock underdrains shall be constructed of" },
        { kind := .duty, who := "operator", what := "construct corrosion resistant perforated pipe underdrains", quote := "Perforated pipe underdrains shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "g", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "provide slope protection to minimize surface erosion", quote := "Slope protection shall be provided to" },
        { kind := .duty, who := "operator", what := "revegetate disturbed areas upon completion of construction", quote := "All disturbed areas, including diversion channels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "h", some 22⟩, rules := [{ kind := .duty, who := "qualified registered professional engineer", what := "periodically inspect fill during construction", quote := "specialist under the direction of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "h/1", some 23⟩, rules := [{ kind := .duty, who := "qualified registered professional engineer", what := "inspect fill quarterly and during critical periods", amt := ">= quarterly", quote := "inspections shall be made at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "h/1/i", some 24⟩, rules := [{ kind := .duty, who := "qualified registered professional engineer", what := "inspect during fill material placement and compaction", quote := "Regular inspections by the engineer or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "h/2", some 25⟩, rules := [{ kind := .duty, who := "qualified registered professional engineer", what := "provide certified inspection report to regulatory authority", quote := "qualified registered professional engineer shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "h/3/i", some 27⟩, rules := [{ kind := .duty, who := "qualified registered professional engineer", what := "include pre-coverage drainage photographs in report", quote := "report on the drainage system and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "h/3/ii", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "take underdrain photographs during formation", cond := ["durable rock spoil underdrain formed by segregation"], refs := [⟨UsLaw.Cfr.T30.«s816.73», "", none⟩], quote := "color photographs shall be taken of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "h/3/iii", some 29⟩, rules := [{ kind := .duty, who := "qualified registered professional engineer", what := "provide identifiable scaled photographs with report", quote := "photographs accompanying each certified report shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "h/4", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "retain copy of inspection reports near mine", scope := "at or near mine site", quote := "copy of each inspection report shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "i", some 31⟩, rules := [{ kind := .permission, who := "operator", what := "dispose of coal mine waste in excess spoil", cond := ["approved and meeting conditions"], refs := [⟨UsLaw.Cfr.T30.«s816.83», "", none⟩], quote := "Coal mine waste may be disposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.71», "j", some 35⟩, rules := [{ kind := .permission, who := "operator", what := "dispose of excess spoil underground", cond := ["approved by regulatory authority and MSHA"], refs := [⟨UsLaw.Cfr.T30.«s784.25», "", none⟩], quote := "Excess spoil may be disposed of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 35] }

noncomputable def c_s816_72 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.72», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet § 816.71 and additional valley/head-of-hollow requirements", refs := [⟨UsLaw.Cfr.T30.«s816.71», "", none⟩], quote := "Valley fills and head-of-hollow fills" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "grade top surface toward designed drainage channels", quote := "top surface of the completed fill" },
        { kind := .prohibition, who := "operator", what := "direct uncontrolled surface drainage over fill outslope", quote := "Uncontrolled surface drainage may not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "divert runoff into stabilized channels for 100-year event", refs := [⟨UsLaw.Cfr.T30.«s816.43», "", none⟩], quote := "Runoff from areas above the fill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.72», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use rock-core chimney drain in head-of-hollow fill", exc := ["area contains intermittent or perennial streams"], quote := "rock-core chimney drain may be used" },
        { kind := .permission, who := "operator", what := "use rock-core chimney drain in valley fill", cond := ["fill <= 250,000 cubic yards and upstream diverted"], amt := "<= 250,000 cubic yards", quote := "rock-core chimney drain may be used in a valley fill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.72», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "construct vertical durable rock core at least 16 feet thick", amt := ">= 16 feet", refs := [⟨UsLaw.Cfr.T30.«s816.71», "f", some 17⟩], quote := "vertical core of durable rock at" },
        { kind := .duty, who := "operator", what := "connect rock core with lateral rock underdrains", refs := [⟨UsLaw.Cfr.T30.«s816.71», "f", some 17⟩], quote := "system of lateral rock underdrains shall" },
        { kind := .duty, who := "operator", what := "design rock core and underdrains to carry seepage", refs := [⟨UsLaw.Cfr.T30.«s816.71», "f", some 17⟩], quote := "underdrain system and rock core shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.72», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design and construct rock core filter system", quote := "filter system to ensure the proper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.72», "b/3", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "drain surface water away from outslope toward core", quote := "Grading may drain surface water away" },
        { kind := .prohibition, who := "operator", what := "divert intermittent or perennial streams into core", quote := "intermittent or perennial streams be diverted" },
        { kind := .duty, who := "operator", what := "maintain top fill slope at 33h:1v or less", amt := "<= 33h:1v", quote := "maximum slope of the top of" },
        { kind := .permission, who := "operator", what := "maintain drainage pocket at head of fill", cond := ["fill stability is not impaired"], quote := "drainage pocket may be maintained at" },
        { kind := .prohibition, who := "operator", what := "impound over 10,000 cubic feet in drainage pocket", amt := "<= 10,000 cubic feet", quote := "potential capacity for impounding more than" },
        { kind := .duty, who := "operator", what := "grade terraces with specified slope", amt := "3 to 5 percent grade; 1 percent slope", quote := "Terraces on the fill shall be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s816_73 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.73», "", none⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve gravity placement of durable rock spoil", quote := "regulatory authority may approve the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.73», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet requirements of § 816.71", exc := ["provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T30.«s816.71», "", none⟩], quote := "requirements of § 816.71 are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.73», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure excess spoil is at least 80 percent durable rock", amt := ">= 80 percent", quote := "excess spoil consists of at least" },
        { kind := .duty, who := "operator", what := "mix nondurable spoil not to exceed 20 percent volume", amt := "<= 20 percent", quote := "no more than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.73», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified registered professional engineer", what := "certify design stability and requirement compliance", quote := "qualified registered professional engineer certifies that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.73», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design fill for static 1.5 and earthquake 1.1 safety", amt := "static >= 1.5; earthquake >= 1.1", quote := "fill is designed to attain a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.73», "e", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "construct underdrain simultaneously by natural segregation", cond := ["capable of carrying seepage away"], quote := "underdrain system may be constructed simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.73», "f", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow runoff from adjacent areas onto fill", quote := "Surface water runoff from areas adjacent" },
        { kind := .duty, who := "operator", what := "divert surface runoff into channels for 100-year event", refs := [⟨UsLaw.Cfr.T30.«s816.43», "", none⟩], quote := "diverted into stabilized diversion channels designed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s816_74 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "a", some 0⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve excess spoil disposal on preexisting bench", cond := ["bench portion permitted", "standards and section requirements met"], refs := [⟨UsLaw.Cfr.T30.«s816.102», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s816.102», "e", some 12⟩, ⟨UsLaw.Cfr.T30.«s816.102», "f", some 13⟩, ⟨UsLaw.Cfr.T30.«s816.102», "g", some 14⟩, ⟨UsLaw.Cfr.T30.«s816.102», "h", some 17⟩, ⟨UsLaw.Cfr.T30.«s816.102», "j", some 19⟩, ⟨UsLaw.Cfr.T30.«s816.74», "", none⟩], quote := "regulatory authority may approve the disposal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "remove vegetation and organic materials from preexisting bench portion", when := "prior to excess spoil placement", quote := "vegetation and organic materials shall be" },
        { kind := .duty, who := "operator", what := "remove store and redistribute available topsoil", refs := [⟨UsLaw.Cfr.T30.«s816.22», "", none⟩], quote := "topsoil on the bench shall be" },
        { kind := .permission, who := "operator", what := "use substitute or supplemental materials", refs := [⟨UsLaw.Cfr.T30.«s816.22», "b", some 9⟩], quote := "supplemental materials may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design and construct fill using prudent engineering practices", quote := "fill shall be designed and constructed" },
        { kind := .duty, who := "registered professional engineer", what := "certify fill design", quote := "design will be certified by a" },
        { kind := .duty, who := "operator", what := "place spoil on solid portion and compact concurrently", quote := "spoil shall be placed on the" },
        { kind := .effect, who := "spoil deposited on bench fill portion", what := "treated as excess spoil fill", refs := [⟨UsLaw.Cfr.T30.«s816.71», "", none⟩], quote := "treated as excess spoil fill under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade bench to achieve moderate slope", refs := [⟨UsLaw.Cfr.T30.«s816.74», "d", some 3⟩], quote := "Achieve the most moderate slope possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade bench to eliminate highwall", refs := [⟨UsLaw.Cfr.T30.«s816.74», "d", some 3⟩], quote := "Eliminate the highwall to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade bench to minimize erosion and water pollution", refs := [⟨UsLaw.Cfr.T30.«s816.74», "d", some 3⟩], quote := "Minimize erosion and water pollution both" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include diversions and underdrains in fill design", cond := ["disposal area contains springs or water courses"], refs := [⟨UsLaw.Cfr.T30.«s816.74», "d", some 3⟩], quote := "fill design shall include diversions and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "e", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "revegetate all disturbed areas", when := "upon completion of construction", quote := "All disturbed areas, including diversion channels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "f", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "construct permanent impoundments on preexisting backfilled benches", quote := "Permanent impoundments may not be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "g", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "ensure backfill configuration is compatible with drainage and postmining use", quote := "Final configuration of the backfill must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "h", some 11⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve gravity transport of excess spoil to preexisting bench", cond := ["conditions h/1 through h/4 met"], refs := [⟨UsLaw.Cfr.T30.«s816.74», "h/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s816.74», "h/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s816.74», "h/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s816.74», "h/4", some 15⟩], quote := "may be approved by the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "h/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "determine site-specific gravity transport courses in permit application", quote := "courses are determined on a site-specific" },
        { kind := .duty, who := "regulatory authority", what := "approve gravity transport courses to minimize hazards and damage", quote := "approved by the regulatory authority to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "h/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "rehandle compact and grade gravity transported excess spoil", quote := "excess spoil, including that excess spoil" },
        { kind := .exemption, who := "operator", what := "rehandle undisturbed preexisting excess spoil on bench", exc := ["necessary to ensure fill stability"], quote := "is not disturbed need not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "h/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "construct safety berm on solid lower bench portion", when := "prior to gravity transport", quote := "safety berm is constructed on the" },
        { kind := .permission, who := "operator", what := "gravity transport excess spoil to construct berm", cond := ["insufficient material on lower bench"], when := "prior to berm construction", amt := "amount necessary for berm", quote := "only that amount of excess spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.74», "h/4", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow excess spoil on downslope below upper bench", exc := ["on designated gravity transport courses"], refs := [⟨UsLaw.Cfr.T30.«s816.22», "", none⟩], quote := "Excess spoil shall not be allowed" },
        { kind := .prohibition, who := "operator", what := "allow excess spoil to remain on transport course", when := "upon completion of fill", quote := "no excess spoil shall be allowed" },
        { kind := .duty, who := "operator", what := "reclaim each transport course", when := "upon completion of fill", quote := "each transport course shall be reclaimed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s816_79 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.79», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct surface mining within 500 feet of underground mine", exc := ["a and b met"], amt := "500 feet", refs := [⟨UsLaw.Cfr.T30.«s816.79», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s816.79», "b", some 1⟩], quote := "No surface mining activities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.79», "a", some 0⟩, rules := [{ kind := .effect, who := "surface mining activity within 500 feet", what := "meets resource recovery pollution abatement or hazard elimination standard", refs := [⟨UsLaw.Cfr.T30.«s816.79», "", none⟩], quote := "result in improved resource recovery, abatement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.79», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority, MSHA, State agency", what := "jointly approve activities within 500 feet of active underground mine", amt := "500 feet", refs := [⟨UsLaw.Cfr.T30.«s816.79», "", none⟩], quote := "jointly approved by the regulatory authority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s816_81 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.81», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "place coal mine waste in approved permit disposal areas", cond := ["disposed outside mine workings or excavations"], refs := [⟨UsLaw.Cfr.T30.«s816.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s816.81», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s816.81», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s816.81», "a/5", some 5⟩], quote := "All coal mine waste disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "haul and place coal mine waste minimizing adverse leachate effects", refs := [⟨UsLaw.Cfr.T30.«s816.81», "a", some 0⟩], quote := "Minimize adverse effects of leachate and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "haul and place coal mine waste ensuring mass stability", refs := [⟨UsLaw.Cfr.T30.«s816.81», "a", some 0⟩], quote := "Ensure mass stability and prevent mass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "haul and place coal mine waste ensuring facility suitable for reclamation", refs := [⟨UsLaw.Cfr.T30.«s816.81», "a", some 0⟩], quote := "Ensure that the final disposal facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.81», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "haul and place coal mine waste not creating public hazard", refs := [⟨UsLaw.Cfr.T30.«s816.81», "a", some 0⟩], quote := "Not create a public hazard; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.81», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person", what := "haul and place coal mine waste preventing combustion", refs := [⟨UsLaw.Cfr.T30.«s816.81», "a", some 0⟩], quote := "Prevent combustion." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.81», "b", some 6⟩, rules := [{ kind := .permission, who := "person", what := "dispose of coal mine waste from outside permit area", cond := ["approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s816.81», "", none⟩], quote := "may be disposed of in the" },
        { kind := .duty, who := "regulatory authority", what := "base disposal approval upon showing of standards compliance", refs := [⟨UsLaw.Cfr.T30.«s816.81», "", none⟩], quote := "Approval shall be based upon a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.81», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "design disposal facility using prudent engineering practices", quote := "disposal facility shall be designed using" },
        { kind := .duty, who := "registered professional engineer", what := "certify design of coal mine waste disposal facility", quote := "engineer, experienced in the design of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.81», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "design disposal facility for minimum static safety factor 1.5", amt := "1.5 static safety factor", quote := "designed to attain a minimum long-term" },
        { kind := .duty, who := "operator", what := "ensure foundation and abutments stable under construction conditions", quote := "foundation and abutments must be stable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.81», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "perform foundation investigations and laboratory testing", quote := "foundation investigations, as well as any" },
        { kind := .duty, who := "operator", what := "consider effect of underground mine workings in foundation analyses", quote := "analyses of the foundation conditions shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.81», "e", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "inform regulatory authority promptly of potential hazard finding", cond := ["examination discloses potential hazard"], quote := "regulatory authority shall be informed promptly" },
        { kind := .duty, who := "operator", what := "notify regulatory authority immediately", cond := ["adequate emergency procedures cannot be formulated"], quote := "regulatory authority shall be notified immediately." },
        { kind := .duty, who := "regulatory authority", what := "notify appropriate agencies that emergency procedures are required", when := "adequate procedures cannot be formulated", quote := "regulatory authority shall then notify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.81», "f", some 12⟩, rules := [{ kind := .permission, who := "person", what := "dispose of coal mine waste in underground mine workings", cond := ["accordance with approved plan"], refs := [⟨UsLaw.Cfr.T30.«s784.25», "", none⟩], quote := "may be disposed of in underground" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s816_83 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with general waste and MSHA refuse pile requirements", refs := [⟨UsLaw.Cfr.T30.«s816.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.214», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.215», "", none⟩], quote := "Refuse piles shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include diversions and underdrains in refuse pile design", cond := ["area contains springs or water courses"], quote := "design shall include diversions and underdrains" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "divert uncontrolled surface drainage over refuse pile outslope", quote := "Uncontrolled surface drainage may not be" },
        { kind := .duty, who := "operator", what := "divert runoff into stabilized diversion channels passing 100-year event", refs := [⟨UsLaw.Cfr.T30.«s816.43», "", none⟩], quote := "Runoff from the areas above the" },
        { kind := .exemption, who := "operator", what := "commingle undisturbed area runoff with refuse pile runoff", quote := "need not be commingled with runoff" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure underdrains comply with excess spoil underdrain requirements", refs := [⟨UsLaw.Cfr.T30.«s816.71», "f/3", some 20⟩], quote := "Underdrains shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide slope protection to minimize surface erosion", quote := "Slope protection shall be provided to" },
        { kind := .duty, who := "operator", what := "revegetate all disturbed areas", when := "upon completion of construction", quote := "All disturbed areas, including diversion channels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "remove vegetative and organic materials prior to waste placement", quote := "All vegetative and organic materials shall" },
        { kind := .duty, who := "operator", what := "remove segregate store or redistribute topsoil", refs := [⟨UsLaw.Cfr.T30.«s816.22», "", none⟩], quote := "Topsoil shall be removed, segregated and" },
        { kind := .permission, who := "operator", what := "use organic material as mulch or include in topsoil", cond := ["approved by regulatory authority"], quote := "organic material may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure final configuration of refuse pile suitable for postmining use", quote := "final configuration of the refuse pile" },
        { kind := .permission, who := "operator", what := "construct terraces on refuse pile outslope", cond := ["required for stability or reclamation"], quote := "Terraces may be constructed on the" },
        { kind := .prohibition, who := "operator", what := "construct outslope steeper than 2h:1v between terrace benches", amt := "2h:1v", quote := "shall not be steeper than 2h:1v" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "allow permanent impoundments on completed refuse pile", quote := "No permanent impoundments shall be allowed" },
        { kind := .permission, who := "regulatory authority", what := "allow small depressions on completed refuse pile", cond := ["needed for moisture erosion wildlife revegetation"], quote := "Small depressions may be allowed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "c/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "cover coal mine waste with minimum 4 feet of material", when := "following final grading", amt := "4 feet", quote := "waste shall be covered with a" },
        { kind := .power, who := "regulatory authority", what := "allow less than 4 feet of cover material", cond := ["analyses show revegetation requirements met"], amt := "< 4 feet", refs := [⟨UsLaw.Cfr.T30.«s816.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.116», "", none⟩], quote := "regulatory authority may allow less than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "d", some 10⟩, rules := [{ kind := .duty, who := "registered professional engineer or specialist", what := "inspect refuse pile during construction", quote := "professional engineer, or other qualified professional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "d/1", some 11⟩, rules := [{ kind := .duty, who := "registered professional engineer or specialist", what := "inspect refuse pile at least quarterly and during critical periods", refs := [⟨UsLaw.Cfr.T30.«s816.83», "d/1/i", some 12⟩], quote := "Such inspections shall be made at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "registered professional engineer or specialist", what := "conduct regular inspections during waste placement and compaction", quote := "Regular inspections by the engineer or" },
        { kind := .duty, who := "registered professional engineer or specialist", what := "conduct more frequent inspections", cond := ["danger of harm exists"], quote := "More frequent inspections shall be conducted" },
        { kind := .duty, who := "registered professional engineer or specialist", what := "continue inspections through final grading and revegetation", quote := "Inspections shall continue until the refuse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "d/2", some 13⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "provide certified inspection report to regulatory authority", when := "promptly after each inspection", quote := "engineer shall provide a certified report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "d/3", some 14⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "include photographs of drainage system and filters in certified report", when := "before underdrains covered with waste", quote := "certified report on the drainage system" },
        { kind := .duty, who := "registered professional engineer", what := "certify each underdrain phase separately", cond := ["underdrain system constructed in phases"], quote := "each phase shall be certified separately." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.83», "d/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "retain copy of each inspection report at or near minesite", quote := "copy of each inspection report shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s816_84 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.84», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coal mine waste impounding structures meet general requirements", refs := [⟨UsLaw.Cfr.T30.«s816.81», "", none⟩], quote := "impounding structures constructed of coal mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use coal mine waste for impounding structures", exc := ["stability demonstrated and no detrimental acid seepage"], refs := [⟨UsLaw.Cfr.T30.«s780.25», "", none⟩], quote := "Coal mine waste shall not be" },
        { kind := .duty, who := "permit applicant", what := "discuss stability and acid seepage in design plan", refs := [⟨UsLaw.Cfr.T30.«s780.25», "", none⟩], quote := "seepage through the impounding structure shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design construct and maintain impounding structure", refs := [⟨UsLaw.Cfr.T30.«s816.49», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s816.49», "c", some 36⟩], quote := "maintained in accordance with § 816.49" },
        { kind := .prohibition, who := "person", what := "retain waste impounding structure permanently", quote := "may not be retained permanently as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide spillway and storage capacity for probable maximum precipitation", cond := ["structure meets criteria of 77.216(a)"], refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "shall have sufficient spillway capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.84», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design spillways and outlet works protecting against erosion and corrosion", quote := "Spillways and outlet works shall be" },
        { kind := .duty, who := "operator", what := "protect inlets against blockage", quote := "Inlets shall be protected against blockage." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.84», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "divert runoff into stabilized channels passing 100-year event", refs := [⟨UsLaw.Cfr.T30.«s816.43», "", none⟩], quote := "runoff from surface of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.84», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "design waste impounding structure to remove 90 percent stored water", when := "within 10-day period", amt := "90 percent", quote := "designed so that at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.84», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "remove 90 percent stored precipitation event water", when := "within 10 days following event", amt := "90 percent", quote := "at least 90 percent of the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s816_87 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.87», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "extinguish coal mine waste fires in accordance with approved plan", quote := "fires shall be extinguished by the" },
        { kind := .duty, who := "operator", what := "ensure only authorized knowledgeable persons involved in fire extinguishing", refs := [⟨UsLaw.Cfr.T30.«s816.87», "a", some 0⟩], quote := "only those persons authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.87», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove burning or burned coal mine waste from disposal area", exc := ["under removal plan approved by regulatory authority"], quote := "No burning or burned coal mine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s816_89 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.89», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "place and store noncoal mine wastes in designated permit area", quote := "Noncoal mine wastes including, but not" },
        { kind := .duty, who := "operator", what := "store noncoal wastes preventing water degradation fire and ensuring stability", quote := "Placement and storage shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.89», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "dispose of noncoal mine wastes in designated or state-approved site", quote := "Final disposal of noncoal mine wastes" },
        { kind := .duty, who := "operator", what := "design and construct permit disposal site preventing water degradation", quote := "Disposal sites in the permit area" },
        { kind := .duty, who := "operator", what := "routinely compact and cover noncoal mine wastes", quote := "Wastes shall be routinely compacted and" },
        { kind := .duty, who := "operator", what := "place 2 feet soil cover stabilize slopes and revegetate", when := "when disposal is completed", amt := "2 feet", refs := [⟨UsLaw.Cfr.T30.«s816.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.116», "", none⟩], quote := "minimum of 2 feet of soil" },
        { kind := .duty, who := "operator", what := "operate disposal site in accordance with local State Federal requirements", quote := "Operation of the disposal site shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.89», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit noncoal mine waste in refuse pile or impounding structure", quote := "At no time shall any noncoal" },
        { kind := .prohibition, who := "person", what := "locate noncoal waste disposal excavation within 8 feet of coal", amt := "8 feet", quote := "nor shall an excavation for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s816_95 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.95», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect and stabilize exposed surface areas against erosion", quote := "All exposed surface areas shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.95», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "stabilize regraded areas replace topsoil and reseed rills and gullies", cond := ["rills disrupt postmining use vegetation or violate water quality"], quote := "Rills and gullies, which form in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s816_97 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "minimize disturbances to fish and wildlife using best technology available", quote := "operator shall, to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct surface mining jeopardizing endangered species or critical habitat", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "No surface mining activity shall be" },
        { kind := .duty, who := "operator", what := "report listed endangered or threatened species in permit area promptly", quote := "operator shall promptly report to the" },
        { kind := .duty, who := "regulatory authority", what := "consult with wildlife agencies and identify proceeding conditions", when := "upon notification of listed species", quote := "regulatory authority shall consult with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct surface mining resulting in unlawful eagle take", refs := [⟨UsLaw.Usc.T16.«s668», "", none⟩], quote := "No surface mining activity shall be" },
        { kind := .duty, who := "operator", what := "report golden or bald eagle nest in permit area promptly", quote := "promptly report to the regulatory authority" },
        { kind := .duty, who := "regulatory authority", what := "consult with FWS and State agency and identify proceeding conditions", when := "upon notification of eagle nest", quote := "regulatory authority shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "d", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize taking endangered species or eagles", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s668», "", none⟩], quote := "Nothing in this chapter shall authorize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design and construct transmission facilities minimizing electrocution to raptors", exc := ["regulatory authority determines unnecessary"], refs := [⟨UsLaw.Cfr.T30.«s816.97», "e", some 4⟩], quote := "Ensure that electric powerlines and other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "locate and operate roads avoiding impacts on protected species", refs := [⟨UsLaw.Cfr.T30.«s816.97», "e", some 4⟩], quote := "Locate and operate haul and access" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "e/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "design fences conveyors and barriers to permit large mammal passage", exc := ["regulatory authority determines unnecessary"], refs := [⟨UsLaw.Cfr.T30.«s816.97», "e", some 4⟩], quote := "Design fences, overland conveyors, and other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "e/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "fence cover or exclude wildlife from toxic-forming ponds", refs := [⟨UsLaw.Cfr.T30.«s816.97», "e", some 4⟩], quote := "Fence, cover, or use other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "f", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "avoid disturbances restore enhance or replace wetlands and riparian vegetation", quote := "avoid disturbances to, enhance where practicable" },
        { kind := .duty, who := "operator", what := "avoid disturbances enhance or restore high-value fish and wildlife habitats", quote := "avoid disturbances to, enhance where practicable," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "g", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "select reclaimed plant species based on wildlife habitat criteria", cond := ["fish and wildlife habitat is postmining land use"], refs := [⟨UsLaw.Cfr.T30.«s816.97», "g/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s816.97», "g/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s816.97», "g/3", some 13⟩], quote := "plant species to be used on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "g/1", some 11⟩, rules := [{ kind := .other, who := "operator", what := "consider nutritional value for fish or wildlife in plant selection", refs := [⟨UsLaw.Cfr.T30.«s816.97», "g", some 10⟩], quote := "proven nutritional value for fish or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "g/2", some 12⟩, rules := [{ kind := .other, who := "operator", what := "consider use as cover for fish or wildlife in plant selection", refs := [⟨UsLaw.Cfr.T30.«s816.97», "g", some 10⟩], quote := "Their use as cover for fish" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "g/3", some 13⟩, rules := [{ kind := .other, who := "operator", what := "consider ability to support habitat after bond release", refs := [⟨UsLaw.Cfr.T30.«s816.97», "g", some 10⟩], quote := "ability to support and enhance fish" },
        { kind := .duty, who := "operator", what := "group and distribute selected plants optimizing edge effect and cover", refs := [⟨UsLaw.Cfr.T30.«s816.97», "g", some 10⟩], quote := "selected plants shall be grouped and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "h", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "intersperse harvested cropland fields with trees hedges or fence rows", cond := ["cropland postmining use and appropriate for management"], quote := "operator shall intersperse the fields with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.97», "h/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "intersperse reclaimed developed lands with greenbelts useful to wildlife", cond := ["residential public service industrial postmining use"], quote := "operator shall intersperse reclaimed lands with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s816_99 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s816.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s816.99», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide undisturbed natural barrier from lowest coal seam outslope", quote := "undisturbed natural barrier shall be provided" },
        { kind := .duty, who := "operator", what := "retain natural barrier in place to prevent slides and erosion", quote := "barrier shall be retained in place" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s816.99», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting surface mining", what := "notify regulatory authority by fastest means and comply with remedies", when := "slide occurs with potential adverse affect", quote := "person who conducts the surface mining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s817_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.1», "", none⟩, rules := [{ kind := .purpose, who := "part 817", what := "set minimum environmental protection standards for underground mining activities", quote := "sets forth the minimum environmental protection" }] }],
    worded := [none] }

noncomputable def c_s817_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.10», "a", some 0⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve underground mining information collections under clearance number 1029-0048", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T30.«s1211», "", none⟩, ⟨UsLaw.Usc.T30.«s1251», "", none⟩, ⟨UsLaw.Usc.T30.«s1266», "", none⟩, ⟨UsLaw.Usc.T30.«s1309a», "", none⟩], quote := "collections of information contained in part 817" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.10», "b", some 1⟩, rules := [{ kind := .other, who := "public reporting burden", what := "average estimated 4 hours per response for underground information", amt := "4 hours", quote := "Public reporting burden for this information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s817_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.100», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "reclaim surface impacted areas contemporaneously with mining operations", exc := ["operating under concurrent mining variance under § 785.18"], refs := [⟨UsLaw.Cfr.T30.«s785.18», "", none⟩], quote := "Reclamation efforts, including but not limited to" }] }],
    worded := [none] }

noncomputable def c_s817_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade disturbed areas to approximate original contour", exc := ["variance under paragraph (k) applies"], refs := [⟨UsLaw.Cfr.T30.«s817.102», "k", some 20⟩], quote := "Disturbed areas shall be backfilled and graded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "eliminate all highwalls, spoil piles, and depressions", exc := ["small depressions or previously mined highwalls"], refs := [⟨UsLaw.Cfr.T30.«s817.102», "h", some 17⟩, ⟨UsLaw.Cfr.T30.«s817.102», "k/2", some 22⟩], quote := "Eliminate all highwalls, spoil piles, and depressions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "achieve postmining slope meeting angle and safety factor criteria", amt := "safety factor 1.3", quote := "Achieve a postmining slope that does" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "minimize erosion and water pollution on and off site", quote := "Minimize erosion and water pollution both" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade to support approved postmining land use", quote := "Support the approved postmining land use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "return spoil to mined-out surface area", exc := ["paragraph (l) applies or excess spoil"], refs := [⟨UsLaw.Cfr.T30.«s817.102», "l", some 23⟩, ⟨UsLaw.Cfr.T30.«s817.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.74», "", none⟩], quote := "Spoil, except as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "compact spoil and waste materials where advisable for stability", quote := "Spoil and waste materials shall be compacted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "d/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "remove all vegetative and organic material from area", when := "placing spoil outside mined-out surface area", scope := "nonsteep slope areas", refs := [⟨UsLaw.Cfr.T30.«s817.102», "d", some 8⟩], quote := "All vegetative and organic material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "d/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "remove, segregate, store, and redistribute topsoil", when := "placing spoil outside mined-out surface area", scope := "nonsteep slope areas", refs := [⟨UsLaw.Cfr.T30.«s817.102», "d", some 8⟩, ⟨UsLaw.Cfr.T30.«s817.22», "", none⟩], quote := "The topsoil on the area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "d/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade spoil in accordance with this section", when := "placing spoil outside mined-out surface area", scope := "nonsteep slope areas", refs := [⟨UsLaw.Cfr.T30.«s817.102», "d", some 8⟩, ⟨UsLaw.Cfr.T30.«s817.102», "", none⟩], quote := "The spoil shall be backfilled and graded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "e", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "dispose of waste per §§ 817.81 and 817.83 with 1.3 safety factor", amt := "1.3", refs := [⟨UsLaw.Cfr.T30.«s817.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.83», "", none⟩], quote := "Disposal of coal processing waste and underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "adequately cover or treat exposed seams and toxic materials", refs := [⟨UsLaw.Cfr.T30.«s817.41», "", none⟩], quote := "Exposed coal seams, acid- and toxic-forming materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "g/1", some 15⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow cut-and-fill terraces to conserve moisture, ensure stability, control erosion", cond := ["terraces compatible with postmining land use"], refs := [⟨UsLaw.Cfr.T30.«s817.102», "g", some 14⟩], quote := "Cut-and-fill terraces may be allowed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "g/2", some 16⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow cut-and-fill terraces for specialized grading, foundations, or roads", cond := ["required for postmining land use"], refs := [⟨UsLaw.Cfr.T30.«s817.102», "g", some 14⟩], quote := "Specialized grading, foundation conditions, or roads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "h", some 17⟩, rules := [{ kind := .permission, who := "operator", what := "construct small depressions to retain moisture, minimize erosion, or revegetate", quote := "Small depressions may be constructed if they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "i", some 18⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve permanent impoundments meeting requirements and suitable for land use", refs := [⟨UsLaw.Cfr.T30.«s817.49», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.56», "", none⟩], quote := "Permanent impoundments may be approved if they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "j", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "prepare final-graded surfaces minimizing erosion and slippage of topsoil", quote := "Preparation of final-graded surfaces shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "k", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "k/1", some 21⟩, rules := [{ kind := .permission, who := "operator", what := "vary postmining slope from approximate original contour under § 785.16 variance", refs := [⟨UsLaw.Cfr.T30.«s785.16», "", none⟩], quote := "The postmining slope may vary from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "k/2", some 22⟩, rules := [{ kind := .permission, who := "operator", what := "vary postmining slope for incomplete highwall elimination under § 817.106", refs := [⟨UsLaw.Cfr.T30.«s817.106», "", none⟩], quote := "Incomplete elimination of highwalls in previously mined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "l", some 23⟩, rules := [{ kind := .exemption, who := "operator", what := "regrading of settled and revegetated fills to approximate contour", cond := ["conditions of paragraph (l)(1) or (l)(2) met"], refs := [⟨UsLaw.Cfr.T30.«s817.102», "l/1/i", some 25⟩, ⟨UsLaw.Cfr.T30.«s817.102», "l/1/ii", some 26⟩, ⟨UsLaw.Cfr.T30.«s817.102», "l/1/iii", some 27⟩, ⟨UsLaw.Cfr.T30.«s817.102», "l/1/iv", some 28⟩, ⟨UsLaw.Cfr.T30.«s817.102», "l/2", some 29⟩], quote := "Regrading of settled and revegetated fills to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "l/1/i", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "compose settled and revegetated fills of spoil or non-toxic waste", refs := [⟨UsLaw.Cfr.T30.«s817.102», "l", some 23⟩], quote := "Settled and revegetated fills shall be composed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "l/1/ii", some 26⟩, rules := [{ kind := .prohibition, who := "operator", what := "locate spoil or waste detrimentally to environment, health, or use", refs := [⟨UsLaw.Cfr.T30.«s817.102», "l", some 23⟩], quote := "The spoil or underground development waste shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "l/1/iii", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate stability of spoil or waste via geotechnical analysis", amt := "static safety factor 1.3 or 1.5", refs := [⟨UsLaw.Cfr.T30.«s817.102», "l", some 23⟩], quote := "Stability of the spoil or underground development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "l/1/iv", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "vegetate surface and control surface runoff", refs := [⟨UsLaw.Cfr.T30.«s817.102», "l", some 23⟩, ⟨UsLaw.Cfr.T30.«s817.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "The surface of the spoil or underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.102», "l/2", some 29⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow existing spoil or waste pile to remain in place", cond := ["disturbance increases harm or affects health"], refs := [⟨UsLaw.Cfr.T30.«s817.102», "l/1/i", some 25⟩, ⟨UsLaw.Cfr.T30.«s817.102», "l/1/iv", some 28⟩], quote := "regulatory authority may allow the existing spoil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s817_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.106», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with §§ 817.102 through 817.107 on previously mined areas", exc := ["provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T30.«s817.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.106», "", none⟩], quote := "Remining operations on previously mined areas that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "§ 817.102(a)(1) and (2) highwall elimination requirements", cond := ["spoil demonstrated insufficient to completely backfill highwall"], refs := [⟨UsLaw.Cfr.T30.«s817.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s817.102», "a/2", some 2⟩], quote := "The requirements of § 817.102(a) (1) and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use all remining and reasonably available spoil to backfill", refs := [⟨UsLaw.Cfr.T30.«s817.106», "b", some 1⟩], quote := "All spoil generated by the remining operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "grade backfill to compatible, draining, and stable slope", refs := [⟨UsLaw.Cfr.T30.«s817.106», "b", some 1⟩], quote := "The backfill shall be graded to a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate highwall remnant is stable and non-hazardous", refs := [⟨UsLaw.Cfr.T30.«s817.106», "b", some 1⟩], quote := "Any highwall remnant shall be stable and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.106», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "disturb spoil on outslope if causing instability or increasing hazard", refs := [⟨UsLaw.Cfr.T30.«s817.106», "b", some 1⟩], quote := "Spoil placed on the outslope during previous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s817_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.107», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet requirements of §§ 817.102 through 817.107 on steep slopes", refs := [⟨UsLaw.Cfr.T30.«s817.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.106», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.107», "", none⟩], quote := "Underground mining activities on steep slopes shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.107», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "place spoil on downslope", scope := "steep slopes", refs := [⟨UsLaw.Cfr.T30.«s817.107», "b", some 1⟩], quote := "Spoil." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.107», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "place waste materials of any type on downslope", scope := "steep slopes", refs := [⟨UsLaw.Cfr.T30.«s817.107», "b", some 1⟩], quote := "Waste materials of any type." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.107», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "place debris on downslope", scope := "steep slopes", refs := [⟨UsLaw.Cfr.T30.«s817.107», "b", some 1⟩], quote := "Debris, including that from clearing and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.107», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "place abandoned or disabled equipment on downslope", scope := "steep slopes", refs := [⟨UsLaw.Cfr.T30.«s817.107», "b", some 1⟩], quote := "Abandoned or disabled equipment." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.107», "c", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "disturb land above highwall", exc := ["disturbance facilitates compliance and is necessary"], quote := "Land above the highwall shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.107», "d", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "bury woody materials in backfilled area", exc := ["authority determines proposed method maintains stability"], quote := "Woody materials shall not be buried in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s817_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "post, maintain, and remove required signs and markers", refs := [⟨UsLaw.Cfr.T30.«s817.11», "a", some 0⟩], quote := "Be posted, maintained, and removed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "use uniform design easily seen and read for signs", refs := [⟨UsLaw.Cfr.T30.«s817.11», "a", some 0⟩], quote := "Be of a uniform design throughout" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "make signs and markers of durable material", refs := [⟨UsLaw.Cfr.T30.«s817.11», "a", some 0⟩], quote := "Be made of durable material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "conform signs and markers to local laws and regulations", refs := [⟨UsLaw.Cfr.T30.«s817.11», "a", some 0⟩], quote := "Conform to local laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.11», "b", some 5⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "maintain signs and markers during all activities to which pertaining", quote := "maintained during all activities to which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "display identification signs at access points from public roads", quote := "Identification signs shall be displayed at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "display required operator details and permit number on signs", quote := "Signs will show the name, business" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.11», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "retain and maintain identification signs until after all bonds released", quote := "retained and maintained until after the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.11», "d", some 10⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "mark perimeter of affected surface areas before beginning mining", when := "before beginning mining activities", quote := "clearly mark the perimeter of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.11», "e", some 11⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "clearly mark required buffer zones to prevent disturbance", refs := [⟨UsLaw.Cfr.T30.«s817.57», "", none⟩], quote := "Buffer zones required by § 817.57" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.11», "f", some 12⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "clearly mark stockpiled topsoil or vegetation-supporting material", cond := ["material is segregated and stockpiled"], refs := [⟨UsLaw.Cfr.T30.«s817.22», "", none⟩], quote := "stockpiled material shall be clearly marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s817_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "establish diverse, effective, and permanent vegetative cover", exc := ["water areas or approved road surfaces"], refs := [⟨UsLaw.Cfr.T30.«s817.111», "a", some 0⟩], quote := "Diverse, effective, and permanent;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "establish native species or approved introduced species", exc := ["water areas or approved road surfaces"], refs := [⟨UsLaw.Cfr.T30.«s817.111», "a", some 0⟩], quote := "Comprised of species native to the area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "establish vegetative cover at least equal to natural vegetation", exc := ["water areas, road surfaces, or cropland"], refs := [⟨UsLaw.Cfr.T30.«s817.111», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.111», "d", some 12⟩], quote := "At least equal in extent of cover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "establish vegetative cover capable of stabilizing soil surface", exc := ["water areas or approved road surfaces"], refs := [⟨UsLaw.Cfr.T30.«s817.111», "a", some 0⟩], quote := "Capable of stabilizing the soil surface from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "b/1", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "establish reestablished plant species compatible with postmining land use", refs := [⟨UsLaw.Cfr.T30.«s817.111», "b", some 5⟩], quote := "Be compatible with the approved postmining land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "b/2", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "establish species with original seasonal characteristics of growth", exc := ["temporary cover or cropland postmining use"], refs := [⟨UsLaw.Cfr.T30.«s817.111», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s817.111», "c", some 11⟩, ⟨UsLaw.Cfr.T30.«s817.111», "d", some 12⟩], quote := "Have the same seasonal characteristics of growth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "b/3", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "establish species capable of self-regeneration and plant succession", exc := ["temporary cover or cropland postmining use"], refs := [⟨UsLaw.Cfr.T30.«s817.111», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s817.111», "c", some 11⟩, ⟨UsLaw.Cfr.T30.«s817.111», "d", some 12⟩], quote := "Be capable of self-regeneration and plant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "b/4", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "establish species compatible with plant and animal species", refs := [⟨UsLaw.Cfr.T30.«s817.111», "b", some 5⟩], quote := "Be compatible with the plant and animal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "b/5", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "meet applicable seed, weed, and introduced species laws", refs := [⟨UsLaw.Cfr.T30.«s817.111», "b", some 5⟩], quote := "Meet the requirements of applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "c", some 11⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant exceptions to paragraphs (b)(2) and (b)(3)", cond := ["species provide temporary cover and permanent planned"], refs := [⟨UsLaw.Cfr.T30.«s817.111», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s817.111», "b/3", some 8⟩], quote := "The regulatory authority may grant exception to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.111», "d", some 12⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant exceptions to (a)(1), (a)(3), (b)(2), and (b)(3)", cond := ["cropland postmining land use approved"], refs := [⟨UsLaw.Cfr.T30.«s817.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s817.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s817.111», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s817.111», "b/3", some 8⟩], quote := "When the regulatory authority approves a cropland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s817_113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.113», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "plant disturbed areas during first normal favorable planting period", quote := "Disturbed areas shall be planted during the" }] }],
    worded := [none] }

noncomputable def c_s817_114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.114», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use suitable mulch and soil stabilizing practices on regraded areas", exc := ["waived by regulatory authority"], quote := "Suitable mulch and other soil stabilizing practices" }] }],
    worded := [none] }

noncomputable def c_s817_116 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "judge revegetation success by effectiveness, cover extent, and § 817.111", refs := [⟨UsLaw.Cfr.T30.«s817.111», "", none⟩], quote := "Success of revegetation shall be judged on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "select, write, and publish success standards and sampling techniques", quote := "Standards for success and statistically valid sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "use criteria representative of unmined lands and 90-percent confidence", amt := "90 percent", quote := "Standards for success shall include criteria representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "b/1", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "equal reference area or approved standard for grazing/pasture", scope := "grazing land or pasture land", refs := [⟨UsLaw.Cfr.T30.«s817.116», "b", some 3⟩], quote := "ground cover and production of living plants" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "b/2", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "equal reference area or approved standard for crop production", scope := "cropland", refs := [⟨UsLaw.Cfr.T30.«s817.116», "b", some 3⟩], quote := "crop production on the revegetated area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "specify minimum stocking and arrangements after consulting State agencies", scope := "fish/wildlife, recreation, undeveloped, forest", refs := [⟨UsLaw.Cfr.T30.«s817.116», "b/3", some 6⟩], quote := "Minimum stocking and planting arrangements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "meet tree and shrub stocking, duration, and replanting limits", amt := "80 percent; 60 percent", scope := "fish/wildlife, recreation, undeveloped, forest", refs := [⟨UsLaw.Cfr.T30.«s817.116», "b/3", some 6⟩], quote := "Trees and shrubs that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain ground cover not less than needed for land use", scope := "fish/wildlife, recreation, undeveloped, forest", refs := [⟨UsLaw.Cfr.T30.«s817.116», "b/3", some 6⟩], quote := "Vegetative ground cover shall not be less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "b/4", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain vegetative ground cover adequate to control erosion", when := "developed less than 2 years after regrading", scope := "industrial, commercial, or residential use", refs := [⟨UsLaw.Cfr.T30.«s817.116», "b", some 3⟩], quote := "vegetative ground cover shall not be less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "b/5", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain ground cover equal to pre-disturbance and adequate for erosion", scope := "previously disturbed remined lands", refs := [⟨UsLaw.Cfr.T30.«s817.116», "b", some 3⟩], quote := "ground cover shall be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "permittee", what := "calculate start of extended responsibility period from last augmentation year", refs := [⟨UsLaw.Cfr.T30.«s817.116», "c/4", some 20⟩], quote := "The period of extended responsibility for successful" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain 5-year responsibility period and meet standards", exc := ["paragraph (c)(2)(ii) applies"], amt := "5 years", scope := "annual precipitation > 26 inches", refs := [⟨UsLaw.Cfr.T30.«s817.116», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s817.116», "c/2/ii", some 16⟩], quote := "Five full years, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain 2-year responsibility period on remined lands", amt := "2 years", scope := "annual precipitation > 26 inches", refs := [⟨UsLaw.Cfr.T30.«s817.116», "b/5", some 11⟩, ⟨UsLaw.Cfr.T30.«s773.15», "m", some 14⟩], quote := "Two full years for lands eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain 10-year responsibility period and meet standards", exc := ["paragraph (c)(3)(ii) applies"], amt := "10 years", scope := "annual precipitation <= 26 inches", refs := [⟨UsLaw.Cfr.T30.«s817.116», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s817.116», "c/3/ii", some 19⟩], quote := "Ten full years, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain 5-year responsibility period on remined lands", amt := "5 years", scope := "annual precipitation <= 26 inches", refs := [⟨UsLaw.Cfr.T30.«s817.116», "b/5", some 11⟩, ⟨UsLaw.Cfr.T30.«s773.15», "m", some 14⟩], quote := "Five full years for lands eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.116», "c/4", some 20⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve selective normal husbandry practices without extending responsibility period", refs := [⟨UsLaw.Cfr.T30.«s732.17», "", none⟩], quote := "The regulatory authority may approve selective husbandry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s817_121 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "adopt subsidence prevention measures or planned subsidence mining technology", quote := "The permittee must either adopt measures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "minimize material damage to non-commercial buildings and dwellings", cond := ["planned subsidence mining technology employed"], exc := ["a/2/i", "a/2/ii"], refs := [⟨UsLaw.Cfr.T30.«s817.121», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s817.121», "a/2/ii", some 4⟩], quote := "the permittee must take necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.121», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "permittee", what := "omit measures minimizing material damage to non-commercial buildings", cond := ["permittee has written consent of owners"], refs := [⟨UsLaw.Cfr.T30.«s817.121», "a/2", some 2⟩], quote := "permittee has the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.121», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "permittee", what := "omit measures minimizing damage if costs exceed anticipated repair", exc := ["damage threatens health or safety"], refs := [⟨UsLaw.Cfr.T30.«s817.121», "a/2", some 2⟩], quote := "costs of such measures exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.121», "a/3", some 5⟩, rules := [{ kind := .permission, who := "person", what := "conduct standard method of room-and-pillar mining", quote := "Nothing in this part prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.121», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "comply with approved subsidence control plan", refs := [⟨UsLaw.Cfr.T30.«s784.20», "", none⟩], quote := "The operator shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "correct material damage to surface lands caused by subsidence", quote := "The permittee must correct any material" },
        { kind := .duty, who := "permittee", what := "promptly repair or compensate owner for subsidence damage to dwelling", when := "mining conducted after October 24, 1992", refs := [⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩], quote := "promptly repair, or compensate the owner" },
        { kind := .duty, who := "permittee", what := "fully rehabilitate, restore or replace damaged structure", cond := ["repair option is selected"], refs := [⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩], quote := "permittee must fully rehabilitate, restore or" },
        { kind := .duty, who := "permittee", what := "compensate owner for decrease in value from subsidence", cond := ["compensation is selected"], refs := [⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩], quote := "compensate the owner of the damaged" },
        { kind := .permission, who := "permittee", what := "provide compensation by purchasing non-cancelable premium-prepaid insurance policy", refs := [⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩], quote := "provide compensation by the purchase, before" },
        { kind := .duty, who := "permittee", what := "correct damage or compensate owner for other structures under State law", refs := [⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩], quote := "The permittee must, to the extent" },
        { kind := .permission, who := "permittee", what := "compensate other structure owner via prepaid insurance policy", refs := [⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩], quote := "Compensation may be accomplished by the" },
        { kind := .procedure, who := "regulatory authority", what := "consider all relevant available information regarding causation by subsidence", quote := "all relevant and reasonably available information" },
        { kind := .duty, who := "regulatory authority", what := "require additional performance bond for subsidence damage or water contamination", exc := ["repair, compensation, or replacement completed within 90 days"], refs := [⟨UsLaw.Cfr.T30.«s817.41», "j", some 44⟩, ⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩], quote := "regulatory authority must require the permittee" },
        { kind := .power, who := "regulatory authority", what := "extend 90-day bond timeframe up to one year", refs := [⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩], quote := "regulatory authority may extend the 90-day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.121», "d", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct underground mining beneath or adjacent to specified facilities", exc := ["plan demonstrates no material damage or use reduction"], refs := [⟨UsLaw.Cfr.T30.«s817.121», "d", some 13⟩], quote := "Underground mining activities shall not be" },
        { kind := .power, who := "regulatory authority", what := "limit percentage of coal extracted under or adjacent to facilities", refs := [⟨UsLaw.Cfr.T30.«s817.121», "d", some 13⟩], quote := "it may limit the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.121», "e", some 14⟩, rules := [{ kind := .power, who := "regulatory authority", what := "suspend mining under or adjacent to facilities until plan modified", cond := ["subsidence causes material damage to covered facilities"], refs := [⟨UsLaw.Cfr.T30.«s817.121», "d", some 13⟩, ⟨UsLaw.Cfr.T30.«s817.121», "e", some 14⟩], quote := "regulatory authority may suspend mining under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.121», "f", some 15⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "suspend underground mining if imminent danger found to community inhabitants", quote := "regulatory authority shall suspend underground mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.121», "g", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "submit detailed plan of underground workings under approved schedule", refs := [⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩], quote := "operator shall submit a detailed plan" },
        { kind := .power, who := "regulatory authority", what := "hold detailed plan information as confidential upon operator request", refs := [⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩], quote := "information submitted with the detailed plan" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 14, some 15, some 16] }

noncomputable def c_s817_122 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.122», "", none⟩, rules := [{ kind := .duty, who := "underground mine operator", what := "mail notification to surface owners and occupants", when := "at least 6 months prior to mining", quote := "underground mine operator shall mail a" }] }],
    worded := [none] }

noncomputable def c_s817_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.13», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "case, line, or manage exposed underground opening to prevent drainage", exc := ["holes drilled and used for blasting"], refs := [⟨UsLaw.Cfr.T30.«s817.41», "", none⟩], quote := "Each exploration hole, other drillhole or" }] }],
    worded := [none] }

noncomputable def c_s817_131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.131», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "support surface openings and secure surface facilities", when := "operations to resume under permit", quote := "Each person who conducts underground mining" },
        { kind := .effect, who := "person conducting underground mining", what := "temporary abandonment leaves permit obligations fully binding", quote := "Temporary abandonment shall not relieve a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.131», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "submit notice of intention to cease or abandon operations", when := "temporary cessation 30 days or more", quote := "each person who conducts underground mining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s817_132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.132», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "permanently reclaim all affected areas in accordance with permit", quote := "The person who conducts underground mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.132», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "remove unneeded surface facilities and reclaim affected lands", exc := ["approved for postmining land use or monitoring"], quote := "All surface equipment, structures, or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s817_133 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "restore disturbed areas to pre-mining capable uses", quote := "uses they were capable of supporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "restore disturbed areas to higher or better uses", quote := "Higher or better uses." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "b", some 3⟩, rules := [{ kind := .effect, who := "postmining land use", what := "premining uses judged on basis of prior use or highest compatible", quote := "premining uses of land to which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "c", some 4⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve higher or better uses as alternative postmining land uses", cond := ["c/1", "c/2", "c/3/i", "c/3/ii", "c/3/iii", "c/3/iv"], refs := [⟨UsLaw.Cfr.T30.«s817.133», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s817.133», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s817.133», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s817.133», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s817.133», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T30.«s817.133», "c/3/iv", some 11⟩], quote := "Higher or better uses may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "c/1", some 5⟩, rules := [{ kind := .other, who := "postmining land use", what := "reasonable likelihood for achievement of use required", refs := [⟨UsLaw.Cfr.T30.«s817.133», "c", some 4⟩], quote := "reasonable likelihood for achievement of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "c/2", some 6⟩, rules := [{ kind := .other, who := "postmining land use", what := "no actual or probable hazard or threat to water", refs := [⟨UsLaw.Cfr.T30.«s817.133», "c", some 4⟩], quote := "use does not present any actual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "c/3/i", some 8⟩, rules := [{ kind := .other, who := "postmining land use", what := "use not impractical or unreasonable", refs := [⟨UsLaw.Cfr.T30.«s817.133», "c", some 4⟩], quote := "Be impractical or unreasonable;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "c/3/ii", some 9⟩, rules := [{ kind := .other, who := "postmining land use", what := "use consistent with applicable land use policies or plans", refs := [⟨UsLaw.Cfr.T30.«s817.133», "c", some 4⟩], quote := "Be inconsistent with applicable land use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "c/3/iii", some 10⟩, rules := [{ kind := .other, who := "postmining land use", what := "use involves no unreasonable delay in implementation", refs := [⟨UsLaw.Cfr.T30.«s817.133», "c", some 4⟩], quote := "Involve unreasonable delay in implementation;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "c/3/iv", some 11⟩, rules := [{ kind := .other, who := "postmining land use", what := "use does not cause or contribute to legal violations", refs := [⟨UsLaw.Cfr.T30.«s817.133», "c", some 4⟩], quote := "Cause or contribute to violation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩, rules := [{ kind := .permission, who := "person conducting surface coal mining", what := "conduct operations under variance from approximate original contour requirement", cond := ["d/1", "d/2", "d/3", "d/4", "d/5", "d/6", "d/7", "d/8", "d/9", "d/10"], refs := [⟨UsLaw.Cfr.T30.«s817.133», "d/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d/4", some 16⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d/5", some 17⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d/6", some 18⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d/7", some 19⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d/8", some 20⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d/9", some 21⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d/10", some 22⟩], quote := "Surface coal mining operations that meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "d/1", some 13⟩, rules := [{ kind := .other, who := "variance", what := "granted under permit issued pursuant to § 785.16", refs := [⟨UsLaw.Cfr.T30.«s785.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩], quote := "regulatory authority grants the variance under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "d/2", some 14⟩, rules := [{ kind := .other, who := "variance", what := "alternative postmining land use requirements of paragraph (c) met", refs := [⟨UsLaw.Cfr.T30.«s817.133», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩], quote := "alternative postmining land use requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "d/3", some 15⟩, rules := [{ kind := .other, who := "variance", what := "all applicable requirements of Act and program met", refs := [⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩], quote := "All applicable requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "d/4", some 16⟩, rules := [{ kind := .other, who := "variance", what := "potential use shown to constitute equal or better use", refs := [⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩], quote := "potential use is shown to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "d/5", some 17⟩, rules := [{ kind := .other, who := "variance", what := "proposed use designed and certified by qualified registered professional engineer", refs := [⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩], quote := "proposed use is designed and certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "d/6", some 18⟩, rules := [{ kind := .other, who := "variance", what := "watershed shown to be improved after State agency approval", refs := [⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩], quote := "watershed of the permit and adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "d/7", some 19⟩, rules := [{ kind := .other, who := "variance", what := "highwall backfilled to static factor of safety at least 1.3", refs := [⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩], quote := "highwall is completely backfilled with spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "d/8", some 20⟩, rules := [{ kind := .other, who := "variance", what := "only necessary spoil placed off bench in accordance with rules", refs := [⟨UsLaw.Cfr.T30.«s817.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.72», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.73», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.74», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩], quote := "Only the amount of spoil as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "d/9", some 21⟩, rules := [{ kind := .other, who := "variance", what := "surface landowner knowingly requested variance in writing for specified uses", refs := [⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩], quote := "surface landowner of the permit area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.133», "d/10", some 22⟩, rules := [{ kind := .other, who := "variance", what := "government agencies given adequate review and comment period", refs := [⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩], quote := "Federal, State, and local government agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s817_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.14», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "barricade, fence, post signs, and maintain temporarily inactive mine entries", quote := "Each mine entry which is temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.14», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "temporarily seal specified underground openings until actual use", quote := "temporarily sealed until actual use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s817_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.15», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "cap, seal, backfill, or manage surface openings permanently", exc := ["approved for transfer as water well"], refs := [⟨UsLaw.Cfr.T30.«s817.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1711», "", none⟩], quote := "shaft, drift, adit, tunnel, exploratory" }] }],
    worded := [none] }

noncomputable def c_s817_150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "classify each road as primary or ancillary", refs := [⟨UsLaw.Cfr.T30.«s701.5», "", none⟩], quote := "Each road, as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "primary road", what := "road used for transporting coal or spoil", refs := [⟨UsLaw.Cfr.T30.«s817.150», "a/1", some 1⟩], quote := "Used for transporting coal or spoil;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "primary road", what := "road frequently used for access over six months", refs := [⟨UsLaw.Cfr.T30.«s817.150», "a/1", some 1⟩], quote := "Frequently used for access or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "primary road", what := "road to be retained for postmining land use", refs := [⟨UsLaw.Cfr.T30.«s817.150», "a/1", some 1⟩], quote := "To be retained for an approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "a/3", some 6⟩, rules := [{ kind := .definition, who := "ancillary road", what := "road not classified as primary road", refs := [⟨UsLaw.Cfr.T30.«s817.150», "a/1", some 1⟩], quote := "road not classified as a primary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "b/1", some 8⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "locate, construct, and maintain roads to control or prevent erosion", refs := [⟨UsLaw.Cfr.T30.«s817.150», "b", some 7⟩], quote := "Control or prevent erosion, siltation, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "locate, construct, and maintain roads to control or prevent damage to wildlife", refs := [⟨UsLaw.Cfr.T30.«s817.150», "b", some 7⟩], quote := "Control or prevent damage to fish," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "b/3", some 10⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "control or prevent contributions of suspended solids to streamflow", refs := [⟨UsLaw.Cfr.T30.«s817.150», "b", some 7⟩], quote := "Control or prevent additional contributions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "b/4", some 11⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "refrain from causing water quality standard violations", refs := [⟨UsLaw.Cfr.T30.«s817.150», "b", some 7⟩], quote := "Neither cause nor contribute to, directly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "b/5", some 12⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "refrain from seriously altering streambed or channel water flow", refs := [⟨UsLaw.Cfr.T30.«s817.150», "b", some 7⟩], quote := "Refrain from seriously altering the normal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "b/6", some 13⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "prevent or control damage to property including protected lands", refs := [⟨UsLaw.Cfr.T30.«s817.150», "b", some 7⟩], quote := "Prevent or control damage to public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "b/7", some 14⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "use nonacid- and nontoxic-forming substances in road surfacing", refs := [⟨UsLaw.Cfr.T30.«s817.150», "b", some 7⟩], quote := "Use nonacid- and nontoxic-forming substances" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "c", some 15⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "incorporate appropriate limits for grade, width, materials, drainage, and culverts", quote := "design and construction or reconstruction of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "person conducting underground mining", what := "locate road in intermittent or perennial stream channel", exc := ["approved in accordance with specified sections"], refs := [⟨UsLaw.Cfr.T30.«s817.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.57», "", none⟩], quote := "No part of any road shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "d/2", some 18⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "locate roads to minimize downstream sedimentation and flooding", quote := "Roads shall be located to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "e/1", some 20⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "maintain road to meet performance standards and specified criteria", quote := "road shall be maintained to meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "e/2", some 21⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "repair road damaged by catastrophic event as soon as practicable", quote := "road damaged by a catastrophic event," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "f/1", some 23⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "close road to traffic during reclamation", refs := [⟨UsLaw.Cfr.T30.«s817.150», "f", some 22⟩], quote := "Closing the road to traffic;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "f/2", some 24⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "remove bridges and culverts during road reclamation", exc := ["approved as part of postmining land use"], refs := [⟨UsLaw.Cfr.T30.«s817.150», "f", some 22⟩], quote := "Removing all bridges and culverts unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "f/3", some 25⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "remove or dispose of incompatible road-surfacing materials", refs := [⟨UsLaw.Cfr.T30.«s817.150», "f", some 22⟩], quote := "Removing or otherwise disposing of road-surfacing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "f/4", some 26⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "reshape cut and fill slopes to complement drainage pattern", refs := [⟨UsLaw.Cfr.T30.«s817.150», "f", some 22⟩], quote := "Reshaping cut and fill slopes as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "f/5", some 27⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "protect natural drainage patterns by installing dikes or cross drains", refs := [⟨UsLaw.Cfr.T30.«s817.150», "f", some 22⟩], quote := "Protecting the natural drainage patterns by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.150», "f/6", some 28⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "scarify roadbed, replace topsoil, and revegetate disturbed surfaces", refs := [⟨UsLaw.Cfr.T30.«s817.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.150», "f", some 22⟩], quote := "Scarifying or ripping the roadbed, replacing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s817_151 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "", none⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "comply with road requirements of § 817.150 and § 817.151", refs := [⟨UsLaw.Cfr.T30.«s817.150», "", none⟩], quote := "Primary roads shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "submit certification report by qualified engineer or land surveyor", refs := [⟨UsLaw.Cfr.T30.«s817.151», "a", some 0⟩], quote := "construction or reconstruction of primary roads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "maintain primary road embankment minimum static safety factor of 1.3", refs := [⟨UsLaw.Cfr.T30.«s784.24», "c", some 8⟩], quote := "Each primary road embankment shall have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "locate primary road on most stable available surface", quote := "primary road shall be located, insofar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person conducting underground mining", what := "ford perennial or intermittent streams with primary roads", exc := ["approved as temporary routes during road construction"], refs := [⟨UsLaw.Cfr.T30.«s817.151», "c/2", some 4⟩], quote := "Fords of perennial or intermittent streams" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "construct and maintain primary road to pass 10-year 6-hour peak runoff", refs := [⟨UsLaw.Cfr.T30.«s817.151», "d", some 5⟩], quote := "drainage control system shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "install and maintain pipes and culverts to control inlet/outlet erosion", refs := [⟨UsLaw.Cfr.T30.«s817.151», "d", some 5⟩], quote := "Drainage pipes and culverts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "d/3", some 8⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "construct and maintain drainage ditches to prevent uncontrolled runoff", refs := [⟨UsLaw.Cfr.T30.«s817.151», "d", some 5⟩], quote := "Drainage ditches shall be constructed and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "d/4", some 9⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "install and maintain culverts to sustain soil pressure and vehicle weight", refs := [⟨UsLaw.Cfr.T30.«s817.151», "d", some 5⟩], quote := "Culverts shall be installed and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "d/5", some 10⟩, rules := [{ kind := .prohibition, who := "person conducting underground mining", what := "alter or relocate natural stream channels without prior approval", refs := [⟨UsLaw.Cfr.T30.«s816.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.151», "d", some 5⟩], quote := "Natural stream channels shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "d/6", some 11⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "construct stream crossings using bridges, culverts, or low-water crossings", exc := ["ford approved under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T30.«s817.151», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s817.151», "d", some 5⟩], quote := "crossings shall be made using bridges," },
        { kind := .duty, who := "regulatory authority", what := "ensure low-water crossings prevent structure erosion and suspended solids", refs := [⟨UsLaw.Cfr.T30.«s817.151», "d", some 5⟩], quote := "regulatory authority shall ensure that low-water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.151», "e", some 12⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "surface primary roads with durable approved material", quote := "Primary roads shall be surfaced with" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s817_180 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.180», "", none⟩, rules := [{ kind := .duty, who := "person conducting underground mining", what := "minimize damage to utility installations and services passing through permit area", exc := ["approved by facility owner and regulatory authority"], quote := "All underground mining activities shall be" }] }],
    worded := [none] }

noncomputable def c_s817_181 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.181», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating support facility", what := "operate support facilities in accordance with mine permit", quote := "Support facilities shall be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.181», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person operating support facility", what := "locate, maintain, and use facilities to prevent erosion and water pollution", refs := [⟨UsLaw.Cfr.T30.«s817.181», "b", some 1⟩], quote := "Prevents or controls erosion and siltation," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.181», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.181», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person operating support facility", what := "minimize damage to fish, wildlife, and related environmental values", refs := [⟨UsLaw.Cfr.T30.«s817.181», "b", some 1⟩], quote := "Minimizes damage to fish, wildlife, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.181», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person operating support facility", what := "minimize additional contributions of suspended solids to streamflow or runoff", refs := [⟨UsLaw.Cfr.T30.«s817.181», "b", some 1⟩], quote := "Minimizes additional contributions of suspended solids" },
        { kind := .prohibition, who := "person operating support facility", what := "discharge suspended solids in excess of statutory limitations", refs := [⟨UsLaw.Cfr.T30.«s817.181», "b", some 1⟩], quote := "contributions shall not be in excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s817_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.2», "", none⟩, rules := [{ kind := .purpose, who := "part 817", what := "ensure underground mining activities preserve and enhance environmental values", quote := "intended to ensure that all underground" }] }],
    worded := [none] }

noncomputable def c_s817_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.200», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "obtain overburden and topsoil analysis results from listed sources", refs := [⟨UsLaw.Cfr.T30.«s817.200», "c/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s817.200», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s817.200», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s817.200», "c/iv", some 6⟩], quote := "may be obtained from any one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.200», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.200», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.200», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.200», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "analyze only substitute materials under 30 CFR 816.22(e)(1)(i)", cond := ["topsoil and unconsolidated material are insufficient", "substitute materials will be used"], quote := "only the substitute materials must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.200», "d/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "request alternative postmining land use approval through permit revision", refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.15», "a/2", some 2⟩], quote := "may be met by requesting approval" },
        { kind := .duty, who := "applicant", what := "demonstrate land will be returned to premining land use capability", refs := [⟨UsLaw.Cfr.T30.«s817.133», "a", some 0⟩], quote := "original permit application, however, must demonstrate" },
        { kind := .duty, who := "applicant", what := "submit permit revision application under 30 CFR 774.13 deadlines", refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩], quote := "must be submitted in accordance with" },
        { kind := .effect, who := "permit revision application", what := "constitute significant alteration from mining operations contemplated by original permit", quote := "shall constitute a significant alteration from" },
        { kind := .effect, who := "permit revision application", what := "be subject to 30 CFR parts 773 and 775", quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.200», "d/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s817_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "remove all topsoil as separate layer and segregate", quote := "All topsoil shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "remove approved materials as separate layer and segregate", cond := ["topsoil insufficient quantity or poor quality"], refs := [⟨UsLaw.Cfr.T30.«s817.22», "b", some 9⟩], quote := "the materials approved by the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "a/2", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "remove topsoil and unconsolidated materials and treat as topsoil", cond := ["topsoil is less than 6 inches thick"], amt := "< 6 inches", quote := "operator may remove the topsoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "a/3/i", some 6⟩, rules := [{ kind := .power, who := "regulatory authority", what := "choose not to require topsoil removal for small structures", quote := "choose not to require the removal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "a/3/ii", some 7⟩, rules := [{ kind := .power, who := "regulatory authority", what := "choose not to require topsoil removal for nondamaging disturbances", quote := "choose not to require the removal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "a/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "remove materials after vegetative cover cleared before surface disturbance", quote := "All materials to be removed under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "b", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "substitute or supplement topsoil with selected overburden materials", cond := ["demonstrated equal or more suitable and best available"], quote := "Selected overburden materials may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "c/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "segregate and stockpile removed materials", cond := ["impractical to redistribute promptly on regraded areas"], refs := [⟨UsLaw.Cfr.T30.«s817.22», "a", some 0⟩], quote := "Materials removed under Paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "selectively place stockpiled materials on stable permit area site", quote := "Be selectively placed on a stable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "protect stockpiled materials from contaminants and unnecessary compaction", quote := "Be protected from contaminants and unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "protect stockpiled materials from wind and water erosion", quote := "Be protected from wind and water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "c/2/iv", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "move stockpiled materials until required for redistribution", exc := ["approved by the regulatory authority"], quote := "Not be moved until required for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "c/3/i", some 18⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve temporary distribution of removed soil materials", cond := ["long-term disturbances", "stockpiling detrimental", "won't permanently diminish topsoil", "retained in more suitable condition"], refs := [⟨UsLaw.Cfr.T30.«s817.22», "a/1", some 1⟩], quote := "regulatory authority may approve the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "c/3/ii", some 19⟩, rules := [{ kind := .other, who := "regulatory authority", what := "require condition more suitable for redistribution than stockpiling", refs := [⟨UsLaw.Cfr.T30.«s817.22», "c/3", some 17⟩], quote := "The material will be retained in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "redistribute topsoil materials to achieve approximately uniform stable thickness", refs := [⟨UsLaw.Cfr.T30.«s817.22», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.22», "b", some 9⟩], quote := "Achieves an approximately uniform, stable thickness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "redistribute topsoil materials preventing excess compaction", refs := [⟨UsLaw.Cfr.T30.«s817.22», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.22», "b", some 9⟩], quote := "Prevents excess compaction of the materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "d/1/iii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "redistribute topsoil materials protecting from wind and water erosion", refs := [⟨UsLaw.Cfr.T30.«s817.22», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.22», "b", some 9⟩], quote := "Protects the materials from wind and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "d/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "treat regraded land before or after redistribution", refs := [⟨UsLaw.Cfr.T30.«s817.22», "a", some 0⟩], quote := "regraded land shall be treated if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "d/3/i", some 27⟩, rules := [{ kind := .power, who := "regulatory authority", what := "choose not to require topsoil redistribution on embankments", cond := ["placement inconsistent with best technology and otherwise stabilized"], quote := "choose not to require the redistribution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "d/3/ii", some 28⟩, rules := [{ kind := .other, who := "regulatory authority", what := "determine embankments will be otherwise stabilized", refs := [⟨UsLaw.Cfr.T30.«s817.22», "d/3", some 26⟩], quote := "Such embankments will be otherwise stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "d/4", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "apply nutrients and soil amendments to initially redistributed material", cond := ["necessary to establish vegetative cover"], quote := "Nutrients and soil amendments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.22», "e", some 30⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require subsoil horizons removed, segregated, stockpiled, and redistributed", cond := ["necessary to comply with revegetation requirements"], refs := [⟨UsLaw.Cfr.T30.«s817.22», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s817.22», "d", some 20⟩, ⟨UsLaw.Cfr.T30.«s817.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.113», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.114», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "regulatory authority may require that the" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s817_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "minimize hydrologic disturbance, prevent outside material damage, support postmining uses", quote := "All underground mining and reclamation activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct underground mining activities according to approved plan and regulations", refs := [⟨UsLaw.Cfr.T30.«s784.14», "g", some 23⟩], quote := "underground mining activities shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "protect ground-water quality by handling earth materials and runoff", quote := "Ground-water quality shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "c/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct ground-water monitoring according to approved plan", refs := [⟨UsLaw.Cfr.T30.«s784.14», "h", some 24⟩], quote := "Ground-water monitoring shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "c/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit ground-water monitoring data every 3 months or more frequently", when := "every 3 months", refs := [⟨UsLaw.Cfr.T30.«s773.17», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s784.14», "g", some 23⟩], quote := "Ground-water monitoring data shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "c/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "c/3/i", some 7⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify ground-water monitoring requirements upon required demonstration", refs := [⟨UsLaw.Cfr.T30.«s817.41», "c/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s774.13», "", none⟩], quote := "regulatory authority may modify the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "c/3/ii", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify ground-water monitoring requirements if no longer necessary", refs := [⟨UsLaw.Cfr.T30.«s817.41», "c/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.14», "h", some 24⟩], quote := "regulatory authority may modify the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "c/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "properly install, maintain, operate, and remove ground-water monitoring equipment", quote := "Equipment, structures, and other devices used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "conduct underground mining activities according to approved plan and regulations", refs := [⟨UsLaw.Cfr.T30.«s784.14», "g", some 23⟩], quote := "underground mining activities shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "d/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "protect surface-water quality by handling earth materials and runoff", refs := [⟨UsLaw.Cfr.T30.«s817.42», "", none⟩], quote := "Surface-water quality shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "d/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "protect surface-water quantity and flow rates according to plan", refs := [⟨UsLaw.Cfr.T30.«s784.14», "g", some 23⟩], quote := "Surface-water quantity and flow rates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "e/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "conduct surface-water monitoring according to approved plan", refs := [⟨UsLaw.Cfr.T30.«s784.14», "i/2/i", some 30⟩], quote := "Surface-water monitoring shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "e/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit surface-water monitoring data every 3 months or more frequently", when := "every 3 months", refs := [⟨UsLaw.Cfr.T30.«s773.17», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s784.14», "g", some 23⟩], quote := "Surface-water monitoring data shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "e/3/i", some 17⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify surface-water monitoring requirements upon demonstration", refs := [⟨UsLaw.Cfr.T30.«s817.41», "e/3", some 16⟩, ⟨UsLaw.Cfr.T30.«s774.13», "", none⟩], quote := "regulatory authority may modify the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "e/3/ii", some 18⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify surface-water monitoring requirements if no longer necessary", refs := [⟨UsLaw.Cfr.T30.«s817.41», "e/3", some 16⟩, ⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.14», "i/2/i", some 30⟩], quote := "regulatory authority may modify the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "e/4", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "properly install, maintain, operate, and remove surface-water monitoring equipment", quote := "Equipment, structures, and other devices used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "f/1/i", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "identify and bury or treat materials adversely affecting water quality", quote := "Identifying and burying and/or treating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "f/1/ii", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "store acid- and toxic-forming materials safely until burial or treatment", quote := "Storing materials in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "f/2", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "follow consistent material handling and disposal provisions of chapter", quote := "Storage, burial or treatment practices shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "g", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "seal exploratory or monitoring wells before final bond release", exc := ["transferred with prior approval"], refs := [⟨UsLaw.Cfr.T30.«s817.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.15», "", none⟩], quote := "exploratory or monitoring wells shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/1/i", some 28⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge into an underground mine", exc := ["specifically approved after hydrologic demonstration"], refs := [⟨UsLaw.Cfr.T30.«s817.41», "h/1", some 27⟩], quote := "Discharges into an underground mine are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/1/ii", some 29⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge into an underground mine", exc := ["approved after demonstration of no water violation"], refs := [⟨UsLaw.Cfr.T30.«s817.41», "h/1", some 27⟩], quote := "Discharges into an underground mine are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/1/iii", some 30⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge into an underground mine", exc := ["approved and meeting effluent limitations"], refs := [⟨UsLaw.Cfr.T30.«s817.41», "h/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s817.42», "", none⟩], quote := "Discharges into an underground mine are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/1/iv", some 31⟩, rules := [{ kind := .prohibition, who := "operator", what := "discharge into an underground mine", exc := ["approved by Mine Safety and Health Administration"], refs := [⟨UsLaw.Cfr.T30.«s817.41», "h/1", some 27⟩], quote := "Discharges into an underground mine are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/2/i", some 33⟩, rules := [{ kind := .permission, who := "operator", what := "discharge water into underground mine", refs := [⟨UsLaw.Cfr.T30.«s817.41», "h/1", some 27⟩], quote := "Discharges shall be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/2/ii", some 34⟩, rules := [{ kind := .permission, who := "operator", what := "discharge coal-processing waste into underground mine", refs := [⟨UsLaw.Cfr.T30.«s817.41», "h/1", some 27⟩], quote := "Discharges shall be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/2/iii", some 35⟩, rules := [{ kind := .permission, who := "operator", what := "discharge fly ash from coal-fired facility into underground mine", refs := [⟨UsLaw.Cfr.T30.«s817.41», "h/1", some 27⟩], quote := "Discharges shall be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/2/iv", some 36⟩, rules := [{ kind := .permission, who := "operator", what := "discharge sludge from acid-mine-drainage treatment facility into underground mine", refs := [⟨UsLaw.Cfr.T30.«s817.41», "h/1", some 27⟩], quote := "Discharges shall be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/2/v", some 37⟩, rules := [{ kind := .permission, who := "operator", what := "discharge flue-gas desulfurization sludge into underground mine", refs := [⟨UsLaw.Cfr.T30.«s817.41», "h/1", some 27⟩], quote := "Discharges shall be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/2/vi", some 38⟩, rules := [{ kind := .permission, who := "operator", what := "discharge inert materials for stabilizing into underground mine", refs := [⟨UsLaw.Cfr.T30.«s817.41», "h/1", some 27⟩], quote := "Discharges shall be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/2/vii", some 39⟩, rules := [{ kind := .permission, who := "operator", what := "discharge underground mine development wastes into underground mine", refs := [⟨UsLaw.Cfr.T30.«s817.41», "h/1", some 27⟩], quote := "Discharges shall be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "h/3", some 40⟩, rules := [{ kind := .permission, who := "operator", what := "divert water from one underground mine into other underground workings", refs := [⟨UsLaw.Cfr.T30.«s817.41», "h", some 26⟩], quote := "Water from one underground mine may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.41», "j", some 44⟩, rules := [{ kind := .duty, who := "permittee", what := "promptly replace contaminated, diminished, or interrupted drinking or residential water", cond := ["activities conducted after October 24, 1992"], when := "after October 24, 1992", refs := [⟨UsLaw.Cfr.T30.«s780.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s784.22», "", none⟩], quote := "permittee must promptly replace any drinking" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 44] }

noncomputable def c_s817_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.42», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "make water discharges in compliance with water quality laws and EPA regulations", quote := "Discharges of water from areas disturbed" }] }],
    worded := [none] }

noncomputable def c_s817_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "divert abandoned, undisturbed, or reclaimed flows from disturbed areas", cond := ["approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s817.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s817.41», "h", some 26⟩, ⟨UsLaw.Cfr.T30.«s817.46», "", none⟩], quote := "any flow from mined areas abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design, locate, construct, and maintain diversion structures to be stable", quote := "designed, located, constructed, and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain diversions to provide flood and damage protection", quote := "Provide protection against flooding and resultant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain diversions to prevent additional suspended solids", quote := "Prevent, to the extent possible using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain diversions to comply with applicable laws", quote := "Comply with all applicable local, State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "a/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "promptly remove temporary diversions, restore land, and modify protected facilities", quote := "Temporary diversions shall be removed promptly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "a/4", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "specify additional design criteria for diversions", quote := "regulatory authority may specify additional design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "b/1", some 10⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve diversion of perennial and intermittent streams", refs := [⟨UsLaw.Cfr.T30.«s817.57», "", none⟩], quote := "Diversion of perennial and intermittent streams" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "b/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "design stream diversion channels with capacity equal to unmodified stream", quote := "design capacity of channels for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "b/3", some 12⟩, rules := [{ kind := .effect, who := "operator", what := "design diversions to safely pass peak runoff from specified storm events", refs := [⟨UsLaw.Cfr.T30.«s817.43», "a/2/ii", some 4⟩], quote := "requirements of paragraph (a)(2)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "b/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "have qualified registered professional engineer certify design and construction", quote := "certified by a qualified registered professional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "c/1", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "divert miscellaneous flows away from disturbed areas", cond := ["required or approved by regulatory authority"], quote := "Miscellaneous flows, which consist of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "c/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "meet performance standards of paragraph (a) for miscellaneous flow diversions", refs := [⟨UsLaw.Cfr.T30.«s817.43», "a", some 0⟩], quote := "meet all of the performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.43», "c/3", some 17⟩, rules := [{ kind := .effect, who := "operator", what := "design diversions for miscellaneous flows to safely pass specified peak runoff", refs := [⟨UsLaw.Cfr.T30.«s817.43», "a/2/ii", some 4⟩], quote := "requirements of paragraph (a)(2)(ii) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s817_45 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sediment controls to prevent sediment contributions", quote := "Prevent, to the extent possible, additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sediment controls to meet effluent limitations", quote := "Meet the more stringent of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain sediment controls to minimize erosion", quote := "Minimize erosion to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "b", some 4⟩, rules := [{ kind := .definition, who := "sediment control measures", what := "practices carried out within and adjacent to the disturbed area", quote := "Sediment control measures include practices carried" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "b/1", some 5⟩, rules := [{ kind := .other, who := "operator", what := "disturb smallest practicable area through progressive backfilling and revegetation", refs := [⟨UsLaw.Cfr.T30.«s817.111», "b", some 5⟩], quote := "Disturbing the smallest practicable area at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "b/2", some 6⟩, rules := [{ kind := .other, who := "operator", what := "stabilize backfilled material to reduce runoff rate and volume", refs := [⟨UsLaw.Cfr.T30.«s817.102», "", none⟩], quote := "Stabilizing the backfilled material to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "b/3", some 7⟩, rules := [{ kind := .other, who := "operator", what := "retain sediment within disturbed areas", quote := "Retaining sediment within disturbed areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "b/4", some 8⟩, rules := [{ kind := .other, who := "operator", what := "divert runoff away from disturbed areas", quote := "Diverting runoff away from disturbed areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "b/5", some 9⟩, rules := [{ kind := .other, who := "operator", what := "divert runoff using protected channels or pipes through disturbed areas", quote := "Diverting runoff using protected channels or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "b/6", some 10⟩, rules := [{ kind := .other, who := "operator", what := "use dikes, riprap, dams, mulches, filters, and ponds to reduce flow", quote := "Using straw dikes, riprap, check" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "b/7", some 11⟩, rules := [{ kind := .other, who := "operator", what := "treat runoff with chemicals", quote := "Treating with chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.45», "b/8", some 12⟩, rules := [{ kind := .other, who := "operator", what := "treat mine drainage in underground sumps", quote := "Treating mine drainage in underground sumps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s817_46 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "a", some 0⟩, rules := [{ kind := .definition, who := "disturbed areas", what := "exclude specified diversion ditches, siltation structures, roads and undisturbed upstream areas", refs := [⟨UsLaw.Cfr.T30.«s817.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s817.46», "a/2", some 2⟩], quote := "disturbed areas shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "prevent additional contributions of suspended solids and sediment outside permit area", quote := "Additional contributions of suspended solids" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "construct siltation structures before underground mining and obtain certification", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a", some 0⟩], quote := "Siltation structures for an area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain impounding siltation structures under § 817.49", refs := [⟨UsLaw.Cfr.T30.«s817.49», "", none⟩], quote := "designed, constructed and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain siltation structures until removal authorized, area stabilized, and 2 years elapsed", quote := "Siltation structures shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "regrade and revegetate land when siltation structure removed", exc := ["approved for retention as permanent impoundment"], refs := [⟨UsLaw.Cfr.T30.«s817.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "regraded and revegetated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "pass point-source underground discharge through siltation structure", cond := ["discharge does not meet effluent limitations"], refs := [⟨UsLaw.Cfr.T30.«s817.42», "", none⟩], quote := "passed through a siltation structure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "use sedimentation ponds individually or in series", quote := "Be used individually or in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "locate sedimentation ponds near disturbed area and out of perennial streams", exc := ["approved by the regulatory authority"], quote := "located as near as possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1/iii/A", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain ponds to provide adequate sediment storage volume", quote := "Provide adequate sediment storage volume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1/iii/B", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and maintain ponds to provide adequate detention time", quote := "Provide adequate detention time to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1/iii/C", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "contain or treat 10-year, 24-hour precipitation event", exc := ["lesser design event approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s817.42», "", none⟩], quote := "Contain or treat the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1/iii/D", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "provide nonclogging dewatering device adequate to maintain detention time", refs := [⟨UsLaw.Cfr.T30.«s817.46», "c/1/iii/B", some 16⟩], quote := "Provide a nonclogging dewatering device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1/iii/E", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "minimize short circuiting to extent possible", quote := "Minimize, to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1/iii/F", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "provide periodic sediment removal sufficient to maintain design event volume", quote := "Provide periodic sediment removal sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1/iii/G", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "ensure ponds against excessive settlement", quote := "Ensure against excessive settlement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1/iii/H", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "ensure ponds are free of sod, roots, frozen soil, and toxic waste", quote := "Be free of sod, large" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/1/iii/I", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "compact sedimentation ponds properly", quote := "Be compacted properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "c/2", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "include principal and emergency spillways or approved single spillway", refs := [⟨UsLaw.Cfr.T30.«s817.49», "a/9", some 13⟩], quote := "include either a combination of principal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "d/1", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "design other treatment facilities to treat 10-year, 24-hour event", exc := ["lesser event approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s817.42», "", none⟩], quote := "designed to treat the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "d/2", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "design other treatment facilities in accordance with applicable paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T30.«s817.46», "c", some 10⟩], quote := "designed in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "e", some 28⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant exemptions to requirements of section", cond := ["disturbed drainage area is small", "siltation structures not needed to meet limits"], refs := [⟨UsLaw.Cfr.T30.«s817.46», "e/1", some 29⟩, ⟨UsLaw.Cfr.T30.«s817.46», "e/2", some 30⟩, ⟨UsLaw.Cfr.T30.«s817.42», "", none⟩], quote := "Exemptions to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.46», "e/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s817_47 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.47», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "control discharge to reduce erosion, channel deepening, and hydrologic disturbance", quote := "Discharge from sedimentation ponds, permanent" }] }],
    worded := [none] }

noncomputable def c_s817_49 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t30/s817.49/a", what := "requirements apply to temporary and permanent impoundments", quote := "apply to both temporary and permanent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with TR-60 Minimum Emergency Spillway Hydrologic Criteria table", cond := ["impoundment meets TR-60 Class B or C criteria"], quote := "comply with the, “Minimum Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 77.216 requirements", cond := ["impoundment meets size or criteria of § 77.216(a)"], refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "comply with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified engineer or land surveyor", what := "certify impoundment design under § 784.16(a) using prudent engineering practices", refs := [⟨UsLaw.Cfr.T30.«s784.16», "a", some 0⟩], quote := "certified in accordance with § 784.16(a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain static safety factor 1.5 and seismic safety factor 1.2", cond := ["meeting TR-60 Class B/C or § 77.216(a) criteria"], amt := "static >= 1.5, seismic >= 1.2", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "have a minimum static safety factor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain minimum static safety factor 1.3 or meet § 784.16(c)(3)", exc := ["covered by (a)(4)(i) or coal mine waste structure"], amt := "static >= 1.3", refs := [⟨UsLaw.Cfr.T30.«s817.49», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s784.16», "c/3", some 21⟩], quote := "have a minimum static safety factor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate freeboard and comply with TR-60 freeboard hydrograph criteria", quote := "have adequate freeboard to resist" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "ensure foundations are stable and perform foundation investigation and testing", quote := "Foundations and abutments for an impounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "remove vegetative materials, excavate foundations, and install cutoff trenches if necessary", quote := "vegetative and organic materials shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/7", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide slope protection against surface erosion and sudden drawdown", quote := "Slope protection shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/8", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "vegetate or riprap embankment faces and surrounding areas", quote := "Faces of embankments and surrounding areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/9", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include combination of spillways or approved single spillway", exc := ["storage-based impoundment approved under (c)(2)"], refs := [⟨UsLaw.Cfr.T30.«s817.49», "a/9/i", some 14⟩, ⟨UsLaw.Cfr.T30.«s817.49», "a/9/ii", some 17⟩, ⟨UsLaw.Cfr.T30.«s817.49», "c/2", some 38⟩], quote := "include either a combination of principal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/9/i", some 14⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve single open-channel spillway meeting nonerodible or lined conditions", refs := [⟨UsLaw.Cfr.T30.«s817.49», "a/9/i/A", some 15⟩, ⟨UsLaw.Cfr.T30.«s817.49», "a/9/i/B", some 16⟩], quote := "regulatory authority may approve a single" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/9/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/9/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/9/ii", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "design spillway for required design precipitation event", refs := [⟨UsLaw.Cfr.T30.«s817.49», "a/9/ii/A", some 18⟩, ⟨UsLaw.Cfr.T30.«s817.49», "a/9/ii/B", some 19⟩, ⟨UsLaw.Cfr.T30.«s817.49», "a/9/ii/C", some 20⟩, ⟨UsLaw.Cfr.T30.«s817.49», "c/2", some 38⟩], quote := "required design precipitation event for an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/9/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/9/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/9/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/10", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "locate vertical portion of remaining highwall far enough below low-water line", quote := "vertical portion of any remaining highwall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/11", some 22⟩, rules := [{ kind := .duty, who := "qualified engineer or specialist", what := "inspect each impoundment", exc := ["inspected by land surveyor under (a)(11)(iv)"], refs := [⟨UsLaw.Cfr.T30.«s817.49», "a/11/i", some 23⟩, ⟨UsLaw.Cfr.T30.«s817.49», "a/11/iv", some 26⟩], quote := "shall inspect each impoundment as provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/11/i", some 23⟩, rules := [{ kind := .procedure, who := "qualified inspector", what := "inspect regularly during construction, at completion, and yearly until bond release", quote := "Inspections shall be made regularly during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/11/ii", some 24⟩, rules := [{ kind := .duty, who := "qualified engineer or land surveyor", what := "provide certified inspection report to regulatory authority promptly after inspection", refs := [⟨UsLaw.Cfr.T30.«s817.49», "a/11/i", some 23⟩, ⟨UsLaw.Cfr.T30.«s817.49», "a/11/iv", some 26⟩], quote := "provide to the regulatory authority a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/11/iii", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "retain copy of inspection report at or near minesite", refs := [⟨UsLaw.Cfr.T30.«s817.49», "a/11/ii", some 24⟩], quote := "retained at or near the minesite" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/11/iv", some 26⟩, rules := [{ kind := .permission, who := "qualified land surveyor", what := "inspect non-Class B/C, non-77.216 impoundment and submit certified report", cond := ["State authorizes under § 784.16(a)"], exc := ["coal mine waste impounding structure"], refs := [⟨UsLaw.Cfr.T30.«s784.16», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.49», "a/11/ii", some 24⟩, ⟨UsLaw.Cfr.T30.«s817.84», "", none⟩], quote := "land surveyor may inspect any temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/12", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "examine TR-60 Class B/C or § 77.216 impoundments under § 77.216-3; others quarterly", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "", none⟩], quote := "must be examined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "a/13", some 28⟩, rules := [{ kind := .duty, who := "examiner", what := "promptly inform regulatory authority of potential hazard and emergency procedures", quote := "promptly inform the regulatory authority of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "b", some 29⟩, rules := [{ kind := .power, who := "regulatory authority", what := "authorize permanent impoundment of water in approved permit", cond := ["demonstrations in (b)(1) through (b)(6) are made"], refs := [⟨UsLaw.Cfr.T30.«s817.49», "b/1", some 30⟩, ⟨UsLaw.Cfr.T30.«s817.49», "b/2", some 31⟩, ⟨UsLaw.Cfr.T30.«s817.49», "b/3", some 32⟩, ⟨UsLaw.Cfr.T30.«s817.49», "b/4", some 33⟩, ⟨UsLaw.Cfr.T30.«s817.49», "b/5", some 34⟩, ⟨UsLaw.Cfr.T30.«s817.49», "b/6", some 35⟩], quote := "permanent impoundment of water may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "b/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "b/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "b/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "b/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "b/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "c/1", some 37⟩, rules := [{ kind := .power, who := "regulatory authority", what := "authorize construction of temporary impoundments for underground mining", quote := "regulatory authority may authorize the construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "c/2", some 38⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve impoundment relying primarily on storage to control runoff", refs := [⟨UsLaw.Cfr.T30.«s817.49», "a/9/i", some 14⟩, ⟨UsLaw.Cfr.T30.«s784.16», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.49», "c/2/i", some 39⟩, ⟨UsLaw.Cfr.T30.«s817.49», "c/2/ii", some 40⟩], quote := "regulatory authority may approve an impoundment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "c/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.49», "c/2/ii", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s817_56 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.56», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "remove temporary structures and ensure permanent structures meet requirements before abandonment", quote := "operator shall ensure that all temporary" }] }],
    worded := [none] }

noncomputable def c_s817_57 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "disturb land within 100 feet of stream", exc := ["specifically authorized by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s817.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s817.57», "a/2", some 2⟩], quote := "No land within 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.57», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "designate undisturbed area as buffer zone and mark it under § 817.11", refs := [⟨UsLaw.Cfr.T30.«s817.11», "", none⟩], quote := "operator shall mark it as specified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s817_59 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.59», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maximize coal recovery while utilizing best technology to protect environment", quote := "Underground mining activities shall be conducted" }] }],
    worded := [none] }

noncomputable def c_s817_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t30/s817.61, /us/cfr/t30/s817.68", what := "apply to surface blasting activities incident to underground coal mining", quote := "apply to surface blasting activities incident" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with all applicable State and Federal laws in explosives use", quote := "comply with all applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "conduct surface blasting operations under direction of certified blaster", when := "12 months after State certification approved", quote := "conducted under the direction of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "c/2", some 4⟩, rules := [{ kind := .duty, who := "blaster", what := "carry certificates or keep on file at permit area during blasting", quote := "Certificates of blaster certification shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure blaster and at least one other person present at firing", quote := "blaster and at least one other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "blaster", what := "be familiar with site-specific performance standards", quote := "Be familiar with the site-specific performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "blaster", what := "give direction and on-the-job training to uncertified blasting personnel", quote := "Give direction and on-the-job training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "d/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit anticipated blast design", cond := ["blasting within 1,000 ft of buildings or 500 ft of mines"], refs := [⟨UsLaw.Cfr.T30.«s817.61», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T30.«s817.61», "d/1/ii", some 12⟩], quote := "anticipated blast design shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "d/2", some 13⟩, rules := [{ kind := .permission, who := "operator", what := "present blast design in permit application or before blast", quote := "blast design may be presented as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "d/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include specified sketches, quantities, dimensions, and design factors in blast design", refs := [⟨UsLaw.Cfr.T30.«s817.67», "", none⟩], quote := "blast design shall contain sketches of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "d/4", some 15⟩, rules := [{ kind := .duty, who := "certified blaster", what := "prepare and sign blast design", quote := "prepared and signed by a certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.61», "d/5", some 16⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require changes to submitted blast design", quote := "regulatory authority may require changes to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s817_62 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.62», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify residents and owners within 1/2 mile how to request preblasting survey", when := "at least 30 days before blasting", quote := "notify, in writing, all residents or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.62», "b", some 1⟩, rules := [{ kind := .right, who := "resident or owner", what := "request preblasting survey in writing", scope := "within 1/2 mile of permit area", quote := "may request a preblasting survey" },
        { kind := .duty, who := "operator", what := "promptly conduct preblasting survey and prepare written report upon request", quote := "operator shall promptly conduct a preblasting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.62», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "determine structure condition and document preblasting damage", quote := "operator shall determine the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.62», "d", some 3⟩, rules := [{ kind := .duty, who := "surveyor", what := "sign written report of preblasting survey", quote := "written report of the survey shall" },
        { kind := .duty, who := "operator", what := "promptly provide copies of report to regulatory authority and requester", quote := "Copies of the report shall be" },
        { kind := .permission, who := "requester", what := "submit detailed description of disagreement to operator and regulatory authority", quote := "submit to both the operator and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.62», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "complete surveys requested more than 10 days before blasting before blasting initiates", quote := "completed by the operator before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s817_64 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.64», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify residents within 1/2 mile and local governments of blasting times", when := "at least 24 hours before blasting", quote := "notify, in writing, residents within 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct unscheduled blasts", exc := ["health and safety requires or for emergency blasting"], refs := [⟨UsLaw.Cfr.T30.«s817.68», "p", some 20⟩], quote := "Unscheduled blasts may be conducted only" },
        { kind := .duty, who := "operator", what := "notify residents within 1/2 mile using audible signals and document reason", cond := ["conducting unscheduled blast"], refs := [⟨UsLaw.Cfr.T30.«s817.68», "p", some 20⟩], quote := "notify residents within 1/2 mile" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.64», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct all blasting between sunrise and sunset", exc := ["nighttime blasting approved by regulatory authority"], quote := "conducted between sunrise and sunset unless" },
        { kind := .power, who := "regulatory authority", what := "specify more restrictive time periods for blasting", quote := "regulatory authority may specify more restrictive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s817_66 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "place signs reading Blasting Area along blasting area edges", refs := [⟨UsLaw.Cfr.T30.«s817.11», "", none⟩], quote := "Conspicuously place signs reading “Blasting Area”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "place conspicuous warning signs at permit area entrances", refs := [⟨UsLaw.Cfr.T30.«s817.11», "", none⟩], quote := "place conspicuous signs which state “Warning! Explosives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.66», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "give warning and all-clear signals and notify persons", refs := [⟨UsLaw.Cfr.T30.«s817.64», "a", some 0⟩], quote := "Warning and all-clear signals of different character" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.66», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.66», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "control access within blasting areas until hazards determined absent", quote := "Access within the blasting areas shall be controlled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.66», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "control access within blasting areas until travel safely resumed", quote := "Access to and travel within the blasting area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s817_67 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.67», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct blasting to prevent injury, damage, and hydrologic changes", quote := "Blasting shall be conducted to prevent injury" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.67», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed airblast maximum limits outside permit area", exc := ["/us/cfr/t30/s817.67/d/6"], refs := [⟨UsLaw.Cfr.T30.«s817.67», "d/6", some 24⟩], quote := "Airblast shall not exceed the maximum limits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.67», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "regulatory authority", what := "specify lower maximum allowable airblast levels", cond := ["necessary to prevent damage"], refs := [⟨UsLaw.Cfr.T30.«s817.67», "b", some 1⟩], quote := "regulatory authority may specify lower maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.67», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "cast flyrock more than half distance to occupied structure", quote := "More than one-half the distance to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.67», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "cast flyrock beyond required access control area", refs := [⟨UsLaw.Cfr.T30.«s817.66», "c", some 4⟩], quote := "Beyond the area of control required under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.67», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "cast flyrock beyond permit boundary", quote := "Beyond the permit boundary." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.67», "d/4/i", some 21⟩, rules := [{ kind := .permission, who := "operator", what := "use ground-vibration limits in Figure 1", quote := "An operator may use the ground-vibration limits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.67», "d/4/ii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "provide seismographic record and obtain method approval", cond := ["Figure 1 limits are used"], refs := [⟨UsLaw.Cfr.T30.«s817.67», "d/4/i", some 21⟩], quote := "If the Figure 1 limits are used," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.67», "d/5", some 23⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "reduce maximum allowable ground vibration", cond := ["necessary to provide damage protection"], quote := "maximum allowable ground vibration shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.67», "d/6", some 24⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require seismic monitoring and specify measurement locations", quote := "regulatory authority may require an operator to conduct" }] }],
    worded := [some 0, some 1, some 4, some 9, some 10, some 11, some 21, some 22, some 23, some 24] }

noncomputable def c_s817_68 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "retain blast records for at least three years and make available", refs := [⟨UsLaw.Cfr.T30.«s817.68», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.68», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s817.68», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s817.68», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s817.68», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s817.68», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s817.68», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s817.68», "h", some 7⟩, ⟨UsLaw.Cfr.T30.«s817.68», "i", some 8⟩, ⟨UsLaw.Cfr.T30.«s817.68», "j", some 9⟩, ⟨UsLaw.Cfr.T30.«s817.68», "k", some 10⟩, ⟨UsLaw.Cfr.T30.«s817.68», "l", some 11⟩, ⟨UsLaw.Cfr.T30.«s817.68», "m", some 12⟩, ⟨UsLaw.Cfr.T30.«s817.68», "n", some 13⟩, ⟨UsLaw.Cfr.T30.«s817.68», "o", some 14⟩, ⟨UsLaw.Cfr.T30.«s817.68», "p", some 20⟩], quote := "The operator shall retain a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "o/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "o/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "o/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "o/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.68», "p", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s817_71 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "place excess spoil in designated areas minimizing leachate runoff effects", scope := "permit area", quote := "Excess spoil shall be placed in designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "place excess spoil to ensure mass stability and prevent movement", scope := "permit area", quote := "Ensure mass stability and prevent mass movement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "place excess spoil suitable for reclamation and postmining land use", scope := "permit area", quote := "Ensure that the final fill is suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "b/1", some 5⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "certify design of fill and appurtenant structures", quote := "qualified registered professional engineer experienced in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "design fill to attain minimum long-term static safety factor 1.5", amt := "1.5 safety factor", quote := "fill shall be designed to attain a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "locate disposal area on most moderately sloping naturally stable areas", quote := "disposal area shall be located on the most" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "d/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "perform foundation investigations and testing considering underground workings", quote := "Sufficient foundation investigations, as well as any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "d/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "construct keyway cuts or rock toe buttresses", cond := ["slope in disposal area exceeds 2.8h:1v"], refs := [⟨UsLaw.Cfr.T30.«s784.19», "", none⟩], quote := "keyway cuts (excavations to stable bedrock) or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "e/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "remove vegetative and organic materials before placing spoil", refs := [⟨UsLaw.Cfr.T30.«s817.22», "", none⟩], quote := "All vegetative and organic materials shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "e/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "transport and place spoil in lifts not exceeding 4 feet", exc := ["alternative design approved by regulatory authority"], amt := "4 feet", refs := [⟨UsLaw.Cfr.T30.«s817.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "e/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "design final fill configuration suitable for approved postmining use", amt := "50 percent", quote := "final configuration of the fill shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "e/4", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "construct permanent impoundments on completed fill", quote := "No permanent impoundments are allowed on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "e/5", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "cover or treat acid-forming, toxic-forming, or combustible spoil", refs := [⟨UsLaw.Cfr.T30.«s817.41», "", none⟩], quote := "Excess spoil that is acid- or toxic-forming" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "f/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include diversions and underdrains in fill design", cond := ["disposal area contains springs, water courses, seeps"], quote := "fill design shall include diversions and underdrains" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "f/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "comply with diversion requirements", refs := [⟨UsLaw.Cfr.T30.«s817.43», "", none⟩], quote := "Diversions shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "f/3", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "design and construct underdrains with durable rock or pipe", quote := "Underdrains shall consist of durable rock or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "g", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "provide slope protection and revegetate disturbed areas", quote := "Slope protection shall be provided to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "h", some 22⟩, rules := [{ kind := .duty, who := "professional engineer", what := "periodically inspect fill during construction", quote := "professional specialist under the direction of the professional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "h/1", some 23⟩, rules := [{ kind := .duty, who := "professional engineer", what := "inspect at least quarterly and during critical construction periods", quote := "Such inspections shall be made at least quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "h/2", some 24⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "provide certified inspection report promptly to regulatory authority", quote := "qualified registered professional engineer shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "h/3/i", some 26⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "include color photographs of drainage system in certified report", quote := "certified report on the drainage system and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "h/3/ii", some 27⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "take color photographs of underdrain formed simultaneously with spoil", refs := [⟨UsLaw.Cfr.T30.«s817.73», "", none⟩], quote := "color photographs shall be taken of the underdrain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "h/3/iii", some 28⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "take photographs in adequate size and number showing scale", quote := "photographs accompanying each certified report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "h/4", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "retain copy of each inspection report at mine site", scope := "mine site", quote := "copy of each inspection report shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "i", some 30⟩, rules := [{ kind := .permission, who := "operator", what := "dispose of coal mine waste in excess spoil fills", cond := ["approved by regulatory authority and conditions met"], refs := [⟨UsLaw.Cfr.T30.«s817.83», "", none⟩], quote := "Coal mine waste may be disposed of in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "j", some 34⟩, rules := [{ kind := .permission, who := "operator", what := "dispose of excess spoil in underground mine workings", cond := ["approved by regulatory authority and MSHA"], refs := [⟨UsLaw.Cfr.T30.«s784.25», "", none⟩], quote := "Excess spoil may be disposed of in underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.71», "k", some 35⟩, rules := [{ kind := .permission, who := "operator", what := "place face-up spoil at drift entries in cut-and-fill structure", cond := ["structure under 400 feet and designed properly"], amt := "400 feet", refs := [⟨UsLaw.Cfr.T30.«s817.71», "", none⟩], quote := "Spoil resulting from face-up operations for underground" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 34, some 35] }

noncomputable def c_s817_72 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.72», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet requirements of § 817.71 and this section", refs := [⟨UsLaw.Cfr.T30.«s817.71», "", none⟩], quote := "Valley fills and head-of-hollow fills shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "grade top surface toward properly designed drainage channels", quote := "top surface of the completed fill shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "divert runoff into stabilized channels passing 100-year 6-hour precipitation", refs := [⟨UsLaw.Cfr.T30.«s817.43», "", none⟩], quote := "Runoff from areas above the fill and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.72», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use rock-core chimney drain instead of underdrain system", cond := ["conditions for valley or head-of-hollow fills met"], amt := "250,000 cubic yards", quote := "rock-core chimney drain may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.72», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "construct vertical rock core along main stream channel", amt := "16 feet", refs := [⟨UsLaw.Cfr.T30.«s817.71», "f", some 17⟩], quote := "fill shall have, along the vertical projection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.72», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design and construct filter system using prudent engineering practices", quote := "filter system to ensure the proper long-term" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.72», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "grade surface and limit drainage pocket capacity", amt := "10,000 cubic feet", quote := "maximum slope of the top of the fill" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s817_73 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.73», "", none⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve gravity placement of excess durable rock spoil", refs := [⟨UsLaw.Cfr.T30.«s817.73», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.73», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s817.73», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s817.73», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s817.73», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s817.73», "f", some 5⟩], quote := "regulatory authority may approve the alternative method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.73», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet requirements of § 817.71", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T30.«s817.71», "", none⟩], quote := "Except as provided in this section, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.73», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure spoil is at least 80 percent durable rock", amt := "80 percent", quote := "excess spoil consists of at least 80" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.73», "c", some 2⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "certify design ensures fill stability and meets requirements", quote := "qualified registered professional engineer certifies that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.73», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design fill for static safety factor 1.5 and earthquake 1.1", amt := "1.5 static; 1.1 earthquake", quote := "fill is designed to attain a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.73», "e", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "construct underdrain simultaneously by natural segregation of dumped materials", cond := ["underdrain carries seepage and drainage requirements met"], quote := "underdrain system may be constructed simultaneously with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.73», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "divert runoff into channels passing 100-year 6-hour event", refs := [⟨UsLaw.Cfr.T30.«s817.43», "", none⟩], quote := "Surface water runoff from areas adjacent to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s817_74 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "a", some 0⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve disposal of excess spoil on preexisting bench", cond := ["preexisting bench is permitted", "standards of cited sections are met"], refs := [⟨UsLaw.Cfr.T30.«s817.102», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s817.102», "e", some 12⟩, ⟨UsLaw.Cfr.T30.«s817.102», "f", some 13⟩, ⟨UsLaw.Cfr.T30.«s817.102», "g", some 14⟩, ⟨UsLaw.Cfr.T30.«s817.102», "h", some 17⟩, ⟨UsLaw.Cfr.T30.«s817.102», "j", some 19⟩], quote := "regulatory authority may approve the disposal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "remove vegetation and organic materials from affected bench", when := "prior to placement of excess spoil", refs := [⟨UsLaw.Cfr.T30.«s817.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.22», "b", some 9⟩], quote := "All vegetation and organic materials shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, compact fill to 1.3 safety factor", refs := [⟨UsLaw.Cfr.T30.«s817.71», "", none⟩], quote := "fill shall be designed and constructed using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade to achieve most moderate slope", refs := [⟨UsLaw.Cfr.T30.«s817.74», "d", some 3⟩], quote := "Achieve the most moderate slope possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "eliminate highwall to maximum extent technically practical", refs := [⟨UsLaw.Cfr.T30.«s817.74», "d", some 3⟩], quote := "Eliminate the highwall to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "minimize erosion and water pollution on and offsite", refs := [⟨UsLaw.Cfr.T30.«s817.74», "d", some 3⟩], quote := "Minimize erosion and water pollution both on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include diversions and underdrains in fill design", cond := ["disposal area contains springs or water courses"], refs := [⟨UsLaw.Cfr.T30.«s817.74», "d", some 3⟩], quote := "fill design shall include diversions and underdrains" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "e", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "revegetate all disturbed areas upon construction completion", when := "upon completion of construction", quote := "All disturbed areas, including diversion channels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "f", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "construct permanent impoundments on backfilled preexisting benches", quote := "Permanent impoundments may not be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "g", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "ensure final backfill configuration meets drainage and land use", quote := "Final configuration of the backfill must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "h", some 11⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve gravity transport of excess spoil between benches", cond := ["conditions of paragraphs (h)(1) through (h)(4) met"], refs := [⟨UsLaw.Cfr.T30.«s817.74», "h/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s817.74», "h/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s817.74», "h/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s817.74», "h/4", some 15⟩], quote := "gravity transport may be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "h/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "determine gravity transport courses on site-specific basis", refs := [⟨UsLaw.Cfr.T30.«s817.74», "h", some 11⟩], quote := "gravity transport courses are determined on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "h/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "rehandle, place in lifts, and compact transported spoil", refs := [⟨UsLaw.Cfr.T30.«s817.74», "h", some 11⟩], quote := "excess spoil immediately below the gravity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "h/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "construct safety berm on solid lower bench portion", when := "prior to gravity transport of excess spoil", refs := [⟨UsLaw.Cfr.T30.«s817.74», "h", some 11⟩], quote := "safety berm is constructed on the solid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.74», "h/4", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow excess spoil on downslope below upper bench", exc := ["on designated prepared gravity transport courses"], refs := [⟨UsLaw.Cfr.T30.«s817.74», "h", some 11⟩, ⟨UsLaw.Cfr.T30.«s817.22», "", none⟩], quote := "Excess spoil shall not be allowed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s817_81 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.81», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "place coal mine waste in approved permit disposal areas", refs := [⟨UsLaw.Cfr.T30.«s817.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s817.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s817.81», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s817.81», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s817.81», "a/5", some 5⟩], quote := "All coal mine waste disposed of in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.81», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.81», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.81», "b", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "dispose waste from outside permit area in permit area", cond := ["approved by regulatory authority"], quote := "Coal mine waste materials from activities located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.81», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "design disposal facility prudently and obtain PE certification", quote := "disposal facility shall be designed using current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.81», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "design facility to 1.5 static safety factor", quote := "disposal facility shall be designed to attain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.81», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "perform foundation investigations and necessary laboratory testing", quote := "Sufficient foundation investigations, as well as any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.81», "e", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "inform regulatory authority promptly of potential hazards", cond := ["examination or inspection discloses potential hazard exists"], quote := "regulatory authority shall be informed promptly of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.81», "f", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "dispose of coal mine waste in underground workings", cond := ["in accordance with plan approved by RA, MSHA"], refs := [⟨UsLaw.Cfr.T30.«s784.25», "", none⟩], quote := "Coal mine waste may be disposed of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s817_83 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet general requirements and cited safety standards", refs := [⟨UsLaw.Cfr.T30.«s817.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.214», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.215», "", none⟩], quote := "Refuse piles shall meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include diversions and underdrains in refuse pile design", cond := ["area contains springs, water courses, or seeps"], quote := "design shall include diversions and underdrains as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "divert uncontrolled surface drainage over refuse pile outslope", refs := [⟨UsLaw.Cfr.T30.«s817.43», "", none⟩], quote := "Uncontrolled surface drainage may not be diverted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with underdrain requirements", refs := [⟨UsLaw.Cfr.T30.«s817.71», "f/3", some 20⟩], quote := "Underdrains shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide slope protection and revegetate disturbed areas", when := "upon completion of construction", quote := "Slope protection shall be provided to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "remove vegetation, organic material, topsoil before placement", refs := [⟨UsLaw.Cfr.T30.«s817.22», "", none⟩], quote := "vegetative and organic materials shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure final configuration suitable for postmining land use", quote := "final configuration of the refuse pile shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "allow permanent impoundments on completed refuse pile", quote := "No permanent impoundments shall be allowed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "c/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "cover coal mine waste with 4 feet of material", amt := "4 feet", refs := [⟨UsLaw.Cfr.T30.«s817.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "covered with a minimum of 4 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "d", some 10⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "inspect refuse pile during construction", quote := "qualified registered professional engineer, or other qualified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "d/1", some 11⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "inspect refuse pile at least quarterly and critically", quote := "inspection shall be made at least quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "d/2", some 12⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "provide certified inspection report promptly to regulatory authority", quote := "qualified registered professional engineer shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "d/3", some 13⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "include specified color photographs with drainage certified report", quote := "certified report on the drainage system and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.83», "d/4", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "retain copy of each inspection report near minesite", scope := "at or near the minesite", quote := "copy of each inspection report shall be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s817_84 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.84», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with coal mine waste requirements for impoundments", refs := [⟨UsLaw.Cfr.T30.«s817.81», "", none⟩], quote := "New and existing impounding structures constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "use coal mine waste for impounding structure construction", exc := ["stability and downstream quality demonstrated to RA"], refs := [⟨UsLaw.Cfr.T30.«s780.25», "", none⟩], quote := "Coal mine waste shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, maintain impounding structure per cited standards", refs := [⟨UsLaw.Cfr.T30.«s817.49», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.49», "c", some 36⟩], quote := "Each impounding structure constructed of coal mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "safely control probable maximum precipitation of 6-hour event", cond := ["structure meets criteria of 30 CFR 77.216(a)"], refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "shall have sufficient spillway capacity to safely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.84», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design spillways and protect inlets against blockage", quote := "Spillways and outlet works shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.84», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "divert destabilizing or eroding runoff into diversion channels", refs := [⟨UsLaw.Cfr.T30.«s817.43», "", none⟩], quote := "Runoff from areas above the disposal facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.84», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "design impounding structure to remove 90% stored water", when := "within 10 days", amt := "90 percent", quote := "designed so that at least 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.84», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "remove 90% of stored water following precipitation event", when := "within 10-day period following event", amt := "90 percent", quote := "at least 90 percent of the water" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s817_87 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.87», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting surface mining activities", what := "extinguish coal mine waste fires under approved plan", quote := "Coal mine waste fires shall be extinguished" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.87», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove burning or unburned waste without approved plan", quote := "No burning or unburned coal mine waste" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s817_89 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.89», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "store noncoal mine wastes in designated permit area", quote := "Noncoal mine wastes including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.89», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "dispose of noncoal wastes in designated disposal site", amt := "2 feet", refs := [⟨UsLaw.Cfr.T30.«s817.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.116», "", none⟩], quote := "Final disposal of noncoal mine wastes shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.89», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit noncoal waste in refuse pile or impoundment", amt := "8 feet", quote := "At no time shall any noncoal mine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s817_95 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.95», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect and stabilize exposed surface areas", quote := "All exposed surface areas shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.95», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "stabilize rills and gullies and replace topsoil", cond := ["rills or gullies disrupt land use or violate standards"], quote := "Rills and gullies which form in areas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s817_97 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "minimize disturbances to fish, wildlife, and related values", quote := "operator shall, to the extent possible using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct underground mining jeopardizing listed species or critical habitat", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "No underground mining activity shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct underground mining causing unlawful taking of eagles", quote := "No underground mining activity shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "d", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize taking endangered species or eagles", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s668», "", none⟩], quote := "Nothing in this chapter shall authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design powerlines to minimize electrocution hazards to raptors", exc := ["regulatory authority determines requirements are unnecessary"], refs := [⟨UsLaw.Cfr.T30.«s817.97», "e", some 4⟩], quote := "Ensure that electric powerlines and other transmission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "locate and operate roads to minimize wildlife impacts", refs := [⟨UsLaw.Cfr.T30.«s817.97», "e", some 4⟩], quote := "Locate and operate haul and access roads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "e/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "design potential barriers to permit passage for large mammals", exc := ["regulatory authority determines requirements are unnecessary"], refs := [⟨UsLaw.Cfr.T30.«s817.97», "e", some 4⟩], quote := "Design fences, overland conveyors, and other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "e/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "exclude wildlife from ponds containing toxic-forming materials", refs := [⟨UsLaw.Cfr.T30.«s817.97», "e", some 4⟩], quote := "Fence, cover, or use other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "f", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "avoid disturbances to and restore wetlands and habitats", quote := "operator conducting underground mining activities shall avoid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "g/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "select plant species based on nutritional value", cond := ["fish and wildlife habitat is postmining use"], refs := [⟨UsLaw.Cfr.T30.«s817.97», "g", some 10⟩], quote := "proven nutritional value for fish or wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "g/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "select plant species based on wildlife cover use", cond := ["fish and wildlife habitat is postmining use"], refs := [⟨UsLaw.Cfr.T30.«s817.97», "g", some 10⟩], quote := "Their use as cover for fish or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "g/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "select plant species supporting habitat after bond release", cond := ["fish and wildlife habitat is postmining use"], refs := [⟨UsLaw.Cfr.T30.«s817.97», "g", some 10⟩], quote := "ability to support and enhance fish or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "h", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "intersperse harvested cropland fields with trees, hedges, rows", cond := ["cropland is approved postmining land use"], quote := "Where cropland is to be the postmining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s817.97», "h/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "intersperse reclaimed developed lands with greenbelts for wildlife", cond := ["residential, public service, or industrial postmining use"], quote := "Where residential, public service, or industrial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s817_99 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s817.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s817.99», "", none⟩, rules := [{ kind := .duty, who := "person conducting underground mining activities", what := "notify regulatory authority of slide and execute remedial measures", when := "at any time slide occurs", quote := "person who conducts the underground mining activities" }] }],
    worded := [none] }

noncomputable def c_s819_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s819.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s819.1», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "set environmental performance standards for auger mining", quote := "This part sets environmental protection performance" }] }],
    worded := [none] }

noncomputable def c_s819_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s819.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s819.11», "a", some 0⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "conduct operations in accordance with part 816", exc := ["provided in this part"], quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.11», "b", some 1⟩, rules := [{ kind := .power, who := "regulatory authority", what := "prohibit auger mining", refs := [⟨UsLaw.Cfr.T30.«s819.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s819.11», "b/2", some 3⟩], quote := "may prohibit auger mining, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.11», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s819_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s819.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s819.13», "a", some 0⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "conduct mining to maximize utilization and conservation of coal", refs := [⟨UsLaw.Cfr.T30.«s816.59», "", none⟩], quote := "shall be conducted so as to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.13», "b", some 1⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "maximize recoverability of remaining mineral reserves", quote := "shall be planned and conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.13», "c", some 2⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "leave areas of undisturbed coal to provide future underground access", exc := ["coal reserves depleted or recovery impracticable"], quote := "shall leave areas of undisturbed coal" },
        { kind := .power, who := "regulatory authority", what := "determine depletion or impracticability of recovering remaining coal", quote := "determination shall be made by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s819_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s819.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s819.15», "a", some 0⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "minimize disturbances of prevailing hydrologic balance", refs := [⟨UsLaw.Cfr.T30.«s816.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.42», "", none⟩], quote := "shall be planned and conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "seal discharging auger holes within 72 hours with impervious material", exc := ["regulatory authority makes paragraph (c) determination"], when := "within 72 hours after completion", refs := [⟨UsLaw.Cfr.T30.«s819.15», "c", some 4⟩], quote := "Sealed within 72 hours after completion" },
        { kind := .duty, who := "auger mining operator", what := "treat discharge to meet effluent limitations until sealed", cond := ["sealing not possible within 72 hours"], when := "commencing within 72 hours after completion", quote := "discharge shall be treated commencing within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "seal non-discharging auger holes contemporaneously with operation", exc := ["regulatory authority makes paragraph (c) determination"], refs := [⟨UsLaw.Cfr.T30.«s819.15», "c", some 4⟩], quote := "Sealed with an impervious noncombustible material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.15», "c", some 4⟩, rules := [{ kind := .exemption, who := "auger holes", what := "need not be sealed with impervious material", cond := ["impoundment creates hazard", "drainage complies with water standards"], refs := [⟨UsLaw.Cfr.T30.«s819.15», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s819.15», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s819.15», "c/2/ii", some 8⟩], quote := "need not be sealed with an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.15», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.15», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.15», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.15», "c/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s819_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s819.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s819.17», "", none⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "comply with subsidence protection requirements", refs := [⟨UsLaw.Cfr.T30.«s817.121», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.121», "c", some 7⟩], quote := "shall be conducted in accordance with" }] }],
    worded := [none] }

noncomputable def c_s819_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s819.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s819.19», "a", some 0⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "comply with backfilling and grading requirements", refs := [⟨UsLaw.Cfr.T30.«s816.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.104», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.105», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.106», "", none⟩], quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.19», "b", some 1⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "eliminate highwall to maximum extent technically practical", cond := ["remining previously mined areas", "available spoil insufficient"], refs := [⟨UsLaw.Cfr.T30.«s819.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s819.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s819.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s819.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s819.19», "b/5", some 6⟩], quote := "highwall shall be eliminated to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "demonstrate backfill has minimum static safety factor of at least 1.3", amt := "1.3", quote := "shall demonstrate to the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "backfill area with all generated and reasonably available spoil", quote := "All spoil generated by the auger" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "cover mined coal seam with minimum 4 feet nontoxic material", amt := "4 feet", quote := "shall be covered with a minimum" },
        { kind := .duty, who := "auger mining operator", what := "grade backfill to slope compatible with postmining land use", quote := "backfill graded to a slope which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "auger mining operator", what := "ensure remnant highwall is stable and poses no hazard", quote := "Any remnant of the highwall shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s819.19», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "auger mining operator", what := "disturb spoil placed on outslope causing instability or hazard", quote := "shall not be disturbed if such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s819_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s819.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s819.21», "", none⟩, rules := [{ kind := .prohibition, who := "auger mining operator", what := "extend auger holes closer than 500 feet to underground workings", exc := ["approved in accordance with § 816.79"], amt := "500 feet", refs := [⟨UsLaw.Cfr.T30.«s816.79», "", none⟩], quote := "shall not extend closer than 500" }] }],
    worded := [none] }

noncomputable def c_s820_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s820.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s820.1», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "set environmental performance standards for Pennsylvania anthracite operations", scope := "Pennsylvania", quote := "This part sets forth environmental protection" }] }],
    worded := [none] }

noncomputable def c_s820_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s820.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s820.11», "", none⟩, rules := [{ kind := .duty, who := "anthracite mines in Pennsylvania", what := "comply with approved Pennsylvania State program and approved revisions", scope := "Pennsylvania", quote := "shall comply with its approved State" }] }],
    worded := [none] }

noncomputable def c_s820_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s820.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s820.2», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "implement section 529(a) of the Act for anthracite mines", quote := "This part implements subsection 529(a)" }] }],
    worded := [none] }

noncomputable def c_s822_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s822.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s822.1», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "set requirements for mining affecting alluvial valley floors", scope := "arid and semiarid regions", quote := "This part sets forth additional requirements" }] }],
    worded := [none] }

noncomputable def c_s822_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s822.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s822.10», "", none⟩, rules := [{ kind := .other, who := "OSMRE", what := "state OMB approval and mandatory response for information collection", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T30.«s822.13», "", none⟩], quote := "The obligation to respond is mandatory." }] }],
    worded := [none] }

noncomputable def c_s822_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s822.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s822.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "preserve essential hydrologic functions of alluvial valley floor outside permit", quote := "shall minimize disturbances to the hydrologic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "reestablish essential hydrologic functions of alluvial valley floors within permit", quote := "shall minimize disturbances to the hydrologic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s822_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s822.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s822.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "interrupt, discontinue, or preclude farming on alluvial valley floors", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s822.12», "b", some 1⟩], quote := "Interrupt, discontinue, or preclude farming" },
        { kind := .prohibition, who := "operator", what := "cause material damage to water systems supplying alluvial valley floors", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s822.12», "b", some 1⟩], quote := "cause material damage to the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "alluvial valley floor", what := "exempt from farming and water damage prohibitions", cond := ["premining use is undeveloped rangeland not significant to farming"], refs := [⟨UsLaw.Cfr.T30.«s822.12», "a", some 0⟩], quote := "premining land use of an alluvial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.12», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "alluvial valley floor", what := "exempt from farming and water damage prohibitions", cond := ["affected farming acreage has negligible impact on production"], refs := [⟨UsLaw.Cfr.T30.«s822.12», "a", some 0⟩], quote := "of such small acreage as to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.12», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "surface coal mining operation", what := "exempt from farming and water damage prohibitions", cond := ["operation produced coal commercially or had permit in year pre-1977"], when := "year preceding August 3, 1977", refs := [⟨UsLaw.Cfr.T30.«s822.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s822.12», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s822.12», "b/3/ii", some 6⟩], quote := "To any surface coal mining and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.12», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "permit extension land", what := "exempt from farming and water damage prohibitions", cond := ["identified in reclamation plan", "original permit excluded under (b)(3)"], refs := [⟨UsLaw.Cfr.T30.«s822.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s822.12», "b/3", some 4⟩], quote := "To any land that is the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s822_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s822.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s822.13», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "install, maintain, and operate monitoring system on alluvial valley floors", when := "until all bonds are released", refs := [⟨UsLaw.Cfr.T30.«s822.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s822.12», "", none⟩], quote := "shall be installed, maintained, and operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.13», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct monitoring at adequate frequencies to indicate long-term trends", refs := [⟨UsLaw.Cfr.T30.«s822.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s822.12», "", none⟩], quote := "Monitoring shall be conducted at adequate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s822.13», "c", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "routinely make monitoring data and analyses available to regulatory authority", quote := "All monitoring data collected and analyses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s823_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s823.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s823.1», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "set prime farmland environmental and reclamation standards", quote := "This part sets forth special environmental" }] }],
    worded := [none] }

noncomputable def c_s823_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s823.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s823.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "long-term facilities", what := "exempt from prime farmland requirements affecting minimal land", quote := "The requirements of this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "coal mine waste disposal areas", what := "exempt if not feasible to store underground or non-prime", quote := "Disposal areas containing coal mine waste" },
        { kind := .duty, who := "operator", what := "minimize area of prime farmland used for waste disposal", quote := "operator shall minimize the area of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "excluded prime farmland", what := "exempt from prime farmland requirements", refs := [⟨UsLaw.Cfr.T30.«s785.17», "a", some 0⟩], quote := "Prime farmland that has been excluded" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s823_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s823.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s823.12», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "remove prime farmland soils before drilling, blasting, or mining", when := "before drilling, blasting, or mining", quote := "Prime farmland soils shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.12», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "remove and store sufficient depth of soil to meet § 823.14(b)", refs := [⟨UsLaw.Cfr.T30.«s823.14», "b", some 1⟩], quote := "minimum depth of soil and soil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "separately remove topsoil or more productive suitable soil materials", quote := "Separately remove the topsoil, or remove" },
        { kind := .duty, who := "operator", what := "stockpile removed topsoil material separately from spoil and excavated materials", cond := ["not utilized immediately"], quote := "placed in stockpiles separate from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "separately remove B or C horizon or suitable material", exc := ["regulatory authority approves non-removal"], refs := [⟨UsLaw.Cfr.T30.«s823.14», "b", some 1⟩], quote := "Separately remove the B or C" },
        { kind := .duty, who := "operator", what := "stockpile B or C horizon material separately from spoil", cond := ["not utilized immediately"], exc := ["mixed soil materials are equally or more favorable"], quote := "stockpiled separately from the spoil and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.12», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "place stockpiles within permit area without disturbance or excessive erosion", quote := "Stockpiles shall be placed within the" },
        { kind := .duty, who := "operator", what := "meet stockpile standards of § 816.22 or § 817.22", cond := ["left in place for more than 30 days"], when := "more than 30 days", refs := [⟨UsLaw.Cfr.T30.«s816.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.22», "", none⟩], quote := "stockpiles shall meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s823_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s823.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s823.14», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Soil Conservation Service", what := "base reconstruction specifications on National Cooperative Soil Survey standards", quote := "Soil reconstruction specifications established by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.14», "b", some 1⟩, rules := [{ kind := .effect, who := "reconstructed soil depth", what := "be at least 48 inches, natural root barrier depth, or greater", amt := "48 inches", quote := "minimum depth of soil and substitute" },
        { kind := .definition, who := "soil horizons inhibiting root penetration", what := "horizons restricting root penetration with little beneficial effect on productivity", quote := "Soil horizons shall be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.14», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "replace and regrade root-zone material with compaction and uniform depth", quote := "operator shall replace and regrade the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.14», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "replace B, C, or suitable material to required thickness", refs := [⟨UsLaw.Cfr.T30.«s823.14», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s823.12», "c/2", some 4⟩], quote := "operator shall replace the B horizon" },
        { kind := .duty, who := "operator", what := "deep till or restore unremoved damaged B or C horizons", cond := ["B or C horizons were not removed"], quote := "engage in deep tilling or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.14», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "replace topsoil or suitable materials as final surface layer", refs := [⟨UsLaw.Cfr.T30.«s823.12», "c/1", some 3⟩], quote := "operator shall replace the topsoil or" },
        { kind := .duty, who := "operator", what := "ensure surface soil layer equals or exceeds original thickness", quote := "surface soil layer shall equal or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s823_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s823.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "stabilize soil surface with vegetative cover or erosion control", when := "following prime farmland soil replacement", quote := "soil surface shall be stabilized with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "initiate soil productivity measurement within 10 years after replacement", when := "within 10 years after soil replacement", amt := "10 years", quote := "Measurement of soil productivity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "measure productivity using approved sampling technique at 90-percent confidence", amt := "90 percent", refs := [⟨UsLaw.Cfr.T30.«s823.15», "b/6", some 7⟩], quote := "statistically valid sampling technique at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "measure average annual crop production for at least 3 years", when := "prior to performance bond release", amt := "3 crop years", quote := "measurement period for determining average annual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "apply same management level as nonmined prime farmland", when := "during measurement period", quote := "level of management applied during the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b/5", some 6⟩, rules := [{ kind := .effect, who := "restoration of soil productivity", what := "achieved when average yield equals or exceeds reference crop yield", quote := "Restoration of soil productivity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "select reference crop from commonly produced local prime farmland crops", quote := "reference crop on which restoration of" },
        { kind := .duty, who := "operator", what := "include deepest-rooting row crop if row crops dominant", cond := ["row crops are dominant crops grown"], quote := "row crop requiring the greatest rooting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "determine reference crop yields from local records or adjusted county yields", refs := [⟨UsLaw.Cfr.T30.«s823.15», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s823.15», "b/7/ii", some 10⟩], quote := "Reference crop yields for a given" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b/8", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "adjust average reference crop yield with SCS concurrence", refs := [⟨UsLaw.Cfr.T30.«s823.15», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s823.15», "b/8/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s823.15», "b/8/ii", some 13⟩], quote := "average reference crop yield may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b/8/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.15», "b/8/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s823_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s823.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s823.4», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Soil Conservation Service", what := "establish prime farmland soil handling and reconstruction specifications", quote := "shall establish specifications for prime farmland" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s823.4», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "use soil-reconstruction specifications to carry out regulatory responsibilities", refs := [⟨UsLaw.Cfr.T30.«s823.4», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s785.17», "", none⟩], quote := "shall use the soil-reconstruction specifications of" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s816_113, c_s816_114, c_s816_116, c_s816_13, c_s816_131, c_s816_132, c_s816_133, c_s816_14, c_s816_15, c_s816_150, c_s816_151, c_s816_180, c_s816_181, c_s816_2, c_s816_200, c_s816_22, c_s816_41, c_s816_42, c_s816_43, c_s816_45, c_s816_46, c_s816_47, c_s816_49, c_s816_56, c_s816_57, c_s816_59, c_s816_61, c_s816_62, c_s816_64, c_s816_66, c_s816_67, c_s816_68, c_s816_71, c_s816_72, c_s816_73, c_s816_74, c_s816_79, c_s816_81, c_s816_83, c_s816_84, c_s816_87, c_s816_89, c_s816_95, c_s816_97, c_s816_99, c_s817_1, c_s817_10, c_s817_100, c_s817_102, c_s817_106, c_s817_107, c_s817_11, c_s817_111, c_s817_113, c_s817_114, c_s817_116, c_s817_121, c_s817_122, c_s817_13, c_s817_131, c_s817_132, c_s817_133, c_s817_14, c_s817_15, c_s817_150, c_s817_151, c_s817_180, c_s817_181, c_s817_2, c_s817_200, c_s817_22, c_s817_41, c_s817_42, c_s817_43, c_s817_45, c_s817_46, c_s817_47, c_s817_49, c_s817_56, c_s817_57, c_s817_59, c_s817_61, c_s817_62, c_s817_64, c_s817_66, c_s817_67, c_s817_68, c_s817_71, c_s817_72, c_s817_73, c_s817_74, c_s817_81, c_s817_83, c_s817_84, c_s817_87, c_s817_89, c_s817_95, c_s817_97, c_s817_99, c_s819_1, c_s819_11, c_s819_13, c_s819_15, c_s819_17, c_s819_19, c_s819_21, c_s820_1, c_s820_11, c_s820_2, c_s822_1, c_s822_10, c_s822_11, c_s822_12, c_s822_13, c_s823_1, c_s823_11, c_s823_12, c_s823_14, c_s823_15, c_s823_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s816_113, c_s816_114, c_s816_116, c_s816_13, c_s816_131, c_s816_132, c_s816_133, c_s816_14, c_s816_15, c_s816_150, c_s816_151, c_s816_180, c_s816_181, c_s816_2, c_s816_200, c_s816_22, c_s816_41, c_s816_42, c_s816_43, c_s816_45, c_s816_46, c_s816_47, c_s816_49, c_s816_56, c_s816_57, c_s816_59, c_s816_61, c_s816_62, c_s816_64].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s816_66, c_s816_67, c_s816_68, c_s816_71, c_s816_72, c_s816_73, c_s816_74, c_s816_79, c_s816_81, c_s816_83, c_s816_84, c_s816_87, c_s816_89, c_s816_95, c_s816_97, c_s816_99, c_s817_1, c_s817_10, c_s817_100, c_s817_102, c_s817_106, c_s817_107, c_s817_11, c_s817_111, c_s817_113, c_s817_114, c_s817_116, c_s817_121, c_s817_122, c_s817_13, c_s817_131, c_s817_132, c_s817_133, c_s817_14, c_s817_15, c_s817_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s817_151, c_s817_180, c_s817_181, c_s817_2, c_s817_200, c_s817_22, c_s817_41, c_s817_42, c_s817_43, c_s817_45, c_s817_46, c_s817_47, c_s817_49, c_s817_56, c_s817_57, c_s817_59, c_s817_61, c_s817_62, c_s817_64, c_s817_66, c_s817_67, c_s817_68, c_s817_71, c_s817_72, c_s817_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s817_74, c_s817_81, c_s817_83, c_s817_84, c_s817_87, c_s817_89, c_s817_95, c_s817_97, c_s817_99, c_s819_1, c_s819_11, c_s819_13, c_s819_15, c_s819_17, c_s819_19, c_s819_21, c_s820_1, c_s820_11, c_s820_2, c_s822_1, c_s822_10, c_s822_11, c_s822_12, c_s822_13, c_s823_1, c_s823_11, c_s823_12, c_s823_14, c_s823_15, c_s823_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N21
