import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S38
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S41
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N80
open UsLaw

noncomputable def c_s1280_633 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.633», "", none⟩, rules := [{ kind := .power, who := "Administrator, AMS", what := "prescribe additional instructions and forms consistent with subpart", quote := "Administrator, AMS, is authorized to" }] }],
    worded := [none] }

noncomputable def c_s1280_634 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.634», "", none⟩, rules := [{ kind := .duty, who := "USDA and FSA", what := "maintain confidentiality of voter names and ballots", exc := ["directed otherwise by Secretary"], quote := "names of persons voting in the" },
        { kind := .right, who := "public", what := "witness opening of ballot box and vote counting", quote := "public may witness the opening of" },
        { kind := .prohibition, who := "public", what := "interfere with ballot box opening or vote counting", quote := "but may not interfere with the" }] }],
    worded := [none] }

noncomputable def c_s1400_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to ARC and PLC Programs", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Price Support programs", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Conservation Reserve Program", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Noninsured Crop Disaster Assistance Program", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to LFP, LIP, and ELAP", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Tree Assistance Program", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to NRCS conservation programs", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to ECP and EFRP", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "programs in a/3 through a/8", what := "exempt from subparts C and G of this part", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/8", some 8⟩], quote := "do not apply to the programs listed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "b/1", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "applies on a crop year basis", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/7", some 7⟩], quote := "on a crop year basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "b/2", some 12⟩, rules := [{ kind := .effect, who := "this part", what := "applies on a fiscal year basis", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/3", some 3⟩], quote := "on a fiscal year basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "b/3", some 13⟩, rules := [{ kind := .effect, who := "this part", what := "applies on a calendar year basis", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/6", some 6⟩], quote := "on a calendar year basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "b/4", some 14⟩, rules := [{ kind := .effect, who := "this part", what := "applies to NRCS conservation programs when funding is available", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/7", some 7⟩], quote := "when funding is available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "b/5", some 15⟩, rules := [{ kind := .effect, who := "this part", what := "applies on a per disaster event basis", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/8", some 8⟩], quote := "on a per disaster event basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "c", some 16⟩, rules := [{ kind := .effect, who := "this part", what := "governs attribution of payments to persons and legal entities", quote := "used to determine the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "d", some 17⟩, rules := [{ kind := .effect, who := "USDA", what := "must apply the most restrictive provision to the program participant", quote := "provision that is most restrictive on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "e/1", some 19⟩, rules := [{ kind := .exemption, who := "State conservation reserve enhancement program payments", what := "exempt from payment limitations of this part", quote := "are not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "e/2", some 20⟩, rules := [{ kind := .exemption, who := "transferred ownership payments upon death of participant", what := "exempt from payment limitations of this part", cond := ["successor succeeded to contract of prior owner"], quote := "are not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "f", some 21⟩, rules := [{ kind := .effect, who := "payments per person or legal entity", what := "subject to specified payment limitations", refs := [⟨UsLaw.Cfr.T7.«s1400.106», "", none⟩], quote := "limitations on payments per person or legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1400_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "provide information prescribed by Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s1400.10», "b", some 1⟩], quote := "must provide information in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "include identifying info of entity owners", refs := [⟨UsLaw.Cfr.T7.«s1400.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "include identifying info of owned entities", refs := [⟨UsLaw.Cfr.T7.«s1400.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "c", some 4⟩, rules := [{ kind := .effect, who := "legal entity", what := "payments reduced or denied if TIN not provided", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T7.«s1400.10», "d", some 5⟩], quote := "payments to a legal entity will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "d", some 5⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "provide identifying information for NRCS programs", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.10», "b", some 1⟩], quote := "must provide information in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "e", some 6⟩, rules := [{ kind := .effect, who := "legal entity", what := "ineligible for payments if ownership info not provided", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "", none⟩], quote := "will not be eligible to receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1400_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.100», "a", some 0⟩, rules := [{ kind := .duty, who := "LLC or corporate farming operation", what := "provide certification of entity type for farm operating plan", when := "program year 2026 and subsequent years", refs := [⟨UsLaw.Cfr.T7.«s1400.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.100», "a/2", some 2⟩], quote := "must provide a certification of their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.100», "b", some 3⟩, rules := [{ kind := .effect, who := "certification under paragraph a", what := "effective for program year and future years", refs := [⟨UsLaw.Cfr.T7.«s1400.100», "a", some 0⟩], quote := "will be effective for the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.100», "c", some 4⟩, rules := [{ kind := .effect, who := "farming operation", what := "2026 entity type determined by structure on September 15, 2026", when := "program year 2026", quote := "will be used to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.100», "d", some 5⟩, rules := [{ kind := .effect, who := "farming operation", what := "entity type determined by structure on June 1", when := "program year 2027 and subsequent years", quote := "will be used to determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1400_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "a", some 0⟩, rules := [{ kind := .effect, who := "payments received by child under 18", what := "attributed to parent receiving greater payments or guardian", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T7.«s1400.101», "b", some 1⟩], quote := "will be attributed for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "minor", what := "payments not attributed to parent or guardian", cond := ["minor produces, separate household, farm vested in minor"], refs := [⟨UsLaw.Cfr.T7.«s1400.101», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1400.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1400.101», "b/3", some 4⟩], quote := "will not be attributed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "c", some 7⟩, rules := [{ kind := .definition, who := "minor", what := "person until age 18 is reached", quote := "considered to be a minor until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1400_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State, political subdivision, or agency", what := "receiving payments or benefits under specified programs", exc := ["exception in paragraph b applies"], refs := [⟨UsLaw.Cfr.T7.«s1400.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s1400.102», "b", some 1⟩], quote := "is not eligible for payments or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.102», "b", some 1⟩, rules := [{ kind := .permission, who := "State, political subdivision, or agency", what := "receive payments if land owned and used for schools", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.102», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.102», "b/2", some 3⟩], quote := "may receive payments or benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.102», "c", some 4⟩, rules := [{ kind := .effect, who := "total payments to State, political subdivision, or agency", what := "capped at $500,000 annually unless State population under 1,500,000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T7.«s1400.102», "b", some 1⟩], quote := "cannot exceed $500,000 annually except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1400_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.103», "a", some 0⟩, rules := [{ kind := .effect, who := "charitable organization", what := "considered separate legal entity if independently producing crops", exc := ["land or proceeds transfer to controlling entity"], quote := "will be considered a separate legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.103», "b", some 1⟩, rules := [{ kind := .effect, who := "charitable organization", what := "payments attributed to parent organization", cond := ["land or proceeds transfer to controlling entity"], quote := "payments to the charitable organization will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a", some 0⟩, rules := [{ kind := .duty, who := "farming operation", what := "change increasing persons must be bona fide and substantive", refs := [⟨UsLaw.Cfr.T7.«s1400.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/5", some 12⟩], quote := "must be bona fide and substantive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "addition of family member", what := "considered substantive change under section 1400.208", refs := [⟨UsLaw.Cfr.T7.«s1400.208», "", none⟩], quote := "considered to be a substantive change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "landowner change from cash to share rent", what := "considered substantive change", quote := "considered to be a substantive change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "20 percent land increase", what := "considered substantive change", refs := [⟨UsLaw.Cfr.T7.«s1400.104», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/3/ii", some 5⟩], quote := "considered to be a substantive change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "agricultural land increase", what := "supports increase of only one person or entity", exc := ["State FSA office determines otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1400.104», "a/3/ii", some 5⟩], quote := "considered an applicable bona fide and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "State FSA office representative", what := "determine land increase supports additional persons or entities", quote := "determines, based on the magnitude and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/4", some 6⟩, rules := [{ kind := .effect, who := "sale or gift of equipment", what := "considered bona fide and substantive change", cond := ["commensurate, fair value, no control, no financing, no repurchase"], refs := [⟨UsLaw.Cfr.T7.«s1400.104», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/4/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/4/iv", some 10⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/4/v", some 11⟩], quote := "will be considered to be bona" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/5", some 12⟩, rules := [{ kind := .effect, who := "sale or gift of land or livestock", what := "considered bona fide and substantive change", cond := ["commensurate, fair value, no control, no financing, no repurchase"], refs := [⟨UsLaw.Cfr.T7.«s1400.104», "a/5/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/5/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/5/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/5/iv", some 16⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "a/5/v", some 17⟩], quote := "will be considered to be bona" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/5/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "a/5/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.104», "b", some 18⟩, rules := [{ kind := .effect, who := "increase in persons", what := "not recognized for payment limits if requirements not met", refs := [⟨UsLaw.Cfr.T7.«s1400.104», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "", none⟩], quote := "will not be recognized for payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1400_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "a", some 0⟩, rules := [{ kind := .effect, who := "payment directly to person or entity", what := "combined with pro rata interest in entity payments", exc := ["entity payments reduced by pro rata share"], quote := "will be combined with the pro" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "b", some 1⟩, rules := [{ kind := .effect, who := "payment made to legal entity", what := "attributed to owners unless payment reduced by pro rata share", quote := "will be attributed to those persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "payment to first-tier legal entity", what := "attributed to person based on direct ownership interest", quote := "attributed to the person in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "payment to first-tier legal entity", what := "attributed to second-tier entity in proportion to ownership", quote := "attributed to the second-tier legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "payment to first-tier legal entity", what := "attributed to person owner of second-tier entity", quote := "attributed to the person in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "c/3", some 7⟩, rules := [{ kind := .effect, who := "payment at third and fourth tiers", what := "attributed in same manner as second-tier entity", exc := ["paragraph c/2/ii applies"], refs := [⟨UsLaw.Cfr.T7.«s1400.105», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.105», "c/2/ii", some 6⟩], quote := "attributed in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "c/4", some 8⟩, rules := [{ kind := .effect, who := "payment to first-tier legal entity", what := "reduced by fourth-tier legal entity's indirect interest", cond := ["fourth tier is legal entity"], quote := "reduction in payment will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "d", some 9⟩, rules := [{ kind := .effect, who := "legal entity ownership interest", what := "determined as of June 1 of each year", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1400.105», "d/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1400.105», "d/3", some 12⟩], quote := "ownership interest on June 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "d/1", some 10⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "treat ownership change after June 1 as effective", cond := ["death of holder or entity nonexistence on June 1"], refs := [⟨UsLaw.Cfr.T7.«s1400.105», "d", some 9⟩], quote := "may determine that a change after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "legal entity or members", what := "using post-June 1 changes to increase program payments", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "d", some 9⟩], quote := "cannot be used to increase the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "d/3", some 12⟩, rules := [{ kind := .effect, who := "qualified pass-through entities", what := "June 1 date replaced by September 15, 2026", when := "program year 2026", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1400.105», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1400.105», "d/2", some 11⟩], quote := "applicable date for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.105», "e", some 13⟩, rules := [{ kind := .exemption, who := "cooperative association of producers", what := "direct attribution inapplicable; payments attributed to member producers", quote := "Direct attribution of payments is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1400_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receiving direct or indirect payments exceeding subpart A limits", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩], quote := "will not exceed the amounts specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "joint operation", what := "payments capped at maximum times number of eligible owners", when := "program year 2025 and prior", quote := "cannot exceed, for each payment specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.106», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualified pass-through entity", what := "payments capped at maximum times number of eligible owners", when := "program year 2026 and subsequent", quote := "cannot exceed, for each payment specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.106», "c", some 4⟩, rules := [{ kind := .effect, who := "legal entity", what := "payment reduced proportionately if owner reached maximum limit", quote := "will be reduced proportionately by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.106», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.106», "d/1", some 6⟩, rules := [{ kind := .duty, who := "FSA", what := "review CPI-U for 12-month period around October 1", when := "annually beginning crop year 2025", refs := [⟨UsLaw.Cfr.T7.«s1400.106», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "f", some 21⟩], quote := "FSA reviews the CPI-U for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.106», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FSA", what := "average CPI-U and compare to previous 12 months", refs := [⟨UsLaw.Cfr.T7.«s1400.106», "d", some 5⟩], quote := "FSA will average the CPI-U" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.106», "d/3", some 8⟩, rules := [{ kind := .duty, who := "FSA", what := "apply inflation percentage to payment limitations", refs := [⟨UsLaw.Cfr.T7.«s1400.106», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.106», "d/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "f", some 21⟩], quote := "will be applied to the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.106», "d/4", some 9⟩, rules := [{ kind := .effect, who := "adjusted payment limitation", what := "rounded to nearest thousand dollars", refs := [⟨UsLaw.Cfr.T7.«s1400.106», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.106», "d/3", some 8⟩], quote := "will be rounded to the nearest" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1400_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Vice President, CCC, and Administrator, FSA", what := "administer regulations in this part under general supervision and direction", quote := "administered under the general supervision and direction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State directors, county directors, and committees", what := "must not modify or waive any provision of this part", quote := "do not have authority to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.2», "c", some 2⟩, rules := [{ kind := .power, who := "State committee", what := "take authorized or required action not taken by county committee", quote := "may take any action authorized or required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.2», "c/1", some 3⟩, rules := [{ kind := .power, who := "State committee", what := "correct or require county committee to correct improper action", quote := "Correct or require a county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.2», "c/2", some 4⟩, rules := [{ kind := .power, who := "State committee", what := "require county committee to withhold taking improper action", quote := "Require a county committee to withhold taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.2», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC, and Administrator, FSA", what := "determine questions or reverse or modify State or county committee determinations", quote := "precludes the Executive Vice President, CCC, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.2», "e", some 6⟩, rules := [{ kind := .prohibition, who := "USDA", what := "must not issue program benefits until required forms and determinations are made", quote := "may not be issued until all required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.2», "f", some 7⟩, rules := [{ kind := .duty, who := "county FSA office", what := "make initial payment eligibility determinations within 60 days of receiving documentation", quote := "determinations will be made within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.2», "g", some 8⟩, rules := [{ kind := .duty, who := "FSA State office or review team", what := "make initial determinations for farm operating plan of qualified pass-through entity with 6+ members", quote := "Initial determinations concerning the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.2», "h", some 9⟩, rules := [{ kind := .permission, who := "USDA", what := "may conduct compliance reviews of farming operations and documentation at any time", quote := "Reviews of farming operations and corresponding documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.2», "h/i", some 10⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "periodically monitor status and ensure timely completion of assigned compliance reviews", quote := "periodically monitor the status of completion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1400_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "a", some 0⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "be actively engaged in farming with respect to the operation", cond := ["eligible to receive payments for farming operation"], quote := "must be actively engaged in farming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "b", some 1⟩, rules := [{ kind := .definition, who := "actively engaged in farming", what := "meet significant contribution, commensurate share, and risk requirements", refs := [⟨UsLaw.Cfr.T7.«s1400.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.201», "b/3", some 6⟩], quote := "Actively engaged in farming means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "c", some 7⟩, rules := [{ kind := .duty, who := "determining authority", what := "consider separate interest, total responsibility, and separate accounts factors", refs := [⟨UsLaw.Cfr.T7.«s1400.201», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1400.201», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1400.201», "c/3", some 10⟩], quote := "All of the following factors will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "d", some 11⟩, rules := [{ kind := .duty, who := "determining authority", what := "consider crop types, customary practices, necessary labor, and compensation", refs := [⟨UsLaw.Cfr.T7.«s1400.201», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1400.201», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1400.201», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1400.201», "d/4", some 15⟩], quote := "all of the following factors will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.201», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1400_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.202», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "considered actively engaged in farming with respect to farming operation", cond := ["makes significant contribution, has commensurate share, and risk"], refs := [⟨UsLaw.Cfr.T7.«s1400.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.202», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.202», "a/3", some 5⟩], quote := "considered to be actively engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.202», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.202», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.202», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.202», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.202», "b", some 6⟩, rules := [{ kind := .effect, who := "other spouse", what := "considered to have made significant labor or management contribution", cond := ["one spouse or deceased estate actively engaged"], refs := [⟨UsLaw.Cfr.T7.«s1400.202», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1400.202», "a/1/ii", some 3⟩], quote := "other spouse is considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.202», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.202», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire contributed capital, land, or equipment through prohibited loan", cond := ["meeting paragraph (a)(1)(i) requirements"], refs := [⟨UsLaw.Cfr.T7.«s1400.202», "a/1/i", some 2⟩], quote := "must not be acquired as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.202», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.202», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "person", what := "ensure loan bears prevailing interest rate", cond := ["capital land or equipment acquired by loan", "meeting (a)(2) and (a)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1400.202», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.202», "a/3", some 5⟩], quote := "Bear the prevailing interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.202», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "ensure loan repayment schedule is reasonable and customary for area", cond := ["capital land or equipment acquired by loan", "meeting (a)(2) and (a)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1400.202», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.202», "a/3", some 5⟩], quote := "Have a repayment schedule considered reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1400_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "a", some 0⟩, rules := [{ kind := .effect, who := "member of joint operation or qualified pass-through entity", what := "considered actively engaged in farming", cond := ["contributes capital, land, labor, has commensurate share, at risk"], when := "joint op <=2025; pass-through >=2026", refs := [⟨UsLaw.Cfr.T7.«s1400.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.203», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.203», "a/3", some 8⟩], quote := "considered to be actively engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "b/1/i", some 11⟩, rules := [{ kind := .prohibition, who := "joint operation", what := "acquire capital, equipment, or land via loan from interested party", cond := ["contributed directly to meet (a)(1)(i)"], when := "program year 2025 and prior", refs := [⟨UsLaw.Cfr.T7.«s1400.203», "a/1/i", some 2⟩], quote := "must not be acquired as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "b/1/ii/A", some 13⟩, rules := [{ kind := .duty, who := "joint operation", what := "ensure loan bears prevailing interest rate", cond := ["loan from interested party meets (a)(2) and (a)(3)"], when := "program year 2025 and prior", refs := [⟨UsLaw.Cfr.T7.«s1400.203», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.203», "a/3", some 8⟩], quote := "Bear the prevailing interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "b/1/ii/B", some 14⟩, rules := [{ kind := .duty, who := "joint operation", what := "ensure repayment schedule is reasonable and customary", cond := ["loan from interested party meets (a)(2) and (a)(3)"], when := "program year 2025 and prior", refs := [⟨UsLaw.Cfr.T7.«s1400.203», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.203», "a/3", some 8⟩], quote := "Have a repayment schedule considered reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "b/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "qualified pass-through entity", what := "acquire capital, equipment, or land via loan from interested party", cond := ["contributed directly to meet (a)(1)(i)"], when := "program year 2026 and subsequent", refs := [⟨UsLaw.Cfr.T7.«s1400.203», "a/1/i", some 2⟩], quote := "must not be acquired as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "b/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "qualified pass-through entity", what := "ensure loan bears prevailing interest rate", cond := ["loan from interested party meets (a)(2) and (a)(3)"], when := "program year 2026 and subsequent", refs := [⟨UsLaw.Cfr.T7.«s1400.203», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.203», "a/3", some 8⟩], quote := "Bear the prevailing interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "b/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "qualified pass-through entity", what := "ensure repayment schedule is reasonable and customary", cond := ["loan from interested party meets (a)(2) and (a)(3)"], when := "program year 2026 and subsequent", refs := [⟨UsLaw.Cfr.T7.«s1400.203», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.203», "a/3", some 8⟩], quote := "Have a repayment schedule considered reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "c", some 20⟩, rules := [{ kind := .effect, who := "member of joint operation contributing labor or management", what := "considered actively engaged in farming", cond := ["joint operation meets capital contribution and §1400.201(b)(2)-(3)"], when := "program year 2025 and prior", refs := [⟨UsLaw.Cfr.T7.«s1400.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.201», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1400.203», "a/1/ii", some 3⟩], quote := "considered to be actively engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.203», "d", some 21⟩, rules := [{ kind := .effect, who := "member of qualified pass-through entity contributing labor or management", what := "considered actively engaged in farming", cond := ["entity meets capital contribution and §1400.201(b)(2)-(3)"], when := "program year 2026 and subsequent", refs := [⟨UsLaw.Cfr.T7.«s1400.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.201», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1400.203», "a/1/ii", some 3⟩], quote := "considered to be actively engaged in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1400_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "a", some 0⟩, rules := [{ kind := .effect, who := "legal entity", what := "considered actively engaged in farming with respect to farming operation", cond := ["entity contributes capital", "members contribute labor", "risk commensurate"], refs := [⟨UsLaw.Cfr.T7.«s1400.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.204», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1400.204», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.204», "a/5", some 8⟩], quote := "considered to be actively engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "b", some 9⟩, rules := [{ kind := .effect, who := "legal entity", what := "program payment and benefit reduced commensurate with ownership share", cond := ["partner, stockholder, or member fails paragraph (a)(2) requirements"], refs := [⟨UsLaw.Cfr.T7.«s1400.204», "a/2", some 2⟩], quote := "will be reduced by an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "c", some 10⟩, rules := [{ kind := .exemption, who := "legal entity", what := "reduction under paragraph (b) does not apply", cond := [">=50% stock held by active members", "payments <=one limit"], refs := [⟨UsLaw.Cfr.T7.«s1400.204», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s1400.204», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1400.204», "c/2", some 12⟩], quote := "An exception to paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "legal entity", what := "acquire capital, land, or equipment via loan from interested party", cond := ["contributed directly to meet (a)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1400.204», "a/1", some 1⟩], quote := "must not be acquired as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "legal entity", what := "ensure loan bears prevailing interest rate", cond := ["loan from interested party meets (a)(4) and (a)(5)"], refs := [⟨UsLaw.Cfr.T7.«s1400.204», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.204», "a/5", some 8⟩], quote := "Bear the prevailing interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.204», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "legal entity", what := "ensure repayment schedule is reasonable and customary for area", cond := ["loan from interested party meets (a)(4) and (a)(5)"], refs := [⟨UsLaw.Cfr.T7.«s1400.204», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.204», "a/5", some 8⟩], quote := "Have a repayment schedule considered reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1400_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.205», "", none⟩, rules := [{ kind := .effect, who := "trust", what := "considered actively engaged in farming with respect to farming operation", cond := ["trust meets contribution, income beneficiaries labor, and documentation rules"], refs := [⟨UsLaw.Cfr.T7.«s1400.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1400.205», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.205», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.205», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1400.205», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.205», "f", some 9⟩, ⟨UsLaw.Cfr.T7.«s1400.205», "g", some 10⟩], quote := "A trust will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.205», "a", some 0⟩, rules := [{ kind := .duty, who := "trust", what := "independently and separately make significant contribution of capital, equipment, land", quote := "trust independently and separately makes a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.205», "b", some 1⟩, rules := [{ kind := .duty, who := "income beneficiaries", what := "collectively make significant labor/management contribution with >=50% combined interest", amt := ">=50 percent", quote := "combined interest of all the income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.205», "c", some 2⟩, rules := [{ kind := .duty, who := "trust", what := "have share of profits or losses commensurate with contributions", quote := "trust has a share of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.205», "d", some 3⟩, rules := [{ kind := .duty, who := "trust", what := "make contributions to farming operation that are at risk", quote := "trust makes contributions to the farming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.205», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "trust", what := "acquire capital, land, or equipment via loan from interested party", cond := ["contributed directly to meet paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1400.205», "a", some 0⟩], quote := "must not be acquired as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.205», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.205», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "trust", what := "ensure loan bears prevailing interest rate", cond := ["loan from interested party meets (c) and (d)"], refs := [⟨UsLaw.Cfr.T7.«s1400.205», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.205», "d", some 3⟩], quote := "Bear the prevailing interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.205», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "trust", what := "ensure repayment schedule is reasonable and customary for area", cond := ["loan from interested party meets (c) and (d)"], refs := [⟨UsLaw.Cfr.T7.«s1400.205», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.205», "d", some 3⟩], quote := "Have a repayment schedule considered reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.205», "f", some 9⟩, rules := [{ kind := .duty, who := "trust", what := "provide tax identification number of trust", exc := ["revocable trust and grantor is sole income beneficiary"], quote := "trust has provided a tax identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.205», "g", some 10⟩, rules := [{ kind := .duty, who := "trust", what := "provide copy of trust agreement to county committee", exc := ["revocable trust"], quote := "trust has provided a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1400_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in 7 CFR part 718", what := "apply to this part and related documents", quote := "terms defined in part 718 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b", some 1⟩, rules := [{ kind := .definition, who := "active personal management and other terms", what := "defined as set forth", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "a", some 0⟩], quote := "following definitions are also applicable to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "capital", what := "includes specified financial and capital management activities", quote := "Capital, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "active personal management capital activity", what := "includes arranging financing and managing capital", quote := "Arranging financing and managing capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "active personal management capital activity", what := "includes acquiring equipment", quote := "Acquiring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "active personal management capital activity", what := "includes acquiring land or negotiating leases", quote := "Acquiring land or negotiating leases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "active personal management capital activity", what := "includes managing insurance", quote := "Managing insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "active personal management capital activity", what := "includes managing participation in USDA programs", quote := "Managing participation in USDA programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/2", some 8⟩, rules := [{ kind := .definition, who := "active personal management labor activity", what := "includes hiring and managing of hired labor", quote := "hiring and managing of hired labor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/3", some 9⟩, rules := [{ kind := .definition, who := "agronomics and marketing", what := "includes specified crop, input, and marketing activities", quote := "Agronomics and marketing, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/3/i", some 10⟩, rules := [{ kind := .definition, who := "active personal management agronomics activity", what := "includes selecting crops and making planting decisions", quote := "Selecting crops and making planting decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/3/ii", some 11⟩, rules := [{ kind := .definition, who := "active personal management agronomics activity", what := "includes acquiring and purchasing crop inputs", quote := "Acquiring and purchasing crop inputs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/3/iii", some 12⟩, rules := [{ kind := .definition, who := "active personal management agronomics activity", what := "includes managing crops and making harvest decisions", quote := "Managing crops (that is, whatever managerial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/3/iv", some 13⟩, rules := [{ kind := .definition, who := "active personal management agronomics activity", what := "includes pricing and marketing of crop production", quote := "Pricing and marketing of crop production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/4", some 14⟩, rules := [{ kind := .definition, who := "environmentally sensitive land of special significance", what := "includes unique wetlands", quote := "Unique wetlands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/5", some 15⟩, rules := [{ kind := .definition, who := "environmentally sensitive land of special significance", what := "includes rare, unique, or related soils", quote := "Rare, unique, or related soils" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/6", some 16⟩, rules := [{ kind := .definition, who := "environmentally sensitive land of special significance", what := "includes critical groundwater recharge areas", quote := "Critical groundwater recharge areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/7", some 17⟩, rules := [{ kind := .definition, who := "income derived from farming, ranching, or silviculture activities", what := "includes feeding, rearing, or finishing of livestock", quote := "Feeding, rearing, or finishing of livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/8", some 18⟩, rules := [{ kind := .definition, who := "income derived from farming, ranching, or silviculture activities", what := "includes payments of benefits from risk management practices and crop insurance", quote := "Payments of benefits, including benefits from risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/9", some 19⟩, rules := [{ kind := .definition, who := "income derived from farming, ranching, or silviculture activities", what := "includes sale of agricultural land by person with beneficial interest", quote := "Sale of land by a person or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/10", some 20⟩, rules := [{ kind := .definition, who := "income derived from farming, ranching, or silviculture activities", what := "includes payments and benefits under authorized programs", quote := "Payments and benefits authorized under any program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/11", some 21⟩, rules := [{ kind := .definition, who := "income derived from farming, ranching, or silviculture activities", what := "includes income reported on IRS Schedule F or Form 4835", quote := "Income reported on Internal Revenue Service (IRS)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/12", some 22⟩, rules := [{ kind := .definition, who := "income derived from farming, ranching, or silviculture activities", what := "includes certain wages or dividends from qualifying closely held entity", quote := "Wages or dividends received from a closely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/13", some 23⟩, rules := [{ kind := .definition, who := "income derived from farming, ranching, or silviculture activities", what := "includes agritourism", quote := "Agritourism" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/14", some 24⟩, rules := [{ kind := .definition, who := "income derived from farming, ranching, or silviculture activities", what := "includes direct-to-consumer marketing of agricultural products from farming operation", quote := "Direct-to-consumer marketing of agricultural products produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/15", some 25⟩, rules := [{ kind := .definition, who := "income derived from farming, ranching, or silviculture activities", what := "includes sale or trade of agricultural equipment by owner", quote := "sale or trade of agricultural equipment by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/16", some 26⟩, rules := [{ kind := .definition, who := "income derived from farming, ranching, or silviculture activities", what := "includes any other activity related to farming, ranching, and silviculture", quote := "Any other activity related to farming, ranching" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/16/i/A", some 28⟩, rules := [{ kind := .definition, who := "significant contribution of land, capital, or equipment", what := "means contribution worth at least 50% of commensurate share", quote := "value at least equal to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/16/i/A/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/16/i/A/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/16/i/A/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/16/i/B", some 32⟩, rules := [{ kind := .definition, who := "significant contribution of combined assets", what := "means contribution worth at least 30% of commensurate share", quote := "at least equal to 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/16/ii", some 33⟩, rules := [{ kind := .definition, who := "significant contribution of active personal labor", what := "means smaller of 1,000 hours or 50% of necessary hours", quote := "smaller of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/16/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/16/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/16/iii", some 36⟩, rules := [{ kind := .definition, who := "significant contribution of active personal management", what := "means critical activities considering commensurate share in farming operation", quote := "activities that are critical to the profitability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.3», "b/16/iv", some 37⟩, rules := [{ kind := .definition, who := "significant contribution of combined labor and management", what := "means combined contribution resulting in critical impact on profitability", quote := "results in a critical impact on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1400_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.4», "", none⟩, rules := [{ kind := .exemption, who := "Indian tribes", what := "exempt from provisions of this part", refs := [⟨UsLaw.Cfr.T7.«s1400.3», "", none⟩], quote := "do not apply to Indian tribes as" }] }],
    worded := [none] }

noncomputable def c_s1400_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "a", some 0⟩, rules := [{ kind := .permission, who := "USDA", what := "withhold or require refund of payments", cond := ["person or entity fails to comply with part"], quote := "may be withheld or be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "b", some 1⟩, rules := [{ kind := .permission, who := "USDA", what := "withhold or require refund of payments", cond := ["noncompliance and adopting scheme to evade part"], refs := [⟨UsLaw.Cfr.T7.«s1400.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1400.5», "b/3", some 4⟩], quote := "may be withheld or be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "c", some 9⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "ineligible for payments for two years", cond := ["adopting scheme to evade specified statutes"], refs := [⟨UsLaw.Usc.T7.«s1308», "", none⟩, ⟨UsLaw.Usc.T7.«s1308–1», "", none⟩, ⟨UsLaw.Usc.T7.«s1308–3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "", none⟩], quote := "will be ineligible to receive payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "d", some 10⟩, rules := [{ kind := .penalty, who := "person or legal entity", what := "subject to 5-year denial of all program benefits", cond := ["lying, fraud, or equally serious actions"], refs := [⟨UsLaw.Cfr.T7.«s1400.5», "d/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1400.5», "d/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1400.5», "d/3", some 13⟩], quote := "subject to a 5-year denial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "e/1", some 15⟩, rules := [{ kind := .effect, who := "program payments and benefits", what := "denied on pro-rata basis by interest held", refs := [⟨UsLaw.Cfr.T7.«s1400.5», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.5», "e/2", some 16⟩, rules := [{ kind := .effect, who := "cash rent tenant", what := "denied on pro-rata basis", cond := ["determination made against landlord under section"], refs := [⟨UsLaw.Cfr.T7.«s1400.5», "e", some 14⟩, ⟨UsLaw.Cfr.T7.«s1400.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1400_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.6», "a", some 0⟩, rules := [{ kind := .effect, who := "entity and participating member", what := "jointly and severally liable for evasion amounts", cond := ["knowingly participating in scheme or evasion actions"], refs := [⟨UsLaw.Cfr.T7.«s1400.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s1400.5», "", none⟩], quote := "will be jointly and severally liable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Executive Vice President, CCC", what := "release person or entity from liability", cond := ["cooperating in enforcement of payment rules"], quote := "may be partially or fully released" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.6», "c", some 2⟩, rules := [{ kind := .effect, who := "liability under section", what := "applicable in addition to statutory civil or criminal liability", quote := "applicable in addition to any liability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1400_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.7», "", none⟩, rules := [{ kind := .effect, who := "revocable trust and grantor", what := "considered same person under this part", quote := "considered to be the same person" }] }],
    worded := [none] }

noncomputable def c_s1400_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "accept good-faith actions as meeting part requirements", quote := "may be accepted as meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.8», "b", some 1⟩, rules := [{ kind := .permission, who := "NRCS Chief", what := "accept good-faith actions as meeting part requirements", quote := "may be accepted as meeting the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.9», "a", some 0⟩, rules := [{ kind := .right, who := "person or legal entity", what := "obtain reconsideration and review under part 780", quote := "may obtain reconsideration and review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "schedule appeal hearing within 45 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1400.9», "a", some 0⟩], quote := "Schedule a hearing with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "issue determination within 60 days following hearing", refs := [⟨UsLaw.Cfr.T7.«s1400.9», "a", some 0⟩], quote := "Issue a determination within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.9», "b", some 3⟩, rules := [{ kind := .exemption, who := "reviewing authority", what := "appeal time limitations do not apply", cond := ["postponement, extra time, delay, or investigation exists"], refs := [⟨UsLaw.Cfr.T7.«s1400.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1400.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1400.9», "b/4", some 7⟩], quote := "will not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.9», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.9», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.9», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.9», "c", some 8⟩, rules := [{ kind := .right, who := "producer", what := "relief sought by appeal granted", cond := ["deadlines not met"], exc := ["producer deviated from operating plan"], refs := [⟨UsLaw.Cfr.T7.«s1400.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1400.9», "b", some 3⟩], quote := "relief sought by the producer's appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.9», "d", some 9⟩, rules := [{ kind := .permission, who := "appellant", what := "waive hearing and determination deadlines", refs := [⟨UsLaw.Cfr.T7.«s1400.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1400.9», "b", some 3⟩], quote := "may waive the provisions of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1400_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "a", some 0⟩, rules := [{ kind := .effect, who := "deceased person's estate", what := "considered actively engaged in farming", cond := ["estate contributes capital, heirs labor, commensurate risk, documents provided"], when := "2 program years after death", refs := [⟨UsLaw.Cfr.T7.«s1400.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.206», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.206», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.206», "a/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1400.206», "a/5", some 9⟩], quote := "considered to be actively engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "estate", what := "acquire capital, land, or equipment via loan from interested party", cond := ["contributed directly to meet paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1400.206», "a", some 0⟩], quote := "must not be acquired as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "estate", what := "ensure loan bears prevailing interest rate", cond := ["loan from interested party meets (a)(3) and (a)(4)"], refs := [⟨UsLaw.Cfr.T7.«s1400.206», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.206», "a/4", some 8⟩], quote := "Bear the prevailing interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "estate", what := "ensure repayment schedule is reasonable and customary for area", cond := ["loan from interested party meets (a)(3) and (a)(4)"], refs := [⟨UsLaw.Cfr.T7.«s1400.206», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.206», "a/4", some 8⟩], quote := "Have a repayment schedule considered reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.206», "c", some 15⟩, rules := [{ kind := .effect, who := "deceased person's estate", what := "not considered actively engaged in farming", exc := ["Deputy Administrator determines estate has not been settled"], when := "after 2 program years post-death", refs := [⟨UsLaw.Cfr.T7.«s1400.206», "a", some 0⟩], quote := "will not be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1400_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.207», "a", some 0⟩, rules := [{ kind := .effect, who := "landowner", what := "considered actively engaged in farming with respect to owned land", cond := ["contributes land, receives production rent, commensurate share and risk"], refs := [⟨UsLaw.Cfr.T7.«s1400.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.207», "a/3", some 3⟩], quote := "considered to be actively engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.207», "b", some 4⟩, rules := [{ kind := .definition, who := "landowner", what := "includes member of joint operation holding title reverting upon dissolution", when := "program year 2025 and prior", quote := "landowner also includes a member of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.207», "c", some 5⟩, rules := [{ kind := .definition, who := "landowner", what := "includes member of qualified pass-through entity holding title reverting upon dissolution", when := "program year 2026 and subsequent", quote := "landowner also includes a member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1400_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.208», "a", some 0⟩, rules := [{ kind := .effect, who := "adult family member", what := "considered actively engaged in farming", cond := ["farming operation majority family members, contributes labor/management, meets (b)"], refs := [⟨UsLaw.Cfr.T7.«s1400.208», "b", some 1⟩], quote := "considered to be actively engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "adult family member", what := "have share of profits or losses commensurate with contributions", cond := ["electing actively engaged status under section"], refs := [⟨UsLaw.Cfr.T7.«s1400.208», "a", some 0⟩], quote := "Have a share of the profits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "adult family member", what := "make contributions to farming operation at risk commensurate with share", cond := ["electing actively engaged status under section"], refs := [⟨UsLaw.Cfr.T7.«s1400.208», "a", some 0⟩], quote := "Make contributions to the farming operation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.209», "a", some 0⟩, rules := [{ kind := .effect, who := "sharecropper", what := "considered actively engaged in farming", cond := ["meets provisions of paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1400.209», "b", some 1⟩], quote := "considered to be actively engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sharecropper", what := "make significant contribution of active personal labor", cond := ["electing actively engaged status under section"], refs := [⟨UsLaw.Cfr.T7.«s1400.209», "a", some 0⟩], quote := "Make a significant contribution of active" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sharecropper", what := "have share of profits or losses commensurate with contributions", cond := ["electing actively engaged status under section"], refs := [⟨UsLaw.Cfr.T7.«s1400.209», "a", some 0⟩], quote := "Have a share of the profits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sharecropper", what := "make contribution to farming operation at risk commensurate with share", cond := ["electing actively engaged status under section"], refs := [⟨UsLaw.Cfr.T7.«s1400.209», "a", some 0⟩], quote := "Make a contribution to the farming" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1400_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.210», "", none⟩, rules := [{ kind := .procedure, who := "estate representative or incapacitated person", what := "provide verifying information that person would have been actively engaged", cond := ["person dies or incapacitated before determination"], quote := "must provide the determining authority information" },
        { kind := .effect, who := "person or estate", what := "determination remains in effect for program or fiscal year", cond := ["person dies or incapacitated after actively engaged determination"], quote := "allow the determination to be in" },
        { kind := .duty, who := "person or person's estate", what := "meet all requirements for actively engaged determination", when := "year following death or incapacitation determination", quote := "following year the person or the" }] }],
    worded := [none] }

noncomputable def c_s1400_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.211», "", none⟩, rules := [{ kind := .effect, who := "person, legal entity, or cash/crop share landowner", what := "not considered actively engaged in farming", cond := ["fails §§ 1400.201-1400.210 or rents land for cash/guaranteed share"], refs := [⟨UsLaw.Cfr.T7.«s1400.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1400.210», "", none⟩], quote := "will not be considered to be" }] }],
    worded := [none] }

noncomputable def c_s1400_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.212», "", none⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "existence of hybrid seed contract not considered in determination", quote := "will not be taken into account" },
        { kind := .duty, who := "person or legal entity", what := "satisfy all other applicable provisions of part", quote := "must satisfy all other applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s1400_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.213», "", none⟩, rules := [{ kind := .power, who := "determining authority", what := "consider military personnel actively engaged if person would have been", cond := ["person called to active duty before determination"], quote := "person may be considered to be" },
        { kind := .effect, who := "military personnel", what := "actively engaged determination remains in effect for program year", cond := ["called to active duty after determination"], quote := "determination will remain in effect for" }] }],
    worded := [none] }

noncomputable def c_s1400_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.214», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cash rent tenant", what := "receive payment with respect to cash-rented land", exc := ["tenant independently contributes active labor", "or active management and equipment"], refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.214», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.214», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.214», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tenant", what := "ensure lease reflects fair market value with reasonable customary schedule", cond := ["equipment is leased from landlord"], refs := [⟨UsLaw.Cfr.T7.«s1400.214», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.214», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tenant and lessor", what := "execute two separate contracts for equipment lease and hired labor", cond := ["equipment leased from entity providing hired labor"], refs := [⟨UsLaw.Cfr.T7.«s1400.214», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.214», "c", some 6⟩, rules := [{ kind := .duty, who := "tenant", what := "exercise exclusive access and use over leased equipment entire crop year", cond := ["equipment leased from landlord or labor provider"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.214», "d/1", some 8⟩, rules := [{ kind := .duty, who := "member of joint operation or spouse", what := "contribute active personal labor or management per § 1400.203(a)(1)(ii)", cond := ["cash rent tenant is joint operation"], when := "program year 2025 and prior", refs := [⟨UsLaw.Cfr.T7.«s1400.203», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.214», "d/2", some 9⟩, rules := [{ kind := .duty, who := "member of pass-through entity or spouse", what := "contribute active personal labor or management per § 1400.203(a)(1)(ii)", cond := ["tenant is qualified pass-through entity"], when := "program year 2026 and subsequent", refs := [⟨UsLaw.Cfr.T7.«s1400.203», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.214», "e", some 10⟩, rules := [{ kind := .duty, who := "legal entity cash rent tenant", what := "receive significant contribution of labor or management per § 1400.204(a)(2)", cond := ["cash rent tenant is legal entity"], refs := [⟨UsLaw.Cfr.T7.«s1400.204», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1400_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "non-citizen and non-permanent resident alien", what := "receive loans or payments specified in paragraph (a)", exc := ["individual providing land, capital, and substantial labor"], refs := [⟨UsLaw.Cfr.T7.«s1400.401», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.401», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.401», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "corporation or other legal entity", what := "receive payments, loans, and benefits", cond := ["over 10 percent foreign ownership"], exc := ["foreign members provide substantial active labor"], refs := [⟨UsLaw.Cfr.T7.«s1400.401», "b/2", some 3⟩], quote := "" },
        { kind := .power, who := "Deputy Administrator", what := "pay representative amount for citizen, lawful alien, or laboring foreign interests", refs := [⟨UsLaw.Cfr.T7.«s1400.401», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.401», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ownership interest", what := "measured as the interest held on June 1 of each year", refs := [⟨UsLaw.Cfr.T7.«s1400.401», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "corporation or other legal entity", what := "inform county committee of post-contract ownership increase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.401», "b/4", some 5⟩, rules := [{ kind := .duty, who := "legal entity", what := "refund payment, loan, or benefit upon post-payment ownership increase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.401», "b/5", some 6⟩, rules := [{ kind := .effect, who := "percentage share", what := "determined by outstanding share proportion or by Deputy Administrator valuation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.401», "c", some 7⟩, rules := [{ kind := .permission, who := "citizen, lawful alien, or non-subject legal entity", what := "receive payment, loan, and benefit regardless of this part", cond := ["lawfully possessing farm of subject person or entity"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1400_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.402», "a", some 0⟩, rules := [{ kind := .duty, who := "legal entity", what := "provide written notification to county committee", cond := ["ineligible person or entity holds over 10 percent"], refs := [⟨UsLaw.Cfr.T7.«s1400.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.402», "b", some 3⟩, rules := [{ kind := .duty, who := "legal entity", what := "include identifying numbers of entity and all interest holders in notice", refs := [⟨UsLaw.Cfr.T7.«s1400.402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.402», "c", some 4⟩, rules := [{ kind := .penalty, who := "legal entity", what := "ineligibility to receive any payment, loan, or benefit", cond := ["legal entity fails to provide required notification"], refs := [⟨UsLaw.Cfr.T7.«s1400.402», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1400.402», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1400_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.500», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive program payments if average AGI exceeds $900,000", exc := ["qualified pass-through entity"], amt := "$900,000", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.500», "b/1", some 2⟩, rules := [{ kind := .effect, who := "conservation program determination", what := "applicable starting FY 2015, or FY 2014 for AMA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.500», "b/2", some 3⟩, rules := [{ kind := .effect, who := "conservation program determination", what := "based on year conservation contract or agreement is approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.500», "b/3", some 4⟩, rules := [{ kind := .effect, who := "conservation program determination", what := "applicable for entire term of subject agreement or contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.500», "c", some 5⟩, rules := [{ kind := .exemption, who := "technical service vendors", what := "subpart does not apply to non-beneficiary vendors of government-type services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.500», "d", some 6⟩, rules := [{ kind := .exemption, who := "escrow agent or temporary custodian", what := "subpart does not apply if ultimate recipient is eligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.500», "e", some 7⟩, rules := [{ kind := .exemption, who := "States, political subdivisions, agencies, Indian tribes", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T7.«s1400.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.500», "f", some 8⟩, rules := [{ kind := .power, who := "Administrator or NRCS Chief", what := "waive limitation for protection of environmentally sensitive land", refs := [⟨UsLaw.Cfr.T7.«s1400.500», "f/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1400.500», "f/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1400.500», "f/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.500», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.500», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.500», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1400_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "average adjusted gross income", what := "adjusted gross income on final federal return for person filing separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.501», "a/2", some 2⟩, rules := [{ kind := .definition, who := "average adjusted gross income", what := "joint return AGI unless CPA or attorney certified separate calculation provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.501», "a/3", some 3⟩, rules := [{ kind := .definition, who := "average adjusted gross income", what := "corporation reported taxable income plus charitable contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.501», "a/4", some 4⟩, rules := [{ kind := .definition, who := "average adjusted gross income", what := "unrelated business taxable income less non-commercial income determined by CCC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.501», "a/5", some 5⟩, rules := [{ kind := .definition, who := "average adjusted gross income", what := "trade or business income plus guaranteed payments to members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.501», "a/6", some 6⟩, rules := [{ kind := .definition, who := "average adjusted gross income", what := "estate or trust adjusted total income plus charitable deductions or net value increase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.501», "b", some 7⟩, rules := [{ kind := .effect, who := "average adjusted gross income", what := "3-year average of preceding complete taxable years including entity continuity rules", refs := [⟨UsLaw.Cfr.T7.«s1400.500», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1400_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.502», "a", some 0⟩, rules := [{ kind := .duty, who := "person, legal entity, and interest holders", what := "provide annual certifications, IRS documents, and tax data authorization", refs := [⟨UsLaw.Cfr.T7.«s1400.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.502», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1400.502», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.502», "b/1", some 6⟩, rules := [{ kind := .effect, who := "all persons and legal entities", what := "subject to FSA audit and must supply tax returns if requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.502», "b/2", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "retain federal income tax returns and documentation for at least two years", amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.502», "c", some 8⟩, rules := [{ kind := .penalty, who := "person or legal entity", what := "ineligibility for all program benefits for years requested", cond := ["failure to comply with subpart's requirements"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1400_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.503», "a", some 0⟩, rules := [{ kind := .effect, who := "program payment or benefit", what := "reduced commensurate with interest of persons exceeding average AGI limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.503», "b", some 1⟩, rules := [{ kind := .procedure, who := "FSA or CCC", what := "review ownership in legal entity to fourth level; deny non-person 4th-level share", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.504», "a", some 0⟩, rules := [{ kind := .exemption, who := "person or legal entity", what := "$900,000 average AGI limitation waived", cond := ["75% farm income, excepted payment, and verified certification provided"], when := "program year 2026 and subsequent", refs := [⟨UsLaw.Cfr.T7.«s1400.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.504», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1400.504», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.504», "b", some 4⟩, rules := [{ kind := .definition, who := "excepted payment or benefit", what := "payments issued under programs listed in paragraphs (b)(1) through (b)(5)", when := "program year 2026 and subsequent", refs := [⟨UsLaw.Cfr.T7.«s1400.504», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.504», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1400.504», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.504», "b/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1400.504», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.504», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.504», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.504», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.504», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.504», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1400_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.600», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applicable to programs specified in § 1400.1 and individual program regulations", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.600», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to farming operations for payment eligibility and limitation purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.600», "c", some 2⟩, rules := [{ kind := .exemption, who := "farming operation", what := "subpart requirements do not apply", cond := ["all owners are family members", "or qualifying only one person"], refs := [⟨UsLaw.Cfr.T7.«s1400.600», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1400.600», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.600», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.600», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1400_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions", what := "terms defined in § 1400.3 apply to this subpart", refs := [⟨UsLaw.Cfr.T7.«s1400.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b", some 1⟩, rules := [{ kind := .definition, who := "active personal management", what := "personally participating in critical management activities across capital, labor, or agronomics/marketing", refs := [⟨UsLaw.Cfr.T7.«s1400.601», "b/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.601», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1400.601», "b/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "b/iii/D", some 13⟩, rules := [{ kind := .definition, who := "significant contribution of active personal management", what := "active personal management meeting 25 percent of hours or 500 annual hours", refs := [⟨UsLaw.Cfr.T7.«s1400.601», "i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1400.601», "ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "ii", some 15⟩, rules := [{ kind := .definition, who := "significant contribution of the combination of active personal labor and active personal management", what := "critical, regular combination of labor and management meeting Table 1 threshold hours", refs := [⟨UsLaw.Cfr.T7.«s1400.601», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1400.601», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1400.601», "ii/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "ii/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "ii/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.601», "ii/iii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1400_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "maintain contemporaneous records or logs", cond := ["operation includes nonfamily members", "operation seeks >1 person to qualify"], refs := [⟨UsLaw.Cfr.T7.«s1400.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.201», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1400.603», "", none⟩], quote := "Each person must maintain contemporaneous records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "a/2", some 2⟩, rules := [{ kind := .permission, who := "farming operation", what := "qualify for one additional person", cond := ["operation includes nonfamily members", "operation is large", "operation meets size criteria"], refs := [⟨UsLaw.Cfr.T7.«s1400.602», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s1400.602», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1400.602», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.602», "a/2/iii", some 5⟩], quote := "the operation may qualify for one additional person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "a/3", some 6⟩, rules := [{ kind := .permission, who := "farming operation", what := "qualify for one additional person", cond := ["operation includes nonfamily members", "operation is complex", "FSA state committee determines complex", "DAFP concurs"], refs := [⟨UsLaw.Cfr.T7.«s1400.602», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.602», "a/3/ii", some 8⟩], quote := "operation may qualify for one additional person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "b", some 9⟩, rules := [{ kind := .power, who := "FSA state committee", what := "adjust paragraph (a)(2) limitations up or down", exc := ["adjustment exceeds 15 percent"], amt := "not more than 15 percent", refs := [⟨UsLaw.Cfr.T7.«s1400.602», "a/2", some 2⟩], quote := "FSA state committees may adjust the limitations" },
        { kind := .power, who := "DAFP", what := "review and approve larger adjustment request", cond := ["FSA state committee seeks larger adjustment"], refs := [⟨UsLaw.Cfr.T7.«s1400.602», "a/2", some 2⟩], quote := "DAFP will review and may approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "c", some 10⟩, rules := [{ kind := .duty, who := "farming operation", what := "demonstrate both size and complexity", cond := ["seeks to qualify total of three persons"], refs := [⟨UsLaw.Cfr.T7.«s1400.602», "a", some 0⟩], quote := "farming operation must demonstrate both size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "d", some 11⟩, rules := [{ kind := .prohibition, who := "persons", what := "qualify more than three persons in same operation", amt := "max 3 persons", quote := "In no case may more than three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.602», "e", some 12⟩, rules := [{ kind := .effect, who := "contribution", what := "qualify only one member as actively engaged in farming", refs := [⟨UsLaw.Cfr.T7.«s1400.601», "b", some 1⟩], quote := "will only qualify one member of that" },
        { kind := .effect, who := "management contributions of other persons", what := "not be recognized as significant contribution", refs := [⟨UsLaw.Cfr.T7.«s1400.601», "b", some 1⟩], quote := "contributions will not be recognized as meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1400_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.603», "a", some 0⟩, rules := [{ kind := .duty, who := "farming operation", what := "maintain contemporaneous records or activity logs", cond := ["requesting more than one person qualify"], refs := [⟨UsLaw.Cfr.T7.«s1400.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.603», "a/2", some 2⟩], quote := "must maintain contemporaneous records or activity logs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.603», "b", some 3⟩, rules := [{ kind := .duty, who := "each person", what := "maintain records, documentation, and timely make available", refs := [⟨UsLaw.Cfr.T7.«s1400.603», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.603», "b/2", some 5⟩], quote := "each person covered by this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.603», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.603», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.603», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.603», "c/1", some 7⟩, rules := [{ kind := .effect, who := "person's contribution", what := "be disregarded for payment eligibility purposes", cond := ["person fails requirements of (a) and (b)"], refs := [⟨UsLaw.Cfr.T7.«s1400.603», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1400.603», "b", some 3⟩], quote := "contribution of active personal management as represented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.603», "c/2", some 8⟩, rules := [{ kind := .effect, who := "person's payment eligibility", what := "be re-determined for applicable program year", cond := ["person fails requirements of (a) and (b)"], refs := [⟨UsLaw.Cfr.T7.«s1400.603», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1400.603», "b", some 3⟩], quote := "payment eligibility will be re-determined for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1401_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1401.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to CCC or FSA payments and loans", quote := "This part shall be applicable to payments" },
        { kind := .definition, who := "commodity", what := "any agricultural commodity", scope := "this part", quote := "term “commodity” shall mean any agricultural commodity" }] }],
    worded := [none] }

noncomputable def c_s1401_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1401.2», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make non-cash payments to eligible persons", quote := "CCC will, in accordance with applicable program" },
        { kind := .power, who := "CCC", what := "make payments in form other than cash", quote := "CCC may: at its option, make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.2», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "make non-cash payments through specified methods", refs := [⟨UsLaw.Cfr.T7.«s1401.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1401.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1401.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1401.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1401.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1401.2», "b/6", some 7⟩], quote := "payments in a form other than in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.2», "c", some 8⟩, rules := [{ kind := .power, who := "CCC", what := "determine value of non-cash payments", refs := [⟨UsLaw.Cfr.T7.«s1401.2», "b", some 1⟩], quote := "value of the payments made in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.2», "d", some 9⟩, rules := [{ kind := .power, who := "CCC", what := "enter agreements with producers and eligible cooperatives", quote := "CCC may, with respect to producers who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1401_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1401.3», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "require liquidation of outstanding loans to receive payment", refs := [⟨UsLaw.Cfr.T7.«s1470.2», "", none⟩], quote := "may be required to liquidate such loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person with loan", what := "redeem and sell pledged commodity collateral to CCC", exc := ["otherwise agreed upon by person and CCC"], refs := [⟨UsLaw.Cfr.T7.«s1401.3», "a", some 0⟩], quote := "person with an outstanding CCC loan must" },
        { kind := .power, who := "CCC", what := "prescribe which loan collateral person must redeem", cond := ["person has multiple outstanding CCC loans"], quote := "CCC may, by contract or otherwise, prescribe" },
        { kind := .effect, who := "purchase price", what := "equal cost of liquidating loan or collateral portion", exc := ["special producer storage or farmer-owned reserve loan"], quote := "purchase price shall be equal to the" },
        { kind := .duty, who := "CCC", what := "make available like quantity of redeemed commodity | after: redemption and sale of collateral to CCC", quote := "CCC shall make available to the person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "issue dollar-denominated commodity certificates", refs := [⟨UsLaw.Cfr.T7.«s1401.4», "e", some 7⟩], quote := "CCC may issue commodity certificates as a" },
        { kind := .right, who := "certificate holder", what := "transfer or exchange certificate for inventory or cash", refs := [⟨UsLaw.Cfr.T7.«s1401.4», "e", some 7⟩], quote := "certificate may be transferred, exchanged for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "section provisions and certificates", what := "take precedence over inconsistent State law provisions", quote := "shall take precedence over any state statutory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "commodity certificates", what := "free from lien, encumbrance, or claim", exc := ["Federal statutory lien of US agency"], quote := "shall not be subject to any lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "paragraph (b) provisions", what := "apply without regard to identity of holder", refs := [⟨UsLaw.Cfr.T7.«s1401.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "b/2", some 3⟩], quote := "shall apply without regard to the identity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "c", some 5⟩, rules := [{ kind := .right, who := "any person", what := "transfer commodity certificate to any other person", quote := "Any person may transfer a commodity certificate" },
        { kind := .procedure, who := "transferor", what := "transfer full amount by restrictive endorsement", quote := "transfer must be in the full amount" },
        { kind := .prohibition, who := "CCC", what := "honor bearer or nonrestrictive endorsements", quote := "CCC will not honor any certificate bearing" },
        { kind := .duty, who := "person submitting certificate", what := "endorse certificate to CCC", quote := "person who submits a commodity certificate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "d", some 6⟩, rules := [{ kind := .right, who := "certificate holder", what := "exchange certificate for CCC-available commodities", exc := ["provided in (d), (f), or (g)"], refs := [⟨UsLaw.Cfr.T7.«s1401.4», "e", some 7⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "f", some 8⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "g", some 13⟩], quote := "any holder of a commodity certificate may exchange" },
        { kind := .power, who := "CCC", what := "discount or refuse expired certificates presented for exchange", quote := "CCC may, at its option, discount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "e", some 7⟩, rules := [{ kind := .right, who := "certificate holder", what := "use certificate to receive pledged loan collateral", exc := ["provided in (e), (f), or (g)"], refs := [⟨UsLaw.Cfr.T7.«s1401.4», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "f", some 8⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "g", some 13⟩], quote := "any holder of a commodity certificate may use" },
        { kind := .prohibition, who := "any person", what := "receive tobacco, peanuts, or ELS cotton collateral", quote := "No person may use a commodity certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "f/1", some 9⟩, rules := [{ kind := .right, who := "person issued generic certificate", what := "submit certificate for cash payment", when := "on or after block D date", quote := "submit such certificate, endorsed to CCC, at" },
        { kind := .prohibition, who := "person issued generic certificate", what := "exchange certificate for CCC-owned commodities", exc := ["otherwise agreed upon with CCC"], quote := "person may not exchange the certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "f/2", some 10⟩, rules := [{ kind := .right, who := "person issued S/H generic certificate", what := "exchange certificate for CCC-owned commodities", quote := "may exchange such certificate for commodities owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "f/3", some 11⟩, rules := [{ kind := .right, who := "person issued commodity specific certificate", what := "submit certificate for specific commodity entered", when := "on or after block D date", quote := "submit such certificate, endorsed to CCC, to" },
        { kind := .prohibition, who := "person issued commodity specific certificate", what := "exchange certificate for cash", exc := ["otherwise agreed on by CCC"], quote := "certificate may not be exchanged for cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "f/4", some 12⟩, rules := [{ kind := .effect, who := "other certificates", what := "transferred and exchanged as determined by CCC", quote := "All other certificates may be transferred and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "g", some 13⟩, rules := [{ kind := .effect, who := "generic certificate", what := "exchangeable for any CCC commodity or loan collateral", refs := [⟨UsLaw.Cfr.T7.«s1401.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "e", some 7⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "f/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "f/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "f/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1401.4», "f/4", some 12⟩], quote := "generic” certificate, such certificate may, subject" },
        { kind := .effect, who := "non-generic certificate", what := "exchangeable for commodity specified on certificate", exc := ["determined and announced by CCC"], quote := "certificate may be exchanged for the commodity" },
        { kind := .power, who := "CCC", what := "require generic exchange or refuse unavailable commodity submission", cond := ["commodity specific certificate commodity not available"], quote := "CCC may: (i) Require such person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "h", some 14⟩, rules := [{ kind := .power, who := "CCC", what := "discount or refuse certificates violating this section", quote := "CCC, at its option, may discount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.4», "h/i", some 15⟩, rules := [{ kind := .right, who := "producer", what := "receive 150-day interest upon cash exchange", cond := ["received under designated programs", "exchanged for cash"], refs := [⟨UsLaw.Cfr.T7.«s1401.4», "f/1", some 9⟩], quote := "producer to whom the certificate is issued" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1401_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1401.5», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "make payments in form of commodities", refs := [⟨UsLaw.Cfr.T7.«s1470.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1470.3», "", none⟩], quote := "CCC may make payments in the form" },
        { kind := .power, who := "CCC", what := "adjust commodity payment quantities", quote := "Such quantity may be adjusted by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.5», "b", some 1⟩, rules := [{ kind := .effect, who := "commodity title transfer", what := "be in store and preempt State law or liens", exc := ["determined by CCC", "agency Federal statutory lien"], quote := "transfer of title to commodities made available" },
        { kind := .duty, who := "recipient", what := "bear costs incurred in transferring title", exc := ["specifically provided by CCC"], quote := "recipient of such commodities shall be responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1401.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "assign payments made under this part", exc := ["determined and announced by CCC"], quote := "payment made under this part may not" }] }],
    worded := [none] }

noncomputable def c_s1401_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1401.7», "", none⟩, rules := [{ kind := .effect, who := "specified Title 7 CFR parts", what := "apply to this part", exc := ["determined by CCC"], refs := [⟨UsLaw.Cfr.T7.«s1401.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1401.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1401.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1401.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1401.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1401.7», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1401.7», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1401.7», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1401.7», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1401.7», "j", some 9⟩], quote := "following provisions of this title shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.7», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.7», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.7», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1401_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "a", some 0⟩, rules := [{ kind := .definition, who := "subsequent holder", what := "person acquiring commodity certificate from another person", quote := "considered to be a “subsequent holder”" },
        { kind := .permission, who := "subsequent holders", what := "submit certificate to CCC for payment", cond := ["purchased certificate on or before January 1, 1990", "after expiration date specified on certificate", "submitted after January 2, 1991", "on or before May 28, 1991"], refs := [⟨UsLaw.Cfr.T7.«s1401.8», "b", some 1⟩], quote := "submit the certificate to CCC" },
        { kind := .prohibition, who := "CCC", what := "accept certificates submitted after May 28, 1991 for payment", cond := ["submitted after May 28, 1991"], quote := "shall not be accepted for payment" },
        { kind := .effect, who := "certificate submission", what := "date of postmark on envelope containing certificate", quote := "date of the postmark on the envelope" },
        { kind := .duty, who := "submitter", what := "submit certificates with and in accordance with Form CCC-8", quote := "must be submitted with, and in accordance" },
        { kind := .duty, who := "CCC", what := "retain all certificates submitted to CCC for payment", quote := "shall be retained by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payment for certificates expired April 30, 1989 or earlier", quote := "not, in any instance, be eligible" },
        { kind := .prohibition, who := "CCC", what := "accept certificates submitted 18 months after expiration date", quote := "shall not be accepted for payment by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "b/2", some 3⟩, rules := [{ kind := .right, who := "persons", what := "receive payment equal to 50 percent of face value", cond := ["expiration May 31, 1989 or later", "submitted in accordance with section", "submitted within period under (i) and (ii)"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T7.«s1401.8», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1401.8», "b/2/ii", some 5⟩], quote := "shall receive a payment equal to 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "b/3", some 6⟩, rules := [{ kind := .right, who := "persons", what := "receive payment equal to 85 percent of face value", cond := ["expiration May 31, 1989 or later", "submitted in accordance with section", "submitted within period under (i) and (ii)"], amt := "85 percent", refs := [⟨UsLaw.Cfr.T7.«s1401.8», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1401.8», "b/3/ii", some 8⟩], quote := "shall receive a payment equal to 85" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "c", some 9⟩, rules := [{ kind := .effect, who := "persons submitting specified certificates", what := "receive payments as if submitted on November 30, 1990", cond := ["submit by January 31, 1991", "expiration May/June 1989 or May/June 1990"], quote := "as if they had been submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "receive payment in excess of $1,000", amt := "$1000", quote := "shall receive a payment in excess of" },
        { kind := .effect, who := "wholly-owned or wholly controlled entity", what := "considered same person as person owning or controlling it", quote := "considered to be the same person" },
        { kind := .effect, who := "person", what := "ineligible to receive payment under this section", cond := ["adopts or participates in evasion scheme or device"], refs := [⟨UsLaw.Cfr.T7.«s1401.8», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1401.8», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1401.8», "d/1/iii", some 14⟩], quote := "ineligible to receive a payment under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "CCC", what := "pay payment exceeding amount person paid for certificate", quote := "No payment shall be paid to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "e/1", some 17⟩, rules := [{ kind := .duty, who := "person", what := "submit certificates expired May 31, 1989 or later", cond := ["seeking payment under section", "postmarked by May 28, 1991", "with completed Form CCC-8"], quote := "Submit certificates with an expiration date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "e/2", some 18⟩, rules := [{ kind := .duty, who := "person", what := "mail certificates and Forms CCC-8 to specified address", cond := ["seeking payment under section", "submitted no earlier than January 2, 1991"], quote := "Submit no earlier than January 2, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "e/3", some 19⟩, rules := [{ kind := .duty, who := "person", what := "submit evidence of purchase date, price, and seller", cond := ["seeking payment under section", "seller info if requested by CCC"], refs := [⟨UsLaw.Cfr.T7.«s1401.8», "e/3/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s1401.8», "e/3/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1401.8», "e/3/iii", some 22⟩], quote := "Submit evidence to CCC which establishes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "e/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "e/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1401.8», "e/3/iii", some 22⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1402_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1402.1», "", none⟩, rules := [{ kind := .duty, who := "CCC", what := "disseminate general sales offering information on FSA website", quote := "" },
        { kind := .duty, who := "CCC", what := "review and amend website to reflect current sales info", quote := "The Web site will be reviewed and" },
        { kind := .power, who := "CCC", what := "amend sales provisions or change prices or sales methods", quote := "CCC will make regular amendments as necessary" },
        { kind := .effect, who := "website information", what := "constitutes public information and not offer or invitation", quote := "does not constitute an offer to sell" },
        { kind := .power, who := "CCC", what := "make commodities available for sale without prior notice", quote := "make its commodities available for sale without" },
        { kind := .duty, who := "CCC", what := "publish purchase opportunities on FSA Commodity Operations website", when := "when such opportunities are available", quote := "Information pertaining to opportunities to purchase commodities" }] }],
    worded := [none] }

noncomputable def c_s1402_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1402.2», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "entertain offers from prospective buyers for CCC commodities", quote := "CCC will entertain offers from prospective buyers" },
        { kind := .permission, who := "CCC", what := "offer commodities for sale through commercial Internet-based services", quote := "commodities owned by CCC may be offered" },
        { kind := .permission, who := "interested parties", what := "submit requests for information on Internet-based sales", quote := "Interested parties may submit requests for information" }] }],
    worded := [none] }

noncomputable def c_s1402_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1402.3», "", none⟩, rules := [{ kind := .effect, who := "offers accepted by CCC", what := "subject to terms and conditions prescribed by CCC", quote := "subject to terms and conditions prescribed by" }] }],
    worded := [none] }

noncomputable def c_s1402_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1402.4», "", none⟩, rules := [{ kind := .effect, who := "terms and conditions for non-Internet sales", what := "available online", quote := "respect to commodities that are not sold" },
        { kind := .permission, who := "interested parties", what := "request terms and conditions from Warehouse and Inventory Division", quote := "Requests for terms and conditions may be" }] }],
    worded := [none] }

noncomputable def c_s1402_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1402.5», "", none⟩, rules := [{ kind := .duty, who := "CCC", what := "assess interest if payment not received within contract period", cond := ["payment not received within specified period"], quote := "interest will be assessed by CCC" },
        { kind := .power, who := "CCC", what := "terminate sales contract if buyer fails payment arrangements", cond := ["buyer fails to make payment arrangements"], quote := "retains the right to terminate the sales" },
        { kind := .power, who := "CCC", what := "offer commodity for sale upon contract termination", cond := ["CCC terminates sales contract for default"], quote := "CCC may offer the commodity for sale" },
        { kind := .effect, who := "original party", what := "liable to CCC for losses and damages sustained", cond := ["CCC terminates sales contract for default"], quote := "original party will be liable to CCC" }] }],
    worded := [none] }

noncomputable def c_s1404_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1404.1», "", none⟩, rules := [{ kind := .purpose, who := "CCC", what := "set forth manner to assign FSA or CCC payment", scope := "/us/cfr/t7/pt1404", quote := "This part sets forth the manner in" },
        { kind := .prohibition, who := "person", what := "assign FSA or CCC cash payment outside this part", scope := "/us/cfr/t7/pt1404", quote := "may only be assigned in the manner" }] }],
    worded := [none] }

noncomputable def c_s1404_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1404.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Assignee", what := "person to whom assignment of FSA/CCC payment is made", quote := "Assignee means any person, including any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1404.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Assignor", what := "recipient of FSA/CCC payment assigning payment to another", quote := "Assignor means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1404.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Payment", what := "cash payment excluding specified program payments and proceeds", refs := [⟨UsLaw.Cfr.T7.«s1404.2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1404.2», "i", some 5⟩], quote := "Payment means a cash payment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1404.2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1404.2», "i", some 5⟩, rules := [{ kind := .effect, who := "definitions in other parts", what := "applicable to this part", scope := "/us/cfr/t7/pt1404", quote := "The terms defined in parts 719" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1404_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1404.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "assign any payment due from FSA or CCC", exc := ["otherwise provided in part, regulations, contracts, agreements"], scope := "/us/cfr/t7/pt1404", quote := "any payment due a person from FSA" }] }],
    worded := [none] }

noncomputable def c_s1404_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1404.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1404.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "assignor and assignee", what := "execute Form CCC-36 or Forms CCC-251 and 252", quote := "must be made by the execution of" },
        { kind := .effect, who := "Form CCC-36", what := "applicable to specified programs and county committee programs", quote := "Form CCC-36 is applicable to payments" },
        { kind := .effect, who := "Forms CCC-251 and 252", what := "applicable to all other CCC or FSA programs", quote := "Forms CCC-251 and 252 are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1404.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file Form CCC-36 in county office before approval", cond := ["to be recognized by FSA or CCC"], quote := "Form CCC-36 must be filed in" },
        { kind := .duty, who := "person", what := "file Forms CCC-251/252 with paying office before payment", cond := ["to be recognized by FSA or CCC"], quote := "Forms CCC-251 and 252 must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1404.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "assignor and assignee", what := "sign Form CCC-36 or Forms CCC-251 and 252", quote := "must be signed by both the assignor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1404.4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "assignor and assignee", what := "promptly notify FSA or CCC office of assignment changes", quote := "shall promptly notify the appropriate FSA or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1404.4», "b", some 6⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1404_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1404.6», "a", some 0⟩, rules := [{ kind := .right, who := "assignee", what := "receive smaller of form amount or earned payment amount", quote := "shall be paid the smaller of the" },
        { kind := .effect, who := "assignor indebtedness to US", what := "subject to offset", quote := "Any indebtedness owed by the assignor to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1404.6», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC or FSA", what := "offset assignor indebtedness to CCC/FSA regardless of Form CCC-36", quote := "shall be offset from any payment which" },
        { kind := .duty, who := "CCC or FSA", what := "offset assignor indebtedness entered on record before Forms CCC-251/252", exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1404.6», "d", some 3⟩], quote := "if such indebtedness was entered on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1404.6», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC or FSA", what := "offset non-FSA/CCC federal indebtedness entered prior to assignment filing", quote := "shall be offset prior to the making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1404.6», "d", some 3⟩, rules := [{ kind := .duty, who := "FSA or CCC", what := "offset indebtedness arising under contract subject to assignment first", quote := "Any indebtedness arising under a contract between" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1404_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1404.7», "", none⟩, rules := [{ kind := .duty, who := "FSA or CCC", what := "give notice of suspected material misrepresentation in assignment form", cond := ["reason to believe material misrepresentation was made"], quote := "FSA or CCC shall give notice thereof" },
        { kind := .duty, who := "FSA or CCC", what := "notify parties and void assignment upon finding misrepresentation", cond := ["after investigation and opportunity to be heard"], quote := "FSA or CCC shall notify the assignor" },
        { kind := .effect, who := "assignment", what := "of no effect as to FSA, CCC, or US", cond := ["found to contain material misrepresentation"], quote := "the assignment shall be of no effect" }] }],
    worded := [none] }

noncomputable def c_s1404_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1404.8», "", none⟩, rules := [{ kind := .exemption, who := "US, CCC, Secretary, disbursing agents", what := "immune from suit for payments made despite assignment", quote := "Neither the United States, the CCC, the" }] }],
    worded := [none] }

noncomputable def c_s1404_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1404.9», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "assigned control number 0560-0004 under 44 U.S.C. 35", quote := "assigned OMB control number 0560-0004" }] }],
    worded := [none] }

noncomputable def c_s1405_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1405.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1405.1», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC loan interest rate", what := "equal Treasury borrowing rate plus 1 percent", exc := ["otherwise determined by CCC"], amt := "Treasury rate + 1%", quote := "equal to the rate of interest charged" },
        { kind := .effect, who := "CCC loan interest rate", what := "remains in effect until maturity or next January 1", quote := "rate of interest shall be in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.1», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "adjust interest rate on outstanding loans as of January 1", when := "as of January 1", amt := "Treasury rate + 1%", quote := "adjusted as of such date to equal" },
        { kind := .duty, who := "CCC", what := "announce applicable loan interest rate by press release", when := "as of January 1", quote := "announced by CCC by press release or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1405_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1405.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1405.2», "", none⟩, rules := [{ kind := .procedure, who := "CCC", what := "round fractions in accordance with 7 CFR part 718", quote := "Fractions shall be rounded in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1405_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1405.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1405.4», "", none⟩, rules := [{ kind := .other, who := "CCC", what := "delegations set forth in by-laws and approved dockets", quote := "The delegations of authority relating to the" }] }],
    worded := [none] }

noncomputable def c_s1405_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1405.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1405.5», "", none⟩, rules := [{ kind := .exemption, who := "CCC", what := "determine loans, purchases, and payments without notice and comment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "determined without regard to the notice and" }] }],
    worded := [none] }

noncomputable def c_s1405_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1405.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1405.6», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "obtain crop insurance or sign emergency crop assistance waiver", cond := ["seeking benefits/payments under part 1410", "insurance available in county"], refs := [⟨UsLaw.Cfr.T7.«s1405.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1405.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1405.6», "a/3", some 3⟩], quote := "must obtain at least the catastrophic level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.6», "b", some 4⟩, rules := [{ kind := .definition, who := "crop of economic significance", what := "crop contributing 10 percent or more of expected crop value", exc := ["catastrophic endorsement liability <= administrative fee"], amt := "10 percent", quote := "crop that has contributed in the previous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1405_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1405.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1405.7», "", none⟩, rules := [{ kind := .duty, who := "CCC", what := "reduce payments/benefits or collect refunds to comply with Agreements", cond := ["US domestic support outlays will exceed allowable levels"], quote := "CCC will, as determined by the" }] }],
    worded := [none] }

noncomputable def c_s1405_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1405.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1405.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCIA", what := "provide sanctions and disqualification for intentional false crop information", refs := [⟨UsLaw.Cfr.T7.«s1405.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1405.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1405.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1405.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1405.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1405.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1405.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1405.8», "a/8", some 8⟩], quote := "Section 515(h) of the Federal Crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.8», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.8», "b", some 9⟩, rules := [{ kind := .effect, who := "violator producer", what := "ineligible for CCC-funded payments under listed programs", cond := ["notice from FCIC to CCC of violation"], refs := [⟨UsLaw.Cfr.T7.«s1405.8», "a", some 0⟩], quote := "shall be considered ineligible for payments under" },
        { kind := .procedure, who := "FCIC", what := "administer appeals of ineligibility determination under FCIC rules", quote := "Appeals of the determination of ineligibility will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.8», "c", some 10⟩, rules := [{ kind := .other, who := "violator", what := "subject to other applicable sanctions", quote := "Other sanctions may also apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1405_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1405.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "deduct state commodity assessment from marketing assistance loan proceeds", cond := ["requested under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1405.9», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1405.9», "a/1", some 1⟩], quote := "CCC will deduct from the proceeds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CCC", what := "collect assessment at loan disbursement or commodity forfeiture", quote := "collected in one of the following ways" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "a/2", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "deduct federal commodity assessment from marketing assistance loan proceeds", quote := "deduct from the proceeds of a marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "b", some 5⟩, rules := [{ kind := .effect, who := "CCC", what := "collect state commodity assessments upon fulfillment of specified conditions", refs := [⟨UsLaw.Cfr.T7.«s1405.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1405.9», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1405.9», "c", some 12⟩], quote := "CCC will collect commodity assessments authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "c", some 12⟩, rules := [{ kind := .duty, who := "CCC", what := "enter agreement with authorized state official to collect assessments", cond := ["actions in (b)(1) and (b)(2) completed"], refs := [⟨UsLaw.Cfr.T7.«s1405.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1405.9», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1405.9», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1405.9», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1405.9», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1405.9», "c/4", some 16⟩], quote := "CCC will enter into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1405.9», "c/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1407_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1407.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1407.1», "", none⟩, rules := [{ kind := .purpose, who := "CCC", what := "specify debarment and suspension policies for nonprocurement and procurement", scope := "/us/cfr/t7/pt1407", quote := "This part specifies the policies that CCC" }] }],
    worded := [none] }

noncomputable def c_s1407_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1407.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1407.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC", what := "proceed under 2 CFR parts 180 and 417", quote := "CCC will proceed under 2 CFR parts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1407.2», "b", some 1⟩, rules := [{ kind := .effect, who := "debarring and suspending official", what := "specified agency Administrator or NRCS Chief as CCC Vice President", quote := "The debarring and suspending official for nonprocurement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1407_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1407.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1407.3», "", none⟩, rules := [{ kind := .procedure, who := "CCC", what := "apply 48 CFR subpart 409.4 for procurement debarment/suspension", quote := "CCC will apply the provisions of 48" },
        { kind := .effect, who := "debarring and suspending official", what := "Executive Vice President, CCC, or a designee", quote := "debarring and suspending official will be the" }] }],
    worded := [none] }

noncomputable def c_s1409_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.1», "", none⟩, rules := [{ kind := .purpose, who := "MFP", what := "provide payments for 2018 commodities impacted by foreign actions", quote := "MFP will provide payments with respect to" },
        { kind := .duty, who := "CCC", what := "publish notice of funding availability specifying eligible commodities", quote := "determination of eligible commodities and any specific" }] }],
    worded := [none] }

noncomputable def c_s1409_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.101», "", none⟩, rules := [{ kind := .purpose, who := "CCC", what := "specify 2019 MFP eligibility and payment calculations", quote := "This subpart specifies the eligibility requirements and" }] }],
    worded := [none] }

noncomputable def c_s1409_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.102», "", none⟩, rules := [{ kind := .effect, who := "external definitions", what := "apply to MFP", exc := ["conflict with definitions in section"], quote := "definitions in 7 CFR part 718" },
        { kind := .definition, who := "Application", what := "MFP application form", quote := "Application means the MFP application form." },
        { kind := .definition, who := "Commodity", what := "US commercial agricultural commodity designated eligible for MFP", quote := "Commodity means an agricultural commodity produced in" },
        { kind := .definition, who := "County payment rate", what := "per acre value determined by acres, yields, and damages", quote := "County payment rate means the per acre" },
        { kind := .definition, who := "Crop", what := "non-specialty crops and specialty crops", quote := "Crop means the non-specialty crops and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Crop year", what := "crop year defined according to applicable crop insurance policy", cond := ["insurable crops"], quote := "For insurable crops, the crop year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Crop year", what := "crop year as provided in part 1437", cond := ["NAP covered crops"], quote := "For NAP covered crops, the crop year" },
        { kind := .definition, who := "MFP", what := "Market Facilitation Program funded by CCC, administered by FSA", quote := "MFP means the Market Facilitation Program funded" },
        { kind := .definition, who := "NOFA", what := "notice of funds availability published by CCC", quote := "NOFA means a notice of funds availability" },
        { kind := .definition, who := "Non-specialty crop", what := "listed crops or additional crops specified in NOFA", quote := "Non-specialty crop means any of the" },
        { kind := .definition, who := "Producer", what := "livestock, dairy, or crop producer defined in § 718.2", refs := [⟨UsLaw.Cfr.T7.«s718.2», "", none⟩], quote := "Producer means a livestock producer, dairy producer," },
        { kind := .definition, who := "Specialty crops", what := "listed crops or additional crops specified in NOFA", quote := "Specialty crops means any of the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1409_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.103», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "meet all requirements in part and applicable NOFA", quote := "meet all of the requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.103», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "report crop share for 2019 on form FSA-578", when := "by applicable dates or NOFA date", quote := "share in the crop must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be actively engaged in farming under part 1400", exc := ["determined otherwise by CCC"], scope := "non-specialty crops", quote := "applicant must be a person or legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.103», "d", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "have ownership interest in livestock or dairy production", when := "applicable time period established in NOFA", scope := "livestock and dairy", quote := "producer must have had an ownership interest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1409_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "producer", what := "submit MFP application to FSA county office", quote := "producer must submit an MFP application on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.104», "b", some 1⟩, rules := [{ kind := .effect, who := "CCC", what := "application for commodity will be disapproved", cond := ["producer fails to submit documentation", "documentation fails to show commodity ownership"], quote := "application for that commodity will be disapproved." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "approve payment request | until: eligibility met; required forms and documentation submitted", quote := "will not be approved by CCC until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.104», "c/1", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "submit farm operating plan under part 1400", cond := ["not on file or not current"], quote := "farm operating plan for an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.104», "c/2", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "submit average AGI statement under part 1400", cond := ["not on file or not current"], quote := "average adjusted gross income statement for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.104», "c/3", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit HELC and wetland conservation certification under part 12", cond := ["not on file or not current"], quote := "wetland conservation certification as provided in part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.104», "c/4", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "submit acreage report under 7 CFR part 718", cond := ["not on file or not current"], scope := "non-specialty and specialty crops", quote := "acreage report for the applicable crop year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.104», "c/5", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "submit verifiable records substantiating production", cond := ["not on file or not current"], scope := "dairy and livestock", quote := "verifiable records that substantiate the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1409_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.105», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC", what := "payment = county payment rate * 2019 reported planted acreage", scope := "non-specialty crops", quote := "payment under this subpart will be calculated" },
        { kind := .effect, who := "producer", what := "2019 acreage capped at 2018 planted, prevented, expired CRP", scope := "non-specialty crops", quote := "not to exceed the sum of planted" },
        { kind := .power, who := "CCC", what := "adjust producers' payments as detailed in NOFA", scope := "non-specialty crops", quote := "Producers' payments may be adjusted as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.105», "b", some 1⟩, rules := [{ kind := .effect, who := "CCC", what := "payment rate is $15 per acre", amt := "$15 per acre", scope := "non-specialty prevented planted crops with cover crop", quote := "payment rate will be $15 per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.105», "c", some 2⟩, rules := [{ kind := .effect, who := "CCC", what := "payment = production * producer's share * NOFA payment rate", scope := "dairy and livestock", quote := "multiplying the total production of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.105», "d", some 3⟩, rules := [{ kind := .effect, who := "CCC", what := "payment = 2019 bearing acres * crop payment rate", scope := "specialty crops", quote := "multiplying 2019 bearing acres of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.105», "e/1", some 5⟩, rules := [{ kind := .effect, who := "CCC", what := "first payment is up to 50% calculated payment", amt := "50%", quote := "first payment will be up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.105», "e/2", some 6⟩, rules := [{ kind := .effect, who := "CCC", what := "second payment up to 75% calculated minus first", cond := ["CCC determines second payment warranted"], when := "beginning November 2019", amt := "75%", quote := "up to 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.105», "e/3", some 7⟩, rules := [{ kind := .effect, who := "CCC", what := "final payment up to remaining calculated payment", cond := ["CCC determines final payment warranted"], exc := ["adjusted by CCC"], when := "beginning January 2020", quote := "up to the remaining amount of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1409_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.106», "a", some 0⟩, rules := [{ kind := .duty, who := "producers approved for MFP", what := "retain documentation supporting application for 3 years after approval", quote := "retain documentation in support of their application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.106», "b", some 1⟩, rules := [{ kind := .duty, who := "producers", what := "submit documentation to CCC as requested", quote := "Producers must submit documentation to CCC as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.106», "c", some 2⟩, rules := [{ kind := .duty, who := "producers receiving payments", what := "permit USDA or GAO inspection, examination, and copying", when := "regular business hours", quote := "permit authorized representatives of USDA or the" },
        { kind := .duty, who := "person furnishing info to CCC", what := "permit USDA or GAO inspection, examination, and copying", when := "regular business hours", quote := "any other person who furnishes such information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1409_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.107», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC", what := "payment will be recalculated", cond := ["payment resulted from erroneous information"], quote := "payment will be recalculated and the producer" },
        { kind := .duty, who := "producer", what := "refund excess payment with interest from disbursement", cond := ["payment resulted from erroneous information"], quote := "producer must refund any excess payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.107», "b", some 1⟩, rules := [{ kind := .effect, who := "CCC", what := "refund is in addition to other statutory liabilities", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s651», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1014», "", none⟩, ⟨UsLaw.Usc.T15.«s714», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "refund of any payment to CCC is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.107», "c", some 2⟩, rules := [{ kind := .effect, who := "USDA", what := "parts 11, 780, and 1400 apply to determinations", quote := "regulations in 7 CFR parts 11" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.107», "d", some 3⟩, rules := [{ kind := .effect, who := "CCC", what := "payment made without regard to State title, claim, lien", quote := "payment under this part will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.107», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant for MFP", what := "$900,000 average AGI limitation under part 1400 applies", exc := ["at least 75% AGI from farming, ranching, forestry"], amt := "$900,000", quote := "$900,000 average AGI limitation provisions in" },
        { kind := .right, who := "person or legal entity", what := "eligible for payments up to $250,000 NOFA limit", cond := ["at least 75% AGI from farming, ranching, forestry"], exc := ["joint venture or general partnership"], amt := "$250,000", quote := "eligible to receive 2019 MFP payments" },
        { kind := .effect, who := "applicant for MFP", what := "average AGI calculated on 3 tax years preceding year", quote := "average AGI will be calculated for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.107», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive more than $250,000 in payments", exc := ["joint venture or general partnership"], amt := "$250,000", quote := "receive, directly or indirectly, more than $250,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.107», "g", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "part 1400 direct attribution provisions apply to MFP", quote := "direct attribution provisions in part 1400" },
        { kind := .effect, who := "payee", what := "payment reduced commensurate with interested person's interest", cond := ["interested person exceeds payment limit or AGI levels"], quote := "payment to the actual payee will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.107», "h", some 7⟩, rules := [{ kind := .power, who := "CCC", what := "waive 28 U.S.C. 3201(e) receipt restriction", cond := ["beneficiary agrees to reduce judgment lien"], refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "CCC waives the restriction on receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.107», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "7 CFR 718.304 does not apply to this part", refs := [⟨UsLaw.Cfr.T7.«s718.304», "", none⟩], quote := "provisions of 7 CFR 718.304, “Failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1409_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.2», "", none⟩, rules := [{ kind := .effect, who := "external definitions", what := "apply to MFP", exc := ["conflict with definitions in section"], quote := "definitions in part 718 of this title" },
        { kind := .definition, who := "Application", what := "MFP application form", quote := "Application means the MFP application form." },
        { kind := .definition, who := "Commodity", what := "US commercial agricultural commodity designated as eligible for MFP", quote := "Commodity means an agricultural commodity produced" },
        { kind := .definition, who := "Crop", what := "harvested production of a commodity", quote := "Crop means the harvested production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Crop year", what := "crop year defined according to applicable crop insurance policy", cond := ["insurable crops"], quote := "For insurable crops, the crop year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Crop year", what := "crop year as provided in part 1437", cond := ["NAP covered crops"], quote := "For NAP covered crops, the crop year" },
        { kind := .definition, who := "NOFA", what := "notice of funds availability published by CCC", quote := "NOFA means a notice of funds availability" },
        { kind := .definition, who := "Producer", what := "livestock, dairy, or crop producer defined in § 718.2", refs := [⟨UsLaw.Cfr.T7.«s718.2», "", none⟩], quote := "Producer means a livestock producer, dairy producer," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1409_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "specify process for nonprofit entities to receive commodities", quote := "specifies the process for eligible non-profit entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.201», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "use grants and cooperative agreements to conduct EDCDP", quote := "CCC, as specified in the applicable Notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.201», "c", some 2⟩, rules := [{ kind := .power, who := "Food and Nutrition Service", what := "administer EDCDP on behalf of CCC", quote := "Food and Nutrition Service and the Agricultural" },
        { kind := .power, who := "Agricultural Marketing Service", what := "administer EDCDP on behalf of CCC", quote := "Agricultural Marketing Service will administer the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1409_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.202», "", none⟩, rules := [{ kind := .definition, who := "Commodity", what := "US commercial agricultural commodity", quote := "Commodity means an agricultural commodity produced" },
        { kind := .definition, who := "Eligible entity", what := "qualifying religious, charitable, educational nonprofit entity under 42 U.S.C. 1791", refs := [⟨UsLaw.Usc.T42.«s1791», "", none⟩, ⟨UsLaw.Cfr.T7.«s1409.203», "", none⟩], quote := "Eligible entity means an incorporated nonprofit" },
        { kind := .definition, who := "Notice of Commodity Availability", what := "notice published by CCC specifying program terms and funds", quote := "Notice of Commodity Availability (NOCA) means" }] }],
    worded := [none] }

noncomputable def c_s1409_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "non-profit entity", what := "submit application, 501(c)(3) letter, Form-990, and NOCA documents", quote := "must submit to the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.203», "b", some 5⟩, rules := [{ kind := .effect, who := "eligible entity", what := "may be considered for EDCDP participation", when := "after CCC determines eligibility met", quote := "eligible entity may be considered for" },
        { kind := .duty, who := "eligible entity", what := "execute applicable grant or cooperative agreement", when := "after approval by CCC", quote := "eligible entity must execute the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1409_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.204», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "make awards to responsive applicants meeting requirements", quote := "CCC intends to make awards to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.204», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "make awards on prorated basis and prioritize awards", cond := ["unable to award all qualified applicants"], quote := "CCC reserves the right to both" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.204», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CCC", what := "prioritize entities not participating in existing FNS programs", quote := "priority placed upon those entities that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.204», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CCC", what := "consider ability to handle at least 20,000 pounds per shipment", amt := "20,000 pounds", quote := "receive, store, and distribute at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.204», "b/3", some 4⟩, rules := [{ kind := .effect, who := "CCC", what := "consider operational and financial capability of entity", quote := "eligible entity's operational and financial capability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.204», "b/4", some 5⟩, rules := [{ kind := .effect, who := "CCC", what := "consider scope of intended commodity use in low-income areas", quote := "scope of the proposed program activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.204», "b/5", some 6⟩, rules := [{ kind := .effect, who := "CCC", what := "consider other criteria specified in NOCA", quote := "Any other criteria specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.204», "c", some 7⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "submit more than one proposal per NOCA per geographic area", quote := "submit only one program proposal in response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1409_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.205», "", none⟩, rules := [{ kind := .duty, who := "CCC", what := "enter into grant or cooperative agreement with eligible entity", quote := "CCC will enter into a grant or" },
        { kind := .prohibition, who := "eligible entity", what := "assign or delegate required action or responsibility", exc := ["provided in grant or cooperative agreement"], quote := "eligible entity may not assign or delegate" },
        { kind := .effect, who := "grant or cooperative agreement", what := "modification requires written approval of CCC", quote := "modification of the grant or cooperative agreement" }] }],
    worded := [none] }

noncomputable def c_s1409_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.206», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible entities participating in EDCDP", what := "retain EDCDP documentation for 3 years after approval", quote := "retain documentation relating to the EDCDP" },
        { kind := .duty, who := "eligible entities participating in EDCDP", what := "retain unresolved audit or claim records until resolved", scope := "unresolved claims or audits", quote := "must be retained until such actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.206», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible entities participating in EDCDP", what := "permit USDA or GAO inspection, examination, and copying", when := "regular business hours", quote := "permit authorized representatives of the U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1409_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible entity", what := "comply with provisions of 2 CFR Chapters I and II", quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible entity", what := "comply with 2 CFR parts 200 and 400", quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible entity", what := "comply with 2 CFR part 415", quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.207», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible entity", what := "comply with 2 CFR part 418", quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.207», "b", some 5⟩, rules := [{ kind := .penalty, who := "eligible entity", what := "be subject to listed statutory fraud and false claims provisions", cond := ["does not comply with grant or agreement terms"], quote := "is subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1409_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "meet all requirements in part and applicable NOFA", quote := "Meet all of the requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "be a citizen of the United States", exc := ["producer satisfies alternative citizenship or entity status"], refs := [⟨UsLaw.Cfr.T7.«s1409.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1409.3», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1409.3», "a/2/iv", some 6⟩], quote := "Citizen of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "be a resident alien defined in part 1400", exc := ["producer satisfies alternative citizenship or entity status"], refs := [⟨UsLaw.Cfr.T7.«s1409.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1409.3», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1409.3», "a/2/iv", some 6⟩], quote := "Resident alien, which for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "be a partnership of US citizens", exc := ["producer satisfies alternative citizenship or entity status"], refs := [⟨UsLaw.Cfr.T7.«s1409.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1409.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1409.3», "a/2/iv", some 6⟩], quote := "Partnership of citizens of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.3», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "be an entity organized under State law", exc := ["producer satisfies alternative citizenship or entity status"], refs := [⟨UsLaw.Cfr.T7.«s1409.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1409.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1409.3», "a/2/iii", some 5⟩], quote := "Corporation, limited liability corporation, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.3», "a/3", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "have an ownership interest in the commodity", quote := "Have an ownership interest in the commodity." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.3», "b", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "report crop share on form FSA-578", when := "by acreage reporting deadline or NOFA date", scope := "eligible crops", quote := "producer's share in the crop must be" },
        { kind := .duty, who := "applicant", what := "be actively engaged in farming under part 1400", when := "crop year crop included in MFP", scope := "covered commodities under § 1412.3", refs := [⟨UsLaw.Cfr.T7.«s1412.3», "", none⟩], quote := "each applicant must be a person or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.3», "c", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "have ownership interest in livestock or dairy production", when := "applicable period established in NOFA", scope := "livestock and dairy", quote := "producer must have had an ownership interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1409_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "producer", what := "submit MFP application to FSA county office", quote := "producer must submit an MFP application on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.4», "b", some 1⟩, rules := [{ kind := .effect, who := "CCC", what := "application for commodity is disapproved", cond := ["producer fails to submit documentation", "documentation fails to show commodity ownership"], quote := "application for that commodity will be disapproved." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "approve MFP payment request | until: eligibility met; required forms and documentation submitted", quote := "will not be approved by CCC until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "submit farm operating plan under part 1400", cond := ["not on file or not current"], quote := "A farm operating plan for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "submit average AGI statement under part 1400", cond := ["not on file or not current"], quote := "An average adjusted gross income statement for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit HELC and wetland conservation certification under part 12", cond := ["not on file or not current"], quote := "wetland conservation certification as provided in part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "submit acreage report under part 718", cond := ["not on file or not current"], scope := "crops", quote := "acreage report for the applicable crop year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "submit verifiable records substantiating production", cond := ["not on file or not current"], quote := "Verifiable records that substantiate the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1409_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.5», "", none⟩, rules := [{ kind := .effect, who := "CCC", what := "payment = 50% * production * payment rate * producer's share", quote := "payment under this rule will be calculated" },
        { kind := .power, who := "CCC", what := "announce second payment rate for remaining 50% production", when := "on or about December 3, 2018", quote := "CCC may announce a second payment rate," }] }],
    worded := [none] }

noncomputable def c_s1409_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.6», "a", some 0⟩, rules := [{ kind := .duty, who := "producers approved for MFP", what := "retain documentation supporting application for 3 years after approval", quote := "retain documentation in support of their application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.6», "b", some 1⟩, rules := [{ kind := .duty, who := "producers", what := "submit documentation to CCC as requested", quote := "Producers must submit documentation to CCC as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.6», "c", some 2⟩, rules := [{ kind := .duty, who := "producers receiving payments", what := "permit USDA or GAO inspection, examination, and copying", when := "regular business hours", refs := [⟨UsLaw.Cfr.T7.«s1409.6», "b", some 1⟩], quote := "permit authorized representatives of USDA or the" },
        { kind := .duty, who := "person furnishing info to CCC", what := "permit USDA or GAO inspection, examination, and copying", when := "regular business hours", refs := [⟨UsLaw.Cfr.T7.«s1409.6», "b", some 1⟩], quote := "any other person who furnishes such information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1409_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1409.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1409.7», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC", what := "payment will be recalculated", cond := ["payment resulted from erroneous information"], quote := "payment will be recalculated and the producer" },
        { kind := .duty, who := "producer", what := "refund excess payment with interest from disbursement", cond := ["payment resulted from erroneous information"], quote := "producer must refund any excess payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.7», "b", some 1⟩, rules := [{ kind := .effect, who := "CCC", what := "refund is in addition to other statutory liabilities", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s651», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1014», "", none⟩, ⟨UsLaw.Usc.T15.«s714», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "refund of any payment to CCC is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.7», "c", some 2⟩, rules := [{ kind := .effect, who := "USDA", what := "parts 11 and 780 apply to determinations", quote := "regulations in parts 11 and 780" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.7», "d", some 3⟩, rules := [{ kind := .effect, who := "CCC", what := "payment made without regard to State title, claim, lien", quote := "payment under this part will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.7», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant for MFP", what := "$900,000 average AGI limitation under part 1400 applies", amt := "$900,000", quote := "$900,000 average AGI limitation provisions in" },
        { kind := .effect, who := "applicant for MFP", what := "average AGI calculated on 3 tax years preceding year", quote := "average AGI will be calculated for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.7», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive more than $125,000 in payments", exc := ["joint venture or general partnership"], amt := "$125,000", quote := "receive, directly or indirectly, more than $125,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.7», "g", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "part 1400 direct attribution provisions apply to MFP", quote := "direct attribution provisions in part 1400" },
        { kind := .effect, who := "payee", what := "payment reduced commensurate with interested person's interest", cond := ["interested person exceeds payment limit or AGI levels"], quote := "payment to the actual payee will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.7», "h", some 7⟩, rules := [{ kind := .power, who := "CCC", what := "waive 28 U.S.C. 3201(e) receipt restriction", cond := ["beneficiary agrees to reduce judgment lien"], refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "CCC waives the restriction on receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1409.7», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "7 CFR 718.304 does not apply to this part", refs := [⟨UsLaw.Cfr.T7.«s718.304», "", none⟩], quote := "provisions of § 718.304 of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1410_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA State and county committees", what := "carry out CRP under supervision of designated officials", quote := "will be carried out by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county officials and committees", what := "modify or waive provisions in this part", exc := ["specifically authorized by the Deputy Administrator"], quote := "do not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "State committee", what := "correct or require county committee to correct improper action", cond := ["not taken by county committee"], refs := [⟨UsLaw.Cfr.T7.«s1410.1», "c", some 2⟩], quote := "Correct or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.1», "c/2", some 4⟩, rules := [{ kind := .power, who := "State committee", what := "require county committee to withhold taking improper action", cond := ["not taken by county committee"], refs := [⟨UsLaw.Cfr.T7.«s1410.1», "c", some 2⟩], quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.1», "d", some 5⟩, rules := [{ kind := .power, who := "designated officials", what := "determine questions or reverse or modify State or county determinations", quote := "will preclude the Executive Vice President" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.1», "e", some 6⟩, rules := [{ kind := .effect, who := "data furnished by producers", what := "determine eligibility for CRP benefits", quote := "will be used to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.1», "f", some 7⟩, rules := [{ kind := .power, who := "NRCS or approved sources", what := "determine land suitability, water quality factors, and practice adequacy", refs := [⟨UsLaw.Cfr.T7.«s1410.1», "f", some 7⟩], quote := "will be determined by the Natural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.1», "g", some 8⟩, rules := [{ kind := .other, who := "regulations in this part", what := "apply to all CRP contracts approved after December 6, 2019", quote := "apply to all CRP contracts approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1410_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.10», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply to transfer CRP land to wetland reserve easement", cond := ["approved by CCC"], refs := [⟨UsLaw.Cfr.T7.«s1410.42», "", none⟩], quote := "apply to transfer such land from CRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1410_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible land", what := "may be enrolled in CRP through Farmable Wetlands Program", quote := "enrolled in the CRP through the Farmable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wetland", what := "eligible for FWP if planted 3 of preceding 10 years", cond := ["size does not exceed paragraph (d) limits"], refs := [⟨UsLaw.Cfr.T7.«s1410.11», "d", some 7⟩], quote := "planted or considered planted to an agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "constructed wetland", what := "eligible for FWP to treat row crop flow", cond := ["size does not exceed paragraph (d) limits"], refs := [⟨UsLaw.Cfr.T7.«s1410.11», "d", some 7⟩], quote := "constructed wetland that is to be developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "aquaculture facility", what := "eligible for FWP if commercial pond-raised during 2002-2007", quote := "commercial pond-raised aquaculture facility in any year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cropped wetland", what := "eligible for FWP if cropped 3 of 10 years", cond := ["size does not exceed paragraph (d) limits", "cropped 1990 to 2002"], refs := [⟨UsLaw.Cfr.T7.«s1410.11», "d", some 7⟩], quote := "cropped, after January 1, 1990, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "c", some 6⟩, rules := [{ kind := .effect, who := "buffer acreage", what := "eligible for FWP if contiguous to eligible land", refs := [⟨UsLaw.Cfr.T7.«s1410.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1410.11», "d", some 7⟩], quote := "buffer acreage that provides protection for and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "d", some 7⟩, rules := [{ kind := .effect, who := "CRP enrollment under FWP", what := "total enrollment capped at 750,000 acres", amt := "750000 acres", quote := "under this section may not exceed 750,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "d/1", some 8⟩, rules := [{ kind := .effect, who := "enrolled land", what := "maximum 40 contiguous acres per tract under (b)(1)", amt := "40 contiguous acres per tract", refs := [⟨UsLaw.Cfr.T7.«s1410.11», "b/1", some 2⟩], quote := "40 contiguous acres per tract, for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "d/2", some 9⟩, rules := [{ kind := .effect, who := "enrolled land", what := "maximum 40 contiguous acres per tract under (b)(2)", amt := "40 contiguous acres per tract", refs := [⟨UsLaw.Cfr.T7.«s1410.11», "b/2", some 3⟩], quote := "40 contiguous acres per tract, for land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "d/3", some 10⟩, rules := [{ kind := .effect, who := "enrolled land", what := "maximum 20 contiguous acres and 40 acres per tract", amt := "20 contiguous acres, 40 acres per tract", refs := [⟨UsLaw.Cfr.T7.«s1410.11», "b/4", some 5⟩], quote := "20 contiguous acres for land made eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "d/4", some 11⟩, rules := [{ kind := .effect, who := "buffer land", what := "limited to suitable buffer for added lands", refs := [⟨UsLaw.Cfr.T7.«s1410.11», "c", some 6⟩], quote := "suitable buffer for lands added under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "e", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "agree to establish and maintain practice under FOTG", refs := [⟨UsLaw.Cfr.T7.«s1410.11», "b", some 1⟩], quote := "agree to establish and maintain, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "f", some 13⟩, rules := [{ kind := .procedure, who := "offers for contracts", what := "submit under continuous signup provisions", refs := [⟨UsLaw.Cfr.T7.«s1410.30», "b", some 1⟩], quote := "submitted under continuous signup provisions as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.11», "g", some 14⟩, rules := [{ kind := .effect, who := "participant", what := "receives cropland annual rental payment and filter strip incentives", cond := ["participant rental payment share greater than zero"], refs := [⟨UsLaw.Cfr.T7.«s1410.42», "", none⟩], quote := "determined in accordance with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1410_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.13», "a", some 0⟩, rules := [{ kind := .effect, who := "land", what := "may be enrolled in CRP under grassland signup", refs := [⟨UsLaw.Cfr.T7.«s1410.30», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "f", some 20⟩], quote := "enrolled in CRP under a grassland signup" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.13», "b", some 1⟩, rules := [{ kind := .effect, who := "grassland enrollments", what := "administered under part 1410 except where specific provisions apply", quote := "administered under all the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.13», "c", some 2⟩, rules := [{ kind := .effect, who := "grassland enrolled land", what := "eligible for Transition Incentives Program", refs := [⟨UsLaw.Cfr.T7.«s1410.64», "", none⟩], quote := "eligible for the Transition Incentives Program as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.13», "d/1", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "conduct common grazing practices consistent with viability of species", quote := "Common grazing practices, including maintenance and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.13», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "conduct haying, mowing, or seed harvesting subject to nesting restrictions", quote := "Haying, mowing, or harvesting for seed production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.13», "d/3", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "perform fire pre-suppression, rehabilitation, and firebreak construction", quote := "Fire pre-suppression, fire-related rehabilitation, and construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.13», "d/4", some 7⟩, rules := [{ kind := .permission, who := "participant", what := "conduct grazing related activities including fencing and watering facilities", quote := "Grazing related activities, such as fencing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.13», "d/5", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "conduct other activities not adversely affecting resources", quote := "Other activities, when the manner, number, intensity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1410_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.2», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in 7 CFR part 718", what := "apply to this part and issued documents", exc := ["otherwise provided in this section"], quote := "apply to this part and all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.2», "b", some 1⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "crop by annual tilling, sugarcane, or approved rotation grasses", quote := "Agricultural commodity means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.2», "b/i", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "crop planted and produced by annual tilling or one-trip planters", quote := "planted and produced by annual tilling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.2», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "sugarcane planted or produced in a State", quote := "Sugarcane planted or produced in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.2», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "alfalfa and other multi-year grasses grown in approved rotation", quote := "Alfalfa and other multi-year grasses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.2», "i", some 5⟩, rules := [{ kind := .definition, who := "socially disadvantaged groups", what := "American Indians or Alaskan Natives", quote := "American Indians or Alaskan Natives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.2», "ii", some 6⟩, rules := [{ kind := .definition, who := "socially disadvantaged groups", what := "Asians, Blacks, Hispanics, Native Hawaiians, or Pacific Islanders", quote := "Asians or Asian-Americans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.2», "ii/i", some 7⟩, rules := [{ kind := .definition, who := "technical assistance", what := "technical expertise, information, and tools for natural resource conservation", quote := "Technical expertise, information, and tools" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.2», "ii/ii", some 8⟩, rules := [{ kind := .definition, who := "technical assistance", what := "direct technical services including planning, consultation, design, and implementation", quote := "Technical services provided directly to farmers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.2», "ii/iii", some 9⟩, rules := [{ kind := .definition, who := "technical assistance", what := "technical infrastructure supporting delivery of technical services", quote := "Technical infrastructure, including activities, processes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1410_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "carry out terms and conditions of CRP contract", quote := "Carry out the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "implement conservation plan according to schedule", exc := ["CCC modifies plan", "unpreventable cover failure under (i)-(iii)"], refs := [⟨UsLaw.Cfr.T7.«s1410.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1410.20», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1410.20», "a/2/iii", some 5⟩], quote := "Implement the conservation plan, which is part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "cover failure excused if due to weather extremes", quote := "failure to plant or establish such approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "plant approved cover where practicable", quote := "participant could practicably plant or establish to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "plant approved cover after adverse conditions subside", quote := "planted or established to such approved cover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/3", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "establish temporary vegetative cover when required or needed", quote := "Establish temporary vegetative cover either when required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/4", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "comply with 7 CFR part 12", quote := "Comply with part 12 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "participant", what := "allow unauthorized grazing, harvesting, or commercial use", exc := ["specified in 7 CFR part 1410"], quote := "Not allow grazing, harvesting, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/6", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "establish and maintain required cover and practices", quote := "Establish and maintain the required vegetative or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/7", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "comply with State or local noxious weed laws", quote := "Comply with noxious weed laws of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/8", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "control weeds, insects, pests, and undesirable species", quote := "Control, on land subject to such CRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/9", some 12⟩, rules := [{ kind := .duty, who := "participant with payment share", what := "jointly and severally liable for contract compliance and refunds", cond := ["share of annual rental payment greater than zero"], quote := "jointly and severally responsible, if the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "a/10", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "carry out thinning and conservation practices on tree land", exc := ["windbreaks and shelterbelts"], quote := "carry out thinning and similar conservation practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.20», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1410_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.21», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "share up to 50 percent cost of installing practices", amt := "<= 50 percent", quote := "Share up to 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.21», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "pay annual rental payment to eligible participants", quote := "Pay to eligible participants for a period" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1410_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.22», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "obtain approved CRP conservation plan complying with guidelines", quote := "producer must obtain a CRP conservation plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.22», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "undertake maintenance activities to implement plan", quote := "participant must undertake maintenance activities on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.22», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "include tree planting or forest stewardship plan if applicable", cond := ["applicable"], quote := "tree planting plan or forest stewardship plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.22», "d", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "address conservation priority area goals in plan if applicable", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s1410.8», "", none⟩], quote := "conservation plan must address the goals included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.22», "e", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "conduct management activities throughout contract period", exc := ["grassland signup", "equivalent natural disaster occurs"], refs := [⟨UsLaw.Cfr.T7.«s1410.30», "c", some 2⟩], quote := "management activities must be conducted as needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1410_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.23», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible practices", what := "practices specified in plan meeting cost-effective standards", refs := [⟨UsLaw.Cfr.T7.«s1410.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1410.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1410.23», "a/3", some 3⟩], quote := "Eligible practices are those CRP practices specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.23», "b", some 4⟩, rules := [{ kind := .effect, who := "water cover", what := "eligible only if approved by CCC for conservation", exc := ["livestock, crop irrigation, or commercial aquaculture ponds"], refs := [⟨UsLaw.Cfr.T7.«s1410.23», "a", some 0⟩], quote := "Water cover is eligible cover for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1410_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.3», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "enter into contracts with eligible producers to convert eligible land", quote := "CCC will enter into contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.3», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "obtain and adhere to approved conservation plan for contract period", refs := [⟨UsLaw.Cfr.T7.«s1410.22», "", none⟩], quote := "must obtain and adhere, for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "CRP", what := "cost-effectively reduce erosion, improve water quality, and enhance wildlife habitat", quote := "objectives of the CRP are to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1410_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "offeror", what := "submit CRP contract offers during announced signup periods", when := "not less often than once each year", refs := [⟨UsLaw.Cfr.T7.«s1410.31», "", none⟩], quote := "submitted only during signup periods as announced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.30», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "hold continuous signup for land devoted to particular uses", refs := [⟨UsLaw.Cfr.T7.«s1410.31», "b", some 1⟩], quote := "CCC may hold a continuous signup for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "offeror", what := "submit grassland signup offers during announced signup periods", refs := [⟨UsLaw.Cfr.T7.«s1410.6», "d", some 36⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "f", some 20⟩], quote := "offers to enroll acreage specified in §" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1410_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "a", some 0⟩, rules := [{ kind := .permission, who := "Producers", what := "submit offers for rental payments to enroll acreage in CRP", quote := "Producers may submit offers" },
        { kind := .procedure, who := "CCC", what := "evaluate offers competitively by environmental benefits relative to cost", exc := ["offer exceeds maximum acceptable payment rate"], refs := [⟨UsLaw.Cfr.T7.«s1410.31», "a", some 0⟩], quote := "offers will, to the extent practicable" },
        { kind := .power, who := "CCC", what := "accept or reject any offer in sole discretion", quote := "Acceptance or rejection of any offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "consider different priority factors to evaluate offers", refs := [⟨UsLaw.Cfr.T7.«s1410.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "b/6", some 7⟩], quote := "different factors may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "c", some 8⟩, rules := [{ kind := .power, who := "CCC", what := "give preference to offers from local residents", cond := ["all other appropriate factors are equivalent"], refs := [⟨UsLaw.Cfr.T7.«s1410.31», "b", some 1⟩], quote := "CCC may give preference to offers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "d", some 9⟩, rules := [{ kind := .effect, who := "acreage eligible for continuous signup", what := "automatically accepted in CRP", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T7.«s1410.30», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "d/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "d/3", some 12⟩], quote := "may be automatically accepted in CRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "CCC", what := "evaluate and rank grassland signup offers competitively", cond := ["e/1/i", "e/1/ii", "e/1/iii", "e/1/iv"], refs := [⟨UsLaw.Cfr.T7.«s1410.30», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "e/1/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "e/1/iv", some 18⟩], quote := "will be evaluated and ranked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "e/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "e/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "e/2", some 19⟩, rules := [{ kind := .power, who := "CCC", what := "accept or reject any grassland offer in sole discretion", refs := [⟨UsLaw.Cfr.T7.«s1410.31», "e/1", some 14⟩], quote := "will be at the sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "f", some 20⟩, rules := [{ kind := .power, who := "CCC", what := "consider priority factors to evaluate grassland signup offers", refs := [⟨UsLaw.Cfr.T7.«s1410.31», "f/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "f/2", some 22⟩, ⟨UsLaw.Cfr.T7.«s1410.31», "f/3", some 23⟩], quote := "different factors may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "f/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "f/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.31», "f/3/iii", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1410_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "enter into contract with CCC to enroll land", quote := "producer must enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "b/1", some 2⟩, rules := [{ kind := .definition, who := "CRP contract", what := "terms and conditions for participation in CRP", refs := [⟨UsLaw.Cfr.T7.«s1410.32», "b/2", some 3⟩], quote := "The terms and conditions for participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "b/2", some 3⟩, rules := [{ kind := .definition, who := "CRP contract", what := "the CRP conservation plan", refs := [⟨UsLaw.Cfr.T7.«s1410.32», "b/1", some 2⟩], quote := "The CRP conservation plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "c/1", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit offer to participate to enter CRP contract", refs := [⟨UsLaw.Cfr.T7.«s1410.30», "", none⟩], quote := "producer must submit an offer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "c/2", some 6⟩, rules := [{ kind := .effect, who := "offer", what := "irrevocable for period determined and announced by CCC", quote := "will be irrevocable for such period" },
        { kind := .penalty, who := "producer", what := "pay liquidated damages to CCC if offer revoked", exc := ["CCC determines to waive liquidated damages"], when := "offer is irrevocable", quote := "liable to CCC for liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "d", some 7⟩, rules := [{ kind := .duty, who := "producer and eligible owners", what := "sign CRP contract within dates established by CCC", refs := [⟨UsLaw.Cfr.T7.«s1410.32», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1410.32», "d/2", some 9⟩], quote := "CRP contract must, within the dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "e/1", some 11⟩, rules := [{ kind := .power, who := "CCC", what := "terminate CRP contracts in whole or part before expiration", cond := ["e/1/i", "e/1/ii", "e/1/iii", "e/1/iv", "e/1/v", "e/1/vi", "e/1/vii"], refs := [⟨UsLaw.Cfr.T7.«s1410.32», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/v", some 16⟩, ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/vi", some 17⟩, ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/vii", some 18⟩], quote := "CRP contracts may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "e/1/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "e/2", some 19⟩, rules := [{ kind := .duty, who := "participant", what := "refund payments plus interest and pay liquidated damages", cond := ["directed to do so by CCC"], refs := [⟨UsLaw.Cfr.T7.«s1410.32», "e/1", some 11⟩], quote := "must refund all or part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "f", some 20⟩, rules := [{ kind := .exemption, who := "participant", what := "refunding previous payments received under CRP contract", cond := ["successor assumes contract, land sold to USFWS, or modification agreed"], when := "interest transferred", quote := "will not be required to refund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "g/1", some 22⟩, rules := [{ kind := .exemption, who := "participants", what := "CRP contract violation", cond := ["land enrolled in EQIP or CSP during final year"], quote := "will not be in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.32», "g/2", some 23⟩, rules := [{ kind := .exemption, who := "participants", what := "CRP contract violation", cond := ["participant begins organic certification within 3 years of contract end"], quote := "will not be in violation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1410_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC and participant", what := "modify CRP contract to decrease acreage", refs := [⟨UsLaw.Cfr.T7.«s1410.32», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC and participant", what := "modify CRP contract to permit agricultural production under exceptional circumstances", quote := "As agreed between CCC and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "a/3", some 3⟩, rules := [{ kind := .power, who := "CCC and participant", what := "modify CRP contract to facilitate practical CRP administration", quote := "As agreed between CCC and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "a/4", some 4⟩, rules := [{ kind := .power, who := "CCC and participant", what := "modify contract to transition land to beginning or veteran farmer", when := "during last 2 years of contract", refs := [⟨UsLaw.Cfr.T7.«s1410.33», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1410.33», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1410.33», "a/4/iii", some 7⟩], quote := "As agreed between CCC and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "b", some 8⟩, rules := [{ kind := .power, who := "CCC", what := "modify CRP contracts to add or substitute practices", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T7.«s1410.33», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1410.33», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1410.33», "b/3", some 11⟩], quote := "CCC may modify CRP contracts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "c", some 12⟩, rules := [{ kind := .permission, who := "eligible persons", what := "make offers to extend contracts as allowed by law", quote := "Offers to extend contracts may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "d/1", some 14⟩, rules := [{ kind := .power, who := "CCC", what := "terminate or modify CRP contract when land transfers to programs", quote := "CCC may terminate or modify a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "participants", what := "refunding payments, interest, or liquidated damages", when := "contract terminated or modified for other program", refs := [⟨UsLaw.Cfr.T7.«s1410.33», "d/1", some 14⟩], quote := "participants will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "d/3", some 16⟩, rules := [{ kind := .duty, who := "participants", what := "refund CRP signup incentive payments", cond := ["land with wetland reserve easement enrolls in ACEP"], refs := [⟨UsLaw.Cfr.T7.«s1410.33», "d/2", some 15⟩], quote := "participants must refund CRP signup incentive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "e", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "allow conservation and land improvements for economic use", cond := ["e/1", "e/2", "e/3"], when := "during final contract year", refs := [⟨UsLaw.Cfr.T7.«s1410.33», "e/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s1410.33», "e/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s1410.33», "e/3", some 20⟩], quote := "CCC will allow an owner or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "re-enrolling improved land in CRP for 5 years", when := "for 5 years after contract end", refs := [⟨UsLaw.Cfr.T7.«s1410.33», "e", some 17⟩], quote := "will not be eligible to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.33», "e/3", some 20⟩, rules := [{ kind := .duty, who := "CCC", what := "reduce final annual rental payment by economic value of activity", refs := [⟨UsLaw.Cfr.T7.«s1410.33», "e", some 17⟩], quote := "CCC will reduce the final annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1410_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CCC", what := "place over 25 percent of county cropland in designated programs", exc := ["paragraph (b) applies"], amt := "25%", refs := [⟨UsLaw.Cfr.T7.«s1410.4», "b", some 1⟩], quote := "may not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.4», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "waive county cropland acreage restrictions", cond := ["no adverse local economy effect and operator difficulties"], refs := [⟨UsLaw.Cfr.T7.«s1410.4», "a", some 0⟩], quote := "May be waived by CCC as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.4», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "waive county cropland acreage restrictions", cond := ["enrolled under § 1410.90", "county government concurs"], refs := [⟨UsLaw.Cfr.T7.«s1410.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1410.90», "", none⟩], quote := "enrolled under provisions as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.4», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "cropland", what := "exempt from paragraph (a) restrictions", cond := ["subject to easement and enrolled as shelterbelt or windbreak"], refs := [⟨UsLaw.Cfr.T7.«s1410.4», "a", some 0⟩], quote := "Subject to an easement and enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.4», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "cropland", what := "exempt from paragraph (a) restrictions", cond := ["designated with subclass w in capability classes IV-VIII"], refs := [⟨UsLaw.Cfr.T7.«s1410.4», "a", some 0⟩], quote := "Designated with subclass w in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.4», "c", some 8⟩, rules := [{ kind := .effect, who := "acreage enrollment restrictions", what := "apply in addition to any other restrictions imposed by law", quote := "are in addition to any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1410_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "receive cost-share payments for installed eligible practices", refs := [⟨UsLaw.Cfr.T7.«s1410.42», "d", some 3⟩], quote := "Cost-share payments will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CCC", what := "making cost-share payments on previously established practices", exc := ["c"], refs := [⟨UsLaw.Cfr.T7.«s1410.40», "c", some 2⟩], quote := "cost-share payments will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "c", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "authorize cost-share payments for replacement or restoration of practices", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T7.«s1410.40», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1410.40», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1410.40», "c/3", some 5⟩], quote := "Cost-share payments may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "d/1", some 7⟩, rules := [{ kind := .effect, who := "cost-share payment", what := "capped at participant's actual contribution to eligible costs", quote := "will not exceed the participant's actual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "d/2", some 8⟩, rules := [{ kind := .effect, who := "cost-share payments plus other assistance", what := "capped at 100 percent of actual practice establishment cost", quote := "exceeds 100 percent of the actual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "e", some 9⟩, rules := [{ kind := .prohibition, who := "CCC", what := "making cost-share payments if other Federal cost-share provided", quote := "CCC will not make cost-share payments" },
        { kind := .duty, who := "participants", what := "refund all CRP cost-share payments if other Federal assistance received", quote := "Participants must refund to CCC all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "f", some 10⟩, rules := [{ kind := .power, who := "CCC", what := "make cost-share payments for tree thinning on enrolled land", quote := "CCC may make cost-share payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "g", some 11⟩, rules := [{ kind := .right, who := "participant receiving cost-share", what := "receive practice incentive payment", cond := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T7.«s1410.42», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1410.40», "g/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1410.40», "g/2", some 13⟩], quote := "practice incentive payment will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.40», "g/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1410_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CCC", what := "paying over 50 percent of actual or average costs", amt := "<= 50%", quote := "CCC will not pay more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.41», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "base average practice costs on State Technical Committee recommendations", quote := "average cost of performing a practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.41», "c/1", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "receive non-Federal cost-share, rental, easement, or tax benefits", quote := "participant may, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.41», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "participant", what := "receiving or retaining CRP cost-share if other Federal assistance provided", quote := "participant may not receive or retain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.41», "d", some 5⟩, rules := [{ kind := .effect, who := "cost-share payments for eligible seed", what := "capped at 50 percent of actual seed mixture cost", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T7.«s1410.41», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1410.41», "b", some 1⟩], quote := "will not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.41», "e", some 6⟩, rules := [{ kind := .effect, who := "practice incentive payments", what := "capped at 50 percent of actual practice installation cost", amt := "<= 50%", quote := "Practice incentive payments will not exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1410_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.42», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "receive annual rental payments per CRP contract schedule", quote := "annual rental payments will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.42», "b", some 1⟩, rules := [{ kind := .effect, who := "annual rental payments", what := "based on weighted average soil, pastureland, or grassland rate", quote := "Annual rental payments are based on" },
        { kind := .power, who := "CCC", what := "establish national maximum per-acre rental payment rate", quote := "national maximum rental payment rate may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.42», "c", some 2⟩, rules := [{ kind := .effect, who := "annual rental payment", what := "divided among participants as agreed in CRP contract", quote := "annual rental payment will be divided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.42», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.42», "d/1", some 4⟩, rules := [{ kind := .effect, who := "person or entity annual rental payments", what := "capped at $50,000 per fiscal year", amt := "$50,000", quote := "must not exceed $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.42», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "rural water district or association", what := "$50,000 annual rental payment limit for wellhead protection", amt := "> $50,000", refs := [⟨UsLaw.Cfr.T7.«s1410.42», "d/1", some 4⟩], quote := "may exceed $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.42», "e", some 6⟩, rules := [{ kind := .procedure, who := "participants and CCC", what := "divide annual rental payments upon contract succession", quote := "annual rental payments will be divided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.42», "f", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "prepare county schedule showing maximum soil rental rates", refs := [⟨UsLaw.Cfr.T7.«s1410.42», "f/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1410.42», "f/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1410.42», "f/3", some 10⟩], quote := "CCC will prepare a schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.42», "f/1", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "reject offers requesting rental payments exceeding maximum rate", refs := [⟨UsLaw.Cfr.T7.«s1410.42», "f", some 7⟩], quote := "offers by producers who request rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.42», "f/2", some 9⟩, rules := [{ kind := .power, who := "CCC", what := "accept continuous signup offers without further evaluation", cond := ["requested payment rate does not exceed maximum"], refs := [⟨UsLaw.Cfr.T7.«s1410.30», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1410.42», "f", some 7⟩], quote := "may be accepted without further evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.42», "f/3", some 10⟩, rules := [{ kind := .procedure, who := "CCC", what := "rank qualifying offers competitively based on section 1410.31 factors", refs := [⟨UsLaw.Cfr.T7.«s1410.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1410.42», "f", some 7⟩], quote := "qualifying offers will be ranked competitively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.42», "g", some 11⟩, rules := [{ kind := .effect, who := "annual rental payments", what := "prorated by days enrolled when transferred to wetland easement", refs := [⟨UsLaw.Cfr.T7.«s1410.10», "", none⟩], quote := "annual rental payments will be prorated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1410_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons or entities with AGI over $900,000", what := "receiving benefits under this part", amt := "$900,000", quote := "Benefits under this part will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.44», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "waive adjusted gross income limit", refs := [⟨UsLaw.Cfr.T7.«s1410.44», "a", some 0⟩], quote := "limit specified in paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1410_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "a", some 0⟩, rules := [{ kind := .right, who := "eligible participants", what := "receive signup incentive payment for initial enrollment", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T7.«s1410.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1410.45», "a/2", some 2⟩], quote := "signup incentive payment will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "b/1", some 4⟩, rules := [{ kind := .effect, who := "signup incentive payment", what := "32.5 percent of first annual rental payment", amt := "32.5%", refs := [⟨UsLaw.Cfr.T7.«s1410.45», "a", some 0⟩], quote := "An amount equal to 32.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "b/2", some 5⟩, rules := [{ kind := .effect, who := "signup incentive payment", what := "divided among participants per agreed rental share", quote := "Divided among the participants on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "b/3", some 6⟩, rules := [{ kind := .effect, who := "signup incentive payment", what := "deemed annual rental payment subject to $50,000 limit", refs := [⟨UsLaw.Cfr.T7.«s1410.42», "d", some 3⟩], quote := "Considered an annual rental payment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "CCC", what := "pay signup incentive payment only after CRP contract approval", quote := "Made only after the CRP contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "c", some 8⟩, rules := [{ kind := .prohibition, who := "CCC", what := "making signup incentive payment for previously or currently enrolled land", quote := "signup incentive payment will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "d", some 9⟩, rules := [{ kind := .power, who := "CCC", what := "make incentive payments for proper tree thinning and practices", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T7.«s1410.45», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1410.45», "d/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1410.45», "d/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1410.45», "d/4", some 13⟩], quote := "CCC may make incentive payments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "d/1", some 10⟩, rules := [{ kind := .effect, who := "tree thinning incentive payments", what := "capped at 100 percent of total practice cost", amt := "<= 100%", refs := [⟨UsLaw.Cfr.T7.«s1410.45», "d", some 9⟩], quote := "Not exceed 100 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "d/4", some 13⟩, rules := [{ kind := .effect, who := "tree thinning incentive payments", what := "capped at $200,000 per person or entity", amt := "$200,000", refs := [⟨UsLaw.Cfr.T7.«s1410.45», "d", some 9⟩], quote := "Not exceed $200,000 per person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.45», "e", some 14⟩, rules := [{ kind := .power, who := "CCC", what := "provide additional financial incentives for high environmental benefits", refs := [⟨UsLaw.Cfr.T7.«s1410.42», "d", some 3⟩], quote := "Additional financial incentives may be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1410_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "operator", what := "enter into CRP contract without owner participation", cond := ["operated land 12 months and proves full-term control"], refs := [⟨UsLaw.Cfr.T7.«s1410.30», "b", some 1⟩], quote := "must have operated such land for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "owner", what := "enter into CRP contract", cond := ["owned land 12 months prior to signup or offer"], exc := ["acquired by death, foreclosure redemption, or non-CRP purpose"], refs := [⟨UsLaw.Cfr.T7.«s1410.30», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1410.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1410.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1410.5», "a/2/iii", some 5⟩], quote := "must have owned such land for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.5», "a/3", some 6⟩, rules := [{ kind := .right, who := "tenant", what := "enter into CRP contract", cond := ["eligible owner or operator also participates"], quote := "participation of an eligible owner or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.5», "b", some 7⟩, rules := [{ kind := .exemption, who := "beginning or veteran farmers or ranchers", what := "exempt from provisions of this section", cond := ["eligible participants in Transition Incentives Program"], refs := [⟨UsLaw.Cfr.T7.«s1410.64», "", none⟩], quote := "do not apply to beginning, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1410_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.51», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "approve new owner or operator as contract participant", quote := "new owner or operator may be" },
        { kind := .duty, who := "new owner or operator", what := "assume all contract obligations of previous participant", quote := "new owner or operator must assume" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.51», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "make cost-share payments to participant who established practice", quote := "Cost-share payments will be made by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.51», "c", some 2⟩, rules := [{ kind := .procedure, who := "participants", what := "divide annual rental payments during transfer fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1410.42», "", none⟩], quote := "Annual rental payments to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.51», "d/1", some 4⟩, rules := [{ kind := .penalty, who := "original participant", what := "forfeit rights to future payments for transferred acreage", when := "successor does not assume contract within deadline", refs := [⟨UsLaw.Cfr.T7.«s1410.51», "d", some 3⟩], quote := "Forfeits all rights to any future" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.51», "d/2", some 5⟩, rules := [{ kind := .penalty, who := "original participant", what := "refund all previous contract payments plus interest and damages", exc := ["CCC agrees otherwise"], when := "successor does not assume contract within deadline", refs := [⟨UsLaw.Cfr.T7.«s1410.51», "d", some 3⟩], quote := "Will refund all previous payments received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.51», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "succeeding to CRP contract upon acquiring property", quote := "Federal agencies acquiring property, by foreclosure" },
        { kind := .right, who := "current operator participant", what := "continue receiving CRP contract payments under addendum", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T7.«s1410.51», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1410.51», "e/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1410.51», "e/3", some 9⟩], quote := "operator may continue to receive payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.51», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.51», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.51», "e/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1410_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1410.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1410.52», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "terminate CRP contract if participant fails terms", quote := "CCC may terminate the CRP contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.52», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "participant", what := "forfeit future payments and refund previous payments plus interest", when := "contract terminated under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1410.52», "a", some 0⟩], quote := "Forfeit all rights to further payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1410.52», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "participant", what := "pay liquidated damages to CCC", when := "contract terminated under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1410.52», "a", some 0⟩], quote := "Pay liquidated damages to CCC in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1280_633, c_s1280_634, c_s1400_1, c_s1400_10, c_s1400_100, c_s1400_101, c_s1400_102, c_s1400_103, c_s1400_104, c_s1400_105, c_s1400_106, c_s1400_2, c_s1400_201, c_s1400_202, c_s1400_203, c_s1400_204, c_s1400_205, c_s1400_3, c_s1400_4, c_s1400_5, c_s1400_6, c_s1400_7, c_s1400_8, c_s1400_9, c_s1400_206, c_s1400_207, c_s1400_208, c_s1400_209, c_s1400_210, c_s1400_211, c_s1400_212, c_s1400_213, c_s1400_214, c_s1400_401, c_s1400_402, c_s1400_500, c_s1400_501, c_s1400_502, c_s1400_503, c_s1400_504, c_s1400_600, c_s1400_601, c_s1400_602, c_s1400_603, c_s1401_1, c_s1401_2, c_s1401_3, c_s1401_4, c_s1401_5, c_s1401_6, c_s1401_7, c_s1401_8, c_s1402_1, c_s1402_2, c_s1402_3, c_s1402_4, c_s1402_5, c_s1404_1, c_s1404_2, c_s1404_3, c_s1404_4, c_s1404_6, c_s1404_7, c_s1404_8, c_s1404_9, c_s1405_1, c_s1405_2, c_s1405_4, c_s1405_5, c_s1405_6, c_s1405_7, c_s1405_8, c_s1405_9, c_s1407_1, c_s1407_2, c_s1407_3, c_s1409_1, c_s1409_101, c_s1409_102, c_s1409_103, c_s1409_104, c_s1409_105, c_s1409_106, c_s1409_107, c_s1409_2, c_s1409_201, c_s1409_202, c_s1409_203, c_s1409_204, c_s1409_205, c_s1409_206, c_s1409_207, c_s1409_3, c_s1409_4, c_s1409_5, c_s1409_6, c_s1409_7, c_s1410_1, c_s1410_10, c_s1410_11, c_s1410_13, c_s1410_2, c_s1410_20, c_s1410_21, c_s1410_22, c_s1410_23, c_s1410_3, c_s1410_30, c_s1410_31, c_s1410_32, c_s1410_33, c_s1410_4, c_s1410_40, c_s1410_41, c_s1410_42, c_s1410_44, c_s1410_45, c_s1410_5, c_s1410_51, c_s1410_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1280_633, c_s1280_634, c_s1400_1, c_s1400_10, c_s1400_100, c_s1400_101, c_s1400_102, c_s1400_103, c_s1400_104, c_s1400_105, c_s1400_106, c_s1400_2, c_s1400_201, c_s1400_202, c_s1400_203, c_s1400_204, c_s1400_205, c_s1400_3, c_s1400_4, c_s1400_5, c_s1400_6, c_s1400_7, c_s1400_8, c_s1400_9, c_s1400_206, c_s1400_207, c_s1400_208, c_s1400_209, c_s1400_210, c_s1400_211, c_s1400_212, c_s1400_213, c_s1400_214, c_s1400_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1400_402, c_s1400_500, c_s1400_501, c_s1400_502, c_s1400_503, c_s1400_504, c_s1400_600, c_s1400_601, c_s1400_602, c_s1400_603, c_s1401_1, c_s1401_2, c_s1401_3, c_s1401_4, c_s1401_5, c_s1401_6, c_s1401_7, c_s1401_8, c_s1402_1, c_s1402_2, c_s1402_3, c_s1402_4, c_s1402_5, c_s1404_1, c_s1404_2, c_s1404_3, c_s1404_4, c_s1404_6, c_s1404_7, c_s1404_8, c_s1404_9, c_s1405_1, c_s1405_2, c_s1405_4, c_s1405_5, c_s1405_6, c_s1405_7, c_s1405_8, c_s1405_9, c_s1407_1, c_s1407_2, c_s1407_3, c_s1409_1, c_s1409_101, c_s1409_102, c_s1409_103, c_s1409_104, c_s1409_105, c_s1409_106, c_s1409_107, c_s1409_2, c_s1409_201, c_s1409_202, c_s1409_203, c_s1409_204, c_s1409_205, c_s1409_206, c_s1409_207, c_s1409_3, c_s1409_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1409_5, c_s1409_6, c_s1409_7, c_s1410_1, c_s1410_10, c_s1410_11, c_s1410_13, c_s1410_2, c_s1410_20, c_s1410_21, c_s1410_22, c_s1410_23, c_s1410_3, c_s1410_30, c_s1410_31, c_s1410_32, c_s1410_33, c_s1410_4, c_s1410_40, c_s1410_41, c_s1410_42, c_s1410_44, c_s1410_45, c_s1410_5, c_s1410_51, c_s1410_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N80
