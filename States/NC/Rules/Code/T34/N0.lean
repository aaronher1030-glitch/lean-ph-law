import UsLaw.Kernel.Norm
import States.NC.Code.T34.S0

namespace States.NC.Rules.Code.T34.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T34.«s34-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T34.«s34-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T34.«s34-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T34.«s34-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T34.«s34-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T34.«s34-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T34.«s34-14.1»
noncomputable abbrev x7 : Sec := States.NC.Code.T34.«s34-15»
noncomputable abbrev x8 : Sec := States.NC.Code.T34.«s34-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T34.«s34-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T34.«s34-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T34.«s34-2.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T34.«s34-3»
noncomputable abbrev x13 : Sec := States.NC.Code.T34.«s34-4»
noncomputable abbrev x14 : Sec := States.NC.Code.T34.«s34-5»
noncomputable abbrev x15 : Sec := States.NC.Code.T34.«s34-6»
noncomputable abbrev x16 : Sec := States.NC.Code.T34.«s34-7»
noncomputable abbrev x17 : Sec := States.NC.Code.T34.«s34-8»
noncomputable abbrev x18 : Sec := States.NC.Code.T34.«s34-9»

noncomputable def c_s34_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "The Veterans' Guardianship Act", "short title of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "guardian", "file annual accounting under oath", [], [], "annually on appointment anniversary", "", "", [], ""⟩,
        ⟨.duty, "guardian", "send certified copy of account to Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "require exhibit of investments; certify accounts", [], ["banks in fiduciary capacity"], "", "", "", [], ""⟩,
        ⟨.duty, "bank acting as guardian", "furnish certificate of another officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing and give notice", ["objections raised to accounting"], [], "15 to 30 days after objections; 15 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "failure to file or furnish accounts", "grounds for removal of guardian", [], [], "within 30 days after required", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "compensation payable to guardian", "maximum 5 percent of annual income", [], ["court approves $25 if income <$500"], "", "5%", "", [], ""⟩,
        ⟨.power, "court", "authorize additional compensation for extraordinary services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "give notice of compensation petition", [], [], "", "", "Bureau and Dept of Military Affairs", [], ""⟩,
        ⟨.prohibition, "guardian", "receive compensation on corpus from predecessor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian", "allowance from estate for bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "guardian", "invest estate funds in specified securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "guardian", "invest in US government bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "guardian", "invest in post-1872 NC bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "guardian", "loan funds on real estate securities", [], ["guardian has interest", "loan exceeds 50% value"], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "secure attorney certificate of title", [], [], "", "", "before investing in real estate mortgages", [], ""⟩,
        ⟨.power, "clerk of superior court", "order purchase of home or farm", ["petition", "approval of superior court judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian", "encumber purchased home or farm", ["order of clerk", "judge approval", "ward benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian or petitioner", "mail notice and petition", [], [], "not less than 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "guardian", "invest as allowed to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "guardian", "liquidate nonconforming investments", [], [], "within one year from passage", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "extend time for sale or collection", ["superior court judge approval"], [], "max one year per extension", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "guardian", "apply VA income for ward benefit", [], [], "", "", "without court order", [], ""⟩,
        ⟨.prohibition, "guardian", "apply estate for non-ward support", [], ["court order after notice and hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.permission, "guardian or trustee", "pay maintenance to spouse, children, or parents", ["approved by clerk of superior court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.permission, "guardian or trustee", "pay maintenance to certain dependent relatives", ["approved by clerk and superior court judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.power, "clerk of superior court", "grant approval upon verified petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.procedure, "petition", "set forth VA benefits received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [⟨.procedure, "petition", "set forth periodic disbursements for ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 6⟩, [⟨.procedure, "petition", "set forth recipient person and relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 7⟩, [⟨.procedure, "petition", "set forth facts showing prior maintenance", ["recipient described in subsection (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 8⟩, [⟨.procedure, "petition", "set forth amount and payment period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give hearing notice as under GS 34-14", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceeding", "no other persons need be parties", [], ["guardian, trustees, petitioner"], "", "", "", [], ""⟩,
        ⟨.exemption, "proceeding", "no other parties necessary", ["guardian or trustee is petitioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "custodial official", "provide certified public record without charge", ["required for VA benefit eligibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "clerk of superior court", "discharge guardian upon accounting and petition", ["ward reaches majority or declared competent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "VA Director competency certificate", "prima facie evidence for declaring competence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Chapter 34", "liberally construed for beneficial purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 34", "applies only to VA beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "benefits", "moneys payable by US through Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bureau", "United States Veterans' Bureau or successor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Director", "Director of Veterans' Bureau or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Estate", "income on hand and acquired assets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "guardian", "person acting as fiduciary for ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "Income", "moneys received from VA and profits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "partnership, corporation, or association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ward", "beneficiary of the Bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_2_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "guardian", "act as guardian of ward's property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 35A provisions", "apply to property custody, management, disposal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior acts of guardians", "validated if conforming with Chapter 35A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "court", "appoint guardian pursuant to Chapter", ["Director requires appointment before payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "accept appointment if guardian for 5 wards", [], ["public guardian", "bank or trust", "family"], "", "5 wards", "", [], ""⟩,
        ⟨.effect, "minors of same family unit", "constitute one ward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public guardian", "furnish separate bond for each appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require final accounting and discharge guardian", ["guardian acts for over 5 wards"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public guardian", "retain appointments after term of office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banks and trust companies", "exemption from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "person entitled to priority", "file petition for appointment of guardian", [], [], "", "", "", [], ""⟩,
        ⟨.right, "responsible resident", "file appointment petition", ["no priority person or neglected 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "state ward, relative, custodian, benefit details", [], [], "", "", "petition", [], ""⟩,
        ⟨.procedure, "petitioner", "show ward rated incompetent by Bureau", [], [], "", "", "petition; mentally incompetent ward", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Director's certificate", "prima facie evidence of necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Director's certificate of incompetence", "prima facie evidence of necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "cause notice of petition as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "determine guardian is fit and proper", [], [], "before making appointment", "", "", [], ""⟩,
        ⟨.duty, "guardian", "execute and file surety bond", [], ["licensed banks and trust companies"], "", "", "", [], ""⟩,
        ⟨.power, "court", "require guardian to file additional bond", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banks and trust companies", "exempt from surety bond requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_13, c_s34_14, c_s34_14_1, c_s34_15, c_s34_17, c_s34_18, c_s34_2, c_s34_2_1, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_13, c_s34_14, c_s34_14_1, c_s34_15, c_s34_17, c_s34_18, c_s34_2, c_s34_2_1, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T34.N0
