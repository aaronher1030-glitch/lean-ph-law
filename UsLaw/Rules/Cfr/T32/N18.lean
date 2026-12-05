import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T5.S3
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Cfr.T32.N18
open UsLaw

noncomputable def c_s229_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.17», "a", some 0⟩, rules := [{ kind := .other, who := "Act", what := "contains criminal penalty and forfeiture provisions", quote := "Section 6 of the Act contains" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.17», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "certify reward eligibility to Secretary of the Treasury", exc := ["official duty information", "provided under § 229.16(b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T32.«s229.16», "b/1/iii", some 8⟩], quote := "may certify to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "transfer civil penalty monies and forfeited items to Indian tribe", cond := ["cases involving Indian lands"], quote := "shall be transferred to the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal land manager", what := "disclose archaeological resource nature and location to public", refs := [⟨UsLaw.Cfr.T32.«s229.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s229.18», "a/2", some 2⟩], quote := "shall not make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.18», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "disclose archaeological resource information furthering Act without risking harm", refs := [⟨UsLaw.Cfr.T32.«s229.18», "a", some 0⟩], quote := "may make information available, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "provide requested state archaeological information to Governor upon written request", refs := [⟨UsLaw.Cfr.T32.«s229.18», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s229.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s229.18», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s229.18», "a/2/iii", some 5⟩], quote := "shall make information available, when the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.18», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.18», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "submit information necessary for comprehensive reporting upon request", quote := "will submit such information as is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include public awareness program information in annual comprehensive report", refs := [⟨UsLaw.Cfr.T32.«s229.20», "b", some 1⟩], quote := "will include in the annual comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include section 14 activities in comprehensive report; managers submit information", quote := "will include information on the activities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.2», "a", some 0⟩, rules := [{ kind := .other, who := "Secretaries and TVA Board Chairman", what := "promulgated pursuant to ARPA section 10(a) mandate", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "promulgated pursuant to section 10(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.2», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land managers", what := "promulgate rules consistent with uniform regulations", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "each Federal land manager shall promulgate such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "establish program increasing public awareness of archaeological resource protection", quote := "will establish a program to increase" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "submit public awareness program information to Secretary annually", refs := [⟨UsLaw.Cfr.T32.«s229.19», "b", some 1⟩], quote := "annually will submit to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "develop plans for surveying lands under agency control", quote := "will develop plans for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "prepare schedules for surveying scientifically valuable lands", refs := [⟨UsLaw.Cfr.T32.«s229.21», "a", some 0⟩], quote := "will prepare schedules for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.21», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Interior's Standards and Guidelines", what := "provide guidance for survey activities", refs := [⟨UsLaw.Cfr.T32.«s229.21», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s229.21», "b", some 1⟩], quote := "Guidance for the activities undertaken as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.21», "d", some 3⟩, rules := [{ kind := .permission, who := "other Federal land managing agencies", what := "develop plans and schedules for surveying lands", quote := "are encouraged to develop plans for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "develop system for documenting and reporting suspected violations", quote := "will develop a system for documenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological resource", what := "remains of human life at least 100 years old of archaeological interest", refs := [⟨UsLaw.Cfr.T32.«s229.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s229.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s229.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s229.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T32.«s229.3», "a/5", some 17⟩], quote := "archaeological resource means any material remains of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "of archaeological interest", what := "capable of providing understandings of past human behavior through scientific techniques", quote := "Of archaeological interest means capable of providing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "material remains", what := "physical evidence of human habitation, occupation, use, or activity", quote := "Material remains means physical evidence of human" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified material remains", what := "classes at least 100 years old are archaeological resources", exc := ["determined otherwise under paragraph (a)(4) or (a)(5)"], refs := [⟨UsLaw.Cfr.T32.«s229.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T32.«s229.3», "a/5", some 17⟩], quote := "are of archaeological interest and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/4", some 14⟩, rules := [{ kind := .effect, who := "specified material remains", what := "paleontological remains, coins, bullets, unworked minerals not archaeological resources", exc := ["found in direct physical relationship with resources"], refs := [⟨UsLaw.Cfr.T32.«s229.3», "a/4/i", some 15⟩, ⟨UsLaw.Cfr.T32.«s229.3», "a/4/ii", some 16⟩], quote := "shall not be considered of archaeological interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/5", some 17⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine certain material remains not archaeological resources", quote := "may determine that certain material remains, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "a/6", some 18⟩, rules := [{ kind := .other, who := "Federal land manager", what := "follow NAGPRA for disposition of Native American remains", quote := "Federal land manager is referred to NAGPRA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "b", some 19⟩, rules := [{ kind := .definition, who := "arrowhead", what := "projectile point designed for use with an arrow", quote := "Arrowhead means any projectile point which appears" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "c", some 20⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "official having primary management authority over public lands", refs := [⟨UsLaw.Cfr.T32.«s229.3», "c/1", some 21⟩, ⟨UsLaw.Cfr.T32.«s229.3», "c/2", some 22⟩, ⟨UsLaw.Cfr.T32.«s229.3», "c/3", some 23⟩], quote := "Federal land manager means:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "d", some 24⟩, rules := [{ kind := .definition, who := "Public lands", what := "lands owned and administered by US with specified exclusions", refs := [⟨UsLaw.Cfr.T32.«s229.3», "d/1", some 25⟩, ⟨UsLaw.Cfr.T32.«s229.3», "d/2", some 26⟩], quote := "Public lands means:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "e", some 27⟩, rules := [{ kind := .definition, who := "Indian lands", what := "tribal or individual Indian lands held in trust or restricted", quote := "Indian lands means lands of Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "f", some 28⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or Alaska Native entity meeting criteria", refs := [⟨UsLaw.Cfr.T32.«s229.3», "f/1", some 29⟩, ⟨UsLaw.Cfr.T32.«s229.3», "f/2", some 30⟩, ⟨UsLaw.Cfr.T32.«s229.3», "f/3", some 31⟩], quote := "Indian tribe as defined in the Act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "g", some 32⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, or governmental department or instrumentality", quote := "Person means an individual, corporation, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "h", some 33⟩, rules := [{ kind := .definition, who := "State", what := "any fifty state, DC, Puerto Rico, Guam, or Virgin Islands", quote := "State means any of the fifty states" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.3», "h/i", some 34⟩, rules := [{ kind := .definition, who := "Act", what := "Archaeological Resources Protection Act of 1979", quote := "Act means the Archaeological Resources Protection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s229_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "excavate, remove, damage, alter, or deface archaeological resources", exc := ["pursuant to permit", "exempted under § 229.5(b)"], scope := "public lands or Indian lands", refs := [⟨UsLaw.Cfr.T32.«s229.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s229.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, purchase, exchange, transport, or receive archaeological resources", cond := ["excavated or removed in violation of paragraph (a)"], refs := [⟨UsLaw.Cfr.T32.«s229.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, purchase, exchange, transport, or receive archaeological resources", cond := ["excavated or removed in violation of Federal law"], refs := [⟨UsLaw.Cfr.T32.«s229.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.4», "c", some 4⟩, rules := [{ kind := .penalty, who := "person knowingly violating or causing violation", what := "fine up to $10,000 or imprisonment up to 1 year", amt := "$10000", quote := "" },
        { kind := .penalty, who := "person knowingly violating or causing violation", what := "fine up to $20,000 or imprisonment up to 2 years", cond := ["resource value and repair cost exceeds $500"], amt := "$20000, $500", quote := "" },
        { kind := .penalty, who := "person convicted of second or subsequent violation", what := "fine up to $100,000 or imprisonment up to 5 years", amt := "$100000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing archaeological excavation or removal", what := "apply to Federal land manager and await permit issuance", scope := "public lands or Indian lands", refs := [⟨UsLaw.Cfr.T32.«s229.8», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Federal land manager", what := "issue permit to qualified person meeting § 229.8(a) conditions", refs := [⟨UsLaw.Cfr.T32.«s229.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person under other permit, lease, or entitlement", what := "permit requirements of this part", cond := ["activities exclusively for other purposes"], scope := "public lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person collecting rock, coin, bullet, or mineral", what := "permit requirements of this part", cond := ["collecting for private purposes and non-disturbing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Indian tribe or tribal member", what := "permit requirements under this part and 16 U.S.C. 432", exc := ["individual member lacks tribal regulating law"], scope := "Indian lands of such Indian tribe", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.5», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person holding pre-ARPA Antiquities Act permit", what := "permit requirements under this part", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.5», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person issued permit under this part", what := "permit under section 3 of 16 U.S.C. 432", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.5», "c", some 7⟩, rules := [{ kind := .exemption, who := "person carrying out official agency duties", what := "permit application procedures of § 229.6", refs := [⟨UsLaw.Cfr.T32.«s229.6», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal land manager", what := "ensure §§ 229.7, 229.8, 229.9 met for official duties", refs := [⟨UsLaw.Cfr.T32.«s229.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s229.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s229.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.5», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "issue permit upon written request of State Governor", refs := [⟨UsLaw.Cfr.T32.«s229.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s229.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s229.8», "a/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s229.8», "a/4", some 9⟩, ⟨UsLaw.Cfr.T32.«s229.8», "a/5", some 10⟩, ⟨UsLaw.Cfr.T32.«s229.8», "a/6", some 11⟩, ⟨UsLaw.Cfr.T32.«s229.8», "a/7", some 12⟩, ⟨UsLaw.Cfr.T32.«s229.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s229.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s229.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s229.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.5», "e", some 9⟩, rules := [{ kind := .procedure, who := "person conducting related activities outside part", what := "consult Federal land manager to determine required authorizations", scope := "public lands or Indian lands", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s229_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.6», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "apply to Federal land manager for archaeological permit", scope := "public lands or Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include proposed work nature, extent, time, maps, dissemination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include responsible individual name, address, affiliation, and qualifications", refs := [⟨UsLaw.Cfr.T32.«s229.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include name and address of permit conditions manager", refs := [⟨UsLaw.Cfr.T32.«s229.6», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include evidence of ability to initiate, conduct, complete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include repository institution names and written certification", scope := "public lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include repository institution names and written certification", scope := "Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.6», "c", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "require additional information pertinent to land management responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.6», "d", some 9⟩, rules := [{ kind := .purpose, who := "Federal land manager", what := "use collected information to evaluate permit qualifications and management", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s229_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify Indian tribe at least 30 days beforehand", cond := ["permit may harm tribal religious/cultural site"], when := "at least 30 days before issuing", scope := "public lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "send notice to tribal chief executive or designated official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal land manager", what := "provide notice to other affected Native American groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "meet with tribal or group representatives upon request", when := "during the 30-day period", refs := [⟨UsLaw.Cfr.T32.«s229.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify appropriate tribe when permit must issue immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "seek to identify tribes with ties and important sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "communicate with non-tribe Native American groups regarding sites", scope := "public lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.7», "b/3", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "enter into agreement with tribe or group for notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.7», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "determine notification circumstances and require immediate permittee notification", refs := [⟨UsLaw.Cfr.T32.«s229.9», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s229_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "issue permit for specified period upon making required determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "permit applicant", what := "must satisfy general and specific minimum professional qualifications", refs := [⟨UsLaw.Cfr.T32.«s229.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s229.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s229.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T32.«s229.8», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T32.«s229.8», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/2", some 7⟩, rules := [{ kind := .effect, who := "proposed work", what := "must further archaeological knowledge in the public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/3", some 8⟩, rules := [{ kind := .effect, who := "proposed work", what := "must be consistent with applicable public land management plans", scope := "public lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/4", some 9⟩, rules := [{ kind := .effect, who := "proposed work", what := "satisfies paragraphs (a)(2) and (a)(3) upon Section 106 agreement", refs := [⟨UsLaw.Cfr.T32.«s229.8», "a/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s229.8», "a/3", some 8⟩, ⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/5", some 10⟩, rules := [{ kind := .effect, who := "proposed work", what := "requires written consent from Indian landowner and tribe", scope := "Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/6", some 11⟩, rules := [{ kind := .effect, who := "proposed repository", what := "must demonstrate adequate curatorial capability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/7", some 12⟩, rules := [{ kind := .duty, who := "permit applicant", what := "certify repository delivery within 90 days of final report", when := "within 90 days after report submission", refs := [⟨UsLaw.Cfr.T32.«s229.8», "a/7/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s229.8», "a/7/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "a/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.8», "b", some 15⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "coordinate application review and permit issuance across boundaries", cond := ["proposed work crosses jurisdictional boundaries"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s229_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify nature, extent, time, duration, scope, location, purpose | in: all permits issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify responsible individuals in all permits issued | in: all permits issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify depository university, museum, or institution in permit | in: all permits issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify reporting requirements in all permits issued | in: all permits issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.9», "b", some 5⟩, rules := [{ kind := .power, who := "Federal land manager", what := "specify terms and conditions necessary to protect resources and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include terms requested by Indian landowner and tribe, or § 229.7", refs := [⟨UsLaw.Cfr.T32.«s229.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.9», "d", some 7⟩, rules := [{ kind := .effect, who := "initiation of work", what := "signifies permittee's acceptance of permit terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.9», "e", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "remain obligated under permit until all outstanding requirements satisfied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.9», "f", some 9⟩, rules := [{ kind := .permission, who := "permittee", what := "request extension or modification of permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.9», "g", some 10⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "review permittee's performance under multi-year permit at least annually", cond := ["permit issued for over 1 year"], when := "at least annually", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s230.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 230", what := "updates policies for financial institutions serving DoD installations", quote := "Updates policies and responsibilities for financial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 230", what := "prescribes arrangements for services and requires mutual support", quote := "Prescribes consistent arrangements for the provision" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s230.2», "", none⟩, rules := [{ kind := .effect, who := "part 230", what := "applies to DoD Components and nonappropriated fund instrumentalities", scope := "DoD worldwide", quote := "applies to the Office of the" }] }],
    worded := [none] }

noncomputable def c_s230_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s230.3», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "defined as set forth in 32 CFR part 231", quote := "Terms used in this part are" }] }],
    worded := [none] }

noncomputable def c_s230_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s230.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "financial institutions", what := "operate at most one bank and one credit union on installation", exc := ["already existed as of May 1, 2000"], scope := "DoD installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Military Department concerned (or designee)", what := "authorize duly chartered financial institutions to provide services on DoD installations", when := "upon installation commander request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "financial institutions or branches", what := "be established on DoD installations", exc := ["approved by Military Department Secretary and regulatory agency"], scope := "DoD installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "banking institutions and credit unions", what := "operate on DoD installations", exc := ["FDIC-insured, NCUSIF-insured, or Treasury-qualified", "or overseas paragraph (b)(2)(iii) applies"], refs := [⟨UsLaw.Cfr.T32.«s230.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s230.4», "b/2/iii", some 22⟩], quote := "" },
        { kind := .duty, who := "U.S. credit unions operated overseas", what := "be federally insured", scope := "overseas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "military banking facilities", what := "be established on DoD installations", exc := ["demonstrated justified need cannot be met otherwise"], scope := "DoD installation", refs := [⟨UsLaw.Usc.T12.«s265», "", none⟩], quote := "" },
        { kind := .power, who := "Director, DFAS", what := "recommend designation of MBFs to Treasury Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "perform retail banking operations", quote := "" },
        { kind := .duty, who := "DoD Components", what := "rely on commercially available sources for banking operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "Installation commanders", what := "seek financial services from entity other than on-base office", quote := "" },
        { kind := .power, who := "Director, DFAS", what := "approve exceptions to prohibition on seeking non-on-base services", when := "with USD(C) concurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/5", some 8⟩, rules := [{ kind := .duty, who := "DoD", what := "provide logistic support to authorized on-base financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Military disbursing offices, NAFI, and DoD activities", what := "use on-base financial institutions to maximum extent feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/7/i", some 11⟩, rules := [{ kind := .definition, who := "ATMs", what := "electronic banking services provided only by qualified institutions", refs := [⟨UsLaw.Cfr.T32.«s230.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/7/ii", some 12⟩, rules := [{ kind := .duty, who := "installation commander", what := "comply with paragraph (a)(4) for ATM installation proposals", refs := [⟨UsLaw.Cfr.T32.«s230.4», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/8", some 13⟩, rules := [{ kind := .power, who := "installation commander", what := "approve financial service expansions requiring outgrant of space or logistics", quote := "" },
        { kind := .duty, who := "DoD activity or financial institution", what := "coordinate service expansion requests with liaison officer before commander consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/9", some 14⟩, rules := [{ kind := .duty, who := "installation commander", what := "ensure financial institutions have opportunity to join pilot technology programs", cond := ["DoD Component determines service offering is warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/10", some 15⟩, rules := [{ kind := .duty, who := "installation commander", what := "approve evidenced termination requests and forward to Military Department Secretary", quote := "" },
        { kind := .duty, who := "Secretary of Military Department (or designee)", what := "coordinate termination requests with USD(C) before regulatory agency notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "a/11", some 16⟩, rules := [{ kind := .other, who := "DoD", what := "note additional financial services guidance in part 231", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "b/1", some 18⟩, rules := [{ kind := .duty, who := "MBFs and credit unions overseas", what := "extend services consistent with policies, SOFAs, agreements, and host law", scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "b/2/i", some 20⟩, rules := [{ kind := .permission, who := "domestic on-base credit unions", what := "provide financial services at overseas DoD installations", scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "b/2/ii", some 21⟩, rules := [{ kind := .permission, who := "MBFs", what := "provide financial services at overseas DoD installations", scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "b/2/iii", some 22⟩, rules := [{ kind := .permission, who := "domestic and foreign banks", what := "provide financial services at overseas DoD installations", cond := ["chartered locally, party to formal agreement, and recognized by law"], scope := "overseas DoD installations", refs := [⟨UsLaw.Cfr.T32.«s230.4», "b/2/iii/A", some 23⟩, ⟨UsLaw.Cfr.T32.«s230.4», "b/2/iii/B", some 24⟩, ⟨UsLaw.Cfr.T32.«s230.4», "b/2/iii/C", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "b/2/iii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "b/2/iii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "b/2/iii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.4», "b/3", some 26⟩, rules := [{ kind := .duty, who := "NAFIs and on-base credit unions", what := "acquire foreign currency from MBF at MBF accommodation rate", cond := ["country served by contract MBF and providing accommodation exchange"], scope := "countries served by contracted MBFs", quote := "" },
        { kind := .duty, who := "NAFIs and on-base credit unions", what := "sell foreign currency at rate no more favorable than MBF", cond := ["country served by contract MBF and providing accommodation exchange"], scope := "countries served by contracted MBFs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s230_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s230.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s230.5», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary of Defense (Comptroller)", what := "develop financial institution policies and take final action on exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Acquisition, Technology and Logistics)", what := "monitor logistical support policies for on-base financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Personnel and Readiness)", what := "advise USD(C) on on-base financial institution morale and welfare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s230.5», "d", some 3⟩, rules := [{ kind := .other, who := "DoD Components", what := "follow responsibilities set forth in 32 CFR part 231", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s231_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement Directive 1000.11 and prescribe financial institution procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.1», "b", some 1⟩, rules := [{ kind := .other, who := "DoD entities", what := "apply this part across OSD, Military Departments, and other entities", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "update policies and responsibilities for on-base financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "prescribe consistent arrangements for financial institution services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "b", some 3⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "subpart applies to all DoD Components and nonappropriated instrumentalities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "c", some 4⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "subpart uses terms defined in subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "allow over one banking institution and one credit union on-base", exc := ["existing as of May 1 2000"], scope := "DoD installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/ii", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Military Department concerned", what := "authorize financial institutions on installations upon commander request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/iii", some 9⟩, rules := [{ kind := .prohibition, who := "financial institutions", what := "establish on DoD installations without specified approvals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "financial institutions", what := "be insured by FDIC, NCUSIF, or qualified insurer", exc := ["paragraph d 2 ii C applies"], scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s231.10», "d/2/ii/C", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "establish MBFs on DoD installations only upon demonstrated need", refs := [⟨UsLaw.Usc.T12.«s265», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/iii/C", some 12⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "perform retail banking operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/iv", some 13⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "seek financial services from entity other than on-base offices", exc := ["DFAS Director and USD(C) approve"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/v", some 14⟩, rules := [{ kind := .right, who := "financial institutions", what := "receive logistic support as set forth in subpart A", scope := "DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/vi", some 15⟩, rules := [{ kind := .duty, who := "DoD Component activities", what := "use on-base financial institutions to maximum extent feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/vii/A", some 17⟩, rules := [{ kind := .duty, who := "financial institutions", what := "provide ATMs on DoD installations only if chartered and insured", refs := [⟨UsLaw.Cfr.T32.«s231.10», "d/1/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/vii/B", some 18⟩, rules := [{ kind := .duty, who := "installation commanders", what := "comply with paragraph (d)(1)(iv) for outside ATM proposals", refs := [⟨UsLaw.Cfr.T32.«s231.10», "d/1/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/viii", some 19⟩, rules := [{ kind := .power, who := "installation commanders", what := "approve expansion of financial services requiring additional space or support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/ix", some 20⟩, rules := [{ kind := .duty, who := "installation commanders", what := "ensure financial institutions opportunity to participate in pilot programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/x", some 21⟩, rules := [{ kind := .duty, who := "installation commanders", what := "approve substantiated requests for termination and forward to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/1/xi", some 22⟩, rules := [{ kind := .other, who := "Department of Defense", what := "note additional guidance set forth in subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "MBFs and credit unions", what := "provide overseas services consistently with agreements and host-country law", scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/2/ii/A", some 26⟩, rules := [{ kind := .permission, who := "domestic on-base credit unions", what := "provide financial services at overseas DoD installations", scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/2/ii/B", some 27⟩, rules := [{ kind := .permission, who := "MBFs", what := "provide financial services at overseas DoD installations", scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/2/ii/C", some 28⟩, rules := [{ kind := .permission, who := "domestic and foreign banks", what := "provide financial services at overseas DoD installations", cond := ["d/2/ii/C/1", "d/2/ii/C/2", "d/2/ii/C/3"], scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/2/ii/C/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/2/ii/C/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/2/ii/C/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "d/2/iii", some 32⟩, rules := [{ kind := .duty, who := "nonappropriated fund instrumentalities and credit unions", what := "acquire and sell foreign currency according to MBF rates", scope := "countries served by contracted MBFs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "e/1", some 34⟩, rules := [{ kind := .power, who := "USD(C)", what := "develop policies for on-base financial institutions and decide exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "e/2", some 35⟩, rules := [{ kind := .duty, who := "USD(AT&L)", what := "monitor policies and procedures governing logistical support to financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "e/3", some 36⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "advise USD(C) on on-base financial services affecting morale and welfare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.10», "e/4", some 37⟩, rules := [{ kind := .other, who := "DoD Components", what := "perform responsibilities set forth in subpart A", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37] }

noncomputable def c_s231_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "financial institutions", what := "on-base financial institutions do not fall within 5 USC 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.11», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "financial institutions", what := "financial institutions do not fit Privacy Act agency definition", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩, ⟨UsLaw.Usc.T5.«s552a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "financial institutions", what := "financial institutions are not Privacy Act government contractors", refs := [⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.11», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "financial institutions", what := "exempt from 5 USC 552a(e)(3) disclosure notices", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.11», "a/2", some 5⟩, rules := [{ kind := .duty, who := "financial institutions", what := "safeguard account holder information and obtain only reasonable information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.11», "a/3", some 6⟩, rules := [{ kind := .permission, who := "financial institutions", what := "incorporate specified personal identification disclosure clause in contracts", quote := "" },
        { kind := .duty, who := "military command or installation", what := "provide appropriate information when presented signed authorizations", refs := [⟨UsLaw.Cfr.T32.«s231.11», "a/3", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s231_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.2», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "locate financial institution policy in part 230 and section 231.4", refs := [⟨UsLaw.Cfr.T32.«s231.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s231_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary of Defense (Comptroller)", what := "develop and monitor financial institution policies and decide exception requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Acquisition, Technology and Logistics)", what := "monitor policies and procedures governing logistical support for financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Personnel and Readiness)", what := "advise USD(C) on on-base financial services affecting morale and welfare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "develop procedures governing banks and credit unions on DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "coordinate with Military Department Secretaries on requests to establish/terminate services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/3", some 6⟩, rules := [{ kind := .power, who := "Director, DFAS", what := "authorize overseas MBF banking services and specify user charges or fees", when := "in coordination with affected DoD Components", scope := "overseas MBFs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "coordinate with Fiscal Assistant Secretary of Treasury on MBF designations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "designate technical representative for contracting officers acquiring overseas banking services", scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "serve as principal liaison with overseas banks and monitor MBF policies", scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "assist in forming government-to-government agreements for overseas banking services", scope := "overseas DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/8", some 11⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "provide procedural guidance to DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/9", some 12⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "maintain liaison with financial institution trade associations, leagues, and councils", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/10", some 13⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "coordinate with USD(P&R) and USD(AT&L) through USD(C)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/11", some 14⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "monitor industry trends, conduct studies, and facilitate banking dialogues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/12", some 15⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "maintain liaison with federal and state financial institution regulatory agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/13", some 16⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "ensure Combatant Command recommendations are considered before processing overseas requests", scope := "overseas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "d/14", some 17⟩, rules := [{ kind := .duty, who := "Director, DFAS", what := "maintain listing of geographic franchises assigned to overseas credit unions", scope := "overseas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/1", some 19⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments (or designees)", what := "act on installation requests to establish or terminate financial operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "provide liaison to financial institutions on domestic DoD installations", scope := "domestic DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "oversee banking offices and credit unions on DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/4", some 22⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "evaluate services and fees of on-base banking offices and credit unions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/5", some 23⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "monitor banking office and credit union practices to protect consumers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/6", some 24⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "assist on-base banking offices and credit unions to develop services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/7", some 25⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "encourage conversion of domestic MBFs to independent or branch status", scope := "domestic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/8", some 26⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "provide logistical support to overseas MBFs under part and contract", scope := "overseas MBFs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/9", some 27⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "refer policy decision matters to USD(C) through Director DFAS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/10/i", some 29⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "monitor and encourage financial institutions to facilitate on-base fund management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/10/ii", some 30⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "encourage DoD personnel personal financial management through direct deposit and savings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/11", some 31⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "encourage and assist domestic financial institutions to provide basic counseling", scope := "domestic DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/12", some 32⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "establish liaison with regulatory agencies, trade associations, leagues, and councils", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/13", some 33⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments (or designees)", what := "make military locator services available to on-base financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/14", some 34⟩, rules := [{ kind := .permission, who := "Secretaries of the Military Departments (or designees)", what := "permit DoD personnel uncompensated volunteer service on financial institution boards", exc := ["conflict of duty or interest exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "e/15", some 35⟩, rules := [{ kind := .permission, who := "Secretaries of the Military Departments (or designees)", what := "allow DoD personnel to attend on-base financial institution conferences", exc := ["conflict of duty or interest exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "f/1/i", some 38⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands (or designees)", what := "include diplomacy and host country statements for requests in unserved countries", scope := "overseas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "f/1/ii", some 39⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands (or designees)", what := "include diplomatic and embassy coordination statements for requests to eliminate institutions", scope := "overseas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "f/2", some 40⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands (or designees)", what := "monitor and coordinate military banking operations within command area", quote := "" },
        { kind := .prohibition, who := "personnel assigned to security assistance positions", what := "perform military banking monitor/coordination functions", exc := ["approved by Director DSCA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/1", some 42⟩, rules := [{ kind := .duty, who := "Commanders of Major Commands and subordinate installation commanders", what := "monitor banking and credit union program within their commands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/2", some 43⟩, rules := [{ kind := .duty, who := "Commanders of Major Commands and subordinate installation commanders", what := "coordinate requests to establish offices or terminate logistical support", quote := "" },
        { kind := .prohibition, who := "personnel assigned to overseas security assistance positions", what := "monitor, coordinate, or assist military banking operations", exc := ["approved by DSCA"], scope := "overseas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/3", some 44⟩, rules := [{ kind := .permission, who := "Commanders of Major Commands and subordinate installation commanders", what := "assign monitoring and coordination responsibilities to comptroller or resource personnel", refs := [⟨UsLaw.Cfr.T32.«s231.3», "g/1", some 42⟩, ⟨UsLaw.Cfr.T32.«s231.3», "g/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/4", some 45⟩, rules := [{ kind := .duty, who := "Commanders of Major Commands and subordinate installation commanders", what := "cooperate with financial institution associations, leagues, and councils", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/5", some 46⟩, rules := [{ kind := .duty, who := "Commanders of Major Commands and subordinate installation commanders", what := "recognize personnel rights to join credit unions and promote movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/6", some 47⟩, rules := [{ kind := .permission, who := "Commanders of Major Commands and subordinate installation commanders", what := "permit DoD personnel uncompensated volunteer service on on-base boards", exc := ["conflict of duty or interest exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/7", some 48⟩, rules := [{ kind := .permission, who := "Commanders of Major Commands and subordinate installation commanders", what := "allow DoD personnel to attend on-base financial institution meetings", exc := ["conflict of duty or interest exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.3», "g/8", some 49⟩, rules := [{ kind := .duty, who := "Commanders of Major Commands and subordinate installation commanders", what := "seek financial services only from existing on-base financial institutions", exc := ["on-base institutions fail to respond favorably"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s231_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "a", some 0⟩, rules := [{ kind := .duty, who := "installation commander and financial institutions", what := "establish understanding with installation security authorities", quote := "shall work with the installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installation commander and financial institution", what := "establish written agreement outlining security procedures", quote := "A written agreement shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "on-base financial institution", what := "own cash and assets and maintain alarms and armored cars", quote := "are the property of those financial" },
        { kind := .duty, who := "on-base financial institution", what := "guard or escort cash", exc := ["commander determines providing services desirable or necessary"], quote := "solely responsible for the guarding or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b", some 3⟩, rules := [{ kind := .duty, who := "military departments", what := "provide military locator services per subpart B", quote := "Military locator services shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "installations", what := "process financial institution central locator service requests", cond := ["appropriate"], quote := "installations will process financial institution requests" },
        { kind := .permission, who := "financial institutions operating on DoD installations", what := "bring unrecouped debt to commander or liaison officer", cond := ["not recouped within 48 hours"], exc := ["otherwise prohibited by law"], quote := "may bring this information to the" },
        { kind := .duty, who := "financial institution", what := "pay appropriate fee for locator request to Military Department", quote := "financial institution will pay the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DoD Components", what := "assist financial institutions in locating unlocatable DoD personnel", quote := "The DoD Components shall assist financial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "financial institutions", what := "contact Department of the Army Worldwide Locator for addresses", quote := "financial institutions may telephone (703) 325-3732" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "financial institutions", what := "contact Navy Personnel Command for Navy addresses", quote := "financial institutions may telephone (901) 874-3388" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "financial institutions", what := "contact Air Force Personnel Center for Air Force addresses", quote := "financial institutions may telephone (210) 565-2660" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "financial institutions", what := "contact Marine Corps locators for addresses", quote := "financial institutions may telephone (703) 784-3942" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/1", some 11⟩, rules := [{ kind := .permission, who := "on-base financial institution", what := "use unofficial section of daily bulletin for announcements", cond := ["space is available"], quote := "may use the unofficial section of" },
        { kind := .prohibition, who := "on-base financial institution", what := "use daily bulletin for competitive or comparative advertising", quote := "media may not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/2", some 12⟩, rules := [{ kind := .permission, who := "on-base financial institution", what := "use bulletin boards, newsletters or web pages for announcements", quote := "may use installation bulletin boards, newsletters" },
        { kind := .permission, who := "message center services", what := "distribute reasonable number of announcements to units", exc := ["imposes an unreasonable workload"], quote := "Message center services may distribute a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/3", some 13⟩, rules := [{ kind := .permission, who := "on-base financial institution", what := "include insert in newcomers package identifying available services", quote := "may include an insert in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "Armed Forces Radio and Television Service", what := "promote a specific financial institution", quote := "prevents use of the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "off-base financial institutions", what := "distribute competitive literature or forms on installation", quote := "not permitted to distribute competitive literature" },
        { kind := .permission, who := "off-base financial institutions", what := "use commercial advertising, mailings or telecommunications", quote := "may use commercial advertising, mailings or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/6", some 16⟩, rules := [{ kind := .prohibition, who := "government-funded installation papers", what := "permit advertising from financial institutions", exc := ["insert advertising in Stars and Stripes overseas"], quote := "Advertising in government-funded (official) installation" },
        { kind := .permission, who := "advertiser-funded installation newspapers", what := "include advertising paid for by any financial institution", quote := "may include advertising paid for by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "c/7", some 17⟩, rules := [{ kind := .prohibition, who := "installation activities", what := "permit off-base financial institution literature if on-base institution exists", quote := "shall not permit the distribution of" },
        { kind := .permission, who := "Military Exchange Services", what := "distribute literature on centrally solicited affinity credit card services", quote := "does not prevent the Military Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d", some 18⟩, rules := [{ kind := .permission, who := "on-base financial institutions", what := "install ATMs at installations where located", quote := "are encouraged to install ATMs at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/1", some 19⟩, rules := [{ kind := .duty, who := "financial institutions proposing ATMs", what := "bear cost of ATM installation, maintenance and operation", quote := "shall bear the cost of ATM" },
        { kind := .permission, who := "installation commander", what := "enter agreement to acquire and provide ATMs to financial institution", quote := "may enter into an agreement with" },
        { kind := .prohibition, who := "installation", what := "purchase ATM without Military Department Secretary approval", quote := "No ATM shall be purchased by" },
        { kind := .duty, who := "financial institution", what := "bear installation costs and logistic support for purchased ATM", quote := "all logistic support shall be borne" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/2/i", some 21⟩, rules := [{ kind := .power, who := "installation commander", what := "approve on-base financial institution placing ATM on installation", quote := "has approval authority when an on-base" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "installation", what := "follow solicitation procedures in §§ 231.5(c) and 231.7(b)", cond := ["no on-base financial institution exists"], refs := [⟨UsLaw.Cfr.T32.«s231.5», "c", some 19⟩, ⟨UsLaw.Cfr.T32.«s231.7», "b", some 1⟩], quote := "follow the solicitation procedures to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/3", some 23⟩, rules := [{ kind := .effect, who := "availability of ATM service", what := "does not preclude later establishment of banking office", quote := "shall not preclude the later establishment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/4", some 24⟩, rules := [{ kind := .power, who := "installation commander", what := "consider non-on-base domestic ATM proposals", cond := ["service unavailable or inadequate", "on-base institution declines, fails, or ignores request"], refs := [⟨UsLaw.Cfr.T32.«s231.4», "d/4/i", some 25⟩, ⟨UsLaw.Cfr.T32.«s231.4», "d/4/ii", some 26⟩], quote := "shall be considered only when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/4/ii", some 26⟩, rules := [{ kind := .procedure, who := "installation commander", what := "follow on-base establishment solicitation procedures and prefer shared-access ATMs", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c", some 19⟩, ⟨UsLaw.Cfr.T32.«s231.7», "b", some 1⟩], quote := "procedures to establish an on-base financial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "d/5", some 27⟩, rules := [{ kind := .power, who := "installation or community commander", what := "authorize foreign banking institution ATM service on overseas installations", cond := ["bonafide need exists to support local national hires"], quote := "ATM service from foreign banking institutions" },
        { kind := .duty, who := "overseas installation", what := "use contracted MBFs as primary ATM source", exc := ["contract office determines not cost-effective or legally precluded"], quote := "MBFs shall be the primary source" },
        { kind := .prohibition, who := "foreign banking institution non-on-base ATM", what := "connect outside host country networks or dispense US dollars", quote := "connectivity shall be limited to host" },
        { kind := .duty, who := "installation or community commander", what := "submit foreign ATM operating agreement to Combatant Commander before execution", quote := "submitted for approval by the appropriate" },
        { kind := .duty, who := "installation or community commander", what := "forward foreign ATM operating agreement copy to DFAS", quote := "copy of the operating agreement will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "e", some 28⟩, rules := [{ kind := .duty, who := "on-base financial institution", what := "satisfy Treasury risk management standard for TGA or ITGA", quote := "shall satisfy the risk management standard" },
        { kind := .permission, who := "installation", what := "use local operating funds to reimburse TGA or ITGA costs", cond := ["on-base financial institution requests reimbursement"], quote := "Local operating funds may be used" },
        { kind := .duty, who := "on-base financial institutions", what := "accept deposits for credit to TGA or ITGA", cond := ["authorized"], quote := "shall accept deposits for credit to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "f/1", some 30⟩, rules := [{ kind := .duty, who := "on-base financial institutions", what := "maintain adequate staffing commensurate with industry standards", quote := "shall be staffed adequately (i.e., commensurate" },
        { kind := .duty, who := "overseas MBFs under DoD contract", what := "maintain staffing within negotiated ceilings", quote := "Staffing at overseas MBFs operated under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "f/2", some 31⟩, rules := [{ kind := .duty, who := "on-base financial institutions", what := "comply fully with applicable EEO laws and DoD policy", quote := "All staffing shall comply fully with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "f/3", some 32⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "serve as directors of banking institutions operating where assigned", exc := ["military retirees or their dependents"], quote := "may not serve as directors of" },
        { kind := .permission, who := "Reserve Component member", what := "retain directorship if called to active duty", quote := "does not preclude a member of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "f/4", some 33⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "be detailed to duty with on-base financial institution", quote := "may not be detailed to duty" },
        { kind := .permission, who := "off-duty DoD personnel", what := "be employed by on-base financial institution", cond := ["approved by commander", "does not interfere with official duties"], quote := "may be employed by an on-base" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "g", some 34⟩, rules := [{ kind := .power, who := "installation commander", what := "establish clearance policy for DoD personnel leaving installation", quote := "The installation commander establishes the clearance" },
        { kind := .duty, who := "installation commander", what := "include on-base financial institutions as places requiring departure clearance", quote := "on-base financial institutions shall be included" },
        { kind := .prohibition, who := "installation", what := "deny clearance to collect debts or resolve financial institution disputes", quote := "Clearance may not be denied in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "h/1", some 36⟩, rules := [{ kind := .duty, who := "installation", what := "invite on-base financial institution officials to financial management seminars", quote := "Officials of on-base financial institutions shall" },
        { kind := .duty, who := "on-base financial institution officials", what := "submit advance briefing texts for installation commander approval", quote := "Officials of on-base financial institutions shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "h/2", some 37⟩, rules := [{ kind := .duty, who := "military financial counselors and legal advisors", what := "recommend workable repayment plans and counsel affected uniformed personnel", quote := "counselors and legal advisors shall recommend" },
        { kind := .duty, who := "military financial counselors", what := "ensure uniformed personnel aware of bankruptcy stigma and recommend as last resort", quote := "Counselors shall ensure that such personnel" },
        { kind := .duty, who := "installation commander and financial institution", what := "negotiate written operating agreement and real estate outgrant before operations", refs := [⟨UsLaw.Cfr.T32.«s231.5», "e", some 43⟩, ⟨UsLaw.Cfr.T32.«s231.5», "f", some 58⟩, ⟨UsLaw.Cfr.T32.«s231.5», "g", some 64⟩, ⟨UsLaw.Cfr.T32.«s231.7», "d", some 17⟩, ⟨UsLaw.Cfr.T32.«s231.7», "e", some 30⟩, ⟨UsLaw.Cfr.T32.«s231.7», "f", some 31⟩], quote := "Before operations of an on-base banking" },
        { kind := .duty, who := "installation commander and financial institution", what := "jointly review operating agreement at least once every 5 years", quote := "shall be jointly reviewed by the" },
        { kind := .duty, who := "installation commander", what := "send operating agreement copy to Military Department Secretary", quote := "One copy of the agreement shall" },
        { kind := .duty, who := "installation commander and financial institution", what := "maintain copy of operating agreement", quote := "A copy of the agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "i/1/i", some 40⟩, rules := [{ kind := .duty, who := "operating agreement", what := "include services to be rendered without restricting renegotiation rights", quote := "Agreements, however, may not restrict" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "i/1/ii", some 41⟩, rules := [{ kind := .duty, who := "operating agreement", what := "include mutual compliance agreement and required minimum provisions (ii)-(xi)", quote := "Agreement by both parties that they" },
        { kind := .duty, who := "installation commander and financial institution", what := "document approved expansion of services as operating agreement amendment", quote := "Approved expansion of services will be" },
        { kind := .prohibition, who := "DoD", what := "perform retail banking operations through Components or nonappropriated fund instrumentalities", quote := "Retail banking operations shall not be" },
        { kind := .duty, who := "custodians of nonappropriated funds", what := "compensate on-base financial institutions for services received", quote := "custodians of nonappropriated funds shall compensate" },
        { kind := .duty, who := "banking offices", what := "classify nonappropriated fund accounts as commercial accounts", quote := "Banking offices shall classify nonappropriated fund" },
        { kind := .duty, who := "banking offices", what := "provide individuals and NAFI services available in surrounding geographic area", quote := "banking offices shall provide the same" },
        { kind := .permission, who := "on-base financial institutions", what := "conduct operations during normal duty hours without disrupting official duties", quote := "may conduct operations during normal duty" },
        { kind := .permission, who := "DoD personnel", what := "use allotment of pay privileges for on-base financial institutions", quote := "DoD personnel may use their allotment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "j/5/i", some 58⟩, rules := [{ kind := .duty, who := "on-base financial institution", what := "credit customer accounts no later than deposit date of allotment", quote := "shall credit customer accounts not later" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.4», "j/5/ii", some 59⟩, rules := [{ kind := .prohibition, who := "DoD", what := "require personnel to initiate allotment for loan repayment", quote := "cannot be required to initiate an" },
        { kind := .duty, who := "on-base financial institutions", what := "conform to Standards of Fairness principles before executing loan agreements", quote := "shall conform to the Standards of" },
        { kind := .duty, who := "on-base financial institutions", what := "make basic financial education and counseling services available without charge", quote := "make basic financial education and counseling" },
        { kind := .duty, who := "on-base financial institutions", what := "give special attention and counseling to junior personnel and newlyweds", quote := "shall be given special attention and" },
        { kind := .duty, who := "on-base financial institutions", what := "not evidence a policy of discrimination in services", refs := [⟨UsLaw.Cfr.T32.«s231.5», "h/8", some 92⟩], quote := "that evidence a policy of discrimination" },
        { kind := .duty, who := "DoD personnel", what := "refer unresolved financial institution correspondence and questions to Secretary concerned", quote := "shall be referred through command channels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 40, some 41, some 58, some 59] }

noncomputable def c_s231_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Components", what := "recognize and assist on-base banks", quote := "on-base banks shall be recognized and assisted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include approximate personnel count in banking office request", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "The approximate number of DoD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include distance and names of vicinity financial institutions", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "The distance between the installation and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include available transportation in banking office request", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s231.5», "b/1/ii", some 4⟩], quote := "Available transportation between the installation and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include count of confined or transportation-lacking personnel", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "The number of DoD personnel in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include name and location of depositary for TGA", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/vi", some 8⟩, rules := [{ kind := .procedure, who := "installation commander", what := "list organizational and NAF accounts and details", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "A list of organizational and nonappropriated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/vii", some 9⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include written description and photographs of proposed space", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "A written description and photographs of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/viii", some 10⟩, rules := [{ kind := .procedure, who := "installation commander", what := "list safes, vault, alarm, and surveillance requirements", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "A statement listing the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/ix", some 11⟩, rules := [{ kind := .procedure, who := "installation commander", what := "state reasons for using GSA-controlled space", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "Reasons for use of space controlled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/1/x", some 12⟩, rules := [{ kind := .procedure, who := "installation commander", what := "include other pertinent information in banking request", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "Any other information pertinent to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "review each request to establish banking offices", quote := "Review each request for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "conduct solicitation for services when warranted", quote := "Conduct a solicitation for the services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "approve proposals for banking offices", quote := "Approve proposals for banking offices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "notify selected financial institution directly or via commander", quote := "Notify the selected financial institution either" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "b/2/v", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "forward TGA proposals to DFAS for Treasury", quote := "Forward proposals to establish TGAs to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "conduct solicitations including pre-proposal conferences", quote := "shall conduct solicitations to include pre-proposal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/1/i", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of the Military Department", what := "send solicitation letters and publish in local newspapers", quote := "Solicitation letters will be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of the Military Department", what := "forward prospectus to larger area institutions if expanded", quote := "a prospectus will be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/1/iii", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of the Military Department", what := "publish prospectus in CBD and journals if expanded", quote := "the prospectus will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/2", some 24⟩, rules := [{ kind := .duty, who := "installation commander", what := "review proposals, select best offer, and forward recommendation", quote := "the installation commander shall review proposals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/3", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "coerce banking institutions under consideration or established", quote := "Banking institutions shall not be coerced" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/3/i", some 26⟩, rules := [{ kind := .exemption, who := "anyone", what := "conduct discussions with institutions prior to proposal submission", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c/3", some 25⟩], quote := "Discussions with banking institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/3/ii", some 27⟩, rules := [{ kind := .exemption, who := "anyone", what := "help banking offices extend operations for installation requirements", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c/3", some 25⟩], quote := "Helping banking offices extend their operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/3/iii", some 28⟩, rules := [{ kind := .exemption, who := "anyone", what := "discuss improving services or creating savings", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c/3", some 25⟩], quote := "Discussions with banking institutions to improve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/3/iv", some 29⟩, rules := [{ kind := .exemption, who := "anyone", what := "seek proposals for banking service as directed", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c/3", some 25⟩], quote := "Seeking proposals for banking service as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/3/v", some 30⟩, rules := [{ kind := .exemption, who := "anyone", what := "conduct negotiations preparatory to signing banking agreement", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c/3", some 25⟩], quote := "Negotiations preparatory to signing a banking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/4", some 31⟩, rules := [{ kind := .duty, who := "preparing office", what := "evaluate proposals on identified factors and assign weights", quote := "proposals shall be evaluated on specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "c/5", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "make selection of banking institution", quote := "shall make the selection of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/1", some 34⟩, rules := [{ kind := .duty, who := "installation commander", what := "approve termination request with evidence and forward", quote := "Requests for termination of financial services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/1/i", some 35⟩, rules := [{ kind := .effect, who := "installation commander", what := "justify initiating termination due to changed installation mission", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/1", some 34⟩], quote := "The mission of the installation has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/1/ii", some 36⟩, rules := [{ kind := .effect, who := "installation commander", what := "justify initiating termination due to active military operations", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/1", some 34⟩], quote := "Active military operations prevent continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/1/iii", some 37⟩, rules := [{ kind := .effect, who := "installation commander", what := "justify initiating termination due to unsatisfactory service performance", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/1", some 34⟩], quote := "Performance of the banking office in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/1/iv", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "terminate agreement or initiate novation upon change", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/1", some 34⟩], quote := "shall terminate the operating agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "coordinate terminations with USD(C) through DFAS before notification", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/2/i", some 40⟩, ⟨UsLaw.Cfr.T32.«s231.5», "d/2/ii", some 41⟩], quote := "shall coordinate all termination actions with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "inform regulatory agency of termination action", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/2", some 39⟩], quote := "shall inform the regulatory agency of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "installation commander", what := "revoke financial institution's operating authority and terminate lease", refs := [⟨UsLaw.Cfr.T32.«s231.5», "d/2", some 39⟩], quote := "revoke the authority of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "d/3", some 42⟩, rules := [{ kind := .duty, who := "installation commander", what := "attempt agreement, notify headquarters, and establish replacement office", quote := "the commander shall attempt to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "e", some 43⟩, rules := [{ kind := .effect, who := "Secretary of the Military Department", what := "determine lease consideration by fair market rental appraisal", quote := "consideration for a lease shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "e/1/ii", some 46⟩, rules := [{ kind := .effect, who := "lease", what := "limit lease term to 5 years", exc := ["banking institution improves space with own funds"], refs := [⟨UsLaw.Cfr.T32.«s231.5», "e", some 43⟩], quote := "term of the lease shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "e/1/iii/A", some 48⟩, rules := [{ kind := .right, who := "United States", what := "terminate lease for emergency, closure, or default", refs := [⟨UsLaw.Cfr.T32.«s231.5», "e/1/ii", some 46⟩], quote := "right to terminate the lease due" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "e/1/iii/B", some 49⟩, rules := [{ kind := .duty, who := "lessee", what := "provide written notice 180 days before termination", refs := [⟨UsLaw.Cfr.T32.«s231.5», "e/1/ii", some 46⟩], quote := "provide written notice 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "e/1/iii/C", some 50⟩, rules := [{ kind := .right, who := "United States", what := "acquire title to improvements or require land restoration", refs := [⟨UsLaw.Cfr.T32.«s231.5», "e/1/ii", some 46⟩], quote := "option to cause the title of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "f/3/i", some 62⟩, rules := [{ kind := .right, who := "banking institution", what := "have first choice to occupy excess square footage", refs := [⟨UsLaw.Cfr.T32.«s231.5», "e/1/iii/C", some 50⟩], quote := "shall be given first choice to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "f/3/ii", some 63⟩, rules := [{ kind := .duty, who := "lessee", what := "pay fair market rent for land, utilities, maintenance", refs := [⟨UsLaw.Cfr.T32.«s231.5», "e/1/iii/C", some 50⟩], quote := "charge for continued occupancy of improved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "g/1", some 65⟩, rules := [{ kind := .prohibition, who := "bank", what := "provide space for other commercial or government enterprises", refs := [⟨UsLaw.Cfr.T32.«s231.5», "f/3/ii", some 63⟩], quote := "may not provide for other commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "g/2", some 66⟩, rules := [{ kind := .duty, who := "approving authority", what := "approve banking construction project per cost thresholds", refs := [⟨UsLaw.Cfr.T32.«s231.5», "f/3/ii", some 63⟩], quote := "Construction projects must meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "g/4", some 70⟩, rules := [{ kind := .duty, who := "Secretary of the Military Department", what := "notify Congress of non-appropriated projects over $500,000", amt := "> $500,000", refs := [⟨UsLaw.Cfr.T32.«s231.5», "f/3/ii", some 63⟩], quote := "Congress shall be notified of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "g/5", some 71⟩, rules := [{ kind := .duty, who := "Military Department", what := "review and report proposals for banking construction", refs := [⟨UsLaw.Cfr.T32.«s231.5», "f/3/ii", some 63⟩], quote := "Proposals for construction of structures on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "g/5/iii", some 74⟩, rules := [{ kind := .procedure, who := "bank", what := "list land area to be leased", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5", some 71⟩], quote := "Land area to be leased to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "g/5/iv", some 75⟩, rules := [{ kind := .procedure, who := "bank", what := "list term of the lease", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5", some 71⟩], quote := "Term of the lease." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "g/5/v", some 76⟩, rules := [{ kind := .procedure, who := "bank", what := "list estimated cost of construction", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5", some 71⟩], quote := "Estimated cost of construction." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "g/5/vi", some 77⟩, rules := [{ kind := .procedure, who := "bank", what := "list estimated fair market value of land", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5", some 71⟩], quote := "Estimated fair market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "g/5/vii", some 78⟩, rules := [{ kind := .procedure, who := "bank", what := "state responsibility for utility connections and costs", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5", some 71⟩], quote := "Statement that the banking institution will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "g/5/viii", some 79⟩, rules := [{ kind := .procedure, who := "bank", what := "state building will be used only for services", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5", some 71⟩], quote := "Statement that the building will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "g/5/ix", some 80⟩, rules := [{ kind := .procedure, who := "bank", what := "state understanding of loss upon base closure", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5", some 71⟩], quote := "A statement that financial institution officials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "g/5/x", some 81⟩, rules := [{ kind := .duty, who := "installation commander", what := "appoint bank liaison officer and display contact info", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5", some 71⟩], quote := "Each installation commander having an on-base" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "h/1", some 85⟩, rules := [{ kind := .duty, who := "BLO", what := "ensure banking office has latest version of part", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5/x", some 81⟩], quote := "Ensure that the banking institution operating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "h/2", some 86⟩, rules := [{ kind := .duty, who := "BLO", what := "ensure restriction on competing sale of traveler's checks", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5/x", some 81⟩], quote := "Ensure that traveler's checks and money" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "h/3", some 87⟩, rules := [{ kind := .duty, who := "BLO", what := "attend financial workshops, conferences, and seminars", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5/x", some 81⟩], quote := "Attend financial workshops, conferences, and seminars" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "h/4", some 88⟩, rules := [{ kind := .duty, who := "BLO", what := "assist in locating and collecting from defaulting individuals", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5/x", some 81⟩], quote := "Assist, when requested by the banking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "h/5", some 89⟩, rules := [{ kind := .duty, who := "BLO", what := "maintain regular contact with banking office manager", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5/x", some 81⟩], quote := "Maintain regular contact with the banking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "h/6", some 90⟩, rules := [{ kind := .duty, who := "BLO", what := "review service charges annually and ensure 5-year update", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5/x", some 81⟩], quote := "Review the schedule of service charges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "h/7", some 91⟩, rules := [{ kind := .duty, who := "BLO", what := "assist in resolving customer complaints about banking services", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5/x", some 81⟩], quote := "Assist in resolving customer complaints about" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "h/8", some 92⟩, rules := [{ kind := .duty, who := "BLO", what := "assist in resolving discrimination complaints against banking institution", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5/x", some 81⟩], quote := "Assist in resolving complaints of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.5», "h/9", some 93⟩, rules := [{ kind := .duty, who := "BLO", what := "assist commander reporting malpractice evidence to regulatory agency", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g/5/x", some 81⟩], quote := "Assist the installation commander to report" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 48, some 49, some 50, some 62, some 63, some 65, some 66, some 70, some 71, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s231_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "acquires banking services overseas from specified sources", quote := "acquires banking services overseas for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MBF", what := "may be source of overseas banking services", quote := "MBFs operated under contract and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "banking institution", what := "be chartered to provide financial services in that country", scope := "overseas DoD installations", quote := "Chartered to provide financial services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "banking institution", what := "be party to formal operating agreement with commander", scope := "overseas DoD installations", quote := "party to a formal operating agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "banking institution", what := "be identified in pertinent international agreements or local law", scope := "overseas DoD installations", quote := "Identified, where applicable, in the status" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b", some 6⟩, rules := [{ kind := .procedure, who := "commander", what := "send MBF request through command channels to Secretary", quote := "send a request through command channels" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/i/A", some 9⟩, rules := [{ kind := .procedure, who := "commander", what := "include approximate personnel numbers in MBF establishment request", quote := "approximate number of DoD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/i/B", some 10⟩, rules := [{ kind := .procedure, who := "commander", what := "include distance and details of nearest MBFs and credit unions", quote := "distance between the installation and the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/i/C", some 11⟩, rules := [{ kind := .procedure, who := "commander", what := "include availability of transportation to nearest MBF or credit union", quote := "availability of official and public transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/i/D", some 12⟩, rules := [{ kind := .procedure, who := "commander", what := "include name and location of depository used for TGA", quote := "name and location of the depository" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/i/E", some 13⟩, rules := [{ kind := .procedure, who := "commander", what := "include list and details of organizational and NAF accounts", quote := "list of organizational and nonappropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/i/F", some 14⟩, rules := [{ kind := .procedure, who := "commander", what := "include description, visuals, and alteration costs of proposed space", quote := "written description and photographs or drawings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/i/G", some 15⟩, rules := [{ kind := .procedure, who := "commander", what := "include statement recognizing logistical support and equipment costs", refs := [⟨UsLaw.Cfr.T32.«s231.6», "b/2/ii", some 29⟩], quote := "statement that recognizes the logistical support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/i/H", some 16⟩, rules := [{ kind := .procedure, who := "commander", what := "include Combatant Command statement regarding host country permission", refs := [⟨UsLaw.Cfr.T32.«s231.6», "b/2/ii", some 29⟩], quote := "statement from the cognizant Combatant Command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/i/I", some 17⟩, rules := [{ kind := .procedure, who := "commander", what := "include any other pertinent information justifying MBF establishment", quote := "Any other pertinent information to justify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/ii/A", some 19⟩, rules := [{ kind := .effect, who := "full-time MBF", what := "requires at least 1,000 permanent personnel to qualify", exc := ["unusual circumstances"], amt := "1000 personnel", quote := "at least 1,000 permanent military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/ii/B", some 20⟩, rules := [{ kind := .effect, who := "part-time MBF", what := "requires at least 250 permanent personnel to qualify", exc := ["unusual circumstances"], amt := "250 personnel", quote := "at least 250 permanent military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/iii", some 21⟩, rules := [{ kind := .duty, who := "commander", what := "explore all alternatives before requesting MBF exception", when := "remote population insufficient", quote := "explore all other alternatives for acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/iv/A", some 23⟩, rules := [{ kind := .effect, who := "overseas MBF", what := "requires Treasury designation of contractor as depositary and agent", quote := "Designation of the MBF contractor as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/iv/B", some 24⟩, rules := [{ kind := .effect, who := "overseas MBF", what := "requires available interested banking contractors with viable proposals", quote := "availability of banking contractors interested in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/iv/C", some 25⟩, rules := [{ kind := .effect, who := "overseas MBF", what := "requires availability of appropriated funds to underwrite services", quote := "availability of appropriated funds to underwrite" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/1/iv/D", some 26⟩, rules := [{ kind := .effect, who := "overseas MBF", what := "requires establishment of U.S. dollar currency custody account", quote := "Establishment of a U.S. dollar currency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/2/i", some 28⟩, rules := [{ kind := .procedure, who := "commander", what := "send banking requests or unsolicited proposals to Major Commands", refs := [⟨UsLaw.Cfr.T32.«s231.5», "b/1", some 2⟩], quote := "send requests for banking services or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "b/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "Major Commands", what := "forward commander requests to Secretary of Military Department concerned", quote := "forward installation or community commander requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/A", some 34⟩, rules := [{ kind := .duty, who := "commander", what := "provide adequate office space and security equipment for MBFs", quote := "Adequate office space, including steel bars" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/A/1", some 35⟩, rules := [{ kind := .prohibition, who := "commander", what := "not assign space exceeding that prescribed in DoD 4270.1-M", refs := [⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/A", some 34⟩], quote := "Space assigned may not exceed that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/A/2", some 36⟩, rules := [{ kind := .duty, who := "banking office", what := "comply with installation commander guidelines for facility work", quote := "comply with guidelines established by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/B", some 37⟩, rules := [{ kind := .duty, who := "commander", what := "provide accessible and secure office space and storage", quote := "Office space in a building that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/C", some 38⟩, rules := [{ kind := .permission, who := "commander", what := "provide DoD housing on rental basis to key MBF personnel", cond := ["unable to find suitable housing"], quote := "DoD housing on a rental basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/D", some 39⟩, rules := [{ kind := .permission, who := "Department of Defense Education Activity", what := "provide tuition-paying education to minor dependents of staff", scope := "space-available basis", quote := "Education, on a space-available, tuition-paying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/E", some 40⟩, rules := [{ kind := .effect, who := "banking space", what := "is classified as administrative space at military installations", quote := "Banking space is classified as administrative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/F", some 41⟩, rules := [{ kind := .duty, who := "commander", what := "provide utilities, heating, intrastation telephone, and custodial services", quote := "Utilities (i.e., electricity, natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/G", some 42⟩, rules := [{ kind := .duty, who := "commander", what := "provide DSN voice and data communication including Internet access", quote := "Defense Switched Network (DSN) voice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/H", some 43⟩, rules := [{ kind := .duty, who := "commander", what := "provide protective services to accompany shipments of money", quote := "Military guards, civilian guards (for use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/I", some 44⟩, rules := [{ kind := .permission, who := "MBF staff", what := "access U.S. Military Postal Service and free IDS", quote := "U.S. Military Postal Service access in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/J", some 45⟩, rules := [{ kind := .duty, who := "commander", what := "provide office equipment and furniture from stock or issue nonavailability", quote := "Office equipment and furniture on memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/K", some 46⟩, rules := [{ kind := .permission, who := "bank-operated vehicles", what := "receive vehicle registration and government fuel sales", exc := ["conflict with host government agreements"], quote := "Vehicle registration and fuel sales from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "c/1/i/L", some 47⟩, rules := [{ kind := .permission, who := "commander", what := "issue no-expense invitational travel orders for official onsite visits", quote := "Issuance by local commanders of invitational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "d/5/i", some 76⟩, rules := [{ kind := .procedure, who := "commander", what := "send comments through DoD Component channels for population changes", quote := "Major changes in installation population that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "d/5/ii", some 77⟩, rules := [{ kind := .procedure, who := "commander", what := "send comments through DoD Component channels if space inadequate", quote := "Opinion that the space assigned is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "d/5/iii", some 78⟩, rules := [{ kind := .procedure, who := "commander", what := "send comments through DoD Component channels for improvement suggestions", quote := "Suggestions that might improve the MBF" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "d/5/iv", some 79⟩, rules := [{ kind := .procedure, who := "commander", what := "send comments through DoD Component channels for pending developments", quote := "Pending developments that may have a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "e/1", some 82⟩, rules := [{ kind := .procedure, who := "commander", what := "notify Secretary through command channels if MBF unjustified", quote := "commander shall notify the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.6», "e/2", some 85⟩, rules := [{ kind := .procedure, who := "commander", what := "take termination actions per operating agreement and notify DFAS", quote := "Termination actions, when required, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 76, some 77, some 78, some 79, some 82, some 85] }

noncomputable def c_s231_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Components", what := "recognize and assist on-base credit unions", quote := "on-base credit unions shall be recognized" },
        { kind := .duty, who := "on-base credit unions", what := "provide services to DoD personnel within respective fields", quote := "shall provide services to DoD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b", some 1⟩, rules := [{ kind := .permission, who := "DoD", what := "address need by establishing credit union or branch", quote := "may be addressed by establishing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "submit proposal to installation commander for review", quote := "shall submit a proposal to the" },
        { kind := .duty, who := "installation commander", what := "forward proposal through channels upon concurrence", quote := "proposal shall be forwarded through DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "obtain list of eligible credit unions from NCUA and state", quote := "Obtain a list of credit unions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "prepare and send formal solicitation letters to eligible credit unions", quote := "Prepare and send formal solicitation letters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "establish selection criteria in coordination with installation commander", refs := [⟨UsLaw.Cfr.T32.«s231.5», "c/4", some 31⟩], quote := "establish the criteria for selection" },
        { kind := .duty, who := "Secretary of Military Department concerned", what := "evaluate proposals and select based on solicitation factors", quote := "Proposals shall be evaluated, and a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "notify regulatory agency and ask to amend selected charter", when := "upon approval", quote := "regulatory agency shall be notified and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "DoD", what := "make commitment to credit union regarding proposal", exc := ["appropriate regulatory agency approved requested charter"], quote := "No commitment may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "c", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "notify installation commander 180 days before closing date", when := "plans to end operations on installation", quote := "notify the installation commander 180 days" },
        { kind := .duty, who := "credit union", what := "ensure closing notification precedes public announcement", quote := "notification shall be required to precede" },
        { kind := .duty, who := "installation commander", what := "attempt to negotiate temporary continuation agreement", when := "appropriate", quote := "commander shall attempt to negotiate an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "installation commander", what := "inform Secretary immediately upon receiving closing notification", when := "receiving notification of closing", quote := "inform the Secretary of the Military" },
        { kind := .power, who := "installation commander", what := "recommend termination of support and space arrangements", when := "operating policies inconsistent with regulation", quote := "recommendation for termination of logistical support" },
        { kind := .duty, who := "DoD", what := "remove credit union only with Secretary approval and coordination", quote := "removed from the installation only with" },
        { kind := .power, who := "United States", what := "terminate leases in national emergency, deactivation, or disposal", quote := "leases may be terminated in the" },
        { kind := .duty, who := "Secretary of Military Department", what := "terminate operating agreement with credit union", when := "merger or acquisition violates agreement", quote := "terminate the operating agreement with the" },
        { kind := .duty, who := "Secretary of Military Department", what := "initiate novation action of operating agreement identifying change", when := "merger or acquisition does not violate", quote := "initiate a novation action of the" },
        { kind := .duty, who := "lessee", what := "provide written notice 180 days prior to lease termination", quote := "lessee shall provide written notice 180" },
        { kind := .power, who := "United States", what := "convey improvements title without reimbursement or require restoration", when := "upon lease termination", quote := "government has the option to cause" },
        { kind := .permission, who := "DoD", what := "furnish space on installation for periods not exceeding 5 years", exc := ["credit union uses own funds for improvements"], refs := [⟨UsLaw.Cfr.T32.«s231.7», "d/1/ii/C", some 23⟩, ⟨UsLaw.Cfr.T32.«s231.7», "d/1/ii/D", some 24⟩], quote := "may be furnished space on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "d/1/ii/A", some 21⟩, rules := [{ kind := .effect, who := "no-cost office space", what := "limited to credit unions meeting 95 percent membership criterion", amt := "5 years", refs := [⟨UsLaw.Usc.T12.«s1770», "", none⟩], quote := "provision of no-cost office space for" },
        { kind := .duty, who := "credit union", what := "submit written statement certifying 95 percent criterion", when := "every 5 years and on renewal", quote := "written statement to the effect that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "d/1/ii/B", some 22⟩, rules := [{ kind := .duty, who := "DoD", what := "charge fair market rental for space provided", when := "fails to meet 95 percent criterion", quote := "shall be charged fair market rental" },
        { kind := .prohibition, who := "credit unions", what := "receive no-cost office space", exc := ["multiple existed prior to June 9, 2000"], when := "giving less than full service or coverage", quote := "are not authorized no-cost office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "d/1/ii/C", some 23⟩, rules := [{ kind := .permission, who := "DoD Component concerned", what := "provide no-cost permit or license for up to 25 years", when := "meeting 95 percent criterion and improving space", amt := "25 years", quote := "may be provided a no-cost permit" },
        { kind := .duty, who := "DoD Component concerned", what := "cancel no-cost permit in favor of fair market lease", when := "credit union ceases 95 percent criterion", refs := [⟨UsLaw.Cfr.T32.«s231.7», "d/1/ii/B", some 22⟩], quote := "permit shall be cancelled in favor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "d/1/ii/D", some 24⟩, rules := [{ kind := .permission, who := "DoD Component concerned", what := "provide fair market value lease for up to 25 years", when := "not meeting criterion and improving space", amt := "25 years", quote := "may be provided a lease at" },
        { kind := .duty, who := "GSA", what := "charge benefiting DoD Component for space assigned credit union", refs := [⟨UsLaw.Cfr.T32.«s231.7», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T32.«s231.7», "d/1/ii/A", some 21⟩, ⟨UsLaw.Cfr.T32.«s231.7», "d/1/ii/B", some 22⟩, ⟨UsLaw.Cfr.T32.«s231.7», "d/1/ii/C", some 23⟩], quote := "GSA shall charge the benefiting DoD" },
        { kind := .duty, who := "DoD", what := "furnish logistical support without cost to qualifying credit unions", when := "available and occupying no-cost office space", quote := "shall be furnished without cost to" },
        { kind := .duty, who := "credit union", what := "pay for communication services and space alterations", exc := ["intrastation telephone service"], quote := "required to pay for all communication" },
        { kind := .effect, who := "logistical support", what := "furnished on reimbursable basis", when := "credit union fails 95 percent criterion", quote := "logistical support furnished shall be on" },
        { kind := .prohibition, who := "DoD", what := "alter pre-existing leases solely due to this part", exc := ["lessee specifically requests renegotiation"], quote := "Leases executed before the issuance of" },
        { kind := .prohibition, who := "DoD", what := "negotiate lease or waive rights without compensation to government", quote := "nor may any rights be waived" },
        { kind := .effect, who := "lease", what := "cover only land where branch is physically located", when := "credit union participates in shopping mall", quote := "lease shall cover only land where" },
        { kind := .duty, who := "installation", what := "bear administrative fees for outgrant associated with no-cost space", when := "credit union satisfies 95 percent criterion", refs := [⟨UsLaw.Cfr.T32.«s231.7», "d/1/ii/A", some 21⟩], quote := "All administrative fees associated with the" },
        { kind := .duty, who := "credit union", what := "enter into land lease in accordance with § 231.5(f)", refs := [⟨UsLaw.Cfr.T32.«s231.5», "f", some 58⟩], quote := "shall do so in accordance with § 231.5(f)" },
        { kind := .duty, who := "credit union", what := "construct building in accordance with § 231.5(g)", refs := [⟨UsLaw.Cfr.T32.«s231.5», "g", some 64⟩], quote := "shall do so in accordance with § 231.5(g)" },
        { kind := .duty, who := "credit union", what := "offer ATM service in accordance with § 231.4(d)", refs := [⟨UsLaw.Cfr.T32.«s231.4», "d", some 18⟩], quote := "shall do so in accordance with § 231.4(d)" },
        { kind := .duty, who := "on-base credit unions", what := "provide full service and staff offices accordingly", quote := "On-base credit unions shall provide full" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "h/1/i", some 35⟩, rules := [{ kind := .duty, who := "on-base credit unions", what := "staff office with official authorized on loan applications", quote := "An official authorized to act on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "h/1/ii", some 36⟩, rules := [{ kind := .duty, who := "on-base credit unions", what := "staff office with individual authorized to sign checks", quote := "An individual authorized to sign checks" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "h/1/iii", some 37⟩, rules := [{ kind := .duty, who := "on-base credit unions", what := "staff office with qualified financial counselor during operating hours", quote := "A qualified financial counselor available to" },
        { kind := .power, who := "installation commander", what := "approve staffing exceptions for newly organized credit unions", refs := [⟨UsLaw.Cfr.T32.«s231.7», "h/1/i", some 35⟩], quote := "Exceptions to paragraph (h)(1)(i) of" },
        { kind := .permission, who := "on-base credit union", what := "subsume loan official or check signer under counselor duties", when := "supporting minimum staffing only", refs := [⟨UsLaw.Cfr.T32.«s231.7», "h/1/i", some 35⟩, ⟨UsLaw.Cfr.T32.«s231.7», "h/1/ii", some 36⟩], quote := "may be subsumed under the counselor" },
        { kind := .permission, who := "credit union", what := "staff remote service location with one person alone", when := "linked by courier or message service", quote := "remote service locations at the same" },
        { kind := .duty, who := "commander", what := "appoint credit union liaison officer", when := "credit union office is located on installation", quote := "commander shall appoint a CULO" },
        { kind := .duty, who := "installation", what := "prominently display CULO name and phone number at offices", quote := "CULO's name and duty telephone number" },
        { kind := .prohibition, who := "credit union board member or official capacity person", what := "serve as credit union liaison officer", quote := "capacity may not serve as a" },
        { kind := .effect, who := "CULO", what := "duties are same as listed for bank liaison officer", refs := [⟨UsLaw.Cfr.T32.«s231.5», "h", some 84⟩], quote := "duties of a CULO are the" },
        { kind := .permission, who := "credit union", what := "provide in-store banking services in accordance with § 231.5(i)", refs := [⟨UsLaw.Cfr.T32.«s231.5», "i", some 94⟩], quote := "banking services may be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "j/1", some 43⟩, rules := [{ kind := .duty, who := "credit union", what := "provide regulatory statement certifying authority for in-store services", when := "submitting in-store banking proposal", quote := "provide a statement from the NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.7», "j/2", some 44⟩, rules := [{ kind := .duty, who := "DoD", what := "issue in-store banking space through no-cost license", refs := [⟨UsLaw.Usc.T12.«s1770», "", none⟩], quote := "should be issued through a no-cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 21, some 22, some 23, some 24, some 35, some 36, some 37, some 43, some 44] }

noncomputable def c_s231_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "domestic on-base credit unions", what := "provide services overseas under geographic franchise", quote := "Credit union services to authorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "encourage extension of credit union service overseas", quote := "extension of credit union service overseas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "credit unions", what := "operate on overseas DoD installations", exc := ["federal or federally insured state chartered credit union"], quote := "only federal credit unions or federally" },
        { kind := .effect, who := "credit union", what := "retains ultimate decision to provide services overseas", quote := "ultimate decision to provide services overseas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "commanders", what := "notify Secretary when overseas credit union services are needed", quote := "Commanders shall notify the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "commanders", what := "include available space and logistical support info in request", quote := "Full information about available space and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "commanders", what := "include name and location of nearest facility in request", quote := "name and location of the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "commanders", what := "include distance to nearest facility or branch in request", quote := "distance between the installation and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "commanders", what := "include availability of transportation in request", quote := "availability of any official or public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "commanders", what := "include number of confined personnel in request", quote := "number of DoD personnel in duty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "commanders", what := "include combatant-concurred embassy coordination statement in request", scope := "countries not presently served", quote := "statement concurred in by the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "solicit proposals for overseas credit union services", when := "subsequent to request approval", quote := "shall solicit proposals for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Military Department", what := "direct commander to request branch from supporting credit union", when := "designated geographic franchise exists", quote := "shall direct the installation or community" },
        { kind := .duty, who := "Director, DFAS", what := "maintain listing of all assigned overseas geographic franchises", quote := "maintain a listing of all geographic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Military Department", what := "coordinate franchise requests, solicit proposals, and recommend selection", when := "no designated geographic franchise exists", refs := [⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/B", some 16⟩, ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/C", some 17⟩, ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/D", some 18⟩, ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/E", some 19⟩], quote := "Where there is no DoD designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/A", some 15⟩, rules := [{ kind := .definition, who := "geographic franchise", what := "authorization by OUSD(C) to provide financial services outside US", quote := "geographic franchise is the authorization granted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Military Department", what := "solicit proposals from credit unions on DoD installations", quote := "Solicit proposals from credit unions currently" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Military Department", what := "review proposals of interested credit unions", quote := "Review proposals of interested credit unions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Military Department", what := "coordinate with field commands as needed", quote := "Coordinate with field commands, as needed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii/E", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Military Department", what := "recommend selection and field of membership adjustment to regulator", quote := "Recommend selection to the NCUA or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "offer vacated franchise within country or to community", when := "credit union on installation terminates operation", quote := "afford any other credit union having" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/3/i/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Military Department concerned", what := "notify regulator to adjust field of membership", when := "replacement credit union meets requirements", refs := [⟨UsLaw.Cfr.T32.«s231.8», "b/3/i/B", some 23⟩, ⟨UsLaw.Cfr.T32.«s231.8», "b/3/i/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/3/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/3/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/3/ii", some 25⟩, rules := [{ kind := .effect, who := "Secretary of Military Department concerned", what := "follow non-franchise solicitation procedures", when := "franchise declined or none exists in country", refs := [⟨UsLaw.Cfr.T32.«s231.8», "b/2/ii", some 14⟩], quote := "provisions of paragraph (b)(2)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "b/4", some 26⟩, rules := [{ kind := .prohibition, who := "DoD", what := "make commitment to credit union regarding proposal | until: appropriate regulatory agency announces selection", quote := "No commitment may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c", some 27⟩, rules := [{ kind := .duty, who := "installation or community commanders", what := "provide logistical credit union support normally including specified items", refs := [⟨UsLaw.Cfr.T32.«s231.8», "c/1", some 28⟩, ⟨UsLaw.Cfr.T32.«s231.8», "c/2", some 29⟩, ⟨UsLaw.Cfr.T32.«s231.8», "c/3", some 30⟩, ⟨UsLaw.Cfr.T32.«s231.8», "c/4", some 31⟩, ⟨UsLaw.Cfr.T32.«s231.8», "c/5", some 32⟩, ⟨UsLaw.Cfr.T32.«s231.8», "c/6", some 33⟩, ⟨UsLaw.Cfr.T32.«s231.8», "c/7", some 34⟩], quote := "commanders shall provide logistical credit union" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/1", some 28⟩, rules := [{ kind := .duty, who := "credit union", what := "pay for all improvements to space given", quote := "credit union shall pay for all" },
        { kind := .prohibition, who := "commanders", what := "assign space exceeding DoD 4270.1-M prescription", quote := "Space assigned may not exceed that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/2", some 29⟩, rules := [{ kind := .permission, who := "DoD", what := "provide rental housing to key credit union personnel", when := "suitable housing unavailable in vicinity", quote := "DoD housing on a rental basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/3", some 30⟩, rules := [{ kind := .permission, who := "Department of Defense Education Activity", what := "provide education on space-available tuition-paying basis to dependents", quote := "Education, on a space-available, tuition-paying basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/4", some 31⟩, rules := [{ kind := .duty, who := "commanders", what := "furnish utilities, heating, intrastation telephone, and janitorial services", quote := "Utilities (i.e., electricity, natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/5", some 32⟩, rules := [{ kind := .duty, who := "commanders", what := "provide DSN voice and data communication including internet access", when := "feasible", quote := "DSN voice and data communication to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/6", some 33⟩, rules := [{ kind := .permission, who := "credit unions", what := "use free intra-theater delivery system for routine mail", quote := "use of free intra-theater delivery" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "c/7", some 34⟩, rules := [{ kind := .duty, who := "commanders", what := "provide armed escort or protective services for money shipments", when := "local armored car or civilian police impractical", quote := "protective services to accompany shipments of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "d", some 35⟩, rules := [{ kind := .prohibition, who := "credit union officials", what := "travel at expense to United States Government", quote := "Travel by credit union officials must" },
        { kind := .permission, who := "overseas commanders", what := "issue invitational travel orders at no cost to Government", quote := "commanders may issue invitational travel orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/1", some 37⟩, rules := [{ kind := .duty, who := "overseas credit union", what := "confine membership to individuals or organizations eligible for benefits", quote := "overseas credit union shall confine its" },
        { kind := .prohibition, who := "overseas credit union", what := "provide services to personnel precluded by treaty or law", quote := "Services shall not be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/2", some 38⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "assigns overseas credit unions a prescribed geographic franchise", quote := "Department assigns overseas credit unions a" },
        { kind := .permission, who := "credit union", what := "serve members stationed overseas by mail or telecommunications", quote := "Any credit union, however, may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/3", some 39⟩, rules := [{ kind := .duty, who := "credit union", what := "coordinate unauthorized new service proposal through command channels", quote := "credit union proposing a new service" },
        { kind := .prohibition, who := "credit union", what := "offer new service without command approval and embassy coordination", quote := "new service shall be offered only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/4", some 40⟩, rules := [{ kind := .duty, who := "credit unions", what := "have US currency and coin available for transactions", when := "operating full service branches", quote := "credit unions that operate full service" },
        { kind := .duty, who := "servicing MBF", what := "provide transactional currency and coins without direct charge", when := "served by currency custody accounts", quote := "transactional U. S. currency and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/5", some 41⟩, rules := [{ kind := .duty, who := "credit unions", what := "purchase foreign currency only from servicing MBF", scope := "countries served by MBFs under contract", quote := "shall purchase foreign currency only from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/5/i", some 42⟩, rules := [{ kind := .effect, who := "bulk rate purchase price", what := "applies to credit union vendor or payroll payments", quote := "bulk rate purchase price shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/5/ii", some 43⟩, rules := [{ kind := .duty, who := "credit unions", what := "acquire foreign currency at MBF wholesale rate", when := "authorized to provide accommodation exchange services", quote := "acquire foreign currency from the servicing" },
        { kind := .duty, who := "credit unions", what := "sell currency at rate no more favorable than MBF", when := "authorized to provide accommodation exchange services", quote := "sell it at a rate of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/6", some 44⟩, rules := [{ kind := .prohibition, who := "credit unions", what := "publicize, display or sell vehicles on installation", scope := "overseas DoD installation", quote := "shall not publicize, display or sell" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.8», "e/7", some 45⟩, rules := [{ kind := .permission, who := "NCUA or applicable state regulatory agency", what := "review operations of overseas credit union offices", quote := "regulatory agency may review operations of" },
        { kind := .permission, who := "applicable state regulatory agency", what := "examine federally insured state chartered credit unions operations", quote := "regulatory agency also may examine credit" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s231_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s231.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Automated Teller Machine (ATM)", what := "electronic machine dispensing cash and performing other functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Banking institution", what := "entity chartered to provide financial services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "c", some 2⟩, rules := [{ kind := .definition, who := "Banking office", what := "branch bank or independent bank on a DoD installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "d", some 3⟩, rules := [{ kind := .definition, who := "Branch bank", what := "separate unit chartered at an on-base location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "e", some 4⟩, rules := [{ kind := .definition, who := "Credit union", what := "cooperative nonprofit association incorporated under credit union laws", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "f", some 5⟩, rules := [{ kind := .definition, who := "Credit union facility", what := "facility employing communications system with parent credit union", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "g", some 6⟩, rules := [{ kind := .definition, who := "Discrimination", what := "differential treatment in services on prohibited bases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "h", some 7⟩, rules := [{ kind := .definition, who := "DoD Component", what := "specified organizational entities within Department of Defense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "i", some 8⟩, rules := [{ kind := .definition, who := "DoD Personnel", what := "specified military and civilian personnel and dependents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "j", some 9⟩, rules := [{ kind := .definition, who := "Domestic DoD installation", what := "military installation within US, DC, Guam, or PR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "k", some 10⟩, rules := [{ kind := .definition, who := "Fair market rental", what := "reasonable charge for on-base real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "l", some 11⟩, rules := [{ kind := .definition, who := "Field of membership", what := "group entitled to credit union membership by common bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "m", some 12⟩, rules := [{ kind := .definition, who := "Financial institution", what := "banking institution, credit union, thrift institution, branch or facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "n", some 13⟩, rules := [{ kind := .definition, who := "Financial services", what := "services commonly associated with financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "o", some 14⟩, rules := [{ kind := .definition, who := "Foreign banking institution", what := "bank outside US chartered by country of domicile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "p", some 15⟩, rules := [{ kind := .definition, who := "Full service credit union", what := "credit union providing specified full-time counter services", exc := ["p/1", "p/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "q", some 18⟩, rules := [{ kind := .definition, who := "Geographic franchise", what := "USD(C) authorization for overseas credit union services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "r", some 19⟩, rules := [{ kind := .definition, who := "Independent bank", what := "bank specifically chartered to operate on DoD installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "s", some 20⟩, rules := [{ kind := .definition, who := "In-store banking", what := "expansion of services within commissary, exchange, or retail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "t", some 21⟩, rules := [{ kind := .definition, who := "Malpractice", what := "unreasonable lack of skill or intentional violation of law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "u", some 22⟩, rules := [{ kind := .definition, who := "Military banking facility (MBF)", what := "banking office authorized by Treasury as Government agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "v", some 23⟩, rules := [{ kind := .definition, who := "National bank", what := "association chartered by OCC to operate banking business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "w", some 24⟩, rules := [{ kind := .definition, who := "On-base", what := "physical presence on a domestic or overseas DoD installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "x", some 25⟩, rules := [{ kind := .definition, who := "Operating agreement", what := "mutual agreement between installation commander and financial institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "y", some 26⟩, rules := [{ kind := .definition, who := "Overseas DoD installation", what := "military installation located outside US, DC, Guam, or PR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "z", some 27⟩, rules := [{ kind := .definition, who := "Part-time MBF", what := "MBF operating fewer than five days a week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "aa", some 28⟩, rules := [{ kind := .definition, who := "Regulatory Agency", what := "specified federal and state supervisory agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "bb", some 29⟩, rules := [{ kind := .definition, who := "State bank", what := "institution chartered under state law to operate banking business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s231.9», "cc", some 30⟩, rules := [{ kind := .definition, who := "Thrift institution", what := "institution chartered as savings bank or savings and loan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s232_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "implement credit limitations under 10 USC 987", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "issued by the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "impose cost and term limitations on consumer credit", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "provide maximum allowable charges for consumer credit", quote := "Provides the maximum allowable amount of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "provide covered borrower statement of MAPR before obligation", when := "before or at obligation time", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a/1", some 1⟩], quote := "provide to a covered borrower a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "provide method creditor must use to calculate MAPR", quote := "Provides for the method a creditor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.1», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "contain other criteria and limitations Secretary determines appropriate", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "other criteria and limitations as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s232_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.10», "", none⟩, rules := [{ kind := .duty, who := "specified agencies", what := "enforce this part pursuant to 15 U.S.C. 1607", exc := ["enforcement of § 232.9(a)"], refs := [⟨UsLaw.Cfr.T32.«s232.9», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1607», "", none⟩], quote := "shall be enforced by the agencies specified" }] }],
    worded := [none] }

noncomputable def c_s232_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.11», "", none⟩, rules := [{ kind := .effect, who := "Servicemembers Civil Relief Act", what := "applicability of SCRA provisions unaffected by this part", refs := [⟨UsLaw.Usc.T50.«s3937», "", none⟩], quote := "Nothing in this part may be construed" }] }],
    worded := [none] }

noncomputable def c_s232_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "takes effect October 1, 2015", exc := ["consumer credit consummated before October 3, 2016"], when := "October 1, 2015", refs := [⟨UsLaw.Cfr.T32.«s232.13», "b/1", some 2⟩], quote := "shall take effect October 1, 2015" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.12», "b", some 1⟩, rules := [{ kind := .effect, who := "consumer credit", what := "subject to part definitions and requirements effective October 1, 2007", when := "consummated October 1, 2007 to October 3, 2016", quote := "subject to the definitions, conditions, and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.12», "c", some 2⟩, rules := [{ kind := .effect, who := "consumer credit", what := "requirements effective October 1, 2015 apply", exc := ["as provided in paragraphs (d) and (e)"], when := "consummated on or after October 3, 2016", refs := [⟨UsLaw.Cfr.T32.«s232.12», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s232.12», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s232.13», "b/1", some 2⟩], quote := "shall apply only to a consumer credit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.12», "d", some 3⟩, rules := [{ kind := .effect, who := "10 U.S.C. 987(d)(2) amendments", what := "took effect January 2, 2014", when := "January 2, 2014", refs := [⟨UsLaw.Usc.T10.«s987», "d/2", some 13⟩, ⟨UsLaw.Cfr.T32.«s232.7», "b", some 1⟩], quote := "took effect on January 2, 2014" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.12», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 232.9(e)", what := "applies to consumer credit extended on or after January 2, 2013", when := "on or after January 2, 2013", refs := [⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩], quote := "shall apply with respect to consumer credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.13», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "comply with part requirements not later than October 3, 2016", exc := ["as provided in paragraph (c)"], when := "on or after October 3, 2016", refs := [⟨UsLaw.Cfr.T32.«s232.13», "c", some 4⟩], quote := "creditor must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.13», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 232.5", what := "applies October 3, 2016", when := "October 3, 2016", refs := [⟨UsLaw.Cfr.T32.«s232.5», "", none⟩], quote := "Section 232.5 shall apply October 3, 2016" },
        { kind := .effect, who := "2007 covered borrower safe harbor", what := "remains in effect until October 3, 2016", when := "until October 3, 2016", refs := [⟨UsLaw.Cfr.T32.«s232.5», "a", some 0⟩], quote := "shall remain in effect until October 3, 2016" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.13», "c", some 4⟩, rules := [{ kind := .effect, who := "consumer credit", what := "excludes credit card account credit until October 3, 2017", when := "until October 3, 2017", refs := [⟨UsLaw.Cfr.T32.«s232.3», "f/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s232.13», "c", some 4⟩], quote := "consumer credit does not mean credit extended" },
        { kind := .power, who := "Secretary of Defense", what := "extend credit card exemption expiration up to October 3, 2018", when := "not later than October 3, 2018", refs := [⟨UsLaw.Cfr.T32.«s232.13», "c", some 4⟩], quote := "may, by order, extend the expiration" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s232_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "consumer credit", what := "part applies to consumer credit extended to covered borrower", quote := "applies to consumer credit extended by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "closed-end credit account", what := "part does not apply to closed-end credit account", refs := [⟨UsLaw.Cfr.T32.«s232.2», "a/1", some 1⟩], quote := "part applies to the open-end line" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "open-end line of credit", what := "part ceases applying when consumer stops serving active duty", refs := [⟨UsLaw.Cfr.T32.«s232.2», "a/1", some 1⟩], quote := "part no longer applies to the" }] }],
    worded := [some 1, some 2, some 4] }

noncomputable def c_s232_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control", quote := "any person that controls, is controlled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Billing cycle", what := "billing cycle as defined in Regulation Z", quote := "has the same meaning as “billing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Bureau", what := "Consumer Financial Protection Bureau", quote := "means the Consumer Financial Protection Bureau." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Closed-end credit", what := "consumer credit other than open-end credit under Regulation Z", quote := "consumer credit (but for the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Consumer", what := "natural person", quote := "Consumer means a natural person." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/1/i", some 7⟩, rules := [{ kind := .definition, who := "Consumer credit", what := "credit to covered borrower subject to finance charge", cond := ["primarily for personal, family, household purposes"], quote := "credit offered or extended to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/1/ii", some 8⟩, rules := [{ kind := .definition, who := "Consumer credit", what := "credit payable by written agreement over four installments", cond := ["primarily for personal, family, household purposes"], quote := "Payable by a written agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/2/i", some 10⟩, rules := [{ kind := .exemption, who := "residential mortgage", what := "excluded from definition of consumer credit", quote := "residential mortgage, which is any credit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "motor vehicle purchase credit", what := "excluded from consumer credit when secured by vehicle", quote := "credit transaction that is expressly intended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "personal property purchase credit", what := "excluded from consumer credit when secured by property", quote := "credit transaction that is expressly intended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/2/iv", some 13⟩, rules := [{ kind := .exemption, who := "Regulation Z exempt transaction", what := "excluded from consumer credit", exc := ["transaction exempt under 12 CFR 1026.29"], refs := [⟨UsLaw.Cfr.T12.«s1026.29», "", none⟩], quote := "exempt transaction for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "f/2/v", some 14⟩, rules := [{ kind := .exemption, who := "non-covered borrower credit", what := "excluded from consumer credit when determined under § 232.5(b)", refs := [⟨UsLaw.Cfr.T32.«s232.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "g/1", some 16⟩, rules := [{ kind := .definition, who := "Covered borrower", what := "consumer who is covered member or dependent at obligation", refs := [⟨UsLaw.Cfr.T32.«s232.3», "g/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s232.3», "g/3", some 20⟩], quote := "consumer who, at the time the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "g/2/i", some 18⟩, rules := [{ kind := .definition, who := "covered member", what := "armed forces member serving on active duty over 30 days", quote := "Active duty pursuant to title 10," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "g/2/ii", some 19⟩, rules := [{ kind := .definition, who := "covered member", what := "member serving on Active Guard and Reserve duty", refs := [⟨UsLaw.Usc.T10.«s101», "d/6", some 79⟩], quote := "Active Guard and Reserve duty, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "g/3", some 20⟩, rules := [{ kind := .definition, who := "dependent", what := "person described in 10 USC 1072(2)(A), (D), (E), or (I)", refs := [⟨UsLaw.Usc.T10.«s1072», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1072», "2/D", some 5⟩, ⟨UsLaw.Usc.T10.«s1072», "2/E", some 9⟩, ⟨UsLaw.Usc.T10.«s1072», "2/I", some 13⟩], quote := "person described in subparagraph (A), (D)," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "g/4", some 21⟩, rules := [{ kind := .exemption, who := "former covered member or dependent", what := "excluded from definition of covered borrower", refs := [⟨UsLaw.Cfr.T32.«s232.3», "g/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s232.3», "g/3", some 20⟩], quote := "no longer is a covered member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "h", some 22⟩, rules := [{ kind := .definition, who := "Credit", what := "right granted to defer payment of debt", quote := "right granted to a consumer by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "i/1", some 24⟩, rules := [{ kind := .definition, who := "Creditor", what := "person engaged in business of extending consumer credit", refs := [⟨UsLaw.Cfr.T32.«s232.8», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s232.8», "f", some 8⟩, ⟨UsLaw.Cfr.T32.«s232.8», "g", some 9⟩], quote := "Engaged in the business of extending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "i/2", some 25⟩, rules := [{ kind := .definition, who := "Creditor", what := "assignee of person extending consumer credit", refs := [⟨UsLaw.Cfr.T32.«s232.3», "i/1", some 24⟩], quote := "An assignee of a person described" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "i/3", some 26⟩, rules := [{ kind := .effect, who := "Creditor", what := "meets business extension standard under Regulation Z", quote := "meets the transaction standard for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "j", some 27⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Defense", quote := "Department means the Department of Defense." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "k", some 28⟩, rules := [{ kind := .definition, who := "Dwelling", what := "residential structure containing one to four units", quote := "Dwelling means a residential structure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "m", some 29⟩, rules := [{ kind := .definition, who := "Federal credit union", what := "Federal credit union under 12 USC 1752(1)", refs := [⟨UsLaw.Usc.T12.«s1752», "1", some 0⟩], quote := "has the same meaning as “Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "n", some 30⟩, rules := [{ kind := .definition, who := "Finance charge", what := "finance charge under Regulation Z", quote := "has the same meaning as “finance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "o", some 31⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "insured depository institution under 12 USC 1813(c)", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "has the same meaning as “insured" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "p", some 32⟩, rules := [{ kind := .definition, who := "Military annual percentage rate", what := "cost of consumer credit expressed as annual rate", refs := [⟨UsLaw.Cfr.T32.«s232.4», "c", some 5⟩], quote := "MAPR is the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "q", some 33⟩, rules := [{ kind := .definition, who := "Open-end credit", what := "open-end credit under Regulation Z", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "r", some 34⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or organization", quote := "Person means a natural person or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "s", some 35⟩, rules := [{ kind := .definition, who := "Regulation Z", what := "rules or interpretations issued by Bureau implementing TILA", quote := "rules, or interpretations thereof, issued by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "t", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "t/1", some 37⟩, rules := [{ kind := .definition, who := "Short-term, small amount loan", what := "closed-end loan subject to federal interest limit comparable to 36%", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "t/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "t/2/i", some 39⟩, rules := [{ kind := .effect, who := "Short-term, small amount loan", what := "rule specifies maximum maturity term not exceeding 9 months", refs := [⟨UsLaw.Cfr.T32.«s232.3», "t/1", some 37⟩], quote := "term shall not exceed 9 months;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.3», "t/2/ii", some 40⟩, rules := [{ kind := .effect, who := "Short-term, small amount loan", what := "rule contains fixed numerical limit on application fee", refs := [⟨UsLaw.Cfr.T32.«s232.3», "t/1", some 37⟩], quote := "numerical limit on any application fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s232_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not require covered borrower pay MAPR", exc := ["agreed under credit agreement", "authorized by applicable law", "not prohibited by this part"], refs := [⟨UsLaw.Cfr.T32.«s232.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s232.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s232.4», "a/3", some 3⟩], quote := "may not require the covered borrower" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not impose MAPR greater than 36 percent", amt := "36 percent", quote := "not impose an MAPR greater than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "MAPR charges", what := "include credit insurance, debt cancellation, or suspension fees", quote := "charges for the MAPR shall include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "MAPR charges", what := "include fees for credit-related ancillary products", quote := "Any fee for a credit-related ancillary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/1/iii/A", some 10⟩, rules := [{ kind := .effect, who := "MAPR charges", what := "include finance charges associated with consumer credit", exc := ["excluded bona fide fee"], refs := [⟨UsLaw.Cfr.T32.«s232.4», "c/2/ii", some 16⟩], quote := "Finance charges associated with the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/1/iii/B", some 11⟩, rules := [{ kind := .effect, who := "MAPR charges", what := "include application fees charged to covered borrower", exc := ["excluded bona fide fee", "short-term small loan fee once per year"], refs := [⟨UsLaw.Cfr.T32.«s232.4», "c/2/ii", some 16⟩], quote := "Any application fee charged to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/1/iii/C", some 12⟩, rules := [{ kind := .effect, who := "MAPR charges", what := "include fees imposed for participation in credit plan", exc := ["excluded bona fide fee"], refs := [⟨UsLaw.Cfr.T32.«s232.4», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/2/ii", some 16⟩], quote := "Any fee imposed for participation in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/1/iv", some 13⟩, rules := [{ kind := .effect, who := "MAPR calculation", what := "include charges even if excluded under Regulation Z; calculate closed-end per Regulation Z", refs := [⟨UsLaw.Cfr.T32.«s232.4», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/1/iii", some 9⟩], quote := "Any charge set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "MAPR calculation", what := "calculate open-end MAPR per Regulation Z; exclude bona fide credit card fees", refs := [⟨UsLaw.Cfr.T32.«s232.4», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/1/iii", some 9⟩], quote := "open-end credit, the MAPR shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "d/2/i", some 22⟩, rules := [{ kind := .effect, who := "bona fide fee exclusion", what := "not apply to credit insurance or cancellation fees", refs := [⟨UsLaw.Cfr.T32.«s232.4», "c/2/ii", some 16⟩], quote := "exclusion for bona fide fees in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "d/2/ii", some 23⟩, rules := [{ kind := .effect, who := "bona fide fee exclusion", what := "not apply to ancillary products; fee compared to like-kind; safe harbor", amt := "$3 billion", refs := [⟨UsLaw.Cfr.T32.«s232.4», "c/2/ii", some 16⟩], quote := "Any fee for a credit-related ancillary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "d/3/iii", some 27⟩, rules := [{ kind := .effect, who := "bona fide fee", what := "may be reasonable even if higher than average", refs := [⟨UsLaw.Cfr.T32.«s232.4», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/2/ii", some 16⟩], quote := "bona fide fee that is higher" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.4», "d/3/iv", some 28⟩, rules := [{ kind := .effect, who := "bona fide fee", what := "participation fee reasonableness criteria; rules on fee interactions; construction", refs := [⟨UsLaw.Cfr.T32.«s232.4», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s232.4», "c/1/iii/A", some 10⟩], quote := "Indicia of reasonableness for a participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 22, some 23, some 27, some 28] }

noncomputable def c_s232_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.5», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "apply own method to assess covered borrower status", quote := "permitted to apply its own method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.5», "b", some 1⟩, rules := [{ kind := .effect, who := "safe harbor", what := "conclusively determine covered borrower status via Department database or consumer report", refs := [⟨UsLaw.Cfr.T32.«s232.5», "b/2/ii", some 7⟩], quote := "conclusively determine whether credit is offered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.5», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "safe harbor", what := "verify via nationwide consumer report; recordkeeping timing requirements", refs := [⟨UsLaw.Cfr.T32.«s232.5», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s232.5», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T32.«s232.5», "b/3/iii", some 11⟩], quote := "verify the status of a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.5», "b/3/i", some 9⟩, rules := [{ kind := .procedure, who := "creditor", what := "determine status and keep record at transaction initiation or 30 days prior", quote := "A consumer initiates the transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.5», "b/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "creditor", what := "determine status and keep record at account application or 30 days prior", quote := "A consumer applies to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.5», "b/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "creditor", what := "determine status on firm offer if consumer responds within 60 days", refs := [⟨UsLaw.Cfr.T32.«s232.5», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s232.5», "b/3/ii", some 10⟩], quote := "develops or processes, with respect to" }] }],
    worded := [some 0, some 1, some 7, some 9, some 10, some 11] }

noncomputable def c_s232_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "provide statement of MAPR before obligation or account establishment", when := "before or at time borrower obligated", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a", some 0⟩], quote := "A statement of the MAPR applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "provide disclosures required by Regulation Z", when := "before or at time borrower obligated", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a", some 0⟩], quote := "Any disclosure required by Regulation Z" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "provide clear description of covered borrower payment obligation", when := "before or at time borrower obligated", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s232.6», "a/2", some 2⟩], quote := "clear description of the payment obligation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "creditor", what := "need not provide MAPR statement and payment description more than once", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s232.6», "a/3", some 3⟩], quote := "not required to be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "b/2", some 6⟩, rules := [{ kind := .permission, who := "multiple creditors", what := "agree which creditor provides required disclosures; only one must disclose", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s232.6», "a/3", some 3⟩], quote := "only one of those creditors must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "c", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "describe charges instead of numerical MAPR; use model statement", amt := "36 percent", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a/1", some 1⟩], quote := "describing the charges the creditor may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "d", some 11⟩, rules := [{ kind := .duty, who := "creditor", what := "provide required information in writing and orally", refs := [⟨UsLaw.Cfr.T32.«s232.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s232.6», "a/3", some 3⟩], quote := "provide the information required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "d/2/ii/A", some 16⟩, rules := [{ kind := .permission, who := "creditor", what := "provide oral disclosures in person", refs := [⟨UsLaw.Cfr.T32.«s232.6», "d", some 11⟩], quote := "The information to the covered borrower" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.6», "d/2/ii/B", some 17⟩, rules := [{ kind := .permission, who := "creditor", what := "provide toll-free telephone number for oral disclosures; new disclosures on refinancing per Regulation Z", refs := [⟨UsLaw.Cfr.T32.«s232.6», "d", some 11⟩], quote := "toll-free telephone number in order to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 11, some 15, some 16, some 17] }

noncomputable def c_s232_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.7», "a", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 987 and part 232", what := "preempt inconsistent State or Federal law", exc := ["State or Federal law provides greater protection"], refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "preempts any State or Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "not authorize higher interest rates for covered borrowers than state residents", refs := [⟨UsLaw.Cfr.T32.«s232.7», "b", some 1⟩], quote := "Authorize creditors to charge covered borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "not permit violation or waiver of resident lending protections based on military status", cond := ["protection would otherwise apply to covered borrower"], refs := [⟨UsLaw.Cfr.T32.«s232.7», "b", some 1⟩], quote := "Permit the violation or waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s232_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "payday lender creditor", what := "not roll over, renew, repay, refinance, or consolidate covered consumer credit", exc := ["consumer was not covered borrower at original transaction"], refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩], quote := "creditor rolls over, renews, repays" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend consumer credit requiring borrower waive legal recourse", refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩], quote := "covered borrower is required to waive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend consumer credit requiring arbitration or onerous dispute notice", refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩], quote := "requires the covered borrower to submit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend consumer credit demanding unreasonable notice for legal action", refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩], quote := "demands unreasonable notice from the covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend credit using check or account access method", exc := ["permissible EFT, direct deposit, or security interest under conditions"], refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s232.8», "e/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s232.8», "e/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s232.8», "e/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s232.4», "b", some 4⟩], quote := "uses a check or other method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "e/1", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "require electronic fund transfer to repay consumer credit", cond := ["MAPR consistent with § 232.4(b)"], exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T32.«s232.8», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s232.4», "b", some 4⟩], quote := "Require an electronic fund transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "e/2", some 6⟩, rules := [{ kind := .permission, who := "creditor", what := "require direct deposit of salary as eligibility condition", cond := ["MAPR consistent with § 232.4(b)"], exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T32.«s232.8», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s232.4», "b", some 4⟩], quote := "Require direct deposit of the consumer's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "e/3", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "take security interest in funds deposited after credit extension", cond := ["MAPR consistent with § 232.4(b)"], exc := ["prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T32.«s232.8», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s232.4», "b", some 4⟩], quote := "take a security interest in funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "f", some 8⟩, rules := [{ kind := .prohibition, who := "non-depository creditor", what := "not extend consumer credit using vehicle title as security", refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩], quote := "uses the title of a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "g", some 9⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend credit requiring allotment to repay obligation", refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩, ⟨UsLaw.Usc.T10.«s1033», "b/2", some 3⟩, ⟨UsLaw.Usc.T37.«s1007», "h/4", some 31⟩], quote := "requires as a condition for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.8», "h", some 10⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend credit prohibiting prepayment or charging prepayment penalty fee", refs := [⟨UsLaw.Cfr.T32.«s232.8», "", none⟩], quote := "covered borrower is prohibited from prepaying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s232_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s232.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "creditor", what := "be fined under title 18 or imprisoned up to one year", cond := ["knowingly violates 10 U.S.C. 987 as implemented"], refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "shall be fined as provided in title 18" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "b", some 1⟩, rules := [{ kind := .effect, who := "person claiming relief", what := "statutory remedies do not preclude other State or Federal remedies", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "are in addition to and do not preclude" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "c", some 2⟩, rules := [{ kind := .effect, who := "contract with covered borrower", what := "void from inception", cond := ["fails to comply or contains prohibited provisions"], refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "is void from the inception of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "d", some 3⟩, rules := [{ kind := .effect, who := "agreement to arbitrate", what := "unenforceable against covered borrower involving consumer credit dispute", refs := [⟨UsLaw.Usc.T9.«s2», "", none⟩], quote := "no agreement to arbitrate any dispute involving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "e/1/i", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for actual damages sustained, minimum $500 per violation", amt := ">= $500", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "not less than $500 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "e/1/ii", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for appropriate punitive damages", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "Appropriate punitive damages" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "e/1/iii", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for appropriate equitable or declaratory relief", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "Appropriate equitable or declaratory relief" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "e/1/iv", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for any other relief provided by law", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩], quote := "Any other relief provided by law" },
        { kind := .penalty, who := "violator", what := "liable for costs and reasonable attorney fees", refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩, ⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩], quote := "liable for the costs of the action" },
        { kind := .penalty, who := "plaintiff", what := "liable for defendant's reasonable attorney fees", cond := ["action brought in bad faith and for harassment"], quote := "plaintiff is liable for the attorney fees" },
        { kind := .exemption, who := "violator", what := "not civilly liable under paragraph (e)", cond := ["violation unintentional and from bona fide error"], refs := [⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩], quote := "may not be held liable for civil liability" },
        { kind := .right, who := "claimant", what := "bring civil action in district court or competent jurisdiction", refs := [⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s232.9», "e/5/i", some 14⟩, ⟨UsLaw.Cfr.T32.«s232.9», "e/5/ii", some 15⟩], quote := "action for civil liability under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "e/5/i", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring action within two years of discovery of violation", when := "<= 2 years after discovery", refs := [⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩], quote := "Two years after the date of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s232.9», "e/5/ii", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring action within five years of violation date", when := "<= 5 years after violation", refs := [⟨UsLaw.Cfr.T32.«s232.9», "e", some 4⟩], quote := "Five years after the date on which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 14, some 15] }

noncomputable def c_s233_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s233.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FVAP", what := "establish policy and assign responsibilities under UOCAVA", quote := "Establishes policy and assigns responsibilities for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "IVA offices", what := "establish policy and assign responsibilities under 10 U.S.C. 1566a", refs := [⟨UsLaw.Usc.T10.«s1566a», "", none⟩], quote := "Establishes policy and assigns responsibilities for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "recruitment offices", what := "establish policy and assign procedures for voter registration applications", refs := [⟨UsLaw.Usc.T52.«s20506», "", none⟩], quote := "Establishes policy and assigns responsibilities for the development" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s233_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s233.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to PHS, NOAA Commissioned Corps, and MARAD", quote := "The Commissioned Corps of the Public" },
        { kind := .definition, who := "uniformed services", what := "Army, Navy, Air Force, Marine Corps, Coast Guard, PHS, NOAA", quote := "The term “uniformed services” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.2», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Federal Executive departments assisting FVAP", refs := [⟨UsLaw.Cfr.T32.«s233.6», "c", some 46⟩, ⟨UsLaw.Usc.T52.«s20301», "c", some 17⟩], quote := "Other Federal Executive departments and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.2», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to United States Postal Service", refs := [⟨UsLaw.Usc.T52.«s20304», "b/2", some 3⟩, ⟨UsLaw.Usc.T52.«s20304», "b/4", some 7⟩], quote := "United States Postal Service pursuant to 52" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s233_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "", none⟩, rules := [{ kind := .definition, who := "eligible voter", what := "absent uniformed services voter or overseas voter", refs := [⟨UsLaw.Cfr.T32.«s233.3», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s233.3», "2", some 4⟩], quote := "Eligible voter. Any of the following:" },
        { kind := .definition, who := "Federal office", what := "President, Vice President, Elector, Senator, Representative, Delegate, Resident Commissioner", quote := "" },
        { kind := .definition, who := "Installation voter assistance (IVA) offices", what := "office designated by installation commander to provide voter assistance", refs := [⟨UsLaw.Usc.T10.«s1566a», "", none⟩, ⟨UsLaw.Usc.T52.«s20506», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "Installation voter assistance officer (IVAO)", what := "individual responsible for voting assistance coordination at installation level", quote := "" },
        { kind := .definition, who := "Recruitment offices of the Military Services", what := "public office recruiting for Active Component, excluding National Guard", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Guam, Virgin Islands, American Samoa", quote := "" },
        { kind := .definition, who := "State election", what := "non-Federal election held solely or partly for State office", quote := "" },
        { kind := .definition, who := "Uniformed services", what := "Army, Navy, Air Force, Marine Corps, Space Force, Coast Guard, PHS, NOAA", quote := "" },
        { kind := .definition, who := "Voter registration agency", what := "office designated pursuant to 52 U.S.C. 20506", refs := [⟨UsLaw.Usc.T52.«s20506», "", none⟩], quote := "" },
        { kind := .definition, who := "Voting assistance officer (VAO)", what := "individual responsible for voting assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "absent uniformed services voter", what := "active duty uniformed service member absent from voting residence", quote := "A member of a uniformed service on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "absent uniformed services voter", what := "merchant marine member absent from voting residence due to service", quote := "A member of the merchant marine who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "absent uniformed services voter", what := "spouse or dependent absent due to member's active duty", quote := "A spouse or dependent of a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "2/i", some 5⟩, rules := [{ kind := .definition, who := "overseas voter", what := "absent uniformed services voter absent from US on election date", quote := "An absent uniformed services voter who, by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "overseas voter", what := "person residing outside US qualified to vote at last domicile", quote := "A person who resides outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.3», "2/iii", some 7⟩, rules := [{ kind := .definition, who := "overseas voter", what := "person residing outside US qualified to vote but for residence", quote := "A person who resides outside of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s233_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s233.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FVAP", what := "ensure eligible voters receive registration and voting information", refs := [⟨UsLaw.Usc.T52.«s20301», "b/5", some 6⟩], quote := "The FVAP shall ensure that eligible voters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "eligible voter", what := "opportunity to register and vote in eligible election", quote := "Be given an opportunity to register and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "eligible voter", what := "vote in person or by absentee", quote := "Be able to vote in person or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "c", some 4⟩, rules := [{ kind := .duty, who := "voting assistants", what := "take all necessary steps to prevent discrimination, fraud, or coercion", quote := "shall take all necessary steps to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use military authority to influence votes or require marching", refs := [⟨UsLaw.Usc.T18.«s592», "", none⟩, ⟨UsLaw.Usc.T18.«s593», "", none⟩, ⟨UsLaw.Usc.T18.«s609», "", none⟩], quote := "Using military authority to influence the vote" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "poll uniformed services members before or after voting", refs := [⟨UsLaw.Usc.T18.«s596», "", none⟩], quote := "Polling any member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "d", some 7⟩, rules := [{ kind := .duty, who := "FVAP", what := "conduct official surveys and report to President and Congress", refs := [⟨UsLaw.Usc.T52.«s20301», "", none⟩], quote := "The FVAP shall conduct official surveys authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "e", some 8⟩, rules := [{ kind := .duty, who := "DoD voter assistance personnel", what := "use registration applicant names solely for voter registration purposes", quote := "shall use the names of persons applying" },
        { kind := .prohibition, who := "DoD voter assistance personnel", what := "release applicant voter registration names for any other purpose", quote := "shall not release such information for any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "f", some 9⟩, rules := [{ kind := .duty, who := "recruitment office personnel", what := "comply with restrictions outlined in § 233.6(b)", refs := [⟨UsLaw.Cfr.T32.«s233.6», "b", some 22⟩], quote := "shall be subject to the restrictions outlined" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.4», "g", some 10⟩, rules := [{ kind := .power, who := "installation commander", what := "permit non-partisan voter registration activities by officials or 501(c)(19) groups", refs := [⟨UsLaw.Usc.T26.«s501», "c/19", some 115⟩], quote := "may permit non-partisan voter registration activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s233_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s233.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "execute Presidential designee responsibilities under DoD Directive 5124.02", quote := "Execute the responsibilities of the Presidential designee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "administer FVAP under E.O. 12642 and statutory authorities", refs := [⟨UsLaw.Usc.T10.«s1566a», "", none⟩, ⟨UsLaw.Usc.T52.«s20506», "", none⟩], quote := "Administer the FVAP in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "coordinate and implement actions discharging assigned Federal responsibilities", refs := [⟨UsLaw.Usc.T10.«s1566», "", none⟩, ⟨UsLaw.Usc.T52.«s20506», "", none⟩], quote := "Coordinate and implement actions that may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "develop policy and procedures implementing DoD NVRA responsibilities", refs := [⟨UsLaw.Usc.T52.«s20506», "", none⟩], quote := "Develop policy and procedures to implement DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "a/5", some 5⟩, rules := [{ kind := .power, who := "USD(P&R)", what := "grant or deny State hardship exemption waivers", refs := [⟨UsLaw.Usc.T52.«s20302», "g", some 44⟩], quote := "Grant or deny any hardship exemption waivers" },
        { kind := .duty, who := "USD(P&R)", what := "inform State of hardship waiver request results", refs := [⟨UsLaw.Usc.T52.«s20302», "g", some 44⟩], quote := "inform the State of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.5», "b", some 6⟩, rules := [{ kind := .duty, who := "Heads of DoD Components and Uniformed Services", what := "disseminate voting information and assist eligible voters", refs := [⟨UsLaw.Cfr.T32.«s233.6», "b", some 22⟩], quote := "shall disseminate voting information and assist eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s233_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s233.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FVAP", what := "manage, coordinate, and perform Presidential designee's responsibilities", quote := "Manage, coordinate, and perform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FVAP", what := "encourage and assist States to adopt mandatory and recommended provisions", refs := [⟨UsLaw.Usc.T52.«s20302», "", none⟩], quote := "Encourage and assist States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FVAP", what := "maintain contact with State election officials to improve absentee voting", quote := "Establish and maintain contact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FVAP", what := "obtain voter info from States and disseminate to qualified voters", refs := [⟨UsLaw.Usc.T52.«s20301», "b/5", some 6⟩], quote := "Obtain, from each State" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FVAP", what := "establish and maintain voting assistance program", quote := "Establish and maintain a voting assistance program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide voter registration and absentee voting info on website", quote := "Information to citizens on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide electronic transmission means info allowed by each State", quote := "Information on the means of electronic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide method assisting voter registration and absentee ballot requests", quote := "A method to assist citizens" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide list of State contact information", refs := [⟨UsLaw.Usc.T52.«s20302», "e/4", some 31⟩], quote := "A list of State contact information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide ability to print SF 186 and federal candidates list", quote := "The ability to print a Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide portal hosting Service-specific voting assistance program information", quote := "A portal that hosts Service-specific information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/vii", some 13⟩, rules := [{ kind := .duty, who := "FVAP", what := "provide absentee ballot data reported under federal law", refs := [⟨UsLaw.Usc.T52.«s20301», "b/6", some 7⟩, ⟨UsLaw.Usc.T52.«s20301», "b/11", some 14⟩, ⟨UsLaw.Usc.T52.«s20308», "", none⟩], quote := "Absentee ballot data reported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/6/viii", some 14⟩, rules := [{ kind := .power, who := "FVAP", what := "provide other information on website as deemed necessary", quote := "Other information as deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/7", some 15⟩, rules := [{ kind := .duty, who := "FVAP", what := "survey citizens, VAOs, and officials and prepare required reports", refs := [⟨UsLaw.Usc.T52.«s20308», "", none⟩], quote := "Survey U.S. citizens including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/8", some 16⟩, rules := [{ kind := .duty, who := "FVAP", what := "prescribe standard oath used with documents", quote := "Prescribe the standard oath" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/9", some 17⟩, rules := [{ kind := .duty, who := "FVAP", what := "coordinate with MPSA to ensure postmarks and expeditious movement", quote := "Coordinate with the Military Postal Service Agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/10", some 18⟩, rules := [{ kind := .duty, who := "FVAP", what := "establish hardship exemption waiver procedures in consultation with AG", refs := [⟨UsLaw.Usc.T52.«s20302», "g", some 44⟩], quote := "Establish procedures, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/11", some 19⟩, rules := [{ kind := .duty, who := "FVAP", what := "prescribe voting program metrics, report compliance, and maintain portal", quote := "Prescribe the required voting program metrics" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/12", some 20⟩, rules := [{ kind := .duty, who := "FVAP", what := "develop training materials with Services and conduct biennial training worldwide", when := "even-numbered years", quote := "develop multiple types of training materials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "a/13", some 21⟩, rules := [{ kind := .duty, who := "FVAP", what := "maintain multiple lines of support for voters and officials", refs := [⟨UsLaw.Usc.T52.«s20301», "", none⟩], quote := "Maintain multiple lines of support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1", some 23⟩, rules := [{ kind := .duty, who := "DoD Components and uniformed services", what := "establish IVA offices on installations and publish updated list", quote := "Establish IVA offices on each military installation" },
        { kind := .permission, who := "installation commander", what := "establish satellite offices under primary IVA office", quote := "At the discretion of the installation commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/i", some 24⟩, rules := [{ kind := .duty, who := "IVA office", what := "provide voter assistance and serve as voter registration agency", refs := [⟨UsLaw.Usc.T52.«s20506», "a/2", some 2⟩], quote := "The IVA office will provide voter assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/ii", some 25⟩, rules := [{ kind := .duty, who := "IVA office", what := "be established within headquarters reporting to commander", quote := "The IVA office shall be established within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iii", some 26⟩, rules := [{ kind := .duty, who := "IVA office", what := "be staffed during open hours with trained personnel", refs := [⟨UsLaw.Usc.T52.«s20506», "a/4", some 10⟩], quote := "The IVA office shall be staffed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/A", some 28⟩, rules := [{ kind := .duty, who := "IVA office", what := "be included in administrative in-processing and out-processing activities", quote := "Be included in the administrative in-processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/B", some 29⟩, rules := [{ kind := .duty, who := "IVA office", what := "ensure voting assistance provided to service members and dependents", quote := "Ensure that members of a uniformed service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/C", some 30⟩, rules := [{ kind := .duty, who := "IVA office", what := "ensure voting assistance provided to personnel reporting, detaching, or deploying", quote := "Ensure that voting assistance is provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/C/1", some 31⟩, rules := [{ kind := .duty, who := "personnel", what := "use SF 76s to notify officials of address changes", quote := "SF 76s shall be used to notify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/D", some 32⟩, rules := [{ kind := .duty, who := "IVA office", what := "provide written information on voter registration and absentee voting", quote := "Provide written information on voter registration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/D/1", some 33⟩, rules := [{ kind := .duty, who := "IVA office", what := "provide SF 76 and SF 186 to eligible voters", quote := "SF 76 and SF 186 (if applicable) shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/D/2", some 34⟩, rules := [{ kind := .duty, who := "IVA office", what := "provide National Mail Voter Registration Form to specified voters", quote := "The National Mail Voter Registration Form shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/E", some 35⟩, rules := [{ kind := .duty, who := "IVA office", what := "provide direct assistance in completing voting and registration forms", quote := "Provide direct assistance to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/1/iv/F", some 36⟩, rules := [{ kind := .duty, who := "IVA office", what := "collect and transmit completed voter forms within 5 calendar days", when := "within 5 calendar days", quote := "Collect from the voter and transmit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/2", some 37⟩, rules := [{ kind := .duty, who := "DoD Components and uniformed services", what := "ensure voters on DoD facilities cast ballots privately and independently", quote := "ensure voters who are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/3", some 38⟩, rules := [{ kind := .duty, who := "DoD Components and uniformed services", what := "train recruitment office personnel to provide voter registration assistance", quote := "Ensure all personnel assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/3/i", some 39⟩, rules := [{ kind := .duty, who := "recruitment offices", what := "provide prospective enlistees specified forms", exc := ["applicant in writing declines to register"], quote := "Provide each prospective enlistee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/3/ii", some 40⟩, rules := [{ kind := .duty, who := "recruitment offices", what := "distribute registration form and provide assistance", exc := ["applicant refuses assistance"], quote := "Distribute the National Mail Voter Registration Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/3/iii", some 41⟩, rules := [{ kind := .duty, who := "recruitment offices", what := "provide same degree of assistance completing form as enlistment application", exc := ["person refuses assistance"], quote := "Provide each eligible citizen" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/3/iv", some 42⟩, rules := [{ kind := .duty, who := "recruitment offices", what := "transmit completed registration applications within 5 calendar days", when := "within 5 calendar days", quote := "Transmit all completed registration applications within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/3/v", some 43⟩, rules := [{ kind := .duty, who := "recruitment offices", what := "maintain assistance statistical information and records for 2 years", when := "for 2 years", refs := [⟨UsLaw.Usc.T52.«s20507», "i", some 67⟩], quote := "Maintain statistical information and records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/4", some 44⟩, rules := [{ kind := .duty, who := "DoD Components and uniformed services", what := "revise voting assistance program instructions to incorporate this part", quote := "Revise all voting assistance program instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "b/5", some 45⟩, rules := [{ kind := .duty, who := "DoD Components and uniformed services", what := "establish component-wide communication means to disseminate voting information", quote := "Establish a DoD Component-wide means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/1", some 47⟩, rules := [{ kind := .duty, who := "Federal Executive departments and agencies", what := "enter into agreements with Presidential designee conforming to part", quote := "shall enter into agreements with the Presidential designee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2", some 48⟩, rules := [{ kind := .duty, who := "head of each Government department or agency", what := "distribute balloting materials and develop non-partisan information program", refs := [⟨UsLaw.Usc.T52.«s20301», "c", some 17⟩], quote := "distribute balloting materials and develop a non-partisan program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2/i", some 49⟩, rules := [{ kind := .duty, who := "department or agency", what := "provide voter assistance", quote := "The department or agency is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2/ii", some 50⟩, rules := [{ kind := .duty, who := "each department or agency", what := "designate individual to coordinate program and provide contact to FVAP", refs := [⟨UsLaw.Usc.T52.«s20301», "", none⟩], quote := "designate an individual to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2/iii", some 51⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate voting action officer and overseas assistance citizens", quote := "designate a voting action officer at the Department" },
        { kind := .duty, who := "Secretary of State", what := "provide annual or requested estimates of citizens residing overseas", when := "annually, or as requested", quote := "provide annually, or as requested by the FVAP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2/iv", some 52⟩, rules := [{ kind := .duty, who := "embassies and consulates", what := "inform and educate citizens and publicize voter assistance programs", quote := "Embassies and consulates will also inform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2/v", some 53⟩, rules := [{ kind := .duty, who := "Department of State voting action officer", what := "coordinate with FVAP on voting events, programs, and assistance", quote := "voting action officer shall coordinate with the FVAP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s233.6», "c/2/vi", some 54⟩, rules := [{ kind := .duty, who := "Department of State and Military Service voting action officers", what := "assist installation, embassy, and consulate VAOs with post-election surveys", cond := ["requested"], quote := "shall assist, as requested, installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s234_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.1», "", none⟩, rules := [{ kind := .definition, who := "Authorized person", what := "employee or agent of PFPA or DoD with enforcement authority", quote := "Authorized person. An employee or agent" },
        { kind := .definition, who := "Operator", what := "person operating, driving, or in physical control of transportation equipment", quote := "Operator. A person who operates" },
        { kind := .definition, who := "Pentagon Reservation", what := "designated land, improvements, roadways, walkways, waterways, and parking areas", refs := [⟨UsLaw.Usc.T10.«s674», "", none⟩], quote := "Pentagon Reservation. Area of land" },
        { kind := .definition, who := "Permit", what := "written authorization for otherwise prohibited, restricted, or regulated activities", quote := "Permit. A written authorization" },
        { kind := .definition, who := "Possession", what := "exercising direct physical control or dominion over property", quote := "Possession. Exercising direct physical control" },
        { kind := .definition, who := "State law", what := "applicable and nonconflicting laws of host state or political subdivision", quote := "State law. The applicable and nonconflicting" },
        { kind := .definition, who := "Traffic", what := "pedestrians, ridden or herded animals, and conveyances using thoroughfares", quote := "Traffic. Pedestrians, ridden or herded" },
        { kind := .definition, who := "Vehicle", what := "device transporting persons or property self-propelled, motorized, or drawn", quote := "Vehicle. Any vehicle that is self-propelled" },
        { kind := .definition, who := "Weapons", what := "device expelling projectile, missile implements, or instruments causing death", exc := ["pocket knife blade less than 2.5 inches"], quote := "Weapons. Any loaded or unloaded" }] }],
    worded := [none] }

noncomputable def c_s234_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "possess a weapon", exc := ["authorized under this section"], scope := "Pentagon Reservation", quote := "Possessing a weapon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "persons", what := "carry a weapon", exc := ["authorized under this section"], scope := "Pentagon Reservation", quote := "Carrying a weapon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "persons", what := "use a weapon", exc := ["authorized under this section"], scope := "Pentagon Reservation", quote := "Using a weapon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.10», "b", some 4⟩, rules := [{ kind := .exemption, who := "section", what := "agency or DoD component with prior written approval for weapons", scope := "Pentagon Reservation", quote := "This section does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s234_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "consume alcoholic beverages or possess open container", exc := ["authorized by designated officials"], scope := "Pentagon Reservation", quote := "consumption of alcoholic beverages or the possession" },
        { kind := .duty, who := "authorizing officials", what := "provide written notice of alcohol authorizations to PFPA", scope := "Pentagon Reservation", quote := "Written notice of such authorizations shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons", what := "deliver a controlled substance", exc := ["distribution made by licensed physician or pharmacist"], scope := "Pentagon Reservation", quote := "The delivery of a controlled substance" },
        { kind := .definition, who := "delivery", what := "actual, attempted, or constructive transfer of a controlled substance", scope := "Pentagon Reservation", quote := "delivery means the actual, attempted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons", what := "possess a controlled substance", exc := ["pursuant to valid prescription or allowed by law"], scope := "Pentagon Reservation", quote := "The possession of a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.11», "c", some 4⟩, rules := [{ kind := .prohibition, who := "persons", what := "be present under influence endangering self, others, or property", scope := "Pentagon Reservation", quote := "Presence on the Pentagon Reservation when under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s234_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.12», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "bring animals upon Pentagon Reservation for other than official purposes", exc := ["guide dogs for persons with disabilities"], scope := "Pentagon Reservation", quote := "Animals, except guide dogs for persons" }] }],
    worded := [none] }

noncomputable def c_s234_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.13», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not engage in soliciting, vending, advertising, collecting debts, or alms", scope := "Pentagon Reservation", refs := [⟨UsLaw.Cfr.T32.«s234.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s234.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s234.13», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s234.13», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s234.13», "e", some 4⟩], quote := "Commercial or political soliciting, vending of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "anyone", what := "participate in authorized national or local welfare or health fund drives", scope := "Pentagon Reservation", quote := "National or local drives for funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee or immediate family", what := "post personal notices on authorized bulletin boards advertising property", scope := "Pentagon Reservation", quote := "Personal notices posted on authorized bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "anyone", what := "solicit labor organization membership or dues authorized by DoD", scope := "Pentagon Reservation", quote := "Solicitation of labor organization membership or dues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensees, agents, or employees", what := "solicit or vend in space licensed for their use", scope := "Pentagon Reservation", quote := "Licensees, or their agents and employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.13», "e", some 4⟩, rules := [{ kind := .exemption, who := "employee or service organizations", what := "solicit members for organizational support or welfare funds", scope := "Pentagon Reservation", refs := [⟨UsLaw.Cfr.T32.«s234.3», "d", some 3⟩], quote := "Solicitations conducted by organizations composed of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s234_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.14», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not post or affix materials on the Pentagon Reservation", exc := ["provided by § 234.13(b)", "approved under § 234.3(d)"], scope := "Pentagon Reservation", refs := [⟨UsLaw.Cfr.T32.«s234.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s234.3», "d", some 3⟩], quote := "Posting or affixing materials, such as" }] }],
    worded := [none] }

noncomputable def c_s234_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use cameras or visual recording devices on Pentagon Reservation", exc := ["approved by PFPA, Commander, or Public Affairs"], scope := "Pentagon Reservation", quote := "The use of cameras or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make visual representations of Pentagon Reservation without permission", exc := ["first obtaining permission from specified authorities"], scope := "Pentagon Reservation", quote := "It shall be unlawful to make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.16», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not gamble or operate gambling devices", exc := ["licensed blind operators vending authorized state lottery chances"], scope := "Pentagon Reservation", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "Gambling in any form, or the" }] }],
    worded := [none] }

noncomputable def c_s234_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "traffic and vehicle use are governed by State law", scope := "Pentagon Reservation", quote := "traffic and the use of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vehicle occupant", what := "comply with provisions of this section pertaining to open containers", scope := "Pentagon Reservation", refs := [⟨UsLaw.Cfr.T32.«s234.17», "b/2", some 3⟩], quote := "Each person within a vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not carry or store an open alcoholic beverage container in vehicle", exc := ["exempted under paragraph (b)(3)"], scope := "Pentagon Reservation", refs := [⟨UsLaw.Cfr.T32.«s234.17», "b/3", some 4⟩], quote := "Carrying or storing a bottle, can" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "anyone", what := "store open container in trunk or inaccessible luggage compartment", scope := "Pentagon Reservation", quote := "An open container stored in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "anyone", what := "store open container in living quarters of motor home or camper", scope := "Pentagon Reservation", quote := "An open container stored in the living" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "b/4", some 7⟩, rules := [{ kind := .effect, who := "utility compartment or glove compartment", what := "deemed readily accessible to operator and passengers of vehicle", refs := [⟨UsLaw.Cfr.T32.«s234.17», "b/3/i", some 5⟩], quote := "a utility compartment or glove compartment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "not operate or physically control vehicle while incapable of safe operation", scope := "Pentagon Reservation", quote := "Under the influence of alcohol, a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "not operate vehicle with 0.08+ alcohol concentration or stricter state limit", scope := "Pentagon Reservation", quote := "The alcohol concentration in the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/2", some 12⟩, rules := [{ kind := .effect, who := "operator legally entitled to use alcohol or drug", what := "operating under the influence prohibition applies fully", refs := [⟨UsLaw.Cfr.T32.«s234.17», "c/1", some 9⟩], quote := "apply to an operator who is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit to chemical tests upon request based on probable cause", scope := "Pentagon Reservation", refs := [⟨UsLaw.Cfr.T32.«s234.17», "c/1", some 9⟩], quote := "the operator shall submit to one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "not refuse to submit to a chemical test", scope := "Pentagon Reservation", quote := "Refusal by an operator to submit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/3/iii", some 16⟩, rules := [{ kind := .power, who := "authorized person", what := "determine and direct administration of tests for alcohol, drugs, or substances", quote := "determined by and administered at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/3/iv", some 17⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "conduct test using accepted scientific methods, reliable equipment, and certified personnel", quote := "Any test shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/4/i", some 19⟩, rules := [{ kind := .effect, who := "test result below 0.08 concentration", what := "does not create presumption that operator is or is not impaired", refs := [⟨UsLaw.Cfr.T32.«s234.17», "c/1/ii", some 11⟩], quote := "this fact does not give rise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.17», "c/4/ii", some 20⟩, rules := [{ kind := .effect, who := "paragraphs (c)(3) and (c)(4)(i)", what := "do not limit introduction of other competent evidence of impairment", refs := [⟨UsLaw.Cfr.T32.«s234.17», "c/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s234.17», "c/4/i", some 19⟩], quote := "not intended to limit the introduction" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s234_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.18», "", none⟩, rules := [{ kind := .duty, who := "enforcement authorities", what := "enforce parking regulations per Parking Program and State law", scope := "Pentagon Reservation", quote := "Parking regulations for the Pentagon Reservation" }] }],
    worded := [none] }

noncomputable def c_s234_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.19», "a", some 0⟩, rules := [{ kind := .penalty, who := "willful violator", what := "subject to Federal penalties for Class B misdemeanor", quote := "subject to the penalties imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.19», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "liable to United States for civil penalty up to $1,000", amt := "<= $1,000", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.19», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not abrogate any other Federal laws", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s234_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Pentagon Reservation areas, waters, and persons entering", scope := "Pentagon Reservation", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "The provisions of this part apply" }] }],
    worded := [none] }

noncomputable def c_s234_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.3», "a", some 0⟩, rules := [{ kind := .duty, who := "persons", what := "restrict access to Pentagon Reservation to authorized employees and persons", scope := "Pentagon Reservation", quote := "Access to the Pentagon Reservation or facilities" },
        { kind := .procedure, who := "requester", what := "forward written requests for AI Number 30 to ESD", quote := "Forward written requests for copies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.3», "b", some 1⟩, rules := [{ kind := .duty, who := "persons", what := "display identification to authorized persons when required or requested", scope := "Pentagon Reservation", quote := "display identification to authorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.3», "c", some 2⟩, rules := [{ kind := .effect, who := "containers", what := "subject to inspection and search by authorized persons", scope := "Pentagon Reservation", quote := "are subject to inspection and search" },
        { kind := .duty, who := "authorized persons", what := "deny entry to persons entering facilities who refuse search", scope := "Pentagon Reservation", quote := "will be denied entry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.3», "d", some 3⟩, rules := [{ kind := .duty, who := "person or organization", what := "file permit application to conduct activities on Pentagon Reservation", scope := "Pentagon Reservation", quote := "file an application for permit with" },
        { kind := .prohibition, who := "person or organization", what := "violate conditions of permit", scope := "Pentagon Reservation", quote := "Violation of the conditions of a permit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s234_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "trespass, enter, or remain on non-public property without consent", scope := "Pentagon Reservation", quote := "Trespassing, entering, or remaining in" },
        { kind := .prohibition, who := "persons", what := "disobey order to leave or reenter property after order", scope := "Pentagon Reservation", quote := "Failure to obey an order to leave" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.4», "b", some 1⟩, rules := [{ kind := .power, who := "authorized person", what := "order Pentagon Reservation rule violator to leave and prohibit reentry", scope := "Pentagon Reservation", quote := "may be ordered to leave" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.5», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "comply with official signs of prohibitory, regulatory, or directory nature", scope := "Pentagon Reservation", quote := "comply with official signs of a prohibitory" }] }],
    worded := [none] }

noncomputable def c_s234_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "threaten, resist, intimidate, or intentionally interfere with government employee", scope := "Pentagon Reservation", quote := "Threatening, resisting, intimidating, or intentionally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "violate lawful order of employee maintaining order or emergency access", scope := "Pentagon Reservation", quote := "Violating the lawful order of a government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "persons", what := "knowingly give false info to authorized person investigating accident or violation", scope := "Pentagon Reservation", quote := "Knowingly giving a false or fictitious report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "persons", what := "knowingly give false info on a permit application", scope := "Pentagon Reservation", quote := "On an application for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.6», "d", some 5⟩, rules := [{ kind := .prohibition, who := "persons", what := "knowingly give false report misleading employee or causing fictitious response", scope := "Pentagon Reservation", quote := "Knowingly giving a false report for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s234_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "engage in fighting, threatening, or violent behavior disorderly conduct", scope := "Pentagon Reservation", quote := "Engages in fighting or threatening" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "use obscene, threatening language, utterances, or gestures inciting breach", scope := "Pentagon Reservation", quote := "Uses language, an utterance, or gesture" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons", what := "make unreasonable noise under the circumstances", scope := "Pentagon Reservation", quote := "Makes noise that is unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "persons", what := "create or maintain a hazardous or physically offensive condition", scope := "Pentagon Reservation", quote := "Creates or maintains a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "persons", what := "impede security, disrupt DoD employees, or obstruct public areas", scope := "Pentagon Reservation", quote := "Impedes or threatens the security of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s234_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.8», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "willfully destroy or damage private or government property", scope := "Pentagon Reservation", quote := "Willfully destroying or damaging private" },
        { kind := .prohibition, who := "persons", what := "throw articles, improperly dispose of rubbish, or set open fires", scope := "Pentagon Reservation", quote := "throwing of articles of any kind" }] }],
    worded := [none] }

noncomputable def c_s234_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s234.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s234.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "use, possess, store, or transport explosives or blasting agents", exc := ["pursuant to permit issued by Building Management or Commander"], scope := "Pentagon Reservation", quote := "Using, possessing, storing, or transporting explosives" },
        { kind := .duty, who := "permit holder", what := "use, possess, store, and transport explosives under applicable law", cond := ["permitted"], scope := "Pentagon Reservation", quote := "use, possession, storage and transportation shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "use or possess fireworks or firecrackers", scope := "Pentagon Reservation", quote := "Using or possessing fireworks or firecrackers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s234.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons", what := "violate conditions established by Building Management or permit terms", scope := "Pentagon Reservation", quote := "Violation of the conditions established by" },
        { kind := .penalty, who := "violator", what := "loss of access to the Pentagon Reservation", scope := "Pentagon Reservation", quote := "may result in the loss of access" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s236_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish mandatory cyber incident reporting and voluntary DIB CS Program", quote := "This part requires all DoD contractors" }] }],
    worded := [none] }

noncomputable def c_s236_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.2», "", none⟩, rules := [{ kind := .definition, who := "Cleared defense contractor (CDC)", what := "private entity granted clearance by DoD to handle classified information", quote := "Cleared defense contractor (CDC) means a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered defense information", what := "marked or identified unclassified information requiring safeguarding provided under agreement", refs := [⟨UsLaw.Cfr.T32.«s236.2», "2", some 1⟩], quote := "Marked or otherwise identified in an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Cyber incident", what := "actions through computer networks resulting in compromise or adverse effect", quote := "Cyber incident means actions taken through" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s236_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish comprehensive safeguarding of covered defense information and incident reporting", quote := "Establish a comprehensive approach to require" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "increase situational awareness of cyber threats via streamlined sharing process", refs := [⟨UsLaw.Cfr.T32.«s236.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s236.3», "b/2", some 3⟩], quote := "Increase Government stakeholder and DIB situational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "share threat information with DIB CS participants to enhance cybersecurity", quote := "DIB CS Program participants to enhance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.3», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DoD", what := "share threat information with Government stakeholders for lawful Government activities", quote := "Other Government stakeholders for lawful Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.3», "c", some 4⟩, rules := [{ kind := .purpose, who := "DoD", what := "modify eligibility criteria to permit greater participation in DIB CS", quote := "Modify eligibility criteria to permit greater" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Government and contractor", what := "include identical cyber incident reporting requirement", quote := "requirement to report cyber incidents shall" },
        { kind := .effect, who := "terms and conditions of agreement", what := "prevail over section regarding inconsistencies", cond := ["authorized by applicable laws and regulations"], quote := "resolved in favor of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "review for evidence of compromise", cond := ["contractor discovers cyber incident"], refs := [⟨UsLaw.Cfr.T32.«s236.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s236.4», "i", some 10⟩], quote := "Conduct a review for evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "rapidly report cyber incidents to DoD", cond := ["contractor discovers cyber incident"], refs := [⟨UsLaw.Cfr.T32.«s236.4», "b", some 1⟩], quote := "Rapidly report cyber incidents to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "c", some 4⟩, rules := [{ kind := .effect, who := "cyber incident report", what := "treated as information created by or for DoD", quote := "treated as information created by or" },
        { kind := .duty, who := "contractor", what := "include required elements in report", quote := "include, at a minimum, the required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "d", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "flow down cyber incident reporting requirements", cond := ["subcontractor provides operationally critical support", "subcontract involves covered contractor information system"], quote := "flow down the cyber incident reporting" },
        { kind := .duty, who := "contractor", what := "require subcontractors report incidents to DoD", quote := "require subcontractors to rapidly report cyber" },
        { kind := .duty, who := "contractor", what := "require subcontractors provide incident report number", quote := "providing the incident report number, automatically" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "e", some 6⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "have a PIEE account", quote := "shall have a PIEE account to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "f", some 7⟩, rules := [{ kind := .permission, who := "contractor", what := "authorize third-party SP to report incidents", cond := ["utilizes third-party SP for security services"], quote := "may authorize the SP to report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "g", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "report cyber threat indicators voluntarily", quote := "encouraged to report information to promote" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "h", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "submit isolated malicious software to DC3", quote := "will be submitted to the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "i", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "preserve and protect system images and data", when := "for at least 90 days from submission", refs := [⟨UsLaw.Cfr.T32.«s236.4», "b", some 1⟩], quote := "preserve and protect images of known" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "j", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD access to forensics information", when := "upon request by DoD", quote := "provide DoD with access to additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "k", some 12⟩, rules := [{ kind := .duty, who := "DoD", what := "request contractor damage assessment information", cond := ["DoD elects to conduct damage assessment"], refs := [⟨UsLaw.Cfr.T32.«s236.4», "i", some 10⟩], quote := "will request that the contractor provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "l", some 13⟩, rules := [{ kind := .duty, who := "Government", what := "protect contractor attributional or proprietary information", refs := [⟨UsLaw.Cfr.T32.«s236.4», "b", some 1⟩], quote := "protect against the unauthorized use or" },
        { kind := .duty, who := "contractor", what := "identify and mark attributional proprietary information", quote := "identify and mark attributional/proprietary information" },
        { kind := .duty, who := "Government", what := "minimize contractor attributional proprietary information released", quote := "implement appropriate procedures to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/1", some 15⟩, rules := [{ kind := .permission, who := "Government", what := "release information to entities with affected missions", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩], quote := "To entities with missions that may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/2", some 16⟩, rules := [{ kind := .permission, who := "Government", what := "release information to entities assisting incident mitigation", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩], quote := "To entities that may be called" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/3", some 17⟩, rules := [{ kind := .permission, who := "Government", what := "release information to Government LE CI entities", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩], quote := "To Government entities that conduct LE/CI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/4", some 18⟩, rules := [{ kind := .permission, who := "Government", what := "release information for national security purposes", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩], quote := "For national security purposes, including cyber" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/i", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "access and use information solely for Government", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩], quote := "access and use the information only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/ii", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "protect information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩], quote := "protect the information against unauthorized release" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/iii", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure employees bound by non-disclosure obligations", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩], quote := "ensure that its employees are subject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/iv", some 23⟩, rules := [{ kind := .effect, who := "reporting contractor", what := "deemed third-party beneficiary of non-disclosure agreement", refs := [⟨UsLaw.Cfr.T32.«s236.4», "m/5/iii", some 22⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩], quote := "is a third-party beneficiary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/v/A", some 25⟩, rules := [{ kind := .penalty, who := "recipient", what := "subject to federal legal and equitable remedies", cond := ["recipient breaches obligations or restrictions"], refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5/v", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "m/5/v/B", some 26⟩, rules := [{ kind := .penalty, who := "recipient", what := "subject to reporting party civil actions", cond := ["recipient breaches obligations or restrictions"], refs := [⟨UsLaw.Cfr.T32.«s236.4», "m", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5", some 19⟩, ⟨UsLaw.Cfr.T32.«s236.4», "m/5/v", some 24⟩], quote := "Civil actions for damages and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "n", some 27⟩, rules := [{ kind := .permission, who := "Government", what := "use and release information created for DoD", refs := [⟨UsLaw.Cfr.T32.«s236.4», "b", some 1⟩], quote := "authorized to be used and released" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "o", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "conduct activities in accordance with electronic laws", quote := "conduct their respective activities under this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "p", some 29⟩, rules := [{ kind := .effect, who := "qualifying information received from non-Federal entities", what := "subject to FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "subject to request under the Freedom" },
        { kind := .duty, who := "Government", what := "notify submitter of FOIA request", refs := [⟨UsLaw.Cfr.T32.«s286.10», "", none⟩], quote := "will notify the non-Government source or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.4», "q", some 30⟩, rules := [{ kind := .other, who := "reporting requirements of part", what := "does not abrogate other reporting responsibilities", quote := "in no way abrogates the contractor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s236_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying defense contractors", what := "join DIB CS Program", refs := [⟨UsLaw.Cfr.T32.«s236.7», "", none⟩], quote := "eligible to join the DIB CS" },
        { kind := .permission, who := "qualifying defense contractors", what := "receive classified information electronically", refs := [⟨UsLaw.Cfr.T32.«s236.7», "", none⟩], quote := "can elect to access and receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Government and DIB CS participant", what := "execute standardized Framework Agreement", quote := "will execute a standardized agreement, referred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Framework Agreement", what := "comply with and implement part requirements", quote := "must comply with and implement the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "d", some 3⟩, rules := [{ kind := .establishment, who := "DoD DIB CS Program Management Office", what := "overall program point of contact", quote := "Program Management Office is the overall" },
        { kind := .establishment, who := "DCISE", what := "operational focal point for information sharing", quote := "DCISE) is the operational focal point" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "maintain website for program participation", quote := "maintain a website or other internet-based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "f", some 5⟩, rules := [{ kind := .permission, who := "defense contractors", what := "share cyber threat indicators and information", refs := [⟨UsLaw.Cfr.T32.«s236.4», "", none⟩], quote := "encouraged to share cyber threat indicators" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "g", some 6⟩, rules := [{ kind := .duty, who := "Government", what := "share GFI with participant or SP", quote := "shall share GFI DIB CS Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "h", some 7⟩, rules := [{ kind := .duty, who := "DIB CS participant", what := "provide designated points of contact information", when := "prior to receiving GFI", quote := "provide the requisite points of contact" },
        { kind := .duty, who := "Government", what := "confirm accuracy of contact information", quote := "confirm the accuracy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "i", some 8⟩, rules := [{ kind := .procedure, who := "Government", what := "issue GFI via unclassified and classified means", quote := "will be issued via both unclassified" },
        { kind := .duty, who := "DIB CS participant", what := "handle classified information under part 117", quote := "safeguarding of classified information shall be" },
        { kind := .duty, who := "Government", what := "specify GFI transmission and distribution procedures", quote := "specify transmission and distribution procedures for" },
        { kind := .duty, who := "Government", what := "inform participants of transmission revisions", quote := "inform DIB CS Program participants of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "j/1", some 10⟩, rules := [{ kind := .permission, who := "DIB CS participant", what := "use GFI on US systems", exc := ["authorized in part or in writing"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "j", some 9⟩], quote := "Use GFI only on U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "j/2", some 11⟩, rules := [{ kind := .permission, who := "DIB CS participant", what := "share GFI internally with US citizens", exc := ["authorized in part or in writing"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "j", some 9⟩], quote := "Share GFI only within their company" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "k", some 12⟩, rules := [{ kind := .power, who := "Government", what := "authorize non-standard GFI disclosure and use", cond := ["participant demonstrates handling mechanisms and necessity"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "k/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s236.5», "k/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s236.5», "k/3", some 15⟩], quote := "may authorize, disclosure and use of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "k/1", some 13⟩, rules := [{ kind := .other, who := "participant request", what := "share GFI with non-US citizen", refs := [⟨UsLaw.Cfr.T32.«s236.5», "k", some 12⟩], quote := "share the GFI with a non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "k/2", some 14⟩, rules := [{ kind := .other, who := "participant request", what := "use GFI on non-US covered system", refs := [⟨UsLaw.Cfr.T32.«s236.5», "k", some 12⟩], quote := "use the GFI on a non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "k/3", some 15⟩, rules := [{ kind := .other, who := "participant request", what := "use GFI on non-US network", refs := [⟨UsLaw.Cfr.T32.«s236.5», "k", some 12⟩], quote := "use the GFI on a non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "l", some 16⟩, rules := [{ kind := .duty, who := "DIB CS participant", what := "maintain encrypted electronic GFI dissemination capability", quote := "maintain the capability to electronically disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "m", some 17⟩, rules := [{ kind := .prohibition, who := "DIB CS participant", what := "share GFI outside company", exc := ["authorized in part or in writing"], quote := "shall not share GFI outside of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "n", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "n/1", some 19⟩, rules := [{ kind := .duty, who := "DIB CS participant", what := "identify SP and request sharing permission", cond := ["participant shares GFI with SP"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "n", some 18⟩], quote := "identify the SP to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "n/2", some 20⟩, rules := [{ kind := .duty, who := "SP", what := "provide eligibility and protection capability information", cond := ["participant shares GFI with SP"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "n", some 18⟩], quote := "provide the Government with sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "n/3", some 21⟩, rules := [{ kind := .duty, who := "SP", what := "enter binding agreement upon Government approval", cond := ["approved by Government"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "n", some 18⟩], quote := "enter into a legally binding agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.5», "o", some 22⟩, rules := [{ kind := .prohibition, who := "DIB CS participant", what := "commercialize GFI or incorporate into products", exc := ["appropriately designated an SP"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "n", some 18⟩], quote := "may not sell, lease, license, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s236_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD and participants", what := "protect confidentiality of exchanged information", quote := "will be protected to the maximum" },
        { kind := .effect, who := "DoD and DIB CS participants", what := "bear responsibility for own actions", quote := "each bear responsibility for their own" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "b", some 1⟩, rules := [{ kind := .permission, who := "DIB CS participant", what := "participate in DHS ECS program", quote := "may participate in the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "DIB CS participant", what := "not obligated to utilize GFI", quote := "does not obligate the DIB CS" },
        { kind := .effect, who := "action taken on GFI", what := "taken at participant volition and expense", quote := "taken on the DIB CS Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "d", some 3⟩, rules := [{ kind := .effect, who := "participation in DIB CS Program", what := "creates no competitive advantage or endorsement", quote := "not intended to create any unfair" },
        { kind := .prohibition, who := "DIB CS participant", what := "represent participation as Government endorsement", quote := "shall not in any way be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "e", some 4⟩, rules := [{ kind := .right, who := "participant and Government", what := "unilaterally limit or discontinue program participation", when := "at any time", quote := "may each unilaterally limit or discontinue" },
        { kind := .effect, who := "termination of participation", what := "does not relieve information protection obligations", quote := "Termination shall not relieve the DIB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "f", some 5⟩, rules := [{ kind := .duty, who := "DIB CS participant", what := "return or destroy GFI", when := "upon FA termination or status change", quote := "GFI must be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.6», "g", some 6⟩, rules := [{ kind := .effect, who := "DIB CS participation", what := "does not alter legal obligations or rights", refs := [⟨UsLaw.Cfr.T32.«s236.4», "", none⟩], quote := "does not abrogate the Government's," },
        { kind := .effect, who := "DIB CS participation", what := "does not eliminate cyber reporting requirements", refs := [⟨UsLaw.Cfr.T32.«s236.4», "", none⟩], quote := "does not eliminate the requirement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s236_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s236.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s236.7», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "own covered system and execute FA", cond := ["contractor seeks to participate"], refs := [⟨UsLaw.Cfr.T32.«s236.5», "", none⟩, ⟨UsLaw.Cfr.T32.«s236.6», "", none⟩], quote := "must own or operate a covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defense contractor", what := "hold Secret facility clearance level", cond := ["seeking electronic classified cyber information"], refs := [⟨UsLaw.Cfr.T32.«s236.7», "b", some 1⟩], quote := "Have an existing active facility clearance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defense contractor", what := "have or acquire COMSEC account", cond := ["seeking electronic classified cyber information"], refs := [⟨UsLaw.Cfr.T32.«s236.7», "b", some 1⟩], quote := "Have or acquire a Communication Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "defense contractor", what := "maintain approved Secret safeguarding", cond := ["seeking electronic classified cyber information"], refs := [⟨UsLaw.Cfr.T32.«s236.7», "b", some 1⟩], quote := "Have or acquire approved safeguarding for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s236.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defense contractor", what := "obtain access to DoD secure systems", cond := ["seeking electronic classified cyber information"], refs := [⟨UsLaw.Cfr.T32.«s236.7», "b", some 1⟩], quote := "Obtain access to DoD's secure voice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s238.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy for entertainment media assistance", quote := "establishes policy, assigns responsibilities, and prescribes" }] }],
    worded := [none] }

noncomputable def c_s238_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s238.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s238.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 238", what := "applies to specified DoD Components", refs := [⟨UsLaw.Cfr.T32.«s238.2», "", none⟩], quote := "Applies to the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "news story productions", what := "exempt from part 238 assistance procedures", refs := [⟨UsLaw.Cfr.T32.«s238.2», "", none⟩], quote := "Does not apply to productions that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s238_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s238.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s238.3», "", none⟩, rules := [{ kind := .definition, who := "Assistance", what := "variety of support DoD provides", quote := "The variety of support that the" },
        { kind := .definition, who := "DoD aviation user rates", what := "hourly rates to determine aircraft reimbursement", quote := "Hourly rates when different types of" }] }],
    worded := [none] }

noncomputable def c_s238_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s238.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD", what := "provide assistance to entertainment media", cond := ["benefits DoD or best national interest"], refs := [⟨UsLaw.Cfr.T32.«s238.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s238.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s238.4», "a/3", some 3⟩], quote := "assistance may be provided to an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "criterion", what := "realistic depiction of Services or DoD", refs := [⟨UsLaw.Cfr.T32.«s238.4», "a", some 0⟩], quote := "Presents a reasonably realistic depiction of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "criterion", what := "informational and contributes to public understanding", refs := [⟨UsLaw.Cfr.T32.«s238.4», "a", some 0⟩], quote := "informational and considered likely to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "a/3", some 3⟩, rules := [{ kind := .other, who := "criterion", what := "benefits recruiting and retention programs", refs := [⟨UsLaw.Cfr.T32.«s238.4», "a", some 0⟩], quote := "May benefit Military Service recruiting and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "DoD", what := "deviate from safety standards or readiness", quote := "will not deviate from established DoD" },
        { kind := .duty, who := "DoD", what := "minimize diversion of equipment and personnel", quote := "Diversion of equipment, personnel, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "c", some 5⟩, rules := [{ kind := .duty, who := "production company", what := "reimburse Government for assistance expenses", quote := "production company will reimburse the Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "d", some 6⟩, rules := [{ kind := .procedure, who := "Service personnel and DoD", what := "conform assistance activities to part procedures", quote := "will be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "e", some 7⟩, rules := [{ kind := .prohibition, who := "production company", what := "reuse or sell assisted footage", exc := ["approved by Department of Defense"], quote := "will not be reused for or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.4», "f", some 8⟩, rules := [{ kind := .prohibition, who := "DoD", what := "provide assistance to PRC-censored production", quote := "will not provide production assistance when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s238_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s238.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s238.5», "a", some 0⟩, rules := [{ kind := .power, who := "ATSD(PA)", what := "approve DoD assistance to non-Government entertainment media", refs := [⟨UsLaw.Cfr.T32.«s238.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s238.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s238.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s238.5», "a/4", some 4⟩], quote := "authority for approving DoD assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "script, treatment, or narrative description", what := "qualify in accordance with general principles", refs := [⟨UsLaw.Cfr.T32.«s238.4», "a", some 0⟩], quote := "qualify in accordance with the general" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "support requested", what := "be determined to be feasible", quote := "support requested is determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "have acceptable public exhibition agreement and completion capability", cond := ["episodic television, motion pictures, or nondocumentary"], quote := "producer has an acceptable public exhibition" },
        { kind := .duty, who := "producer", what := "indicate clear capability to complete production", cond := ["documentary"], quote := "producer has indicated a clear capability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "production company", what := "provide certification", refs := [⟨UsLaw.Cfr.T32.«s238.6», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T32.«s238.4», "f", some 8⟩], quote := "certification from the production company is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.5», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments and Chief, National Guard Bureau", what := "develop implementing procedures and ensure requirements met", quote := "develop procedures for implementing this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s238.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "sign written Production Assistance Agreement with designee", quote := "required to sign a written Production" },
        { kind := .permission, who := "ATSD(PA) designee", what := "require advance payment or letter of credit", quote := "may be required to post advance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service members", what := "keep official production assistance activities within normal scope", quote := "must be within the scope of" },
        { kind := .prohibition, who := "on-duty service members and DoD civilians", what := "serve as actors", exc := ["approved in writing by ATSD(PA) or designee"], quote := "prohibited from serving as actors" },
        { kind := .prohibition, who := "Service members and DoD civilians", what := "perform functions outside normal duties scope", exc := ["assigned project officer or technical advisor"], quote := "will not be assigned to perform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "DoD", what := "employ personnel services and material competing with commercial enterprises", quote := "will not be employed in such" },
        { kind := .permission, who := "DoD", what := "provide DoD assets when similar civilian assets not reasonably available", quote := "DoD assets may be provided when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "production company", what := "hire off-duty Service members as extras or minor actors", exc := ["conflict with existing Service regulation"], quote := "may hire Service members in an" },
        { kind := .duty, who := "Service members", what := "comply with standards of conduct", quote := "comply with the standards of conduct" },
        { kind := .duty, who := "producer", what := "resolve disputes with unions governing non-union hiring", quote := "responsible for resolving any disputes with" },
        { kind := .permission, who := "Heads of Components", what := "assist production company publicizing employment and identifying personnel", quote := "Heads of the Components may assist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "production company", what := "restore used Government property and facilities to same or better condition", quote := "restore all Government property and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "a/6", some 6⟩, rules := [{ kind := .permission, who := "DoD project officer", what := "make DoD archival materials available for qualifying production", refs := [⟨UsLaw.Cfr.T32.«s238.4», "a", some 0⟩], quote := "may make DoD motion and still" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b", some 7⟩, rules := [{ kind := .permission, who := "Military Departments and National Guard Bureau", what := "assist producers developing scripts before official submission", quote := "authorized to assist entertainment-oriented media" },
        { kind := .duty, who := "Military Departments", what := "coordinate with and update OATSD(PA) on project status", quote := "required to coordinate with and update" },
        { kind := .prohibition, who := "Military Departments and National Guard Bureau", what := "make commitments or render opinions without OATSD(PA) concurrence", quote := "refrain from making commitments and rendering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "production company officials", what := "submit script and desired support on DD Form 3205", quote := "submit a completed script (or a" },
        { kind := .prohibition, who := "DoD", what := "make commitment before requested support is reviewed and feasible", quote := "no DoD commitment will be made" },
        { kind := .duty, who := "production company authorized representative", what := "certify project has not and will not comply with PRC censorship demand", quote := "must certify that the project has" },
        { kind := .duty, who := "OATSD(PA)", what := "inquire with production company about verifiable PRC censorship information", cond := ["verifiable information received"], quote := "inquire with the production company about" },
        { kind := .duty, who := "OATSD(PA)", what := "coordinate review of submitted scripts with depicted Military Services", quote := "coordinate the review of scripts, treatment" },
        { kind := .duty, who := "ATSD(PA)", what := "determine support criteria and feasibility upon reviewing recommendations", quote := "determine whether a given production meets" },
        { kind := .duty, who := "ATSD(PA)", what := "notify production company in writing of approval and identify project officer", cond := ["criteria and feasibility satisfied"], quote := "notify in writing the production company" },
        { kind := .permission, who := "ATSD(PA)", what := "delegate signing Production Assistance Agreement to project officer or official", quote := "delegate the responsibility of signing the" },
        { kind := .duty, who := "ATSD(PA) or designee", what := "send letter stating reasons for disapproval", cond := ["assistance not approved"], quote := "send a letter to the production" },
        { kind := .duty, who := "Military Departments and National Guard Bureau", what := "assign project officer designated by OATSD(PA) as principal liaison", cond := ["production assistance approved"], quote := "assign a project officer (commissioned, non-commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/i/A", some 17⟩, rules := [{ kind := .duty, who := "project officer", what := "act as liaison, maintain OATSD(PA) contact, coordinate billing and monitoring", refs := [⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/K", some 41⟩], quote := "Act as the liaison between the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/i/B", some 18⟩, rules := [{ kind := .duty, who := "project officer", what := "advise on technical aspects and arrange information for authentic portrayals", quote := "Advise the production company on technical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/i/C", some 19⟩, rules := [{ kind := .duty, who := "project officer", what := "maintain liaison with assisting units to ensure timely arrangements", quote := "Maintain liaison with units and commands" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/i/D", some 20⟩, rules := [{ kind := .duty, who := "project officer", what := "ensure no material assistance provided before agreement signed", quote := "ensure that no material assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/i/E", some 21⟩, rules := [{ kind := .duty, who := "project officer", what := "develop expense estimate and ensure reflection in agreement", cond := ["reimbursement required"], quote := "develop an estimate of expenses based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/i/F", some 22⟩, rules := [{ kind := .duty, who := "project officer", what := "coordinate with installations ensuring prompt statements and sufficient payment", quote := "ensure the production company receives accurate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/i/G", some 23⟩, rules := [{ kind := .duty, who := "project officer", what := "maintain liaison with producers and writers developing story outlines", cond := ["documentary or non-documentary television series"], quote := "maintain close liaison with the producer(s)" },
        { kind := .duty, who := "production company", what := "assume travel and per diem payment for on-scene advisors", cond := ["on-scene assistance provided"], quote := "assume payment of such items as" },
        { kind := .duty, who := "project officer", what := "supervise equipment and personnel, attend conferences, ensure adherence, authorize minor deviations", cond := ["in best interest of DoD"], quote := "Additional project officer responsibilities, when considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/H", some 35⟩, rules := [{ kind := .duty, who := "project officer", what := "ensure project has not and will not comply with PRC censorship", refs := [⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/H/1", some 36⟩, ⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/H/2", some 37⟩, ⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/H/3", some 38⟩], quote := "Ensuring the project has not complied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/H/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/H/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/H/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/I", some 39⟩, rules := [{ kind := .duty, who := "project officer", what := "coordinate with OATSD(PA) to decide whether DoD support may continue", refs := [⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/H/1", some 36⟩, ⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/H/2", some 37⟩, ⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/H/3", some 38⟩], quote := "coordinate with appropriate OATSD(PA) personnel" },
        { kind := .duty, who := "project officer", what := "act to initiate, continue, or terminate DoD support per decision", quote := "undertake action to initiate, continue, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/J", some 40⟩, rules := [{ kind := .duty, who := "project officer", what := "attend approval screening of production", exc := ["Military Department, OATSD(PA), and company mutually agree"], quote := "Attending the approval screening of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "b/3/iii/K", some 41⟩, rules := [{ kind := .duty, who := "project officer", what := "determine whether written consent of recorded DoD personnel is needed", quote := "Determining whether the production company will" },
        { kind := .duty, who := "project officer", what := "require production company to gain written consent", cond := ["captures medical treatment"], quote := "require the production company to gain" },
        { kind := .duty, who := "production company", what := "arrange official DoD screening before non-documentary publicly exhibited", cond := ["non-documentary production"], quote := "arrange for an official DoD screening" },
        { kind := .duty, who := "production company", what := "provide DVD of military photography and rough edit", cond := ["documentary production"], quote := "provide to the DoD project officer" },
        { kind := .duty, who := "production company", what := "remove compromising material identified by DoD from production", cond := ["DoD alerts company of material"], quote := "remove the material from the production" },
        { kind := .duty, who := "production company", what := "use best efforts to place specified credit in end titles", quote := "use its best efforts to place" },
        { kind := .power, who := "ATSD(PA)", what := "approve military participation in public events and promotional events", quote := "final authority for military participation in" },
        { kind := .duty, who := "production company", what := "forward requests for promotional assistance to OATSD(PA) in sufficient detail", quote := "forward requests for promotional assistance to" },
        { kind := .duty, who := "production company", what := "provide DoD with copies of all promotional and marketing materials", quote := "provide DoD with copies of all" },
        { kind := .duty, who := "production company", what := "provide copies of completed production to DoD for briefings and history", quote := "provide, in a format to be" },
        { kind := .duty, who := "production company", what := "reimburse Government for additional expenses incurred", refs := [⟨UsLaw.Usc.T10.«s2264», "", none⟩, ⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "reimburse the Government for additional expenses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/1", some 49⟩, rules := [{ kind := .duty, who := "installation, Military Department, or National Guard Bureau", what := "provide production company individual statements of charges", quote := "provide the production company with individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/2", some 50⟩, rules := [{ kind := .effect, who := "production company", what := "be billed only for expenses considered additional expenses", refs := [⟨UsLaw.Cfr.T32.«s238.6», "d/2/i", some 51⟩, ⟨UsLaw.Cfr.T32.«s238.6», "d/2/ii", some 52⟩, ⟨UsLaw.Cfr.T32.«s238.6», "d/2/iii", some 53⟩, ⟨UsLaw.Cfr.T32.«s238.6», "d/2/iv", some 54⟩, ⟨UsLaw.Cfr.T32.«s238.6», "d/2/v", some 55⟩, ⟨UsLaw.Cfr.T32.«s238.6», "d/2/vi", some 56⟩, ⟨UsLaw.Cfr.T32.«s238.6», "d/2/vii", some 57⟩, ⟨UsLaw.Cfr.T32.«s238.6», "d/2/viii", some 58⟩, ⟨UsLaw.Cfr.T32.«s238.6», "d/2/ix", some 59⟩], quote := "billed for only those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/2/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/2/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/2/vi", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/2/vii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/2/viii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/2/ix", some 59⟩, rules := [{ kind := .duty, who := "production company", what := "reimburse Government for additional expenses incurred performing clean-up", cond := ["company does not provide necessary clean-up"], quote := "reimburse the Government for any additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/3", some 60⟩, rules := [{ kind := .duty, who := "production company", what := "reimburse Government for all flying hours and steaming days at User Rates", exc := ["missions coincide with operational and training missions"], quote := "required to reimburse the Government for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/4", some 61⟩, rules := [{ kind := .exemption, who := "production company", what := "reimbursement for military or civilian manpower officially assigned", cond := ["support provides significant benefit to DoD"], exc := ["civilian overtime or Reserve Component personnel"], quote := "not be required to reimburse the" },
        { kind := .duty, who := "production company", what := "reimburse Reserve Component personnel at published composite standard rates", cond := ["Reserve Component personnel assigned officially"], quote := "Reimbursement for Reserve Component personnel in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/5", some 62⟩, rules := [{ kind := .exemption, who := "production company", what := "reimbursement for normal training and operational missions", quote := "not considered to be chargeable to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/6", some 63⟩, rules := [{ kind := .effect, who := "production company", what := "not be levied imputed rental charges for structures or equipment", quote := "imputed rental charges ordinarily will not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s238.6», "d/7", some 64⟩, rules := [{ kind := .duty, who := "production company", what := "provide proof of adequate liability insurance naming DoD additional insured", when := "prior to commencement of production", quote := "provide proof of adequate industry standard" },
        { kind := .duty, who := "production company", what := "maintain required insurance to protect DoD interests in property", quote := "maintain, at its sole expense, insurance" },
        { kind := .duty, who := "DoD Components", what := "consider FOIA exemptions including 5 U.S.C. 552(b)(4) for requested records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "consider the application of the exemptions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s239_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "DoD", what := "authorize Homeowners Assistance Program and Expanded HAP", refs := [⟨UsLaw.Usc.T42.«s3374», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 239", what := "establish policy and authority for managing Expanded HAP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.1», "c", some 2⟩, rules := [{ kind := .duty, who := "USD(AT&L)", what := "exercise overall responsibility and oversight through DUSD(I&E)", quote := "" },
        { kind := .duty, who := "Army", what := "implement HAP using Headquarters USACE", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s239_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Headquarters, USACE", what := "has information management system managing HAP information", quote := "has an existing information management system" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HAPMIS", what := "provides program management assistance and indicators", quote := "provides program management assistance to field" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.10», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "CEFMS", what := "tracks funds issued to field offices", refs := [⟨UsLaw.Cfr.T32.«s239.10», "a/2", some 2⟩], quote := "Funds issued to field offices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.10», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "CEFMS", what := "tracks funds committed and obligated by category", refs := [⟨UsLaw.Cfr.T32.«s239.10», "a/2", some 2⟩], quote := "Funds committed and obligated by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.10», "b", some 5⟩, rules := [{ kind := .procedure, who := "Individuals", what := "address written inquiries regarding system records to Chief", quote := "address written inquiries to the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s239_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.11», "", none⟩, rules := [{ kind := .procedure, who := "applicant appeals", what := "processed at district level and forwarded through HQUSACE", quote := "Applicant appeals will be processed at" },
        { kind := .power, who := "HQUSACE", what := "may approve appeal or forward denial recommendation", quote := "HQUSACE may approve an appeal but" },
        { kind := .power, who := "DASA(I&H)", what := "may approve appeal or forward denial recommendation", quote := "DASA(I&H) may approve an appeal" },
        { kind := .effect, who := "DUSD(I&E)", what := "is senior appeals authority for applicant appeals", quote := "DUSD(I&E) is the senior appeals authority" }] }],
    worded := [none] }

noncomputable def c_s239_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.12», "", none⟩, rules := [{ kind := .duty, who := "HQUSACE Finance Center", what := "certify and distribute tax documents annually", cond := ["funds disbursed", "tax documents necessary"], quote := "tax documents (if necessary) will be" }] }],
    worded := [none] }

noncomputable def c_s239_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.13», "", none⟩, rules := [{ kind := .duty, who := "HQUSACE", what := "prepare monthly program performance reviews using HAPMIS", quote := "HQUSACE will prepare monthly program performance" },
        { kind := .duty, who := "Headquarters Department of the Army and DUSD(I&E)", what := "conduct program monitoring through HAPMIS and CEFMS", quote := "program monitoring will also be conducted" }] }],
    worded := [none] }

noncomputable def c_s239_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.14», "", none⟩, rules := [{ kind := .permission, who := "HQUSACE and major subordinate commands", what := "conduct periodic on-site inspections and monitor program", quote := "may conduct periodic on-site inspections of" }] }],
    worded := [none] }

noncomputable def c_s239_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.15», "", none⟩, rules := [{ kind := .other, who := "HAP offices", what := "listed addresses for field and central offices", quote := "HAP FIELD OFFICE U.S. Army Engineer" }] }],
    worded := [none] }

noncomputable def c_s239_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.2», "", none⟩, rules := [{ kind := .effect, who := "part 239", what := "apply to DoD Components and Coast Guard", scope := "DoD Components", quote := "" }] }],
    worded := [none] }

noncomputable def c_s239_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.3», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "treat eligible participants fairly and provide benefits quickly", refs := [⟨UsLaw.Usc.T42.«s3374», "", none⟩, ⟨UsLaw.Cfr.T32.«s239.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s239_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "Army, Navy, Air Force, Marine Corps, Coast Guard", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Closing costs", what := "seller closing costs typically incurred in real estate sales", quote := "" },
        { kind := .duty, who := "HAP", what := "pay customary seller closing costs for home region", quote := "" },
        { kind := .duty, who := "HAP", what := "reimburse seller for limited buyer closing cost contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Deficiency judgment", what := "judicial recognition of personal liability following foreclosure sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Deployment", what := "performing service under circumstances precluding off-duty home residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Eligible mortgage", what := "mortgage secured by primary residence to acquire or improve", quote := "" },
        { kind := .effect, who := "benefit amount", what := "calculated using $729,750 maximum for eligible mortgages", cond := ["eligible mortgage exceeds $729,750"], amt := "$729,750", quote := "" },
        { kind := .effect, who := "total benefit payable", what := "capped at $729,750 excluding allowable closing costs", amt := "$729,750", quote := "" },
        { kind := .definition, who := "PFMV", what := "purchase price plus documented home improvements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Forward deployment", what := "performing service where determined subject to hostile fire", refs := [⟨UsLaw.Usc.T37.«s310», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Primary residence", what := "one- or two-family dwelling from which employee regularly commuted", quote := "" },
        { kind := .power, who := "first field grade officer", what := "certify primary residence status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Prior Fair Market Value (PFMV)", what := "purchase price of the primary residence", quote := "" },
        { kind := .effect, who := "benefit amount", what := "calculated using $729,750 as PFMV", cond := ["PFMV exceeds $729,750"], amt := "$729,750", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Purchase", what := "entry into purchase contract or closing on property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "j", some 9⟩, rules := [{ kind := .definition, who := "Reasonable effort to sell", what := "listed, actively marketed, and available for 120 days", amt := ">= 120 days", quote := "" },
        { kind := .duty, who := "applicant", what := "demonstrate asking price within market value for 30 days", amt := ">= 30 days", quote := "" },
        { kind := .power, who := "HQUSACE", what := "determine whether efforts to sell were reasonable", cond := ["applicant unable to sell primary residence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Permanent Change of Station (PCS)", what := "assignment or transfer of member to different PDS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s239_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "acquire, manage, dispose of property or reimburse losses", refs := [⟨UsLaw.Usc.T42.«s3374», "", none⟩], quote := "authorizes the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "purchase primary residence for greater of specified amounts", cond := ["applicant unable to sell after reasonable efforts"], refs := [⟨UsLaw.Cfr.T32.«s239.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s239.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s239.4», "i", some 8⟩], quote := "Government may purchase the primary residence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicable percentage of PFMV", what := "baseline purchase amount option under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T32.«s239.5», "a/4", some 6⟩], quote := "The applicable percentage (identified by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "eligible mortgage amount", what := "baseline purchase amount option under paragraph (a)(1)", amt := "<= $729,750", quote := "The total amount of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/2", some 4⟩, rules := [{ kind := .effect, who := "benefit calculation", what := "closing costs plus difference between percentage PFMV and price", cond := ["applicant sells or transfers title"], refs := [⟨UsLaw.Cfr.T32.«s239.5», "a/4", some 6⟩], quote := "benefit calculation shall be the amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/3", some 5⟩, rules := [{ kind := .effect, who := "benefit", what := "pay legally enforceable liabilities directly associated with mortgage", cond := ["applicant is foreclosed upon"], quote := "benefit will pay all legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "95 percent of PFMV and closing costs reimbursed", cond := ["eligible under s239.6(a)(1) or (2)", "applicant sells residence"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/2", some 10⟩], quote := "applicable percentage shall be 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "90 percent of PFMV and closing costs reimbursed", cond := ["eligible under s239.6(a)(1) or (2)", "unable to sell"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/2", some 10⟩], quote := "applicable percentage shall be 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/4/iii", some 9⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "90 percent of PFMV and closing costs reimbursed", cond := ["eligible under s239.6(a)(3) or (4)", "applicant sells residence"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/4", some 16⟩], quote := "applicable percentage shall be 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "a/4/iv", some 10⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "75 percent of PFMV or eligible mortgage payment", cond := ["eligible under s239.6(a)(3) or (4)", "unable to sell"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s239.5», "a/1", some 1⟩], quote := "applicable percentage shall be 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Government", what := "determine title transferred or will transfer before payment", quote := "Government must determine that title" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "b/2", some 13⟩, rules := [{ kind := .effect, who := "short sale", what := "treated as private sale with deficiency included up to cap", amt := "<= 90% PFMV minus sales price", quote := "short sale will be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Government", what := "pay excess funds to applicant or deficiency to lender", quote := "amount exceeding the mortgage and closing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Government", what := "pay benefit directly to lender and pay difference to applicant", quote := "Benefit is paid directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "Government", what := "make commission payment to listing broker for applicant", when := "home sold by Government to applicant buyer", quote := "Government will make the commission payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "Government", what := "sell property to buyer found by applicant", when := "after Government acquisition", quote := "Government will then sell the property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "c/2/iii", some 19⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay fees or commissions without prior HQUSACE approval", quote := "No other payment of fees or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Government", what := "pay benefit to lien holder for enforceable liabilities", cond := ["in case of foreclosure"], quote := "benefit is paid to lien holder" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.5», "d", some 21⟩, rules := [{ kind := .effect, who := "Expanded HAP benefits", what := "exempt from Federal taxes and not subject to withholding", refs := [⟨UsLaw.Usc.T26.«s132», "n", some 117⟩], quote := "exempts Expanded HAP benefits from Federal" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s239_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "member of Armed Forces", what := "be eligible for Expanded HAP benefits", cond := ["qualifying disability criteria", "reassigned", "must market residence"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/1/i/C", some 5⟩], quote := "Those eligible for benefits under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii", some 6⟩, rules := [{ kind := .right, who := "civilian employee", what := "be eligible for Expanded HAP benefits", cond := ["forward deployed injury", "relocates", "must market residence"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii/C", some 9⟩], quote := "Civilian employees of DoD or the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/2", some 10⟩, rules := [{ kind := .right, who := "surviving spouse", what := "be eligible for Expanded HAP benefits", cond := ["spouse died from service wound", "relocates within two years"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/2/ii", some 12⟩], quote := "surviving spouse of a Service member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/3", some 13⟩, rules := [{ kind := .right, who := "BRAC 2005 member or employee", what := "be eligible for Expanded HAP benefits", cond := ["position eliminated/transferred", "relocates over 50 miles"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/3/i", some 14⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/3/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s239.6», "b/4/i/A", some 31⟩], quote := "BRAC 2005 members and civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/4", some 16⟩, rules := [{ kind := .right, who := "permanently reassigned member", what := "be eligible for Expanded HAP benefits", cond := ["orders dated Feb 1 2006 to Sep 30 2012", "over 50 miles"], refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/4/i", some 17⟩, ⟨UsLaw.Cfr.T32.«s239.6», "a/4/ii", some 18⟩], quote := "Permanently reassigned members of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "a/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/1/i", some 21⟩, rules := [{ kind := .duty, who := "BRAC member/employee and reassigned member", what := "suffer at least 10 percent personal home value loss", quote := "have suffered at least a 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/1/ii", some 22⟩, rules := [{ kind := .exemption, who := "wounded, injured, ill member and surviving spouse", what := "requirement to show minimum economic impact", refs := [⟨UsLaw.Cfr.T32.«s239.6», "b/1/i", some 21⟩], quote := "do not need to show minimum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/2/i", some 24⟩, rules := [{ kind := .duty, who := "BRAC member and employee", what := "be owner-occupant before May 13 2005 or vacate post-housing", quote := "must have been the owner-occupant of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/2/ii", some 25⟩, rules := [{ kind := .duty, who := "permanently reassigned member", what := "have purchased primary residence before July 1 2006", quote := "must have purchased their primary residence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/2/iii", some 26⟩, rules := [{ kind := .exemption, who := "wounded member/employee and surviving spouse", what := "restriction on date of purchase", quote := "eligible for compensation without respect to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/2/iv", some 27⟩, rules := [{ kind := .duty, who := "BRAC member/employee and reassigned member", what := "sell primary residence between July 1 2006 and September 30 2012", quote := "must have sold their primary residence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/3", some 28⟩, rules := [{ kind := .effect, who := "PFMV and eligible mortgage", what := "capped at $729,750 when calculating benefits", amt := "$729,750", quote := "PFMV and the eligible mortgage will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/i/A", some 31⟩, rules := [{ kind := .duty, who := "BRAC member and employee", what := "satisfy qualifying installation assignment or transfer dates", quote := "must have been assigned to an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/i/B", some 32⟩, rules := [{ kind := .duty, who := "permanently reassigned member", what := "receive qualifying orders dated Feb 1 2006 to Sep 30 2010", quote := "must have received qualifying orders to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii", some 33⟩, rules := [{ kind := .exemption, who := "permanently reassigned member", what := "Expanded HAP benefits for specified disqualifying relocation reasons", refs := [⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/A", some 34⟩, ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/B", some 35⟩, ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/C", some 36⟩, ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/D", some 37⟩, ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/E", some 38⟩, ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/F", some 39⟩], quote := "not eligible for Expanded HAP benefits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "b/4/ii/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "c/1", some 41⟩, rules := [{ kind := .procedure, who := "processor", what := "process wounded injured and ill applications first in chronological order", quote := "Applications will be processed according to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "c/2", some 42⟩, rules := [{ kind := .procedure, who := "processor", what := "process surviving spouses applications second in chronological order", quote := "Surviving spouses. Within this category, applications" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "c/3", some 43⟩, rules := [{ kind := .procedure, who := "processor", what := "process BRAC members/employees applications third in chronological order", quote := "BRAC 2005 members and civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.6», "c/4", some 44⟩, rules := [{ kind := .procedure, who := "processor", what := "process permanently reassigned applications fourth by earliest report date", quote := "Permanently reassigned members of the Armed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44] }

noncomputable def c_s239_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DUSD(I&E)", what := "prescribe and monitor administrative and operational policies and procedures", quote := "Prescribe and monitor administrative and operational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DUSD(I&E)", what := "determine applicable personnel benefits and policies in coordination", quote := "Determine applicable personnel benefits and policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DUSD(I&E)", what := "serve as senior appeals authority for applicant appeals", quote := "Serve as senior appeals authority for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "implement policies and prescribe procedures for financial operations", quote := "Implement policies and prescribe procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "review and approve financial plans and budgets", quote := "Review and approve financial plans and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "issue financing and obligation authorities", quote := "Issue financing and obligation authorities." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "administer DoD Homeowners Assistance Fund", quote := "Administer the DoD Homeowners Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c/1", some 10⟩, rules := [{ kind := .duty, who := "DASA(I&H)", what := "establish detailed policies and procedures for execution", quote := "Establish detailed policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c/2", some 11⟩, rules := [{ kind := .duty, who := "DASA(I&H)", what := "maintain records, prepare reports, and conduct audits", quote := "Maintain necessary records, prepare reports," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c/3", some 12⟩, rules := [{ kind := .duty, who := "DASA(I&H)", what := "publish regulations and forms", quote := "Publish regulations and forms." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c/4", some 13⟩, rules := [{ kind := .duty, who := "DASA(I&H)", what := "disseminate information on program", quote := "Disseminate information on the program." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c/5", some 14⟩, rules := [{ kind := .duty, who := "DASA(I&H)", what := "forward copies of responses to inquiries and appeals", quote := "Forward copies of completed responses to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "c/6", some 15⟩, rules := [{ kind := .duty, who := "DASA(I&H)", what := "serve as initial approval authority for HAP appeals", quote := "Serve as the initial approval authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Heads of DoD Components and Commandant of Coast Guard", what := "designate representative to work with DASA(I&H) and HQUSACE", quote := "Designate at least one representative at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Heads of DoD Components and Commandant of Coast Guard", what := "require installations establish liaison with HAP field office", quote := "Require each installation to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Heads of DoD Components and Commandant of Coast Guard", what := "supply HQUSACE copy of internal regulation or guidance", quote := "Supply the HQUSACE HAP office a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Heads of DoD Components and Commandant of Coast Guard", what := "disseminate information and supply data to field offices", quote := "Disseminate information on the Expanded HAP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "e/i", some 22⟩, rules := [{ kind := .duty, who := "CEMP-CR", what := "supervise, coordinate, develop procedures, guide policy, and process appeals", quote := "Supervision, interagency coordination, development of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "e/ii", some 23⟩, rules := [{ kind := .duty, who := "CEMP-CR", what := "maintain Expanded HAP central office and field offices", quote := "Maintaining an Expanded HAP central office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "e/iii", some 24⟩, rules := [{ kind := .duty, who := "CEMP-CR", what := "process MSC appeals and forward unresolved appeals", quote := "Processing appeals from the MSC where" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.7», "i", some 25⟩, rules := [{ kind := .duty, who := "Districts", what := "accept DD Form 1607 applications for benefits", refs := [⟨UsLaw.Cfr.T32.«s239.9», "", none⟩], quote := "Accepting applications (DD Form 1607)" },
        { kind := .duty, who := "Districts", what := "determine eligibility, advise, determine amounts, manage properties, process appeals", refs := [⟨UsLaw.Cfr.T32.«s239.9», "", none⟩], quote := "Determining the eligibility of each applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s239_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.8», "a", some 0⟩, rules := [{ kind := .establishment, who := "revolving fund account", what := "contains appropriated ARRA money and property receipts", refs := [⟨UsLaw.Cfr.T32.«s239.5», "", none⟩], quote := "revolving fund account contains money" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.8», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "make funds available to HQUSACE for program administration", quote := "Funds required for administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "commit funds prior to conveying offer and obligate upon receipt", quote := "funds will be committed prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s239_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s239.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "a", some 0⟩, rules := [{ kind := .duty, who := "district", what := "accept DD Form 1607 applications direct to district office", refs := [⟨UsLaw.Cfr.T32.«s239.15», "", none⟩], quote := "district will accept applications (DD Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reassigned Armed Forces members", what := "postmark or deposit application by September 30, 2012", when := "by September 30, 2012", refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s239.15», "", none⟩], quote := "must be postmarked or deposited with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BRAC 2005 eligible personnel", what := "postmark or deposit application by September 30, 2012", when := "by September 30, 2012", refs := [⟨UsLaw.Cfr.T32.«s239.6», "a/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s239.15», "", none⟩], quote := "must be postmarked or deposited with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Districts", what := "provide applicants supplemental instructions if DD 1607 lacks required info", quote := "Districts must provide applicants appropriate supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "District", what := "assign number, maintain individual property file, or forward application", quote := "assign the application number and develop" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "District", what := "format application number with agency, district, category, state, zip, sequential", refs := [⟨UsLaw.Cfr.T32.«s239.9», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s239.9», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iv", some 28⟩, ⟨UsLaw.Cfr.T32.«s239.9», "c/2/v", some 29⟩, ⟨UsLaw.Cfr.T32.«s239.9», "c/2/vi", some 33⟩], quote := "application will be numbered in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/i/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iii/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/v/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/v/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/v/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "c/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "d/1", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish supporting documentation to establish purchase price", quote := "Supporting documentation to establish purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s239.9», "d/2", some 36⟩, rules := [{ kind := .duty, who := "Districts", what := "use CoreLogic AVM to determine valuation of primary residences", quote := "Districts will use the CoreLogic AVM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.1», "", none⟩, rules := [{ kind := .purpose, who := "part 240", what := "implements policy and procedures for DoD IASP", quote := "implements policy, responsibilities and procedures for" }] }],
    worded := [none] }

noncomputable def c_s240_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.2», "", none⟩, rules := [{ kind := .other, who := "part 240", what := "applies to DoD Components", quote := "applies to the Office of the" },
        { kind := .definition, who := "Military Services", what := "means the Army, Navy, Air Force, Marine Corps", quote := "refers to the Army, the Navy" }] }],
    worded := [none] }

noncomputable def c_s240_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.3», "", none⟩, rules := [{ kind := .definition, who := "CAE", what := "collective term referring to CAE/IAE and CAE-R", quote := "refers to both CAE/IAE and CAE-R" },
        { kind := .definition, who := "CAE/IAE", what := "institution meeting criteria for IA education", quote := "institution of higher education that has met established criteria for IA education" },
        { kind := .definition, who := "CAE-R", what := "institution meeting criteria for IA research", quote := "institution of higher education which has met established criteria for IA research" },
        { kind := .definition, who := "IA", what := "includes computer security, network security, cybersecurity, cyber operations", refs := [⟨UsLaw.Usc.T10.«s2200e», "", none⟩], quote := "includes computer security, network security, cybersecurity" },
        { kind := .definition, who := "IT", what := "equipment or interconnected system used in data operations", quote := "refers to any equipment or interconnected" },
        { kind := .definition, who := "Partner University", what := "CAE partnering with NDU IRMC to award degrees", quote := "" },
        { kind := .definition, who := "Principal Investigator", what := "primary point of contact at each CAE", quote := "" },
        { kind := .definition, who := "Recruitment Program", what := "DoD IASP portion for qualified non-DoD students", quote := "" },
        { kind := .definition, who := "Recruitment Students", what := "non-DoD students at CAE participating in recruitment program", quote := "" },
        { kind := .definition, who := "Retention Program", what := "DoD IASP portion for active Service or civilian personnel", quote := "" },
        { kind := .definition, who := "Retention Students", what := "personnel who are active participants in retention program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Institution of Higher Education", what := "admits only individuals with secondary education or equivalent", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T32.«s240.3», "", none⟩], quote := "Admits as regular students only individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Institution of Higher Education", what := "legally authorized to provide postsecondary education program", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T32.«s240.3», "", none⟩], quote := "Is legally authorized to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Institution of Higher Education", what := "awards bachelor's degrees or 2-year full-credit program", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T32.«s240.3», "", none⟩], quote := "awards bachelor's degrees, or provides no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Institution of Higher Education", what := "public or other nonprofit institution", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T32.«s240.3», "", none⟩], quote := "Is a public or other nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Institution of Higher Education", what := "accredited or granted preaccreditation status by recognized agency", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T32.«s240.3», "", none⟩], quote := "Is accredited by a nationally recognized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "recruit, develop, and retain skilled professionals for IA", quote := "Department of Defense shall recruit, develop" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "use DoD IASP to attract and retain personnel", quote := "DoD IASP shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.4», "c", some 2⟩, rules := [{ kind := .effect, who := "academic disciplines", what := "concentrations in IA eligible for IASP support", refs := [⟨UsLaw.Cfr.T32.«s240.4», "c", some 2⟩], quote := "academic disciplines, with concentrations in IA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.4», "d", some 3⟩, rules := [{ kind := .permission, who := "DoD", what := "provide grants to institutions of higher education", quote := "DoD may provide grants to institutions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s240_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "establish overall policy and guidance for DoD IASP", refs := [⟨UsLaw.Cfr.T32.«s240.5», "a", some 0⟩], quote := "Establish overall policy and guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "develop annual budget recommendation for DoD IASP", refs := [⟨UsLaw.Cfr.T32.«s240.5», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2200», "", none⟩], quote := "Develop an annual budget recommendation to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "oversee program administration and execution by DIRNSA", refs := [⟨UsLaw.Cfr.T32.«s240.5», "a", some 0⟩], quote := "Oversee program administration and execution by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "chair DoD IASP Steering Committee", refs := [⟨UsLaw.Cfr.T32.«s240.5», "a", some 0⟩], quote := "Chair the DoD IASP Steering Committee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i/A", some 13⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "implement scholarship application and selection procedures", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩], quote := "Implement the scholarship application and selection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i/B", some 14⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "establish procedures for recruiting students for service obligations", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩], quote := "Establish procedures for recruiting students to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i/C", some 15⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "ensure eligibility, service obligations, and reimbursement obligations fulfilled", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩], quote := "Ensure that all students' academic eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i/D", some 16⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "establish procedures to report on students' progress", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩], quote := "Establish procedures for CAEs and employing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i/E", some 17⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "maintain appropriate accounting for funding disbursements", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩], quote := "Maintain appropriate accounting for all funding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i/F", some 18⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "execute debt collection process for failed service obligations", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/i", some 12⟩, ⟨UsLaw.Usc.T10.«s2200a», "e", some 17⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩], quote := "Execute the debt collection process on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩, rules := [{ kind := .power, who := "DIRNSA", what := "make grants to institutions of higher education", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2200», "", none⟩, ⟨UsLaw.Usc.T10.«s2200b», "", none⟩], quote := "make grants on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii/A", some 20⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "develop and implement annual grant solicitation", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩], quote := "Develop and implement the annual solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii/B", some 21⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "coordinate review process for grant proposals", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩], quote := "Coordinate the review process for grant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii/C", some 22⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "distribute grant funding and maintain accounting", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩], quote := "Distribute grant funding and maintain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii/D", some 23⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "establish annual reporting procedures for grant recipients", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩], quote := "Establish annual reporting procedures for grant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii/E", some 24⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "obtain written documentation on grant utilization and accomplishments", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩], quote := "Obtain written documentation from grant recipients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/2", some 25⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "provide representation, briefings, and reports to Steering Committee", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩], quote := "Provide representation to the DoD IASP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "b/3", some 26⟩, rules := [{ kind := .duty, who := "DIRNSA", what := "maintain databases supporting performance analysis", refs := [⟨UsLaw.Cfr.T32.«s240.5», "b", some 10⟩], quote := "Maintain databases to support the analysis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Chancellor of IRMC", what := "establish partner university agreements with CAEs", refs := [⟨UsLaw.Cfr.T32.«s240.5», "c", some 27⟩], quote := "Establish partner university agreements with CAEs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Chancellor of IRMC", what := "maintain records and provide data to DIRNSA and CIO", refs := [⟨UsLaw.Cfr.T32.«s240.5», "c", some 27⟩], quote := "Maintain records of DoD IASP student" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Chancellor of IRMC", what := "serve as liaison between students, university, and DIRNSA", refs := [⟨UsLaw.Cfr.T32.«s240.5», "c", some 27⟩], quote := "Serve as the liaison between IRMC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Chancellor of IRMC", what := "provide representation, briefings, and reports to Steering Committee", refs := [⟨UsLaw.Cfr.T32.«s240.5», "c", some 27⟩], quote := "Provide academic representation to the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "determine requirement for DoD IASP usage", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩], quote := "Determine the requirement for DoD IASP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "identify office of primary responsibility", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩], quote := "Identify the office of primary responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish retention student nomination, selection, assignment criteria", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩], quote := "Establish DoD Component-specific nomination, selection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/i", some 36⟩, rules := [{ kind := .duty, who := "nominated personnel", what := "be high performing US citizens able to obtain clearance", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/3", some 35⟩], quote := "Nominated personnel shall be high performing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/ii", some 37⟩, rules := [{ kind := .duty, who := "nominating organization", what := "fulfill personnel development requirements with nominations", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/3", some 35⟩], quote := "Nominations must fulfill specific personnel development" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/iii", some 38⟩, rules := [{ kind := .duty, who := "nominating DoD Component", what := "pay salaries and backfill for retention scholarship recipients", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/3", some 35⟩], quote := "Salaries of retention scholarship recipients shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/iv", some 39⟩, rules := [{ kind := .duty, who := "graduated students", what := "provide relevant post-academic credentials utilization", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/3", some 35⟩], quote := "Payback assignments of graduated students shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/v", some 40⟩, rules := [{ kind := .duty, who := "retention students", what := "fulfill service obligations or reimburse payments", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/3", some 35⟩, ⟨UsLaw.Usc.T10.«s2200», "", none⟩, ⟨UsLaw.Usc.T10.«s2200a», "e", some 17⟩], quote := "Retention students shall fulfill post-academic service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "determine annual recruitment student billet requirements", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩], quote := "Determine annual billet requirements for recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4/i", some 42⟩, rules := [{ kind := .duty, who := "DoD Components identifying billets", what := "assess skill gaps and provide annual requirement to DIRNSA", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩], quote := "Assess DoD Component skill requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4/ii", some 43⟩, rules := [{ kind := .duty, who := "DoD Components identifying billets", what := "participate in selection process for recruitment students", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩], quote := "Participate in the selection process for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4/iii", some 44⟩, rules := [{ kind := .duty, who := "DoD Components identifying billets", what := "coordinate and process security clearances for selected recipients", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩], quote := "Coordinate and process security clearances for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4/iv", some 45⟩, rules := [{ kind := .duty, who := "DoD Components identifying billets", what := "allocate billets for internship period if applicable", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩], quote := "Allocate billets for an internship period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4/v", some 46⟩, rules := [{ kind := .duty, who := "DoD Components identifying billets", what := "assign mentors to recruitment students", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩], quote := "Assign mentors to recruitment students." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/4/vi", some 47⟩, rules := [{ kind := .duty, who := "DoD Components identifying billets", what := "determine post-academic billet assignments prior to program end", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩, ⟨UsLaw.Cfr.T32.«s240.5», "d/4", some 41⟩], quote := "Determine post-academic billet assignments for recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.5», "d/5", some 48⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "participate in evaluation processes", refs := [⟨UsLaw.Cfr.T32.«s240.5», "d", some 32⟩], quote := "Participate in the evaluation processes to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s240_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified DoD civilian employees and Service members", what := "participate in DoD IASP retention program", quote := "retention program is open to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "b", some 1⟩, rules := [{ kind := .effect, who := "AFIT, IRMC, and NPS", what := "participate in DoD IASP", quote := "three DoD academic institutions participating in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Military officers and DoD civilian employees", what := "apply to attend any of three DoD institutions", refs := [⟨UsLaw.Cfr.T32.«s240.6», "b", some 1⟩], quote := "Military officers and DoD civilian employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Enlisted personnel", what := "attend AFIT or NPS", refs := [⟨UsLaw.Cfr.T32.«s240.6», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2200», "", none⟩], quote := "Enlisted personnel may attend AFIT or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "c", some 4⟩, rules := [{ kind := .duty, who := "students", what := "select degree program in specified academic disciplines", refs := [⟨UsLaw.Cfr.T32.«s240.4», "c", some 2⟩], quote := "Students must select a degree program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "d", some 5⟩, rules := [{ kind := .effect, who := "scholarship funding", what := "covers full tuition, required fees, and books", quote := "Scholarship funding for AFIT, IRMC, the" },
        { kind := .duty, who := "nominating DoD Component", what := "pay travel costs, position back-fill, and salary", quote := "All travel costs and necessary position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "e", some 6⟩, rules := [{ kind := .procedure, who := "DoD Components", what := "submit nominations by January 31st each year", when := "annually by January 31", quote := "Component nominations are due by January" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "f", some 7⟩, rules := [{ kind := .duty, who := "retention students", what := "fulfill service obligations or reimburse United States", refs := [⟨UsLaw.Usc.T10.«s2200a», "", none⟩, ⟨UsLaw.Usc.T10.«s2200a», "e", some 17⟩], quote := "Retention students shall fulfill post-academic service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.6», "g", some 8⟩, rules := [{ kind := .duty, who := "DoD IASP retention participants", what := "remain in good standing and complete service or repay", refs := [⟨UsLaw.Usc.T10.«s2200», "", none⟩], quote := "retention participants are obligated to remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s240.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoD IASP Executive Administrator", what := "announce solicitation for proposal from CAEs", when := "annually in November", quote := "annually, in November, the DoD IASP" },
        { kind := .permission, who := "graduate students and rising junior or senior undergraduates", what := "apply for full scholarships", cond := ["accepted or enrolled in CAE"], refs := [⟨UsLaw.Cfr.T32.«s240.4», "c", some 2⟩], quote := "may apply for full scholarships" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "submit recruitment student requirements to DoD IASP Administrator", when := "annually by January 31st", quote := "recruitment student requirements are due" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "DoD", what := "conduct student selection process", when := "annually in April", quote := "student selection process occurs annually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "d", some 3⟩, rules := [{ kind := .effect, who := "recruitment students", what := "receive scholarships covering full tuition and selected books and fees", quote := "provided scholarships, covering the full cost" },
        { kind := .effect, who := "recruitment students", what := "receive stipend to cover room and board expenses", quote := "provided a stipend to cover room" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "e", some 4⟩, rules := [{ kind := .duty, who := "recruitment students", what := "complete a student internship", cond := ["required based on scholarship length"], refs := [⟨UsLaw.Cfr.T5.«s213.3102», "r", some 29⟩], quote := "may be required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "f", some 5⟩, rules := [{ kind := .duty, who := "recruitment students", what := "sign service agreement prior to education commencement", refs := [⟨UsLaw.Usc.T10.«s2200a», "", none⟩], quote := "all recruitment students shall sign" },
        { kind := .effect, who := "recruitment students", what := "incur DoD service commitment commencing after degree award", refs := [⟨UsLaw.Usc.T10.«s2200a», "", none⟩], quote := "incur a service commitment, which commences" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "individuals selecting civil service", what := "serve 1 year in DoD per scholarship year received", refs := [⟨UsLaw.Usc.T10.«s2200a», "", none⟩], quote := "incur a service obligation of 1 year" },
        { kind := .power, who := "DoD Components", what := "appoint DoD IASP graduates to IT excepted service positions", refs := [⟨UsLaw.Usc.T10.«s2200a», "g", some 23⟩], quote := "may appoint DoD IASP graduates" },
        { kind := .power, who := "DoD Components", what := "convert individuals to career appointments without competition", when := "after 2 continuous service years", quote := "may then convert these individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "individuals enlisting or accepting commission", what := "incur service obligation of minimum 4 years on active duty", quote := "incur a service obligation of a minimum" },
        { kind := .power, who := "Military Services", what := "establish service obligation longer than 4 years", quote := "may establish a service obligation longer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s240.7», "g", some 8⟩, rules := [{ kind := .duty, who := "individuals failing degree or service commitment", what := "reimburse United States for DoD IASP payments", exc := ["waiver granted by Executive Administrator"], refs := [⟨UsLaw.Usc.T10.«s2200a», "e", some 17⟩], quote := "shall be required to reimburse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2400_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSTP", what := "implement Executive Order 12356", quote := "Executive Order 12356 “National Security Information,”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OSTP", what := "implement ISOO Directive No. 1", quote := "Information Security Oversight Office, Directive No." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.10», "", none⟩, rules := [{ kind := .effect, who := "unauthorized disclosure of specified items", what := "presumed to cause damage to national security", quote := "is presumed to cause damage to the" }] }],
    worded := [none] }

noncomputable def c_s2400_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.11», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authority", what := "classify information as long as national security requires", quote := "Information shall be classified as long as" },
        { kind := .duty, who := "original classification authority", what := "set specific declassification date or event when determinable", quote := "specific date or event for declassification shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.11», "b", some 1⟩, rules := [{ kind := .effect, who := "automatic declassification determinations under predecessor Orders", what := "remain valid unless extended by originating agency", quote := "determinations under predecessor Executive Orders shall remain" },
        { kind := .duty, who := "originating agency", what := "notify holders of classification extensions", quote := "originating agency shall be responsible for notifying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.11», "c", some 2⟩, rules := [{ kind := .effect, who := "information marked for declassification review under predecessor Orders", what := "remains classified until reviewed under EO 12356", quote := "shall remain classified until reviewed for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.11», "d", some 3⟩, rules := [{ kind := .effect, who := "un-dated information under predecessor Orders", what := "remains classified until reviewed for declassification", quote := "Information classified under predecessor Executive Orders that" },
        { kind := .power, who := "authorized officials", what := "extend predecessor automatic declassification classifications", quote := "authority to extend the classification of information" },
        { kind := .duty, who := "extending official", what := "report non-document-by-document extensions to ISOO Director", cond := ["extended on other than document basis"], quote := "Any decision to extend this classification on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authority", what := "show specified markings on face of classified documents", exc := ["markings reveal confidential source or relationship"], refs := [⟨UsLaw.Cfr.T32.«s2400.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2400.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2400.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s2400.12», "a/4", some 4⟩], quote := "following information shall be shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "b", some 5⟩, rules := [{ kind := .duty, who := "classifier", what := "mark each document portion as classified or unclassified", quote := "Each classified document shall, by marking or" },
        { kind := .power, who := "Director, OSTP", what := "grant and revoke portion marking waivers for cause", quote := "Director OSTP may, for good cause," },
        { kind := .duty, who := "Director, OSTP", what := "notify ISOO Director of portion marking waivers", quote := "Director of the Information Security Oversight Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "c", some 6⟩, rules := [{ kind := .duty, who := "classifier", what := "conform marking designations to ISOO Directive No. 1", quote := "conform to the standards prescribed in Directive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "d", some 7⟩, rules := [{ kind := .duty, who := "classifier", what := "retain original classification or provide equivalent US classification", scope := "foreign government information", quote := "Foreign government information shall either retain its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "e", some 8⟩, rules := [{ kind := .effect, who := "predecessor information missing markings", what := "considered classified despite omission of markings", quote := "considered as classified at that level of" },
        { kind := .power, who := "officials specified in § 2400.18", what := "insert omitted markings on predecessor documents", refs := [⟨UsLaw.Cfr.T32.«s2400.18», "", none⟩], quote := "Omitted markings may be inserted on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2400_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information for improper non-security purposes", quote := "In no case shall information be classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify basic scientific research unrelated to national security", quote := "Basic scientific research information not clearly related" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.13», "c", some 2⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "reclassify previously declassified and disclosed information", cond := ["requires protection", "reasonably recoverable"], quote := "Director may reclassify information previously declassified" },
        { kind := .duty, who := "Director, OSTP", what := "promptly report reclassifications to ISOO Director", quote := "reclassification actions shall be reported promptly" },
        { kind := .duty, who := "Director, OSTP", what := "consider Directive No. 1 § 2001.6 factors", quote := "Director shall consider the factors listed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.13», "d", some 3⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "classify or reclassify requested records personally per document", cond := ["meets requirements", "done personally by Director"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information may be classified or reclassified after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.14», "a", some 0⟩, rules := [{ kind := .definition, who := "derivative classification", what := "determining substance identity and applying same classification markings", quote := "Derivative classification is (1) the determination" },
        { kind := .exemption, who := "derivative classifiers", what := "need not possess original classification authority", quote := "need not possess original classification authority" },
        { kind := .duty, who := "derivative classifier", what := "consult originating office if paraphrasing changed classification basis", quote := "must consult an appropriate official of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "observe and respect original classification decisions", quote := "Observe and respect original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward assigned authorized markings to new documents", quote := "Carry forward to any newly created documents" },
        { kind := .duty, who := "derivative classifier", what := "use longest declassification date or event for multi-source documents", quote := "date or event that provides the longest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "a", some 0⟩, rules := [{ kind := .duty, who := "OSTP", what := "issue and maintain classification guides", quote := "OSTP shall issue and maintain classification" },
        { kind := .duty, who := "OSTP personnel", what := "use classification guides to direct derivative classification", quote := "guides shall be used to direct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, OSTP, or Top Secret original classification authority", what := "approve classification guides in writing", quote := "guides shall be approved, in writing," },
        { kind := .effect, who := "classification guide approval", what := "constitutes an original classification decision", quote := "approval constitutes an original classification decision." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "c", some 2⟩, rules := [{ kind := .duty, who := "each classification guide", what := "specify classified information and set level and duration", quote := "Each classification guide shall specify the" },
        { kind := .duty, who := "each classification guide", what := "prescribe declassification instructions per listed methods", quote := "each classification guide shall prescribe declassification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "d", some 3⟩, rules := [{ kind := .duty, who := "OSTP", what := "keep classification guides current and review every two years", quote := "guides shall be kept current and" },
        { kind := .duty, who := "Executive Director, OSTP", what := "maintain list of all OSTP classification guides", quote := "Executive Director, OSTP shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "e", some 4⟩, rules := [{ kind := .duty, who := "Executive Director, OSTP", what := "maintain record copy of approved guides and assist originator", quote := "Executive Director, OSTP shall receive and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "f", some 5⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "grant and revoke guide preparation waivers for good cause", refs := [⟨UsLaw.Cfr.T32.«s2400.15», "f/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s2400.15», "f/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s2400.15», "f/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s2400.15», "f/4", some 9⟩], quote := "Director may, for good cause, grant" },
        { kind := .duty, who := "OSTP", what := "notify Director of ISOO of any waivers", quote := "Director of the Information Security Oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "f/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2400_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.16», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatively classified documents", what := "bear all applicable prescribed markings", refs := [⟨UsLaw.Cfr.T32.«s2400.12», "", none⟩], quote := "Documents classified derivatively on the basis" },
        { kind := .duty, who := "classifier", what := "take marking info from source document or guide", quote := "Information for these markings shall be taken" },
        { kind := .prohibition, who := "classifier", what := "use information as basis for derivative classification", cond := ["markings omitted to protect confidential source"], refs := [⟨UsLaw.Cfr.T32.«s2400.12», "", none⟩], quote := "information may not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.16», "b", some 1⟩, rules := [{ kind := .duty, who := "classifier", what := "show authority for classification as directed in Directive 1", quote := "authority for classification shall be shown" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.17», "", none⟩, rules := [{ kind := .duty, who := "OSTP", what := "give declassification emphasis comparable to classification", quote := "Declassification of information shall be given" },
        { kind := .duty, who := "OSTP", what := "declassify or downgrade information when national security permits", quote := "shall be declassified or downgraded as" },
        { kind := .duty, who := "declassification authority", what := "base declassification on loss of sensitivity or event", quote := "Decisions concerning declassification shall be based" },
        { kind := .duty, who := "designated declassification authority", what := "declassify reviewed information", exc := ["information continues to meet classification requirements"], refs := [⟨UsLaw.Cfr.T32.«s2400.9», "", none⟩], quote := "information shall be declassified unless the" },
        { kind := .duty, who := "OSTP officials", what := "coordinate declassification review with interested agencies", quote := "officials shall coordinate their review of" }] }],
    worded := [none] }

noncomputable def c_s2400_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.18», "", none⟩, rules := [{ kind := .power, who := "original classifier, successor, supervisor, or delegee", what := "declassify or downgrade information", quote := "Information shall be declassified or downgraded" },
        { kind := .duty, who := "Executive Director, OSTP", what := "maintain current listing of declassification delegations", quote := "Executive Director, OSTP shall maintain a" },
        { kind := .duty, who := "Executive Director, OSTP", what := "keep delegation listings unclassified if possible", quote := "listings shall be unclassified." }] }],
    worded := [none] }

noncomputable def c_s2400_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.19», "", none⟩, rules := [{ kind := .power, who := "Director, ISOO", what := "require agency to declassify improperly classified information", quote := "Director, ISOO may require the information" },
        { kind := .power, who := "Director, OSTP", what := "appeal ISOO declassification decision to National Security Council", quote := "decision by the Director ISOO may" },
        { kind := .effect, who := "information subject to ISOO declassification appeal", what := "remains classified pending prompt appeal decision", quote := "information shall remain classified, pending a" }] }],
    worded := [none] }

noncomputable def c_s2400_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.2», "", none⟩, rules := [{ kind := .purpose, who := "OSTP", what := "protect national security information from unauthorized disclosure", refs := [⟨UsLaw.Cfr.T32.«s2400.1», "", none⟩], quote := "purpose of this Regulation is to ensure" }] }],
    worded := [none] }

noncomputable def c_s2400_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "a", some 0⟩, rules := [{ kind := .effect, who := "systematic declassification review", what := "applies only to permanent retention records determined by Archivist", quote := "Systematic review is applicable only to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP", what := "dispose non-permanent records per GSA-approved schedules", quote := "Non-permanent classified records shall be disposed" },
        { kind := .duty, who := "GSA schedules", what := "provide for retention of records under mandatory review", quote := "schedules shall provide for the continued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "issue systematic review and downgrading guidelines with Archivist", quote := "Issue guidelines for systematic declassification review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "designate personnel to assist Archivist in systematic review", quote := "Designate experienced personnel to provide timely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "review and update systematic guidelines at least every 5 years", exc := ["earlier review requested by Archivist"], quote := "Review and update guidelines for systematic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "d", some 6⟩, rules := [{ kind := .duty, who := "OSTP", what := "conduct foreign government information review per ISOO guidelines", quote := "systematic declassification review of foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "e", some 7⟩, rules := [{ kind := .duty, who := "OSTP", what := "follow special cryptologic and intelligence review procedures", quote := "Office of Science and Technology Policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2400_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying requester", what := "mandatory declassification review by OSTP", exc := ["information is exempted presidential material"], refs := [⟨UsLaw.Cfr.T32.«s2400.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2400.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2400.21», "d", some 5⟩], quote := "all information classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "address requests to Executive Director, OSTP", quote := "Requests should be addressed to: Executive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "c", some 4⟩, rules := [{ kind := .duty, who := "OSTP", what := "notify requester that request needs specificity or fails", cond := ["request does not reasonably describe information"], quote := "requester shall be notified that unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "d", some 5⟩, rules := [{ kind := .exemption, who := "presidential and White House staff advice material", what := "exempt from mandatory review provisions", refs := [⟨UsLaw.Cfr.T32.«s2400.21», "a", some 0⟩], quote := "specifically providing advice and counsel to" },
        { kind := .power, who := "Archivist of the United States", what := "review, downgrade, and declassify presidential records", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩, ⟨UsLaw.Usc.T44.«s2203», "", none⟩], quote := "Archivist of the United States shall" },
        { kind := .duty, who := "Archivist of the United States", what := "consult primary subject agencies in review procedures", quote := "Review procedures developed by the Archivist" },
        { kind := .power, who := "agency with primary interest", what := "appeal Archivist decision to ISOO Director and NSC", quote := "decision by the Archivist may be" },
        { kind := .effect, who := "appealed presidential information", what := "remains classified pending prompt appeal decision", quote := "information shall remain classified pending a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "e", some 6⟩, rules := [{ kind := .duty, who := "OSTP officials", what := "declassify and release information not requiring protection", exc := ["withholding otherwise authorized under law"], quote := "officials conducting a mandatory review for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "f", some 7⟩, rules := [{ kind := .duty, who := "OSTP", what := "inform requester of determination within thirty days normally", quote := "Normally the requester shall be informed" },
        { kind := .duty, who := "OSTP", what := "inform requester of additional time needed", cond := ["determination cannot be made within 30 days"], quote := "requester shall be informed of the" },
        { kind := .duty, who := "OSTP", what := "make final determination within one year from receipt", exc := ["unusual circumstances exist"], quote := "OSTP, shall make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "g", some 8⟩, rules := [{ kind := .duty, who := "OSTP", what := "make reasonable effort to release coherent declassified segments", quote := "OSTP will make a reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "h", some 9⟩, rules := [{ kind := .duty, who := "OSTP", what := "give statement of reasons and notice of appeal rights", cond := ["information may not be released"], quote := "requester shall be given a brief" },
        { kind := .right, who := "requester", what := "appeal denial in writing within sixty days", quote := "right to appeal the determination in" },
        { kind := .duty, who := "OSTP", what := "inform requester of appellate determination within 30 days", cond := ["denial appealed"], quote := "requester shall be informed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "i/1", some 11⟩, rules := [{ kind := .duty, who := "Executive Director, OSTP", what := "forward request and documents to originating agency", cond := ["requested info was originated by another agency"], quote := "Forward the request to such agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "i/2", some 12⟩, rules := [{ kind := .duty, who := "Executive Director, OSTP", what := "notify requester of referral", cond := ["requested info was originated by another agency"], exc := ["originating agency objects"], quote := "Notify the requester of the referral" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "i/3", some 13⟩, rules := [{ kind := .power, who := "Executive Director, OSTP", what := "request originating agency notify OSTP of determination", cond := ["requested info was originated by another agency"], quote := "Request, when appropriate, that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j", some 14⟩, rules := [{ kind := .power, who := "Executive Director, OSTP", what := "calculate anticipated fees under IOAA", quote := "Executive Director, Office of Science and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/1/i", some 16⟩, rules := [{ kind := .other, who := "search fees", what := "$5.00 clerical, $8.00 professional per hour; under 1 hour free", quote := "$5.00 per hour when the search" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/1/ii", some 17⟩, rules := [{ kind := .other, who := "reproduction fees", what := "$0.25 per page for 4+ pages; first 3 free", quote := "rate of $.25 per page for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/2", some 18⟩, rules := [{ kind := .duty, who := "OSTP", what := "notify requester if estimated fees exceed $25", cond := ["requester did not indicate advance willingness"], amt := "$25", quote := "requester shall be promptly notified of" },
        { kind := .power, who := "OSTP", what := "require advance deposit", cond := ["estimated fees greatly exceed $25"], amt := "$25", quote := "advance deposit may be required." },
        { kind := .effect, who := "notice or deposit request", what := "suspends OSTP response period until reply", quote := "Dispatch of such a notice or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/3", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "remit fees by check, draft, or money order to Treasury", quote := "Remittances shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/4", some 20⟩, rules := [{ kind := .right, who := "requester", what := "fee receipt upon request", quote := "receipt for fees paid will be" },
        { kind := .prohibition, who := "OSTP", what := "refund fees paid for services actually rendered", quote := "Refund of fees paid for services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/5", some 21⟩, rules := [{ kind := .duty, who := "OSTP", what := "suspend action on other requests if fee unpaid after 30 days", quote := "further action on any other requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/6", some 22⟩, rules := [{ kind := .power, who := "Executive Director, OSTP", what := "waive all or part of any fee", quote := "Executive Director, Office of Science and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2400_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.22», "", none⟩, rules := [{ kind := .duty, who := "OSTP", what := "process FOIA and Privacy Act declassification requests under those Acts", quote := "Office of Science and Technology Policy" }] }],
    worded := [none] }

noncomputable def c_s2400_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.23», "a", some 0⟩, rules := [{ kind := .duty, who := "OSTP", what := "refuse to confirm or deny information existence", cond := ["existence or non-existence is itself classifiable"], refs := [⟨UsLaw.Cfr.T32.«s2400.23», "", none⟩], quote := "refuse to confirm or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.23», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP", what := "refer request for other agency's classified documents to originator", quote := "refer copies of the request and" },
        { kind := .permission, who := "OSTP", what := "inform requester of referral after consulting originating agency", quote := "may, after consultation with the originating" },
        { kind := .duty, who := "OSTP", what := "refuse to confirm or deny if originating agency determines in writing", refs := [⟨UsLaw.Cfr.T32.«s2400.23», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2400_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.24», "a", some 0⟩, rules := [{ kind := .power, who := "original classification authorities", what := "specify future downgrading date or event upon original classification", quote := "original classification authorities may, at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.24», "b", some 1⟩, rules := [{ kind := .effect, who := "automatic downgrading mark", what := "downgrades classified info accordingly without notice to holders", quote := "Classified information marked for automatic downgrading" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.24», "c", some 2⟩, rules := [{ kind := .power, who := "originator or authorized declassification official", what := "assign lower classification designation to info not automatically downgraded", quote := "assigned a lower classification designation by" },
        { kind := .duty, who := "OSTP", what := "provide prompt notice of downgrading to known holders", quote := "Prompt notice of such downgrading shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2400_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for access if determined trustworthy and access essential", quote := "person is eligible for access to" },
        { kind := .duty, who := "head of each office", what := "establish procedures preventing access before clearance granted", quote := "Procedures shall be established by the" },
        { kind := .duty, who := "OSTP", what := "maintain cleared and access-granted individuals at minimum necessary", quote := "number of people cleared and granted" },
        { kind := .prohibition, who := "any person", what := "claim right to classified access solely by rank or position", quote := "No one has a right to" },
        { kind := .effect, who := "possessor of classified info", what := "bears final responsibility for determining recipient's need and clearance", quote := "final responsibility for determinating whether an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP", what := "administratively adjust clearance when access category no longer required", quote := "security clearance will be administratively adjusted," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "c", some 2⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "create special access programs", cond := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T32.«s2400.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s2400.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s2400.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s2400.25», "c/4", some 6⟩], quote := "Director, Office of Science and Technology" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s229_17, c_s229_18, c_s229_19, c_s229_2, c_s229_20, c_s229_21, c_s229_3, c_s229_4, c_s229_5, c_s229_6, c_s229_7, c_s229_8, c_s229_9, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s231_1, c_s231_10, c_s231_11, c_s231_2, c_s231_3, c_s231_4, c_s231_5, c_s231_6, c_s231_7, c_s231_8, c_s231_9, c_s232_1, c_s232_10, c_s232_11, c_s232_12, c_s232_13, c_s232_2, c_s232_3, c_s232_4, c_s232_5, c_s232_6, c_s232_7, c_s232_8, c_s232_9, c_s233_1, c_s233_2, c_s233_3, c_s233_4, c_s233_5, c_s233_6, c_s234_1, c_s234_10, c_s234_11, c_s234_12, c_s234_13, c_s234_14, c_s234_15, c_s234_16, c_s234_17, c_s234_18, c_s234_19, c_s234_2, c_s234_3, c_s234_4, c_s234_5, c_s234_6, c_s234_7, c_s234_8, c_s234_9, c_s236_1, c_s236_2, c_s236_3, c_s236_4, c_s236_5, c_s236_6, c_s236_7, c_s238_1, c_s238_2, c_s238_3, c_s238_4, c_s238_5, c_s238_6, c_s239_1, c_s239_10, c_s239_11, c_s239_12, c_s239_13, c_s239_14, c_s239_15, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s239_6, c_s239_7, c_s239_8, c_s239_9, c_s240_1, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s2400_1, c_s2400_10, c_s2400_11, c_s2400_12, c_s2400_13, c_s2400_14, c_s2400_15, c_s2400_16, c_s2400_17, c_s2400_18, c_s2400_19, c_s2400_2, c_s2400_20, c_s2400_21, c_s2400_22, c_s2400_23, c_s2400_24, c_s2400_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s229_17, c_s229_18, c_s229_19, c_s229_2, c_s229_20, c_s229_21, c_s229_3, c_s229_4, c_s229_5, c_s229_6, c_s229_7, c_s229_8, c_s229_9, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s231_1, c_s231_10, c_s231_11, c_s231_2, c_s231_3, c_s231_4, c_s231_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s231_6, c_s231_7, c_s231_8, c_s231_9, c_s232_1, c_s232_10, c_s232_11, c_s232_12, c_s232_13, c_s232_2, c_s232_3, c_s232_4, c_s232_5, c_s232_6, c_s232_7, c_s232_8, c_s232_9, c_s233_1, c_s233_2, c_s233_3, c_s233_4, c_s233_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s233_6, c_s234_1, c_s234_10, c_s234_11, c_s234_12, c_s234_13, c_s234_14, c_s234_15, c_s234_16, c_s234_17, c_s234_18, c_s234_19, c_s234_2, c_s234_3, c_s234_4, c_s234_5, c_s234_6, c_s234_7, c_s234_8, c_s234_9, c_s236_1, c_s236_2, c_s236_3, c_s236_4, c_s236_5, c_s236_6, c_s236_7, c_s238_1, c_s238_2, c_s238_3, c_s238_4, c_s238_5, c_s238_6, c_s239_1, c_s239_10, c_s239_11, c_s239_12, c_s239_13, c_s239_14, c_s239_15, c_s239_2, c_s239_3, c_s239_4, c_s239_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s239_6, c_s239_7, c_s239_8, c_s239_9, c_s240_1, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s2400_1, c_s2400_10, c_s2400_11, c_s2400_12, c_s2400_13, c_s2400_14, c_s2400_15, c_s2400_16, c_s2400_17, c_s2400_18, c_s2400_19, c_s2400_2, c_s2400_20, c_s2400_21, c_s2400_22, c_s2400_23, c_s2400_24, c_s2400_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N18
