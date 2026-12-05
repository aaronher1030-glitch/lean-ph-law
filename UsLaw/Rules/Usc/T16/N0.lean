import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T16.N0
open UsLaw

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T16.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s107», "", none⟩, rules := [{ kind := .effect, who := "boundary of Mount Rainier National Park", what := "changed to described boundary", quote := "boundary of the Mount Rainier National Park" },
        { kind := .effect, who := "lands excluded from Mount Rainier National Park", what := "included in and made part of Rainier National Forest", quote := "included in and made a part of the" }] }],
    worded := [none] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T16.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s108», "", none⟩, rules := [{ kind := .effect, who := "specified park statutes", what := "extended over lands added to park by referenced Act", refs := [⟨UsLaw.Usc.T16.«s107», "", none⟩], quote := "made applicable to and extended over the lands" },
        { kind := .exemption, who := "lands added to park by referenced Act", what := "Federal Power Act does not apply to or extend over lands", refs := [⟨UsLaw.Usc.T16.«s107», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T16.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s109», "", none⟩, rules := [{ kind := .effect, who := "described tract of land", what := "excluded from Rainier National Forest and added to park", refs := [⟨UsLaw.Usc.T16.«s107», "", none⟩], quote := "excluded from the Rainier National Forest and is" }] }],
    worded := [none] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T16.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s110», "", none⟩, rules := [{ kind := .effect, who := "park laws and regulations as of January 31, 1931", what := "extended over lands added by referenced Act", refs := [⟨UsLaw.Usc.T16.«s109», "", none⟩], quote := "All laws applicable to and in force" },
        { kind := .prohibition, who := "United States", what := "charge fee for use of Washington-maintained roads in park", quote := "no fee or charge shall be made" }] }],
    worded := [none] }

noncomputable def c_s110a : Coverage :=
  { sec := UsLaw.Usc.T16.«s110a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s110a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide headquarters and acquire land near Ashford, Washington", amt := "<= 300 acres", quote := "authorized to provide a park headquarters" }] }],
    worded := [none] }

noncomputable def c_s110b : Coverage :=
  { sec := UsLaw.Usc.T16.«s110b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s110b», "", none⟩, rules := [{ kind := .effect, who := "headquarters site", what := "constitutes part of Mount Rainier National Park under applicable laws", refs := [⟨UsLaw.Usc.T16.«s110a», "", none⟩], quote := "constitute a part of Mount Rainier National Park" }] }],
    worded := [none] }

noncomputable def c_s110c : Coverage :=
  { sec := UsLaw.Usc.T16.«s110c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s110c», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary of Mount Rainier National Park", what := "revised to add approximately 240 acres and exclude 31.5 acres", amt := "240 acres added; 31.5 acres excluded", quote := "boundaries of the Mount Rainier National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "b", some 1⟩, rules := [{ kind := .effect, who := "boundaries of Snoqualmie and Gifford Pinchot National Forests", what := "revised to include 31.5 acres and exclude 240 acres", amt := "31.5 acres included; 240 acres excluded", quote := "boundaries of the Snoqualmie National Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "c/1", some 3⟩, rules := [{ kind := .effect, who := "specified Federal lands formerly in national forests", what := "transferred to Secretary of the Interior as part of park", quote := "transferred to the administrative jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept concurrent or exclusive jurisdiction over included lands and waters", quote := "authorized to accept either concurrent or exclusive" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify Governor of Washington in writing of acceptance of jurisdiction", quote := "Secretary shall notify in writing the Governor" },
        { kind := .effect, who := "existing exclusive Federal jurisdiction in park", what := "remains in effect until Secretary and Governor agree on concurrent terms", refs := [⟨UsLaw.Usc.T16.«s251l», "", none⟩], quote := "existing exclusive Federal jurisdiction, where it exists" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal lands, waters, and interests from willing sellers", quote := "authorized to acquire from willing sellers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "d/1", some 7⟩, rules := [{ kind := .effect, who := "specified Federal lands formerly in park", what := "transferred to Secretary of Agriculture as part of Snoqualmie Forest", quote := "transferred to the administrative jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "d/2", some 8⟩, rules := [{ kind := .effect, who := "modified boundaries of Snoqualmie and Gifford Pinchot Forests", what := "treated as boundaries on January 1, 1965 for title 54 sections", refs := [⟨UsLaw.Usc.T54.«s100506», "c", some 8⟩, ⟨UsLaw.Usc.T54.«s200306», "", none⟩], quote := "shall be treated as if they were" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "d/3", some 9⟩, rules := [{ kind := .effect, who := "United States jurisdiction over excluded lands", what := "retroceded to State upon acceptance by Washington", quote := "retroceded to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s110d : Coverage :=
  { sec := UsLaw.Usc.T16.«s110d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s110d», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary of Mount Rainier National Park", what := "modified to include area depicted on Carbon River map", quote := "boundary of Mount Rainier National Park is" },
        { kind := .duty, who := "Secretary of the Interior", what := "keep Carbon River Boundary Adjustment map on file in Park Service", quote := "keep the map on file in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s110d», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, interests, and improvements within Carbon River boundary", amt := "<= 800 acres", refs := [⟨UsLaw.Usc.T16.«s110d», "a", some 0⟩], quote := "land or interests in land, totaling not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110d», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, interests, and improvements near Wilkeson, Washington", amt := "<= 1 acre", quote := "land or interests in land, totaling not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110d», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired lands as part of Mount Rainier National Park", quote := "administered by the Secretary of the Interior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T16.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s111», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Mesa Verde National Park", scope := "described boundaries in Colorado", quote := "set apart as a public reservation" }] }],
    worded := [none] }

noncomputable def c_s111a : Coverage :=
  { sec := UsLaw.Usc.T16.«s111a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s111a», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "add specified lands to Mesa Verde National Park by executive proclamation", refs := [⟨UsLaw.Usc.T16.«s111b», "", none⟩], quote := "authorized, upon the recommendation of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s111b : Coverage :=
  { sec := UsLaw.Usc.T16.«s111b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s111b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations or acquire land along Point Lookout Road by exchange", refs := [⟨UsLaw.Usc.T16.«s111a», "", none⟩], quote := "authorized to accept donations of land" }] }],
    worded := [none] }

noncomputable def c_s111c : Coverage :=
  { sec := UsLaw.Usc.T16.«s111c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s111c», "", none⟩, rules := [{ kind := .effect, who := "Mesa Verde National Park", what := "revise park boundaries to include described lands subject to existing rights", quote := "boundaries of Mesa Verde National Park are hereby revised" }] }],
    worded := [none] }

noncomputable def c_s111d : Coverage :=
  { sec := UsLaw.Usc.T16.«s111d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s111d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within revised Mesa Verde National Park boundaries", refs := [⟨UsLaw.Usc.T16.«s111c», "", none⟩], quote := "may acquire by purchase, with donated or appropriated funds" }] }],
    worded := [none] }

noncomputable def c_s111e : Coverage :=
  { sec := UsLaw.Usc.T16.«s111e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s111e», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Mesa Verde National Park boundary revision", amt := "<= $193,233", refs := [⟨UsLaw.Usc.T16.«s111c», "", none⟩, ⟨UsLaw.Usc.T16.«s111d», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T16.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s112», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "control park and prescribe regulations preserving prehistoric ruins and relics", scope := "Mesa Verde National Park", quote := "whose duty it shall be to prescribe" }] }],
    worded := [none] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T16.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s113», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit examinations, excavations, and gathering of objects of interest", cond := ["undertaken only for reputable museum, university, or institution"], scope := "Mesa Verde National Park", quote := "authorized to permit examinations, excavations" }] }],
    worded := [none] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T16.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s114», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "fine, imprisonment, and requirement to restore property", cond := ["willfully removes, disturbs, destroys, or molests ruins or ancient relics"], amt := "fine <= $1,000; prison <= 12 months", scope := "Mesa Verde National Park", quote := "shall be deemed guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T16.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s115», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant leases and permits for land use or resource development", exc := ["includes prehistoric ruins or excludes public access"], scope := "Mesa Verde National Park", quote := "may, upon terms and conditions to be fixed" }] }],
    worded := [none] }

noncomputable def c_s115a : Coverage :=
  { sec := UsLaw.Usc.T16.«s115a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s115a», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "grant permit, license, lease, or authorization for mineral resource exploitation", when := "after January 26, 1931", scope := "Mesa Verde National Park", quote := "no permit, license, lease, or other authorization" }] }],
    worded := [none] }

noncomputable def c_s117 : Coverage :=
  { sec := UsLaw.Usc.T16.«s117»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s117», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "assume sole and exclusive jurisdiction over Mesa Verde National Park", scope := "Mesa Verde National Park", quote := "Sole and exclusive jurisdiction is assumed" }] }],
    worded := [none] }

noncomputable def c_s117c : Coverage :=
  { sec := UsLaw.Usc.T16.«s117c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s117c», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals destroying life or inflicting injury"], scope := "Mesa Verde National Park", quote := "All hunting or the killing, wounding, or capturing" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish rules for care, protection, and fishing", scope := "Mesa Verde National Park", quote := "shall make and publish such general rules" },
        { kind := .penalty, who := "violator", what := "fine, imprisonment, and costs", amt := "fine <= $500; prison <= 6 months", scope := "Mesa Verde National Park", quote := "shall be deemed guilty of a misdemeanor and shall be subject" },
        { kind := .penalty, who := "violator", what := "fine, imprisonment, and requirement to restore property", cond := ["willfully disturbs or removes ruins without permission"], amt := "fine <= $1,000; prison <= 12 months", scope := "Mesa Verde National Park", quote := "fined not more than $1,000 or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s117d : Coverage :=
  { sec := UsLaw.Usc.T16.«s117d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s117d», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "forfeiture of guns, traps, teams, horses, and transport means", scope := "Mesa Verde National Park", quote := "All guns, traps, teams, horses, or means" }] }],
    worded := [none] }

noncomputable def c_s118 : Coverage :=
  { sec := UsLaw.Usc.T16.«s118»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s118», "", none⟩, rules := [{ kind := .effect, who := "Mesa Verde National Park appropriations", what := "available for operation of Aileen Nusbaum Hospital at Secretary's rates", quote := "Appropriations made for Mesa Verde National Park shall be available" }] }],
    worded := [none] }

noncomputable def c_s119 : Coverage :=
  { sec := UsLaw.Usc.T16.«s119»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s119», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Petrified Forest National Park upon specified title vesting and notice", refs := [⟨UsLaw.Usc.T16.«s119a», "", none⟩], quote := "such national park shall be established" },
        { kind := .duty, who := "Secretary of the Interior", what := "preserve and administer Petrified Forest National Park in natural condition", scope := "Petrified Forest National Park", quote := "shall be preserved and administered in its natural condition" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal land or interests within park area", scope := "Petrified Forest National Park", refs := [⟨UsLaw.Usc.T16.«s119a», "", none⟩], quote := "authorized to acquire, in such manner as he shall consider" }] }],
    worded := [none] }

noncomputable def c_s119a : Coverage :=
  { sec := UsLaw.Usc.T16.«s119a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s119a», "", none⟩, rules := [{ kind := .effect, who := "Petrified Forest National Park", what := "comprise described lands", scope := "Petrified Forest National Park", refs := [⟨UsLaw.Usc.T16.«s119», "", none⟩], quote := "shall comprise the following described lands" }] }],
    worded := [none] }

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T16.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s121», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Crater Lake National Park", scope := "Oregon", quote := "there is hereby established the Crater Lake National Park" }] }],
    worded := [none] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T16.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s122», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "control park, establish regulations, and protect natural objects and timber", scope := "Crater Lake National Park", quote := "whose duty it shall be to establish rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s122a : Coverage :=
  { sec := UsLaw.Usc.T16.«s122a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s122a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study Crater Lake water quality and implement necessary protection actions", scope := "Crater Lake", quote := "authorized and directed to promptly instigate studies" },
        { kind := .duty, who := "Secretary of the Interior", what := "report study results and implementation actions to congressional committees", when := "within 2 years of effective date and biennially for 10 years", quote := "shall report the results of such studies" }] }],
    worded := [none] }

noncomputable def c_s123 : Coverage :=
  { sec := UsLaw.Usc.T16.«s123»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s123», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "settle, reside, lumber, conduct business, or enter for speculative purpose", scope := "Crater Lake National Park", refs := [⟨UsLaw.Usc.T16.«s121», "", none⟩, ⟨UsLaw.Usc.T16.«s122», "", none⟩], quote := "unlawful for any person to establish any settlement" },
        { kind := .penalty, who := "violator", what := "fine, imprisonment, and liability for destruction of federal property", amt := "fine <= $500; prison <= 1 year", scope := "Crater Lake National Park", refs := [⟨UsLaw.Usc.T16.«s121», "", none⟩, ⟨UsLaw.Usc.T16.«s122», "", none⟩], quote := "shall be punished by a fine of not more" },
        { kind := .power, who := "Secretary of the Interior", what := "permit restaurant and hotel keepers to establish accommodations", scope := "Crater Lake National Park", quote := "may be permitted by him to establish places" }] }],
    worded := [none] }

noncomputable def c_s17j_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s17j–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s17j–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s17j–2», "a", some 0⟩, rules := [{ kind := .appropriation, who := "National Park Service", what := "authorized for specified road protection, maintenance, and repairs", refs := [⟨UsLaw.Usc.T16.«s17j–2», "", none⟩], quote := "Necessary protection of the area of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s17j–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s17j–2», "h", some 2⟩, rules := [{ kind := .appropriation, who := "National Park Service", what := "authorized for Mesa Verde water supply line acquisition and work", refs := [⟨UsLaw.Usc.T16.«s17j–2», "", none⟩], quote := "Acquisition of rights-of-way and construction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1a_7b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1a–7b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Second Amendment protects right to bear arms", quote := "The 2d amendment to the Constitution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regulation restricts firearms in national wildlife refuges", quote := "Section 27.42 of title 50," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regulations prevent exercise of Second Amendment rights", quote := "The regulations described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conflicting laws entrapped law-abiding gun owners", quote := "The existence of different laws relating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "a/5/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds preliminary injunction granted against new refuge firearms regulations", quote := "on March 19, 2009, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "a/5/B/i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds refuge firearm regulations under executive review", quote := "are under review by the Obama" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "a/5/B/ii", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds refuge firearm regulations may be altered", quote := "may be altered." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "a/6", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need to prevent override of Second Amendment rights", quote := "Congress needs to weigh in on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "a/7", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Second Amendment rights in refuges should not be infringed", quote := "Federal laws should make it clear" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "b", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "promulgate or enforce regulation prohibiting firearm possession in refuge units", cond := ["individual not prohibited", "possession complies with State law"], refs := [⟨UsLaw.Usc.T16.«s1a–7b», "b/1", some 13⟩, ⟨UsLaw.Usc.T16.«s1a–7b», "b/2", some 14⟩], quote := "The Secretary shall not promulgate or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1a–7b», "b/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s21», "", none⟩, rules := [{ kind := .establishment, who := "Yellowstone National Park", what := "reserved and dedicated as public park", quote := "reserved and withdrawn from settlement, occupancy," },
        { kind := .penalty, who := "trespassers on park land", what := "removal from Yellowstone National Park", refs := [⟨UsLaw.Usc.T16.«s22», "", none⟩], quote := "shall be considered trespassers and removed" }] }],
    worded := [none] }

noncomputable def c_s21a : Coverage :=
  { sec := UsLaw.Usc.T16.«s21a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s21a», "", none⟩, rules := [{ kind := .effect, who := "Yellowstone National Park", what := "boundary revised as described; excluded lands to forests and Wyoming", quote := "The boundary of the Yellowstone National" }] }],
    worded := [none] }

noncomputable def c_s21b : Coverage :=
  { sec := UsLaw.Usc.T16.«s21b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s21b», "", none⟩, rules := [{ kind := .effect, who := "specified statutes", what := "extended over lands added to Yellowstone National Park", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "are made applicable to and extended" },
        { kind := .exemption, who := "Federal Power Act", what := "does not apply to lands added to park", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "That the provisions of the Federal" }] }],
    worded := [none] }

noncomputable def c_s21c : Coverage :=
  { sec := UsLaw.Usc.T16.«s21c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s21c», "", none⟩, rules := [{ kind := .effect, who := "section 485 provisions", what := "continue applicable to added areas; exchange lands become park", refs := [⟨UsLaw.Usc.T16.«s21a», "", none⟩, ⟨UsLaw.Usc.T16.«s485», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21d : Coverage :=
  { sec := UsLaw.Usc.T16.«s21d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s21d», "", none⟩, rules := [{ kind := .effect, who := "valid existing claims under land laws", what := "unaffected by revised park boundaries", quote := "Nothing herein contained shall affect any" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s22», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exclusive control and management of Yellowstone National Park", quote := "Yellowstone National Park shall be under" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish regulations for care and preservation of park", quote := "whose duty it shall be, as" },
        { kind := .power, who := "Secretary of the Interior", what := "grant leases up to ten years for visitor accommodation buildings", amt := "max 10 years", quote := "The Secretary may, in his discretion," },
        { kind := .duty, who := "Secretary of the Interior", what := "expend lease proceeds and revenues on management and roads", quote := "all of the proceeds of such" },
        { kind := .duty, who := "Secretary of the Interior", what := "prevent wanton destruction of fish and game in park", quote := "He shall provide against the wanton" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause all persons trespassing on park to be removed", quote := "He shall also cause all persons" }] }],
    worded := [none] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s23», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "detail troops upon request to prevent park trespassing and destruction", quote := "The Secretary of the Army, upon" }] }],
    worded := [none] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s24», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "sole and exclusive jurisdiction over Yellowstone National Park", quote := "shall be under the sole and" },
        { kind := .permission, who := "state courts of ID, MT, and WY", what := "serve civil or criminal process in park", quote := "Nothing in this Act shall be" },
        { kind := .effect, who := "fugitives from justice in park", what := "subject to same laws as refugees in Wyoming", quote := "All fugitives from justice taking refuge" }] }],
    worded := [none] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T16.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s26», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunting or taking wild animals in park", exc := ["necessary to prevent injury or death"], quote := "All hunting, or the killing, wounding," },
        { kind := .prohibition, who := "anyone", what := "taking fish except by hook and line as directed", quote := "nor shall any fish be taken" },
        { kind := .duty, who := "Secretary of the Interior", what := "make regulations protecting park property, animals, and fishing", quote := "The Secretary of the Interior shall" },
        { kind := .effect, who := "possessor of dead bird or animal in park", what := "possession is prima facie evidence of violation", quote := "Possession within the said park of" },
        { kind := .penalty, who := "transporter of illegally taken park wildlife", what := "misdemeanor and fine", amt := "max $300", quote := "deemed guilty of a misdemeanor, and" },
        { kind := .penalty, who := "person violating Act or regulations", what := "misdemeanor, fine, imprisonment up to six months, and costs", amt := "max $500, max 6 months", quote := "deemed guilty of a misdemeanor, and" },
        { kind := .penalty, who := "person using equipment in taking wildlife", what := "forfeiture of guns, traps, teams, and transportation", quote := "All guns, traps, teams, horses," },
        { kind := .power, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "Such forfeited property shall be disposed" }] }],
    worded := [none] }

noncomputable def c_s30 : Coverage :=
  { sec := UsLaw.Usc.T16.«s30»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s30», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "erect building in park for jail and magistrate judge office", quote := "The Secretary of the Interior shall" }] }],
    worded := [none] }

noncomputable def c_s30a : Coverage :=
  { sec := UsLaw.Usc.T16.«s30a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s30a», "", none⟩, rules := [{ kind := .effect, who := "Yellowstone National Park laws", what := "not to be construed to repeal existing laws conferring certain powers", quote := "This Act shall not be construed" }] }],
    worded := [none] }

noncomputable def c_s32 : Coverage :=
  { sec := UsLaw.Usc.T16.«s32»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s32», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease separate tracts of land in Yellowstone National Park", amt := "max 20 years, max 20 acres each, max 10 places", scope := "Yellowstone National Park", quote := "authorized and empowered to lease for a period" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "lease geysers, curious objects, or land within one-eighth mile thereof", scope := "Yellowstone National Park", quote := "Such lease or leases shall not include" },
        { kind := .duty, who := "Secretary of the Interior", what := "require lessee obedience to laws and retain revocation and forfeiture rights", scope := "Yellowstone National Park", quote := "Every lease made for any property" }] }],
    worded := [none] }

noncomputable def c_s33 : Coverage :=
  { sec := UsLaw.Usc.T16.«s33»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s33», "", none⟩, rules := [{ kind := .power, who := "leaseholder in Yellowstone Park", what := "execute mortgages upon rights, properties, and franchises", refs := [⟨UsLaw.Usc.T16.«s32», "", none⟩], quote := "is authorized, with the approval of" },
        { kind := .effect, who := "mortgage or encumbrance", what := "subject to Government enforcement and original contract conditions", quote := "Any mortgage, lien, or encumbrance created" }] }],
    worded := [none] }

noncomputable def c_s34 : Coverage :=
  { sec := UsLaw.Usc.T16.«s34»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s34», "", none⟩, rules := [{ kind := .duty, who := "road developer", what := "make road extensions in harmony with approved general plan", scope := "Yellowstone National Park", quote := "Road extensions and improvements shall be made" }] }],
    worded := [none] }

noncomputable def c_s35 : Coverage :=
  { sec := UsLaw.Usc.T16.«s35»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s35», "", none⟩, rules := [{ kind := .permission, who := "private party or company", what := "use electricity furnished by plant at actual cost plus 10 percent", amt := "actual cost plus 10 percent", scope := "Yellowstone National Park", quote := "may be permitted, in the discretion of" }] }],
    worded := [none] }

noncomputable def c_s36 : Coverage :=
  { sec := UsLaw.Usc.T16.«s36»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s36», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "give surplus game animals to public authorities for preserves or zoos", scope := "Yellowstone National Park", quote := "authorized, in his discretion and under regulations" },
        { kind := .power, who := "Secretary of the Interior", what := "sell or dispose of surplus buffalo and deposit receipts into Treasury", scope := "Yellowstone National Park", quote := "He may sell or otherwise dispose" }] }],
    worded := [none] }

noncomputable def c_s36a : Coverage :=
  { sec := UsLaw.Usc.T16.«s36a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s36a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell or dispose of surplus elk and deposit receipts into Treasury", scope := "Yellowstone National Park", quote := "authorized in his discretion, and under regulations" }] }],
    worded := [none] }

noncomputable def c_s37 : Coverage :=
  { sec := UsLaw.Usc.T16.«s37»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s37», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept, deposit, and expend donated private funds for land acquisition", refs := [⟨UsLaw.Usc.T16.«s37», "b", some 1⟩], quote := "Accept and deposit in a special fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s37», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire specified private or State lands by purchase, donation, or bequest", refs := [⟨UsLaw.Usc.T16.«s37», "", none⟩, ⟨UsLaw.Usc.T16.«s38», "", none⟩, ⟨UsLaw.Usc.T16.«s39», "", none⟩, ⟨UsLaw.Usc.T16.«s40», "", none⟩], quote := "Acquire by purchase, or by acceptance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38 : Coverage :=
  { sec := UsLaw.Usc.T16.«s38»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s38», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept private or State lands in exchange for Montana forest land or timber", refs := [⟨UsLaw.Usc.T16.«s37», "", none⟩], quote := "authorized in his discretion to accept" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish notice of contemplated exchange once weekly for four successive weeks", quote := "notice of the contemplated exchange reciting" }] }],
    worded := [none] }

noncomputable def c_s39 : Coverage :=
  { sec := UsLaw.Usc.T16.«s39»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s39», "", none⟩, rules := [{ kind := .right, who := "landowner", what := "make reservations of timber, minerals, or easements in conveyed lands", refs := [⟨UsLaw.Usc.T16.«s37», "", none⟩, ⟨UsLaw.Usc.T16.«s38», "", none⟩, ⟨UsLaw.Usc.T16.«s39», "", none⟩, ⟨UsLaw.Usc.T16.«s40», "", none⟩], quote := "Reservations of timber, minerals, or easements" },
        { kind := .effect, who := "reserved rights or benefits", what := "subject to state tax laws where lands are located", quote := "all property, rights, easements, and benefits" }] }],
    worded := [none] }

noncomputable def c_s40 : Coverage :=
  { sec := UsLaw.Usc.T16.«s40»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s40», "", none⟩, rules := [{ kind := .power, who := "President", what := "add specified territory by Executive proclamation to Yellowstone National Park", refs := [⟨UsLaw.Usc.T16.«s37», "", none⟩, ⟨UsLaw.Usc.T16.«s38», "", none⟩, ⟨UsLaw.Usc.T16.«s39», "", none⟩, ⟨UsLaw.Usc.T16.«s40», "", none⟩], quote := "authorized, in his discretion, to add" },
        { kind := .prohibition, who := "any person", what := "enter added or acquired park lands under mining or homestead laws", refs := [⟨UsLaw.Usc.T16.«s37», "", none⟩], quote := "no land so added to Yellowstone" },
        { kind := .power, who := "Secretary of the Interior", what := "provide rules and regulations for management of added lands", refs := [⟨UsLaw.Usc.T16.«s37», "", none⟩, ⟨UsLaw.Usc.T16.«s38», "", none⟩, ⟨UsLaw.Usc.T16.«s39», "", none⟩, ⟨UsLaw.Usc.T16.«s40», "", none⟩], quote := "may provide by rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s40a : Coverage :=
  { sec := UsLaw.Usc.T16.«s40a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s40a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make payments from visitor revenues to school districts for dependent education", amt := "max pro rata share of costs", scope := "Yellowstone National Park", refs := [⟨UsLaw.Usc.T16.«s40a», "", none⟩, ⟨UsLaw.Usc.T16.«s40b», "", none⟩, ⟨UsLaw.Usc.T16.«s40c», "", none⟩], quote := "payments may be made, as provided" }] }],
    worded := [none] }

noncomputable def c_s40b : Coverage :=
  { sec := UsLaw.Usc.T16.«s40b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s40b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with State or local agencies for school facilities", refs := [⟨UsLaw.Usc.T16.«s40a», "", none⟩, ⟨UsLaw.Usc.T16.«s40b», "", none⟩, ⟨UsLaw.Usc.T16.«s40c», "", none⟩], quote := "may enter into cooperative agreements with" }] }],
    worded := [none] }

noncomputable def c_s40c : Coverage :=
  { sec := UsLaw.Usc.T16.«s40c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s40c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "maintain special fund from park revenues and expend upon Interior certification", refs := [⟨UsLaw.Usc.T16.«s40a», "", none⟩, ⟨UsLaw.Usc.T16.«s40b», "", none⟩], quote := "authorized to maintain hereafter in a" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T16.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s41», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "dedicate described tract in California as public park", scope := "Sequoia National Park", quote := "is reserved and withdrawn from settlement" },
        { kind := .prohibition, who := "any person", what := "locate, settle upon, or occupy reserved tract", exc := ["authorized by law"], quote := "all persons who shall locate or" }] }],
    worded := [none] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T16.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s43», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "exercise exclusive control and make rules for care of park", scope := "Sequoia National Park", quote := "whose duty it shall be, as" },
        { kind := .power, who := "Secretary of the Interior", what := "grant leases of land for accommodation of visitors", amt := "max 10 years, max 5 acres", scope := "Sequoia National Park", quote := "may, in his discretion, grant leases" },
        { kind := .duty, who := "Secretary of the Interior", what := "prevent wanton destruction of fish and game and remove trespassers", scope := "Sequoia National Park", quote := "He shall provide against the wanton" }] }],
    worded := [none] }

noncomputable def c_s45a : Coverage :=
  { sec := UsLaw.Usc.T16.«s45a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45a», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "revise boundaries of Sequoia National Park and Sequoia National Forest", scope := "Sequoia National Park", quote := "The boundaries of the Sequoia National" }] }],
    worded := [none] }

noncomputable def c_s45a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s45a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to described tracts near Sequoia National Park entrance", scope := "Sequoia National Park", quote := "authorized, in his discretion, to accept" },
        { kind := .duty, who := "landowner", what := "furnish satisfactory evidence of title before exchange is effective", quote := "The owners of the lands to" }] }],
    worded := [none] }

noncomputable def c_s45a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s45a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45a–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "patent Tract D in exchange for Tract A", refs := [⟨UsLaw.Usc.T16.«s45a–1», "", none⟩], quote := "authorized, in his discretion, to patent" },
        { kind := .power, who := "Secretary of the Interior", what := "patent Tract E in exchange for Tracts B and C", refs := [⟨UsLaw.Usc.T16.«s45a–1», "", none⟩], quote := "authorized to patent, in a similar" }] }],
    worded := [none] }

noncomputable def c_s45b : Coverage :=
  { sec := UsLaw.Usc.T16.«s45b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make rules for park care, preservation, and fishing regulation", scope := "Sequoia National Park", quote := "whose duty it shall be, as" },
        { kind := .power, who := "Secretary of the Interior", what := "execute and renew leases of ground for visitor accommodations", amt := "max 20 years, max 10 acres", scope := "Sequoia National Park", quote := "may, in his discretion, execute leases" },
        { kind := .power, who := "Secretary of the Interior", what := "continue existing Department of Agriculture leases", scope := "Sequoia National Park", quote := "existing leases from the Department of" }] }],
    worded := [none] }

noncomputable def c_s45c : Coverage :=
  { sec := UsLaw.Usc.T16.«s45c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45c», "", none⟩, rules := [{ kind := .exemption, who := "valid existing claim, location, or entry", what := "not affected under land laws", cond := ["established prior to July 3, 1926"], quote := "Nothing herein contained shall affect" },
        { kind := .power, who := "Secretary of the Interior", what := "issue permits to secure timber for land", exc := ["detrimental to primary purpose of park"], quote := "Secretary of the Interior may issue" },
        { kind := .power, who := "Secretary of the Interior", what := "issue grazing permits and authorize grazing", exc := ["detrimental to primary purpose of park"], quote := "he shall also have authority" },
        { kind := .prohibition, who := "anyone", what := "grant dam, conduit, reservoir, power works permit", exc := ["specific authority of Congress"], scope := "limits of said park", quote := "no permit, license, lease, or authorization" }] }],
    worded := [none] }

noncomputable def c_s45d : Coverage :=
  { sec := UsLaw.Usc.T16.«s45d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45d», "", none⟩, rules := [{ kind := .prohibition, who := "park authorities", what := "grant exclusive privilege within park", exc := ["upon ground leased for buildings or camps"], scope := "said park, roads and trails therein", quote := "No exclusive privilege shall be granted" }] }],
    worded := [none] }

noncomputable def c_s45e : Coverage :=
  { sec := UsLaw.Usc.T16.«s45e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45e», "", none⟩, rules := [{ kind := .penalty, who := "person violating Act, rule, or regulation", what := "misdemeanor, fine up to $500, imprisonment up to six months", amt := "<= $500 fine, <= 6 months imprisonment", quote := "shall be deemed guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s45f : Coverage :=
  { sec := UsLaw.Usc.T16.«s45f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve natural and scenic features of Mineral King", quote := "assure the preservation for this and future" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance ecological values by adding to Sequoia", quote := "enhance the ecological values and public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Mineral King Valley area", what := "established as part of Sequoia National Park", quote := "there is hereby established as part" },
        { kind := .duty, who := "Director, National Park Service", what := "keep drawing on file and available", quote := "A copy of such drawing shall" },
        { kind := .power, who := "Secretary of the Interior", what := "make minor boundary revisions by publication", refs := [⟨UsLaw.Usc.T16.«s45f», "b/1", some 4⟩], quote := "Secretary is authorized to make minor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Sequoia National Game Refuge", what := "abolished and transferred to Secretary", quote := "Sequoia National Game Refuge is hereby abolished" },
        { kind := .effect, who := "unexpended funds", what := "available for management of the park", quote := "any unexpended funds available for purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests in lands", scope := "area added to the park", quote := "Secretary may acquire lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit owner to retain use and occupancy", cond := ["private use compatible with section purposes"], refs := [⟨UsLaw.Usc.T16.«s45f», "c", some 6⟩], quote := "Secretary may, as a condition of" },
        { kind := .duty, who := "owner retaining rights", what := "reserve rights and elect term on acquisition date", quote := "owner shall reserve such rights and" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained right value", exc := ["property is donated"], quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "terminate retained right of use and occupancy", cond := ["property used incompatible with section purposes"], refs := [⟨UsLaw.Usc.T16.«s45f», "c/2", some 8⟩], quote := "may be terminated by the Secretary" },
        { kind := .effect, who := "retained right of use and occupancy", what := "terminates upon notification and tender of unexpired value", refs := [⟨UsLaw.Usc.T16.«s45f», "c/2", some 8⟩], quote := "Such right shall terminate by operation" },
        { kind := .effect, who := "commercial use of noncommercial property", what := "treated as incompatible with section purposes", cond := ["used noncommercial ten years before Nov 10 1978"], when := "subsequent to November 10, 1978", quote := "commercial use of such property subsequent" },
        { kind := .effect, who := "expansion of commercial use without approval", what := "treated as incompatible with section purposes", cond := ["used commercial ten years before Nov 10 1978"], when := "subsequent to November 10, 1978", quote := "any substantial change or expansion of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give prompt and careful consideration to hardship offers", cond := ["owner notifies continued ownership causes hardship"], quote := "Secretary shall give prompt and careful" },
        { kind := .effect, who := "Secretary of the Interior", what := "acquisition authority not prevented after November 10, 1978", refs := [⟨UsLaw.Usc.T16.«s45f», "c", some 6⟩], quote := "Nothing in this section, or in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/5", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire whole tract partly outside park boundary", quote := "Secretary may, in order to minimize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/6", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Mineral King road and right-of-way", cond := ["management plan provides for improved access"], amt := "<= 200 feet average width", refs := [⟨UsLaw.Usc.T16.«s45f», "e", some 23⟩], quote := "Secretary is authorized to acquire, by" },
        { kind := .duty, who := "Secretary of the Interior", what := "protect against siltation effects on park ecosystem", scope := "routes of access", quote := "Secretary shall take such measures as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/7/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report acquisitions to Congressional committees", refs := [⟨UsLaw.Usc.T16.«s45f», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s45f», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s45f», "e", some 23⟩], quote := "the acquisitions made by him pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/7/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report reasons property not acquired to Congressional committees", refs := [⟨UsLaw.Usc.T16.«s45f», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s45f», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s45f», "e", some 23⟩], quote := "his reasons why all of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "c/7/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report timetable schedule to Congressional committees", refs := [⟨UsLaw.Usc.T16.«s45f», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s45f», "c/7/B", some 15⟩], quote := "his schedule of a timetable for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer added area under park system laws", scope := "area added to the park", refs := [⟨UsLaw.Usc.T16.«s41», "", none⟩, ⟨UsLaw.Usc.T16.«s43», "", none⟩], quote := "area added to the park by" },
        { kind := .power, who := "Secretary of the Interior", what := "utilize other statutory conservation and management authority", quote := "Any other statutory authority available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "d/2/A", some 20⟩, rules := [{ kind := .effect, who := "lease or permit on Federal land", what := "continues in effect under terms and conditions", cond := ["in effect immediately before Nov 10 1978"], exc := ["Secretary determines incompatible with park administration"], quote := "shall continue in effect pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "d/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review lease or permit upon notice from holder", refs := [⟨UsLaw.Usc.T16.«s45f», "d/2/A", some 20⟩], quote := "lease or permit shall be reviewed" },
        { kind := .power, who := "Secretary of the Interior", what := "renew or extend lease for five years", amt := "5 years", refs := [⟨UsLaw.Usc.T16.«s45f», "d/2/A", some 20⟩], quote := "may be renewed or extended for" },
        { kind := .duty, who := "Secretary of the Interior", what := "review lease at end of renewal period", refs := [⟨UsLaw.Usc.T16.«s45f», "d/2/A", some 20⟩], quote := "Any such lease or permit shall" },
        { kind := .power, who := "Secretary of the Interior", what := "renew or extend for additional five-year periods", amt := "5 years", refs := [⟨UsLaw.Usc.T16.«s45f», "d/2/A", some 20⟩], quote := "may also be renewed or extended" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "grant renewals except to 1978 holders or assigns", quote := "Any renewals or extensions of leases" },
        { kind := .duty, who := "Secretary of the Interior", what := "include termination clause for incompatibility or park need", quote := "any such lease or permit shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and submit comprehensive management plan", when := "within two years from Nov 10 1978", quote := "Secretary, in cooperation with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "e/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide full public participation and consider comments", refs := [⟨UsLaw.Usc.T16.«s45f», "e", some 23⟩], quote := "Secretary shall provide for full public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "e/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide advance notice of participation opportunities", quote := "Secretary shall provide reasonable advance notice" },
        { kind := .duty, who := "Secretary of the Interior", what := "utilize Western Regional Advisory Committee for public involvement", quote := "Western Regional Advisory Committee of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "e/2/C", some 28⟩, rules := [{ kind := .power, who := "Federal departments, agencies, and commissions", what := "cooperate with Secretary in plan development", quote := "authorized and directed to cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "e/2/D", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider technical data and field studies for wildlife", refs := [⟨UsLaw.Usc.T16.«s45f», "e", some 23⟩], quote := "Secretary shall consider technical information and" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult California before issuing wildlife rules", exc := ["emergencies"], quote := "put into effect only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "f", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", quote := "There are hereby authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45f», "h", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "downhill skiing facilities inconsistent with ecological values", quote := "development of permanent facilities for downhill" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s45g : Coverage :=
  { sec := UsLaw.Usc.T16.«s45g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s45g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire Dillonwood land for Sequoia National Park", refs := [⟨UsLaw.Usc.T16.«s45g», "b", some 1⟩], quote := "Secretary of the Interior shall acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45g», "b", some 1⟩, rules := [{ kind := .definition, who := "land referred to in subsection (a)", what := "land depicted on Dillonwood map dated September 1999", refs := [⟨UsLaw.Usc.T16.«s45g», "a", some 0⟩], quote := "land depicted on the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45g», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45g», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s45g», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "modify Sequoia National Park boundaries to include land", refs := [⟨UsLaw.Usc.T16.«s45g», "a", some 0⟩], quote := "modify the boundaries of Sequoia National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45g», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer land as part of Sequoia National Park", refs := [⟨UsLaw.Usc.T16.«s45g», "a", some 0⟩], quote := "administer the land as part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s45g», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "modify Sequoia National Forest boundaries to exclude land", refs := [⟨UsLaw.Usc.T16.«s45g», "a", some 0⟩], quote := "modify the boundaries of the Sequoia" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46 : Coverage :=
  { sec := UsLaw.Usc.T16.«s46»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s46», "", none⟩, rules := [{ kind := .effect, who := "described lands", what := "segregated from Yosemite and added to Sierra Forest", quote := "are included and made a part" },
        { kind := .effect, who := "described lands", what := "reserved and withdrawn from settlement, occupancy, or sale", refs := [⟨UsLaw.Usc.T16.«s55», "", none⟩, ⟨UsLaw.Usc.T16.«s61», "", none⟩, ⟨UsLaw.Usc.T16.«s471c», "", none⟩, ⟨UsLaw.Usc.T16.«s471d», "", none⟩], quote := "reserved and withdrawn from settlement, occupancy" },
        { kind := .power, who := "Secretary of the Interior", what := "require payment for privileges on segregated land", quote := "Secretary of the Interior may require" },
        { kind := .duty, who := "park authorities", what := "pay moneys from privileges into Treasury", quote := "moneys received from the privileges accorded" },
        { kind := .effect, who := "reserved forest lands", what := "known as Yosemite National Park", quote := "forest lands herein set aside and" }] }],
    worded := [none] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47», "", none⟩, rules := [{ kind := .effect, who := "described lands", what := "excluded from Yosemite and added to Sierra Forest", quote := "excluded from said park and the" },
        { kind := .effect, who := "added lands", what := "subject to Acts of Congress relating thereto", quote := "subject to all of the Acts" },
        { kind := .power, who := "Secretary of the Interior", what := "require payment for privileges on segregated lands", quote := "Secretary of the Interior may require" },
        { kind := .duty, who := "Secretary of the Interior", what := "stipulate no timber hauled without consent", scope := "railway right-of-way grants in Sierra Forest", quote := "it shall be stipulated that no" }] }],
    worded := [none] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide an administrative site in the El Portal area", quote := "authorized to provide in the manner hereinafter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s47–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal land and interests up to approximately 1200 acres", amt := "~1200 acres", quote := "authorized to acquire by purchase or donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s47–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretaries of Agriculture and Interior", what := "arrange and effect mutually satisfactory transfers of jurisdiction", scope := "El Portal area", quote := "authorized to arrange and effect mutually satisfactory" },
        { kind := .effect, who := "land transferred to Secretary of the Interior", what := "be excluded from national forest and administered as administrative site", quote := "excluded from the national forest or forests" },
        { kind := .effect, who := "land transferred to Secretary of Agriculture", what := "become national forest land subject to Week’s law", quote := "become national forest land subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s47–1», "d", some 3⟩, rules := [{ kind := .effect, who := "valid claim, location, or entry", what := "not be affected by this section", quote := "Nothing herein contained shall affect any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s47–1», "e", some 4⟩, rules := [{ kind := .effect, who := "acquired or transferred lands", what := "not become part of Yosemite National Park until further action", quote := "shall not become a part of" },
        { kind := .power, who := "Secretary of the Interior", what := "supervise, manage, control area and make rules and regulations", quote := "shall have supervision, management, and control" },
        { kind := .power, who := "Secretary of the Interior", what := "grant nonexclusive privileges, leases, and permits and enter contracts", quote := "may grant nonexclusive privileges, leases, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s47–1», "f", some 5⟩, rules := [{ kind := .appropriation, who := "funds for National Park Service areas", what := "available to acquire land and further this section", quote := "are made available to acquire land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease lands within El Portal site for up to 99 years", amt := "<= 99 years", scope := "El Portal administrative site", refs := [⟨UsLaw.Usc.T16.«s47–1», "", none⟩], quote := "authorized, notwithstanding any other provision of" },
        { kind := .permission, who := "lessee", what := "sublease property to qualifying employees or individuals", quote := "lessee may sublease the property to" },
        { kind := .duty, who := "Secretary of the Interior", what := "grant leases in consideration of fair rental value", quote := "shall grant such leases in consideration" }] }],
    worded := [none] }

noncomputable def c_s47_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47–3», "a", some 0⟩, rules := [{ kind := .effect, who := "proceeds from leases", what := "credited to appropriation bearing costs of administration, construction, and maintenance", refs := [⟨UsLaw.Usc.T16.«s47–2», "", none⟩], quote := "proceeds from any leases issued by" },
        { kind := .power, who := "Secretary", what := "contract for management of leases and leased premises", quote := "Secretary may contract for the management" },
        { kind := .power, who := "Secretary", what := "contract for use of improvements and pay using lease proceeds", quote := "may also contract for the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s47–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire unexpired term of any lease or sublease", refs := [⟨UsLaw.Usc.T16.«s47–2», "", none⟩, ⟨UsLaw.Usc.T16.«s47–6», "", none⟩], quote := "may at any time acquire the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements with Federal agencies, concessioners, or successors", refs := [⟨UsLaw.Usc.T16.«s47–2», "", none⟩, ⟨UsLaw.Usc.T16.«s47–6», "", none⟩], quote := "may enter into agreements with other" }] }],
    worded := [none] }

noncomputable def c_s47_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47–5», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "issue lease for housing or facilities except under promulgated regulations", when := "after October 27, 1986", quote := "no lease may be issued for" },
        { kind := .duty, who := "regulations", what := "establish qualifications, fee process, and acquisition circumstances", quote := "Such regulations shall establish the qualifications" },
        { kind := .procedure, who := "regulations", what := "become effective only 60 days after submission to specified committees", when := "after 60 calendar days", quote := "become effective only after sixty calendar" }] }],
    worded := [none] }

noncomputable def c_s47_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47–6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prevent opportunity for personal influence by Interior employees on housing", refs := [⟨UsLaw.Usc.T16.«s47–2», "", none⟩, ⟨UsLaw.Usc.T16.«s47–6», "", none⟩], quote := "shall take care that there be" },
        { kind := .duty, who := "Secretary", what := "act through disinterested appointed agent for leasing actions", quote := "shall act through an agent or" }] }],
    worded := [none] }

noncomputable def c_s47a : Coverage :=
  { sec := UsLaw.Usc.T16.«s47a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47a», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "add specified section 1 and north half of section 12 to park", quote := "authorized, upon the joint recommendation of" }] }],
    worded := [none] }

noncomputable def c_s47b : Coverage :=
  { sec := UsLaw.Usc.T16.«s47b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47b», "", none⟩, rules := [{ kind := .exemption, who := "lands added to Yosemite National Park under section 47a", what := "exempt from Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s47a», "", none⟩], quote := "shall not apply to any lands" }] }],
    worded := [none] }

noncomputable def c_s47c : Coverage :=
  { sec := UsLaw.Usc.T16.«s47c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47c», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "add specified lands to park by Executive proclamation", amt := "~9000 acres", quote := "authorized, upon the joint recommendation of" }] }],
    worded := [none] }

noncomputable def c_s47d : Coverage :=
  { sec := UsLaw.Usc.T16.«s47d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire specified lands by exchange as part of park", amt := "~1350 acres", quote := "authorized to acquire as part of" },
        { kind := .power, who := "Secretary of the Interior", what := "issue patent to owner for specified Government lands in exchange", amt := "~1010 acres", quote := "authorized to issue patent to the" },
        { kind := .effect, who := "patent lands", what := "eliminated from park upon issuance of patent", quote := "shall be, and are eliminated from" }] }],
    worded := [none] }

noncomputable def c_s47e : Coverage :=
  { sec := UsLaw.Usc.T16.«s47e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire specified private lands by purchase or condemnation", quote := "authorized to acquire, by purchase when" },
        { kind := .effect, who := "acquired lands", what := "added to and become part of Yosemite National Park", quote := "shall be added to and become" },
        { kind := .effect, who := "valid existing rights", what := "not affected by acquisition", quote := "construed to affect any valid existing" }] }],
    worded := [none] }

noncomputable def c_s47f : Coverage :=
  { sec := UsLaw.Usc.T16.«s47f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47f», "", none⟩, rules := [{ kind := .exemption, who := "lands added to Yosemite National Park under section 47e", what := "exempt from Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s47e», "", none⟩], quote := "shall not apply to any of" }] }],
    worded := [none] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T16.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s48», "", none⟩, rules := [{ kind := .effect, who := "Yosemite Valley and Mariposa Big Tree Grove tracts", what := "reserved, set apart as national forest, and form part of park", quote := "reserved and withdrawn from settlement, occupancy" }] }],
    worded := [none] }

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T16.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s49», "", none⟩, rules := [{ kind := .prohibition, who := "private lands in included area", what := "have privileges of lieu-land scrip provisions", quote := "None of the lands patented and" },
        { kind := .effect, who := "excluded territory", what := "subject to national forest laws, rules, and regulations", quote := "shall take effect and be in" }] }],
    worded := [none] }

noncomputable def c_s51 : Coverage :=
  { sec := UsLaw.Usc.T16.«s51»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s51», "", none⟩, rules := [{ kind := .power, who := "Secretaries of Interior and Agriculture", what := "obtain title to patented lands in park by timber/land exchange", quote := "empowered in their discretion to obtain" },
        { kind := .power, who := "Secretaries of Interior and Agriculture", what := "acquire fee title by exchange for adjacent lands up to 640 acres", amt := "<= 640 acres", quote := "authorized to acquire title in fee" },
        { kind := .effect, who := "acquired patented lands", what := "become part of Yosemite National Park", quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T16.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s52», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "direct manner of ascertaining values of exchanged lands and timber", quote := "shall be ascertained in such manner" },
        { kind := .duty, who := "owners of patented lands", what := "pay expenses, furnish evidence of title, and pay excess value", quote := "all expenses incident to ascertaining such" },
        { kind := .effect, who := "lands conveyed to Government", what := "become part of Yosemite National Park", refs := [⟨UsLaw.Usc.T16.«s51», "", none⟩], quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T16.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s53», "", none⟩, rules := [{ kind := .duty, who := "timber cutters", what := "cut and remove timber under Secretary's regulations", quote := "All timber must be cut and" },
        { kind := .duty, who := "owners of patented lands", what := "bear resulting damage to roads or park and give bond", quote := "shall be borne by the owners" }] }],
    worded := [none] }

noncomputable def c_s54 : Coverage :=
  { sec := UsLaw.Usc.T16.«s54»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s54», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell and permit removal of matured, dead, or down timber", quote := "may sell and permit the removal" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit timber sale proceeds into Treasury as miscellaneous receipts", quote := "shall be deposited and covered into" }] }],
    worded := [none] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T16.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s55», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant leases up to 20 years for up to 20 acres each", amt := "<= 20 years; <= 20 acres", quote := "authorized and empowered to grant leases" },
        { kind := .permission, who := "Secretary of the Interior", what := "include provisions for building appraisement and payment by new lessees", quote := "may, at the option of the" },
        { kind := .power, who := "lessee", what := "execute mortgages upon rights and properties with Secretary's approval", quote := "authorized, with the approval of the" },
        { kind := .duty, who := "mortgagor", what := "execute mortgage in duplicate and deliver to Secretary for approval", quote := "shall be executed in duplicate and" },
        { kind := .effect, who := "mortgage, lien, or encumbrance", what := "subject to Government's enforcement rights against lessee", quote := "shall be subject to the rights" }] }],
    worded := [none] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T16.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s57», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "assumed sole and exclusive jurisdiction over Yosemite, Sequoia, and General Grant", quote := "Sole and exclusive jurisdiction is assumed" },
        { kind := .right, who := "State of California", what := "serve civil or criminal process within park limits", quote := "saving, however, to the State of" },
        { kind := .right, who := "State of California", what := "tax persons, corporations, franchises, and property and license fishing", quote := "saving further to the said State" },
        { kind := .right, who := "park residents", what := "vote at elections held in the county of residence", quote := "saving also to the persons residing" }] }],
    worded := [none] }

noncomputable def c_s58 : Coverage :=
  { sec := UsLaw.Usc.T16.«s58»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s58», "", none⟩, rules := [{ kind := .effect, who := "federal laws", what := "have force and effect in park places under exclusive jurisdiction", quote := "shall have force and effect in" },
        { kind := .effect, who := "fugitives from justice", what := "subject to laws governing refugees from justice in California", quote := "shall be subject to the same" }] }],
    worded := [none] }

noncomputable def c_s60 : Coverage :=
  { sec := UsLaw.Usc.T16.«s60»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s60», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals destroying life or injuring"], quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "anyone", what := "take fish other than by hook and line as directed", quote := "nor shall any fish be taken" }] }],
    worded := [none] }

noncomputable def c_s61 : Coverage :=
  { sec := UsLaw.Usc.T16.«s61»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s61», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make and publish general rules and regulations for parks", quote := "shall make and publish such general" },
        { kind := .duty, who := "Secretary of the Interior", what := "make rules and regulations governing taking of fish", quote := "shall make rules and regulations governing" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause all trespassing persons to be removed from parks", quote := "shall cause all persons trespassing upon" }] }],
    worded := [none] }

noncomputable def c_s62 : Coverage :=
  { sec := UsLaw.Usc.T16.«s62»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s62», "", none⟩, rules := [{ kind := .effect, who := "person possessing dead wild bird or animal", what := "possession constitutes prima facie evidence of violation", refs := [⟨UsLaw.Usc.T16.«s60», "", none⟩, ⟨UsLaw.Usc.T16.«s63», "", none⟩], quote := "shall be prima facie evidence that" }] }],
    worded := [none] }

noncomputable def c_s63 : Coverage :=
  { sec := UsLaw.Usc.T16.«s63»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s63», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "penalty provided for violation of park rules", refs := [⟨UsLaw.Usc.T16.«s57», "", none⟩, ⟨UsLaw.Usc.T16.«s58», "", none⟩, ⟨UsLaw.Usc.T16.«s60», "", none⟩, ⟨UsLaw.Usc.T16.«s61», "", none⟩, ⟨UsLaw.Usc.T16.«s62», "", none⟩, ⟨UsLaw.Usc.T16.«s64», "", none⟩, ⟨UsLaw.Usc.T16.«s65», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s64 : Coverage :=
  { sec := UsLaw.Usc.T16.«s64»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s64», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "authority to sell timber or destroy life not repealed", refs := [⟨UsLaw.Usc.T16.«s51», "", none⟩, ⟨UsLaw.Usc.T16.«s52», "", none⟩, ⟨UsLaw.Usc.T16.«s53», "", none⟩, ⟨UsLaw.Usc.T16.«s54», "", none⟩, ⟨UsLaw.Usc.T16.«s57», "", none⟩, ⟨UsLaw.Usc.T16.«s58», "", none⟩, ⟨UsLaw.Usc.T16.«s60», "", none⟩, ⟨UsLaw.Usc.T16.«s61», "", none⟩, ⟨UsLaw.Usc.T16.«s62», "", none⟩, ⟨UsLaw.Usc.T16.«s63», "", none⟩, ⟨UsLaw.Usc.T16.«s65», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s65 : Coverage :=
  { sec := UsLaw.Usc.T16.«s65»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s65», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "property used in killing or capturing wild animals forfeited", refs := [⟨UsLaw.Usc.T16.«s57», "", none⟩, ⟨UsLaw.Usc.T16.«s58», "", none⟩, ⟨UsLaw.Usc.T16.«s60», "", none⟩, ⟨UsLaw.Usc.T16.«s61», "", none⟩, ⟨UsLaw.Usc.T16.«s62», "", none⟩, ⟨UsLaw.Usc.T16.«s63», "", none⟩, ⟨UsLaw.Usc.T16.«s64», "", none⟩], quote := "" },
        { kind := .power, who := "park officers", what := "seize and hold property pending prosecution of arrested persons", refs := [⟨UsLaw.Usc.T16.«s57», "", none⟩, ⟨UsLaw.Usc.T16.«s58», "", none⟩, ⟨UsLaw.Usc.T16.«s60», "", none⟩, ⟨UsLaw.Usc.T16.«s61», "", none⟩, ⟨UsLaw.Usc.T16.«s62», "", none⟩, ⟨UsLaw.Usc.T16.«s63», "", none⟩, ⟨UsLaw.Usc.T16.«s64», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "" }] }],
    worded := [none] }

noncomputable def c_s78 : Coverage :=
  { sec := UsLaw.Usc.T16.«s78»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s78», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "detail troops to prevent trespassers and remove them", cond := ["requested by Secretary of the Interior"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s79–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79–1», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Federal lands to expand Yosemite reservoir capacity", exc := ["Congress enacts specific statutory authorization"], when := "after October 31, 1988", scope := "Yosemite National Park", quote := "" }] }],
    worded := [none] }

noncomputable def c_s79a : Coverage :=
  { sec := UsLaw.Usc.T16.«s79a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79a», "", none⟩, rules := [{ kind := .establishment, who := "Redwood National Park", what := "Redwood National Park established", scope := "Del Norte and Humboldt Counties, California", quote := "" }] }],
    worded := [none] }

noncomputable def c_s79b : Coverage :=
  { sec := UsLaw.Usc.T16.«s79b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Redwood National Park", what := "consists of land depicted on specified map", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for inspection", refs := [⟨UsLaw.Usc.T16.«s79b», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide map to Del Norte and Humboldt County officers", refs := [⟨UsLaw.Usc.T16.«s79b», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "modify park boundaries by Federal Register publication", amt := "at most 133,000 acres", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire publicly owned highways and roads within park boundaries", quote := "" },
        { kind := .permission, who := "Secretary of the Interior", what := "cooperate with State and local officials patrolling and maintaining roads", when := "until highways and roads acquired", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79b», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within Park Protection Zone", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "manage acquired lands to maximize Redwood National Park protection", quote := "" },
        { kind := .effect, who := "adjacent landowners", what := "right to peaceful use and enjoyment not diminished", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79c : Coverage :=
  { sec := UsLaw.Usc.T16.«s79c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands within park and up to ten administrative acres", amt := "at most 10 acres outside park", quote := "" },
        { kind := .effect, who := "State of California", what := "lands owned by California acquired only by donation", quote := "" },
        { kind := .permission, who := "Secretary of the Interior", what := "expend appropriated funds for improvements on donated California lands", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "title and immediate possession of designated real and personal property", when := "effective October 2, 1968, or March 27, 1978", refs := [⟨UsLaw.Usc.T16.«s79c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s79c», "b/3", some 4⟩], quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "allow orderly termination of operations and removal of property", quote := "" },
        { kind := .permission, who := "property owners", what := "remove down tree personal property severed between designated dates", exc := ["Secretary determines damage or excessive sedimentation"], quote := "" },
        { kind := .prohibition, who := "anyone", what := "remove down timber in stream beds without Secretary permission", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "permit continued access and use of specified roads", cond := ["limited to forest and land management"], quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "permit continued access and use of Bald Hills road", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "pay just compensation for real property taken", refs := [⟨UsLaw.Usc.T16.«s79c», "b/1", some 2⟩], quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "revest title to property determined unnecessary", exc := ["just compensation has been paid"], quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "sell down timber removable without damage to park", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "acquire and donate designated bypass highway right-of-way", cond := ["California designates right-of-way prior to October 1, 1984"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fifty-acre ownerships", what := "subsection applies only if held nonresidential or nonagricultural", cond := ["Secretary gives notice within sixty days"], when := "within 60 days after October 2, 1968", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire whole tract and exchange or dispose of excess", cond := ["tract is partly inside and outside boundaries"], refs := [⟨UsLaw.Usc.T16.«s79c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s79c», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands bordering highway for screen of trees", refs := [⟨UsLaw.Usc.T16.«s79c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79c», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire interests, enter contracts, and make cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s79c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s79c», "c", some 5⟩], quote := "" },
        { kind := .definition, who := "interests in land", what := "does not include fee title unless less-than-fee disproportionately high", quote := "" },
        { kind := .procedure, who := "Secretary of the Interior", what := "notify Senate and House leaders prior to non-donation action", quote := "" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "sums necessary for acquisition of interests in land", when := "effective March 27, 1978", quote := "" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "sums necessary for contracts and cooperative agreements", when := "effective October 1, 1978", quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "implement rehabilitation program upstream from park", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "undertake and publish studies on erosion and sedimentation", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "manage hydrographic basin lands to minimize sedimentation", quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "authorize designated representatives access to subject area", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s79c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79c–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "vesting of title and possession effective March 27, 1978", when := "effective March 27, 1978", quote := "" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "sums necessary for acquisition of lands and down trees", when := "fiscal year 1978 and succeeding years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s79d : Coverage :=
  { sec := UsLaw.Usc.T16.«s79d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79d», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right", when := "date of acquisition", quote := "retain for himself and his heirs" },
        { kind := .duty, who := "owner of improved property", what := "elect term to be reserved", quote := "owner shall elect the term" },
        { kind := .duty, who := "Secretary", what := "pay fair market value minus retained right value", exc := ["property is wholly or partially donated"], quote := "Secretary shall pay the owner" },
        { kind := .power, who := "Secretary", what := "terminate retained right for inconsistent use", quote := "subject to termination by the Secretary" },
        { kind := .effect, who := "retained right", what := "terminate by operation of law", when := "upon notice and tender of unexpired value", quote := "terminate by operation of law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79d», "b", some 1⟩, rules := [{ kind := .definition, who := "improved property", what := "detached noncommercial residential dwelling begun before October 9, 1967", quote := "“improved property”, as used in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79d», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "sell or lease acquired realty to former owner", scope := "sections 5 and 8 Humboldt meridian", quote := "authority to sell or lease the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79e : Coverage :=
  { sec := UsLaw.Usc.T16.«s79e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79e», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept title to non-Federal property by exchange", quote := "Secretary may accept title to any" },
        { kind := .power, who := "Secretary", what := "acquire property by exchange for certain Federal property", refs := [⟨UsLaw.Usc.T16.«s79c», "b/1", some 2⟩], quote := "Secretary may acquire such property from" },
        { kind := .effect, who := "values of exchanged properties", what := "be approximately equal or equalized by cash", quote := "values of the properties so exchanged" },
        { kind := .duty, who := "Secretary", what := "minimize economic dislocation and grantor commercial disruption", quote := "Secretary shall, to the extent possible" }] }],
    worded := [none] }

noncomputable def c_s79f : Coverage :=
  { sec := UsLaw.Usc.T16.«s79f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79f», "", none⟩, rules := [{ kind := .permission, who := "Federal agency head and Secretary", what := "transfer Federal property to Secretary administrative jurisdiction", refs := [⟨UsLaw.Usc.T16.«s79b», "", none⟩, ⟨UsLaw.Usc.T16.«s79c», "", none⟩], quote := "transferred without consideration to the administrative" }] }],
    worded := [none] }

noncomputable def c_s79g : Coverage :=
  { sec := UsLaw.Usc.T16.«s79g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for land acquisition on periodic installment terms", amt := "period <= 10 years", quote := "Secretary shall have the same authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79g», "b", some 1⟩, rules := [{ kind := .effect, who := "judgments against United States", what := "paid in accordance with specified provisions", quote := "paid in accordance with the provisions" },
        { kind := .effect, who := "final partial judgments and compromise settlements", what := "payable only after certification by Attorney General", quote := "payable only after certification by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79h : Coverage :=
  { sec := UsLaw.Usc.T16.«s79h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79h», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue maintaining memorial redwood groves for benefactors", scope := "Redwood National Park", quote := "shall be continued by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s79i : Coverage :=
  { sec := UsLaw.Usc.T16.«s79i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79i», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Redwood National Park under 1916 Act", scope := "Redwood National Park", quote := "Secretary shall administer the Redwood National" }] }],
    worded := [none] }

noncomputable def c_s79j : Coverage :=
  { sec := UsLaw.Usc.T16.«s79j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $92,000,000 for land acquisition", amt := "$92,000,000", quote := "authorized to be appropriated $92,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s79k : Coverage :=
  { sec := UsLaw.Usc.T16.«s79k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79k», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct analysis of mitigation actions and report", when := "not later than January 1, 1979", refs := [⟨UsLaw.Usc.T16.«s79b», "", none⟩, ⟨UsLaw.Usc.T16.«s79c», "", none⟩], quote := "Secretary, in consultation with the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79k», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary of Labor", what := "apply programs to mitigate adverse economic impacts", quote := "apply such existing programs as are" },
        { kind := .power, who := "Secretary of Commerce and Secretary of Labor", what := "implement authorities to establish employment programs", quote := "authorized and directed to implement existing" },
        { kind := .appropriation, who := "Congress", what := "authorize necessary sums for employment and mitigation", when := "effective October 1, 1978", quote := "authorized such sums as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79l : Coverage :=
  { sec := UsLaw.Usc.T16.«s79l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79l», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint and fix compensation of rehabilitation personnel", amt := "7 full-time and 31 temporary", quote := "power to appoint and fix the compensation of seven" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint and fix compensation of administrative personnel", amt := "2 full-time and 20 temporary", quote := "power to appoint and fix the compensation of two" },
        { kind := .power, who := "Secretary", what := "appoint and fix compensation of additional personnel", when := "at time of state donation", amt := "32 full-time and 40 temporary", quote := "power to appoint and fix the compensation of an additional" },
        { kind := .right, who := "affected State employees", what := "receive hiring preference and transfer opportunity", amt := "<= 6 years from transfer", quote := "preference shall be given to those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "c", some 2⟩, rules := [{ kind := .right, who := "affected employee", what := "full consideration for certain civilian jobs", when := "March 27, 1978 to September 30, 1984", quote := "An affected employee shall be given" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide advance job notice and full consideration", cond := ["conditions in d/2/B met"], refs := [⟨UsLaw.Usc.T16.«s79l», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s79l», "d/2/B", some 7⟩], quote := "must provide notice in advance of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "d/2/A", some 6⟩, rules := [{ kind := .other, who := "job", what := "require woods, mill, office, or retrained skills", quote := "job involves skills and training that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "d/2/B", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "have ability to perform job duties", exc := ["Secretary determines training period incommensurate"], quote := "applicant has the ability, or can" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "condition private employer assistance on employee consideration", when := "not existing property right March 27, 1978", refs := [⟨UsLaw.Usc.T16.«s79l», "d/2/A", some 6⟩], quote := "directed to require that any Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "private employer", what := "provide notice of available jobs", refs := [⟨UsLaw.Usc.T16.«s79l», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s79l», "d/2/A", some 6⟩], quote := "provide notice of the availability of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "private employer", what := "provide full consideration to qualified affected employees", refs := [⟨UsLaw.Usc.T16.«s79l», "d/2/B", some 7⟩], quote := "provide full consideration to qualified affected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek and enter agreements for employee consideration", quote := "directed to seek and authorized to" },
        { kind := .exemption, who := "employer", what := "avoid additional liability under equal employment laws", refs := [⟨UsLaw.Usc.T16.«s79l», "c", some 2⟩], quote := "shall not subject an employer to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "make needed training available to affected employees", quote := "authorized and directed to make needed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/1/B", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions ensuring full consideration despite training needs", quote := "authorized to take such actions as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/1/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "require seniority preference among equally qualified applicants", quote := "shall require that, in a case" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/1/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide employee noncompliance complaints and correct situations", quote := "Secretary shall make a finding on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/2", some 20⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "notify Secretary in advance of openings and commitments", refs := [⟨UsLaw.Usc.T16.«s79l», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s79l», "e", some 8⟩], quote := "agencies shall notify the Secretary, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/3/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek State and local government cooperation", quote := "seek the cooperation of the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "g/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint employee union liaison and consultant", quote := "appoint, from among nominees proposed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "h", some 24⟩, rules := [{ kind := .right, who := "employee or union aggrieved by Secretary determination", what := "obtain judicial review in court of appeals", quote := "entitled to judicial review of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79l», "i", some 25⟩, rules := [{ kind := .effect, who := "additional or alternative rights under existing laws", what := "remain unaffected by this section", when := "in effect as of March 27, 1978", quote := "Nothing in this section shall be" },
        { kind := .effect, who := "Federal job employee compensation", what := "capped at highest rate of General Schedule grade 15", quote := "rates not to exceed that now" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s79m : Coverage :=
  { sec := UsLaw.Usc.T16.«s79m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79m», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual written report to Congress", when := "January 1, 1979 annually for 10 years", refs := [⟨UsLaw.Usc.T16.«s79c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s79c», "e", some 7⟩, ⟨UsLaw.Usc.T16.«s79l», "", none⟩], quote := "Secretary shall submit an annual written" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79m», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive general management plan", when := "no later than January 1, 1980", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s79m», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79m», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79m», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s79m», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79n : Coverage :=
  { sec := UsLaw.Usc.T16.«s79n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79n», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $33,000,000 for rehabilitation programs", when := "effective October 1, 1978", amt := "$33,000,000", quote := "authorized to be appropriated $33,000,000 to" }] }],
    worded := [none] }

noncomputable def c_s79p : Coverage :=
  { sec := UsLaw.Usc.T16.«s79p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79p», "", none⟩, rules := [{ kind := .purpose, who := "Secretary and Congress", what := "maintain Redwoods United, Inc. employment rate", quote := "maintained at the present rate of" }] }],
    worded := [none] }

noncomputable def c_s79q : Coverage :=
  { sec := UsLaw.Usc.T16.«s79q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s79q», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "pledge full faith and credit for just compensation", quote := "full faith and credit of the" }] }],
    worded := [none] }

noncomputable def c_s80 : Coverage :=
  { sec := UsLaw.Usc.T16.«s80»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "tract is dedicated and set apart as Kings Canyon National Park", quote := "dedicated and set apart as a public" },
        { kind := .exemption, who := "citizen of the United States", what := "nothing in subchapter affects or abridges any right acquired", quote := "affect or abridge any right acquired" },
        { kind := .effect, who := "grazing permits", what := "valid permits on Jan 15 1939 unaffected except by Secretary terms", cond := ["renewal application made before expiration"], when := "in effect on January 15, 1939", refs := [⟨UsLaw.Usc.T16.«s80», "", none⟩], quote := "no grazing permits heretofore issued and in" }] }],
    worded := [none] }

noncomputable def c_s80a : Coverage :=
  { sec := UsLaw.Usc.T16.«s80a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80a», "", none⟩, rules := [{ kind := .effect, who := "General Grant National Park", what := "General Grant National Park is abolished", quote := "General Grant National Park is abolished" },
        { kind := .effect, who := "United States", what := "described lands added to Kings Canyon National Park Grant grove section", quote := "added to and made a part of" },
        { kind := .power, who := "President", what := "may extend General Grant grove section to include described lands", quote := "may, by proclamation of the President" },
        { kind := .prohibition, who := "United States", what := "park extension shall not interfere with stock and vehicle traffic", quote := "shall not interfere with the movement of" },
        { kind := .effect, who := "Kings Canyon National Park", what := "park shall receive and use moneys appropriated for General Grant Park", quote := "shall receive and use all moneys" }] }],
    worded := [none] }

noncomputable def c_s80a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s80a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80a–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "described area is excluded from park and added to national forest", when := "on and after August 14, 1958", amt := "160 acres", quote := "excluded from the park" }] }],
    worded := [none] }

noncomputable def c_s80a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s80a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80a–2», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "described land excluded from national forest and added to park", quote := "excluded from the Sequoia National Forest" }] }],
    worded := [none] }

noncomputable def c_s80a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s80a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80a–3», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "described lands excluded from national forests and added to park", quote := "excluded from the said national forests" }] }],
    worded := [none] }

noncomputable def c_s80b : Coverage :=
  { sec := UsLaw.Usc.T16.«s80b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s80b», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer withdrawn lands for public recreational purposes", quote := "administer for public recreational purposes the lands" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s107, c_s108, c_s109, c_s110, c_s110a, c_s110b, c_s110c, c_s110d, c_s111, c_s111a, c_s111b, c_s111c, c_s111d, c_s111e, c_s112, c_s113, c_s114, c_s115, c_s115a, c_s117, c_s117c, c_s117d, c_s118, c_s119, c_s119a, c_s121, c_s122, c_s122a, c_s123, c_s17j_2, c_s1a_7b, c_s21, c_s21a, c_s21b, c_s21c, c_s21d, c_s22, c_s23, c_s24, c_s26, c_s30, c_s30a, c_s32, c_s33, c_s34, c_s35, c_s36, c_s36a, c_s37, c_s38, c_s39, c_s40, c_s40a, c_s40b, c_s40c, c_s41, c_s43, c_s45a, c_s45a_1, c_s45a_2, c_s45b, c_s45c, c_s45d, c_s45e, c_s45f, c_s45g, c_s46, c_s47, c_s47_1, c_s47_2, c_s47_3, c_s47_4, c_s47_5, c_s47_6, c_s47a, c_s47b, c_s47c, c_s47d, c_s47e, c_s47f, c_s48, c_s49, c_s51, c_s52, c_s53, c_s54, c_s55, c_s57, c_s58, c_s60, c_s61, c_s62, c_s63, c_s64, c_s65, c_s78, c_s79_1, c_s79a, c_s79b, c_s79c, c_s79c_1, c_s79d, c_s79e, c_s79f, c_s79g, c_s79h, c_s79i, c_s79j, c_s79k, c_s79l, c_s79m, c_s79n, c_s79p, c_s79q, c_s80, c_s80a, c_s80a_1, c_s80a_2, c_s80a_3, c_s80b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s107, c_s108, c_s109, c_s110, c_s110a, c_s110b, c_s110c, c_s110d, c_s111, c_s111a, c_s111b, c_s111c, c_s111d, c_s111e, c_s112, c_s113, c_s114, c_s115, c_s115a, c_s117, c_s117c, c_s117d, c_s118, c_s119, c_s119a, c_s121, c_s122, c_s122a, c_s123, c_s17j_2, c_s1a_7b, c_s21, c_s21a, c_s21b, c_s21c, c_s21d, c_s22, c_s23, c_s24, c_s26, c_s30, c_s30a, c_s32, c_s33, c_s34, c_s35, c_s36, c_s36a, c_s37, c_s38, c_s39, c_s40, c_s40a, c_s40b, c_s40c, c_s41, c_s43, c_s45a, c_s45a_1, c_s45a_2, c_s45b, c_s45c, c_s45d, c_s45e, c_s45f, c_s45g, c_s46, c_s47, c_s47_1, c_s47_2, c_s47_3, c_s47_4, c_s47_5, c_s47_6, c_s47a, c_s47b, c_s47c, c_s47d, c_s47e, c_s47f, c_s48, c_s49, c_s51, c_s52, c_s53, c_s54, c_s55, c_s57, c_s58, c_s60, c_s61, c_s62, c_s63, c_s64, c_s65, c_s78, c_s79_1, c_s79a, c_s79b, c_s79c, c_s79c_1, c_s79d, c_s79e, c_s79f, c_s79g, c_s79h, c_s79i, c_s79j, c_s79k, c_s79l, c_s79m, c_s79n, c_s79p, c_s79q, c_s80, c_s80a, c_s80a_1, c_s80a_2, c_s80a_3, c_s80b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N0
