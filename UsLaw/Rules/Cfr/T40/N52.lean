import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T40.A4
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S6
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N52
open UsLaw

noncomputable def c_s35_673 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.673», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "reserve up to seven percent annually for grants", amt := "<= 7%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.675», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 75 percent of approved costs", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.675», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "increase maximum federal share up to 90 percent", cond := ["applicant demonstrates fiscal constraint causing undue hardship"], amt := "<= 90%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_6750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6750», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Cooperative Agreement change requirements in 2 CFR 200", quote := "recipient must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s35_6755 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6755», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with program performance monitoring requirements in 2 CFR 200.329", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "recipient must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s35_676 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.676», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.676», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if recognized by Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.676», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if governing body exercises powers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.676», "c", some 2⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if functions within Tribal jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.676», "d", some 3⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if reasonably expected capable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_6760 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6760», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Cooperative Agreement terms and award remedies", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "recipient must comply with all terms" }] }],
    worded := [none] }

noncomputable def c_s35_6765 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6765», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with non-Federal audit requirements in 2 CFR 200 subpart F", quote := "recipient must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s35_6770 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6770», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with dispute resolution procedures in 2 CFR 1500 subpart E", quote := "recipient must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s35_6775 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6775», "", none⟩, rules := [{ kind := .effect, who := "Cooperative Agreement", what := "benefits only signatories to the Cooperative Agreement", quote := "Cooperative Agreement benefits only the signatories" }] }],
    worded := [none] }

noncomputable def c_s35_678 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.678», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.678», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make initial award unless eligibility requirements met", refs := [⟨UsLaw.Cfr.T40.«s35.676», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.678», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make initial award unless program established or planned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.678», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make initial award unless agreed to demonstrate capability", refs := [⟨UsLaw.Cfr.T40.«s142.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.678», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make subsequent grant without reasonable progress", when := "after initial award", quote := "" },
        { kind := .prohibition, who := "Regional Administrator", what := "not award funds unless primary enforcement responsibility assumed", when := "after three-year period expires", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_6780 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6780», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6780», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Cooperative Agreement closeout", what := "occurs after completion of all work at a site", scope := "Cooperative Agreement closeout", quote := "completion of all work for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6780», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Cooperative Agreement closeout", what := "occurs after all activities under agreement are completed", scope := "Cooperative Agreement closeout", quote := "all activities under a Cooperative Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6780», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Cooperative Agreement closeout", what := "occurs upon termination of Cooperative Agreement", scope := "Cooperative Agreement closeout", quote := "termination of the Cooperative Agreement." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6780», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with closeout requirements in 2 CFR 200", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "recipient must comply with the closeout" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_6785 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6785», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with collection requirements in 2 CFR 200.346", refs := [⟨UsLaw.Cfr.T2.«s200.346», "", none⟩], quote := "recipient must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s35_6790 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6790», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "impose specific conditions or restrictions on award", cond := ["recipient is determined not responsible"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "EPA may impose specific conditions on" }] }],
    worded := [none] }

noncomputable def c_s35_680 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.680», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern underground water source protection grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.680», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award grants to carry out protection programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.680», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "associated regulations in 40 CFR 124, 144-147", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_6800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6800», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "enter Superfund State Contract before obligating remedial funds", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "b", some 14⟩], quote := "Superfund State Contract (SSC) with a" }] }],
    worded := [none] }

noncomputable def c_s35_6805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "a", some 0⟩, rules := [{ kind := .duty, who := "SSC", what := "document relevant statutes and regulations governing contract", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "General authorities, which documents the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "b", some 1⟩, rules := [{ kind := .duty, who := "SSC", what := "describe response activities and derived benefits", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "Purpose of the SSC, which describes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "c", some 2⟩, rules := [{ kind := .duty, who := "SSC", what := "state no signatory can represent any other signatory", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "Negation of agency relationship between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "d", some 3⟩, rules := [{ kind := .duty, who := "SSC", what := "contain site description pursuant to § 35.6105(a)(2)(i)", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6105», "a/2/i", some 3⟩], quote := "site description, pursuant to § 35.6105(a)(2)(i)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "e", some 4⟩, rules := [{ kind := .duty, who := "SSC", what := "contain site-specific Statement of Work and initial/amendment status", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6105», "a/2/ii", some 4⟩], quote := "site-specific Statement of Work, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "f", some 5⟩, rules := [{ kind := .duty, who := "SSC", what := "contain statement of intention to follow EPA guidance", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "statement of intention to follow EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "g", some 6⟩, rules := [{ kind := .duty, who := "SSC", what := "contain project schedule prepared during response activities", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "project schedule to be prepared during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "h", some 7⟩, rules := [{ kind := .duty, who := "SSC", what := "designate primary contact and project manager authority for each party", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "statement designating a primary contact for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "i/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide operation and maintenance assurance pursuant to § 35.6105(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s300.435», "f", some 32⟩], quote := "State must provide an assurance pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "i/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide twenty-year waste capacity assurance pursuant to § 35.6105(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "b/3", some 19⟩], quote := "State must provide an assurance pursuant to § 35.6105(b)(3)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "i/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide off-site storage treatment or disposal assurance", cond := ["off-site storage destruction treatment or disposal required"], refs := [⟨UsLaw.Cfr.T40.«s35.6105», "b/4", some 20⟩], quote := "State must provide an assurance pursuant to § 35.6105(b)(4);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "i/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide real property acquisition assurance when required", cond := ["real property must be acquired"], refs := [⟨UsLaw.Cfr.T40.«s35.6105», "b/5", some 21⟩], quote := "State must provide an assurance pursuant to § 35.6105(b)(5)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "i/5", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide cost sharing assurances and guarantee political subdivision payment", refs := [⟨UsLaw.Cfr.T40.«s35.6105», "b/2", some 16⟩], quote := "State must provide assurances for cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "j/1", some 15⟩, rules := [{ kind := .duty, who := "SSC", what := "include estimate of response action cost requiring cost share", scope := "SSC cost share conditions", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "j", some 14⟩], quote := "estimate of the response action cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "j/2", some 16⟩, rules := [{ kind := .duty, who := "SSC", what := "include basis for arriving at response action cost figure", scope := "SSC cost share conditions", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "j", some 14⟩, ⟨UsLaw.Cfr.T40.«s35.6285», "c", some 2⟩], quote := "basis for arriving at this figure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "j/3", some 17⟩, rules := [{ kind := .duty, who := "EPA", what := "invoice State for final payment upon Statement of Work completion", scope := "SSC cost share conditions", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "j", some 14⟩], quote := "EPA shall invoice the State for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "k", some 18⟩, rules := [{ kind := .duty, who := "SSC", what := "include reconciliation provision maintaining effect until cost share satisfied", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6285», "d", some 15⟩], quote := "Reconciliation provision, which states that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "l", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "l/1", some 20⟩, rules := [{ kind := .duty, who := "SSC signatories", what := "execute formal amendment when altering activities or impacting State assurances", scope := "SSC amendability", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "l", some 19⟩, ⟨UsLaw.Cfr.T40.«s35.6805», "e", some 4⟩], quote := "Formal amendments are required when alterations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "l/2", some 21⟩, rules := [{ kind := .duty, who := "SSC signatories", what := "agree in writing to any SSC changes", exc := ["provided elsewhere in the SSC"], scope := "SSC amendability", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "l", some 19⟩], quote := "change(s) in the SSC must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "m", some 22⟩, rules := [{ kind := .duty, who := "SSC", what := "list support agency Cooperative Agreements in place for site", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "List of support agency Cooperative Agreements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "n", some 23⟩, rules := [{ kind := .duty, who := "SSC", what := "describe EPA right to bring litigation under CERCLA", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "Litigation, which describes EPA's right to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "o", some 24⟩, rules := [{ kind := .power, who := "EPA and signatories", what := "seek SSC enforcement or fund recovery in court upon breach", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "EPA may proceed under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "p", some 25⟩, rules := [{ kind := .duty, who := "State or political subdivision or Indian Tribe", what := "secure access to site adjacent properties and rights-of-way", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "State or political subdivision or Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "q", some 26⟩, rules := [{ kind := .duty, who := "State and EPA", what := "jointly inspect project following completion of remedial action", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "State and EPA shall jointly inspect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "r", some 27⟩, rules := [{ kind := .duty, who := "SSC", what := "state SSC benefits only signatories and extends no third-party rights", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "Exclusion of third-party benefits, which states" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "s", some 28⟩, rules := [{ kind := .duty, who := "SSC", what := "include any other provision agreed necessary by all parties", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "Any other provision deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "t", some 29⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "review and comment on response actions pursuant to SSC", exc := ["otherwise stated in the SSC"], scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "State or Indian Tribe must review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "u", some 30⟩, rules := [{ kind := .duty, who := "SSC", what := "state SSC modified or terminated if Responsible Party takes over", scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "Responsible party activities, which states that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6805», "v", some 31⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "provide out-of-area waste transfer notifications", exc := ["otherwise provided by EPA or political subdivision"], scope := "SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6120», "", none⟩], quote := "State or Indian Tribe must provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s35_6815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6815», "", none⟩, rules := [{ kind := .duty, who := "State and/or political subdivision", what := "comply with administrative requirements", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6815», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s35.6815», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s35.6815», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.6815», "d", some 10⟩], quote := "must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6815», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "pay response costs share in cash or credit", quote := "may pay for its share" },
        { kind := .prohibition, who := "State", what := "pay cost share using in-kind services", exc := ["State entered support agency Cooperative Agreement"], quote := "may not pay for its cost share" },
        { kind := .duty, who := "State", what := "document support agency Cooperative Agreement in SSC", cond := ["used as vehicle for cost share"], quote := "must be documented in the SSC" },
        { kind := .permission, who := "political subdivision", what := "pay costs in cash or in-kind services", cond := ["agrees to provide State cost share"], quote := "may pay for those costs" },
        { kind := .duty, who := "political subdivision", what := "document political subdivision-lead agreement in SSC", cond := ["used as vehicle for cost share"], quote := "must also be documented in the SSC" },
        { kind := .duty, who := "State and/or political subdivision", what := "document specific payment terms in SSC", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "", none⟩], quote := "terms must be documented in the SSC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6815», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State and/or political subdivision", what := "comply with collection requirements", refs := [⟨UsLaw.Cfr.T2.«s200.346», "", none⟩], quote := "must comply with the requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6815», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to comply with negotiated terms", what := "construed as default by State on required assurances", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "i/5", some 13⟩], quote := "construed as default by the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6815», "b", some 4⟩, rules := [{ kind := .duty, who := "State, Indian Tribe, or political subdivision", what := "accept title to equipment", quote := "is required to accept title" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6815», "b/1", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "no longer has interest in fixed equipment", when := "equipment is installed", quote := "EPA no longer has an interest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6815», "b/2", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "no longer has interest in service equipment", when := "EPA certifies remedy operational and functional", quote := "EPA no longer has an interest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6815», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6815», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "EPA", what := "specify nature and frequency of reports in SSC", quote := "will be specified in the SSC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6815», "c/2", some 9⟩, rules := [{ kind := .duty, who := "political subdivision", what := "submit to State copy of reports submitted EPA", refs := [⟨UsLaw.Cfr.T40.«s35.6650», "", none⟩], quote := "must submit to the State a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6815», "d", some 10⟩, rules := [{ kind := .duty, who := "State, political subdivision, or Indian Tribe", what := "maintain records on site-specific basis", quote := "must maintain records on a site-specific" },
        { kind := .duty, who := "State, political subdivision, or Indian Tribe", what := "comply with record retention and access requirements", refs := [⟨UsLaw.Cfr.T40.«s35.6705», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.6710», "", none⟩], quote := "must comply with the requirements regarding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_682 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.682», "", none⟩, rules := [{ kind := .definition, who := "Tribe", what := "Indian Tribe with recognized body carrying governmental duties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_6820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.6820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.6820», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6820», "a/1", some 1⟩, rules := [{ kind := .duty, who := "signatories", what := "complete response activities and make all payments", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "j", some 14⟩], quote := "complete the response activities at the site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6820», "a/2", some 2⟩, rules := [{ kind := .duty, who := "signatories", what := "produce final accounting of all project costs", quote := "Produce a final accounting of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6820», "a/3", some 3⟩, rules := [{ kind := .duty, who := "signatories", what := "submit all State cost share payments to EPA", refs := [⟨UsLaw.Cfr.T40.«s35.6805», "i/5", some 13⟩], quote := "Submit all State cost share payments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6820», "a/4", some 4⟩, rules := [{ kind := .duty, who := "signatories", what := "assume O&M responsibility and accept property transfer", refs := [⟨UsLaw.Cfr.T40.«s300.510», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s35.6805», "i/4", some 12⟩], quote := "Assume responsibility for all future operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.6820», "b", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "monitor signatory compliance with operation and maintenance assurances", when := "after administrative conclusion of SSC", refs := [⟨UsLaw.Cfr.T40.«s300.510», "c/1", some 7⟩], quote := "EPA may monitor the signatory's compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_683 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.683», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "reserve up to five percent annually for grants", amt := "<= 5%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_685 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.685», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 75 percent of approved costs", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.685», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "increase maximum federal share up to 90 percent", cond := ["applicant demonstrates fiscal constraint causing undue hardship"], amt := "<= 90%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_686 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.686», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.686», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if recognized by Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.686», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if governing body exercises powers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.686», "c", some 2⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if functions within Tribal jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.686», "d", some 3⟩, rules := [{ kind := .effect, who := "Tribe or Intertribal Consortium", what := "eligible to apply if reasonably expected capable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_688 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.688»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.688», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.688», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make initial award unless recipient requirements met", refs := [⟨UsLaw.Cfr.T40.«s35.676», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.688», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make initial award unless program established or planned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.688», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "not make subsequent grant without reasonable progress", when := "after initial award", quote := "" },
        { kind := .prohibition, who := "Regional Administrator", what := "not award funds unless primary enforcement responsibility assumed", when := "after four-year period expires", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_690 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.690», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sections govern grants under TSCA section 404(g)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.690», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "award Lead-Based Paint Program grants for authorized programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.690», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "associated regulations in 40 CFR part 745", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_691 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.691», "", none⟩, rules := [{ kind := .duty, who := "Recipients", what := "use funding to complement related federal assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_693 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.693», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.693», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "treat applicant as eligible if recognized by Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.693», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "treat applicant as eligible if exercising substantial powers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.693», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "treat applicant as eligible if having adequate authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.693», "a/4", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "treat applicant as eligible if reasonably expected capable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.693», "b", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide only unique info if prerequisites previously met", refs := [⟨UsLaw.Cfr.T40.«s35.693», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.693», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.693», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.693», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 35.700 through 35.708", what := "govern Indoor Radon Grants under TSCA section 306", refs := [⟨UsLaw.Cfr.T40.«s35.700», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.708», "", none⟩], quote := "Sections 35.700 through 35.708 govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Indoor Radon Grants", what := "assist Tribes and Consortia developing and implementing radon programs", quote := "Indoor Radon Grants are awarded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use Indoor Radon Grant funds for radon surveys", quote := "Survey of radon levels, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for radon public info and education materials", quote := "Development of public information and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds to implement radon control programs on structures", quote := "Implementation of programs to control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds to purchase radon measurement equipment", quote := "Purchase, by the Tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/v", some 7⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for analytical equipment purchase, maintenance, calibration", quote := "Purchase and maintenance of analytical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/vi", some 8⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for EPA-approved radon training for permanent employees", quote := "Payment of costs of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/vii", some 9⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for general overhead and program administration", quote := "Payment of general overhead and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/viii", some 10⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for radon data storage and management system", quote := "Development of a data storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/ix", some 11⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for approved radon mitigation demonstration costs", quote := "Payment of costs of demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/1/x", some 12⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use grant funds for toll-free radon hotline", quote := "A toll-free radon hotline to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.700», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Tribe or Intertribal Consortium", what := "make effort to give preference to low-income persons", refs := [⟨UsLaw.Cfr.T40.«s35.700», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.700», "b/1/ix", some 11⟩], quote := "should make every effort, consistent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_702 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "allot Indoor Radon Grant funds based on TSCA 306 guidance", refs := [⟨UsLaw.Usc.T15.«s2666», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s2666», "e", some 19⟩], quote := "Regional Administrator will allot Indoor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Tribe or Intertribal Consortium", what := "receive grant over 10 percent of total annual appropriation", amt := "<= 10%", quote := "No Tribe or Intertribal Consortium" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_703 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "treat applicant as eligible if statutory criteria are met", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T40.«s35.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.703», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.703», "a/4", some 4⟩], quote := "Regional Administrator will treat a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.703», "a/1", some 1⟩, rules := [{ kind := .other, who := "Tribe or member", what := "be recognized by Secretary of the Interior", quote := "Is recognized by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.703», "a/2", some 2⟩, rules := [{ kind := .other, who := "Tribe or member", what := "have government exercising substantial governmental duties and powers", quote := "Has an existing government exercising" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.703», "a/3", some 3⟩, rules := [{ kind := .other, who := "Tribe or member", what := "have adequate authority to carry out grant activities", quote := "Has adequate authority to carry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.703», "a/4", some 4⟩, rules := [{ kind := .other, who := "Tribe or member", what := "be reasonably expected to be capable of administering grant", quote := "Is reasonably expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.703», "b", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide only unique info required by (a)(3) and (a)(4)", cond := ["Administrator previously determined prerequisites met for another program"], refs := [⟨UsLaw.Cfr.T40.«s35.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.703», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.703», "a/4", some 4⟩], quote := "Tribe need provide only that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.705», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to specified annual percentage of approved program costs", amt := "<= 75% yr 1, <= 60% yr 2, <= 50% thereafter", quote := "Regional Administrator may provide Tribes" }] }],
    worded := [none] }

noncomputable def c_s35_708 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consult primary Tribal radon agency before including funds in PPG", quote := "Regional Administrator shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "make grant to recipient failing to satisfactorily implement prior grant", quote := "No grant may be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Tribe or Intertribal Consortium", what := "exceed 50 percent of award for measurement and demonstration", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T40.«s35.700», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s35.700», "b/1/ix", some 11⟩], quote := "shall not, in aggregate, exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Tribe or Intertribal Consortium", what := "exceed 25 percent of award for overhead and administration", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T40.«s35.700», "b/1/vii", some 9⟩], quote := "shall not exceed 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "e", some 4⟩, rules := [{ kind := .permission, who := "Tribe or Intertribal Consortium", what := "use funds for financial assistance only for demonstration or measurement", quote := "use funds for financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide Regional Administrator all generated radon-related information", quote := "Recipients must provide the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain and make public list of EPA-passed proficient entities", quote := "Recipients must maintain and make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.708», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use TSCA section 306 appropriations for federal proficiency rating programs", refs := [⟨UsLaw.Usc.T15.«s2666», "", none⟩, ⟨UsLaw.Usc.T15.«s2665», "a/2", some 2⟩], quote := "may not be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.710», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 35.710 through 35.715", what := "govern TSCA Compliance Monitoring grants under TSCA section 28", refs := [⟨UsLaw.Cfr.T40.«s35.710», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.715», "", none⟩, ⟨UsLaw.Usc.T15.«s2627», "", none⟩], quote := "Sections 35.710 through 35.715 govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.710», "b", some 1⟩, rules := [{ kind := .purpose, who := "Toxic Substances Compliance Monitoring grants", what := "establish and operate compliance monitoring programs on Tribal lands", quote := "Toxic Substances Compliance Monitoring grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.710», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "refer to 40 CFR parts 700 through 799 for regulations", quote := "Refer to 40 CFR parts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_712 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.712», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "award TSCA Compliance Monitoring grants competitively under national guidance", quote := "EPA will award Toxic Substances" }] }],
    worded := [none] }

noncomputable def c_s35_713 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.713», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "treat applicant as eligible if statutory criteria are met", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T40.«s35.713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.713», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.713», "a/4", some 4⟩], quote := "Regional Administrator will treat a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.713», "a/1", some 1⟩, rules := [{ kind := .other, who := "Tribe or member", what := "be recognized by Secretary of the Interior", quote := "Is recognized by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.713», "a/2", some 2⟩, rules := [{ kind := .other, who := "Tribe or member", what := "have government exercising substantial governmental duties and powers", quote := "Has an existing government exercising" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.713», "a/3", some 3⟩, rules := [{ kind := .other, who := "Tribe or member", what := "have adequate authority to carry out grant activities", quote := "Has adequate authority to carry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.713», "a/4", some 4⟩, rules := [{ kind := .other, who := "Tribe or member", what := "be reasonably expected to be capable of administering grant", quote := "Is reasonably expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.713», "b", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide only unique info required by (a)(3) and (a)(4)", cond := ["Administrator previously determined prerequisites met for another program"], refs := [⟨UsLaw.Cfr.T40.«s35.713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s35.713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s35.713», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.713», "a/4", some 4⟩], quote := "Tribe need provide only that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.715», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 75 percent of approved work plan costs", amt := "<= 75%", quote := "Regional Administrator may provide up" }] }],
    worded := [none] }

noncomputable def c_s35_718 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.718», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "include compliance monitoring work plan commitments in PPG work plan", cond := ["funds are included in a Performance Partnership Grant"], quote := "toxic substances compliance monitoring work" }] }],
    worded := [none] }

noncomputable def c_s35_720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.720», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 35.720 through 35.725", what := "govern hazardous waste program grants under 42 U.S.C. 6908a", refs := [⟨UsLaw.Cfr.T40.«s35.720», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.725», "", none⟩, ⟨UsLaw.Usc.T42.«s6908a», "", none⟩], quote := "Sections 35.720 through 35.725 govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.720», "b", some 1⟩, rules := [{ kind := .purpose, who := "Tribal hazardous waste program grants", what := "assist Tribes and Consortia developing and implementing waste programs", quote := "Tribal hazardous waste program grants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_723 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.723», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "award Tribal hazardous waste program grants on competitive basis", quote := "EPA will award Tribal hazardous" }] }],
    worded := [none] }

noncomputable def c_s35_725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.725», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved work plan costs", amt := "<= 100%", quote := "Regional Administrator may provide up" }] }],
    worded := [none] }

noncomputable def c_s35_730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.730», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 35.730 through 35.733", what := "govern underground storage tank program grants under Pub.L. 105-276", refs := [⟨UsLaw.Cfr.T40.«s35.730», "", none⟩], quote := "Section 35.730 through 35.733" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.730», "b", some 1⟩, rules := [{ kind := .purpose, who := "Tribal underground storage tank program grants", what := "assist Tribes and Consortia managing underground storage tanks", quote := "Tribal underground storage tank program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_731 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.731», "", none⟩, rules := [{ kind := .definition, who := "eligible recipients", what := "Tribes and Intertribal Consortia for underground storage tank grants", quote := "Eligible recipients of underground storage" }] }],
    worded := [none] }

noncomputable def c_s35_732 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.732», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot underground storage tank grant funds to regions under guidance", quote := "Administrator allots underground storage tank" }] }],
    worded := [none] }

noncomputable def c_s35_735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.735», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved work plan costs", amt := "<= 100%", quote := "Regional Administrator may provide up" }] }],
    worded := [none] }

noncomputable def c_s35_736 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.736», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 35.736 through 35.738", what := "govern Tribal Response Program Grants under CERCLA section 128(a)", refs := [⟨UsLaw.Cfr.T40.«s35.736», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.738», "", none⟩, ⟨UsLaw.Usc.T42.«s9628», "a", some 0⟩], quote := "Sections 35.736 through 35.738 govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.736», "b", some 1⟩, rules := [{ kind := .purpose, who := "Tribal Response Program Grants", what := "establish response program, capitalize brownfield fund, or fund insurance", refs := [⟨UsLaw.Usc.T42.«s9604», "k/3", some 170⟩], quote := "Tribal Response Program Grants are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_737 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.737», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot response program funds to regional offices", quote := "Administrator allots response program funds" }] }],
    worded := [none] }

noncomputable def c_s35_738 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.738», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent of approved work plan costs", exc := ["cost shares required by CERCLA 104(k)(9)(B)(iii) apply"], amt := "<= 100%", refs := [⟨UsLaw.Usc.T42.«s9604», "k/3", some 170⟩], quote := "Regional Administrator may provide up" }] }],
    worded := [none] }

noncomputable def c_s35_9000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "codify financial assistance policies under NEP", quote := "codifies policies and procedures for financial" }] }],
    worded := [none] }

noncomputable def c_s35_9005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9005», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "authorize assistance for developing estuary CCMP", quote := "authorizes assistance to eligible States, agencies" }] }],
    worded := [none] }

noncomputable def c_s35_9010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9010», "", none⟩, rules := [{ kind := .definition, who := "Aggregate costs", what := "total cost of all technical work in year", quote := "Aggregate costs. The total cost of" },
        { kind := .definition, who := "Annual work plan", what := "yearly plan documenting projects under budgetary targets", quote := "Annual work plan. The plan, developed" },
        { kind := .definition, who := "Five-Year State/EPA Conference Agreement", what := "agreement identifying milestones during Management Conference term", quote := "Five-Year State/EPA Conference Agreement. Agreement negotiated" },
        { kind := .definition, who := "Management Conference", what := "conference convened by Administrator under CWA 320", quote := "Management Conference. A Management Conference convened" },
        { kind := .definition, who := "National Program Assistance Agreements", what := "agreements approved by Assistant Administrator for broad goals", quote := "National Program Assistance Agreements. Assistance Agreements" },
        { kind := .definition, who := "Work Program", what := "scope of work identifying outputs schedule and funding", quote := "Work Program. The Scope of Work" }] }],
    worded := [none] }

noncomputable def c_s35_9015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9015», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of Office of Marine and Estuarine Protection", what := "issue annual budgetary targets for each Management Conference", quote := "issues budgetary targets for the NEP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.9015», "b", some 1⟩, rules := [{ kind := .procedure, who := "Management Conference", what := "develop Annual Work Plans and identify individual projects", quote := "develops Annual Work Plans describing the" },
        { kind := .duty, who := "Regional Administrator", what := "review and approve eligible application when funds available", quote := "reviews it and, if it meets" },
        { kind := .power, who := "Regional Administrator", what := "award assistance from appropriated funds", quote := "awards assistance from funds appropriated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.9015», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct activities according to approved application and award", quote := "conducts activities according to the approved" },
        { kind := .duty, who := "Regional Administrator", what := "evaluate recipient performance to ensure award compliance", quote := "evaluates recipient performance to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.9015», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "use unawarded funds to supplement other approved awards", quote := "may use funds not awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.9015», "e", some 4⟩, rules := [{ kind := .power, who := "EPA Assistant Administrator for Water", what := "approve National Program awards", refs := [⟨UsLaw.Cfr.T40.«s35.9070», "", none⟩], quote := "may approve National Program awards as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_9020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9020», "", none⟩, rules := [{ kind := .duty, who := "EPA Assistant Administrator for Water", what := "develop annual planning targets for each Management Conference", quote := "develops planning targets each year to" }] }],
    worded := [none] }

noncomputable def c_s35_9030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9030», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "specify effort, funding, outputs, and delivery schedule", quote := "work program must specify the level" }] }],
    worded := [none] }

noncomputable def c_s35_9035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9035», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "choose budget period subject to Regional Administrator approval", quote := "may choose its budget period in" }] }],
    worded := [none] }

noncomputable def c_s35_9040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9040», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include performance discussion, work program, and certifications", quote := "complete application must contain a discussion" },
        { kind := .duty, who := "management conference", what := "demonstrate non-Federal sources provide 25 percent aggregate costs", amt := ">= 25%", quote := "workplan developed and approved by the" },
        { kind := .duty, who := "applicant", what := "include Annual Work Plan in assistance application", quote := "Each application must contain a copy" },
        { kind := .duty, who := "applicant", what := "demonstrate 25 percent match and fund sources", amt := ">= 25%", quote := "funding table in the workplan must" }] }],
    worded := [none] }

noncomputable def c_s35_9045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9045», "", none⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "review application and decide within 60 days", when := "within 60 days of receipt", quote := "will review each completed application and" },
        { kind := .duty, who := "Regional Administrator", what := "award assistance based on approval when funds available", quote := "will award assistance based on an" },
        { kind := .duty, who := "EPA", what := "reimburse allowable continuation costs incurred from period beginning", cond := ["contained in approved application", "submitted before expiration"], quote := "EPA will reimburse the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.9045», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve application only if satisfying all requirements", quote := "will approve the application only if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.9045», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "conditionally approve application after consulting applicant", cond := ["only minor changes are required"], quote := "may conditionally approve the application after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.9045», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "negotiate output commitments or assistance changes", cond := ["application cannot be approved"], quote := "will negotiate with the applicant to" },
        { kind := .duty, who := "Regional Administrator", what := "disapprove application in writing", cond := ["negotiation fails"], quote := "will disapprove the application in writing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_9050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9050», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider planning target, consistency, and anticipated cost", quote := "will consider the Management Conference planning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.9050», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "reduce assistance amount", cond := ["outputs do not justify requested funding"], quote := "he will reduce the assistance amount" },
        { kind := .power, who := "Regional Administrator", what := "reduce assistance amount", cond := ["outputs not consistent with EPA guidance"], quote := "may reduce the assistance amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_9055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9055», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "oversee recipient performance under assistance agreement", quote := "will oversee each recipient's performance" },
        { kind := .duty, who := "Regional Administrator", what := "develop recipient performance evaluation process with applicant", quote := "will develop a process for evaluating" },
        { kind := .duty, who := "Regional Administrator", what := "include evaluation schedule in assistance agreement", quote := "will include the schedule for evaluation" },
        { kind := .duty, who := "Regional Administrator", what := "evaluate recipient performance and progress according to schedule", quote := "will evaluate recipient performance and progress" },
        { kind := .duty, who := "Regional Administrator", what := "provide evaluation findings to recipient and official file", quote := "will provide the evaluation findings to" },
        { kind := .duty, who := "Regional Administrator", what := "attempt resolution through negotiation", cond := ["recipient not achieving agreement conditions"], quote := "will attempt to resolve the situation" },
        { kind := .power, who := "Regional Administrator", what := "impose sanctions under applicable provisions", cond := ["agreement is not reached"], quote := "may impose sanctions under the applicable" }] }],
    worded := [none] }

noncomputable def c_s35_9060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9060», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "provide up to 100 percent work program costs", cond := ["non-Federal sources provide 25 percent aggregate costs"], amt := "<= 100%, >= 25%", quote := "may provide up to 100" }] }],
    worded := [none] }

noncomputable def c_s35_9065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9065», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "award funds without Management Conference scope and budget approval", quote := "will not award funds pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.9065», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review Annual Work Plans before final Management Conference ratification", quote := "must be reviewed by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.9065», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Management Conference", what := "include introduction and achievements in Annual Work Plan", quote := "must include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.9065», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Management Conference", what := "include funding sources table in Annual Work Plan", quote := "A table of fund sources for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s35.9065», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Management Conference", what := "include project descriptions, schedules, budgets, and match sources", amt := ">= 25%", quote := "A description of each project to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_9070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s35.9070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s35.9070», "", none⟩, rules := [{ kind := .power, who := "Assistant Administrator for Water", what := "approve award of NEP funds for broad applicability work", quote := "may approve the award of NEP" },
        { kind := .effect, who := "NEP fund awards", what := "deemed consistent with Annual Work Plans and Conference Agreements", quote := "deemed to be consistent with Annual" },
        { kind := .effect, who := "national program award", what := "capped at 75 percent of approved costs", cond := ["non-Federal share provided from non-Federal sources"], amt := "<= 75%", quote := "shall not exceed 75 percent" }] }],
    worded := [none] }

noncomputable def c_s350_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator and General Counsel", what := "EPA officers or employees occupying positions so titled", quote := "Administrator and General Counsel mean the" },
        { kind := .definition, who := "Business confidentiality or confidential business information", what := "concept of trade secrecy and related rights preserving business information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Business confidentiality or confidential business information" },
        { kind := .definition, who := "Chief Executive Officer of the tribe", what := "person recognized by BIA as chief elected administrative officer", quote := "Chief Executive Officer of the tribe" },
        { kind := .definition, who := "Claimant", what := "person submitting trade secrecy claim to EPA under Title III", quote := "Claimant means a person submitting a" },
        { kind := .definition, who := "Commission", what := "state emergency response commission or tribal emergency response commission", quote := "Commission means the emergency response commission" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, structures, stationary items, and certain containment structures", quote := "Facility means all buildings, equipment, structure" },
        { kind := .definition, who := "Indian Country", what := "Indian country as defined in 18 U.S.C. 1151", refs := [⟨UsLaw.Cfr.T40.«s350.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s350.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s350.1», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Indian Country means Indian country as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian country", what := "all land within limits of any Indian reservation under US jurisdiction", scope := "Indian country definition", quote := "All land within the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian country", what := "all dependent Indian communities within borders of the United States", scope := "Indian country definition", quote := "All dependent Indian communities within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian country", what := "all Indian allotments whose Indian titles have not been extinguished", scope := "Indian country definition", quote := "All Indian allotments, the Indian titles" },
        { kind := .definition, who := "Indian tribe", what := "tribes federally recognized by Secretary of the Interior", quote := "Indian tribe means those tribes federally" },
        { kind := .definition, who := "Local emergency planning committee or committee", what := "local emergency planning committee appointed by emergency response commission", quote := "Local emergency planning committee or committee" },
        { kind := .definition, who := "Petitioner", what := "person submitting petition requesting disclosure of trade secret chemical identity", quote := "Petitioner is any person who submits" },
        { kind := .definition, who := "Sanitized", what := "document version omitting claimed trade secret or confidential information", quote := "Sanitized means a version of a" },
        { kind := .definition, who := "Senior management official", what := "official with management responsibility or environmental manager responsible for certifying", quote := "Senior management official means an official" },
        { kind := .definition, who := "Specific chemical identity", what := "chemical name, CAS Registry Number, or precise chemical designation", quote := "Specific chemical identity means the chemical" },
        { kind := .definition, who := "State", what := "any State, DC, PR, Guam, territories, and Indian Country", quote := "State means any State of the" },
        { kind := .definition, who := "Submitter", what := "person filing required report or trade secrecy claim under Title III", quote := "Submitter means a person filing a" },
        { kind := .definition, who := "Substantiation", what := "written answers submitted to EPA supporting trade secret claim", quote := "Substantiation means the written answers submitted" },
        { kind := .definition, who := "Title III", what := "Title III of Superfund Amendments and Reauthorization Act of 1986", quote := "Title III means Title III of" },
        { kind := .definition, who := "Trade secrecy claim", what := "submittal claiming chemical identity trade secret with supporting substantiation", quote := "Trade secrecy claim is a submittal" },
        { kind := .definition, who := "Trade secret", what := "confidential formula, pattern, process, device, or compilation providing advantage", quote := "Trade secret means any confidential formula" },
        { kind := .definition, who := "Unsanitized", what := "document version from which claimed confidential information is not withheld", quote := "Unsanitized means a version of a" },
        { kind := .definition, who := "Working day", what := "any day Federal government offices open for normal business", quote := "Working day is any day on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s350_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "determine sufficiency of submitter's trade secrecy claim", when := "within 30 days of petition receipt", refs := [⟨UsLaw.Cfr.T40.«s350.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s350.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.15», "", none⟩], quote := "EPA shall determine whether the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter of sufficiency and 30-day deadline", cond := ["claim meets criteria in § 350.13"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "e", some 21⟩, ⟨UsLaw.Cfr.T40.«s350.13», "", none⟩], quote := "EPA shall notify the submitter in writing" },
        { kind := .prohibition, who := "EPA", what := "accept supplemental information submitted after 30 days", quote := "EPA will not accept any supplemental" },
        { kind := .permission, who := "EPA", what := "request supplemental information in particular areas", quote := "The notice may specifically request supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter of insufficient claim and appeal rights", cond := ["claim fails criteria in § 350.13"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s350.11», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s350.13», "", none⟩], quote := "EPA shall notify the submitter in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "submitter", what := "appeal determination of insufficiency to General Counsel", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T40.«s350.17», "", none⟩], quote := "submitter may file an appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "submitter", what := "send additional supporting material for good cause", when := "within 30 days of notice receipt", quote := "submitter may send additional material in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "decide sufficiency of claim meeting good cause", cond := ["submitter met standard for good cause"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s350.13», "", none⟩], quote := "EPA shall decide, pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iv/A", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "determine trade secrecy validity under paragraph (b)", cond := ["claim is sufficient after additional material"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "b", some 13⟩], quote := "EPA will determine whether the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iv/B", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter by certified mail and petitioner", cond := ["claim is insufficient after additional material"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/2/iv/B", some 11⟩], quote := "EPA will notify the submitter by" },
        { kind := .permission, who := "submitter", what := "seek review in U.S. District Court", cond := ["claim is insufficient after additional material"], when := "within 30 days of notice receipt", quote := "submitter may seek review in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/v", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter by certified mail and petitioner", cond := ["submitter failed good cause standard"], quote := "EPA shall notify the submitter by" },
        { kind := .permission, who := "submitter", what := "seek review in U.S. District Court", cond := ["submitter failed good cause standard"], when := "within 30 days of notice receipt", quote := "submitter may seek review of EPA's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "b", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "decide whether sufficient claim is entitled to trade secrecy", refs := [⟨UsLaw.Cfr.T40.«s350.11», "a", some 0⟩], quote := "EPA must decide whether the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "b/1", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "notify petitioner by certified mail and submitter", cond := ["chemical identity is a trade secret"], quote := "petitioner shall be notified by certified" },
        { kind := .permission, who := "petitioner", what := "bring action in U.S. District Court", cond := ["chemical identity determined trade secret"], when := "within 30 days of notice receipt", quote := "may bring an action in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter by certified mail and petitioner", cond := ["chemical identity not a trade secret"], refs := [⟨UsLaw.Cfr.T40.«s350.17», "a", some 0⟩], quote := "submitter shall be notified by certified" },
        { kind := .permission, who := "submitter", what := "appeal to General Counsel", cond := ["chemical identity not a trade secret"], when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T40.«s350.17», "", none⟩], quote := "may appeal to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify submitter of appeal decision by certified mail", refs := [⟨UsLaw.Cfr.T40.«s350.17», "", none⟩], quote := "General Counsel shall notify the submitter" },
        { kind := .permission, who := "submitter", what := "bring action in U.S. District Court", cond := ["General Counsel affirms non-trade-secret decision"], when := "within 30 days of notice receipt", quote := "submitter shall have 30 days from" },
        { kind := .duty, who := "EPA", what := "follow procedure in paragraph (b)(1)", cond := ["General Counsel decides chemical is trade secret"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "b/1", some 14⟩], quote := "EPA shall follow the procedure set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s350_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a", some 0⟩, rules := [{ kind := .effect, who := "substantiation under § 350.7", what := "determined insufficient to support trade secrecy", exc := ["answers support all required conclusions"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s350.13», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s350.13», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s350.13», "a/4", some 15⟩], quote := "determined to be insufficient to support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "b", some 16⟩, rules := [{ kind := .effect, who := "trade secrecy claim sufficiency", what := "decided entirely upon information under § 350.7 or § 350.11(a)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.11», "a/2/ii", some 4⟩], quote := "sufficiency of the trade secrecy claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s350_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "a", some 0⟩, rules := [{ kind := .permission, who := "public", what := "request disclosure of chemical identity by written petition", refs := [⟨UsLaw.Cfr.T40.«s350.16», "", none⟩], quote := "public may request the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "petition", what := "include petitioner details, company details, and submission copy", refs := [⟨UsLaw.Cfr.T40.«s350.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s350.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s350.15», "b/3", some 4⟩], quote := "The petition shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "c", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "acknowledge receipt of petition by letter to petitioner", quote := "EPA shall acknowledge, by letter to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "d", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "notify petitioner that incomplete petition cannot be processed", cond := ["petition info insufficient to identify chemical"], quote := "EPA shall notify the petitioner that" },
        { kind := .duty, who := "EPA", what := "make every reasonable effort to assist petitioner", quote := "EPA will make every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "e", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "make determination on petition requesting disclosure", when := "within nine months of petition receipt", refs := [⟨UsLaw.Cfr.T40.«s350.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.17», "", none⟩], quote := "EPA shall make a determination on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s350_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.16», "", none⟩, rules := [{ kind := .procedure, who := "trade secrecy claims and petitions", what := "send to address and location on specified websites", quote := "address and location to send all" },
        { kind := .permission, who := "submitter", what := "contact EPCRA, RMP & Oil Information Center", quote := "Submitters may also contact the EPCRA" }] }],
    worded := [none] }

noncomputable def c_s350_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "appeal EPA determination by filing with General Counsel", refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s350.11», "b/2/i", some 16⟩], quote := "submitter may appeal an EPA determination" },
        { kind := .procedure, who := "appeal", what := "contain review request letter and EPA decision copy", refs := [⟨UsLaw.Cfr.T40.«s350.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s350.17», "a/2", some 2⟩], quote := "appeal shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "b/1", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether trade secrecy claim meets sufficiency standards", refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s350.13», "", none⟩], quote := "General Counsel shall make one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "process claim under § 350.11(a)(1) and notify submitter", cond := ["General Counsel reverses insufficiency decision"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/1", some 1⟩], quote := "General Counsel shall notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "b/3", some 8⟩, rules := [{ kind := .permission, who := "submitter", what := "seek review in U.S. District Court", cond := ["General Counsel upholds insufficiency determination"], when := "within 30 days after notice receipt", quote := "submitter may seek review in U.S." },
        { kind := .duty, who := "General Counsel", what := "notify submitter by certified mail and petitioner", cond := ["General Counsel upholds insufficiency determination"], quote := "General Counsel shall notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "c/1", some 10⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine truth of assertions and trade secret status", refs := [⟨UsLaw.Cfr.T40.«s350.11», "b/2", some 15⟩], quote := "General Counsel shall make one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "c/2", some 13⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify submitter and send petitioner § 350.11(b)(1) notice", cond := ["General Counsel reverses no-trade-secret decision"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "b/1", some 14⟩], quote := "General Counsel shall notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "c/3", some 14⟩, rules := [{ kind := .permission, who := "submitter", what := "seek review in U.S. District Court", cond := ["General Counsel upholds no-trade-secret decision"], when := "within 30 days of notice receipt", quote := "submitter may seek review in U.S." },
        { kind := .duty, who := "General Counsel", what := "notify submitter by certified mail and petitioner", cond := ["General Counsel upholds no-trade-secret decision"], quote := "General Counsel shall notify the submitter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s350_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.18», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "furnish notice of intent to disclose chemical identity", cond := ["submitter fails to seek court review timely"], when := "within 10 days; after 20-day submitter inaction", refs := [⟨UsLaw.Cfr.T40.«s350.17», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s350.17», "c/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s350.18», "d", some 3⟩], quote := "EPA may furnish notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.18», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "furnish notice of intent to disclose chemical identity", cond := ["submitter fails to seek review or appeal"], when := "within 10 days; after 20-day submitter inaction", refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iv/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s350.11», "a/2/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s350.11», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s350.18», "d", some 3⟩], quote := "EPA may furnish notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.18», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "furnish notice of intent to disclose chemical identity", cond := ["prior final determination held chemical claim invalid"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T40.«s350.9», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s350.18», "d", some 3⟩], quote := "EPA shall furnish notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.18», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA notice of intent", what := "contain disclosure timetable, conditions, and legal remedies", refs := [⟨UsLaw.Cfr.T40.«s350.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s350.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s350.18», "c", some 2⟩], quote := "notice shall state that EPA will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s350_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.19», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request access to trade secrecy claims and substantiations", quote := "Any State may request access to" },
        { kind := .duty, who := "EPA", what := "release requested trade secret information to State", cond := ["written request from Governor with safeguarding agreement"], refs := [⟨UsLaw.Cfr.T40.«s350.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s350.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s350.19», "a/3", some 3⟩], quote := "EPA shall release this information, even" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.19», "b", some 4⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "disclose received trade secret information to State employees", exc := ["disclosure is to non-State employees"], quote := "disclose such information only to State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s350_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.21», "", none⟩, rules := [{ kind := .duty, who := "Governor or State emergency response commission", what := "identify adverse health effects and make available publicly", quote := "Governor or State emergency response commission" },
        { kind := .permission, who := "Governor or State emergency response commission", what := "use material safety data sheets for identifying effects", quote := "material safety data sheets submitted to" }] }],
    worded := [none] }

noncomputable def c_s350_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "disclose information to authorized representative", refs := [⟨UsLaw.Cfr.T40.«s350.23», "b", some 1⟩], quote := "possesses the authority to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person under contract, subcontract, or grant", what := "deemed authorized representative of the United States", quote := "may be considered an authorized representative" },
        { kind := .permission, who := "EPA", what := "disclose applicable information to authorized representative", cond := ["managing office determines disclosure is necessary"], refs := [⟨UsLaw.Cfr.T40.«s350.23», "b", some 1⟩], quote := "may be disclosed to such a person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "contractor, subcontractor, grantee, or employee", what := "use information outside contract or grant work", quote := "shall use the information only for" },
        { kind := .prohibition, who := "contractor, subcontractor, grantee, or employee", what := "disclose information without prior written approval", exc := ["approved by submitter or EPA legal"], quote := "shall refrain from disclosing the information" },
        { kind := .duty, who := "contractor, subcontractor, grantee, or employee", what := "return all copies of information to EPA", when := "requested, no longer required, or completed", quote := "shall return to EPA all copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor, subcontractor, or grantee", what := "obtain written employee agreement honoring terms", when := "before employee is allowed access", quote := "shall obtain a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "contract, subcontract, or grant terms", what := "enforceable by EPA and affected covered facility", quote := "shall be enforceable by, both EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "EPA", what := "disclose information without furnishing notice and comment period", amt := ">= 5 working days", quote := "No information shall be disclosed under" },
        { kind := .duty, who := "EPA program office", what := "include description, identities, contract number, and purposes in notice", refs := [⟨UsLaw.Cfr.T40.«s350.23», "b/3", some 7⟩], quote := "Such notice shall include a description" },
        { kind := .permission, who := "EPA program office", what := "publish notice in Federal Register or send individually", refs := [⟨UsLaw.Cfr.T40.«s350.23», "b/3", some 7⟩], quote := "notice may be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/4", some 8⟩, rules := [{ kind := .duty, who := "EPA program office", what := "prepare record of disclosures under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s350.23», "b", some 1⟩], quote := "shall prepare a record of disclosures" },
        { kind := .duty, who := "EPA program office", what := "maintain record of disclosure and necessity determination", when := ">= 36 months after disclosure date", refs := [⟨UsLaw.Cfr.T40.«s350.23», "b/1", some 2⟩], quote := "shall maintain the record of disclosure" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s350_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.25», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make other disclosure of chemical identity", refs := [⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "Other disclosure of specific chemical identity" }] }],
    worded := [none] }

noncomputable def c_s350_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.27», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "complete and submit substantiation form", refs := [⟨UsLaw.Cfr.T40.«s350.7», "a", some 0⟩], quote := "must be completed and submitted as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.27», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s350_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish rules governing trade secrecy claims and public disclosure petitions", refs := [⟨UsLaw.Cfr.T40.«s350.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.27», "", none⟩], quote := "establish rules governing assertion of trade" },
        { kind := .exemption, who := "location confidentiality claims", what := "claims for confidentiality of hazardous chemical location exempt from subpart", refs := [⟨UsLaw.Usc.T42.«s11022», "d/2/F", some 27⟩], quote := "Claims for confidentiality of the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "use confidentiality provisions of collecting authority when submitting under that authority", quote := "confidentiality provisions of that authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.3», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "submitter", what := "assert trade secrecy or business confidentiality claims other than under subpart", quote := "No trade secrecy or business confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "request access to trade secret chemical identities solely under regulation", exc := ["provided in § 350.25"], refs := [⟨UsLaw.Cfr.T40.«s350.25», "", none⟩], quote := "request for access to chemical identities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "request non-chemical identity information under EPA FOIA regulations", quote := "Request for access to information other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s350_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Medical emergency", what := "unforeseen condition judged to require urgent medical attention", quote := "Medical emergency means any unforeseen condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "b", some 1⟩, rules := [{ kind := .effect, who := "specific chemical identity", what := "made available to health professionals per section", refs := [⟨UsLaw.Cfr.T40.«s350.40», "", none⟩], quote := "is made available to health professionals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide specific chemical identity to health professional", cond := ["written request meeting specified criteria submitted"], refs := [⟨UsLaw.Cfr.T40.«s350.40», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s350.40», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s350.40», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s350.40», "c/1/iv", some 12⟩], quote := "shall, upon request, provide the specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly provide requested information to health professional", when := "following receipt of written request", refs := [⟨UsLaw.Cfr.T40.«s350.40», "c/1", some 3⟩], quote := "shall provide the requested information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide specific chemical identity to local health professional", cond := ["local government requester meets specified criteria"], refs := [⟨UsLaw.Cfr.T40.«s350.40», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s350.40», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii", some 18⟩, ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iv", some 25⟩, ⟨UsLaw.Cfr.T40.«s350.40», "d/1/v", some 28⟩], quote := "shall provide the specific chemical identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iv/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iv/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/2", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly provide requested information to local health professional", when := "following receipt of written request", refs := [⟨UsLaw.Cfr.T40.«s350.40», "d/1", some 15⟩], quote := "shall promptly provide the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "e/1", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide required forms and chemical identity to treating clinician", cond := ["clinician determines medical emergency and exposure exist"], refs := [⟨UsLaw.Cfr.T40.«s350.40», "e/1/i", some 32⟩, ⟨UsLaw.Cfr.T40.«s350.40», "e/1/ii", some 33⟩, ⟨UsLaw.Cfr.T40.«s350.40», "e/1/iii", some 34⟩], quote := "must provide a copy of a material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "e/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "e/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "e/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "e/2", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide chemical identity to clinician immediately", when := "immediately following request", quote := "must provide the specific chemical identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "e/3", some 36⟩, rules := [{ kind := .permission, who := "owner or operator", what := "require written statement of need and confidentiality agreement", when := "as soon as circumstances permit", refs := [⟨UsLaw.Cfr.T40.«s350.40», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s350.40», "e/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s350.40», "f", some 37⟩], quote := "may require a written statement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "f/1/i", some 39⟩, rules := [{ kind := .permission, who := "parties", what := "restrict information use to indicated health purposes", refs := [⟨UsLaw.Cfr.T40.«s350.40», "f/1", some 38⟩], quote := "May restrict the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "f/1/ii", some 40⟩, rules := [{ kind := .permission, who := "parties", what := "provide for appropriate legal remedies for breach", refs := [⟨UsLaw.Cfr.T40.«s350.40», "f/1", some 38⟩], quote := "May provide for appropriate legal remedies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "f/1/iii", some 41⟩, rules := [{ kind := .prohibition, who := "parties", what := "include penalty bond requirements in agreement", refs := [⟨UsLaw.Cfr.T40.«s350.40», "f/1", some 38⟩], quote := "May not include requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "g", some 42⟩, rules := [{ kind := .effect, who := "regulation", what := "does not preclude non-contractual or statutory enforcement remedies", quote := "Nothing in this regulation is meant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "h", some 43⟩, rules := [{ kind := .permission, who := "health professional", what := "disclose trade secret information to EPA", cond := ["necessary to learn additional chemical information"], refs := [⟨UsLaw.Cfr.T40.«s350.40», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s350.40», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s350.40», "e", some 30⟩], quote := "may disclose it to EPA only" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s350_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "claim trade secrecy for specified chemical identities", quote := "claim of trade secrecy may be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "claim specific chemical identity as trade secret", scope := "under section 303", quote := "may claim as trade secret the specific chemical identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized copy of information with generic class inserted", refs := [⟨UsLaw.Cfr.T40.«s350.5», "f", some 35⟩], quote := "submit to EPA the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized and unsanitized substantiation per § 350.7", refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩], quote := "submit to EPA the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "claim substantiation info confidential per § 350.7(d)", cond := ["wishes to claim information as confidential"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "d", some 15⟩], quote := "shall do so in accordance with § 350.7(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "send section 303 claims to § 350.16 address", refs := [⟨UsLaw.Cfr.T40.«s350.16», "", none⟩], quote := "shall be sent to the address specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/1", some 9⟩, rules := [{ kind := .permission, who := "submitter", what := "claim chemical identity as trade secret under section 311", scope := "under section 311", quote := "Submitters may claim as trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "submit MSDS copy with generic class to EPA", refs := [⟨UsLaw.Cfr.T40.«s350.5», "f", some 35⟩], quote := "submitter shall submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized and unsanitized substantiation per § 350.7", refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩], quote := "submitter shall submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "submit unsanitized chemical list labeled Trade Secret", refs := [⟨UsLaw.Cfr.T40.«s350.5», "f", some 35⟩], quote := "submitter shall clearly indicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized chemical list with generic class to local entities", refs := [⟨UsLaw.Cfr.T40.«s350.5», "c/3/i", some 14⟩], quote := "This copy shall be identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized and unsanitized substantiation per § 350.7", refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩], quote := "A sanitized and unsanitized substantiation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/4", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "claim substantiation info confidential per § 350.7(d)", cond := ["wishes to claim information as confidential"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "d", some 15⟩], quote := "shall do so in accordance with § 350.7(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/5", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "send section 311 claims to § 350.16 address", refs := [⟨UsLaw.Cfr.T40.«s350.16», "", none⟩], quote := "shall be sent to the address specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/1", some 20⟩, rules := [{ kind := .permission, who := "submitter", what := "claim chemical identity as trade secret under section 312", scope := "under section 312", quote := "Submitters may claim as trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "submit unsanitized Tier II form checking trade secret box", quote := "submitter shall clearly indicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "send sanitized Tier II form to requesting local entity", refs := [⟨UsLaw.Cfr.T40.«s350.5», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s350.5», "f", some 35⟩], quote := "sanitized copy shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/2/iii", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized and unsanitized substantiation per § 350.7", refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩], quote := "A sanitized and unsanitized substantiation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/3", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "claim substantiation info confidential per § 350.7(d)", cond := ["wishes to claim information as confidential"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "d", some 15⟩], quote := "shall do so in accordance with § 350.7(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/4", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "send section 312 claims to § 350.16 address", refs := [⟨UsLaw.Cfr.T40.«s350.16», "", none⟩], quote := "shall be sent to the address specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/1", some 28⟩, rules := [{ kind := .permission, who := "submitter", what := "claim chemical identity as trade secret under section 313", scope := "under section 313", quote := "Submitters may claim as trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "submit unsanitized toxic release inventory form indicating claim", refs := [⟨UsLaw.Cfr.T40.«s350.5», "f", some 35⟩], quote := "submitter shall enter the generic class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized TRI form to EPA and designated State official", refs := [⟨UsLaw.Cfr.T40.«s350.5», "e/2/i", some 30⟩], quote := "sanitized copy of the toxic release inventory form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/2/iii", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized and unsanitized substantiation per § 350.7", refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩], quote := "A sanitized and unsanitized substantiation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/3", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "claim substantiation info confidential per § 350.7(d)", cond := ["wishes to claim information as confidential"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "d", some 15⟩], quote := "shall do so in accordance with § 350.7(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/4", some 34⟩, rules := [{ kind := .duty, who := "submitter", what := "send section 313 claims to § 350.16 address", refs := [⟨UsLaw.Cfr.T40.«s350.16», "", none⟩], quote := "shall be sent to the address specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "f", some 35⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "choose generic class structurally descriptive of chemical", quote := "should choose a generic class or category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "g", some 36⟩, rules := [{ kind := .effect, who := "chemical identity", what := "deemed voluntarily disclosed and non-trade secret", cond := ["submitted under Title III without trade secrecy claim"], quote := "shall be considered to have been voluntarily disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "h", some 37⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit only sanitized or public copy to non-EPA entities", quote := "shall submit to entities other than EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s350_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "substantiate trade secrecy claims by answering specified questions", quote := "Claims of trade secrecy must be substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "describe confidentiality safeguard measures and their continuation", quote := "Describe the specific measures you have taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "state whether trade secret information was disclosed without confidentiality agreement", quote := "Have you disclosed the information claimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "list government entities disclosed to and confidentiality claim status", quote := "List all local, State, and Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "describe specific chemical use identifying product or process", quote := "Describe the specific use of the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "explain public links between entity and chemical if any", quote := "Has your company or facility identity been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "explain how competitors could deduce use from submittal form", quote := "explain how your competitors could deduce this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "explain why chemical use would be valuable to competitors", quote := "Explain why your use of the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/5", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate nature and substantiality of competitive harm from disclosure", quote := "Indicate the nature of the harm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/6/i", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate chemical availability in products, articles, or releases", quote := "To what extent is the chemical claimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/6/ii", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "describe factors influencing cost of determining chemical identity", quote := "Describe the factors which influence the cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "b", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "submit substantiation answers on specified EPA form", refs := [⟨UsLaw.Cfr.T40.«s350.7», "a", some 0⟩], quote := "answers to the substantiation questions listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "c", some 14⟩, rules := [{ kind := .duty, who := "owner, operator, or senior official", what := "sign certification on substantiation form with original signature", quote := "shall sign the certification at the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "d/1", some 16⟩, rules := [{ kind := .permission, who := "submitter", what := "claim trade secret or business confidential info in substantiation", quote := "may claim as confidential any trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "d/2", some 17⟩, rules := [{ kind := .duty, who := "owner, operator, or senior official", what := "sign certification that marked portions would reveal confidential info", refs := [⟨UsLaw.Cfr.T40.«s350.7», "c", some 14⟩], quote := "shall sign the certification stating that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "d/3", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "submit unsanitized and sanitized copies of substantiation to EPA", refs := [⟨UsLaw.Cfr.T40.«s350.7», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s350.7», "d/3/ii", some 20⟩], quote := "submitter shall submit to EPA two copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "d/3/i", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "include all marked confidential info in unsanitized copy", refs := [⟨UsLaw.Cfr.T40.«s350.7», "d/1", some 16⟩], quote := "unsanitized copy shall contain all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized substantiation copy deleting confidential info to local entities", quote := "sanitized copy shall be submitted to the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "e/1", some 22⟩, rules := [{ kind := .power, who := "EPA", what := "request supplemental information supporting trade secret claim", refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/1", some 1⟩], quote := "EPA may request supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "e/2", some 23⟩, rules := [{ kind := .permission, who := "submitter", what := "claim trade secret or confidential info in supplemental information", quote := "submitter may claim as confidential any trade" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "e/3", some 24⟩, rules := [{ kind := .duty, who := "owner, operator, or senior official", what := "certify that marked supplemental portions would reveal confidential info", cond := ["portions of supplementary info claimed confidential"], quote := "shall certify that those portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "e/4", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "submit unsanitized and sanitized copies of supplemental information to EPA", cond := ["supplemental info requested and claimed confidential"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "e/4/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s350.7», "e/4/ii", some 27⟩], quote := "submitter shall submit to EPA two copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "e/4/i", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "include all marked confidential info in unsanitized supplemental copy", refs := [⟨UsLaw.Cfr.T40.«s350.7», "e/2", some 23⟩], quote := "unsanitized version shall contain all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "e/4/ii", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "make sanitized supplemental version deleting confidential info", quote := "second copy shall be identical to the unsanitized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s350_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.9», "a", some 0⟩, rules := [{ kind := .effect, who := "trade secrecy information", what := "treated as confidential until contrary determination", when := "claim received by EPA per § 350.5", refs := [⟨UsLaw.Cfr.T40.«s350.5», "", none⟩], quote := "that information is treated as confidential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.9», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "initiate validity determination upon petition or sua sponte", refs := [⟨UsLaw.Cfr.T40.«s350.15», "", none⟩], quote := "determination as to the validity of a trade secrecy claim shall be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "follow §§ 350.11, 350.15, and 350.17 procedures", cond := ["initiating validity determination"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.17», "", none⟩], quote := "procedures set forth in §§ 350.11, 350.15, and 350.17 shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.9», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "determine whether chemical identity was subject of prior determination", when := "receiving petition or initiating validity determination", quote := "EPA shall first make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "review submitter claim per § 350.11", cond := ["no prior determination or prior determination upheld claim"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "", none⟩], quote := "EPA shall review the submitter's claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter and petitioner of prior final invalidity determination", cond := ["prior determination held claim invalid and was final"], refs := [⟨UsLaw.Cfr.T40.«s350.18», "c", some 2⟩], quote := "EPA shall notify the submitter by certified mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s355_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 355", what := "establish chemical emergency response planning and notification requirements", quote := "establishes requirements for a facility to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.1», "b", some 1⟩, rules := [{ kind := .effect, who := "notes", what := "provide non-binding guidance for informational purposes only", quote := "are not considered legally binding under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s355_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.10», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with subpart emergency planning requirements", cond := ["substance at or above TPQ or designated"], refs := [⟨UsLaw.Cfr.T40.«s355.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s355.10», "b", some 1⟩], quote := "must comply with the emergency planning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.10», "a", some 0⟩, rules := [{ kind := .effect, who := "condition", what := "EHS present in amount at or above TPQ", refs := [⟨UsLaw.Cfr.T40.«s355.10», "", none⟩], quote := "is present at your facility in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.10», "b", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "facility designated by SERC, Governor, or Tribal Executive", refs := [⟨UsLaw.Cfr.T40.«s355.10», "", none⟩], quote := "facility has been designated for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.10», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s355_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.11», "", none⟩, rules := [{ kind := .effect, who := "emergency planning requirements", what := "apply to listed EHSs and designated substances", refs := [⟨UsLaw.Cfr.T40.«s355.10», "b", some 1⟩], quote := "apply to any EHS listed in" }] }],
    worded := [none] }

noncomputable def c_s355_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.12», "", none⟩, rules := [{ kind := .effect, who := "EHS quantity at or above TPQ", what := "triggers subpart emergency planning requirements", quote := "triggers the emergency planning requirements of" }] }],
    worded := [none] }

noncomputable def c_s355_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.13», "", none⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "multiply EHS concentration by mixture weight in container", quote := "determine the quantity (in pounds) of" },
        { kind := .exemption, who := "EHS in mixture", what := "excluded from calculation if concentration <= 1 percent", amt := "<= 1 percent", quote := "do not have to count that" }] }],
    worded := [none] }

noncomputable def c_s355_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.14», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "aggregate pure and mixture quantities of each EHS", quote := "must aggregate (i.e., add together)" },
        { kind := .exemption, who := "EHS in mixture", what := "excluded from aggregation if concentration <= 1 percent", amt := "<= 1 percent", quote := "do not have to count an" }] }],
    worded := [none] }

noncomputable def c_s355_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "use lower TPQ if solid meets listed criteria", refs := [⟨UsLaw.Cfr.T40.«s355.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s355.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s355.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s355.15», "a/4", some 4⟩], quote := "Use the lower TPQ from Appendices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "b", some 5⟩, rules := [{ kind := .effect, who := "TPQ for solid EHS", what := "10,000 pounds", exc := ["criteria in paragraph (a) met"], amt := "10,000 pounds", refs := [⟨UsLaw.Cfr.T40.«s355.15», "a", some 0⟩], quote := "then the TPQ is 10,000 pounds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s355_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "multiply powdered solid weight percent by container solid weight", refs := [⟨UsLaw.Cfr.T40.«s355.15», "a/1", some 1⟩], quote := "Multiply the weight percent of solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "multiply solution solid weight percent by total weight by 0.2", amt := "0.2", refs := [⟨UsLaw.Cfr.T40.«s355.15», "a/2", some 2⟩], quote := "Then multiply by 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "multiply non-reactive molten solid weight by 0.3", amt := "0.3", refs := [⟨UsLaw.Cfr.T40.«s355.15», "a/3", some 3⟩], quote := "Multiply the weight of the non-reactive" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s355_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.2», "", none⟩, rules := [{ kind := .definition, who := "you, I, and your", what := "owner or operator of a facility", scope := "/us/cfr/t40/pt355", quote := "refer to the owner or operator" }] }],
    worded := [none] }

noncomputable def c_s355_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.20», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide emergency planning notice to SERC and LEPC", when := "within 60 days after becoming subject", amt := "60 days", quote := "provide notice that your facility is" },
        { kind := .duty, who := "facility owner or operator", what := "designate representative and notify LEPC, SERC, or Governor", when := "within 60 days after becoming subject", amt := "60 days", quote := "designate a facility representative who will" },
        { kind := .duty, who := "facility owner or operator", what := "provide notice to LEPC of emergency planning changes", when := "within 30 days after changes occur", amt := "30 days", quote := "provide notice of any changes occurring" },
        { kind := .duty, who := "facility owner or operator", what := "promptly provide requested emergency planning information to LEPC", cond := ["LEPC requests information"], quote := "provide any information necessary for developing" }] }],
    worded := [none] }

noncomputable def c_s355_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.21», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "does not require specific submission format", quote := "EPA does not require any specific" },
        { kind := .permission, who := "SERC or LEPC", what := "request that information be submitted in specific format", refs := [⟨UsLaw.Cfr.T40.«s355.20», "", none⟩], quote := "may request that this information be" }] }],
    worded := [none] }

noncomputable def c_s355_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.3», "", none⟩, rules := [{ kind := .other, who := "user", what := "see § 355.61 for key word definitions", refs := [⟨UsLaw.Cfr.T40.«s355.61», "", none⟩], quote := "definitions of key words used in this" }] }],
    worded := [none] }

noncomputable def c_s355_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.30», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with emergency release notification requirements", cond := ["produce, use, or store hazardous chemical", "release reportable quantity of EHS or CERCLA substance"], exc := ["release is exempted"], refs := [⟨UsLaw.Cfr.T40.«s355.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s355.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s355.31», "", none⟩], quote := "You must comply with the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.30», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s355_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["release results in exposure solely within facility"], quote := "Any release that results in exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["release is federally permitted under CERCLA 101(10)"], quote := "Any release that is a federally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["release is exempt pesticide under CERCLA 103(e)"], quote := "Any release of a pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "d", some 3⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["release not within CERCLA 101(22) definition"], quote := "Any release that does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["radionuclide release naturally in soil"], quote := "Naturally in soil from land holdings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["radionuclide release naturally from land disturbance"], exc := ["at uranium, phosphate, or named mines"], quote := "Naturally from land disturbance activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["radionuclide release from dumping or transporting coal"], quote := "From the dumping and transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["radionuclide release from coal or ash piles"], quote := "From piles of coal and coal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "f", some 9⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["release from combustion under 1000 pounds per 24h"], amt := "< 1000 lbs / 24 hrs", quote := "Any release less than 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.31», "g", some 10⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not provide emergency release notification", cond := ["air emissions from animal waste at farm"], quote := "Air emissions from animal waste" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s355_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.32», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "make required notifications to LEPC coordinator and SERC", cond := ["continuous release meets 40 CFR 302.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s302.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s355.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s355.32», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s355.32», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s355.32», "d", some 3⟩], quote := "you must make all of the" },
        { kind := .exemption, who := "facility owner or operator", what := "need not provide notifications required under section 355.40", cond := ["continuous release qualifies for reduced reporting"], refs := [⟨UsLaw.Cfr.T40.«s355.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩], quote := "you do not need to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.32», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "make initial notifications specified in 40 CFR 302.8", refs := [⟨UsLaw.Cfr.T40.«s302.8», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s302.8», "e", some 14⟩], quote := "Initial notifications as specified in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.32», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "notify of statistically significant increase in release", refs := [⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩], quote := "Notification of a “statistically significant increase,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.32», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "notify of new release as specified", refs := [⟨UsLaw.Cfr.T40.«s302.8», "g/1", some 50⟩], quote := "Notification of a “new release” as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.32», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "notify of normal range change as specified", refs := [⟨UsLaw.Cfr.T40.«s302.8», "g/2", some 51⟩], quote := "Notification of a change in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s355_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.33», "", none⟩, rules := [{ kind := .effect, who := "release", what := "triggers emergency release notification requirements", cond := ["release of reportable quantity within 24-hour period"], amt := "1 RQ / 24 hours", quote := "triggers the emergency release notification requirements" }] }],
    worded := [none] }

noncomputable def c_s355_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "make immediate notification and written follow-up emergency notification", quote := "You must make two separate notifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "include known release information without delaying emergency response", refs := [⟨UsLaw.Cfr.T40.«s355.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s355.40», "a/8", some 8⟩], quote := "The notice required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "b", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide written follow-up notice updating release information", exc := ["release occurs during transportation or storage incident"], when := "as soon as practicable after release", refs := [⟨UsLaw.Cfr.T40.«s355.40», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s355.40», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s355.40», "b/3", some 12⟩], quote := "you must provide a written follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.40», "c", some 13⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "not required to submit written follow-up notification", cond := ["release occurred during transportation or storage incident"], refs := [⟨UsLaw.Cfr.T40.«s355.42», "b", some 3⟩], quote := "You are not required to submit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s355_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.41», "", none⟩, rules := [{ kind := .procedure, who := "notifier", what := "submit immediate notification orally", refs := [⟨UsLaw.Cfr.T40.«s355.40», "a", some 0⟩], quote := "The immediate notification, described in § 355.40(a)," },
        { kind := .procedure, who := "notifier", what := "submit follow-up emergency notification in writing", refs := [⟨UsLaw.Cfr.T40.«s355.40», "b", some 9⟩], quote := "The follow-up emergency notification, described in" }] }],
    worded := [none] }

noncomputable def c_s355_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.42», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide immediate and written follow-up notification to LEPC and SERC", refs := [⟨UsLaw.Cfr.T40.«s355.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s355.42», "a/2", some 2⟩], quote := "You must provide the immediate emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.42», "b", some 3⟩, rules := [{ kind := .permission, who := "notifier", what := "notify 911 operator of immediate information for transportation releases", refs := [⟨UsLaw.Cfr.T40.«s355.40», "a", some 0⟩], quote := "you may meet the requirements of" },
        { kind := .exemption, who := "notifier", what := "not required to submit written follow-up for transportation releases", refs := [⟨UsLaw.Cfr.T40.«s355.40», "b", some 9⟩], quote := "You are not required under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s355_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.43», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "provide required immediate emergency release notification immediately", refs := [⟨UsLaw.Cfr.T40.«s355.40», "a", some 0⟩], quote := "You must provide the required emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.43», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "provide written follow-up emergency notice as soon as practicable", when := "as soon as practicable after release", refs := [⟨UsLaw.Cfr.T40.«s355.40», "b", some 9⟩], quote := "You must provide the written follow-up" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s355_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.60», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with CERCLA and EPCRA release notification requirements", refs := [⟨UsLaw.Cfr.T40.«s355.40», "", none⟩], quote := "you must comply with the emergency" }] }],
    worded := [none] }

noncomputable def c_s355_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "", none⟩, rules := [{ kind := .definition, who := "Animal waste", what := "feces, urine, excrement, digestive emission, urea, or similar substances", quote := "Animal waste means feces, urine, or" },
        { kind := .definition, who := "CERCLA", what := "Comprehensive Environmental Response, Compensation and Liability Act of 1980", quote := "CERCLA means the Comprehensive Environmental Response," },
        { kind := .definition, who := "CERCLA hazardous substance", what := "substance defined in CERCLA 101(14) and listed in Table 302.4", refs := [⟨UsLaw.Cfr.T40.«s302.4», "", none⟩], quote := "CERCLA hazardous substance means a substance" },
        { kind := .definition, who := "Chief Executive Officer of the Tribe", what := "person recognized by BIA as chief elected administrative officer", quote := "Chief Executive Officer of the Tribe" },
        { kind := .definition, who := "Environment", what := "water, air, land and their interrelationship with living things", quote := "Environment includes water, air, and land" },
        { kind := .definition, who := "EPCRA", what := "Emergency Planning and Community Right-To-Know Act of 1986", quote := "EPCRA means the Emergency Planning and" },
        { kind := .definition, who := "Extremely hazardous substance (EHS)", what := "substance listed in Appendices A and B", quote := "Extremely hazardous substance (EHS) means a" },
        { kind := .definition, who := "Facility", what := "buildings, structures, and stationary items under common control", quote := "Facility means all buildings, equipment, structures," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "1", some 0⟩, rules := [{ kind := .definition, who := "Farm", what := "site used for crops or animals producing $1,000 value", amt := "$1,000", refs := [⟨UsLaw.Cfr.T40.«s355.61», "2", some 3⟩], quote := "Farm means a site or area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "3", some 4⟩, rules := [{ kind := .definition, who := "Hazardous chemical", what := "29 CFR 1910.1200(c) substance excluding food, public, or lab uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.61», "3/iii", some 7⟩, rules := [{ kind := .definition, who := "Indian Country", what := "Indian country defined in 18 U.S.C. 1151", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Indian Country means Indian country defined" },
        { kind := .definition, who := "Indian Tribe or Tribe", what := "tribes federally recognized by Secretary of the Interior", quote := "Indian Tribe or Tribe means those" },
        { kind := .definition, who := "LEPC", what := "Local Emergency Planning Committee appointed by SERC", quote := "LEPC means the Local Emergency Planning" },
        { kind := .definition, who := "Medium or media", what := "the environment, meaning air, water, or land", quote := "Medium or media means the environment" },
        { kind := .definition, who := "Mixture", what := "heterogeneous association of substances where individual substances retain identities", quote := "Mixture means, for the purposes of" },
        { kind := .definition, who := "Non-reactive solid", what := "substance listed in Appendix A or B with higher TPQ 10,000", amt := "10,000 lbs", quote := "Non-reactive solid means any substance listed" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, State, municipality, or entity", quote := "Person means any individual, trust, firm," },
        { kind := .definition, who := "Reactive solid", what := "extremely hazardous substance denoted with \"a\" in Notes", quote := "Reactive solid means any extremely hazardous" },
        { kind := .definition, who := "Release", what := "spilling, leaking, pumping, emitting, emptying, discharging, escaping, or dumping", quote := "Release means any spilling, leaking, pumping," },
        { kind := .definition, who := "Reportable quantity", what := "quantity established in Table 302.4 or Appendices A and B", refs := [⟨UsLaw.Cfr.T40.«s302.4», "", none⟩], quote := "Reportable quantity means, for any CERCLA" },
        { kind := .definition, who := "SERC", what := "State Emergency Response Commission or tribal equivalent", quote := "SERC means the State Emergency Response" },
        { kind := .definition, who := "Solution", what := "aqueous or organic solutions, slurries, suspensions, emulsions, or pastes", quote := "Solution means any aqueous or organic" },
        { kind := .definition, who := "State", what := "any State, DC, PR, territories, possessions, and Indian Country", quote := "State means any State of the United" },
        { kind := .definition, who := "Threshold planning quantity", what := "quantity listed in threshold planning quantity column in appendices", quote := "Threshold planning quantity means, for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s370_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "40 CFR part 370", what := "establishes reporting requirements for public chemical hazard information", quote := "establishes reporting requirements for providing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.1», "b", some 1⟩, rules := [{ kind := .effect, who := "notes", what := "are provided for information purposes only and are not legally binding", quote := "notes are provided for information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with reporting requirements of this part", cond := ["SDS required under OSHA HCS", "EHS present at or above threshold"], amt := ">= min(500 lbs, TPQ)", refs := [⟨UsLaw.Cfr.T40.«s370.10», "a", some 0⟩], quote := "You must comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with reporting requirements of this part", cond := ["SDS required under OSHA HCS", "non-EHS present at or above threshold"], exc := ["criteria in (a)(2)(ii) or (iii) met"], amt := ">= 10,000 lbs", refs := [⟨UsLaw.Cfr.T40.«s370.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s370.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s370.10», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s370.10», "a/2/iii", some 5⟩], quote := "threshold level is 10,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "retail gas station", what := "comply with reporting requirements of this part", cond := ["SDS required under OSHA HCS", "gasoline present at or above threshold"], amt := ">= 75,000 gal", refs := [⟨UsLaw.Cfr.T40.«s370.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s370.10», "a/2", some 2⟩], quote := "threshold level is 75,000 gallons" },
        { kind := .definition, who := "retail gas station", what := "retail facility selling fuel principally to public for motor vehicles", quote := "retail gas station means a retail facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "retail gas station", what := "comply with reporting requirements of this part", cond := ["SDS required under OSHA HCS", "diesel present at or above threshold"], amt := ">= 100,000 gal", refs := [⟨UsLaw.Cfr.T40.«s370.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s370.10», "a/2", some 2⟩], quote := "threshold level is 100,000 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "b/1", some 7⟩, rules := [{ kind := .effect, who := "threshold level", what := "zero for responding to LEPC SDS request", cond := ["LEPC requests SDS for chemical not submitted"], refs := [⟨UsLaw.Cfr.T40.«s370.10», "b", some 6⟩], quote := "threshold level for responding to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.10», "b/2", some 8⟩, rules := [{ kind := .effect, who := "threshold level", what := "zero for responding to Tier II request", cond := ["LEPC, SERC, or fire department requests"], refs := [⟨UsLaw.Cfr.T40.«s370.10», "b", some 6⟩], quote := "threshold level for responding to the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s370_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.12», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report hazardous chemical equal to or above threshold", exc := ["exempt under § 370.13"], refs := [⟨UsLaw.Cfr.T40.«s370.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.13», "", none⟩], quote := "You must report any hazardous chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.12», "b", some 1⟩, rules := [{ kind := .definition, who := "hazardous chemical", what := "substance required to have SDS meeting OSHA definition", quote := "meets the definition of hazardous chemical under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "reporting FDA-regulated food, food/color additive, drug, cosmetic", refs := [⟨UsLaw.Cfr.T40.«s370.13», "", none⟩], quote := "Any food, food additive, color additive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "reporting solid in manufactured item without exposure", refs := [⟨UsLaw.Cfr.T40.«s370.13», "", none⟩], quote := "Any substance present as a solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "reporting substance used for personal/household purposes or packaged similarly", refs := [⟨UsLaw.Cfr.T40.«s370.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.13», "c", some 2⟩], quote := "For personal, family, or household purposes" },
        { kind := .definition, who := "Present in the same form and concentration as a product packaged for distribution and use by the general public", what := "substance packaged in similar manner and concentration as public product", quote := "Present in the same form and concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "reporting substance used in research lab/hospital under qualified individual", refs := [⟨UsLaw.Cfr.T40.«s370.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.13», "c", some 2⟩], quote := "In a research laboratory or hospital" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.13», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "reporting substance in routine agricultural operations or retail fertilizer", refs := [⟨UsLaw.Cfr.T40.«s370.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.13», "c", some 2⟩], quote := "In routine agricultural operations or is a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s370_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.14», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate component quantity and report EHS or mixture", cond := ["mixture contains EHS"], refs := [⟨UsLaw.Cfr.T40.«s370.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.40», "", none⟩], quote := "Determine the total quantity of the EHS" },
        { kind := .duty, who := "facility owner or operator", what := "calculate quantity and report non-EHS component or mixture", cond := ["mixture contains non-EHS hazardous chemical"], refs := [⟨UsLaw.Cfr.T40.«s370.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.40», "", none⟩], quote := "That is not an EHS Determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.14», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use consistent reporting option for SDS and inventory reporting", exc := ["not possible to do so"], quote := "reporting option used must be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "multiply component concentration in weight percent by mixture weight", quote := "multiply the concentration of the hazardous chemical" },
        { kind := .exemption, who := "facility owner or operator", what := "counting hazardous chemical present in mixture", cond := ["concentration <= 1%, or <= 0.1% for carcinogen"], amt := "<= 1%", quote := "do not have to count a hazardous" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.2», "", none⟩, rules := [{ kind := .definition, who := "you, I, and your", what := "the owner or operator of a facility", quote := "owner or operator of a" }] }],
    worded := [none] }

noncomputable def c_s370_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.20», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with SDS and inventory reporting requirements", cond := ["facility is subject to part 370 reporting"], refs := [⟨UsLaw.Cfr.T40.«s370.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.45», "", none⟩], quote := "you must comply with both types" }] }],
    worded := [none] }

noncomputable def c_s370_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "", none⟩, rules := [{ kind := .definition, who := "Chief Executive Officer of the Tribe", what := "person recognized by BIA as chief elected administrative officer", quote := "recognized by the Bureau of" },
        { kind := .definition, who := "Environment", what := "water, air, land and their interrelationship with living things", quote := "water, air, and land" },
        { kind := .definition, who := "EPCRA", what := "the Emergency Planning and Community Right-To-Know Act of 1986", quote := "Emergency Planning and Community Right-To-Know" },
        { kind := .definition, who := "Extremely Hazardous Substance (EHS)", what := "substance listed in appendices A and B of 40 CFR part 355", refs := [⟨UsLaw.Cfr.T40.«p355/app-Appendix-A-to-Part-355», "", none⟩, ⟨UsLaw.Cfr.T40.«p355/app-Appendix-B-to-Part-355», "", none⟩], quote := "listed in appendices A and" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, structures, and stationary items under common control", quote := "all buildings, equipment, structures, and" },
        { kind := .definition, who := "Hazard category", what := "classification of chemical hazards reported on SDSs under OSHA standard", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "classification of a chemical's hazard(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Health hazard", what := "chemical classified into specified health hazard classes or HNOC", quote := "acute toxicity (oral, dermal, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Physical hazard", what := "chemical classified into specified physical hazard classes or HNOC", quote := "aerosols; chemicals under pressure; combustible" },
        { kind := .definition, who := "Hazardous chemical", what := "chemical under 29 CFR 1910.1200(c) excluding specified FDA, solid, and other substances", exc := ["regulated by FDA", "solid in manufactured item without exposure", "used as personal/household product", "used in medical/research facility", "used in routine agriculture or retail fertilizer"], refs := [⟨UsLaw.Cfr.T40.«s370.3», "3/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s370.3», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s370.3», "3/iii", some 5⟩], quote := "any hazardous chemical as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Present in the same form and concentration as a product packaged for distribution and use by the general public", what := "substance packaged in similar manner and concentration as public product", quote := "packaged in a similar manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.3», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Indian Country", what := "Indian country as defined in 18 U.S.C. 1151", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Indian country as defined in" },
        { kind := .definition, who := "Indian Tribe or Tribe", what := "Tribes federally recognized by the Secretary of the Interior", quote := "Tribes federally recognized by the" },
        { kind := .definition, who := "Inventory form", what := "uniform Tier I and Tier II emergency and hazardous chemical inventory forms", refs := [⟨UsLaw.Cfr.T40.«s370.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.45», "", none⟩], quote := "uniform Tier I and Tier II" },
        { kind := .definition, who := "LEPC", what := "Local Emergency Planning Committee appointed by SERC", quote := "Local Emergency Planning Committee appointed" },
        { kind := .definition, who := "Mixture", what := "mixture as defined under 29 CFR 1910.1200(c)", quote := "mixture as defined under the" },
        { kind := .definition, who := "OSHA", what := "the U.S. Occupational Safety and Health Administration", quote := "U.S. Occupational Safety and" },
        { kind := .definition, who := "Person", what := "individual, trust, firm, corporation, partnership, association, state, municipality, commission, political subdivision, or interstate body", quote := "individual, trust, firm, joint stock" },
        { kind := .definition, who := "Safety Data Sheet (SDS)", what := "sheet required to be developed under 29 CFR 1910.1200(g)", refs := [⟨UsLaw.Usc.T42.«s11049», "6", some 5⟩], quote := "sheet required to be developed" },
        { kind := .definition, who := "SERC", what := "State Emergency Response Commission, tribal commission, governor, or tribal chief executive", quote := "State Emergency Response Commission for" },
        { kind := .definition, who := "State", what := "any State, DC, PR, Guam, AS, USVI, NMI, possessions, and Indian Country", quote := "State of the United States," },
        { kind := .definition, who := "Threshold planning quantity (TPQ)", what := "quantity listed in TPQ column in appendices A and B, 40 CFR 355", refs := [⟨UsLaw.Cfr.T40.«p355/app-Appendix-A-to-Part-355», "", none⟩, ⟨UsLaw.Cfr.T40.«p355/app-Appendix-B-to-Part-355», "", none⟩], quote := "quantity listed in the column" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s370_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit SDS for each hazardous chemical meeting threshold", refs := [⟨UsLaw.Cfr.T40.«s370.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s370.10», "", none⟩], quote := "Submitting an SDS for each hazardous chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit grouped list of hazardous chemicals meeting threshold", refs := [⟨UsLaw.Cfr.T40.«s370.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s370.10», "", none⟩], quote := "Submitting a list of all hazardous chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.30», "b", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit requested SDS for unsubmitted hazardous chemical", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T40.«s370.10», "b", some 6⟩], quote := "must also submit an SDS for any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s370_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.31», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit revised SDS after discovering significant new information", refs := [⟨UsLaw.Cfr.T40.«s370.31», "", none⟩], quote := "Submit a revised SDS after you discover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.31», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit SDS or list for newly subject hazardous chemical", refs := [⟨UsLaw.Cfr.T40.«s370.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.30», "a", some 0⟩], quote := "Submit an SDS, or a list as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.31», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit requested SDS for unsubmitted hazardous chemical", refs := [⟨UsLaw.Cfr.T40.«s370.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.30», "b", some 3⟩], quote := "Submit, as requested by the LEPC, an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s370_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.32», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit SDS or list to LEPC, SERC, and fire department", refs := [⟨UsLaw.Cfr.T40.«s370.30», "a", some 0⟩], quote := "submit an SDS or a list to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.32», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit requested SDS to LEPC", refs := [⟨UsLaw.Cfr.T40.«s370.30», "b", some 3⟩], quote := "submit an SDS to the LEPC if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.33», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit SDS or list", when := "within 3 months of becoming subject", refs := [⟨UsLaw.Cfr.T40.«s370.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s370.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.31», "b", some 1⟩], quote := "within three (3) months after you first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.33», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit revised SDS", when := "within 3 months of discovering significant new information", refs := [⟨UsLaw.Cfr.T40.«s370.31», "a", some 0⟩], quote := "within three (3) months after discovering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.33», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit requested SDS", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T40.«s370.30», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s370.31», "c", some 2⟩], quote := "within 30 days of receiving the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.40», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit inventory information for chemicals at or above threshold", when := "by March 1 every year", refs := [⟨UsLaw.Cfr.T40.«s370.10», "", none⟩], quote := "by March 1 every year you must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.40», "b", some 1⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "report Tier II information for any hazardous chemical", refs := [⟨UsLaw.Cfr.T40.«s370.42», "", none⟩], quote := "may choose to report the Tier II" },
        { kind := .duty, who := "facility owner or operator", what := "submit Tier II information upon request to requesting authority", cond := ["requested by SERC, LEPC, or fire department"], refs := [⟨UsLaw.Cfr.T40.«s370.42», "", none⟩], quote := "must submit Tier II information to the" },
        { kind := .permission, who := "facility owner or operator", what := "use state or local format containing Tier I information", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "may use a state or local format" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.40», "c", some 2⟩, rules := [{ kind := .other, who := "facility owner or operator", what := "contact SERC for state inventory reporting requirements and forms", quote := "should contact the SERC to determine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator or representative", what := "certify and sign Tier I submission", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "must certify that all information included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include calendar year for reporting period", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "calendar year for the reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether page one info is identical to prior year", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "indication whether the information being reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide facility location name, address, latitude, and longitude", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "complete name and address of the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "e", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether facility location is manned or unmanned", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "indication if the location of your facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "f", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "estimate maximum number of occupants present", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "estimate of the maximum number of occupants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "g", some 6⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "provide facility phone number", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "phone number of your facility (optional)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "h", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide facility NAICS code", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "North American Industry Classification System (NAICS)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "i", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide facility Dun & Bradstreet number", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "Dun & Bradstreet number of your facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "j", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide facility TRI and RMP identification numbers", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "Facility identification numbers assigned under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "k", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether subject to EPCRA section 302 emergency planning", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "indication whether your facility is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "l", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether subject to CAA section 112(r) RMP", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "indication whether your facility is subject to the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "m", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide owner or operator name, address, phone, email", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "name, mailing address, phone number, and email address of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "n", some 13⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "provide parent company name, address, phone, D-U-N-S, email", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "parent company. These are optional data elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "o", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide facility emergency coordinator contact information", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "facility emergency coordinator, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "p", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide Tier I contact person information", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "person to contact for the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "q", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide local referral contact and 24-hour emergency phone", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "at least one local individual who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "r", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether page two info is identical to prior year", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "indication whether the information being reported on page two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "s", some 18⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "estimate maximum amount of chemicals in each hazard category", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.43», "", none⟩], quote := "estimate (in ranges) of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "t", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "estimate average daily amount of chemicals per hazard category", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.43», "", none⟩], quote := "estimate (in ranges) of the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "u", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report maximum days any chemical was present per hazard category", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "maximum number of days that any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "v", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide general location of chemicals in each hazard category", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "general location of hazardous chemicals in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "v/1", some 22⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "attach site plan with site indicated for buildings/areas", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.41», "v", some 21⟩], quote := "site plan with site indicated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "v/2", some 23⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "attach list of site coordinate abbreviations", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.41», "v", some 21⟩], quote := "list of site coordinate abbreviations that correspond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "v/3", some 24⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "attach description of dikes and safeguard measures", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.41», "v", some 21⟩], quote := "description of dikes and other safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.41», "w", some 25⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "indicate whether including attachments", refs := [⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "indication whether you are including any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s370_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "", none⟩, rules := [{ kind := .effect, who := "Tier II information", what := "provides officials and public with chemical amounts and locations", quote := "provides state and local officials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or officially designated representative", what := "certify Tier II submission is true, accurate, complete", quote := "must certify that all information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report calendar year of reporting period", quote := "calendar year of the reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether page one is identical to last year", quote := "indication whether the information being reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide facility location name, address, latitude, and longitude", quote := "complete name and address of the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "e", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate if facility location is manned or unmanned", quote := "indication if the location of your facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "f", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide maximum occupants estimate or mark NA if unmanned", quote := "estimate of the maximum number of occupants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "g", some 6⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "report facility phone number", quote := "phone number of your facility (optional)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "h", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report facility NAICS code", quote := "NAICS) code for your facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "i", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report facility Dun & Bradstreet number", quote := "Dun & Bradstreet number of your facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "j", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report TRI and RMP facility identification numbers or mark NA", quote := "Facility identification numbers assigned under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "k", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate if facility subject to EPCRA section 302 notification", quote := "subject to the emergency planning notification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "l", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether subject to Clean Air Act chemical accident prevention", quote := "subject to the chemical accident prevention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "m", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report owner or operator contact details", quote := "name, mailing address, phone number, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "n", some 13⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "report parent company name, mailing address, and contact details", quote := "These are optional data elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "o", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report facility emergency coordinator contact details", cond := ["applicable"], quote := "facility emergency coordinator, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "p", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report contact person for Tier II form information", quote := "person to contact regarding information contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "q", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report referral individual and 24-hour emergency phone number", quote := "act as a referral if emergency responders" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "r", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate whether page two is identical to last year", quote := "indication whether the information being reported on page two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/1", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide chemical name and CAS registry number from SDS", quote := "chemical name (or the common name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/2", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate physical state and whether chemical is an EHS", quote := "chemical is a solid, liquid, or gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/3", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report mixture name, product or trade name, and CAS number", cond := ["reporting a mixture"], quote := "enter the mixture name, product name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/4", some 22⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report name of each EHS in mixture", cond := ["reported mixture contains EHSs"], refs := [⟨UsLaw.Cfr.T40.«s370.14», "a", some 0⟩], quote := "name of each EHS in the mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/5", some 23⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate applicable hazard categories for chemical or mixture", quote := "which hazard categories apply to the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/6", some 24⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report maximum daily amount range codes for chemical or mixture", refs := [⟨UsLaw.Cfr.T40.«s370.43», "", none⟩], quote := "maximum amount of the hazardous chemical present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/7", some 25⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report average daily amount range codes for chemical or mixture", refs := [⟨UsLaw.Cfr.T40.«s370.43», "", none⟩], quote := "average daily amount of the hazardous chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/8", some 26⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide maximum number of days chemical or mixture present", quote := "maximum number of days that the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/9", some 27⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide type of storage for chemical or mixture", quote := "type of storage for the hazardous chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/10", some 28⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide storage conditions for chemical or mixture", quote := "storage conditions for the hazardous chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/11", some 29⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "describe precise locations of chemical or mixture", quote := "brief description of the precise location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/11/i", some 30⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "attach facility site plan with coordinates", quote := "site plan with site coordinates indicated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/11/ii", some 31⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "attach list of facility site coordinate abbreviations", quote := "list of site coordinate abbreviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/11/iii", some 32⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "attach description of facility dikes and safeguard measures", quote := "description of dikes and other safeguard measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/12", some 33⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "mark confidential and attach separate sheet for withheld locations", cond := ["choosing to withhold location information"], quote := "provide the confidential location information on a separate sheet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "s/13", some 34⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "provide additional chemical inventory reporting", refs := [⟨UsLaw.Cfr.T40.«s370.10», "", none⟩], quote := "may provide additional reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.42», "t", some 35⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "indicate whether including any attachments", quote := "including any attachments (optional)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s370_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.43», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use Table 1 codes to report inventory amount ranges", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s370.43», "b", some 1⟩], quote := "use the following codes to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.43», "b", some 1⟩, rules := [{ kind := .permission, who := "SERC or LEPC", what := "provide other range codes or require specific amounts reporting", quote := "provide other range codes for reporting" },
        { kind := .permission, who := "facility owner or operator", what := "use SERC or LEPC range codes or specific amounts", cond := ["ranges are not broader than paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s370.43», "a", some 0⟩], quote := "use your SERC's or LEPC's range codes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.44», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit inventory information to SERC, LEPC, and fire department", quote := "submit the required inventory information to" }] }],
    worded := [none] }

noncomputable def c_s370_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.45», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit required inventory information annually", when := "on or before March 1st", refs := [⟨UsLaw.Cfr.T40.«s370.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s370.41», "", none⟩], quote := "on or before March 1st of each year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.45», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit Tier II information upon SERC, LEPC, fire department request", when := "within 30 days of request receipt", refs := [⟨UsLaw.Cfr.T40.«s370.10», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s370.42», "", none⟩], quote := "within 30 days of the receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.60», "", none⟩, rules := [{ kind := .right, who := "any person", what := "obtain SDS for facility by writing to LEPC", quote := "obtain an SDS for a specific facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.60», "a", some 0⟩, rules := [{ kind := .duty, who := "LEPC", what := "provide requested SDS to requester", cond := ["LEPC has the SDS"], quote := "provide it to the person making the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.60», "b", some 1⟩, rules := [{ kind := .duty, who := "LEPC", what := "request SDS from facility owner or operator", cond := ["LEPC does not have the SDS"], quote := "request it from the facility's owner" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s370_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "request Tier II information by writing to SERC or LEPC", quote := "request Tier II information for a specific facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SERC or LEPC", what := "provide requested Tier II information to requester", cond := ["SERC or LEPC has the Tier II information"], quote := "provide it to the person making the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "SERC or LEPC", what := "request Tier II information from owner or operator", cond := ["not possessed", "requester is state or local official"], quote := "request it from the facility owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "SERC or LEPC", what := "request Tier II information from owner or operator", cond := ["not possessed", "chemical stored exceeded 10,000 pounds"], quote := "request is for hazardous chemicals in amounts greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "a/3", some 5⟩, rules := [{ kind := .permission, who := "SERC or LEPC", what := "request Tier II information from facility owner or operator", cond := ["not possessed", "neither (a)(2) condition met", "statement included"], refs := [⟨UsLaw.Cfr.T40.«s370.61», "a/2", some 2⟩], quote := "request it from the facility owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s370.61», "b", some 6⟩, rules := [{ kind := .duty, who := "SERC or LEPC", what := "respond to Tier II information request", when := "within 45 days of receiving request", quote := "within 45 days of receiving such a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s370_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s370.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s370.62», "", none⟩, rules := [{ kind := .permission, who := "LEPC", what := "ask owner or operator to submit facility SDS", quote := "ask a facility owner or operator to submit" },
        { kind := .permission, who := "SERC, LEPC, or jurisdictional fire department", what := "ask owner or operator to submit Tier II information", quote := "ask a facility owner or operator to submit Tier II information" },
        { kind := .duty, who := "facility owner or operator", what := "provide requested SDS or Tier II information", exc := ["SDS previously submitted to LEPC for chemical"], when := "within 30 days of receipt", quote := "provide the SDS (unless the owner or operator" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s35_673, c_s35_675, c_s35_6750, c_s35_6755, c_s35_676, c_s35_6760, c_s35_6765, c_s35_6770, c_s35_6775, c_s35_678, c_s35_6780, c_s35_6785, c_s35_6790, c_s35_680, c_s35_6800, c_s35_6805, c_s35_6815, c_s35_682, c_s35_6820, c_s35_683, c_s35_685, c_s35_686, c_s35_688, c_s35_690, c_s35_691, c_s35_693, c_s35_700, c_s35_702, c_s35_703, c_s35_705, c_s35_708, c_s35_710, c_s35_712, c_s35_713, c_s35_715, c_s35_718, c_s35_720, c_s35_723, c_s35_725, c_s35_730, c_s35_731, c_s35_732, c_s35_735, c_s35_736, c_s35_737, c_s35_738, c_s35_9000, c_s35_9005, c_s35_9010, c_s35_9015, c_s35_9020, c_s35_9030, c_s35_9035, c_s35_9040, c_s35_9045, c_s35_9050, c_s35_9055, c_s35_9060, c_s35_9065, c_s35_9070, c_s350_1, c_s350_11, c_s350_13, c_s350_15, c_s350_16, c_s350_17, c_s350_18, c_s350_19, c_s350_21, c_s350_23, c_s350_25, c_s350_27, c_s350_3, c_s350_40, c_s350_5, c_s350_7, c_s350_9, c_s355_1, c_s355_10, c_s355_11, c_s355_12, c_s355_13, c_s355_14, c_s355_15, c_s355_16, c_s355_2, c_s355_20, c_s355_21, c_s355_3, c_s355_30, c_s355_31, c_s355_32, c_s355_33, c_s355_40, c_s355_41, c_s355_42, c_s355_43, c_s355_60, c_s355_61, c_s370_1, c_s370_10, c_s370_12, c_s370_13, c_s370_14, c_s370_2, c_s370_20, c_s370_3, c_s370_30, c_s370_31, c_s370_32, c_s370_33, c_s370_40, c_s370_41, c_s370_42, c_s370_43, c_s370_44, c_s370_45, c_s370_60, c_s370_61, c_s370_62]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_673, c_s35_675, c_s35_6750, c_s35_6755, c_s35_676, c_s35_6760, c_s35_6765, c_s35_6770, c_s35_6775, c_s35_678, c_s35_6780, c_s35_6785, c_s35_6790, c_s35_680, c_s35_6800, c_s35_6805, c_s35_6815, c_s35_682, c_s35_6820, c_s35_683, c_s35_685, c_s35_686, c_s35_688, c_s35_690, c_s35_691, c_s35_693, c_s35_700, c_s35_702, c_s35_703, c_s35_705, c_s35_708, c_s35_710, c_s35_712, c_s35_713, c_s35_715, c_s35_718, c_s35_720, c_s35_723, c_s35_725, c_s35_730, c_s35_731, c_s35_732, c_s35_735, c_s35_736, c_s35_737, c_s35_738, c_s35_9000, c_s35_9005, c_s35_9010, c_s35_9015, c_s35_9020, c_s35_9030, c_s35_9035, c_s35_9040, c_s35_9045, c_s35_9050, c_s35_9055, c_s35_9060, c_s35_9065, c_s35_9070, c_s350_1, c_s350_11, c_s350_13, c_s350_15, c_s350_16, c_s350_17, c_s350_18, c_s350_19, c_s350_21, c_s350_23, c_s350_25, c_s350_27, c_s350_3, c_s350_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s350_5, c_s350_7, c_s350_9, c_s355_1, c_s355_10, c_s355_11, c_s355_12, c_s355_13, c_s355_14, c_s355_15, c_s355_16, c_s355_2, c_s355_20, c_s355_21, c_s355_3, c_s355_30, c_s355_31, c_s355_32, c_s355_33, c_s355_40, c_s355_41, c_s355_42, c_s355_43, c_s355_60, c_s355_61, c_s370_1, c_s370_10, c_s370_12, c_s370_13, c_s370_14, c_s370_2, c_s370_20, c_s370_3, c_s370_30, c_s370_31, c_s370_32, c_s370_33, c_s370_40, c_s370_41, c_s370_42, c_s370_43, c_s370_44, c_s370_45, c_s370_60, c_s370_61, c_s370_62].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N52
