import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T38.N4
open UsLaw

noncomputable def c_s3_805 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "extend loan guaranty certification to qualifying surviving spouse", cond := ["a", "b or c", "d", "e", "f"], when := "application filed on or after January 1, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.805», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.805», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.805», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.805», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.805», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.805», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.50», "", none⟩], quote := "certification of loan guaranty benefits may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_806 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "certify death circumstances to Secretary concerned", cond := ["a/1/i or a/1/ii", "a/2"], when := "veteran died within 120 days post-discharge", refs := [⟨UsLaw.Cfr.T38.«s3.806», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.806», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.806», "a/2", some 4⟩], quote := "Department of Veterans Affairs will certify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "certify death to Secretary concerned", cond := ["death resulted from disease or injury on active duty"], refs := [⟨UsLaw.Cfr.T38.«s3.806», "a", some 0⟩], quote := "Disease or injury incurred or aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "certify death to Secretary concerned", cond := ["death resulted from injury on inactive duty training"], refs := [⟨UsLaw.Cfr.T38.«s3.806», "a", some 0⟩], quote := "Injury incurred or aggravated while on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "certify death to Secretary concerned", cond := ["deceased was discharged under conditions other than dishonorable"], refs := [⟨UsLaw.Cfr.T38.«s3.806», "a", some 0⟩], quote := "discharged or released from such service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "furnish certification upon request in other cases", refs := [⟨UsLaw.Cfr.T38.«s3.806», "a", some 0⟩], quote := "certification will be furnished at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "c", some 6⟩, rules := [{ kind := .effect, who := "line of duty", what := "is not a factor for this section", refs := [⟨UsLaw.Cfr.T38.«s3.806», "a", some 0⟩], quote := "line of duty is not a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_807 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "", none⟩, rules := [{ kind := .right, who := "qualifying child, spouse, or surviving spouse", what := "basic eligibility for dependents' educational assistance", cond := ["a/1", "a/2 or a/3 or a/4 or a/5", "b"], refs := [⟨UsLaw.Cfr.T38.«s3.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.807», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.807», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.807», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.807», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.807», "b", some 8⟩], quote := "have basic eligibility if the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "b", some 8⟩, rules := [{ kind := .effect, who := "qualifying service", what := "must be active service on or after April 21, 1898", refs := [⟨UsLaw.Cfr.T38.«s3.40», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.40», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.40», "d", some 5⟩], quote := "Service-connected disability or death must have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "c", some 9⟩, rules := [{ kind := .effect, who := "service-connected disability", what := "encompasses paired organ combinations under § 3.383(a)", refs := [⟨UsLaw.Cfr.T38.«s3.383», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3501», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.358», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.361», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.800», "", none⟩], quote := "encompasses combinations of disabilities of paired" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "d", some 10⟩, rules := [{ kind := .definition, who := "Child", what := "son or daughter meeting § 3.57 except age and marriage", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "Child” means the son or daughter" },
        { kind := .definition, who := "Spouse", what := "person whose marriage meets § 3.50(a) requirements", refs := [⟨UsLaw.Cfr.T38.«s3.50», "a", some 0⟩], quote := "Spouse” means a person whose marriage" },
        { kind := .definition, who := "Surviving spouse", what := "person whose marriage meets § 3.50(b) or § 3.52", refs := [⟨UsLaw.Cfr.T38.«s3.50», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.52», "", none⟩], quote := "Surviving spouse” means a person whose" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_808 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide certificate of eligibility for conveyance and adaptive equipment", cond := ["a/1 or a/2"], amt := "max amount specified in 38 U.S.C. 3902", refs := [⟨UsLaw.Cfr.T38.«s3.808», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.808», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3902», "", none⟩], quote := "certificate of eligibility for financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "c", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit application certifying vehicle operated only by licensed persons", quote := "application for financial assistance in purchasing" },
        { kind := .duty, who := "VA", what := "furnish adaptive equipment certificate with conveyance certificate", exc := ["contraindicated by physical or legal inability"], quote := "will be furnished a certificate of" },
        { kind := .effect, who := "active-duty application", what := "deemed filed when placed with military authority", quote := "deemed to have been filed with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "d", some 11⟩, rules := [{ kind := .duty, who := "claimant for adaptive equipment", what := "satisfy criteria of §§ 17.156 through 17.158", refs := [⟨UsLaw.Cfr.T38.«s17.156», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.157», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.158», "", none⟩], quote := "must also satisfy the additional eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "e", some 12⟩, rules := [{ kind := .definition, who := "adaptive equipment", what := "equipment added to conveyance to ensure safe operation", quote := "adaptive equipment, means generally, that equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "e/1", some 13⟩, rules := [{ kind := .effect, who := "adaptive equipment", what := "includes automatic transmission, power steering, lifts, modifications", quote := "term includes a basic automatic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "e/2", some 14⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "specify by directive adaptive equipment items and limits", refs := [⟨UsLaw.Cfr.T38.«s3.808», "b", some 3⟩], quote := "Chief Medical Director may, by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "e/3", some 15⟩, rules := [{ kind := .power, who := "Under Secretary for Health or designee", what := "deem other equipment necessary in individual cases", quote := "Chief Medical Director or designee may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_809 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "extend certificate of eligibility for specially adapted housing", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T38.«s3.809», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.809», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s2101», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T38.«s2101A», "a", some 0⟩], quote := "certificate of eligibility for assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "c", some 8⟩, rules := [{ kind := .definition, who := "Preclude locomotion", what := "necessity for regular and constant use of assistive devices", quote := "Preclude locomotion. This term means the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "d", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "consider § 3.809(b) satisfied by 100% ALS rating", refs := [⟨UsLaw.Cfr.T38.«s3.809», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "VA considers § 3.809(b) satisfied" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_809a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.809a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "issue certificate of eligibility for special home adaptations", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T38.«s3.809a», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.809a», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.809a», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s2101», "b", some 22⟩, ⟨UsLaw.Usc.T38.«s2101A», "a", some 0⟩], quote := "certificate of eligibility for assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "issue certificate under § 3.809 upon later qualification", refs := [⟨UsLaw.Cfr.T38.«s3.809», "", none⟩], quote := "may be issued a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_810 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "receive annual clothing allowance lump sum", exc := ["d"], refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.810», "d", some 16⟩], quote := "is entitled, upon application therefore" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "receive one annual clothing allowance", cond := ["qualifying appliance tends to wear clothing", "report establishes service-connected disability or loss of use"], refs := [⟨UsLaw.Cfr.T38.«s3.326», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "entitled to one annual clothing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/1/ii/A", some 4⟩, rules := [{ kind := .right, who := "veteran", what := "receive one annual clothing allowance", cond := ["Under Secretary for Health certifies appliance wear", "qualifying appliance used for service-connected disability"], quote := "Under Secretary for Health or a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/1/ii/B", some 5⟩, rules := [{ kind := .right, who := "veteran", what := "receive one annual clothing allowance", cond := ["Under Secretary certifies prescribed medication damage", "medication for service-connected skin condition"], quote := "Under Secretary for Health or a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/2", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "receive annual clothing allowance per appliance or medication", cond := ["each appliance or medication satisfies a/1", "affects distinct article of clothing or outergarment"], refs := [⟨UsLaw.Cfr.T38.«s3.810», "a/1", some 1⟩], quote := "entitled to an annual clothing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/3", some 9⟩, rules := [{ kind := .right, who := "veteran", what := "receive two annual clothing allowances", cond := ["multiple appliances or medications satisfy a/1", "together increase wear or tear single garment"], refs := [⟨UsLaw.Cfr.T38.«s3.810», "a/1", some 1⟩], quote := "entitled to two annual clothing allowances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "b", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "clothing allowance is due and payable", when := "on anniversary date thereafter", quote := "initial lump sum clothing allowance is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application within 1 year of anniversary date", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T38.«s3.810», "c/2", some 15⟩], quote := "application for clothing allowance must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "c/2", some 15⟩, rules := [{ kind := .permission, who := "claimant", what := "file application within 1 year from notification", cond := ["service connection determined subsequent to anniversary date"], quote := "application for clothing allowance may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "d", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "reduce clothing allowance by 1/365th per day", cond := ["incarcerated more than 60 days", "furnished clothing without charge"], exc := ["first 60 days of incarceration"], quote := "VA shall reduce the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s3_811 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "receive minimum income annuity", cond := ["DOD or DOT determines section 4(a) criteria", "eligible for subchapter III pension or 1978 Act", "annual income less than maximum pension rate"], refs := [⟨UsLaw.Usc.T38.«s1541», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.811», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.811», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.811», "a/3", some 3⟩], quote := "minimum income annuity authorized by Public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "determine and recompute minimum income annuity payment", refs := [⟨UsLaw.Cfr.T38.«s3.260», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.271», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "b", some 1⟩], quote := "VA will determine a beneficiary's annual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "c", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "deemed eligible for pension for minimum income annuity", cond := ["minimum income annuity addition reduces pension to zero"], quote := "considered eligible for pension for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "d", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "combine gratuitous annuity payment with minimum income annuity", cond := ["DOD or DOT determines gratuitous annuity entitlement"], quote := "VA will combine the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "e", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "terminate minimum income annuity effective same date", cond := ["beneficiary becomes ineligible for pension"], exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s3.811», "c", some 5⟩], quote := "VA will terminate the minimum income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_812 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish special allowance for surviving spouses and children", quote := "provisions of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "determine active duty death before August 13, 1981", quote := "determination must first be made that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "determine eligibility applying Social Security Act and regulations", refs := [⟨UsLaw.Cfr.T38.«s3.812», "a/1", some 1⟩], quote := "VA shall apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "b", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "compute basic entitlement rate and monthly payments", refs := [⟨UsLaw.Usc.T38.«s1311», "", none⟩, ⟨UsLaw.Usc.T38.«s3531», "b", some 1⟩], quote := "basic entitlement rate will be computed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay special allowance to 38 USC 1151 claimants", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "Claimants eligible for death benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay special allowance to 38 USC 1318 claimants", refs := [⟨UsLaw.Usc.T38.«s1318», "", none⟩], quote := "Claimants eligible for death benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay special allowance based on specified service", refs := [⟨UsLaw.Cfr.T38.«s3.812», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.812», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.812», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.812», "c/3/iv", some 11⟩], quote := "Claimants whose claims are based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "d", some 12⟩, rules := [{ kind := .power, who := "VA", what := "exercise appellate jurisdiction over special allowance determinations", quote := "VA shall have appellate jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "e", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "submit complete claim on prescribed form", refs := [⟨UsLaw.Cfr.T38.«s3.150», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.151», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.155», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.400», "", none⟩], quote := "Claimants must file or submit a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "f", some 14⟩, rules := [{ kind := .effect, who := "claimant", what := "benefits payable for all periods of eligibility", exc := ["any period prior to January 1, 1983"], quote := "benefits shall be payable for all" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_813 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.813», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay interim disability benefits for chloracne or porphyria", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s3.813», "c", some 2⟩], quote := "shall be paid interim disability benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.813», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay interim death benefits to survivors", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s3.813», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.813», "c", some 2⟩], quote := "veteran's survivors shall be paid interim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.813», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay interim benefits under specified conditions", quote := "Benefits under this section are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.813», "d", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "treat qualifying disease as service-connected", quote := "shall be treated as if it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.813», "e", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay interim benefits outside authorized date window", amt := "1984-10-01 to 1986-09-30", quote := "Benefits under this section may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_814 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay monthly monetary allowance for spina bifida", refs := [⟨UsLaw.Cfr.T38.«s3.814», "d", some 3⟩], quote := "VA will pay a monthly monetary allowance" },
        { kind := .right, who := "individual or related person", what := "receive any other VA benefit to which entitled", quote := "will not affect the right of the individual" },
        { kind := .other, who := "individual suffering from spina bifida", what := "receive only one monthly allowance under this section", quote := "entitled to only one monthly allowance under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "c", some 2⟩, rules := [{ kind := .definition, who := "Vietnam veteran", what := "person with active service in Vietnam from 1962-01-09 to 1975-05-07", scope := "this section", quote := "the term “Vietnam veteran” means a person" },
        { kind := .definition, who := "veteran with covered service in Korea", what := "person serving near Korean DMZ 1967-09-01 to 1971-08-31 exposed to herbicide", scope := "this section", quote := "the term “veteran with covered service in Korea”" },
        { kind := .effect, who := "veteran serving near Korean DMZ", what := "exposure to herbicide agent is conceded", cond := ["served between 1968-04-01 and 1971-08-31 in designated unit"], exc := ["affirmative evidence establishes no exposure"], quote := "Exposure to an herbicide agent will be conceded" },
        { kind := .definition, who := "individual", what := "child conceived after veteran's service commenced in Vietnam or Korea", scope := "this section", quote := "the term “individual” means a person" },
        { kind := .duty, who := "VA", what := "require specified evidence establishing biological child relationship", refs := [⟨UsLaw.Cfr.T38.«s3.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.209», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.210», "", none⟩], quote := "VA will require the types of evidence" },
        { kind := .definition, who := "spina bifida", what := "any form of spina bifida except spina bifida occulta", scope := "this section", quote := "the term “spina bifida” means any form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "evaluate at Level I disability", cond := ["walks without braces", "no upper extremity impairment", "IQ 90+", "continent"], quote := "walks without braces or other external support" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "evaluate at Level II disability", cond := ["meets Level II criteria and no Level III disability"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "d/1/iii", some 7⟩], quote := "Provided that none of the disabilities is severe enough" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "evaluate at Level III disability", cond := ["meets any Level III disability criteria"], quote := "uses a wheelchair as his or her primary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/2", some 8⟩, rules := [{ kind := .power, who := "Director of the Compensation Service", what := "increase monthly payment to Level II or III for qualifying disabilities", cond := ["disabilities limit ordinary day-to-day activities"], quote := "may increase the monthly payment to the level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/3", some 9⟩, rules := [{ kind := .permission, who := "VA", what := "accept statements or reports without further examination", cond := ["statements or reports adequate for assessing disability"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "d/1", some 4⟩], quote := "VA may accept statements from private physicians" },
        { kind := .duty, who := "VA", what := "schedule examination to assess disability level", cond := ["adequate medical information is absent"], quote := "VA will schedule an examination for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/4", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "pay eligible individual at Level I | until: receives medical evidence supporting higher payment", quote := "VA will pay an individual eligible for a monetary allowance" },
        { kind := .duty, who := "VA", what := "pay individual at Level I upon reassessment", cond := ["evidence inadequate or individual fails to report without good cause"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "d/5", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.814», "d/6", some 12⟩], quote := "VA will pay an individual eligible for this monetary allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/5", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "pay individual under age one at Level I", exc := ["specialist certifies neurological deficit preventing basic functioning"], quote := "VA will pay individuals under the age of one" },
        { kind := .duty, who := "VA", what := "pay individual under age one at Level III", cond := ["specialist certifies specified neurological deficit"], quote := "VA will pay the individual at Level III" },
        { kind := .duty, who := "VA", what := "reassess level of disability at age one year", when := "individual reaches age of one year", quote := "VA will reassess the level of disability when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/6", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "reassess payment level when medical evidence indicates change", when := "receives evidence indicating change is warranted", quote := "VA will reassess the level of payment whenever" },
        { kind := .duty, who := "VA", what := "reassess payment level at least every five years", cond := ["individual is between ages one and twenty-one"], quote := "must reassess the level of payment at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "e", some 13⟩, rules := [{ kind := .effect, who := "monetary allowance award", what := "effective on later of claim date, birth date, or entitlement", cond := ["initial or supplemental claim"], quote := "VA will award the monetary allowance for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "e/1", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "increase benefits as of earliest date severity increased", cond := ["beneficiary applies within one year of that date"], quote := "VA will increase benefits as of the earliest date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "e/2", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "award benefit from latest of three specified dates", cond := ["claimant reopens previously disallowed claim on corrected military records"], quote := "VA will award the benefit from the latest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "f", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue awards according to facts found", exc := ["provided in 38 CFR 3.105 or 3.114(b)"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩], quote := "VA will generally reduce or discontinue awards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "f/1", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue benefits as of effective date of award", cond := ["benefits paid erroneously because of beneficiary error"], quote := "VA will reduce or discontinue benefits as of the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "f/2", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue benefits as of date of last payment", cond := ["benefits paid erroneously because of administrative error"], quote := "VA will reduce or discontinue benefits as of the date of last payment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_815 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay monthly monetary allowance for qualifying disability", exc := ["affirmative evidence establishes non-service cause"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "e", some 83⟩], quote := "VA will pay a monthly monetary allowance" },
        { kind := .effect, who := "monetary allowance amount", what := "based upon level of disability", exc := ["paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "e", some 83⟩], quote := "amount of the monetary allowance paid will" },
        { kind := .prohibition, who := "VA", what := "not pay allowance for defect caused otherwise", cond := ["affirmative evidence establishes non-service cause"], quote := "No monetary allowance will be provided under" },
        { kind := .effect, who := "defect resulting from other causes", what := "excluded from disability level calculation", cond := ["individual has more than one birth defect"], quote := "defect resulting from other causes will be" },
        { kind := .duty, who := "VA", what := "pay allowance under section 3.814", cond := ["individual's only covered defect is spina bifida"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "", none⟩], quote := "a monetary allowance will be paid under" },
        { kind := .prohibition, who := "VA", what := "not evaluate individual under this section", cond := ["individual's only covered defect is spina bifida"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "", none⟩], quote := "nor will the individual be evaluated for" },
        { kind := .duty, who := "VA", what := "pay allowance under this section", cond := ["spina bifida plus additional covered birth defects"], quote := "monetary allowance will be paid under this" },
        { kind := .effect, who := "monetary allowance amount", what := "not less than amount for only spina bifida", cond := ["spina bifida plus additional covered birth defects"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e", some 83⟩], quote := "amount of the monetary allowance will be" },
        { kind := .effect, who := "disability evaluation level", what := "not less than Level II, III, or IV", cond := ["spina bifida plus additional covered birth defects"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e", some 83⟩], quote := "level of disability under paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "b", some 1⟩, rules := [{ kind := .effect, who := "receipt of monetary allowance", what := "does not affect rights to other VA benefits", quote := "will not affect the right of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "c", some 2⟩, rules := [{ kind := .definition, who := "Vietnam veteran", what := "person performing service in Vietnam during specified period", quote := "term Vietnam veteran means a person who" },
        { kind := .definition, who := "individual", what := "child conceived after mother entered Vietnam", refs := [⟨UsLaw.Cfr.T38.«s3.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.209», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.210», "", none⟩], quote := "term individual means a person, regardless of" },
        { kind := .duty, who := "VA", what := "require specified evidence to establish biological relationship", refs := [⟨UsLaw.Cfr.T38.«s3.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.209», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.210», "", none⟩], quote := "VA will require the types of evidence" },
        { kind := .definition, who := "covered birth defect", what := "birth defect associated with woman veteran's service", exc := ["condition due to excluded disorders"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "c/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.815», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.815», "c/iii", some 5⟩], quote := "term covered birth defect means any birth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "c/i", some 3⟩, rules := [{ kind := .effect, who := "condition due to familial disorder", what := "excluded from covered birth defect", refs := [⟨UsLaw.Cfr.T38.«s3.815», "c", some 2⟩], quote := "Familial disorder" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "condition due to birth-related injury", what := "excluded from covered birth defect", refs := [⟨UsLaw.Cfr.T38.«s3.815», "c", some 2⟩], quote := "Birth-related injury" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "condition due to fetal or neonatal infirmity", what := "excluded from covered birth defect", refs := [⟨UsLaw.Cfr.T38.«s3.815», "c", some 2⟩], quote := "Fetal or neonatal infirmity with well-established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d", some 6⟩, rules := [{ kind := .definition, who := "covered birth defects", what := "all birth defects not excluded under paragraph (d)", refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/3", some 44⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/4", some 50⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/5", some 55⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6", some 60⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/7", some 71⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/8", some 77⟩], quote := "All birth defects that are not excluded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1", some 7⟩, rules := [{ kind := .effect, who := "specified birth defects", what := "included as covered birth defects", exc := ["determined to be familial in particular family"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/v", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/vi", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/vii", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/viii", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/ix", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/x", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xi", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xii", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xiii", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xiv", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xv", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xvi", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xvii", some 24⟩], quote := "Covered birth defects include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xvi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xvii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2", some 25⟩, rules := [{ kind := .effect, who := "familial disorders", what := "excluded from covered birth defects", exc := ["not familial in a particular family"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/2/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/ii", some 27⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/iii", some 28⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/iv", some 29⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/v", some 30⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/vi", some 31⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/vii", some 32⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/viii", some 33⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/ix", some 34⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/x", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xi", some 36⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xii", some 37⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xiii", some 38⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xiv", some 39⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xv", some 40⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xvi", some 41⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xvii", some 42⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xix", some 43⟩], quote := "Birth defects that are familial disorders, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/x", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xiii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xiv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xvi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xvii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xix", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/3", some 44⟩, rules := [{ kind := .effect, who := "congenital malignant neoplasms", what := "excluded from covered birth defects", refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/3/i", some 45⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/3/ii", some 46⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/3/iii", some 47⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/3/iv", some 48⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/3/v", some 49⟩], quote := "Conditions that are congenital malignant neoplasms are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/3/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/3/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/3/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/4", some 50⟩, rules := [{ kind := .effect, who := "chromosomal disorders", what := "excluded from covered birth defects", refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/4/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/4/ii", some 52⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/4/iii", some 53⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/4/iv", some 54⟩], quote := "Conditions that are chromosomal disorders are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/4/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/4/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/4/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/4/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/5", some 55⟩, rules := [{ kind := .effect, who := "conditions due to birth-related injury", what := "excluded from covered birth defects", refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/5/i", some 56⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/5/ii", some 57⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/5/iv", some 58⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/5/v", some 59⟩], quote := "Conditions that are due to birth-related injury" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/5/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/5/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/5/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/5/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6", some 60⟩, rules := [{ kind := .effect, who := "conditions due to fetal/neonatal infirmity or pediatric", what := "excluded from covered birth defects", refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/6/i", some 61⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/ii", some 62⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/iii", some 63⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/iv", some 64⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/v", some 65⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/vi", some 66⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/vii", some 67⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/viii", some 68⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/ix", some 69⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/x", some 70⟩], quote := "Conditions that are due to a fetal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/vi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/vii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/viii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/ix", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/x", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/7", some 71⟩, rules := [{ kind := .effect, who := "developmental disorders", what := "excluded from covered birth defects", exc := ["part of syndrome that is covered defect"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/7/i", some 72⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/7/ii", some 73⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/7/iii", some 74⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/7/iv", some 75⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/7/v", some 76⟩], quote := "Conditions that are developmental disorders are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/7/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/7/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/7/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/7/iv", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/7/v", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/8", some 77⟩, rules := [{ kind := .effect, who := "non-permanent disabling conditions", what := "excluded from covered birth defects", refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/8/i", some 78⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/8/ii", some 79⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/8/iii", some 80⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/8/iv", some 81⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/8/v", some 82⟩], quote := "Conditions that do not result in permanent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/8/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/8/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/8/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/8/iv", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/8/v", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e", some 83⟩, rules := [{ kind := .duty, who := "VA", what := "determine combined disability level currently resulting", when := "receipt of competent medical evidence", refs := [⟨UsLaw.Cfr.T38.«s3.815», "e/1", some 84⟩], quote := "VA will determine the level of disability" },
        { kind := .prohibition, who := "VA", what := "not pay allowance without current resulting disability", exc := ["provisions of paragraph (a)(3) apply"], quote := "No monetary allowance will be payable under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/i", some 85⟩, rules := [{ kind := .effect, who := "disability rating", what := "evaluated as Level 0", cond := ["no current disability from covered birth defects"], quote := "Level 0. The individual has no current" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/ii", some 86⟩, rules := [{ kind := .effect, who := "disability rating", what := "evaluated as Level I", cond := ["individual meets specified functional or disfigurement criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "e/1/ii/A", some 87⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/ii/B", some 88⟩], quote := "Level I. The individual meets one or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/ii/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/ii/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iii", some 89⟩, rules := [{ kind := .effect, who := "disability rating", what := "evaluated as Level II", cond := ["individual meets specified functional or disfigurement criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "e/1/iii/A", some 90⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iii/B", some 91⟩], quote := "Level II. The individual meets one or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iii/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iii/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv", some 92⟩, rules := [{ kind := .effect, who := "disability rating", what := "evaluated as Level III", cond := ["individual meets specified criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/A", some 93⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/B", some 94⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/C", some 95⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/D", some 96⟩], quote := "Level III. The individual meets one or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/D", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/v", some 97⟩, rules := [{ kind := .effect, who := "disability rating", what := "evaluated as Level IV", cond := ["individual meets specified criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "e/1/v/A", some 98⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/v/B", some 99⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/v/C", some 100⟩], quote := "Level IV. The individual meets one or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/v/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/v/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/v/C", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2", some 101⟩, rules := [{ kind := .duty, who := "VA", what := "consider effects on specified functions", when := "assessing limitation of daily activities", refs := [⟨UsLaw.Cfr.T38.«s3.815», "e/2/i", some 102⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/ii", some 103⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/iii", some 104⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/iv", some 105⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/v", some 106⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/vi", some 107⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/vii", some 108⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/viii", some 109⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/ix", some 110⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/x", some 111⟩], quote := "are to be considered in assessing limitation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/iv", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/v", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/vi", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/vii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/viii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/ix", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/x", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "f/1", some 113⟩, rules := [{ kind := .permission, who := "VA", what := "accept physician statements or institution examination reports", quote := "VA may accept statements from private physicians" },
        { kind := .permission, who := "VA", what := "make determination and rating without further examination", cond := ["reports adequate for such purposes"], quote := "VA may make the determination and rating" },
        { kind := .permission, who := "VA", what := "schedule examinations", cond := ["in the absence of adequate information"], quote := "VA may schedule examinations for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "f/2", some 114⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay allowance without adequate medical evidence", exc := ["paragraph (a)(3) applies"], quote := "VA will not pay a monthly monetary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "g", some 115⟩, rules := [{ kind := .duty, who := "VA", what := "reassess determination", when := "receives evidence indicating change is warranted", quote := "VA will reassess a determination under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "h", some 116⟩, rules := [{ kind := .permission, who := "regional office", what := "refer covered birth defect issue to Director", cond := ["unclear whether condition is covered birth defect"], quote := "it may refer the issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "h/i", some 117⟩, rules := [{ kind := .duty, who := "VA", what := "award monetary allowance as of latest date", exc := ["section 3.114(a) or paragraph (i)(1)/(2) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.815», "h/i/1", some 118⟩, ⟨UsLaw.Cfr.T38.«s3.815», "h/i/2", some 119⟩], quote := "VA will award the monetary allowance under" },
        { kind := .prohibition, who := "VA", what := "not pay benefits for period prior to December 1, 2001", when := "prior to December 1, 2001", quote := "no benefits may be paid for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "h/i/1", some 118⟩, rules := [{ kind := .duty, who := "VA", what := "increase benefits as of earliest date severity increased", cond := ["beneficiary applies within one year of that date"], quote := "VA will increase benefits as of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "h/i/2", some 119⟩, rules := [{ kind := .duty, who := "VA", what := "award reopened benefit from latest of specified dates", cond := ["claimant reopens based on corrected military records"], quote := "VA will award the benefit from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "j", some 120⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue awards according to facts found", exc := ["sections 3.105 or 3.114(b) apply"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩], quote := "VA will generally reduce or discontinue awards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "j/1", some 121⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue benefits from effective date", cond := ["paid erroneously due to beneficiary error"], quote := "VA will reduce or discontinue benefits as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "j/2", some 122⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue benefits from last payment date", cond := ["paid erroneously due to administrative error"], quote := "VA will reduce or discontinue benefits as of the date of last payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122] }

noncomputable def c_s3_816 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "state effective-date rules required by Nehmer court orders", quote := "This section states effective-date rules" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Nehmer class member", what := "Vietnam veteran who has a covered herbicide disease", refs := [⟨UsLaw.Cfr.T38.«s3.816», "b/2", some 5⟩], quote := "A Vietnam veteran who has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Nehmer class member", what := "surviving relative of deceased Vietnam veteran dying of disease", refs := [⟨UsLaw.Cfr.T38.«s3.816», "b/2", some 5⟩], quote := "A surviving spouse, child, or parent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Covered herbicide disease", what := "disease with service presumption under PL 102-4 except chloracne", refs := [⟨UsLaw.Cfr.T38.«s3.309», "e", some 78⟩], quote := "disease for which the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c/1", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "award effective date is later of claim date or disability date", cond := ["denied between September 25, 1985 and May 3, 1989"], exc := ["c/3 applies"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "c/3", some 11⟩], quote := "the effective date of the award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c/2", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "award effective date is later of claim date or disability date", cond := ["claim pending May 3, 1989 or received before presumption"], exc := ["c/3 applies"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/3", some 11⟩], quote := "the effective date of the award will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "claim treated for covered disease if submissions show intent", quote := "indicating an intent to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "claim treated for covered disease if VA denied same disease", quote := "denied compensation for a disease that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c/3", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "award effective date is day following separation from active service", cond := ["claim received within one year from separation"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/2", some 8⟩], quote := "the effective date of the award shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "determine award effective date under §§ 3.114 and 3.400", exc := ["c/1 or c/2 met"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/2", some 8⟩], quote := "effective date of the award shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "d/1", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "DIC award effective date is later of claim date or death", cond := ["denied between September 25, 1985 and May 3, 1989"], exc := ["d/3 applies"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "d/3", some 16⟩], quote := "the effective date of the award will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "d/2", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "DIC award effective date is later of claim date or death", cond := ["claim pending May 3, 1989 or received before presumption"], exc := ["d/3 applies"], refs := [⟨UsLaw.Cfr.T38.«s3.152», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/3", some 16⟩], quote := "effective date of the award will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "d/3", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "DIC award effective date is first day of death month", cond := ["claim received within one year from veteran's death"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/2", some 15⟩], quote := "effective date of the award shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "d/4", some 17⟩, rules := [{ kind := .procedure, who := "VA", what := "determine DIC award effective date under §§ 3.114 and 3.400", exc := ["d/1 or d/2 met"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/2", some 15⟩], quote := "effective date of the award shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "e", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "assign effective date disregarding 38 USC 5110(g) and § 3.114", exc := ["payment prohibited by statute or regulation", "pre-1964 service denied pre-1997"], refs := [⟨UsLaw.Usc.T38.«s5110», "g", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/2", some 15⟩], quote := "without regard to the provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "f", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "pay unpaid retroactive benefits to listed entity", cond := ["class member entitled dies before receiving payment"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/3", some 16⟩], quote := "VA shall pay such unpaid retroactive benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "f/i", some 20⟩, rules := [{ kind := .effect, who := "class member's spouse", what := "first priority for unpaid retroactive benefits regardless of marital status", quote := "The class member's spouse, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "f/ii", some 21⟩, rules := [{ kind := .effect, who := "class member's children", what := "second priority for unpaid retroactive benefits in equal shares", quote := "The class member's child(ren), regardless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "f/iii", some 22⟩, rules := [{ kind := .effect, who := "class member's parents", what := "third priority for unpaid retroactive benefits in equal shares", quote := "The class member's parent(s), regardless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "f/iv", some 23⟩, rules := [{ kind := .effect, who := "class member's estate", what := "fourth priority for unpaid retroactive benefits and bars later accrued claim", refs := [⟨UsLaw.Usc.T38.«s5121», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "", none⟩], quote := "The class member's estate." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "g", some 24⟩, rules := [{ kind := .effect, who := "VA", what := "section applies only to awards for paragraph (b)(2) diseases", refs := [⟨UsLaw.Cfr.T38.«s3.816», "b/2", some 5⟩], quote := "This section applies only to awards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3_900 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.900», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "forfeiture for one service period does not affect subsequent service benefits", quote := "does not affect entitlement to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.900», "b/1", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "pre-1959 offenses may cause forfeiture and bar continues", exc := ["b/2 applies"], when := "prior to January 1, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.900», "b/2", some 3⟩], quote := "any offense committed prior to January" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.900», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not declare forfeiture of benefits", exc := ["under § 3.901(d), § 3.902(d), or § 3.903"], when := "on and after September 2, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.901», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.902», "d", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.903», "", none⟩], quote := "forfeiture of benefits may not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.900», "c", some 4⟩, rules := [{ kind := .exemption, who := "pension or compensation payments", what := "not subject to forfeiture because of hospital rule violation", quote := "not subject to forfeiture because of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.900», "d", some 5⟩, rules := [{ kind := .power, who := "VA", what := "determine rights of dependents of record upon receipt of application", cond := ["person forfeited rights by fraud or treason"], refs := [⟨UsLaw.Cfr.T38.«s3.901», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.902», "c", some 2⟩], quote := "determination as to the rights of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_901 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "a", some 0⟩, rules := [{ kind := .definition, who := "Fraud", what := "knowing procurement or presentation of false paper concerning VA claim", quote := "An act committed when a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who commits fraud", what := "forfeits all rights to VA benefits other than insurance benefits", refs := [⟨UsLaw.Cfr.T38.«s3.901», "d", some 5⟩], quote := "forfeits all rights to benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "pay disability compensation to veteran's spouse, children, and parents", cond := ["forfeiture declared pre-1959", "apportionment authorized pre-1959"], exc := ["person participated in the fraud"], amt := "min(death benefit, compensation)", refs := [⟨UsLaw.Cfr.T38.«s3.901», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.901», "c/2", some 4⟩], quote := "may be paid to the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "d", some 5⟩, rules := [{ kind := .power, who := "VA", what := "declare forfeiture by reason of fraud", cond := ["nonresident, fled state, or act committed in Philippines"], exc := ["person participated in fraud"], when := "after September 1, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.901», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.901», "d/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.901», "d/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "forfeiture by reason of fraud may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "d/1", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "basis for forfeiture where person not residing or domiciled in State", refs := [⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "not residing or domiciled in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "d/2", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "basis for forfeiture where person ceased residence before prosecution expired", refs := [⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "ceased to be a resident of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "d/3", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "basis for forfeiture where act committed in Philippine Islands", quote := "The fraudulent act was committed in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "e", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "remit pre-September 2, 1959 forfeiture effective June 30, 1972", cond := ["forfeiture would not be imposed on or after that date"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "", none⟩], quote := "the forfeiture shall be remitted effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_902 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "a", some 0⟩, rules := [{ kind := .definition, who := "Treasonable acts", what := "mutiny, treason, sabotage, or rendering assistance to an enemy", quote := "An act of mutiny, treason, sabotage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "b", some 1⟩, rules := [{ kind := .penalty, who := "person guilty of treasonable act", what := "forfeits all gratuitous VA benefits receiving or entitled in future", refs := [⟨UsLaw.Cfr.T38.«s3.902», "d", some 9⟩], quote := "forfeits all gratuitous benefits under laws" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "pay forfeited benefits to dependents up to death benefit amount", cond := ["forfeiture declared and apportionment authorized before September 2, 1959"], refs := [⟨UsLaw.Cfr.T38.«s3.902», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.902», "c/2", some 6⟩], quote := "Secretary may pay any part of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c/1", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "pay forfeited disability compensation to veteran's spouse, children, and parents", exc := ["person participated in the treasonable act"], amt := "min(death benefit, compensation)", refs := [⟨UsLaw.Cfr.T38.«s3.902», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.902», "c/1/ii", some 5⟩], quote := "may be paid to the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c/2", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "pay forfeited pension to veteran's spouse and children", exc := ["person participated in the treasonable act"], amt := "min(death benefit, pension paid at forfeiture)", refs := [⟨UsLaw.Cfr.T38.«s3.902», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.902», "c/2/ii", some 8⟩], quote := "may be paid to the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "d", some 9⟩, rules := [{ kind := .power, who := "VA", what := "declare forfeiture for treasonable act", cond := ["nonresident, fled state, or act in Philippines"], when := "after September 1, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.902», "d/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.902», "d/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.902», "d/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "forfeiture by reason of a treasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "d/1", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "basis for treason forfeiture when not residing or domiciled in State", refs := [⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "not residing or domiciled in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "d/2", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "basis for treason forfeiture when ceased residence before prosecution expired", refs := [⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "ceased to be a resident of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "d/3", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "basis for treason forfeiture when act committed in Philippine Islands", quote := "The treasonable act was committed in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "e", some 13⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "award not affected by treasonable act committed by child in custody", quote := "will not affect the award to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_903 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.903», "a", some 0⟩, rules := [{ kind := .definition, who := "Subversive activities", what := "offense punished under specified sections of USC, UCMJ, AEA, or ISA", quote := "Any offense for which punishment is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.903», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person convicted of subversive activities", what := "loses right to gratuitous VA benefits based on prior service", when := "convicted after September 1, 1959", quote := "have no right to gratuitous benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of Defense, or Treasury", what := "notify VA of indictment or conviction of listed subversive offenses", refs := [⟨UsLaw.Cfr.T38.«s3.903», "a", some 0⟩], quote := "will notify the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.903», "c", some 4⟩, rules := [{ kind := .right, who := "pardoned person", what := "restoration of right to benefits as of date of presidential pardon", cond := ["granted pardon by President of United States"], quote := "right to such benefits shall be" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3_904 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.904», "a", some 0⟩, rules := [{ kind := .right, who := "surviving dependents", what := "receive pension, compensation, or DIC upon proper application", cond := ["veteran forfeited right for fraud"], exc := ["person participated in the fraud"], quote := "surviving dependents upon proper application may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.904», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not award gratuitous benefits based on service before treason offense", exc := ["pre-September 2, 1959 forfeiture and authorized prior"], refs := [⟨UsLaw.Cfr.T38.«s3.904», "a", some 0⟩], quote := "no award of gratuitous benefits (including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.904», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not award gratuitous benefits based on service before subversive offense", exc := ["veteran granted Presidential pardon"], when := "convicted after September 1, 1959", quote := "no award of gratuitous benefits (including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_905 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "determine forfeiture or remission jurisdiction", quote := "Jurisdiction to determine whether the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "b", some 1⟩, rules := [{ kind := .procedure, who := "Regional Counsel or Veterans Service Center Manager", what := "send written notice of charges and rights before declaring forfeiture", refs := [⟨UsLaw.Cfr.T38.«s3.901», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.902», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.905», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.905», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.905», "b/5", some 6⟩], quote := "will not be declared until the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "notice must set forth specific charges against person", quote := "The specific charges against the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "notice must set forth detailed statement of supporting evidence", quote := "A detailed statement of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "notice must set forth citation and discussion of applicable statute", quote := "Citation and discussion of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "b/4", some 5⟩, rules := [{ kind := .right, who := "accused person", what := "submit statement or evidence within 60 days to rebut or explain", quote := "right to submit a statement or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "b/5", some 6⟩, rules := [{ kind := .right, who := "accused person", what := "hearing within 60 days with chosen counsel subject to fee limits", refs := [⟨UsLaw.Usc.T38.«s5904», "c", some 25⟩], quote := "right to a hearing within 60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "c", some 7⟩, rules := [{ kind := .procedure, who := "authorized official", what := "effectuate automatic forfeiture of benefits under § 3.903", refs := [⟨UsLaw.Cfr.T38.«s3.905», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.903», "", none⟩], quote := "Automatic forfeiture of benefits under §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "d", some 8⟩, rules := [{ kind := .effect, who := "forfeiture decision", what := "subject to finality rules and administrative appeal limits", refs := [⟨UsLaw.Cfr.T38.«s3.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s20.1103», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.1104», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.51», "", none⟩], quote := "A decision of forfeiture is subject" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "e", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "offset apportionment amounts paid during reentitlement upon remission", refs := [⟨UsLaw.Cfr.T38.«s3.901», "e", some 9⟩], quote := "any amounts paid as an apportionment(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_950 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.950», "", none⟩, rules := [{ kind := .effect, who := "helpless child", what := "marriage is not a bar under pre-April 1, 1944 awards", exc := ["award approved on or after April 1, 1944"], quote := "Marriage is not a bar to" }] }],
    worded := [none] }

noncomputable def c_s3_951 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.951», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not reduce rating on Schedule readjustment without actual medical improvement", quote := "shall not be grounds for reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.951», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not reduce 20-year rating except upon showing of fraud", quote := "will not be reduced to less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_952 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.952», "", none⟩, rules := [{ kind := .effect, who := "ratings under 1925 schedule", what := "are subject to modification", cond := ["condition change required reduction or 1945 increase assigned"], quote := "are subject to modification only when" },
        { kind := .effect, who := "1925 schedule evaluation", what := "will be restored after temporary increase", cond := ["temporary evaluation is involved"], exc := ["permanent residuals required reduction", "increased 1945 evaluation assignable"], quote := "1925 schedule evaluation will be restored" },
        { kind := .effect, who := "1925 schedule evaluation and award", what := "are protected", cond := ["1945 schedule evaluation is less than 1925 evaluation"], quote := "1925 schedule evaluation and award are protected" }] }],
    worded := [none] }

noncomputable def c_s3_953 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.953», "a", some 0⟩, rules := [{ kind := .permission, who := "person receiving benefits on December 31, 1958", what := "continue receiving benefits under those laws", exc := ["fraud", "clear unmistakable error", "material misrepresentation"], quote := "may, except where there was fraud" },
        { kind := .effect, who := "greater benefit", what := "will be paid", exc := ["election to receive lesser benefit"], quote := "The greater benefit under the previous law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.953», "b", some 1⟩, rules := [{ kind := .right, who := "person receiving emergency officers' retirement pay", what := "receive pay at rate payable on December 31, 1958", exc := ["fraud", "clear unmistakable error", "material misrepresentation"], quote := "will, except where there was fraud" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.953», "c", some 2⟩, rules := [{ kind := .effect, who := "prior law service-connected compensation cases", what := "are protected as to service connection and rate", exc := ["fraud", "material misrepresentation", "clear unmistakable error"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩], quote := "are protected by section 2316(b)" },
        { kind := .permission, who := "VA", what := "evaluate disability under 1945 schedule and award benefits", cond := ["results in compensation equal or higher than 1957"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩], quote := "may be evaluated under the Schedule" },
        { kind := .duty, who := "VA", what := "award compensation under 38 U.S.C. 1114", cond := ["changed condition warrants reevaluation"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩], quote := "compensation will be awarded under the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_957 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.957», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "sever service connection in effect for 10 years", exc := ["original grant based on fraud", "military records show lack of service"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "d", some 12⟩], quote := "will not be severed except upon" },
        { kind := .effect, who := "10-year period", what := "is computed from finding effective date to severing decision", refs := [⟨UsLaw.Cfr.T38.«s3.105», "d", some 12⟩], quote := "10-year period will be computed from" },
        { kind := .effect, who := "service connection protection", what := "extends to dependency and indemnity or death compensation claims", quote := "protection afforded in this section extends" }] }],
    worded := [none] }

noncomputable def c_s3_958 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.958», "", none⟩, rules := [{ kind := .effect, who := "award approved prior to September 13, 1960", what := "is not affected by 5 U.S.C. 8116(b) prohibition", refs := [⟨UsLaw.Usc.T5.«s8116», "b", some 5⟩], quote := "is not affected by the prohibition" }] }],
    worded := [none] }

noncomputable def c_s3_959 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.959», "", none⟩, rules := [{ kind := .permission, who := "veteran receiving compensation on August 19, 1968", what := "receive compensation under prior tuberculosis provisions", refs := [⟨UsLaw.Usc.T38.«s1114», "q", some 16⟩, ⟨UsLaw.Usc.T38.«s1156», "", none⟩], quote := "may receive compensation under 38 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s3_960 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "a", some 0⟩, rules := [{ kind := .duty, who := "section 306 or old-law pensioner", what := "continue receiving pension at December 31, 1978 rate", exc := ["election to receive improved pension", "terminated under b", "reduced under c"], refs := [⟨UsLaw.Cfr.T38.«s3.711», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.712», "", none⟩], quote := "shall in the absence of an election" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b/1", some 2⟩, rules := [{ kind := .effect, who := "section 306 or old-law pension", what := "terminates", cond := ["veteran pensioner ceases permanently and totally disabled"], quote := "veteran pensioner ceases to be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section 306 or old-law pension", what := "terminates", cond := ["surviving spouse pensioner ceases meeting 38 U.S.C. 101(3)"], refs := [⟨UsLaw.Usc.T38.«s101», "3", some 2⟩], quote := "surviving spouse pensioner ceases to meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b/3", some 4⟩, rules := [{ kind := .effect, who := "section 306 or old-law pension", what := "terminates", cond := ["child pensioner ceases meeting 38 U.S.C. 101(4)"], refs := [⟨UsLaw.Usc.T38.«s101», "4", some 3⟩], quote := "child pensioner ceases to meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b/4", some 5⟩, rules := [{ kind := .effect, who := "section 306 pension", what := "terminates", cond := ["countable annual income exceeds section 3.26(a) amount"], refs := [⟨UsLaw.Cfr.T38.«s3.26», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.250», "", none⟩], quote := "countable annual income, determined under §§ 3.250" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b/5", some 6⟩, rules := [{ kind := .effect, who := "old-law pension", what := "terminates", cond := ["countable annual income exceeds section 3.26(c) amount"], refs := [⟨UsLaw.Cfr.T38.«s3.26», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.250», "", none⟩], quote := "countable annual income determined under §§ 3.250" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b/6", some 7⟩, rules := [{ kind := .effect, who := "section 306 pension", what := "terminates", cond := ["net worth warrants consumption for pensioner maintenance"], refs := [⟨UsLaw.Cfr.T38.«s3.263», "", none⟩], quote := "net worth of such size that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "c", some 8⟩, rules := [{ kind := .effect, who := "pension rate", what := "is reduced by additional pension upon dependent loss", refs := [⟨UsLaw.Cfr.T38.«s3.26», "", none⟩], quote := "shall be reduced by the amount" },
        { kind := .prohibition, who := "pensioner without dependents", what := "receive pension if countable annual income exceeds section 3.26", refs := [⟨UsLaw.Cfr.T38.«s3.26», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.26», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.26», "c", some 2⟩], quote := "shall not continue to receive either" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "d", some 9⟩, rules := [{ kind := .prohibition, who := "person whose pension terminated under paragraph (b)", what := "establish entitlement under other non-improved pension program", refs := [⟨UsLaw.Cfr.T38.«s3.960», "b", some 1⟩], quote := "precludes a person from thereafter establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "schedule guides disability evaluations based on average earning capacity impairment", quote := "rating schedule is primarily a guide" },
        { kind := .procedure, who := "rating specialist", what := "require accurate medical exams emphasizing activity limitations and historical context", quote := "accurate and fully descriptive medical examinations" }] }],
    worded := [none] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.10», "", none⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "disability evaluations are based on lack of usefulness in self-support", quote := "basis of disability evaluations is the" },
        { kind := .duty, who := "medical examiner", what := "describe disability effects on ordinary activity besides standard medical data", quote := "responsibility of furnishing, in addition to" }] }],
    worded := [none] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.13», "", none⟩, rules := [{ kind := .duty, who := "rating agency", what := "ensure actual condition change occurred before changing evaluation", refs := [⟨UsLaw.Cfr.T38.«s4.7», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.125», "", none⟩], quote := "rating agency should assure itself that" }] }],
    worded := [none] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.14», "", none⟩, rules := [{ kind := .prohibition, who := "rating agency", what := "evaluate same disability or manifestation under different diagnoses", quote := "evaluation of the same disability under" }] }],
    worded := [none] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.15», "", none⟩, rules := [{ kind := .effect, who := "rating", what := "is based primarily upon average impairment in earning capacity", quote := "based primarily upon the average impairment" },
        { kind := .duty, who := "rating agency", what := "give full consideration to unusual effects and combinations of disability", quote := "full consideration must be given to" },
        { kind := .effect, who := "total disability", what := "exists when impairment renders following substantially gainful occupation impossible", quote := "Total disability will be considered to exist" },
        { kind := .effect, who := "permanent total disability", what := "exists when impairment is reasonably certain to continue throughout life", cond := ["total disability exists"], quote := "permanent total disability shall be taken" },
        { kind := .effect, who := "specified anatomical losses or helplessness", what := "is considered to be permanent total disability", quote := "following will be considered to be permanent" }] }],
    worded := [none] }

noncomputable def c_s4_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.16», "a", some 0⟩, rules := [{ kind := .permission, who := "rating agency", what := "assign total disability rating for compensation based on unemployability", cond := ["schedular rating is less than total", "unable to secure substantially gainful occupation", "meets single or combined percentage requirements"], refs := [⟨UsLaw.Cfr.T38.«s4.16», "b", some 1⟩], quote := "Total disability ratings for compensation may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.16», "b", some 1⟩, rules := [{ kind := .duty, who := "rating boards", what := "submit extra-schedular cases to Director, Compensation Service", cond := ["unemployable due to service-connected disabilities", "fails to meet percentage standards"], refs := [⟨UsLaw.Cfr.T38.«s4.16», "a", some 0⟩], quote := "rating boards should submit to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.17», "", none⟩, rules := [{ kind := .duty, who := "rating board", what := "rate veteran as permanently and totally disabled for pension", cond := ["basically eligible", "unable to secure substantially gainful occupation", "meets permanence and percentage requirements"], refs := [⟨UsLaw.Cfr.T38.«s4.16», "", none⟩], quote := "All veterans who are basically eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.17», "a", some 0⟩, rules := [{ kind := .effect, who := "marginal employment", what := "not incompatible with a determination of unemployability", cond := ["restriction to better employment due to disability"], quote := "will not be considered incompatible with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.17», "b", some 1⟩, rules := [{ kind := .duty, who := "rating board", what := "refer unemployable pension claims failing percentage standards", quote := "will be referred by the rating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_17a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.17a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.17a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.17a», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent and total disability rating", what := "not precluded by misconduct disability", cond := ["veteran has innocently acquired 100 percent disability"], refs := [⟨UsLaw.Cfr.T38.«s4.15», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.16», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.17», "", none⟩], quote := "A veteran, regardless of employment status," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.17a», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent and total disability rating", what := "not precluded by misconduct disability", cond := ["veteran has qualifying innocently acquired disabilities rendering unemployable"], refs := [⟨UsLaw.Cfr.T38.«s4.16», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.17», "", none⟩], quote := "Where unemployable, the veteran has other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.18», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "consider veteran unemployable upon termination of qualifying employment", cond := ["satisfactorily shown unable to secure further employment"], refs := [⟨UsLaw.Cfr.T38.«s4.16», "", none⟩], quote := "A veteran may be considered as" }] }],
    worded := [none] }

noncomputable def c_s4_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.19», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "consider age in evaluating service-connected disability or unemployability", quote := "Age may not be considered as" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.2», "", none⟩, rules := [{ kind := .duty, who := "rating specialist", what := "interpret examination reports in light of whole history", quote := "responsibility of the rating specialist to" },
        { kind := .duty, who := "rating board", what := "return examination report as inadequate for evaluation purposes", cond := ["diagnosis unsupported or report lacks sufficient detail"], quote := "incumbent upon the rating board to" }] }],
    worded := [none] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.20», "", none⟩, rules := [{ kind := .permission, who := "rating agency", what := "rate unlisted condition under closely related disease or injury", cond := ["functions, anatomical localization, and symptomatology closely analogous"], exc := ["doubtful diagnosis", "functional origin rated as organic"], quote := "it will be permissible to rate" }] }],
    worded := [none] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.21», "", none⟩, rules := [{ kind := .duty, who := "rating agency", what := "coordinate rating with impairment of function in all instances", quote := "coordination of rating with impairment of" }] }],
    worded := [none] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.22», "", none⟩, rules := [{ kind := .duty, who := "rating agency", what := "deduct pre-entrance disability degree from present degree for aggravation", exc := ["disability is total", "pre-entrance degree not ascertainable in schedule"], quote := "deduct from the present degree of" }] }],
    worded := [none] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.23», "", none⟩, rules := [{ kind := .duty, who := "rating officers", what := "exclude personal feelings and show fairness and courtesy to applicants", quote := "rating officers must not allow their" }] }],
    worded := [none] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.24», "", none⟩, rules := [{ kind := .duty, who := "VA personnel", what := "address schedule interpretation correspondence to Director, Compensation Service", quote := "will be addressed to the Director," }] }],
    worded := [none] }

noncomputable def c_s4_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.25», "", none⟩, rules := [{ kind := .effect, who := "Combined Ratings Table", what := "combine successive disabilities by multiplying remaining efficiency", quote := "Table I, Combined Ratings Table, results" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "rating agency", what := "combine disabilities in order of severity and round final value", refs := [⟨UsLaw.Cfr.T38.«s4.25», "b", some 1⟩], quote := "disabilities will first be arranged in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "rating agency", what := "rate single disease entity disabilities separately and combine once", refs := [⟨UsLaw.Cfr.T38.«s4.25», "a", some 0⟩], quote := "are to be rated separately as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_26 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.26», "", none⟩, rules := [{ kind := .procedure, who := "rating agency", what := "combine bilateral ratings and add 10 percent of combined value", exc := ["paragraph (d) exception applies"], refs := [⟨UsLaw.Cfr.T38.«s4.26», "d", some 3⟩], quote := "ratings for the disabilities of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.26», "a", some 0⟩, rules := [{ kind := .definition, who := "arms and legs", what := "upper extremities and lower extremities as a whole", quote := "relates to the upper extremities and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "rating agency", what := "combine ratings for four extremities and add 10 percent", quote := "combine the ratings of the disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.26», "c", some 2⟩, rules := [{ kind := .effect, who := "bilateral factor", what := "inapplicable unless compensable partial disability in paired extremities", quote := "not applicable unless there is partial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.26», "d", some 3⟩, rules := [{ kind := .procedure, who := "rating agency", what := "exclude bilateral disabilities from factor if producing higher rating", quote := "those bilateral disabilities will be removed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.27», "", none⟩, rules := [{ kind := .procedure, who := "rating agency", what := "assign diagnostic code numbers and build up unlisted codes", quote := "The diagnostic code numbers appearing opposite" }] }],
    worded := [none] }

noncomputable def c_s4_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.28», "", none⟩, rules := [{ kind := .permission, who := "rating agency", what := "assign prestabilization rating of 100 or 50 percent", exc := ["regular schedule rating assignable", "unemployability total rating assignable"], amt := "100% or 50%", quote := "The following ratings may be assigned," }] }],
    worded := [none] }

noncomputable def c_s4_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "assign total disability rating of 100 percent", cond := ["service-connected disability requires hospital treatment or observation", "treatment or observation exceeds 21 days"], amt := "100%", quote := "A total disability rating (100 percent)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "rating effective first day continuous hospitalization and terminated end of discharge month", cond := ["continuous hospitalization occurs"], exc := ["convalescence extended under (e) or (f)"], refs := [⟨UsLaw.Cfr.T38.«s4.29», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s4.29», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s4.29», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s4.29», "f", some 7⟩], quote := "effective the first day of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "treat authorized absence over 4 days as hospital discharge", cond := ["absence begins during first 21 days of hospitalization"], quote := "regarded as the equivalent of hospital" },
        { kind := .effect, who := "VA", what := "treat authorized absence as hospital discharge effective ninth day", cond := ["absences of 4 days or less exceed 8 days"], when := "during first 21 days of hospitalization", quote := "regarded as the equivalent of hospital discharge effective the ninth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "treat authorized absence as hospital discharge interrupting hospitalization", cond := ["absence exceeds 14 days or is third 14-day absence"], exc := ["finding that convalescence is required"], refs := [⟨UsLaw.Cfr.T38.«s4.29», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s4.29», "f", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "regarded as the equivalent of hospital discharge and will interrupt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "b", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "grant total rating from first day of service-connected treatment", cond := ["non-service admission followed by service-connected treatment over 21 days"], quote := "increase to a total rating will" },
        { kind := .effect, who := "veteran", what := "grant total rating from first day of hospitalization", cond := ["service connection granted after hospital admission"], quote := "rating will be from the first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "c", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate veteran for total disability rating under other schedule provisions", quote := "assignment of a total disability rating" },
        { kind := .duty, who := "VA", what := "give particular attention to claims of discharged veterans needing home care", quote := "Particular attention, with a view to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "d", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "apply VA regulations governing effective dates for increased benefits", refs := [⟨UsLaw.Cfr.T38.«s4.29», "d", some 5⟩], quote := "Department of Veterans Affairs regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "e", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "continue total hospital rating for 1, 2, or 3 months", cond := ["convalescence is required"], refs := [⟨UsLaw.Cfr.T38.«s4.29», "a", some 0⟩], quote := "may be continued for periods of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "f", some 7⟩, rules := [{ kind := .power, who := "Veterans Service Center Manager", what := "approve extension of 1, 2, or 3 months beyond initial 3", quote := "Extension of periods of 1, 2" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "g", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "refer meritorious claims to Director, Compensation Service", cond := ["discharged under required days but needing post-hospital care and convalescence"], quote := "will be referred to the Director," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "resolve reasonable doubt regarding disability degree for claimant", refs := [⟨UsLaw.Cfr.T38.«s3.102», "", none⟩], quote := "doubt will be resolved in favor" }] }],
    worded := [none] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "assign total disability rating of 100 percent", cond := ["entitlement warranted under paragraph (a)"], amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s4.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s4.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "total disability rating (100 percent) will be assigned" },
        { kind := .duty, who := "VA", what := "schedule and consider physical examination prior to rating termination", cond := ["evidence is inadequate to assign schedular evaluation"], quote := "physical examination will be scheduled and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "assign total rating under section", cond := ["surgery necessitated at least one month of convalescence"], refs := [⟨UsLaw.Cfr.T38.«s4.30», "a", some 0⟩], quote := "Surgery necessitating at least one month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "assign total rating under section", cond := ["surgery with severe postoperative residuals"], refs := [⟨UsLaw.Cfr.T38.«s4.30», "a", some 0⟩], quote := "Surgery with severe postoperative residuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "assign total rating under section", cond := ["immobilization of major joint by cast without surgery"], refs := [⟨UsLaw.Cfr.T38.«s4.30», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "Immobilization by cast, without surgery, of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "b/1", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "extend total rating 1, 2, or 3 months beyond initial 3", refs := [⟨UsLaw.Cfr.T38.«s4.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s4.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.30», "a/3", some 3⟩], quote := "Extensions of 1, 2 or 3" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "b/2", some 6⟩, rules := [{ kind := .power, who := "Veterans Service Center Manager", what := "approve extensions of 1 to 6 months beyond initial 6", refs := [⟨UsLaw.Cfr.T38.«s4.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.30», "a/3", some 3⟩], quote := "upon approval of the Veterans Service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.31», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "assign zero percent evaluation", cond := ["schedule omits zero percent and requirements for compensable evaluation unmet"], amt := "0%", quote := "a zero percent evaluation shall be" }] }],
    worded := [none] }

noncomputable def c_s4_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.40», "", none⟩, rules := [{ kind := .definition, who := "Disability of the musculoskeletal system", what := "inability to perform normal working movements with normal excursion, strength, speed, coordination", quote := "Disability of the musculoskeletal system is primarily" }] }],
    worded := [none] }

noncomputable def c_s4_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.41», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "trace medical-industrial history from original injury", when := "considering residuals of injury", quote := "trace the medical-industrial history of the" }] }],
    worded := [none] }

noncomputable def c_s4_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.42», "", none⟩, rules := [{ kind := .duty, who := "VA examiner", what := "conduct complete medical examination covering all affected body systems", when := "conducting first medical examination in injury cases", quote := "When complete examinations are not conducted" }] }],
    worded := [none] }

noncomputable def c_s4_43 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.43», "", none⟩, rules := [{ kind := .effect, who := "suppurative osteomyelitis", what := "consider chronic suppurative osteomyelitis as continuously disabling process entitling permanent rating", exc := ["focus entirely removed by amputation"], quote := "chronic inflammation of bone marrow, cortex," }] }],
    worded := [none] }

noncomputable def c_s4_44 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.44», "", none⟩, rules := [{ kind := .duty, who := "VA examiner", what := "depict osseous abnormalities and angulation from observation and X-ray", quote := "osseous abnormalities incident to trauma or" }] }],
    worded := [none] }

noncomputable def c_s4_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "direct joint disability inquiry to movement factors", quote := "Inquiry will be directed to these" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "consider less movement than normal as disability factor", quote := "Less movement than normal (due to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "consider more movement than normal as disability factor", quote := "More movement than normal (from flail" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "consider weakened movement as disability factor", quote := "Weakened movement (due to muscle injury," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "d", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "consider excess fatigability as disability factor", quote := "Excess fatigability." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "e", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "consider incoordination as disability factor", quote := "Incoordination, impaired ability to execute skilled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "f", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "consider pain, swelling, deformity, atrophy, and joint groups for rating", quote := "Pain on movement, swelling, deformity or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_46 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.46», "", none⟩, rules := [{ kind := .duty, who := "VA examiner", what := "accurately measure stumps, excursion, scars, and muscle atrophy using goniometer", quote := "Accurate measurement of the length of" }] }],
    worded := [none] }

noncomputable def c_s4_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "combine muscle injury rating with peripheral nerve paralysis rating", exc := ["injuries affect entirely different functions"], quote := "muscle injury rating will not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "divide skeletal muscles into 23 muscle groups across 5 regions", refs := [⟨UsLaw.Cfr.T38.«s4.73», "", none⟩], quote := "skeletal muscles of the body are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "assign rating for muscle groups acting upon ankylosed joint", exc := ["exception under (c)(1) or (c)(2) applies"], refs := [⟨UsLaw.Cfr.T38.«s4.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s4.55», "c/2", some 4⟩], quote := "no rating assigned for muscle groups" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "c/1", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "rate disabled muscle group XIII at next lower level", cond := ["knee is ankylosed"], quote := "rated, but at the next lower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "c/2", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "elevate shoulder joint evaluation to unfavorable ankylosis", cond := ["shoulder is ankylosed and muscle groups I and II severely disabled"], quote := "evaluation of the shoulder joint under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "d", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "limit combined muscle group evaluation to below unfavorable ankylosis", exc := ["muscle groups I and II act upon shoulder"], quote := "combined evaluation of muscle groups acting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "e", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "increase most severely injured muscle group evaluation by one level", cond := ["compensable injuries in same region do not act on same joint"], quote := "increased by one level and used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "f", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "rate each muscle group separately and combine under § 4.25", cond := ["muscle injuries in different regions do not act on ankylosed joints"], refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩], quote := "each muscle group injury shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_56 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "rate open comminuted fracture with muscle or tendon damage as severe", exc := ["evidence establishes muscle damage is minimal"], quote := "rated as a severe injury of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate through-and-through injury with muscle damage as at least moderate", quote := "evaluated as no less than a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "c", some 2⟩, rules := [{ kind := .definition, who := "cardinal signs and symptoms of muscle disability", what := "loss of power, weakness, fatigue threshold, fatigue-pain, coordination impairment, movement uncertainty", quote := "cardinal signs and symptoms of muscle disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "d/1", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "classify muscle disability as slight based on injury, history, and findings", refs := [⟨UsLaw.Cfr.T38.«s4.56», "c", some 2⟩], quote := "Slight disability of muscles" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "ii", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "classify muscle disability as moderate, moderately severe, or severe", refs := [⟨UsLaw.Cfr.T38.«s4.56», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.56», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s4.56», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T38.«s4.56», "ii/C", some 8⟩, ⟨UsLaw.Cfr.T38.«s4.56», "ii/D", some 9⟩, ⟨UsLaw.Cfr.T38.«s4.56», "ii/E", some 10⟩, ⟨UsLaw.Cfr.T38.«s4.56», "ii/F", some 11⟩, ⟨UsLaw.Cfr.T38.«s4.56», "ii/G", some 12⟩], quote := "Moderate disability of muscles" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "ii/A", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "treat scattered foreign bodies as sign of severe muscle disability", quote := "X-ray evidence of minute multiple scattered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "ii/B", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "treat scar adhesion to bone as sign of severe muscle disability", quote := "Adhesion of scar to one of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "ii/C", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "treat diminished electrical excitability as sign of severe muscle disability", quote := "Diminished muscle excitability to pulsed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "ii/D", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "treat visible or measurable atrophy as sign of severe muscle disability", quote := "Visible or measurable atrophy." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "ii/E", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "treat adaptive contraction as sign of severe muscle disability", quote := "Adaptive contraction of an opposing group" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "ii/F", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "treat non-track muscle atrophy as sign of severe muscle disability", quote := "Atrophy of muscle groups not in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "ii/G", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "treat muscle induration or atrophy as sign of severe muscle disability", quote := "Induration or atrophy of an entire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_57 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.57», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "deny compensability for congenital flatfoot and pes cavus", exc := ["definite evidence of aggravation or trauma for pes cavus"], quote := "congenital abnormality which is not compensable" }] }],
    worded := [none] }

noncomputable def c_s4_58 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.58», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "grant service connection for disabling arthritis from lower extremity strain", cond := ["associated with service-incurred amputation or shortening"], exc := ["joints not directly subject to strain"], quote := "will be considered as service incurred," }] }],
    worded := [none] }

noncomputable def c_s4_59 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.59», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "receive at least minimum compensable rating for joint", cond := ["joint is actually painful, unstable, or malaligned from healed injury"], quote := "entitled to at least the minimum" }] }],
    worded := [none] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.6», "", none⟩, rules := [{ kind := .duty, who := "rating board", what := "thoroughly study every element affecting probative value of evidence", quote := "must be thoroughly and conscientiously studied" }] }],
    worded := [none] }

noncomputable def c_s4_61 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.61», "", none⟩, rules := [{ kind := .duty, who := "VA examiner", what := "examine all major joints with reference to Heberden's or Haygarth's nodes", when := "examining arthritis other than traumatic arthritis", quote := "examination for rating purposes cover all" }] }],
    worded := [none] }

noncomputable def c_s4_62 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.62», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "rate circulatory disturbances following popliteal space injury generally as phlebitis", quote := "require rating generally as phlebitis." }] }],
    worded := [none] }

noncomputable def c_s4_63 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.63», "", none⟩, rules := [{ kind := .definition, who := "loss of use of hand or foot", what := "no effective function remaining beyond equivalent amputation stump with prosthesis", scope := "special monthly compensation", quote := "will be held to exist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.63», "a", some 0⟩, rules := [{ kind := .effect, who := "specified knee or joint ankylosis or shortening", what := "deemed loss of use of involved hand or foot", quote := "will be taken as loss" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.63», "b", some 1⟩, rules := [{ kind := .effect, who := "complete paralysis of external popliteal nerve", what := "deemed loss of use of the foot", cond := ["accompanied by characteristic organic changes"], quote := "will be taken as loss" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_64 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.64», "", none⟩, rules := [{ kind := .definition, who := "loss of use of both buttocks", what := "severe muscle group XVII damage plus specified postural and mobility inability", quote := "shall be deemed to exist" }] }],
    worded := [none] }

noncomputable def c_s4_66 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.66», "", none⟩, rules := [{ kind := .procedure, who := "VA rating agency", what := "consider lumbosacral and sacroiliac joints as one anatomical segment", quote := "should be considered as one" }] }],
    worded := [none] }

noncomputable def c_s4_67 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.67», "", none⟩, rules := [{ kind := .procedure, who := "VA rating agency", what := "rate pelvic bone fractures on specific residuals", quote := "necessitates rating on specific residuals" }] }],
    worded := [none] }

noncomputable def c_s4_68 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.68», "", none⟩, rules := [{ kind := .prohibition, who := "VA rating agency", what := "not rate extremity disabilities higher than elective level amputation rating", quote := "shall not exceed the rating" },
        { kind := .effect, who := "painful neuroma of amputation stump", what := "assigned evaluation for elective site of reamputation", quote := "shall be assigned the evaluation" }] }],
    worded := [none] }

noncomputable def c_s4_69 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.69», "", none⟩, rules := [{ kind := .procedure, who := "VA rating agency", what := "determine handedness from record evidence or VA examination testing", quote := "will be determined by the evidence" },
        { kind := .prohibition, who := "VA rating agency", what := "consider more than one hand dominant", quote := "Only one hand shall be considered" },
        { kind := .effect, who := "ambidextrous individual's injured or most severely injured hand", what := "deemed dominant hand for rating purposes", quote := "will be considered the dominant hand" }] }],
    worded := [none] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.7», "", none⟩, rules := [{ kind := .duty, who := "rating agency", what := "assign higher evaluation if disability picture more nearly approximates criteria", quote := "higher evaluation will be assigned if" },
        { kind := .duty, who := "rating agency", what := "assign lower rating", exc := ["disability picture more nearly approximates higher criteria"], quote := "Otherwise, the lower rating will be" }] }],
    worded := [none] }

noncomputable def c_s4_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.70», "", none⟩, rules := [{ kind := .permission, who := "rating agency", what := "request supplementary report from examiner", cond := ["report of examination is inadequate"], quote := "rating agency may request a supplementary" },
        { kind := .permission, who := "rating agency", what := "arrange personal conference with examiner through channels", when := "best interests of service will be advanced", quote := "such conference may be arranged" }] }],
    worded := [none] }

noncomputable def c_s4_71 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.71», "", none⟩, rules := [{ kind := .procedure, who := "examiner", what := "measure joint motion considering anatomical position as 0 degrees", exc := ["shoulder rotation", "supination and pronation exceptions"], quote := "anatomical position is considered as 0°" },
        { kind := .procedure, who := "examiner", what := "describe thumb and finger motion limitation by reference to joints", quote := "Motion of the thumb and fingers" }] }],
    worded := [none] }

noncomputable def c_s4_71a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.71a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.71a», "", none⟩, rules := [{ kind := .effect, who := "rating agency", what := "rate musculoskeletal system disabilities under following schedule", quote := "Acute, Subacute, or Chronic Diseases Rating" },
        { kind := .effect, who := "VA rating agency", what := "evaluate diseases under 5013-5024 as degenerative arthritis", refs := [⟨UsLaw.Cfr.T38.«s4.71a», "", none⟩], quote := "Evaluate the diseases under diagnostic codes 5013" },
        { kind := .effect, who := "VA rating agency", what := "assign single rating for thoracolumbar and cervical segments", cond := ["unfavorable ankylosis of both segments exists"], quote := "unfavorable ankylosis of both segments, which will" },
        { kind := .effect, who := "VA rating agency", what := "evaluate each segment on incapacitating episodes or general formula", cond := ["intervertebral disc syndrome present in multiple segments"], quote := "intervertebral disc syndrome is present in" },
        { kind := .duty, who := "VA rating agency", what := "combine finger amputation ratings under forearm amputation rule", cond := ["metacarpal bone loss exceeds one-half"], amt := "10 percent added", quote := "added to (not combined with) the ratings" },
        { kind := .duty, who := "VA rating agency", what := "select higher disability grade when disability level balanced", cond := ["even number of fingers involved with adjacent grades"], quote := "select the higher of the two grades" },
        { kind := .effect, who := "VA rating agency", what := "evaluate revision procedure same as original procedure", cond := ["all original components are replaced"], refs := [⟨UsLaw.Cfr.T38.«s4.71a», "", none⟩], quote := "evaluate a revision procedure in the same manner" },
        { kind := .prohibition, who := "VA rating agency", what := "not assign additional rating for joint under 5051-5056", exc := ["otherwise directed"], refs := [⟨UsLaw.Cfr.T38.«s4.71a», "", none⟩], quote := "an additional rating under § 4.71a may not" },
        { kind := .procedure, who := "VA rating agency", what := "commence 100 percent rating after initial grant under 4.30", when := "following hospital discharge", refs := [⟨UsLaw.Cfr.T38.«s4.30», "", none⟩], quote := "will commence after initial grant of the 1-month" },
        { kind := .definition, who := "prosthetic replacement", what := "total replacement of named joint", scope := "diagnostic codes 5051-5053 and 5055-5056", quote := "“prosthetic replacement” in diagnostic codes 5051-5053 and" },
        { kind := .definition, who := "prosthetic replacement", what := "total replacement of femoral head or acetabulum", scope := "DC 5054", quote := "“prosthetic replacement” means a total replacement of the" },
        { kind := .right, who := "veteran", what := "receive special monthly compensation during 100 percent rating", when := "earliest date permanent use of crutches established", quote := "Special monthly compensation is assignable during the" },
        { kind := .definition, who := "widespread pain", what := "pain on both sides, above/below waist, axial and extremities", quote := "Widespread pain means pain in both the left" },
        { kind := .definition, who := "incapacitating episode", what := "period of acute signs requiring physician-prescribed bed rest", scope := "DC 5243", refs := [⟨UsLaw.Cfr.T38.«s4.71a», "", none⟩], quote := "an incapacitating episode is a period of" },
        { kind := .definition, who := "unfavorable ankylosis", what := "fixation in flexion/extension resulting in specified functional deficits", scope := "spine compensation", quote := "unfavorable ankylosis is a condition in which the" },
        { kind := .definition, who := "favorable ankylosis", what := "fixation of spinal segment in neutral zero-degree position", scope := "spine compensation", quote := "Fixation of a spinal segment in neutral position" },
        { kind := .duty, who := "VA rating agency", what := "round each range of motion measurement to nearest five degrees", quote := "Round each range of motion measurement to the" },
        { kind := .duty, who := "VA rating agency", what := "accept examiner assessment of normal range of motion", cond := ["examiner supplies explanation based on specified non-disease factors"], quote := "examiner's assessment that the range of motion" },
        { kind := .duty, who := "VA rating agency", what := "rate intervertebral disc syndrome under method yielding higher evaluation", refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩], quote := "whichever method results in the higher evaluation when" },
        { kind := .definition, who := "loss of use of the hand", what := "condition where no effective function remains beyond prosthetic utility", quote := "Loss of use of the hand will be held" }] }],
    worded := [none] }

noncomputable def c_s4_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.73», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate muscle injuries by group, severity, and dominance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_75 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.75», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "visual impairment evaluation is based on acuity, field, and muscle function", quote := "The evaluation of visual impairment is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.75», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed optometrist or licensed ophthalmologist", what := "conduct visual impairment examination", quote := "examination must be conducted by a licensed" },
        { kind := .duty, who := "examiner", what := "identify pathologic process responsible for visual impairment", quote := "examiner must identify the disease, injury" },
        { kind := .duty, who := "examiner", what := "conduct visual fields or muscle function exams only when medically indicated", quote := "Examinations of visual fields or muscle" },
        { kind := .duty, who := "examiner", what := "examine fundus with claimant's pupils dilated", exc := ["medically contraindicated"], quote := "fundus must be examined with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.75», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "consider visual acuity of other eye to be 20/40", cond := ["only one eye is service-connected"], refs := [⟨UsLaw.Cfr.T38.«s3.383», "a", some 0⟩], quote := "visual acuity of the other eye" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.75», "d", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "evaluate visual impairment of one eye in excess of 30 percent", exc := ["anatomical loss of the eye"], quote := "evaluation for visual impairment of one" },
        { kind := .duty, who := "VA", what := "combine visual impairment evaluation with other disabilities of same eye", quote := "Combine the evaluation for visual impairment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.75», "e", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "increase visual acuity evaluation under code 6063 by 10 percent", cond := ["anatomical loss of one eye", "unable to wear prosthesis"], amt := "10%", quote := "increase the evaluation for visual acuity" },
        { kind := .prohibition, who := "VA", what := "evaluate visual impairment of both eyes in excess of 100 percent", quote := "visual impairment of both eyes must" },
        { kind := .effect, who := "10-percent increase under paragraph (e)", what := "precludes evaluation under code 7800 for gross distortion or asymmetry", quote := "precludes an evaluation under diagnostic code" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.75», "f", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "refer to 38 CFR 3.350 to determine special monthly compensation", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "refer to 38 CFR 3.350" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_76 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.76», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "include uncorrected and corrected central acuity using Snellen or equivalent", quote := "Examination of visual acuity must include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.76», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate central acuity on corrected distance vision with central fixation", quote := "Evaluate central visual acuity on the" },
        { kind := .duty, who := "VA", what := "evaluate poorer eye using acuity resulting in better combined acuity", cond := ["distance lenses differ over three diopters", "not congenital or developmental", "poorer or both eyes service connected"], quote := "evaluate the visual acuity of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.76», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate acuity as corrected by contact lenses", cond := ["claimant customarily wears contact lenses", "severe irregular astigmatism improved more by contacts"], quote := "evaluate the visual acuity of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.76», "b/3", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "include at least two recordings and an explanation", cond := ["corrected near and distance differ by 2+ steps", "near vision is worse"], quote := "examination report must include at least" },
        { kind := .duty, who := "VA", what := "evaluate based on corrected distance vision adjusted one step poorer", cond := ["corrected near and distance differ by 2+ steps", "near vision is worse"], quote := "evaluate based on corrected distance vision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.76», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "use visual acuity that permits higher evaluation", cond := ["reported acuity is between two sequentially listed acuities"], quote := "use the visual acuity which permits" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_76a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.76a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.76a», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "compute average concentric contraction by dividing remaining field sum by 8", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_77 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.77», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "use Goldmann kinetic perimetry or specified automated perimetry", quote := "Examiners must use either Goldmann kinetic" },
        { kind := .duty, who := "examiner", what := "conduct visual field exam using Goldmann equivalent III/4e", cond := ["phakic or well-adapted pseudophakic or aphakic individuals"], quote := "visual field examinations must be conducted" },
        { kind := .duty, who := "examiner", what := "conduct visual field exam using Goldmann equivalent IV/4e", cond := ["aphakic or pseudophakic individuals not well adapted"], quote := "visual field examinations must be conducted" },
        { kind := .duty, who := "examiner", what := "document results for at least 16 meridians and indicate equivalent", quote := "document the results for at least" },
        { kind := .duty, who := "examiner", what := "conduct additional testing using tangent screen or 30-degree threshold field", cond := ["examiner indicates additional testing is necessary"], quote := "additional testing must be conducted using" },
        { kind := .duty, who := "examiner", what := "document results of tangent screen or 30-degree threshold visual field", cond := ["additional testing is conducted"], quote := "examination report must document the results" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.77», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "calculate average concentric contraction by summing 8 meridians and dividing by 8", quote := "Determine the average concentric contraction of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.77», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate acuity and visual field separately and combine under § 4.25", cond := ["both decreased acuity and visual field defect are present"], refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩], quote := "separately evaluate the visual acuity and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_78 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.78», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "use Goldmann perimeter chart or Tangent Screen identifying quadrants and central field", quote := "examiner must use a Goldmann perimeter" },
        { kind := .duty, who := "examiner", what := "document results by identifying quadrant and range of degrees of diplopia", quote := "document the results of muscle function" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.78», "b/1", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "assign evaluation for diplopia to only one eye", quote := "evaluation for diplopia will be assigned" },
        { kind := .duty, who := "VA", what := "adjust corrected visual acuity of poorer or affected eye steps poorer", cond := ["diplopia and decreased acuity or field defect are present"], quote := "assign a level of corrected visual" },
        { kind := .prohibition, who := "VA", what := "exceed level of 5/200 for adjusted visual acuity", quote := "adjusted level of corrected visual acuity" },
        { kind := .duty, who := "VA", what := "determine visual impairment percentage using adjusted acuity and better eye acuity", refs := [⟨UsLaw.Cfr.T38.«s4.73», "", none⟩], quote := "determine the percentage evaluation for visual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.78», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate diplopia on quadrant and degree range providing highest evaluation", cond := ["diplopia extends beyond more than one quadrant or range"], quote := "evaluate diplopia based on the quadrant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.78», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "increase equivalent visual acuity under code 6090 to next poorer level", cond := ["diplopia exists in two separate areas of same eye"], quote := "increase the equivalent visual acuity under" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.9», "", none⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "listed congenital and developmental defects are not diseases or injuries", quote := "are not diseases or injuries in" }] }],
    worded := [none] }

noncomputable def c_p4_app_Appendix_A_to_Part_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p4/app-Appendix-A-to-Part-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p4/app-Appendix-A-to-Part-4», "", none⟩, rules := [{ kind := .other, who := "Appendix A to Part 4", what := "list amendments and effective dates for part 4 rating schedule", scope := "/us/cfr/t38/p4", quote := "" }] }],
    worded := [none] }

noncomputable def c_p4_app_Appendix_B_to_Part_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p4/app-Appendix-B-to-Part-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p4/app-Appendix-B-to-Part-4», "", none⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "indexes disabilities numerically by Diagnostic Code number", quote := "" }] }],
    worded := [none] }

noncomputable def c_p4_app_Appendix_C_to_Part_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p4/app-Appendix-C-to-Part-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p4/app-Appendix-C-to-Part-4», "", none⟩, rules := [{ kind := .effect, who := "diagnostic code numbers", what := "index assigns diagnostic code numbers to disabilities", quote := "Diagnostic code No. Abscess: Anorectal 7335" }] }],
    worded := [none] }

noncomputable def c_s10_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.0», "", none⟩, rules := [{ kind := .definition, who := "veteran entitled to adjusted service pay", what := "veteran whose adjusted service credit does not exceed $50", amt := "<= $50", quote := "veteran entitled to adjusted service pay" }] }],
    worded := [none] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue duplicate adjusted service certificate without indemnity bond", cond := ["certificate lost, defaced, or destroyed without bad faith"], quote := "duplicate adjusted service certificate will be" },
        { kind := .duty, who := "veteran or person entitled to payment", what := "surrender original certificate or remainder to VA", cond := ["certificate destroyed in part or defaced"], quote := "required to surrender to the Department" }] }],
    worded := [none] }

noncomputable def c_s10_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.15», "", none⟩, rules := [{ kind := .permission, who := "veteran", what := "name more than one beneficiary under adjusted service certificate", quote := "name more than one beneficiary to" },
        { kind := .permission, who := "veteran", what := "change beneficiaries with approval of Secretary", quote := "with the approval of the Secretary" },
        { kind := .effect, who := "designated beneficiaries", what := "share proceeds equally unless otherwise specified by veteran", quote := "designated beneficiaries shall share equally unless" },
        { kind := .definition, who := "beneficiary", what := "includes beneficiaries in law and VA regulations", quote := "word beneficiary appears in the law" }] }],
    worded := [none] }

noncomputable def c_s10_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "veteran or authorized agent", what := "deliver or mail signed notice of beneficiary change during lifetime", quote := "By notice signed by the veteran" },
        { kind := .effect, who := "beneficiary change by notice", what := "takes effect upon Secretary approval retroactively to signature date", quote := "deemed to have been made as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "veteran", what := "change beneficiary by probated last will and testament", quote := "by last will and testament of" },
        { kind := .effect, who := "beneficiary change by probated will", what := "takes effect upon VA receipt and Secretary approval retroactively to death", quote := "deemed to have been made as" },
        { kind := .effect, who := "subsequent signed notice change", what := "takes precedence over designation by will", cond := ["delivered and approved in accordance with regulations"], refs := [⟨UsLaw.Cfr.T38.«s10.16», "a", some 0⟩], quote := "take precedence over the designation by" },
        { kind := .exemption, who := "Department of Veterans Affairs", what := "not repay changed beneficiary after prior payment to beneficiary of record", cond := ["payment made before notice received and approved"], quote := "shall not be made again to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.17», "", none⟩, rules := [{ kind := .effect, who := "beneficiary designation after cancellation of previous designation", what := "considered a change in beneficiary subject to Secretary approval and § 10.16", refs := [⟨UsLaw.Cfr.T38.«s10.16», "", none⟩], quote := "considered as a change in beneficiary" }] }],
    worded := [none] }

noncomputable def c_s10_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.18», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve change of beneficiary application heretofore made meeting §§ 10.16 and 10.17 requirements", refs := [⟨UsLaw.Cfr.T38.«s10.16», "", none⟩, ⟨UsLaw.Cfr.T38.«s10.17», "", none⟩], quote := "application for a change of beneficiary" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.2», "", none⟩, rules := [{ kind := .duty, who := "veteran or person entitled to payment", what := "furnish sworn evidence of nonreceipt, loss, destruction, or mutilation", quote := "required to furnish evidence of" },
        { kind := .power, who := "Secretary", what := "require additional evidence deemed necessary regarding certificate loss or destruction", quote := "Secretary may require any additional evidence" }] }],
    worded := [none] }

noncomputable def c_s10_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.20», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify execution of demand for payment forms on reverse of certificate", quote := "Certification to the execution of demand" },
        { kind := .effect, who := "domestic demand for payment certification", what := "accepted if executed and sealed by authorized postmaster, officer, or notary", scope := "United States or possessions", quote := "accepted if made by and bearing" },
        { kind := .effect, who := "foreign demand for payment certification", what := "accepted if certified by consul, diplomatic representative, or authorized officer", scope := "foreign country", quote := "demand for payment be executed in" }] }],
    worded := [none] }

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.22», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay certificate proceeds to intestate heirs of decedent's residence", cond := ["payable to estate", "amount <= $500", "no administrator appointed"], amt := "<= $500", quote := "will be paid to such person" }] }],
    worded := [none] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.24», "", none⟩, rules := [{ kind := .duty, who := "person entitled to payment", what := "furnish indemnity bond equal to face value before payment", cond := ["veteran deceased", "certificate lost or defaced after receipt"], quote := "required to furnish an indemnity bond" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "issue duplicate adjusted service certificate", cond := ["veteran is deceased"], quote := "duplicate adjusted service certificate will not" }] }],
    worded := [none] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.25», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay certificate proceeds without bond and without duplicate certificate", cond := ["veteran deceased", "certificate lost before receipt or partially destroyed after"], quote := "payment will be made of the" },
        { kind := .duty, who := "person entitled to payment", what := "surrender defaced or mutilated certificate or remainder", cond := ["seeking payment without bond"], quote := "surrenders the defaced or mutilated certificate" }] }],
    worded := [none] }

noncomputable def c_s10_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.27», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "World War Adjusted Compensation Act, as amended", scope := "/us/cfr/t38/s10.28 to /us/cfr/t38/s10.47", quote := "word Act as used herein refers" },
        { kind := .definition, who := "Veteran", what := "veteran as defined in section 2 of title I of Act", scope := "/us/cfr/t38/s10.28 to /us/cfr/t38/s10.47", quote := "word Veteran refers to that term" },
        { kind := .definition, who := "Director", what := "Secretary of Veterans Affairs", scope := "/us/cfr/t38/s10.28 to /us/cfr/t38/s10.47", quote := "word Director refers to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s10_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.28», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "submit proof of death conforming with VA regulations", quote := "Evidence required in establishing proof of" }] }],
    worded := [none] }

noncomputable def c_s10_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.29», "", none⟩, rules := [{ kind := .duty, who := "subsequent dependent claimant", what := "furnish proof of death of prior applicant dependent conforming to regulations", cond := ["claiming benefits due to death of preferred dependent"], quote := "required to furnish, in support of" },
        { kind := .duty, who := "subsequent dependent claimant", what := "furnish proof of remarriage of widow conforming to regulations", cond := ["claiming benefits because of remarriage of non-applying widow"], quote := "required to furnish in support of" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish VA-prescribed indemnity bond equal to face value before duplicate certificate", cond := ["certificate lost or defaced after receipt"], quote := "indemnity bond will be required as" },
        { kind := .duty, who := "veteran or person entitled to payment", what := "surrender defaced or mutilated certificate remainder to VA", cond := ["certificate was defaced or mutilated"], quote := "required to surrender to the Department" }] }],
    worded := [none] }

noncomputable def c_s10_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.30», "", none⟩, rules := [{ kind := .duty, who := "dependent receiving payments", what := "furnish proof of remarriage under VA regulations upon remarrying", quote := "required to furnish proof of remarriage" }] }],
    worded := [none] }

noncomputable def c_s10_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.31», "", none⟩, rules := [{ kind := .duty, who := "parent claimant", what := "support claim with sworn dependency statement witnessed by two persons", quote := "supported by a statement of fact" }] }],
    worded := [none] }

noncomputable def c_s10_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.32», "", none⟩, rules := [{ kind := .exemption, who := "parent claimant", what := "provide evidence of whole or entire dependency", quote := "Evidence of a whole or entire" },
        { kind := .effect, who := "parent", what := "considered dependent if lacking reasonable livelihood means at death through 1935", when := "on or before January 2, 1935", quote := "mother or father shall be considered" },
        { kind := .effect, who := "parent", what := "considered dependent if lacking reasonable livelihood means during 7-year absence", cond := ["veteran declared deceased under section 312(a)"], quote := "considered dependent when it is established" }] }],
    worded := [none] }

noncomputable def c_s10_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "determine alleged dependency considering facts existing at death or 7-year absence", refs := [⟨UsLaw.Cfr.T38.«s10.33», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s10.33», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s10.33», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s10.33», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s10.33», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s10.33», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s10.33», "g", some 6⟩], quote := "determination of the existence of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.34», "", none⟩, rules := [{ kind := .duty, who := "parent claimant", what := "submit proof of age under VA regulations for dependency presumption", quote := "required to submit proof of age" }] }],
    worded := [none] }

noncomputable def c_s10_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.35», "", none⟩, rules := [{ kind := .duty, who := "mother claimant", what := "support claim with sworn status statement and husband death or divorce record", refs := [⟨UsLaw.Cfr.T38.«s10.35», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s10.35», "b", some 1⟩], quote := "supported by a statement of fact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.35», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "establish valid marriage, cohabitation, and marital status at death or absence", refs := [⟨UsLaw.Cfr.T38.«s10.36», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s10.36», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s10.36», "c", some 4⟩], quote := "claimant shall be required to establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish valid marriage by best evidence under VA regulations", quote := "marriage to be shown by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish living together by statement of widow or widower", quote := "Statement of the widow or widower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish living together by statement of two competent persons", quote := "Statement of two competent persons showing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish marital status by claimant statement denying divorce or annulment", quote := "Statement by claimant that he or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish marital status by claimant statement denying remarriage", quote := "Statement of claimant that he or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish marital status by statement of two competent persons", quote := "Statement of two competent persons showing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_37 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.37», "a", some 0⟩, rules := [{ kind := .duty, who := "widow not living with veteran", what := "establish that living apart was not due to her willful act", quote := "living apart was not due to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.37», "b", some 1⟩, rules := [{ kind := .duty, who := "widow not living with veteran", what := "establish actual dependency at death or before January 2, 1935", quote := "Actual dependency upon the veteran at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.37», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "determine willful act considering desertion, moral turpitude, cause, time, and duration", quote := "determination of what shall constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.37», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "determine actual dependency under criteria in §§ 10.32 and 10.33", refs := [⟨UsLaw.Cfr.T38.«s10.32», "", none⟩, ⟨UsLaw.Cfr.T38.«s10.33», "", none⟩], quote := "criteria set forth in §§ 10.32" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_38 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.38», "", none⟩, rules := [{ kind := .duty, who := "veteran's child", what := "submit proof of age in accordance with VA regulations", quote := "required to submit proof of age" }] }],
    worded := [none] }

noncomputable def c_s10_39 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish evidence of condition when alleged incapable", cond := ["claiming child over 18 incapable self-support"], quote := "necessary to furnish evidence as to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit certified court order declaring child mentally incompetent", cond := ["incapability alleged by mental defect"], refs := [⟨UsLaw.Cfr.T38.«s10.39», "a", some 0⟩], quote := "Certified copy of court order or decree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit report of licensed physician regarding mental condition", cond := ["incapability alleged by mental defect"], refs := [⟨UsLaw.Cfr.T38.«s10.39», "a", some 0⟩], quote := "report of a licensed physician setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit custodian affidavit substantiated by two disinterested persons", cond := ["incapability alleged by mental defect"], refs := [⟨UsLaw.Cfr.T38.«s10.39», "a", some 0⟩], quote := "affidavit of the person having custody" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit report of licensed physician regarding physical condition", cond := ["incapability alleged by physical defect"], refs := [⟨UsLaw.Cfr.T38.«s10.39», "b", some 4⟩], quote := "Report of a licensed physician setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit child affidavit and affidavits of two disinterested persons", cond := ["incapability alleged by physical defect"], refs := [⟨UsLaw.Cfr.T38.«s10.39», "b", some 4⟩], quote := "Affidavit of the child regarding his physical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.4», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "issue new adjusted service certificate without bond", cond := ["certificate lost, destroyed, or defaced while in VA possession"], quote := "new adjusted service certificate will be" }] }],
    worded := [none] }

noncomputable def c_s10_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.40», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "make payments to guardian, curator, conservator, or legal caregiver", scope := "payments to a minor child", quote := "Payments to a minor child shall be" }] }],
    worded := [none] }

noncomputable def c_s10_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.41», "a", some 0⟩, rules := [{ kind := .definition, who := "child", what := "legitimate child", scope := "regulations in this part", refs := [⟨UsLaw.Cfr.T38.«s10.41», "", none⟩], quote := "A legitimate child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.41», "b", some 1⟩, rules := [{ kind := .definition, who := "child", what := "child legally adopted", scope := "regulations in this part", refs := [⟨UsLaw.Cfr.T38.«s10.41», "", none⟩], quote := "A child legally adopted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.41», "c", some 2⟩, rules := [{ kind := .definition, who := "child", what := "stepchild if member of veteran's household at death", scope := "regulations in this part", refs := [⟨UsLaw.Cfr.T38.«s10.41», "", none⟩], quote := "A stepchild if a member of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.41», "d", some 3⟩, rules := [{ kind := .definition, who := "child", what := "illegitimate child acknowledged or judicially decreed", scope := "regulations in this part; as to father", refs := [⟨UsLaw.Cfr.T38.«s10.41», "", none⟩], quote := "An illegitimate child but as to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.42», "", none⟩, rules := [{ kind := .procedure, who := "adopted child claimant", what := "support claim with certified copy of adoption court record", quote := "supported by a certified copy of the" },
        { kind := .procedure, who := "stepchild claimant", what := "support claim with attested guardian affidavit of household membership", quote := "supported by an affidavit of his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "illegitimate child claimant", what := "support claim with veteran's written acknowledgment of parentage", refs := [⟨UsLaw.Cfr.T38.«s10.42», "", none⟩], quote := "statement by the veteran in writing acknowledging" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "illegitimate child claimant", what := "support claim with certified court support order or decree", refs := [⟨UsLaw.Cfr.T38.«s10.42», "", none⟩], quote := "Certified copy of order or decree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.42», "c", some 2⟩, rules := [{ kind := .procedure, who := "illegitimate child claimant", what := "support claim with certified court decree of putative paternity", refs := [⟨UsLaw.Cfr.T38.«s10.42», "", none⟩], quote := "Certified copy of a decree of a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_43 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.43», "", none⟩, rules := [{ kind := .procedure, who := "legal guardian", what := "support claim with attested affidavit listing all living children", quote := "supported by an affidavit of said guardian" }] }],
    worded := [none] }

noncomputable def c_s10_44 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.44», "", none⟩, rules := [{ kind := .definition, who := "mother and father", what := "stepmothers, stepfathers, adoptive parents, and loco parentis persons", quote := "includes stepmothers, stepfathers, mothers and fathers" },
        { kind := .procedure, who := "stepmother or stepfather claimant", what := "support claim with evidence of marriage to natural parent", quote := "supported by evidence of marriage to the" },
        { kind := .procedure, who := "adoptive mother or father claimant", what := "support claim with certified copy of adoption court record", quote := "supported by a certified copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "loco parentis claimant", what := "submit detailed affidavit of alleged relationship", refs := [⟨UsLaw.Cfr.T38.«s10.44», "", none⟩], quote := "affidavit of the claimant containing a complete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "loco parentis claimant", what := "submit affidavits of two competent witnesses certifying truth", refs := [⟨UsLaw.Cfr.T38.«s10.44», "", none⟩], quote := "Affidavits of two competent witnesses to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.45», "", none⟩, rules := [{ kind := .definition, who := "widow", what := "widower", scope := "regulations in this part", quote := "term widow as used in the regulations" }] }],
    worded := [none] }

noncomputable def c_s10_46 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.46», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "subscribe and swear statements before authorized oath-administering officer", exc := ["examining physician statements under § 10.39"], refs := [⟨UsLaw.Cfr.T38.«s10.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s10.39», "b/1", some 5⟩], quote := "All statements, except those of licensed examining" },
        { kind := .procedure, who := "person executing abroad", what := "have foreign signatures certified by consul, embassy, or verified official", scope := "signatures executed in foreign countries", quote := "Signatures executed in foreign countries or places" }] }],
    worded := [none] }

noncomputable def c_s10_47 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.47», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit required statements on Department of Veterans Affairs forms", when := "conveniently available", quote := "should be submitted on forms provided by" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3_805, c_s3_806, c_s3_807, c_s3_808, c_s3_809, c_s3_809a, c_s3_810, c_s3_811, c_s3_812, c_s3_813, c_s3_814, c_s3_815, c_s3_816, c_s3_900, c_s3_901, c_s3_902, c_s3_903, c_s3_904, c_s3_905, c_s3_950, c_s3_951, c_s3_952, c_s3_953, c_s3_957, c_s3_958, c_s3_959, c_s3_960, c_s4_1, c_s4_10, c_s4_13, c_s4_14, c_s4_15, c_s4_16, c_s4_17, c_s4_17a, c_s4_18, c_s4_19, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_29, c_s4_3, c_s4_30, c_s4_31, c_s4_40, c_s4_41, c_s4_42, c_s4_43, c_s4_44, c_s4_45, c_s4_46, c_s4_55, c_s4_56, c_s4_57, c_s4_58, c_s4_59, c_s4_6, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_66, c_s4_67, c_s4_68, c_s4_69, c_s4_7, c_s4_70, c_s4_71, c_s4_71a, c_s4_73, c_s4_75, c_s4_76, c_s4_76a, c_s4_77, c_s4_78, c_s4_9, c_p4_app_Appendix_A_to_Part_4, c_p4_app_Appendix_B_to_Part_4, c_p4_app_Appendix_C_to_Part_4, c_s10_0, c_s10_1, c_s10_15, c_s10_16, c_s10_17, c_s10_18, c_s10_2, c_s10_20, c_s10_22, c_s10_24, c_s10_25, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_39, c_s10_4, c_s10_40, c_s10_41, c_s10_42, c_s10_43, c_s10_44, c_s10_45, c_s10_46, c_s10_47]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_805, c_s3_806, c_s3_807, c_s3_808, c_s3_809, c_s3_809a, c_s3_810, c_s3_811, c_s3_812, c_s3_813, c_s3_814, c_s3_815, c_s3_816, c_s3_900, c_s3_901, c_s3_902, c_s3_903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_904, c_s3_905, c_s3_950, c_s3_951, c_s3_952, c_s3_953, c_s3_957, c_s3_958, c_s3_959, c_s3_960, c_s4_1, c_s4_10, c_s4_13, c_s4_14, c_s4_15, c_s4_16, c_s4_17, c_s4_17a, c_s4_18, c_s4_19, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_29, c_s4_3, c_s4_30, c_s4_31, c_s4_40, c_s4_41, c_s4_42, c_s4_43, c_s4_44, c_s4_45, c_s4_46, c_s4_55, c_s4_56, c_s4_57, c_s4_58, c_s4_59, c_s4_6, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_66, c_s4_67, c_s4_68, c_s4_69, c_s4_7, c_s4_70, c_s4_71, c_s4_71a, c_s4_73, c_s4_75, c_s4_76, c_s4_76a, c_s4_77, c_s4_78, c_s4_9, c_p4_app_Appendix_A_to_Part_4, c_p4_app_Appendix_B_to_Part_4, c_p4_app_Appendix_C_to_Part_4, c_s10_0, c_s10_1, c_s10_15, c_s10_16, c_s10_17, c_s10_18, c_s10_2, c_s10_20, c_s10_22, c_s10_24, c_s10_25, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_39, c_s10_4, c_s10_40, c_s10_41, c_s10_42, c_s10_43, c_s10_44, c_s10_45, c_s10_46, c_s10_47].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N4
