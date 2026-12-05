import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T32.S11
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T15.N1
open UsLaw

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to DOC recipients and programs receiving DOC financial assistance", scope := "DOC recipient programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from Act and regulations", scope := "elected legislative body statutes or ordinances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.2», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practices and apprenticeship programs", what := "exempt from Act and regulations", exc := ["public service employment program receiving federal assistance"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or administration method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is or years from birth date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "word or words necessarily implying particular age or age range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal department or agency empowered to extend financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "g", some 6⟩, rules := [{ kind := .definition, who := "DOC", what := "U.S. Department of Commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, entitlement, loan, cooperative agreement, contract, or other assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "h/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "h/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "i", some 13⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation of program without significant changes impairing ability to meet objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j", some 14⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of specified entities receiving Federal financial assistance", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/3/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/3/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "j/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "k", some 27⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "l", some 28⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "m", some 29⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose of program expressly stated in statute or ordinance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "n", some 30⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity in recipient definition receiving assistance passed on by recipient", refs := [⟨UsLaw.Cfr.T15.«s20.3», "k", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.3», "o", some 31⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, Puerto Rico, Virgin Islands, and specified territories", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "", none⟩, rules := [{ kind := .effect, who := "rules in section", what := "limited by exceptions in § 20.5", refs := [⟨UsLaw.Cfr.T15.«s20.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate on basis of age under federal program", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions to exclude, deny benefits, or discriminate", refs := [⟨UsLaw.Cfr.T15.«s20.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions to deny or limit opportunity to participate", refs := [⟨UsLaw.Cfr.T15.«s20.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "c", some 4⟩, rules := [{ kind := .effect, who := "specific forms of age discrimination", what := "do not constitute a complete list", refs := [⟨UsLaw.Cfr.T15.«s20.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.4», "d", some 5⟩, rules := [{ kind := .effect, who := "special benefits to elderly or children", what := "presumed necessary to normal operation of program or activity", refs := [⟨UsLaw.Cfr.T15.«s20.5», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.5», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "take action otherwise prohibited by § 20.4", cond := ["action meets four-part standard in (1)-(4)"], refs := [⟨UsLaw.Cfr.T15.«s20.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s20.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s20.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s20.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s20.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.5», "b", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on non-age factor", cond := ["factor bears direct and substantial relationship"], refs := [⟨UsLaw.Cfr.T15.«s20.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.6», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "bear burden of proving action is excepted", refs := [⟨UsLaw.Cfr.T15.«s20.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.7», "", none⟩, rules := [{ kind := .duty, who := "DOC recipient", what := "ensure programs comply and eliminate violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.7», "a", some 0⟩, rules := [{ kind := .duty, who := "DOC recipient", what := "provide compliance assurance and allow access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "DOC", what := "require recipient to complete written self-evaluation", cond := ["recipient employs 15 or more employees", "during review under § 20.10 or § 20.11"], refs := [⟨UsLaw.Cfr.T15.«s20.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s20.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action", cond := ["assessment indicates violation"], quote := "" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s20_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.8», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "give subrecipients written notice of obligations", cond := ["recipient passes on Federal financial assistance"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.9», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide access and information to DOC", when := "upon DOC's request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s23.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "comply with 39 USC 3220(a)(2) for missing children", refs := [⟨UsLaw.Usc.T39.«s3220», "a/2", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "supplement national effort on missing children", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "include missing child pictures on penalty mail", cond := ["determined to be cost effective"], refs := [⟨UsLaw.Cfr.T15.«s23.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s23.3», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "c", some 4⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "use pictures and data in specified manners", refs := [⟨UsLaw.Cfr.T15.«s23.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s23.3», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s23.3», "c/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s23.3», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "place missing child info in envelope restricted areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "e", some 10⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "obtain child photographic materials solely from National Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "f", some 11⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "remove printed penalty mail materials within 90 days", when := "within 90 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "g", some 12⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "give priority to specified penalty mail destinations", refs := [⟨UsLaw.Cfr.T15.«s23.3», "g/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s23.3», "g/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "h", some 15⟩, rules := [{ kind := .duty, who := "Department Contact Person", what := "conduct biannual meetings of departmental representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "h/i", some 16⟩, rules := [{ kind := .effect, who := "this regulation", what := "serve as sole program implementing regulation for DOC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "implement Administrative False Claims Act under 31 USC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "establish false claim procedures and specify rights", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to presiding officer with proof", cond := ["respondent fails to file timely answer"], refs := [⟨UsLaw.Cfr.T15.«s25.9», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s25.8», "b", some 1⟩], quote := "may refer the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice that initial decision will be issued", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T15.«s25.8», "", none⟩], quote := "shall promptly serve on the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "assume facts true and issue default initial decision", cond := ["alleged facts establish liability under § 25.3"], refs := [⟨UsLaw.Cfr.T15.«s25.3», "", none⟩], quote := "shall issue an initial decision imposing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", exc := ["otherwise provided in section"], when := "30 days after it is issued", refs := [⟨UsLaw.Cfr.T15.«s25.10», "c", some 2⟩], quote := "shall become final binding upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending presiding officer's decision on motion", cond := ["respondent files motion to reopen before finality"], quote := "shall be stayed pending the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw initial decision and grant opportunity to answer", cond := ["respondent demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T15.«s25.10», "c", some 2⟩], quote := "shall withdraw the initial decision in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "g", some 6⟩, rules := [{ kind := .effect, who := "presiding officer decision", what := "denying motion to reopen not subject to § 25.38", refs := [⟨UsLaw.Cfr.T15.«s25.10», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s25.38», "", none⟩], quote := "not subject to reconsideration under § 25.38" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "h", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after motion denial", quote := "may appeal to the authority head" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "i", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward record of proceeding to authority head", cond := ["respondent files timely notice of appeal"], quote := "shall forward the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously if extraordinary circumstances excuse failure", quote := "shall decide expeditiously whether extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case with instructions to allow answer", cond := ["authority head decides failure was excused"], quote := "shall remand the case of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of presiding officer", cond := ["failure to file timely answer not excused"], quote := "shall reinstate the initial decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.11», "", none⟩, rules := [{ kind := .exemption, who := "proceeding", what := "part rules do not apply", cond := ["presiding officer is board of contract appeals member"], quote := "the rules governing the conduct of" }] }],
    worded := [none] }

noncomputable def c_s25_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice of hearing and copy to Government", when := "complaint and answer received", refs := [⟨UsLaw.Cfr.T15.«s25.8», "", none⟩], quote := "shall promptly serve a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include tentative time, place, and nature in notice", refs := [⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩], quote := "tentative time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include legal authority and jurisdiction in notice", refs := [⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩], quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include matters of fact and law in notice", refs := [⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩], quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include description of hearing procedures in notice", refs := [⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩], quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include representative contact details in notice", refs := [⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩], quote := "name, mailing address, email address, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "include other appropriate matters in notice", refs := [⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩], quote := "other matters as the presiding officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.13», "a", some 0⟩, rules := [{ kind := .effect, who := "parties to hearing", what := "respondent and the authority", quote := "parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "may participate in these proceedings to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and authority employee", what := "participate in hearing as presiding officer", cond := ["took part in investigating, preparing, or presenting"], quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and authority employee", what := "advise or participate in initial decision or review", exc := ["witness or representative in public proceedings"], quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and authority employee", what := "make collection of penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.14», "b", some 4⟩, rules := [{ kind := .effect, who := "presiding officer", what := "not subject to direction of investigating or reviewing official", quote := "not be responsible to, or subject" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.14», "c", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "designate OGC attorney as representative for Government", quote := "shall, after consulting with the Inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with presiding officer on case matters", exc := ["on notice and opportunity for all parties"], quote := "shall communicate in any way with" }] }],
    worded := [none] }

noncomputable def c_s25_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official or presiding officer", what := "disqualify self at any time", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion for disqualification with supporting affidavit", quote := "may file with the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion promptly upon discovery", quote := "shall be filed promptly upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "include specific facts and good faith certificate", refs := [⟨UsLaw.Cfr.T15.«s25.16», "b", some 1⟩], quote := "Such affidavit shall state specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "proceed no further until resolving disqualification", when := "motion and affidavit filed", refs := [⟨UsLaw.Cfr.T15.«s25.16», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s25.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s25.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s25.16», "f/3", some 8⟩], quote := "shall proceed no further in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "dismiss complaint without prejudice", cond := ["reviewing official is disqualified"], quote := "shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "reassign case promptly to another presiding officer", cond := ["presiding officer disqualifies self"], quote := "shall be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "authority head", what := "determine disqualification denial only upon appeal", cond := ["presiding officer denies motion to disqualify"], quote := "may determine the matter only as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s25_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", quote := "accompanied, represented, and advised by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by presiding officer", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to hearing issues", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted", quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.2», "", none⟩, rules := [{ kind := .definition, who := "Authority", what := "the Department of Commerce", quote := "" },
        { kind := .definition, who := "Authority head", what := "Secretary of Department of Commerce, or designee", quote := "" },
        { kind := .definition, who := "Benefit", what := "anything of value", exc := ["context otherwise requires"], quote := "" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served on respondent under § 25.7", refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Day", what := "a calendar day", exc := ["otherwise specified"], quote := "" },
        { kind := .definition, who := "Department", what := "the Department of Commerce", quote := "" },
        { kind := .definition, who := "Government", what := "the United States Government", quote := "" },
        { kind := .definition, who := "Individual", what := "a natural person", quote := "" },
        { kind := .definition, who := "Initial decision", what := "written decision required by §§ 25.10 or 25.37", refs := [⟨UsLaw.Cfr.T15.«s25.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.37», "", none⟩], quote := "" },
        { kind := .definition, who := "Investigating official", what := "Inspector General or designated GS-15 equivalent", quote := "" },
        { kind := .definition, who := "Makes", what := "presents, submits, and causes to be made", quote := "" },
        { kind := .definition, who := "Representative", what := "attorney good standing bar member in jurisdiction", quote := "" },
        { kind := .definition, who := "Respondent", what := "person alleged in complaint liable under § 25.3", refs := [⟨UsLaw.Cfr.T15.«s25.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, record, or entry", refs := [⟨UsLaw.Cfr.T15.«s25.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s25.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s25.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.2», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "claim", what := "each voucher, invoice, claim form, or request", quote := "Each voucher, invoice, claim form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "deemed made to authority, recipient, or party", when := "actually made to an agent or entity", quote := "considered made to the authority, recipient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person making a false claim", what := "subject to penalties for each claim", quote := "subject to penalties for each such claim" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person subject to a civil penalty", what := "subject to assessment of double claim amount", cond := ["Government made payment on claim"], exc := ["cases under 31 U.S.C. 3801(a)(3)(C)"], amt := "not more than twice claim amount", refs := [⟨UsLaw.Cfr.T15.«s25.3», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3801», "a/3/C", some 21⟩], quote := "shall also be subject to an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "b/1", some 6⟩, rules := [{ kind := .definition, who := "statement", what := "each written representation, certification, or affirmation", quote := "Each written representation, certification, or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "statement", what := "deemed made to the authority", when := "actually made to an agent or entity", quote := "considered made to the authority when such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "c", some 8⟩, rules := [{ kind := .penalty, who := "person liable", what := "may be held liable for civil penalty", cond := ["multiple persons liable"], quote := "may be held liable for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "d", some 9⟩, rules := [{ kind := .penalty, who := "person liable", what := "assessment may be imposed severally or jointly", cond := ["multiple persons liable", "Government made payment"], refs := [⟨UsLaw.Cfr.T15.«s25.3», "", none⟩], quote := "assessment may be imposed against any such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "issue subpoena identifying authority and documents sought", cond := ["subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "shall notify the person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", cond := ["subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "may designate a person to act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify that documents sought have been produced", cond := ["subpoena warranted", "documents produced"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "The documents sought have been produced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify documents unavailable and reasons therefor", cond := ["subpoena warranted", "documents unavailable"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "Such documents are not available and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify documents withheld based on identified privilege", cond := ["subpoena warranted", "documents withheld"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "Such documents, suitably identified, have been" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "b", some 7⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of investigation to reviewing official", cond := ["action under AFCA may be warranted"], quote := "shall submit a report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "c", some 8⟩, rules := [{ kind := .power, who := "investigating official", what := "refer allegations to DOJ or defer report", quote := "discretion to refer allegations directly to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "d", some 9⟩, rules := [{ kind := .other, who := "investigating official", what := "criminal violation reporting duties to AG unaffected", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to AG of intention to issue complaint", cond := ["adequate evidence of liability under § 25.3"], refs := [⟨UsLaw.Cfr.T15.«s25.4», "b", some 7⟩, ⟨UsLaw.Cfr.T15.«s25.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "shall transmit to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 25.7", cond := ["DOJ approved issuance in written statement"], refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "may issue a complaint under § 25.7" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 25.7", cond := ["DOJ approved issuance", "claim amount does not exceed $1,000,000"], amt := "<= $1000000", refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s25.6», "b", some 3⟩], quote := "demanded or requested in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously", quote := "include only those claims arising from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated claims in a single complaint", quote := "authority to join in a single" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.6», "d", some 5⟩, rules := [{ kind := .effect, who := "maximum amount", what := "adjusted for inflation under 28 U.S.C. 2461", refs := [⟨UsLaw.Cfr.T15.«s25.6», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s2461», "", none⟩], quote := "shall be adjusted for inflation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve complaint on respondent under § 25.8", when := "DOJ approves issuance of complaint", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s25.8», "", none⟩], quote := "may serve a complaint on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations and basis for liability in complaint", refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "The complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum penalties and assessments in complaint", refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "The maximum amount of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions and right to hearing in complaint", refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "Instructions for filing an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state consequences of failing to answer within 30 days", refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "That failure to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve respondent with copy of regulations with complaint", quote := "he or she shall serve the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "d", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve complaint within 31 U.S.C. 3808(a) period", refs := [⟨UsLaw.Cfr.T15.«s25.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "a", some 0⟩], quote := "The complaint must be served in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by mail or FRCP Rule 4(d)", quote := "Service of a complaint must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit of individual making service", quote := "Affidavit of the individual making service" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by USPS return receipt card", quote := "An acknowledged United States Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by written acknowledgment of respondent", quote := "Written acknowledgment of the respondent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.9», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing by filing answer within 30 days", when := "within 30 days of service", quote := "may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny liability allegations in answer", refs := [⟨UsLaw.Cfr.T15.«s25.9», "", none⟩], quote := "Shall admit or deny each of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state defenses in answer", refs := [⟨UsLaw.Cfr.T15.«s25.9», "", none⟩], quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "state reasons for lesser penalties in answer", refs := [⟨UsLaw.Cfr.T15.«s25.9», "", none⟩], quote := "May state any reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "state representative contact information in answer", refs := [⟨UsLaw.Cfr.T15.«s25.9», "", none⟩], quote := "Shall state the name, address, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s3.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "provide payment for qualifying brain injury", when := "injury incurred on or after September 11, 2001", refs := [⟨UsLaw.Usc.T22.«s2680b», "", none⟩], quote := "may provide a payment for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 3", what := "applies to former covered employees and covered dependents", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/4", some 55⟩], quote := "also apply to former covered employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Covered employee", what := "employee of Commerce injured by qualifying brain injury", when := "on or after September 11, 2001", quote := "An employee of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employees of the Department of Commerce", what := "includes Foreign Service, NOAA Officers, and 5 USC 2105(a) employees", refs := [⟨UsLaw.Usc.T5.«s2105», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3111», "", none⟩], quote := "considered employees of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employees of the Department", what := "excludes employees employed by other agencies at time of injury", quote := "not considered employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "b", some 4⟩, rules := [{ kind := .definition, who := "Covered dependent", what := "family member of current or former Commerce employee injured by brain injury", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T15.«s3.2», "a/2", some 2⟩], quote := "A family member of a Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Covered individual", what := "former employee injured by qualifying brain injury while Commerce employee", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T15.«s3.2», "a/2", some 2⟩], quote := "A former employee of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "d/1", some 7⟩, rules := [{ kind := .definition, who := "Children", what := "unmarried children under 21, or incapable of self-support", refs := [⟨UsLaw.Cfr.T15.«s3.2», "d", some 6⟩], quote := "Children who are unmarried and under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "d/2", some 8⟩, rules := [{ kind := .definition, who := "Parents", what := "parents of employee, spouse, or domestic partner", refs := [⟨UsLaw.Cfr.T15.«s3.2», "d", some 6⟩], quote := "Parents (including stepparents and legally" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "d/3", some 9⟩, rules := [{ kind := .definition, who := "Sisters and brothers", what := "dependent unmarried siblings under 21 or incapable of self-support", refs := [⟨UsLaw.Cfr.T15.«s3.2», "d", some 6⟩], quote := "Sisters and brothers (including stepsisters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "d/4", some 10⟩, rules := [{ kind := .definition, who := "Spouse", what := "spouse of employee", refs := [⟨UsLaw.Cfr.T15.«s3.2», "d", some 6⟩], quote := "Spouse." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Qualifying injury to the brain", what := "injury in connection with war, hostility, or designated incident", exc := ["result of willful misconduct of individual"], refs := [⟨UsLaw.Cfr.T15.«s3.2», "e/2", some 13⟩], quote := "The injury must have occurred in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "e/2/i", some 14⟩, rules := [{ kind := .definition, who := "Qualifying injury to the brain", what := "acute brain injury with confirming imaging or EEG findings", refs := [⟨UsLaw.Cfr.T15.«s3.2», "e/1", some 12⟩], quote := "An acute injury to the brain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "e/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Qualifying injury to the brain", what := "medical diagnosis of TBI requiring active treatment 12+ months", refs := [⟨UsLaw.Cfr.T15.«s3.2», "e/1", some 12⟩], quote := "A medical diagnosis of a traumatic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "e/2/iii", some 16⟩, rules := [{ kind := .definition, who := "Qualifying injury to the brain", what := "persistent disabling neurologic symptoms requiring active treatment 12+ months", refs := [⟨UsLaw.Cfr.T15.«s3.2», "e/1", some 12⟩], quote := "Acute onset of new persistent, disabling" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "f", some 17⟩, rules := [{ kind := .definition, who := "Other incident", what := "new onset of physical manifestations designated under 22 U.S.C. 2680b", refs := [⟨UsLaw.Usc.T22.«s2680b», "", none⟩], quote := "A new onset of physical manifestations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "provide payment to covered individual diagnosed by specified board-certified physician", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T15.«s3.2», "c", some 5⟩], quote := "Department of Commerce may provide a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "provide payment to covered employee diagnosed by specified board-certified physician", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T15.«s3.2», "a", some 0⟩], quote := "Department of Commerce may provide a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "provide payment to covered dependent diagnosed by specified board-certified physician", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T15.«s3.2», "b", some 4⟩], quote := "Department of Commerce may provide a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "d", some 3⟩, rules := [{ kind := .effect, who := "payment for a qualifying injury", what := "non-taxable, one-time lump sum payment", quote := "will be a non-taxable, one-time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "determine payment amount based on Form CD-350 responses", refs := [⟨UsLaw.Cfr.T15.«s3.3», "e", some 4⟩], quote := "responses on Form CD-350, “Eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "determine payment amount based on disability or full-time caregiver certification", refs := [⟨UsLaw.Cfr.T15.«s3.3», "e", some 4⟩], quote := "Whether the Department of Labor has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Base payment", what := "75 percent of Level III Executive Schedule pay", cond := ["eligible for payment without meeting paragraph (e)(2) criteria"], refs := [⟨UsLaw.Cfr.T15.«s3.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s3.2», "e", some 11⟩], quote := "Base payment will be 75 percent" },
        { kind := .effect, who := "Base Plus payment", what := "100 percent of Level III Executive Schedule pay", cond := ["requestor meets paragraph (e)(2) criteria"], refs := [⟨UsLaw.Cfr.T15.«s3.3», "e/2", some 6⟩], quote := "Base Plus payment will be 100" },
        { kind := .right, who := "requestor", what := "apply for additional difference payment upon later meeting (e)(2) criteria", cond := ["received Base payment and later meets (e)(2)"], refs := [⟨UsLaw.Cfr.T15.«s3.3», "e/2", some 6⟩], quote := "may apply for an additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "f", some 8⟩, rules := [{ kind := .power, who := "Director, Office of Human Resources Management", what := "approve payments under this section", quote := "may approve payments under this section" },
        { kind := .duty, who := "Office of Human Resources Management", what := "notify individuals of decision in writing", quote := "notify individuals of the decision in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "g", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Director's decision in writing to Deputy Assistant Secretary", quote := "appeal of a decision made by" },
        { kind := .duty, who := "Office of Human Resources Management", what := "notify individuals of appeal decision in writing", quote := "will notify individuals of the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s3.4», "", none⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "consult with other federal agencies to identify employees and dependents", quote := "Department may consult with the appropriate" },
        { kind := .prohibition, who := "Department of Commerce", what := "process payment for employees or dependents employed elsewhere at injury", quote := "will not process payment for employees" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 4", what := "furnish guidance and set procedures for public FOIA records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "furnished for the guidance of the" },
        { kind := .permission, who := "Department of Commerce", what := "provide routinely available public information without following this part", quote := "may be provided to the public" },
        { kind := .duty, who := "Department of Commerce", what := "make discretionary releases of exempt records when required by law", quote := "Department shall make discretionary releases of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.1», "b", some 1⟩, rules := [{ kind := .definition, who := "component", what := "office, division, bureau or unit listed in appendix A", quote := "component means any office, division, bureau" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.1», "c", some 2⟩, rules := [{ kind := .establishment, who := "Department of Commerce", what := "FOIA Requester Service Center with at least one Liaison", quote := "Department has a FOIA Requester Service" },
        { kind := .establishment, who := "component", what := "FOIA Requester Service Center with FOIA Public Liaison", quote := "Each Department component may have a" },
        { kind := .other, who := "FOIA Public Liaisons", what := "work with requesters, reduce delays, increase transparency, assist disputes", quote := "FOIA Public Liaisons are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.1», "d", some 3⟩, rules := [{ kind := .right, who := "requester", what := "contact OGIS for dispute mediation services", quote := "Requesters with concerns about the handling" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "file an appeal", cond := ["request denied or untimely or adverse determination"], refs := [⟨UsLaw.Cfr.T15.«s4.7», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s4.10», "b/1", some 4⟩], quote := "requester may file an appeal" },
        { kind := .procedure, who := "requester", what := "submit appeal within 90 calendar days", cond := ["request filed on or after July 1, 2016"], refs := [⟨UsLaw.Cfr.T15.«s4.6», "d", some 3⟩], quote := "appeal must be received by the Office" },
        { kind := .effect, who := "appeal arriving after normal business hours", what := "deemed received on next normal business day", quote := "deemed received on the next normal business day" },
        { kind := .effect, who := "appeal received next business day by 5:00 p.m.", what := "deemed timely", cond := ["90th calendar day is weekend or holiday"], quote := "next business day will be deemed timely" },
        { kind := .prohibition, who := "Office of the General Counsel", what := "not consider appeals received after 90-day limit", quote := "Appeals received after the 90-day limit will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "file an appeal regarding Office of Inspector General", cond := ["request denied or untimely or adverse determination"], refs := [⟨UsLaw.Cfr.T15.«s4.7», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s4.10», "b/2", some 5⟩], quote := "requester may file an appeal" },
        { kind := .procedure, who := "requester", what := "submit appeal to OIG Counsel within 90 calendar days", cond := ["request submitted on or after July 1, 2016"], refs := [⟨UsLaw.Cfr.T15.«s4.6», "d", some 3⟩], quote := "appeal must be received by the Office of Inspector General" },
        { kind := .effect, who := "appeal arriving after normal business hours", what := "deemed received on next normal business day", quote := "deemed received on the next normal business day" },
        { kind := .effect, who := "appeal received next business day by 5:00 p.m.", what := "deemed timely", cond := ["90th calendar day is weekend or holiday"], quote := "next business day will be deemed timely" },
        { kind := .prohibition, who := "Office of Inspector General, Office of Counsel", what := "not consider appeals received after 90-day limit", quote := "Appeals received after the 90-day limit will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "b/1", some 4⟩, rules := [{ kind := .power, who := "AGC-ISET", what := "decide non-OIG appeals", quote := "Appeals, other than appeals from requests made to the Office of Inspector General, shall be decided" },
        { kind := .duty, who := "AGC-ISET", what := "ordinarily send acknowledgement letter to requester", when := "upon receipt of an appeal", quote := "AGC-ISET ordinarily shall send an acknowledgement letter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "b/2", some 5⟩, rules := [{ kind := .power, who := "Counsel to the Inspector General", what := "decide appeals of initial and untimely OIG determinations", exc := ["records were initially denied by Counsel"], quote := "Appeals of initial and untimely determinations by the OIG shall be decided" },
        { kind := .power, who := "Deputy Inspector General", what := "decide appeals of records initially denied by Counsel", cond := ["records initially denied by Counsel"], quote := "shall be decided by the Deputy Inspector General" },
        { kind := .duty, who := "Counsel to the Inspector General or Deputy Inspector General", what := "ordinarily send acknowledgement letter confirming receipt", when := "upon receipt of an appeal", quote := "ordinarily shall send an acknowledgement letter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "forward records to DAS for declassification review", when := "upon receipt of appeal involving exemption (b)(1)", quote := "records shall be forwarded to the Deputy Assistant Secretary" },
        { kind := .power, who := "Deputy Assistant Secretary for Security", what := "overrule previous classification determinations", cond := ["continued protection in national security interest no longer required"], quote := "DAS may overrule previous classification determinations" },
        { kind := .duty, who := "Deputy Assistant Secretary for Security", what := "advise appropriate official of decision", quote := "DAS shall advise the AGC-ISET" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "d", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "include documents to be released or refer back", cond := ["appeal is granted"], quote := "notification letter may include documents to be released" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "e", some 8⟩, rules := [{ kind := .effect, who := "requester", what := "deemed to have exhausted all administrative remedies", cond := ["no appeal determination sent within 20 working days"], refs := [⟨UsLaw.Cfr.T15.«s4.6», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "requester is deemed to have exhausted all administrative remedies" },
        { kind := .permission, who := "Department", what := "continue administrative appeal process", cond := ["requester initiates court action based on paragraph (e)"], quote := "administrative appeal process may continue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "provide brief explanation of basis for denial", when := "appeal determination denies records", refs := [⟨UsLaw.Cfr.T15.«s4.10», "f", some 9⟩], quote := "brief explanation of the basis for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "state that decision is final for Department", when := "appeal determination denies records", refs := [⟨UsLaw.Cfr.T15.«s4.10», "f", some 9⟩], quote := "statement that the decision is final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "f/3", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "notify regarding OGIS dispute resolution services", when := "appeal determination denies records", refs := [⟨UsLaw.Cfr.T15.«s4.10», "f", some 9⟩], quote := "Notification that dispute resolution services are offered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "f/4", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "notify that judicial review is available in district court", when := "appeal determination denies records", refs := [⟨UsLaw.Cfr.T15.«s4.10», "f", some 9⟩], quote := "Notification that judicial review of the denial is available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "f/5", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "include name and title of official responsible for denial", when := "appeal determination denies records", refs := [⟨UsLaw.Cfr.T15.«s4.10», "f", some 9⟩], quote := "name and title or position of the official" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "a", some 0⟩, rules := [{ kind := .duty, who := "components", what := "charge fees for processing FOIA requests", exc := ["fees limited or waiver granted"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "c", some 10⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d", some 18⟩, ⟨UsLaw.Cfr.T15.«s4.11», "l", some 48⟩], quote := "Components shall charge fees for processing requests" },
        { kind := .duty, who := "component", what := "collect all applicable fees before processing request", cond := ["advance payment required"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "h/i/2", some 43⟩, ⟨UsLaw.Cfr.T15.«s4.11», "h/i/3", some 44⟩], quote := "collect all applicable fees before processing a request" },
        { kind := .duty, who := "component", what := "collect applicable fees before sending copies of requested records", cond := ["advance payment of fees not required"], quote := "collect all applicable fees before sending copies" },
        { kind := .duty, who := "requesters", what := "pay fees by check or money order payable to Treasury", quote := "Requesters must pay fees by check or money order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means a request" },
        { kind := .duty, who := "components", what := "determine use to which requester will put requested records", quote := "Components shall determine, whenever reasonably possible" },
        { kind := .duty, who := "component", what := "provide requester reasonable opportunity to submit further clarification", cond := ["apparent commercial use or doubted non-commercial use"], quote := "provide the requester a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred in searching, duplicating, and reviewing records", quote := "Direct costs means those expenses a component incurs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "making copy of record necessary to respond to request", quote := "Duplication means the making of a copy" },
        { kind := .duty, who := "component", what := "honor specified preference of form or format of disclosure", cond := ["record is readily reproducible with reasonable efforts"], quote := "component shall honor a requester's specified preference" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school that operates a program of scholarly research", quote := "Educational institution is any school that operates" },
        { kind := .duty, who := "requester in educational institution category", what := "show request is made in connection with institutional role", quote := "must show that the request is made" },
        { kind := .permission, who := "Department component", what := "seek verification that request furthers scholarly research", quote := "component may seek verification from the requester" },
        { kind := .duty, who := "agencies", what := "advise requesters of their placement in educational category", quote := "agencies will advise requesters of their placement" },
        { kind := .procedure, who := "component", what := "decide educational institution status case-by-case based on intended use", quote := "status will be made on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "institution operated solely for noncommercial scientific research", refs := [⟨UsLaw.Cfr.T15.«s4.11», "b/1", some 2⟩], quote := "Noncommercial scientific institution means an institution" },
        { kind := .duty, who := "requester in noncommercial scientific category", what := "show request authorized under auspices of qualifying institution", quote := "requester must show that the request is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity actively gathering and distributing distinct news work", quote := "Representative of the news media, or news media" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "term “news” means information that is about" },
        { kind := .duty, who := "requester in news media category", what := "not seek requested records for a commercial use", quote := "requester must not be seeking the requested records" },
        { kind := .effect, who := "request supporting news-dissemination function", what := "deemed not to be for a commercial use", quote := "shall not be considered to be for" },
        { kind := .effect, who := "freelance journalist", what := "regarded as working for news-media entity", cond := ["demonstrates solid basis for expecting publication through entity"], quote := "freelance journalist shall be regarded as working" },
        { kind := .duty, who := "components", what := "examine past publication record in evaluating freelance journalist status", quote := "components shall also look to the past publication" },
        { kind := .procedure, who := "component", what := "decide news media status case-by-case based on intended use", quote := "decision to grant a requester media status will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examination of located record to determine exemption from disclosure", quote := "Review means the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records or information", quote := "Search means the process of looking for and retrieving" },
        { kind := .duty, who := "components", what := "ensure searches are conducted efficiently and least expensively reasonably possible", quote := "Components shall ensure that searches are done" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c", some 10⟩, rules := [{ kind := .duty, who := "components", what := "charge summarized fees in responding to FOIA requests", exc := ["waiver or reduction of fees granted"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "c/1", some 11⟩, ⟨UsLaw.Cfr.T15.«s4.11», "c/2", some 12⟩, ⟨UsLaw.Cfr.T15.«s4.11», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s4.11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T15.«s4.11», "c/5", some 17⟩, ⟨UsLaw.Cfr.T15.«s4.11», "l", some 48⟩], quote := "components shall charge the fees summarized in chart" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c/1", some 11⟩, rules := [{ kind := .effect, who := "chargeable fee categories", what := "specify search, review, and duplication fees chargeable by category", quote := "four categories and chargeable fees are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Uniform fee schedule", what := "sets rates for manual search, computer search, review, duplication", refs := [⟨UsLaw.Cfr.T15.«s4.11», "b/2", some 3⟩], quote := "Uniform fee schedule. Service Rate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "components", what := "charge direct-cost search fees for requests", exc := ["request from educational, noncommercial scientific, or news media"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "d", some 18⟩], quote := "Search fees shall be charged for all requests" },
        { kind := .duty, who := "components", what := "charge search fees even if no records located or records exempt", quote := "Components shall charge for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "requesters", what := "charged direct costs of computer search, subject to fee limitations", refs := [⟨UsLaw.Cfr.T15.«s4.11», "d/1", some 19⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/3", some 21⟩], quote := "requesters will be charged the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c/4", some 16⟩, rules := [{ kind := .duty, who := "components", what := "charge duplication fees to all requesters", scope := "subject to paragraph (d) limitations", refs := [⟨UsLaw.Cfr.T15.«s4.11», "d", some 18⟩], quote := "Duplication fees shall be charged to all requesters" },
        { kind := .duty, who := "component", what := "honor requester's requested form or format preference", cond := ["readily producible in requested form or format"], quote := "component shall honor a requester's preference for receiving" },
        { kind := .effect, who := "photocopy or computer printout fee", what := "set at $.08 per page for one copy", amt := "$0.08 per page", quote := "fee shall be $.08 per page" },
        { kind := .permission, who := "requesters", what := "reduce costs by specifying double-sided duplication", exc := ["technically not feasible"], quote := "Requesters may reduce costs by specifying double-sided" },
        { kind := .duty, who := "components", what := "charge direct costs for electronic duplication", quote := "components will charge the direct costs of that duplication" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c/5", some 17⟩, rules := [{ kind := .duty, who := "components", what := "charge direct-cost review fees to commercial use requesters", quote := "Review fees shall be charged to requesters who" },
        { kind := .effect, who := "review fees", what := "charged only for initial record review level", quote := "charged only for the initial record review" },
        { kind := .prohibition, who := "components", what := "impose review charge at administrative appeal level for applied exemption", quote := "No charge shall be imposed for review at" },
        { kind := .permission, who := "components", what := "review withheld records again and charge costs", cond := ["original exemption determined not to apply"], quote := "records withheld under an exemption that is subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "components", what := "charge search fees to educational, noncommercial scientific, or news media requesters", quote := "No search fees shall be charged for requests" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "components", what := "charge search or review fee for quarter-hour period", exc := ["more than half of period required"], quote := "No search fee or review fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "components", what := "provide first 100 pages of duplication without charge", exc := ["requester seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "components", what := "provide first two hours of search without charge", exc := ["requester seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/4", some 24⟩, rules := [{ kind := .prohibition, who := "components", what := "charge fee for any request", cond := ["total fee calculated is $20.00 or less"], amt := "$20.00", refs := [⟨UsLaw.Cfr.T15.«s4.11», "c", some 10⟩], quote := "no fee shall be charged. If such total" },
        { kind := .duty, who := "components", what := "charge full amount of total fee", cond := ["total fee calculated is more than $20.00"], amt := "$20.00", refs := [⟨UsLaw.Cfr.T15.«s4.11», "c", some 10⟩], quote := "full amount of such fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/5", some 25⟩, rules := [{ kind := .effect, who := "noncommercial requesters", what := "charged no fee unless excess search plus excess duplication exceeds $20.00", amt := "$20.00", refs := [⟨UsLaw.Cfr.T15.«s4.11», "d/3", some 21⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/4", some 24⟩], quote := "no fee shall be charged unless the cost" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/6", some 26⟩, rules := [{ kind := .prohibition, who := "components", what := "charge search fees to FOIA requester", cond := ["component failed to comply with statutory time limits"], exc := ["paragraph (d)(8) exception applies"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/i", some 29⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii", some 30⟩], quote := "No search fees shall be charged to a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/7", some 27⟩, rules := [{ kind := .prohibition, who := "components", what := "charge duplication fees to news media, educational, or noncommercial scientific requester", cond := ["component failed to comply with statutory time limits"], exc := ["paragraph (d)(8) exception applies"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/i", some 29⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii", some 30⟩], quote := "No duplication fees shall be charged to requesters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/8/i", some 29⟩, rules := [{ kind := .effect, who := "Department component", what := "granted additional ten days before fee restrictions apply", cond := ["unusual circumstances apply and timely written notice provided"], refs := [⟨UsLaw.Cfr.T15.«s4.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/6", some 26⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/7", some 27⟩], quote := "Department component is granted an additional ten days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/A", some 31⟩, rules := [{ kind := .exemption, who := "Department component", what := "fee restrictions in (d)(6) and (d)(7) do not apply", cond := ["unusual circumstances apply", "over 5000 pages", "timely notice", "scope discussions"], refs := [⟨UsLaw.Cfr.T15.«s4.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/6", some 26⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/7", some 27⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/B", some 32⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/C", some 33⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/D", some 34⟩], quote := "fee restrictions in paragraphs (d)(6) and (7)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "e/1", some 36⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of actual or estimated fees and lower-cost options", cond := ["fees exceed $20.00 or willingness amount"], exc := ["requester stated willingness to pay anticipated fees"], amt := "$20.00", quote := "component shall notify the requester of the actual" },
        { kind := .duty, who := "component", what := "advise requester estimated fee may be partial", cond := ["only portion of fee readily estimable"], quote := "component shall advise the requester that the estimated" },
        { kind := .permission, who := "requester", what := "contact Public Liaison or OGIS, or appeal fee estimate", refs := [⟨UsLaw.Cfr.T15.«s4.10», "", none⟩], quote := "requester may also contact the Department FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "e/2", some 37⟩, rules := [{ kind := .duty, who := "component", what := "suspend work on request until requester agrees in writing to pay", when := "notified that actual or estimated fees exceed $20.00", amt := "$20.00", quote := "component will do no further work on the" },
        { kind := .effect, who := "component", what := "tolls request processing from fee notification until fee agreement received", refs := [⟨UsLaw.Cfr.T15.«s4.6», "b", some 1⟩], quote := "component will toll the processing of the request" },
        { kind := .duty, who := "requester", what := "submit written agreement designating exact dollar amount willing to pay", when := "within 30 calendar days from fee notice", quote := "agreement to pay fees must be made in" },
        { kind := .duty, who := "component", what := "presume requester disinterested and notify request will be closed", cond := ["requester fails to submit fee agreement within 30 days"], when := "within 30 calendar days from notice", quote := "notify the requester that the request will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "f", some 38⟩, rules := [{ kind := .duty, who := "component", what := "charge direct cost of providing special services", cond := ["component decides to comply with special services request"], quote := "component shall charge the direct cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "g", some 39⟩, rules := [{ kind := .duty, who := "components", what := "charge interest on unpaid bill", when := "starting 31st calendar day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Components shall charge interest on any unpaid bill" },
        { kind := .duty, who := "components", what := "take authorized steps to effect payment", quote := "Components shall take all steps authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "h", some 40⟩, rules := [{ kind := .permission, who := "component", what := "aggregate requests and charge accordingly", cond := ["reasonably believes requesters dividing requests to avoid fees"], quote := "component may aggregate those requests and charge accordingly" },
        { kind := .duty, who := "component", what := "consider closeness in time and relatedness of matter in aggregating", quote := "factors a component shall consider in deciding whether" },
        { kind := .permission, who := "component", what := "presume related requests within 30 days made to avoid fees", quote := "component may generally presume that multiple requests" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "h/i/1", some 42⟩, rules := [{ kind := .prohibition, who := "component", what := "require advance payment", exc := ["requests described in paragraphs (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "h/i/2", some 43⟩, ⟨UsLaw.Cfr.T15.«s4.11», "h/i/3", some 44⟩], quote := "component shall not require the requester to make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "h/i/2", some 43⟩, rules := [{ kind := .duty, who := "component", what := "notify requester and require advance payment of entire fee", cond := ["total fee estimated or determined at $250.00 or more"], amt := "$250.00", quote := "require the requester to make an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "h/i/3", some 44⟩, rules := [{ kind := .duty, who := "component", what := "require past-due payment plus interest and advance payment before processing", cond := ["requester failed to pay properly charged fee within 30 days"], quote := "required to pay the full amount due, plus" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "h/i/4", some 45⟩, rules := [{ kind := .duty, who := "component", what := "cease processing request until required advance payment is made", refs := [⟨UsLaw.Cfr.T15.«s4.11», "h/i/2", some 43⟩, ⟨UsLaw.Cfr.T15.«s4.11», "h/i/3", some 44⟩], quote := "component will not further process the request until" },
        { kind := .effect, who := "component", what := "tolls request processing when notifying requester of advance payment due", refs := [⟨UsLaw.Cfr.T15.«s4.6», "b", some 1⟩], quote := "component will toll the processing of the request" },
        { kind := .duty, who := "component", what := "presume requester disinterested and notify request will be closed", cond := ["requester fails to pay advance payment within 30 days"], when := "within 30 calendar days from notice", quote := "notify the requester that the request will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "j", some 46⟩, rules := [{ kind := .effect, who := "component", what := "tolls time limit for responding while clarifying fee assessment issues", quote := "time limit for responding to the FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "k", some 47⟩, rules := [{ kind := .exemption, who := "fees under other specific fee statutes", what := "fee schedule of this section does not apply", quote := "fee schedule of this section does not apply" },
        { kind := .duty, who := "components", what := "inform requesters how to obtain records from statutorily based sources", cond := ["records maintained for distribution under such fee programs"], quote := "components shall inform requesters how to obtain records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/1", some 49⟩, rules := [{ kind := .duty, who := "responsible component", what := "furnish responsive records without charge or at reduced charge", cond := ["requester requests in writing", "public interest shown", "commercial interest not primary"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "c", some 10⟩, ⟨UsLaw.Cfr.T15.«s4.11», "l/1/i", some 50⟩, ⟨UsLaw.Cfr.T15.«s4.11», "l/1/ii", some 51⟩], quote := "Records responsive to a request will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/1/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/2/i", some 53⟩, rules := [{ kind := .duty, who := "components", what := "consider subject of request in evaluating fee waiver requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/2/ii", some 54⟩, rules := [{ kind := .duty, who := "components", what := "consider informative value of information in evaluating fee waiver", quote := "informative value of the information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/2/iii", some 55⟩, rules := [{ kind := .duty, who := "components", what := "consider contribution to public understanding in evaluating fee waiver", quote := "contribution to an understanding of the subject by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/2/iv", some 56⟩, rules := [{ kind := .duty, who := "components", what := "consider significance of contribution in evaluating fee waiver", quote := "significance of the contribution to public understanding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/3/i", some 58⟩, rules := [{ kind := .duty, who := "components", what := "consider existence and magnitude of commercial interest for waiver", refs := [⟨UsLaw.Cfr.T15.«s4.11», "b/1", some 2⟩], quote := "existence and magnitude of a commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/3/ii", some 59⟩, rules := [{ kind := .duty, who := "components", what := "consider primary interest in disclosure for fee waiver", refs := [⟨UsLaw.Cfr.T15.«s4.11», "l/1/i", some 50⟩], quote := "primary interest in disclosure: Whether any identified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/4", some 60⟩, rules := [{ kind := .duty, who := "component", what := "grant waiver for qualifying records", cond := ["only some records to be released satisfy waiver requirements"], quote := "waiver shall be granted for those records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/5", some 61⟩, rules := [{ kind := .procedure, who := "requester", what := "address factors in paragraphs (l)(2) and (l)(3) in waiver requests", refs := [⟨UsLaw.Cfr.T15.«s4.11», "l/2", some 52⟩, ⟨UsLaw.Cfr.T15.«s4.11», "l/3", some 57⟩], quote := "Requests for the waiver or reduction of fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each component of the Department", what := "determine required records, identify additional records, and make available electronically", quote := "responsible for determining which of its records" },
        { kind := .duty, who := "each component of the Department", what := "maintain and make available electronically a current subject-matter index", quote := "maintain and make available electronically a current" },
        { kind := .duty, who := "each component of the Department", what := "update posted records and indices regularly, at least quarterly", quote := "ensure that posted records and indices" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "contact the component's FOIA office", cond := ["requester lacks Internet access", "wishes publicly available information"], quote := "may contact the component's FOIA office" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Department and its components", what := "maintain and make available electronically released records likely subject to subsequent requests", refs := [⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩], quote := "maintain and make available electronically for public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Department and its components", what := "maintain and make available electronically released records requested three or more times", refs := [⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩], quote := "That have been requested three or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department and its components", what := "maintain and make available electronically a general index of available records", refs := [⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Department and its components", what := "maintain and make available electronically final opinions and orders in case adjudications", refs := [⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩], quote := "Final opinions and orders, including concurring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Department and its components", what := "maintain and make available electronically adopted statements of policy and interpretations not in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩], quote := "Those statements of policy and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Department and its components", what := "maintain and make available electronically administrative staff manuals and instructions affecting the public", refs := [⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩], quote := "Administrative staff manuals and instructions to staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement Privacy Act and protect individual privacy", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "act promptly upon inquiry, request, or appeal", quote := "" },
        { kind := .duty, who := "Department", what := "maintain only relevant and necessary individual information", quote := "" },
        { kind := .duty, who := "Department", what := "maintain information with reasonably necessary accuracy and completeness", quote := "" },
        { kind := .duty, who := "Department", what := "obtain information directly from individual when practicable", quote := "" },
        { kind := .duty, who := "Department", what := "take reasonable steps to prevent unwarranted disclosure", quote := "" },
        { kind := .prohibition, who := "Department", what := "maintain record of First Amendment rights exercise", exc := ["authorized by statute", "authorized by individual", "authorized law enforcement activity"], quote := "" },
        { kind := .prohibition, who := "Department", what := "sell or rent individual name and address", exc := ["specifically authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to all components of Department", quote := "" },
        { kind := .power, who := "Components", what := "promulgate supplementary orders and rules not inconsistent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "maintain subpart, issue directives, and publish notices", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to non-pertaining record requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to records outside published systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to record corrections under grievance procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to routine pre-Act employer services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "f", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "process individual record request under Act and FOIA", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in 5 U.S.C. 552a", what := "have the same meaning in this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974, as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Appeal", what := "request to review and reverse denial of correction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Component", what := "unit of Department listed in appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Inquiry", what := "general information request or record existence inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "human being, corporation, partnership, or organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Privacy Act Officer", what := "official identified in appendix B authorized to act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Request for access", what := "request from individual or parent to see record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Request for correction or amendment", what := "request to change particular record in system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Un-redacted SSN Mailed Documents Listing (USMDL)", what := "Department approved list of documents requiring SSN", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit inquiry to the Department", cond := ["citizen or lawful permanent resident alien"], refs := [⟨UsLaw.Cfr.T15.«s4.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit specified information with record existence inquiry", refs := [⟨UsLaw.Cfr.T15.«s4.24», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s4.24», "d/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "c", some 14⟩, rules := [{ kind := .duty, who := "Department personnel", what := "forward misaddressed inquiry immediately to Privacy Act Officer", refs := [⟨UsLaw.Cfr.T15.«s4.23», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s4.23», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "misaddressed inquiry", what := "not received for response time until actual receipt", refs := [⟨UsLaw.Cfr.T15.«s4.23», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s4.23», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "notify individual of improper address and receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "act promptly and acknowledge if over ten days", refs := [⟨UsLaw.Cfr.T15.«s4.23», "c", some 14⟩], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "include request control number in first correspondence", quote := "" },
        { kind := .duty, who := "Department", what := "use control number in all subsequent correspondence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "d/2", some 17⟩, rules := [{ kind := .right, who := "requester", what := "ask Assistant General Counsel for corrective action", when := "Privacy Act Officer fails acknowledgment in 10 days", refs := [⟨UsLaw.Cfr.T15.«s4.23», "d/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "e", some 18⟩, rules := [{ kind := .right, who := "individual", what := "submit inquiry without stating reason or justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "f", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "invoke exemptions published in general notice after consultation", refs := [⟨UsLaw.Cfr.T15.«s4.23», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit request to Department for access to records", cond := ["citizen or lawful permanent resident alien"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Department personnel", what := "mark and forward misdirected request immediately to Officer", refs := [⟨UsLaw.Cfr.T15.«s4.24», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "misdirected request", what := "not received for response time until actual receipt", refs := [⟨UsLaw.Cfr.T15.«s4.24», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "notify individual of improper address and receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "specify record, control number, signature, and date", cond := ["request follows prior inquiry with identity established"], refs := [⟨UsLaw.Cfr.T15.«s4.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/1", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "present satisfactory proof of identity in person", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/2", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "prove identity by notarized certification or unsworn declaration", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Cfr.T15.«s4.23», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/3", some 11⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish personal identity and representative capacity", refs := [⟨UsLaw.Cfr.T15.«s4.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s4.24», "d/2", some 8⟩], quote := "" },
        { kind := .prohibition, who := "parent or legal guardian", what := "represent decedent under the Act", quote := "" },
        { kind := .permission, who := "parent or legal guardian", what := "be accompanied by another individual during personal access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "e", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "consider requester's alternative identity and access suggestions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "f", some 13⟩, rules := [{ kind := .right, who := "individual", what := "request access without stating reason or justification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "act promptly upon each request", quote := "shall act promptly upon each request" },
        { kind := .duty, who := "Privacy Act Officer", what := "make every effort to respond within ten working days", when := "within ten working days of receipt", quote := "Every effort will be made to" },
        { kind := .duty, who := "Privacy Act Officer", what := "send acknowledgment of request status and needed info", cond := ["response cannot be made within ten working days"], when := "during that period", quote := "shall send an acknowledgment during that period" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "include requiring record search from inactive storage or field facilities", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/1", some 1⟩], quote := "“Unusual circumstances” shall include circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "include circumstances in which a voluminous amount of data is involved", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/1", some 1⟩], quote := "voluminous amount of data is involved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "include circumstances in which other individuals' info must be separated", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/1", some 1⟩], quote := "Information on other individuals must be separated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "include circumstances requiring consultations with other agencies", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/1", some 1⟩], quote := "Consultations with other agencies having a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/2", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "ask Assistant General Counsel for Information Security to take corrective action", cond := ["Privacy Act Officer fails to send acknowledgment"], when := "within ten working days", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/1", some 1⟩], quote := "requester may ask the Assistant General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "redact SSNs from responsive documents provided to requesters where feasible", quote := "Department shall redact SSNs from responsive documents" },
        { kind := .other, who := "Department", what := "prefer partial redaction over no redaction where full redaction unfeasible", cond := ["full redaction is not feasible"], quote := "partial redaction to create a truncated SSN" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "include full or truncated SSN only if required or authorized", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/3/i", some 8⟩], quote := "inclusion of the full SSN or truncated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "include full or truncated SSN only if compelling business need", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/3/i", some 8⟩], quote := "determined by the Senior Agency Official for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/3/iv", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "include full SSN of an individual on documents not on USMDL", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/3/i", some 8⟩], quote := "may be included only on documents listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "Department", what := "include full SSN of an individual on documents not on USMDL", quote := "may be included only on documents listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "require recipient signature upon delivery of USMDL documents with full SSN", quote := "signature of the recipient is required upon" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/4/iii", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "require recipient signature upon delivery of documents with truncated SSN", quote := "signature of the recipient is required upon" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/4/iv", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "make any part of an individual's SSN visible outside envelope", quote := "must not be visible from the outside" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b", some 17⟩, rules := [{ kind := .right, who := "individual", what := "be granted access to record pertaining to him or her", exc := ["provisions of paragraph (g)(1) apply"], refs := [⟨UsLaw.Cfr.T15.«s4.25», "ii/i", some 26⟩, ⟨UsLaw.Cfr.T15.«s4.25», "ii/ii", some 27⟩, ⟨UsLaw.Cfr.T15.«s4.25», "ii/iii", some 28⟩, ⟨UsLaw.Cfr.T15.«s4.25», "ii/iv", some 29⟩], quote := "An individual shall be granted access to" },
        { kind := .duty, who := "Privacy Act Officer", what := "notify individual of determination to grant access with specified information", quote := "shall notify the individual of a determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b/i", some 18⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide methods of access in grant notification", refs := [⟨UsLaw.Cfr.T15.«s4.25», "i", some 24⟩, ⟨UsLaw.Cfr.T15.«s4.25», "ii", some 25⟩], quote := "methods of access, as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b/ii", some 19⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide place of inspection in grant notification", quote := "place at which the record may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b/iii", some 20⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide earliest date and availability period for inspection in notification", when := "earliest date not later than thirty calendar days", quote := "earliest date on which the record may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b/iv", some 21⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide estimated mailing date and fee estimate in grant notification", when := "estimated date not later than thirty calendar days", refs := [⟨UsLaw.Cfr.T15.«s4.31», "", none⟩], quote := "estimated date by which a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b/v", some 22⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify individual of right to be accompanied during personal access", refs := [⟨UsLaw.Cfr.T15.«s4.25», "ii", some 25⟩], quote := "fact that the individual, if he or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b/vi", some 23⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify individual of additional prerequisites for granting access", quote := "Any additional prerequisites for granting access to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "i", some 24⟩, rules := [{ kind := .permission, who := "individual", what := "inspect records in person in specified office during appendix A hours", quote := "Inspection in person may be had in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "ii", some 25⟩, rules := [{ kind := .permission, who := "Privacy Act Officer", what := "arrange transfer of records to more convenient Federal facility", cond := ["facility suitable, supervision adequate, operations not unduly disrupted, costs reasonable"], quote := "Transfer of records to a Federal facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "ii/i", some 26⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny individual access to record if exempt under § 4.33 or 4.34", refs := [⟨UsLaw.Cfr.T15.«s4.33», "", none⟩, ⟨UsLaw.Cfr.T15.«s4.34», "", none⟩, ⟨UsLaw.Cfr.T15.«s4.23», "f", some 19⟩], quote := "Access by an individual to a record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "ii/ii", some 27⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny access if compiled in anticipation of civil action or proceeding", quote := "compiled in reasonable anticipation of a civil" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "ii/iii", some 28⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny access if provisions of § 4.26 have been invoked", refs := [⟨UsLaw.Cfr.T15.«s4.26», "", none⟩], quote := "provisions of § 4.26 pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "ii/iv", some 29⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny access if individual unreasonably failed to comply with procedural requirements", quote := "individual unreasonably has failed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "ii/v", some 30⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide notice of judicial review right if denial administratively final", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "individual's right to judicial review provided under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "ii/v/A", some 31⟩, rules := [{ kind := .procedure, who := "individual", what := "follow review procedures in § 4.25(g)(3)(ii) when contesting exemption application", refs := [⟨UsLaw.Cfr.T15.«s4.25», "ii/v/B", some 32⟩], quote := "review procedures in § 4.25(g)(3)(ii) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "ii/v/B", some 32⟩, rules := [{ kind := .procedure, who := "individual", what := "file petition under 5 U.S.C. 553(e) when challenging exemption validity", refs := [⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "individual must file a petition for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s4_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.26», "", none⟩, rules := [{ kind := .duty, who := "Department medical officer", what := "review medical or psychological records to determine if disclosure harmful", quote := "records will be reviewed by the Department's" },
        { kind := .permission, who := "Department", what := "refuse direct disclosure and transmit records to individual's authorized doctor", cond := ["disclosure determined to be harmful"], quote := "may refuse to disclose the records directly" },
        { kind := .duty, who := "Department", what := "provide individual copy of medical records via registered mail without cost", cond := ["individual refuses authorization to release to doctor"], exc := ["applicable exemption applies"], quote := "shall give the individual access to his" }] }],
    worded := [none] }

noncomputable def c_s4_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit request for correction or amendment to the Department", cond := ["citizen of United States or lawful permanent resident"], quote := "may submit a request for correction or" },
        { kind := .procedure, who := "individual", what := "make request in person or by mail to responsible Privacy Act Officer", quote := "request should be made either in person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "include PRIVACY ACT REQUEST in capital letters on mail requests", quote := "should include the words “PRIVACY ACT" },
        { kind := .duty, who := "Department personnel", what := "address, mark, and forward improperly addressed or marked requests immediately", quote := "will be so addressed and marked by" },
        { kind := .effect, who := "request", what := "not deemed received for time limits until actual receipt by Officer", cond := ["not properly addressed by individual"], quote := "will not be deemed to have been" },
        { kind := .duty, who := "Privacy Act Officer", what := "notify individual of improper addressing and actual receipt date", when := "upon receipt of forwarded request", quote := "shall notify the individual that his or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "identity established by signature and Department control number", quote := "individual's identity will be established by his" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "specifically identify record sought to be corrected or amended", refs := [⟨UsLaw.Cfr.T15.«s4.27», "d", some 3⟩], quote := "Specific identification of the record sought to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "provide specific wording to be deleted, if any", refs := [⟨UsLaw.Cfr.T15.«s4.27», "d", some 3⟩], quote := "specific wording to be deleted, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "provide specific wording and placement for insertion or addition", refs := [⟨UsLaw.Cfr.T15.«s4.27», "d", some 3⟩], quote := "specific wording to be inserted or added" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "provide statement of basis, supporting materials, and criterion invoked", refs := [⟨UsLaw.Cfr.T15.«s4.27», "d", some 3⟩], quote := "statement of the basis for the requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "send acknowledgment with time estimate and info request", exc := ["review and notification completed within ten working days"], when := "within ten working days after receipt", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a", some 0⟩], quote := "shall send an acknowledgment providing an estimate" },
        { kind := .duty, who := "Privacy Act Officer", what := "acknowledge in writing requests filed in person at time submitted", when := "at time submitted", quote := "acknowledged in writing at the time submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "ask AGC or Inspector General Counsel to take corrective action", cond := ["Officer fails to send acknowledgment within ten working days"], refs := [⟨UsLaw.Cfr.T15.«s4.28», "a/1/i", some 2⟩], quote := "requester may ask the Assistant General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "make correction or amendment and advise individual in writing", cond := ["correction granted"], quote := "Make the requested correction or amendment and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include Officer's name and title in denial notice", refs := [⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii", some 6⟩], quote := "Privacy Act Officer's name and title" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include date of denial in denial notice", refs := [⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii", some 6⟩], quote := "date of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include reasons and statutory citations in denial notice", refs := [⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii", some 6⟩], quote := "reasons for the denial, including citation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii/D", some 10⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include appeal procedures and appropriate counsel address in denial notice", refs := [⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s4.29», "", none⟩], quote := "procedures for appeal of the denial as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/3", some 11⟩, rules := [{ kind := .definition, who := "promptly", what := "means within thirty working days", quote := "term promptly in this section means within" },
        { kind := .duty, who := "Privacy Act Officer", what := "advise individual in writing of delay reason and estimated date", cond := ["determination cannot be made within thirty working days"], quote := "advised in writing of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "b", some 12⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify prior recipients of corrected or amended portion of record", cond := ["accounting of disclosure was required and made"], quote := "shall notify all persons and agencies to" },
        { kind := .duty, who := "Privacy Act Officer", what := "require recipient agency to acknowledge, correct, and apprise further recipients", refs := [⟨UsLaw.Cfr.T15.«s4.28», "b", some 12⟩], quote := "notification shall require a recipient agency maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider sufficiency of submitted evidence in review", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "sufficiency of the evidence submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider factual accuracy of information in review", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "factual accuracy of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider relevance and necessity of information in review", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "relevance and necessity of the information in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider timeliness and currency of information in review", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "timeliness and currency of the information in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider completeness of information in review", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "completeness of the information in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/6", some 19⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider risk of unfair adverse determinations in review", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "degree of risk that denial of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/7", some 20⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider character of record sought to be corrected", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "character of the record sought to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/8", some 21⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider propriety and feasibility of requested means of correction", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "propriety and feasibility of complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "d", some 22⟩, rules := [{ kind := .power, who := "Department", what := "verify evidence submitted by individual for correction request", quote := "does reserve the right to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "e/1", some 24⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny correction request if individual fails preponderance standard", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "failed to establish, by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "e/2", some 25⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny request if record is part of terminated proceeding official record", quote := "part of the official record in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "e/3", some 26⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny request if record is subject of pending proceeding", quote := "subject of a pending judicial, quasi-judicial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "e/4", some 27⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny request if correction or amendment would violate statute or regulation", quote := "would violate a duly enacted statute or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "e/5", some 28⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny request if individual unreasonably failed to comply with procedural requirements", quote := "individual unreasonably has failed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "f", some 29⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "follow appropriate procedures for partial grant and partial denial", quote := "follow the appropriate procedures of this section" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit written appeal", cond := ["request for correction or amendment denied initially"], when := "within 30 calendar days of initial denial", refs := [⟨UsLaw.Cfr.T15.«s4.28», "", none⟩], quote := "" },
        { kind := .procedure, who := "individual", what := "ensure appeal is received during normal business hours", when := "within 30 calendar days of initial denial", quote := "" },
        { kind := .effect, who := "appeal arriving after normal business hours", what := "deemed received on next normal business day", quote := "" },
        { kind := .effect, who := "appeal received by 5:00 p.m. next business day", what := "deemed timely", cond := ["30th calendar day falls on weekend or holiday"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "address appeal to Assistant General Counsel", exc := ["request was to Office of Inspector General"], refs := [⟨UsLaw.Cfr.T15.«s4.29», "b/2", some 3⟩], quote := "" },
        { kind := .procedure, who := "individual", what := "include Privacy Act Appeal on letter and envelope", quote := "" },
        { kind := .duty, who := "Department personnel", what := "mark and forward improperly addressed appeal immediately", quote := "" },
        { kind := .effect, who := "improperly addressed appeal", what := "not deemed received until actual receipt by proper official", quote := "" },
        { kind := .duty, who := "Assistant General Counsel for Information Security and Emerging Technologies", what := "notify individual of improper address and receipt date", when := "upon receipt of forwarded appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "address appeal to Counsel to the Inspector General", cond := ["initial denial was by Office of Inspector General"], quote := "" },
        { kind := .procedure, who := "individual", what := "include Privacy Act Appeal on letter and envelope", quote := "" },
        { kind := .duty, who := "Department personnel", what := "mark and forward improperly addressed appeal immediately", quote := "" },
        { kind := .effect, who := "improperly addressed appeal", what := "not deemed received until actual receipt by proper official", quote := "" },
        { kind := .duty, who := "Counsel to the Inspector General", what := "notify individual of improper address and receipt date", when := "upon receipt of forwarded appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "c", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "sign appeal and include reasons and control number", quote := "" },
        { kind := .duty, who := "Privacy Act Officer who issued initial denial", what := "furnish records and correspondence to appropriate counsel", quote := "" },
        { kind := .power, who := "Assistant General Counsel or Counsel to the Inspector General", what := "seek additional information to ensure fair review", quote := "" },
        { kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "disclose additional information and provide opportunity for comment", cond := ["additional information is sought"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "d", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "make personal appearance or have hearing on appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "e", some 6⟩, rules := [{ kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "act upon appeal and issue final determination in writing", exc := ["extended under paragraph (e)"], when := "within 30 working days of receipt", quote := "" },
        { kind := .power, who := "Assistant General Counsel or Counsel to the Inspector General", what := "extend thirty-day period upon written notice", cond := ["fair and equitable review cannot be made"], refs := [⟨UsLaw.Cfr.T15.«s4.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "f", some 7⟩, rules := [{ kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "transmit final determination with specific corrections promptly", cond := ["appeal is determined in favor of individual"], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "promptly take actions in § 4.28(a)(2)(i) and (b)", when := "upon receipt of favorable final determination", refs := [⟨UsLaw.Cfr.T15.«s4.28», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s4.28», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "g", some 8⟩, rules := [{ kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "transmit final determination stating reasons and inform individual", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T15.«s4.29», "g/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s4.29», "g/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s4.29», "g/3", some 11⟩, ⟨UsLaw.Cfr.T15.«s4.29», "g/4", some 12⟩, ⟨UsLaw.Cfr.T15.«s4.29», "g/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "g/1", some 9⟩, rules := [{ kind := .right, who := "individual", what := "file concise disagreement statement with appropriate counsel", quote := "" },
        { kind := .power, who := "Department", what := "reject excessively lengthy disagreement statement", quote := "" },
        { kind := .procedure, who := "individual", what := "provide control number, date of determination, and signature", quote := "" },
        { kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "acknowledge receipt of disagreement statement and inform of date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "g/2", some 10⟩, rules := [{ kind := .effect, who := "disagreement statement", what := "noted in and filed with disputed record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "g/3", some 11⟩, rules := [{ kind := .effect, who := "disagreement statement", what := "put to applicable record uses and provided upon subsequent disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "g/4", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "append final determination or summary to disagreement statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "g/5", some 13⟩, rules := [{ kind := .right, who := "individual", what := "seek judicial review of final determination", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "h", some 14⟩, rules := [{ kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "employ § 4.28(c) criteria and deny only on § 4.28(e) grounds", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩, ⟨UsLaw.Cfr.T15.«s4.28», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "i", some 15⟩, rules := [{ kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "follow appropriate procedures for granted and denied records", cond := ["appeal is partially granted and denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "j", some 16⟩, rules := [{ kind := .exemption, who := "copy of final determination or summary", what := "not subject to correction or amendment by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "k", some 17⟩, rules := [{ kind := .effect, who := "paragraphs (g)(1) through (g)(3) of this section", what := "satisfy requirements of 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Cfr.T15.«s4.29», "g/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s4.29», "g/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s4.29», "g/3", some 11⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Records under the FOIA", what := "all Government records in any format, medium, or electronic form", quote := "Records under the FOIA include all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Department of Commerce", what := "FOIA obligations do not require creating, compiling, or obtaining records", quote := "Department has no obligation to create" },
        { kind := .duty, who := "Department of Commerce", what := "undertake reasonable efforts to search for electronic records", quote := "undertake reasonable efforts to search for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Department officials", what := "create and provide new records pursuant to fee-authorizing statutes", refs := [⟨UsLaw.Usc.T15.«s1525», "", none⟩], quote := "may, upon request, create and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.3», "d", some 3⟩, rules := [{ kind := .duty, who := "components", what := "preserve request correspondence and record copies until disposition authorized", quote := "Components shall preserve all correspondence pertaining" },
        { kind := .prohibition, who := "components", what := "dispose of records while subject to pending request, appeal, or lawsuit", when := "pending request, appeal, or lawsuit", quote := "Components shall not dispose of records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to other person", cond := ["upon written request by individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to other person", cond := ["with prior written consent of individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to parent or legal guardian", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to other person", cond := ["required by Act and not explicitly covered"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to agency officers and employees with need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record required under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/iii", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record for routine use", refs := [⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/iv", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to Bureau of the Census", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/v", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to statistical researcher with written assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/vi", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to National Archives and Records Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/vii", some 12⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to law enforcement agency upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/viii", some 13⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record upon showing of compelling health or safety circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/ix", some 14⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to House of Congress or congressional committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/x", some 15⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to Comptroller General or authorized representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/xi", some 16⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record pursuant to court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/xii", some 17⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to consumer reporting agency", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "b/1", some 19⟩, rules := [{ kind := .purpose, who := "Department", what := "explain required dissemination under 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Cfr.T15.«s4.30», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "b/2", some 20⟩, rules := [{ kind := .purpose, who := "Department", what := "explain required disclosure under 5 U.S.C. 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Cfr.T15.«s4.30», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "b/3", some 21⟩, rules := [{ kind := .purpose, who := "Department", what := "explain required court disclosure under 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Cfr.T15.«s4.30», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "c", some 22⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "make accounting of each disclosure of record in system", refs := [⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Usc.T5.«s552a», "c/2", some 50⟩], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "make disclosure accounting available to individual upon request", exc := ["disclosure made under 5 U.S.C. 552a(b)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T15.«s4.24», "", none⟩], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "make reasonable efforts to notify individual of compulsory legal process", when := "informed process is public record", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.31», "a", some 0⟩, rules := [{ kind := .effect, who := "fee charged to individual", what := "limited to duplication of records requested by individual", quote := "" },
        { kind := .duty, who := "Components", what := "charge duplication fee under § 4.11", exc := ["as provided in this section"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Components", what := "charge or collect fee for search, retrieval, review, transportation, or postage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide individual one copy of corrected or amended record without charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge fee for single copy of OPM personnel record", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "access records provided by another agency subject to general exemption", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "" },
        { kind := .duty, who := "Department", what := "advise individual of exempt records existence and source agency", cond := ["exempt records within request for access"], quote := "" },
        { kind := .procedure, who := "individual", what := "contact source agency for further information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "COMMERCE/BIS-1", what := "exempt from Act except specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "COMMERCE/NOAA-5", what := "exempt from Act except specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "COMMERCE/OIG-1", what := "exempt from Act except specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "COMMERCE/DEPT-25", what := "exempt from Act except specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "COMMERCE/DEPT-27", what := "exempt from Act except specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Department records", what := "exempt from certain 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T15.«s4.34», "a/1", some 1⟩], quote := "The materials would be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Department records", what := "exempt from provisions of 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Cfr.T15.«s4.33», "b", some 1⟩], quote := "The systems of records exempt are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "Department records", what := "exempt from certain 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i", some 6⟩], quote := "The foregoing are exempted from" },
        { kind := .duty, who := "Department", what := "make known existence and general character to individual", refs := [⟨UsLaw.Cfr.T15.«s4.34», "b/2/i", some 6⟩], quote := "The existence and general character" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/ii", some 25⟩, rules := [{ kind := .exemption, who := "Department records", what := "exempt from certain 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i", some 16⟩], quote := "The foregoing are exempted from 5 U.S.C. 552a(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/J", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/K", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/L", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/ii", some 40⟩, rules := [{ kind := .exemption, who := "Department records", what := "exempt from certain 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i", some 27⟩], quote := "The foregoing are exempted from 5 U.S.C. 552a (c)(3)" },
        { kind := .duty, who := "Department", what := "make known existence and general character to individual", refs := [⟨UsLaw.Cfr.T15.«s4.34», "b/4/i", some 27⟩], quote := "The existence and general character of the information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "c", some 41⟩, rules := [{ kind := .other, who := "Department", what := "claims no exemption under 5 U.S.C. 552a(k)(3), (6), (7)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩], quote := "the Department claims no exemption under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request including full name and valid return address", quote := "must be in writing and shall" },
        { kind := .duty, who := "Department of Commerce", what := "process written request under FOIA regardless of FOIA mention", quote := "shall be processed under the FOIA" },
        { kind := .procedure, who := "central facility", what := "forward request to component most likely to have records", cond := ["proper component cannot be determined"], quote := "central facility will forward the request" },
        { kind := .effect, who := "request", what := "considered received when received by proper component or within 10 days", refs := [⟨UsLaw.Cfr.T15.«s4.6», "", none⟩], quote := "Requests will be considered received for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "provide notarized authorization, 28 U.S.C. 1746 declaration, or proof of death", cond := ["request is for records about another individual"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Cfr.T15.«s4.24», "", none⟩], quote := "either a notarized authorization signed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe agency records sought", quote := "request must reasonably describe the agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include specific details identifying sought record whenever possible", quote := "request should include specific information about" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include case title, court, and nature for court records", cond := ["records about court case sought"], quote := "title of the case, the court" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include known file designations or record descriptions", quote := "any file designations or descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/3", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "contact FOIA contact prior to submission to discuss records", quote := "may first contact the Department's or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/4", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "contact FOIA Requester Service Center or Liaison for assistance", quote := "may also contact the relevant FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/5", some 10⟩, rules := [{ kind := .duty, who := "component", what := "inform requester of needed information or insufficiency", cond := ["request does not reasonably describe records"], quote := "shall inform the requester what additional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/6", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "discuss modification with FOIA Contact, Service Center, or Liaison", quote := "may discuss their request first with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/7", some 12⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of improper request and close request", cond := ["requester fails to provide detail within 30 days"], when := "within 30 calendar days", quote := "component shall notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/8", some 13⟩, rules := [{ kind := .effect, who := "modified request", what := "receipt date for 20-day limit is date modified request received", refs := [⟨UsLaw.Cfr.T15.«s4.6», "", none⟩], quote := "date of receipt for purposes of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "respond to record request", exc := ["b"], quote := "" },
        { kind := .duty, who := "receiving component FOIA office", what := "route misdirected request to proper component office", quote := "" },
        { kind := .effect, who := "responsive records", what := "include records in possession when search begins", quote := "" },
        { kind := .effect, who := "5 U.S.C. 552(c) excluded record", what := "deemed not responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department or component", what := "refer record to originating agency for response", quote := "" },
        { kind := .duty, who := "Department or component", what := "consult with non-FOIA originator before responding", quote := "" },
        { kind := .procedure, who := "Department or component", what := "consult with interested entity before responding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "component FOIA Officer", what := "notify requester in writing of referral", quote := "" },
        { kind := .duty, who := "agency receiving request", what := "consult with originating agency and convey determination", cond := ["disclosure harms protected interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Department and components", what := "handle consultations and referrals in chronological order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.5», "e", some 4⟩, rules := [{ kind := .permission, who := "components", what := "agree with Federal agencies to eliminate consultations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "a", some 0⟩, rules := [{ kind := .duty, who := "components", what := "respond to requests by order of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "b", some 1⟩, rules := [{ kind := .duty, who := "components", what := "determine request compliance within twenty working days", exc := ["agreed otherwise", "unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T15.«s4.6», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s4.5», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Office of the General Counsel", what := "decide administrative appeal within twenty working days", exc := ["request made to Inspector General"], quote := "" },
        { kind := .duty, who := "OIG Office of Counsel", what := "decide IG appeal within twenty working days", quote := "" },
        { kind := .effect, who := "Department failure to comply", what := "exhausts requester administrative remedies for judicial action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "c", some 2⟩, rules := [{ kind := .permission, who := "components", what := "seek one-time written clarification of request", quote := "" },
        { kind := .effect, who := "time for responding", what := "tolled until requester responds to clarification", refs := [⟨UsLaw.Cfr.T15.«s4.6», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "component", what := "presume lack of interest and close request", cond := ["no written response within thirty days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "d/1", some 4⟩, rules := [{ kind := .power, who := "components", what := "extend processing period in unusual circumstances", refs := [⟨UsLaw.Cfr.T15.«s4.6», "d/2", some 5⟩], quote := "" },
        { kind := .duty, who := "component", what := "notify requester of unusual circumstances and date", when := "before expiration of twenty-day period", refs := [⟨UsLaw.Cfr.T15.«s4.6», "d/2", some 5⟩], quote := "" },
        { kind := .duty, who := "component", what := "offer opportunity to modify request or timeline", cond := ["extension exceeds ten working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search for records from separate facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "examining voluminous distinct records in single request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "d/2/iii", some 8⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to consult with interested agency component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "d/3", some 9⟩, rules := [{ kind := .permission, who := "component", what := "aggregate related requests constituting single request", quote := "" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests involving unrelated matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "e/1", some 11⟩, rules := [{ kind := .duty, who := "component", what := "use two or more processing tracks", refs := [⟨UsLaw.Cfr.T15.«s4.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s4.6», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "e/2", some 12⟩, rules := [{ kind := .permission, who := "component", what := "offer slower track requesters opportunity to limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/1", some 14⟩, rules := [{ kind := .duty, who := "component", what := "expedite requests and appeals meeting criteria", refs := [⟨UsLaw.Cfr.T15.«s4.6», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T15.«s4.6», "f/1/ii", some 16⟩, ⟨UsLaw.Cfr.T15.«s4.6», "f/1/iii", some 17⟩, ⟨UsLaw.Cfr.T15.«s4.6», "f/1/iv", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/1/i", some 15⟩, rules := [{ kind := .effect, who := "request", what := "qualifies for expedited processing", cond := ["imminent threat to life or safety"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/1/ii", some 16⟩, rules := [{ kind := .effect, who := "request", what := "qualifies for expedited processing", cond := ["loss of substantial due process rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/1/iii", some 17⟩, rules := [{ kind := .effect, who := "request", what := "qualifies for expedited processing", cond := ["widespread media interest on government integrity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/1/iv", some 18⟩, rules := [{ kind := .effect, who := "request", what := "qualifies for expedited processing", cond := ["urgency to inform public by disseminator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/2", some 19⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing initially or later", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/3", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited basis", quote := "" },
        { kind := .power, who := "component", what := "waive formal certification requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/4", some 21⟩, rules := [{ kind := .duty, who := "proper component", what := "decide expedited request within ten calendar days", quote := "" },
        { kind := .duty, who := "proper component", what := "give priority and process as soon practicable", cond := ["expedited processing is granted"], quote := "" },
        { kind := .duty, who := "component", what := "act expeditiously on appeal of expedited denial", cond := ["expedited processing is denied"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "send acknowledgment if processing exceeds ten days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "provide interim responses to extent feasible", cond := ["request voluminous or across multiple locations"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/i/A", some 4⟩, rules := [{ kind := .duty, who := "component", what := "inform requester of fees charged under § 4.11", refs := [⟨UsLaw.Cfr.T15.«s4.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/i/B", some 5⟩, rules := [{ kind := .duty, who := "component", what := "inform requester of FOIA contact assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/ii", some 6⟩, rules := [{ kind := .duty, who := "component", what := "disclose records promptly upon fee payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/iii", some 7⟩, rules := [{ kind := .duty, who := "component", what := "mark records with exemptions and deleted amounts", exc := ["marking harms protected interest"], quote := "" },
        { kind := .duty, who := "component", what := "notify requester in writing of adverse determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "i", some 8⟩, rules := [{ kind := .definition, who := "adverse determination", what := "includes denial, non-record, nonexistent, or non-reproducible records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "i/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "ii", some 14⟩, rules := [{ kind := .definition, who := "adverse determinations", what := "includes denials of fee status, waivers, or expedition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "ii/D", some 18⟩, rules := [{ kind := .duty, who := "official listed in appendix B or designee", what := "sign denial letter containing required information", refs := [⟨UsLaw.Cfr.T15.«s4.7», "ii/D/i", some 19⟩, ⟨UsLaw.Cfr.T15.«s4.7», "ii/D/ii", some 20⟩, ⟨UsLaw.Cfr.T15.«s4.7», "ii/D/iii", some 21⟩, ⟨UsLaw.Cfr.T15.«s4.7», "ii/D/iv", some 22⟩, ⟨UsLaw.Cfr.T15.«s4.7», "ii/D/v", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "ii/D/i", some 19⟩, rules := [{ kind := .procedure, who := "component", what := "include name and title of responsible person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "ii/D/ii", some 20⟩, rules := [{ kind := .procedure, who := "component", what := "include brief statement of reasons and exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "ii/D/iii", some 21⟩, rules := [{ kind := .procedure, who := "component", what := "include estimate of volume of withheld records", exc := ["marked on records or harms interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "ii/D/iv", some 22⟩, rules := [{ kind := .procedure, who := "component", what := "include dispute resolution rights statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "ii/D/v", some 23⟩, rules := [{ kind := .procedure, who := "component", what := "include appeal rights and requirements statement", refs := [⟨UsLaw.Cfr.T15.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s4.10», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "ii/D/d", some 24⟩, rules := [{ kind := .effect, who := "all responses", what := "subject to provisions of § 4.25(b)(2)(iv)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.8», "", none⟩, rules := [{ kind := .duty, who := "reviewing component", what := "review classified information for declassification", quote := "" },
        { kind := .duty, who := "component", what := "refer request to component classifying underlying information", cond := ["information derivatively classified"], quote := "" },
        { kind := .prohibition, who := "component", what := "withhold declassified information under exemption (b)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "" },
        { kind := .procedure, who := "component", what := "process classified appeals under § 4.10(c)", refs := [⟨UsLaw.Cfr.T15.«s4.10», "c", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information protected under (b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "submitter", what := "person or entity providing confidential commercial information", refs := [⟨UsLaw.Cfr.T15.«s4.9», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "b", some 3⟩, rules := [{ kind := .effect, who := "commercial designations", what := "expire ten years after date of submission", exc := ["submitter requests and justifies longer period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "component", what := "provide submitter prompt written notice of request", exc := ["g"], refs := [⟨UsLaw.Cfr.T15.«s4.9», "d", some 9⟩, ⟨UsLaw.Cfr.T15.«s4.9», "e", some 12⟩, ⟨UsLaw.Cfr.T15.«s4.9», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "component", what := "send notice via certified mail or similar", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "c/3", some 7⟩, rules := [{ kind := .permission, who := "component", what := "post or publish notice for voluminous submitters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "component", what := "describe information or provide copies of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "d", some 9⟩, rules := [{ kind := .duty, who := "component", what := "give notice to submitter", cond := ["designated in good faith or believed protected"], refs := [⟨UsLaw.Cfr.T15.«s4.9», "d/1", some 10⟩, ⟨UsLaw.Cfr.T15.«s4.9», "d/2", some 11⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "e", some 12⟩, rules := [{ kind := .duty, who := "component", what := "allow submitter seven working days to object", quote := "" },
        { kind := .power, who := "FOIA Officer", what := "extend comment period to ten working days", cond := ["submitter requests extension"], quote := "" },
        { kind := .duty, who := "submitter", what := "identify withheld portions and describe exemption qualification", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" },
        { kind := .effect, who := "submitter failure to respond", what := "deemed to have no objection to disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "f", some 13⟩, rules := [{ kind := .duty, who := "component", what := "consider submitter objections in deciding disclosure", quote := "" },
        { kind := .duty, who := "component", what := "give submitter written notice of intent-to-disclose", cond := ["component decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T15.«s4.9», "f/1", some 14⟩, ⟨UsLaw.Cfr.T15.«s4.9», "f/2", some 15⟩, ⟨UsLaw.Cfr.T15.«s4.9», "f/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "component", what := "include reasons submitter objections not sustained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "f/2", some 15⟩, rules := [{ kind := .procedure, who := "component", what := "include description of commercial information disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "f/3", some 16⟩, rules := [{ kind := .procedure, who := "component", what := "state intent to disclose within specified days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "g", some 17⟩, rules := [{ kind := .exemption, who := "component", what := "notice requirements in paragraphs (c) and (f)", cond := ["g/1", "g/2", "g/3", "g/4"], refs := [⟨UsLaw.Cfr.T15.«s4.9», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s4.9», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "g/4", some 21⟩, rules := [{ kind := .duty, who := "component", what := "give written notice of decision to disclose", cond := ["frivolous designation"], when := "seven working days after receipt", refs := [⟨UsLaw.Cfr.T15.«s4.9», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "h", some 22⟩, rules := [{ kind := .duty, who := "component", what := "promptly notify submitter of disclosure lawsuit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "h/i", some 23⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of delay due to submitter", quote := "" },
        { kind := .duty, who := "component", what := "notify requester if submitter files prevention lawsuit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4a_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.1», "", none⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "apply security classification only to protect national security", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4a_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.2», "", none⟩, rules := [{ kind := .duty, who := "Director for Security", what := "implement and ensure compliance with EO 13526 and part 4a", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4a_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.3», "", none⟩, rules := [{ kind := .power, who := "designated original classifier", what := "classify information as national security information", cond := ["concerns section 1.4 EO 13526 categories"], quote := "" },
        { kind := .prohibition, who := "Department of Commerce personnel", what := "use other terms for the three classification levels", exc := ["provided by statute"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4a_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce and specifically delegated officials", what := "originally classify information as Secret or Confidential", quote := "" },
        { kind := .prohibition, who := "Department of Commerce official", what := "originally classify information as Top Secret", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "limit original classification authority delegations to minimum required", quote := "" },
        { kind := .duty, who := "Secretary of Commerce", what := "ensure designated subordinates have demonstrable and continuing need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make delegations of original classification authority in writing", quote := "" },
        { kind := .prohibition, who := "delegated official", what := "redelegate original classification authority", exc := ["provided in E.O. 13526"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "identify delegated official by name or position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "report or make available delegations to ISOO Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.4», "f", some 5⟩, rules := [{ kind := .duty, who := "original classification authorities and their designates", what := "receive proper classification and declassification training", when := "at least once a calendar year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4a_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.5», "a", some 0⟩, rules := [{ kind := .effect, who := "classified information", what := "remain classified no longer than ten years", exc := ["OCA determines sensitivity requires up to 25 years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "declassify information when standards under EO 13526 not met", scope := "indefinite duration with incomplete/missing instructions", refs := [⟨UsLaw.Cfr.T15.«s4a.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "classified information", what := "declassify after 10 years from original classification", cond := ["standards for classification under EO 13526 met"], exc := ["OCA determines sensitivity requires up to 25 years"], scope := "indefinite duration with incomplete/missing instructions", refs := [⟨UsLaw.Cfr.T15.«s4a.5», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4a_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.6», "", none⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "declassify or downgrade information when national security permits", quote := "" },
        { kind := .permission, who := "Department of Commerce", what := "exempt declassified information under FOIA or other law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4a_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "subject Department classified information to declassification review", cond := ["written request describes info with sufficient specificity"], refs := [⟨UsLaw.Cfr.T32.«s2001.33», "", none⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit declassification review request to Director for Security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "classified information", what := "exempt from mandatory review for declassification", cond := ["reviewed for declassification within past two years"], refs := [⟨UsLaw.Cfr.T15.«s4a.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "classified information", what := "exempt from mandatory review for declassification", cond := ["subject of pending litigation"], refs := [⟨UsLaw.Cfr.T15.«s4a.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "classified information", what := "exempt from mandatory review for declassification", cond := ["originated by incumbent President or presidential advisory entities"], refs := [⟨UsLaw.Cfr.T15.«s4a.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "classified information", what := "exempt from mandatory review for declassification", cond := ["specifically exempt from review by law"], refs := [⟨UsLaw.Cfr.T15.«s4a.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director for Security or designate", what := "acknowledge receipt of declassification review request to requester", exc := ["request received from NARA"], quote := "" },
        { kind := .duty, who := "Director for Security or designate", what := "notify requester that additional information is needed", cond := ["request does not adequately describe information"], refs := [⟨UsLaw.Cfr.T15.«s4a.7», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Director for Security or designate", what := "forward request to originating or primary interest component", quote := "" },
        { kind := .duty, who := "assigned component", what := "review information in accordance with paragraphs (c)(2)-(4)", when := "within twenty working days", refs := [⟨UsLaw.Cfr.T15.«s4a.7», "c/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s4a.7», "c/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s4a.7», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "assigned component", what := "determine whether document or portions may be declassified", quote := "" },
        { kind := .duty, who := "designated declassification authority", what := "accomplish declassification of the information", quote := "" },
        { kind := .duty, who := "assigned component", what := "remark information upon declassification", quote := "" },
        { kind := .duty, who := "reviewing official", what := "provide reasons for denial citing EO 13526", cond := ["information is not partially or entirely declassified"], quote := "" },
        { kind := .duty, who := "assigned component", what := "provide derivative classification information to originator for review", cond := ["classification derived from another agency's source material"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "c/3", some 9⟩, rules := [{ kind := .duty, who := "assigned component", what := "determine whether declassified information is FOIA-releasable", cond := ["information is declassified"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "assigned component", what := "advise Director for Security of FOIA exemption", cond := ["declassified information is not FOIA-releasable"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "c/4", some 10⟩, rules := [{ kind := .duty, who := "assigned component", what := "notify requester of right and procedures to appeal", cond := ["declassification request is denied in whole/part"], when := "within sixty calendar days to appeal", quote := "" },
        { kind := .duty, who := "assigned component", what := "advise requester of FOIA appellate procedures", cond := ["declassified info remains exempt under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "d", some 11⟩, rules := [{ kind := .duty, who := "assigned component", what := "calculate anticipated fees to be charged", cond := ["request requires services for which fees chargeable"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A", some 28⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "" },
        { kind := .permission, who := "assigned component", what := "require willingness to pay charges before taking further action", cond := ["request requires services for which fees chargeable"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A", some 28⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "e/1", some 13⟩, rules := [{ kind := .right, who := "requester", what := "appeal to Director for Security", cond := ["requested info not completely declassified/released after time limits"], refs := [⟨UsLaw.Cfr.T15.«s4a.7», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s4a.7», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T15.«s4a.7», "e/1/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "Director for Security", what := "determine whether continued classification is required", when := "within 30 working days of appeal", refs := [⟨UsLaw.Cfr.T15.«s4a.7», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Director for Security", what := "determine whether declassified info is FOIA-releasable", cond := ["information is declassified"], when := "within 30 working days of appeal", refs := [⟨UsLaw.Cfr.T15.«s4a.7», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "e/1/iii", some 16⟩, rules := [{ kind := .duty, who := "Director for Security", what := "notify requester and make releasable info available", when := "within 30 working days of appeal", refs := [⟨UsLaw.Cfr.T15.«s4a.7», "e/1", some 13⟩], quote := "" },
        { kind := .duty, who := "Director for Security", what := "notify requester of denial reasons and ISCAP appeal right", cond := ["continued classification required under Manual for Security"], when := "within 30 working days of appeal", refs := [⟨UsLaw.Cfr.T15.«s4a.7», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.7», "e/2", some 17⟩, rules := [{ kind := .power, who := "Director for Security", what := "overrule previous declassification determinations in whole or part", cond := ["continued national security protection no longer required"], quote := "" },
        { kind := .duty, who := "Director for Security", what := "declassify and release info to requester", cond := ["determines info no longer requires classification"], exc := ["exempt from disclosure under FOIA"], quote := "" },
        { kind := .duty, who := "Director for Security", what := "advise original reviewing component of appeal decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4a_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "a", some 0⟩, rules := [{ kind := .permission, who := "qualifying industrial educational and commercial entities", what := "receive classified information under NISPOM procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b", some 1⟩, rules := [{ kind := .permission, who := "component head", what := "authorize historical researcher or former Presidential appointee access", cond := ["conditions in paragraphs (b)(1) through (b)(5) met"], refs := [⟨UsLaw.Cfr.T15.«s4a.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "component head", what := "make written findings under (b)(1)(i)-(iii)", refs := [⟨UsLaw.Cfr.T15.«s4a.8», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "component head", what := "obtain written consent agreement and research description", refs := [⟨UsLaw.Cfr.T15.«s4a.8», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/3", some 10⟩, rules := [{ kind := .duty, who := "component head", what := "ensure custody maintained at a Department facility", refs := [⟨UsLaw.Cfr.T15.«s4a.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/4", some 11⟩, rules := [{ kind := .duty, who := "component head", what := "limit appointee access to items originated, reviewed, signed, received", refs := [⟨UsLaw.Cfr.T15.«s4a.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/5", some 12⟩, rules := [{ kind := .duty, who := "component head", what := "receive trustworthiness determination and approval from Director for Security", refs := [⟨UsLaw.Cfr.T15.«s4a.8», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s4a.8», "b/5/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "c", some 15⟩, rules := [{ kind := .duty, who := "responsible component", what := "notify individual in advance of chargeable fees", cond := ["requested access requires chargeable services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4a.8», "d", some 16⟩, rules := [{ kind := .other, who := "s4a.8", what := "applies only to Department-originated or sole-custody classified info", refs := [⟨UsLaw.Cfr.T15.«s4a.8», "", none⟩], quote := "" },
        { kind := .duty, who := "Department of Commerce", what := "refer individual to classifying agency", exc := ["information originated by or in sole custody of Department"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s6.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Department of Commerce", what := "United States Department of Commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Civil Monetary Penalty", what := "sanction meeting criteria under paragraphs (b)(1), (b)(2), and (b)(3)", refs := [⟨UsLaw.Cfr.T15.«s6.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s6.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s6.1», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s6.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "adjust civil monetary penalties for inflation", refs := [⟨UsLaw.Usc.T28.«s2461», "", none⟩], quote := "purpose of this part is to make adjustments" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "adjust maximum penalty to $14,308", amt := "$14308", refs := [⟨UsLaw.Usc.T31.«s3802», "a/1", some 1⟩], quote := "maximum from $13,946 to $14,308" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "adjust maximum penalty to $14,308", amt := "$14308", refs := [⟨UsLaw.Usc.T31.«s3802», "a/2", some 9⟩], quote := "maximum from $13,946 to $14,308" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "adjust minimum to $14,308 and maximum to $28,619", amt := "min $14308, max $28619", refs := [⟨UsLaw.Usc.T31.«s3729», "a/1/G", some 8⟩], quote := "minimum from $13,946 to $14,308" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "b", some 4⟩, rules := [{ kind := .effect, who := "Bureau of Economic Analysis", what := "adjust minimum to $5,911 and maximum to $59,114", amt := "min $5911, max $59114", refs := [⟨UsLaw.Usc.T22.«s3105», "a", some 0⟩], quote := "minimum from $5,761 to $5,911" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Bureau of Industry and Security", what := "adjust maximum penalty to $59,114", amt := "$59114", refs := [⟨UsLaw.Usc.T15.«s5408», "b/1", some 4⟩], quote := "maximum from $57,617 to $59,114" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Bureau of Industry and Security", what := "adjust maximum penalty to $48,119", amt := "$48119", refs := [⟨UsLaw.Usc.T22.«s6761», "a/1/A", some 2⟩], quote := "maximum from $46,901 to $48,119" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Bureau of Industry and Security", what := "adjust maximum penalty to $9,624", amt := "$9624", refs := [⟨UsLaw.Usc.T22.«s6761», "a/1/B", some 3⟩], quote := "maximum from $9,380 to $9,624" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "c/4", some 9⟩, rules := [{ kind := .effect, who := "Bureau of Industry and Security", what := "adjust maximum penalty to $377,700", amt := "$377700", refs := [⟨UsLaw.Usc.T50.«s1705», "b", some 1⟩], quote := "maximum from $368,136 to $377,700" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "c/5", some 10⟩, rules := [{ kind := .effect, who := "Bureau of Industry and Security", what := "adjust maximum penalty to $39,106", amt := "$39106", refs := [⟨UsLaw.Usc.T22.«s8142», "a", some 0⟩], quote := "maximum from $38,116 to $39,106" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "c/6", some 11⟩, rules := [{ kind := .effect, who := "Bureau of Industry and Security", what := "adjust maximum penalty to $374,474", amt := "$374474", refs := [⟨UsLaw.Usc.T50.«s4819», "", none⟩], quote := "maximum from $364,992 to $374,474" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "d/1", some 13⟩, rules := [{ kind := .effect, who := "Census Bureau", what := "adjust daily penalty to $1,740 and max to $17,412", amt := "daily $1740, max $17412", refs := [⟨UsLaw.Usc.T13.«s304», "", none⟩], quote := "from $1,696 to $1,740" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Census Bureau", what := "adjust maximum penalty to $17,412", amt := "$17412", refs := [⟨UsLaw.Usc.T13.«s305», "b", some 7⟩], quote := "maximum from $16,971 to $17,412" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "e/1", some 16⟩, rules := [{ kind := .effect, who := "International Trade Administration", what := "adjust maximum penalty to $3,650", amt := "$3650", refs := [⟨UsLaw.Usc.T19.«s81s», "", none⟩], quote := "maximum from $3,558 to $3,650" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "e/2", some 17⟩, rules := [{ kind := .effect, who := "International Trade Administration", what := "adjust maximum penalty to $262,614", amt := "$262614", refs := [⟨UsLaw.Usc.T19.«s1677f», "f/4", some 53⟩], quote := "maximum from $255,964 to $262,614" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/1", some 19⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $14,432", amt := "$14432", refs := [⟨UsLaw.Usc.T51.«s60123», "a", some 0⟩], quote := "maximum from $14,067 to $14,432" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/2", some 20⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $14,432", amt := "$14432", refs := [⟨UsLaw.Usc.T51.«s60148», "c", some 4⟩], quote := "maximum from $14,067 to $14,432" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/3", some 21⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $302,161", amt := "$302161", refs := [⟨UsLaw.Usc.T16.«s773f», "a", some 0⟩], quote := "maximum from $294,510 to $302,161" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/4", some 22⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $2,158", amt := "$2158", refs := [⟨UsLaw.Usc.T16.«s783», "", none⟩], quote := "maximum from $2,103 to $2,158" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/5/i", some 24⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $107,836", amt := "$107836", refs := [⟨UsLaw.Usc.T16.«s957», "a", some 0⟩], quote := "maximum from $105,105 to $107,836" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/5/ii", some 25⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $232,261", amt := "$232261", refs := [⟨UsLaw.Usc.T16.«s957», "a", some 0⟩], quote := "maximum from $226,380 to $232,261" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/5/iii", some 26⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $3,650", amt := "$3650", refs := [⟨UsLaw.Usc.T16.«s957», "b", some 1⟩], quote := "maximum from $3,558 to $3,650" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/5/iv", some 27⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $21,568", amt := "$21568", refs := [⟨UsLaw.Usc.T16.«s957», "b", some 1⟩], quote := "maximum from $21,022 to $21,568" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/5/v", some 28⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $464,524", amt := "$464524", refs := [⟨UsLaw.Usc.T16.«s957», "c", some 2⟩], quote := "maximum from $452,761 to $464,524" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/6", some 29⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s957», "i", some 8⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/7", some 30⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s959», "", none⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/8", some 31⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s971f», "a", some 0⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/9", some 32⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $656,533", amt := "$656533", refs := [⟨UsLaw.Usc.T16.«s973f», "a", some 0⟩], quote := "maximum from $639,908 to $656,533" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/10", some 33⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $31,252", amt := "$31252", refs := [⟨UsLaw.Usc.T16.«s1174», "b", some 1⟩], quote := "maximum from $30,461 to $31,252" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/11", some 34⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $36,498", amt := "$36498", refs := [⟨UsLaw.Usc.T16.«s1375», "a/1", some 1⟩], quote := "maximum from $35,574 to $36,498" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/12", some 35⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s1385», "e", some 38⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/13", some 36⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $222,609", amt := "$222609", refs := [⟨UsLaw.Usc.T16.«s1437», "d/1", some 14⟩], quote := "maximum from $216,972 to $222,609" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/14", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/14/i", some 38⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $65,653", amt := "$65653", refs := [⟨UsLaw.Usc.T16.«s1540», "a/1", some 1⟩], quote := "maximum from $63,991 to $65,653" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/14/ii", some 39⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $31,513", amt := "$31513", refs := [⟨UsLaw.Usc.T16.«s1540», "a/1", some 1⟩], quote := "maximum from $30,715 to $31,513" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/14/iii", some 40⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $2,158", amt := "$2158", refs := [⟨UsLaw.Usc.T16.«s1540», "a/1", some 1⟩], quote := "maximum from $2,103 to $2,158" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/15", some 41⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s1858», "a", some 0⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/16", some 42⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s2437», "a", some 0⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/17", some 43⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s2465», "a", some 0⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/18", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/18/i", some 45⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $33,798", amt := "$33798", refs := [⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩], quote := "maximum from $32,942 to $33,798" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/18/ii", some 46⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $844", amt := "$844", refs := [⟨UsLaw.Usc.T16.«s3373», "a/2", some 2⟩], quote := "maximum from $823 to $844" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/19", some 47⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s3606», "b/1", some 4⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/20", some 48⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s3637», "b", some 7⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/21", some 49⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust minimum to $1,430 and maximum to $14,308", amt := "min $1430, max $14308", refs := [⟨UsLaw.Usc.T16.«s4016», "b/1/B", some 10⟩], quote := "minimum from $1,394 to $1,430" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/22", some 50⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s5010», "", none⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/23", some 51⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s5103», "b/2", some 5⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/24", some 52⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s5154», "c/1", some 7⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/25", some 53⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $205,375", amt := "$205375", refs := [⟨UsLaw.Usc.T16.«s5507», "a", some 0⟩], quote := "maximum from $200,174 to $205,375" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/26", some 54⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s5606», "b", some 7⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/27", some 55⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s6905», "c", some 10⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/28", some 56⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s7009», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s7009», "d", some 6⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/29", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/29/i", some 58⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $36,498", amt := "$36498", refs := [⟨UsLaw.Usc.T22.«s1978», "e", some 12⟩], quote := "maximum from $35,574 to $36,498" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/29/ii", some 59⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $107,836", amt := "$107836", refs := [⟨UsLaw.Usc.T22.«s1978», "e", some 12⟩], quote := "maximum from $105,105 to $107,836" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/30", some 60⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $93,058", amt := "$93058", refs := [⟨UsLaw.Usc.T30.«s1462», "a", some 0⟩], quote := "maximum, from $90,702 to $93,058" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/31", some 61⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $93,058", amt := "$93058", refs := [⟨UsLaw.Usc.T42.«s9152», "c", some 7⟩], quote := "maximum from $90,702 to $93,058" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/32", some 62⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s1827a», "", none⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/33", some 63⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s7407», "b", some 4⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/34", some 64⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s1826g», "f", some 37⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/35", some 65⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s7705», "", none⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/36", some 66⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s7805», "", none⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "f/37", some 67⟩, rules := [{ kind := .effect, who := "National Oceanic and Atmospheric Administration", what := "adjust maximum penalty to $236,451", amt := "$236451", refs := [⟨UsLaw.Usc.T16.«s1857», "", none⟩], quote := "maximum from $230,464 to $236,451" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "g", some 68⟩, rules := [{ kind := .effect, who := "National Technical Information Service", what := "adjust minimum to $1,227 and annual maximum to $306,652", amt := "min $1227, max $306652", refs := [⟨UsLaw.Usc.T42.«s1306c», "c", some 14⟩], quote := "minimum from $1,196 to $1,227" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s6.3», "h", some 69⟩, rules := [{ kind := .effect, who := "Office of the Under Secretary for Economic Affairs", what := "adjust maximum penalty to $5,296", amt := "$5296", refs := [⟨UsLaw.Usc.T15.«s113», "", none⟩], quote := "maximum from $5,162 to $5,296" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s6.4», "", none⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "apply 2025 civil monetary penalty inflation adjustments", when := "assessed after 2025-01-15 and before future adjustments", refs := [⟨UsLaw.Cfr.T15.«s6.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s6.5», "", none⟩], quote := "are effective on January 15, 2025" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s6.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce or designee", what := "make subsequent annual inflation adjustments to penalties by regulation", when := "annually, effective not later than January 15", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall make subsequent adjustments for inflation" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "prohibit discrimination in Federally assisted programs under title VI", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s8_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.10», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "make prompt investigation upon indication of possible noncompliance", quote := "will make a prompt investigation whenever a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform recipient or party and resolve matter informally if possible", cond := ["investigation indicates failure to comply"], quote := "inform the recipient or other party subject" },
        { kind := .duty, who := "responsible Department official", what := "take action under § 8.11", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T15.«s8.11», "", none⟩], quote := "action will be taken as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform recipient, other party, and complainant in writing", cond := ["investigation does not warrant action under (b)(1)"], refs := [⟨UsLaw.Cfr.T15.«s8.10», "b/1", some 2⟩], quote := "inform the recipient or other party subject" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "effect compliance by suspension, termination, refusal of assistance, or other means", cond := ["informal resolution fails"], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.11», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "refuse Federal financial assistance under procedures of paragraph (c)", cond := ["recipient fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T15.«s8.5», "", none⟩, ⟨UsLaw.Cfr.T15.«s8.11», "c", some 2⟩], quote := "assistance may be refused in accordance with" },
        { kind := .duty, who := "Department", what := "continue assistance during proceedings", cond := ["assistance due under application or contract approved prior to part"], quote := "Department shall continue assistance during the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "make order terminating, suspending, or refusing assistance effective without satisfying conditions", refs := [⟨UsLaw.Cfr.T15.«s8.13», "e", some 4⟩], quote := "No order suspending, terminating, or refusing" },
        { kind := .effect, who := "suspension, termination, or refusal action", what := "limited to particular entity and program where noncompliance found", quote := "limited to the particular political entity, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "take action to effect compliance by other means without satisfying conditions", quote := "No action to effect compliance by any" },
        { kind := .duty, who := "Department", what := "make additional efforts to persuade voluntary compliance | during: period of at least 10 days", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.12», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "give reasonable notice by mail to affected recipient or party", cond := ["hearing required by § 8.11(c)"], refs := [⟨UsLaw.Cfr.T15.«s8.11», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .procedure, who := "responsible Department official", what := "include proposed action, legal basis, and date or scheduled hearing", refs := [⟨UsLaw.Cfr.T15.«s8.11», "c", some 2⟩], quote := "This notice shall advise the recipient or" },
        { kind := .duty, who := "responsible Department official", what := "advise complainant of time and place of hearing", quote := "The complainant, if any, shall be" },
        { kind := .permission, who := "recipient or other party", what := "waive hearing and submit written information and argument for record", quote := "A recipient or other party may waive" },
        { kind := .effect, who := "recipient or other party", what := "failure to request hearing or appear deemed waiver and consent", refs := [⟨UsLaw.Cfr.T15.«s8.11», "c", some 2⟩], quote := "shall be deemed to be a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible Department official", what := "hold hearings at Washington DC offices unless another place required", quote := "Hearings shall be held at the offices" },
        { kind := .procedure, who := "responsible Department official", what := "hold hearings before responsible official or hearing officer", quote := "Hearings shall be held before the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.12», "c", some 2⟩, rules := [{ kind := .right, who := "recipient, other party, or Department", what := "be represented by counsel", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.12», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "responsible Department official", what := "conduct hearing, decision, and review in conformity with APA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T15.«s8.12», "a", some 0⟩], quote := "shall be conducted in conformity with 5" },
        { kind := .right, who := "Department and recipient or other party", what := "introduce all relevant evidence on issues", quote := "Both the Department and the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.12», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "responsible Department official", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" },
        { kind := .duty, who := "hearing officer", what := "apply principles to assure credible evidence and test by cross-examination", quote := "rules or principles designed to assure production" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "The hearing officer may exclude irrelevant, immaterial" },
        { kind := .right, who := "parties", what := "examine documents and evidence and refute facts and arguments", quote := "All documents and other evidence offered or" },
        { kind := .duty, who := "responsible Department official", what := "make transcript of oral evidence unless substance stipulated", quote := "A transcript shall be made of the" },
        { kind := .duty, who := "responsible Department official", what := "base decisions on hearing record and make written findings", quote := "All decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.12», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by agreement for consolidated or joint hearings and rules", refs := [⟨UsLaw.Cfr.T15.«s8.13», "", none⟩], quote := "the Secretary may, by agreement with such" },
        { kind := .procedure, who := "responsible Department official", what := "make final decisions in accordance with § 8.13", refs := [⟨UsLaw.Cfr.T15.«s8.13», "", none⟩], quote := "Final decisions in such cases, insofar as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make initial decision or certify record to responsible official", when := "hearing held by hearing officer", quote := "hearing officer shall either make an initial" },
        { kind := .duty, who := "hearing officer", what := "mail copy of initial decision or certification to recipient", when := "hearing held by hearing officer", quote := "a copy of such initial decision or" },
        { kind := .permission, who := "recipient or other party", what := "file exceptions to initial decision within 30 days of mailing", when := "initial decision made by hearing officer", quote := "recipient or other party may within 30" },
        { kind := .permission, who := "responsible Department official", what := "serve notice to review initial decision on own motion", cond := ["no exceptions filed"], when := "within 45 days after initial decision", quote := "responsible Department official may on his own" },
        { kind := .duty, who := "responsible Department official", what := "review initial decision and issue decision with reasons", cond := ["exceptions or notice of review filed"], quote := "responsible Department official shall review the initial" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of responsible Department official", cond := ["no exceptions or notice of review filed"], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "b", some 1⟩, rules := [{ kind := .right, who := "recipient or other party", what := "reasonable opportunity to file briefs or written statements", when := "record certified, decision reviewed, or hearing conducted", refs := [⟨UsLaw.Cfr.T15.«s8.13», "a", some 0⟩], quote := "recipient or other party shall be given" },
        { kind := .duty, who := "responsible Department official", what := "give written copy of final decision to recipient and complainant", quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "make decision on record and give written copy", when := "hearing waived under § 8.12(a)", refs := [⟨UsLaw.Cfr.T15.«s8.12», "a", some 0⟩], quote := "Whenever a hearing is waived pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or responsible Department official", what := "set forth ruling on each finding and identify noncompliance", quote := "Each decision of a hearing officer or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "promptly transmit final decision providing sanctions to Secretary", exc := ["responsible official is Secretary"], quote := "shall promptly be transmitted to the Secretary" },
        { kind := .power, who := "Secretary", what := "approve, vacate, remit, or mitigate decision or sanction", refs := [⟨UsLaw.Cfr.T15.«s8.13», "e", some 4⟩], quote := "who may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "f", some 5⟩, rules := [{ kind := .power, who := "responsible Department official", what := "provide for suspension, termination, or refusal of financial assistance", quote := "The final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "g/1", some 7⟩, rules := [{ kind := .right, who := "recipient or other party", what := "restored to full eligibility upon satisfying terms or achieving compliance", refs := [⟨UsLaw.Cfr.T15.«s8.13», "f", some 5⟩], quote := "shall be restored to full eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "g/2", some 8⟩, rules := [{ kind := .permission, who := "recipient or other party", what := "request responsible Department official to restore eligibility", refs := [⟨UsLaw.Cfr.T15.«s8.13», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s8.13», "g/1", some 7⟩], quote := "may at any time request the responsible" },
        { kind := .duty, who := "responsible Department official", what := "restore eligibility if requirements satisfied", refs := [⟨UsLaw.Cfr.T15.«s8.13», "g/1", some 7⟩], quote := "he shall restore such eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.13», "g/3", some 9⟩, rules := [{ kind := .permission, who := "recipient or other party", what := "request expeditious hearing in writing upon denial of restoration", refs := [⟨UsLaw.Cfr.T15.«s8.13», "g/2", some 8⟩], quote := "recipient or other party may submit a" },
        { kind := .duty, who := "responsible Department official", what := "provide expeditious hearing with decision on record", when := "hearing requested under paragraph (g)(3)", refs := [⟨UsLaw.Cfr.T15.«s8.13», "g/1", some 7⟩], quote := "It shall thereupon be given an expeditious" },
        { kind := .right, who := "recipient or other party", what := "restored to eligibility upon proving satisfaction of requirements", refs := [⟨UsLaw.Cfr.T15.«s8.13», "g/1", some 7⟩], quote := "recipient or other party will be restored" },
        { kind := .effect, who := "sanctions imposed under paragraph (f)", what := "remain in effect while proceedings pending", refs := [⟨UsLaw.Cfr.T15.«s8.13», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s8_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.14», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602 of Act", what := "subject to judicial review as provided in section 603", quote := "Action taken pursuant to section 602 of" }] }],
    worded := [none] }

noncomputable def c_s8_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.15», "a", some 0⟩, rules := [{ kind := .effect, who := "prior departmental regulations, orders, or directions prohibiting discrimination", what := "superseded to extent discrimination prohibited by part", exc := ["obligations assumed or imposed prior to January 9, 1965"], quote := "All regulations, orders, or like directions heretofore" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 11246 and regulations", what := "not superseded by this part", refs := [⟨UsLaw.Cfr.T15.«s8.15», "a", some 0⟩], quote := "Nothing in this part, however, shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Executive Order 11063 and other regulations", what := "not superseded where part inapplicable or for other discrimination grounds", refs := [⟨UsLaw.Cfr.T15.«s8.15», "a", some 0⟩], quote := "Executive Order 11063 and regulations issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.15», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "issue and promptly make available forms, instructions, and procedures", quote := "Each responsible Department official shall issue and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.15», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI responsibilities to Department or other agency officials", exc := ["responsibility for final decision under § 8.13"], refs := [⟨UsLaw.Cfr.T15.«s8.13», "", none⟩], quote := "Secretary may from time to time assign" },
        { kind := .effect, who := "action taken by official of another department or agency", what := "has same effect as action by responsible departmental official", refs := [⟨UsLaw.Cfr.T15.«s8.15», "c", some 4⟩], quote := "Any action taken, determination made, or requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "part applies to programs receiving Department financial assistance extended after 1965-01-09", quote := "This part applies to any program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "any person", what := "part does not apply to specified assistance, individuals, or employment practices", refs := [⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Commerce, including all operating and equivalent other units", quote := "Department means the Department of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Commerce", quote := "Secretary means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "the fifty States, DC, PR, VI, AS, GU, Wake, MP, territories", quote := "United States means the fifty States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "participant or beneficiary, or firm member, or employee if employment objective", quote := "Person means an individual in the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Responsible department official", what := "official with principal authority or delegated authority over assistance program", quote := "Responsible department official with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, or agreements for participation in loans of Federal funds", quote := "Grants, loans, or agreements for participation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or donation of Federal property or interests in property", quote := "The grant or donation of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permission to use Federal property at reduced consideration", quote := "sale or lease of, or the permission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "waiver of charges normally made for Government services", quote := "Waiver of charges which would normally be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/5", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "detail of Federal personnel", quote := "detail of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/6", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "technical assistance", quote := "Technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "f/7", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "Federal agreement, arrangement, contract, or instrument providing assistance", quote := "Any Federal agreement, arrangement, contract, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/1/i", some 15⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "instrumentality of a State or local government receiving assistance", quote := "department, agency, special purpose district, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/1/ii", some 16⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "State or local entity distributing assistance and each recipient entity", quote := "entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/2/i", some 18⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "postsecondary institution or public system of higher education receiving assistance", quote := "college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/2/ii", some 19⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "local educational agency, vocational system, or school system receiving assistance", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/3/i/A", some 22⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entire private organization or sole proprietorship assisted as a whole", quote := "If assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/3/i/B", some 23⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "private entity principally engaged in education, health, housing, social, parks", quote := "principally engaged in the business of providing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/3/ii", some 24⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entire plant or comparable facility to which assistance is extended", quote := "entire plant or other comparable, geographically separate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "g/4", some 25⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entity established by two or more specified entities", refs := [⟨UsLaw.Cfr.T15.«s8.3», "g/1", some 14⟩, ⟨UsLaw.Cfr.T15.«s8.3», "g/2", some 17⟩, ⟨UsLaw.Cfr.T15.«s8.3», "g/3", some 20⟩], quote := "Any other entity which is established by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "h", some 26⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, vessels, or real or personal property or interests", quote := "Facility includes all or any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "i", some 27⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual receiving Federal financial assistance directly or indirectly", quote := "Recipient means any governmental, public or private" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "j", some 28⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to distribute assistance to another recipient", quote := "Primary recipient means any recipient which is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "k", some 29⟩, rules := [{ kind := .definition, who := "Applicant", what := "one who submits an application required to be approved for eligibility", quote := "Applicant means one who submits an application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.3», "l", some 30⟩, rules := [{ kind := .definition, who := "Other parties subject to this part", what := "entity or individual participating substantially in program barred from discrimination", quote := "Other parties subject to this part includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not exclude, deny benefits, or discriminate under covered program", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not deny service, aid, or benefit based on protected grounds", quote := "Denies to a person any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not provide different service, aid, or benefit based on race", quote := "Provides any service, financial aid, or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not subject person to segregation or discriminatory treatment", quote := "Subjects a person to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not restrict enjoyment of services, facilities, or advantages", quote := "Restricts a person in any way in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not treat person differently regarding eligibility conditions or criteria", quote := "Treats a person differently from others in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not deny or differentiate opportunity to participate through property/services", refs := [⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩], quote := "Denies a person an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not deny equal opportunity to participate as contractor or subgrantee", quote := "Denies a person the same opportunity or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/1/viii", some 10⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not deny opportunity to participate in planning or advisory body", quote := "Denies a person the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not select facility locations with discriminatory purpose or effect", quote := "may not make selections with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/4", some 13⟩, rules := [{ kind := .effect, who := "recipient or covered party", what := "deem services and aid to include those utilizing federally aided facility", refs := [⟨UsLaw.Cfr.T15.«s8.4», "", none⟩], quote := "services, financial aid, or other benefits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "b/5", some 14⟩, rules := [{ kind := .effect, who := "recipient or covered party", what := "specific prohibitions do not limit general prohibition in paragraph (a)", refs := [⟨UsLaw.Cfr.T15.«s8.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩], quote := "does not limit the generality of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩, rules := [{ kind := .prohibition, who := "recipient or covered party", what := "do not discriminate in employment practices when employment is primary objective", cond := ["primary objective of assistance is to provide employment"], quote := "shall not, directly or through contractual or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "a", some 0⟩, rules := [{ kind := .duty, who := "application, grant, loan, or contract", what := "contain or be accompanied by an assurance of compliance", refs := [⟨UsLaw.Cfr.T15.«s8.5», "", none⟩], quote := "contain or be accompanied by an assurance" },
        { kind := .power, who := "responsible Department official", what := "specify form and contents of nondiscrimination clause for program", quote := "specify the form and contents of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient or other party", what := "not participate in discrimination prohibited by § 8.4", refs := [⟨UsLaw.Cfr.T15.«s8.4», "", none⟩], quote := "will not participate directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient or other party", what := "provide required notices, postings, and comply with § 8.4(c)", cond := ["employment practices are covered"], refs := [⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩], quote := "recipient or other party subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "state compliance and provide methods of administration", cond := ["continuing Federal financial assistance is involved"], quote := "state that the program is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "secure or cooperate to secure compliance by others", quote := "agrees to secure the compliance or to" },
        { kind := .permission, who := "cooperating recipient", what := "request Department enter litigation to protect United States interests", cond := ["recipient involved in litigation from departmental direction"], quote := "may request the Department to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "instrument effecting or recording transfer", what := "contain covenant running with land assuring nondiscrimination", cond := ["real property acquired or transferred"], quote := "instrument effecting or recording the transfer shall" },
        { kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer", cond := ["property improved with Federal financial assistance"], quote := "agree to include such a covenant" },
        { kind := .permission, who := "responsible Department official", what := "agree to forebear exercise of right of reverter", cond := ["transferee encumbers property to finance construction"], quote := "may agree, upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "nondiscrimination requirements of this part", what := "extend to facility located wholly or partly in space", cond := ["rights to space on, over, under included"], quote := "nondiscrimination requirements of this part shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take action calculated to bring about prohibited results indirectly", quote := "shall not take action that is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "nondiscrimination clause", what := "specify extent like assurances required of participants", quote := "specifying the extent to which like assurances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "nondiscrimination clause", what := "provide United States right to seek judicial enforcement", quote := "give the United States a right to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/10", some 11⟩, rules := [{ kind := .effect, who := "assurances", what := "apply to entire institution or facility", cond := ["assurances required from academic, medical, correctional, other institution"], quote := "such assurances shall be applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.5», "b/11", some 12⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee for duration of specified use", cond := ["assistance for personal or real property acquisition"], quote := "assurance shall obligate the recipients, or," },
        { kind := .effect, who := "assurances", what := "remain in effect for duration assistance is extended", exc := ["assistance for personal or real property acquisition"], quote := "assurances shall be in effect for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "illustrate applicability of this part to assisted programs", refs := [⟨UsLaw.Cfr.T15.«s8.4», "", none⟩], quote := "following examples illustrate the applicability of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in contracts or arrangements for property or facilities", refs := [⟨UsLaw.Cfr.T15.«s8.6», "a/5", some 5⟩], quote := "The letting of contracts or other arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in acquisition, production, marketing, distribution of goods or services", refs := [⟨UsLaw.Cfr.T15.«s8.6», "a/5", some 5⟩], quote := "The acquisition of goods or services, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in onsite operation of project or facilities", refs := [⟨UsLaw.Cfr.T15.«s8.6», "a/5", some 5⟩], quote := "The onsite operation of the project or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in public services or accommodations offered", refs := [⟨UsLaw.Cfr.T15.«s8.6», "a/5", some 5⟩], quote := "Services or accommodations offered to the public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in employment practices in specified programs", refs := [⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩], quote := "In employment practices in connection with or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "b", some 10⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in selection, treatment, facilities, or aid for student trainees", quote := "discrimination which is prohibited by recipients and" },
        { kind := .duty, who := "recipients and other parties", what := "select group of trainees without discrimination", cond := ["selection made from predetermined group"], quote := "group must be selected without discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "c", some 11⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in selection, retention, or services to trade fair exhibitors", quote := "discrimination which is prohibited by recipients and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in employment practices under trade adjustment assistance programs", refs := [⟨UsLaw.Cfr.T15.«s8.4», "c", some 15⟩], quote := "discrimination which is prohibited by recipients and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "e", some 13⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in contractors, services, participation, or dissemination of research results", quote := "discrimination which is prohibited by recipients and" },
        { kind := .prohibition, who := "educational institution", what := "discriminate in admission or treatment of students participating in research", cond := ["research performed within educational institution"], refs := [⟨UsLaw.Cfr.T15.«s8.5», "b/10", some 11⟩], quote := "there shall be no discrimination in admission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.6», "f", some 14⟩, rules := [{ kind := .prohibition, who := "recipients and other parties", what := "discriminate in soliciting, accepting, or serving passengers or shippers", quote := "discrimination which is prohibited by recipients and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "seek voluntary cooperation and provide assistance and guidance to recipients", quote := "seek the cooperation of recipients and other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient and other party", what := "keep records and submit timely, complete, accurate compliance reports", quote := "keep such records and submit to the" },
        { kind := .duty, who := "secondary recipient or other party", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance or must obtain compliance"], quote := "submit such compliance reports to the primary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.7», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient or other party", what := "permit access to books, records, accounts, and facilities | during: normal business hours", quote := "permit access by the responsible Department official" },
        { kind := .duty, who := "recipient or other party", what := "certify and describe efforts if required information is held exclusively by another", cond := ["information in exclusive possession of another"], quote := "so certify in its report and shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.7», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or other party", what := "make compliance and protection information available to participants and beneficiaries", quote := "make available to participants, beneficiaries, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.7», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "review recipient practices periodically to determine compliance", quote := "review the practices of recipients and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file written complaint with responsible Department official", when := "within 180 days of alleged discrimination", quote := "file with the responsible Department official a" },
        { kind := .power, who := "responsible Department official", what := "extend time for filing complaint", quote := "time for filing is extended by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or other party", what := "intimidate, threaten, coerce, or discriminate against any person", quote := "No recipient or other party subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "keep identity of complainants confidential", exc := ["necessary to carry out purposes of part"], quote := "identity of complainants shall be kept confidential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX to eliminate sex discrimination in education programs", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX regulations" },
        { kind := .effect, who := "Title IX regulations", what := "effective date is September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s8a_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation", quote := "Admission means selection for part-time" },
        { kind := .definition, who := "Applicant", what := "one submitting application, request, or plan to be approved", quote := "Applicant means one who submits" },
        { kind := .definition, who := "Designated agency official", what := "official having principal authority within Department or designee", quote := "Designated agency official means with respect" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private elementary/secondary school, or specified higher/vocational institution", quote := "Educational institution means a local educational" },
        { kind := .definition, who := "Federal financial assistance", what := "authorized grant, loan, property, services, or contract assistance", quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan including facility funds or student aid funds", quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of property where Federal share is not properly accounted", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permitted use of property at reduced/nominal consideration", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "other contract/agreement providing education program assistance excluding insurance/guaranty", quote := "Any other contract, agreement, or arrangement" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor degree or advanced professional study", quote := "Institution of graduate higher education means" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering program leading to first recognized professional degree", quote := "Institution of professional education means an" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering postsecondary study leading to associate or baccalaureate degree", quote := "Institution of undergraduate higher education means" },
        { kind := .definition, who := "Institution of vocational education", what := "school/institution with primary purpose of preparing students for skilled trade", quote := "Institution of vocational education means a" },
        { kind := .definition, who := "Recipient", what := "entity or person directly or indirectly extended Federal financial assistance", quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972 as amended", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at §§ 8a.100 through 8a.605", refs := [⟨UsLaw.Cfr.T15.«s8a.100», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.605», "", none⟩], quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "approved plan for transitioning an institution to coeducational admissions", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8a_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T15.«s8a.105», "", none⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions resulting in limited participation", exc := ["finding of discrimination on basis of sex"], quote := "recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning admissions, treatment, and employment", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices not meeting Title IX regulatory requirements", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take appropriate remedial steps to eliminate effects of any discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain description of modifications and remedial steps on file", when := "at least three years following evaluation", refs := [⟨UsLaw.Cfr.T15.«s8a.110», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s8a.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s8a.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide descriptions of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T15.«s8a.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s8a.110», "c/3", some 5⟩], quote := "shall provide to the designated agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8a_115 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain or be covered by required assurance", refs := [⟨UsLaw.Cfr.T15.«s8a.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee while real property provides education program", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient while it retains ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period during which assistance is extended", exc := ["assistance is for real or personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include in assurances commitment to comply with nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T15.«s8a.115», "a", some 0⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s8a_120 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "be deemed recipients subject to §§ 8a.205 through 8a.235(a)", cond := ["transferred property not properly accounted to Federal Government"], refs := [⟨UsLaw.Cfr.T15.«s8a.205», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s8a_125 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "impose obligations independent of other Federal nondiscrimination provisions", quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated or alleviated by State or local law", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated or alleviated by rules of private organizations", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8a_130 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated or alleviated by limited employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s8a_135 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate Title IX compliance", quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify students and employees of Title IX coordinator contact info", quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for prompt and equitable complaint resolution", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_140 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take specific continuing steps to notify specified persons of nondiscrimination", refs := [⟨UsLaw.Cfr.T15.«s8a.135», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in recipient newspapers, magazines, and distributed memoranda", when := "within 90 days of September 29, 2000", refs := [⟨UsLaw.Cfr.T15.«s8a.140», "a/1", some 1⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include nondiscrimination policy statement in announcements, bulletins, and catalogs", refs := [⟨UsLaw.Cfr.T15.«s8a.140», "a", some 0⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publications suggesting differential treatment based on sex", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T15.«s8a.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without discrimination on basis of sex", refs := [⟨UsLaw.Cfr.T15.«s8a.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T15.«s8a.140», "a", some 0⟩], quote := "shall apprise each of its admission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s8a_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and federally assisted education program operated", exc := ["provided in §§ 8a.205 through 8a.235(a)"], refs := [⟨UsLaw.Cfr.T15.«s8a.205», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "a", some 0⟩], quote := "Title IX regulations apply to every" }] }],
    worded := [none] }

noncomputable def c_s8a_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled educational institution", what := "Title IX regulations do not apply to conflicting operations", quote := "Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "submit written exemption claim statement to designated agency official", refs := [⟨UsLaw.Cfr.T15.«s8a.205», "a", some 0⟩], quote := "submitting in writing to the designated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.210», "", none⟩, rules := [{ kind := .exemption, who := "military and merchant marine educational institutions", what := "Title IX regulations do not apply", quote := "Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s8a_215 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organizations", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Title IX regulations do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8a_220 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 are not covered", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "be deemed an educational institution for specified sections", refs := [⟨UsLaw.Cfr.T15.«s8a.225», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.230», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T15.«s8a.220», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s8a.220», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "recipient to which §§ 8a.300 through" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 8a.300 through 8a.310", what := "apply only to specified higher and vocational educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T15.«s8a.220», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate institutions", what := "§§ 8a.300 through 8a.310 do not apply", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "§§ 8a.300 through 8a.310 do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8a_225 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T15.«s8a.225», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8a_230 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible institution with multiple units", what := "submit a single transition plan or separate transition plans", refs := [⟨UsLaw.Cfr.T15.«s8a.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include institutional identification and authorized submitter in transition plan", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state coeducational admission status and start date in transition plan", quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify and describe obstacles to nondiscriminatory admission in transition plan", quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe obstacle elimination steps, schedule, and responsible individual in plan", quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include applicant, admission, and entry estimates by sex in plan", quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "implement policy or practice treating applicants or students unlawfully", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T15.«s8a.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s8a.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s8a.225», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement steps and recruitment encouraging previously excluded sex", refs := [⟨UsLaw.Cfr.T15.«s8a.225», "", none⟩], quote := "each educational institution to which § 8a.225" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8a_235 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "address statutory amendments to Title IX", scope := "all provisions of these Title IX regulations", quote := "addresses statutory amendments to Title IX." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to American Legion Boys/Girls State/Nation conference programs", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to secondary/educational institution promotion of Boys/Girls conferences", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to school student selection for Boys/Girls conferences", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not preclude father-son or mother-daughter activities", cond := ["comparable activities provided to other sex"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "educational institution", what := "provide reasonably comparable activities to students of other sex", cond := ["father-son or mother-daughter activities provided for one sex"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "opportunities for reasonably comparable activities shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not preclude higher education scholarships based on single-sex pageant", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "single-sex pageant", what := "comply with other nondiscrimination provisions of Federal law", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "b", some 1⟩], quote := "must comply with other nondiscrimination provisions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of State or local government department, agency, or instrumentality", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "distributing entity and each department or agency receiving assistance", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of college, university, postsecondary institution, or higher education system", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of LEA, vocational education system, or school system", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire private organization or sole proprietorship assisted as a whole", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iii/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "private organization principally providing education, health, housing, social, or parks", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iii/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire plant or comparable facility extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entity established by two or more listed entities", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "excludes operations of religious entity inconsistent with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩], quote := "Program or activity does not include any operation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "c/2/ii", some 24⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "clarifies operations included as program or activity of postsecondary institution", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "c", some 8⟩], quote := "all of the operations of a college" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "d/1", some 26⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "not require or prohibit providing or paying for abortion-related benefits", quote := "Nothing in these Title IX regulations shall be construed" },
        { kind := .exemption, who := "abortion section", what := "not apply to procedures or benefits necessary to save pregnant woman's life", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "d/1", some 26⟩], quote := "are not subject to this section." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate for seeking/receiving legal abortion", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s8a_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in admission on basis of sex", exc := ["provided in §§ 8a.225 and 8a.230"], refs := [⟨UsLaw.Cfr.T15.«s8a.225», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.230», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "No person shall, on the basis of sex, be denied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give sex-based preference by separate ranking or otherwise", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "b/1", some 2⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on number or proportion by sex", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "b/1", some 2⟩], quote := "Apply numerical limitations upon the number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise treat one individual differently on basis of sex", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "b/1", some 2⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission test with sex-disproportionate adverse effect", exc := ["validly predicts success and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T15.«s8a.300», "b/1", some 2⟩], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental status rules that differ by sex", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "c", some 7⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of pregnancy, childbirth, or termination", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "c", some 7⟩], quote := "Shall not discriminate against or exclude any person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities like temporary disabilities", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "d", some 25⟩, ⟨UsLaw.Cfr.T15.«s8a.300», "c", some 7⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry as to marital status of applicant", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "c", some 7⟩], quote := "Shall not make pre-admission inquiry" },
        { kind := .permission, who := "recipient", what := "make pre-admission inquiry as to applicant's sex", cond := ["inquiry made equally of both sexes", "results not used discriminatively"], refs := [⟨UsLaw.Cfr.T15.«s8a.300», "c", some 7⟩], quote := "A recipient may make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8a_305 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give preference based on attendance at single-sex school", cond := ["preference causes sex discrimination"], refs := [⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩], quote := "shall not give preference to applicants for admission" }] }],
    worded := [none] }

noncomputable def c_s8a_310 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student recruitment/admission", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.305», "", none⟩], quote := "shall not discriminate on the basis of sex" },
        { kind := .duty, who := "recipient", what := "undertake additional recruitment efforts for one sex as remedial action", refs := [⟨UsLaw.Cfr.T15.«s8a.110», "a", some 0⟩], quote := "may be required to undertake additional recruitment" },
        { kind := .permission, who := "recipient", what := "undertake additional recruitment efforts for one sex as affirmative action", refs := [⟨UsLaw.Cfr.T15.«s8a.110», "b", some 1⟩], quote := "may choose to undertake such efforts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex educational institutions", cond := ["recruitment has sex discriminatory effect"], refs := [⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.305», "", none⟩], quote := "shall not recruit primarily or exclusively at educational" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_400 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate under education programs", quote := "no person shall, on the basis of sex, be excluded" },
        { kind := .exemption, who := "Title IX regulations", what := "not apply to certain admission actions involving non-covered recipients", refs := [⟨UsLaw.Cfr.T15.«s8a.300», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.310», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Sections 8a.400 through 8a.455 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat person differently regarding requirements for aid/benefits/services", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or differently delivered aid, benefits, or services", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any person any aid, benefit, or service", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate or different behavior rules/sanctions", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply rule concerning student or applicant domicile or residence", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Apply any rule concerning the domicile or residence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid discrimination by significantly assisting sex-discriminatory entity", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit person in enjoyment of right, privilege, or opportunity", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study abroad awards established by wills/trusts/foreign acts", cond := ["reasonable opportunities for similar studies provided to other sex"], quote := "may administer or assist in the administration" },
        { kind := .duty, who := "recipient educational institution", what := "provide reasonable opportunities for similar foreign studies to other sex", cond := ["administering single-sex study abroad awards"], quote := "provides, or otherwise makes available, reasonable opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient requiring/facilitating non-operated education program", what := "develop and implement procedure ensuring non-operated program operator nondiscrimination", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient requiring/facilitating non-operated education program", what := "not facilitate, require, permit, or consider participation if discrimination occurs", refs := [⟨UsLaw.Cfr.T15.«s8a.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s8a_405 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, services, or benefits", exc := ["provided in section"], refs := [⟨UsLaw.Cfr.T15.«s8a.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s8a.405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s8a.405», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i", some 9⟩], quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", refs := [⟨UsLaw.Cfr.T15.«s8a.405», "a", some 0⟩], quote := "A recipient may provide separate housing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient providing housing", what := "provide housing proportionate in quantity to applicant numbers by sex", refs := [⟨UsLaw.Cfr.T15.«s8a.405», "b/2", some 3⟩], quote := "Proportionate in quantity to the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient providing housing", what := "provide housing comparable in quality and cost to the student", refs := [⟨UsLaw.Cfr.T15.«s8a.405», "b/2", some 3⟩], quote := "Comparable in quality and cost to the student." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies concerning student occupancy of other housing", quote := "shall not, on the basis of sex, administer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "take reasonable action to assure outside housing is proportionate", refs := [⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i", some 9⟩], quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "take reasonable action to assure outside housing is comparable", refs := [⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i", some 9⟩], quote := "Comparable in quality and cost to the student." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entity providing housing to students of only one sex", refs := [⟨UsLaw.Cfr.T15.«s8a.405», "c/2/i", some 9⟩], quote := "A recipient may render such assistance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s8a_410 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities", cond := ["facilities for each sex are comparable"], quote := "A recipient may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s8a_415 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide course separately or restrict participation on sex basis", quote := "shall not provide any course or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section regarding PE classes", when := "within 1 year (elementary) or 3 years (secondary/postsecondary) of 2000-09-29", quote := "the recipient shall comply fully with this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "section 8a.415", what := "not prohibit grouping students in PE by objective ability standards", refs := [⟨UsLaw.Cfr.T15.«s8a.415», "a", some 0⟩], quote := "This section does not prohibit grouping" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "section 8a.415", what := "not prohibit separating students by sex during contact sports", refs := [⟨UsLaw.Cfr.T15.«s8a.415», "a", some 0⟩], quote := "This section does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriate PE measurement standards without adverse sex effect", cond := ["single standard has adverse effect on one sex"], quote := "recipient shall use appropriate standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "school", what := "conduct portions of classes dealing with human sexuality separately", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal range/quality requirements resulting in single-sex chorus", quote := "Recipients may make requirements based on vocal range" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8a_420 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "not exclude any person from vocational education institution on sex basis", refs := [⟨UsLaw.Cfr.T15.«s8a.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "not exclude any person from other school on sex basis", exc := ["comparable courses, services, and facilities are made available"], refs := [⟨UsLaw.Cfr.T15.«s8a.420», "", none⟩], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8a_425 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student/applicant counseling", quote := "shall not discriminate against any person on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient using appraisal/counseling materials", what := "not use sex-differentiated materials", exc := ["covers same occupations/interests and essential to eliminate bias"], quote := "shall not use different materials for students" },
        { kind := .duty, who := "recipient using appraisal/counseling materials", what := "develop and use internal procedures ensuring materials do not discriminate", quote := "Recipients shall develop and use internal procedures" },
        { kind := .duty, who := "recipient using appraisal/counseling materials", what := "assure disproportionate enrollment is not from instrument or application bias", cond := ["instrument results in substantially disproportionate sex enrollment"], quote := "take such action as is necessary to assure itself" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not from counseling bias", cond := ["class contains substantially disproportionate number of one sex"], quote := "take such action as is necessary to assure itself" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8a_430 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient providing financial assistance", what := "not provide different amounts, limit eligibility, or discriminate on sex", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s8a.430», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "c/1", some 11⟩], quote := "provide different amounts or types of such assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient providing financial assistance", what := "not assist entity providing financial assistance that discriminates by sex", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s8a.430», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "c/1", some 11⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient providing financial assistance", what := "not apply sex-differentiated rules regarding marital or parental status", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s8a.430», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "c/1", some 11⟩], quote := "Apply any rule or assist in application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect of assistance does not discriminate"], refs := [⟨UsLaw.Cfr.T15.«s8a.430», "a", some 0⟩], quote := "A recipient may administer or assist" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient administering sex-restricted aid", what := "select students using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T15.«s8a.430», "b/2", some 6⟩], quote := "Students are selected for award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient administering sex-restricted aid", what := "allocate appropriate sex-restricted assistance to each selected student", refs := [⟨UsLaw.Cfr.T15.«s8a.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient administering sex-restricted aid", what := "ensure no selected student denied award due to lack of sex-designated funds", refs := [⟨UsLaw.Cfr.T15.«s8a.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient awarding athletic scholarships", what := "provide reasonable opportunities for athletic awards in proportion to sex participation", refs := [⟨UsLaw.Cfr.T15.«s8a.430», "a", some 0⟩], quote := "it must provide reasonable opportunities for such awards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships as part of separate athletic teams", refs := [⟨UsLaw.Cfr.T15.«s8a.450», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.430», "c/1", some 11⟩], quote := "A recipient may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s8a_435 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment", what := "assure employment is made available without sex discrimination", refs := [⟨UsLaw.Cfr.T15.«s8a.435», "a", some 0⟩], quote := "Shall assure itself that such employment is made available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient assisting outside employment", what := "not render services to employer discriminating on basis of sex", refs := [⟨UsLaw.Cfr.T15.«s8a.435», "a", some 0⟩], quote := "Shall not render such services to any agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient employing students", what := "not employ students in manner violating §§ 8a.500 through 8a.550", refs := [⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "shall not do so in a manner that violates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8a_440 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient providing student insurance benefits", what := "not discriminate on basis of sex", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "d", some 25⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "shall not discriminate on the basis of sex" },
        { kind := .permission, who := "recipient providing student insurance benefits", what := "provide benefit or service used by different proportion of each sex", quote := "This section shall not prohibit a recipient" },
        { kind := .duty, who := "recipient providing full coverage health service", what := "provide gynecological care", quote := "any recipient that provides full coverage health service shall provide gynecological care." }] }],
    worded := [none] }

noncomputable def c_s8a_445 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student marital/parental rules treating differently on sex", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude student based on pregnancy or related conditions", exc := ["student requests voluntarily separate portion"], refs := [⟨UsLaw.Cfr.T15.«s8a.445», "b/3", some 4⟩], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of fitness to continue participation", cond := ["certification required of all students"], quote := "may require such a student to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T15.«s8a.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant leave for medically necessary period and reinstate student", cond := ["recipient lacks leave policy or student ineligible"], quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8a_450 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or provide athletics separately on sex basis", quote := "no recipient shall provide any such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams based on competitive skill or contact sport", quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex tryouts if team offered for one sex", cond := ["prior athletic opportunities limited"], exc := ["sport involved is a contact sport"], quote := "members of the excluded sex must" },
        { kind := .definition, who := "contact sports", what := "boxing, wrestling, rugby, ice hockey, football, basketball, bodily contact", quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", refs := [⟨UsLaw.Cfr.T15.«s8a.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/x", some 13⟩], quote := "shall provide equal athletic opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal aggregate expenditures", what := "not constitute noncompliance with section", refs := [⟨UsLaw.Cfr.T15.«s8a.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" },
        { kind := .power, who := "designated agency official", what := "consider failure to provide necessary funds in assessing equal opportunity", refs := [⟨UsLaw.Cfr.T15.«s8a.450», "c/1", some 3⟩], quote := "may consider the failure to provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section", when := "by September 29, 2001", scope := "elementary school level", quote := "comply fully with this section as expeditiously" },
        { kind := .duty, who := "recipient", what := "comply fully with section", when := "by September 29, 2003", scope := "secondary or postsecondary school level", quote := "but in no event later than three" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8a_455 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.455», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "not require, prohibit, or abridge use of textbooks or materials", quote := "Nothing in these Title IX regulations shall" }] }],
    worded := [none] }

noncomputable def c_s8a_500 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not be excluded, denied benefits, or discriminated against in employment", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in nondiscriminatory manner and not classify adversely", quote := "shall make all employment decisions in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter contractual relationships subjecting employees or students to discrimination", refs := [⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences based on single-sex school attendance", cond := ["preferences have effect of sex discrimination"], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 8a.500 through 8a.550", what := "apply to listed employment actions and conditions", refs := [⟨UsLaw.Cfr.T15.«s8a.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "b/10", some 15⟩, ⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "The provisions of §§ 8a.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8a_505 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment test having disproportionately adverse sex effect", exc := ["validly predicts performance and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T15.«s8a.505», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8a.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8a_510 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex in recruitment and hiring", quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "recruit discriminated-against sex to overcome past or present discrimination", cond := ["found to be currently or previously discriminating"], quote := "recipient shall recruit members of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit predominantly at single-sex entities causing sex discrimination", refs := [⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_515 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.515», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make or enforce discriminatory compensation policy or practice", refs := [⟨UsLaw.Cfr.T15.«s8a.515», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8a.515», "b", some 1⟩], quote := "shall not make or enforce any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make compensation distinctions on basis of sex", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay lesser wages for equal work based on sex", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8a_520 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as being for males or females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based lines of progression, seniority, or career ladders", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate progression lines classifying on sex for similar jobs", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "unless sex is a bona fide" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s23_1, c_s23_3, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_14, c_s25_15, c_s25_16, c_s25_17, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s4_1, c_s4_10, c_s4_11, c_s4_2, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_29, c_s4_3, c_s4_30, c_s4_31, c_s4_33, c_s4_34, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s4a_1, c_s4a_2, c_s4a_3, c_s4a_4, c_s4a_5, c_s4a_6, c_s4a_7, c_s4a_8, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s8a_100, c_s8a_105, c_s8a_110, c_s8a_115, c_s8a_120, c_s8a_125, c_s8a_130, c_s8a_135, c_s8a_140, c_s8a_200, c_s8a_205, c_s8a_210, c_s8a_215, c_s8a_220, c_s8a_225, c_s8a_230, c_s8a_235, c_s8a_300, c_s8a_305, c_s8a_310, c_s8a_400, c_s8a_405, c_s8a_410, c_s8a_415, c_s8a_420, c_s8a_425, c_s8a_430, c_s8a_435, c_s8a_440, c_s8a_445, c_s8a_450, c_s8a_455, c_s8a_500, c_s8a_505, c_s8a_510, c_s8a_515, c_s8a_520]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s23_1, c_s23_3, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_14, c_s25_15, c_s25_16, c_s25_17, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s4_1, c_s4_10, c_s4_11, c_s4_2, c_s4_21, c_s4_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_29, c_s4_3, c_s4_30, c_s4_31, c_s4_33, c_s4_34, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s4a_1, c_s4a_2, c_s4a_3, c_s4a_4, c_s4a_5, c_s4a_6, c_s4a_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4a_8, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s8a_100, c_s8a_105, c_s8a_110, c_s8a_115, c_s8a_120, c_s8a_125, c_s8a_130, c_s8a_135, c_s8a_140, c_s8a_200, c_s8a_205, c_s8a_210, c_s8a_215, c_s8a_220, c_s8a_225, c_s8a_230, c_s8a_235, c_s8a_300, c_s8a_305, c_s8a_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8a_400, c_s8a_405, c_s8a_410, c_s8a_415, c_s8a_420, c_s8a_425, c_s8a_430, c_s8a_435, c_s8a_440, c_s8a_445, c_s8a_450, c_s8a_455, c_s8a_500, c_s8a_505, c_s8a_510, c_s8a_515, c_s8a_520].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N1
