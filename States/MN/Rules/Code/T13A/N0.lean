import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T13A.S0
import States.MN.Code.T388.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T13A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T13A.«s13A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T13A.«s13A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T13A.«s13A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T13A.«s13A.04»

noncomputable def c_s13A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Financial institution", "office of bank, trust, credit union, or finance institution in state", [], [], "", "", "", [], "office of a bank, savings bank"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Financial record", "original, copy, or information derived from record held by financial institution", [], [], "", "", "", [], "original of, a copy of"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Government authority", "agency, department, officer, employee, or agent of state or local government", [], [], "", "", "", [], "agency or department of the state"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Customer", "natural person or representative utilizing financial institution service or fiduciary relationship", [], [], "", "", "", [], "any natural person or authorized representative"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Law enforcement inquiry", "lawful investigation or proceeding inquiring into violation of law or rule", [], [], "", "", "", [], "lawful investigation or official proceeding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.prohibition, "government authority", "not access customer financial records from financial institution", [], ["records reasonably described", "customer authorized disclosure"], "", "", "", [], "no government authority may have access"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.prohibition, "government authority", "not access customer financial records from financial institution", [], ["records reasonably described", "disclosed in response to search warrant"], "", "", "", [], "no government authority may have access"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.prohibition, "government authority", "not access customer financial records from financial institution", [], ["records reasonably described", "disclosed in response to judicial/administrative subpoena"], "", "", "", [], "no government authority may have access"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.prohibition, "government authority", "not access customer financial records from financial institution", [], ["records reasonably described", "disclosed under 13A.02 subd 1(4)"], "", "", "", [⟨States.MN.Code.T626.«s626.5572», "13", some 49⟩, ⟨States.MN.Code.T388.«s388.23», "", none⟩], "no government authority may have access"⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.prohibition, "government authority", "not access customer financial records from financial institution", [], ["records reasonably described", "disclosed pursuant to statute or rule"], "", "", "", [⟨States.MN.Code.T609.«s609.527», "", none⟩, ⟨States.MN.Code.T609.«s609.535», "", none⟩], "no government authority may have access"⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "financial institution", "assemble requested records and prepare delivery upon receipt of warrant/subpoena", [], ["otherwise provided by law"], "within reasonable time", "", "", [], "proceed to assemble the records requested"⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [], false⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.effect, "financial records", "subject to provisions of section 13.82, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩], "subject to the provisions of section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "appropriate court", "delay customer notice", ["1/1", "1/2", "1/3"], [], "", "", "", [⟨x1, "3", some 7⟩, ⟨x2, "1/1", some 1⟩, ⟨x2, "1/2", some 2⟩, ⟨x2, "1/3", some 3⟩], "may be delayed by order"⟩,
        ⟨.procedure, "government authority", "make application for delay with reasonable specificity", [], [], "", "", "", [], "must be made with reasonable specificity"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.other, "court", "find inquiry within lawful jurisdiction of authority", [], [], "", "", "", [], "within the lawful jurisdiction"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.other, "court", "find records relevant to legitimate inquiry", [], [], "", "", "", [], "relevant to a legitimate law enforcement inquiry"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.other, "court", "find notice will result in enumerated harms", [], [], "", "", "", [], "result in (i) endangering life"⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.duty, "court", "enter ex parte order granting delay and nondisclosure", ["court makes findings required in subdivision 1"], [], "", "max 180 days", "", [⟨x2, "1", some 0⟩], "shall enter an ex parte order"⟩,
        ⟨.power, "court", "specify that delay be indefinite", ["notice may endanger life or physical safety"], [], "", "", "", [], "specify that the delay be indefinite"⟩,
        ⟨.power, "court", "grant extensions of delay of notice upon application", [], [], "", "max 90 days each", "", [], "Extensions of the delay of notice"⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.duty, "government authority", "serve customer copy of required notice", [], [], "upon expiration of delay period", "", "", [⟨x1, "3", some 7⟩], "customer shall be served with a copy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10]⟩

noncomputable def c_s13A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "financial institution, officer, employee, or agent", "notify authority and provide access to records", [], [], "", "", "", [], "Nothing in this chapter precludes any financial"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "financial institution", "provide copies of financial records to court or authority", [], [], "", "", "", [], "Nothing in this chapter precludes a financial"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "financial institution", "provide access to financial records to government authority", [], [], "", "", "", [], "Nothing in this chapter precludes a financial institution, as an incident"⟩,
        ⟨.duty, "government authority", "give customer written notice of access rights", [], [], "customer applies for loan participation", "", "", [], "shall give the customer written notice"⟩,
        ⟨.exemption, "government authority", "need not give further notification for subsequent access", [], [], "during term of loan agreement", "", "", [], "No further notification shall be required"⟩,
        ⟨.prohibition, "person", "use financial records for other purposes", [], [], "", "", "", [], "used only for the purpose for which"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.exemption, "person", "disclose records not identifiable with particular customer", [], [], "", "", "", [], "prohibits the disclosure of any financial records"⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.exemption, "commissioner of commerce", "examine or receive disclosure of financial records", [], [], "", "", "", [], "prohibits examination by or disclosure to the commissioner"⟩], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [⟨.exemption, "chapter", "not apply to records sought under procedural rules", ["litigation involves authority and customer as parties"], [], "", "", "", [], "shall apply when financial records are sought"⟩], true⟩,
    ⟨⟨x3, "4/d", some 7⟩, [⟨.exemption, "chapter", "not apply when records sought concerning non-customer entity", [], [], "", "", "", [], "directed at the financial institution in possession"⟩], true⟩,
    ⟨⟨x3, "4/e", some 8⟩, [⟨.exemption, "chapter", "not apply to grand jury subpoena or court order", [], [], "", "", "", [], "proceedings before a grand jury"⟩], true⟩,
    ⟨⟨x3, "4/f", some 9⟩, [⟨.exemption, "chapter", "not apply to subpoenas in civil cases", [], [], "", "", "", [], "subpoenas issued in civil cases"⟩], true⟩,
    ⟨⟨x3, "4/g", some 10⟩, [⟨.exemption, "chapter", "not apply when authority seeks only basic account info", [], [], "", "", "", [], "seeking only the name, address, account number"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s13A_01, c_s13A_02, c_s13A_03, c_s13A_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13A_01, c_s13A_02, c_s13A_03, c_s13A_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T13A.N0
