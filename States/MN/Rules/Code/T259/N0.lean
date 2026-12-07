import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T144.S0
import States.MN.Code.T241.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T257.S0
import States.MN.Code.T257C.S0
import States.MN.Code.T259.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T480.S0
import States.MN.Code.T517.S0
import States.MN.Code.T518.S0
import States.MN.Code.T626.S0
import States.MN.Code.T62L.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T259.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T259.«s259.10»
noncomputable abbrev x1 : Sec := States.MN.Code.T259.«s259.11»
noncomputable abbrev x2 : Sec := States.MN.Code.T259.«s259.115»
noncomputable abbrev x3 : Sec := States.MN.Code.T259.«s259.12»
noncomputable abbrev x4 : Sec := States.MN.Code.T259.«s259.13»
noncomputable abbrev x5 : Sec := States.MN.Code.T259.«s259.14»
noncomputable abbrev x6 : Sec := States.MN.Code.T259.«s259.20»
noncomputable abbrev x7 : Sec := States.MN.Code.T259.«s259.201»
noncomputable abbrev x8 : Sec := States.MN.Code.T259.«s259.21»
noncomputable abbrev x9 : Sec := States.MN.Code.T259.«s259.22»
noncomputable abbrev x10 : Sec := States.MN.Code.T259.«s259.23»
noncomputable abbrev x11 : Sec := States.MN.Code.T259.«s259.24»
noncomputable abbrev x12 : Sec := States.MN.Code.T259.«s259.241»
noncomputable abbrev x13 : Sec := States.MN.Code.T259.«s259.25»
noncomputable abbrev x14 : Sec := States.MN.Code.T259.«s259.27»
noncomputable abbrev x15 : Sec := States.MN.Code.T259.«s259.29»
noncomputable abbrev x16 : Sec := States.MN.Code.T259.«s259.31»
noncomputable abbrev x17 : Sec := States.MN.Code.T259.«s259.35»
noncomputable abbrev x18 : Sec := States.MN.Code.T259.«s259.37»
noncomputable abbrev x19 : Sec := States.MN.Code.T259.«s259.39»
noncomputable abbrev x20 : Sec := States.MN.Code.T259.«s259.41»
noncomputable abbrev x21 : Sec := States.MN.Code.T259.«s259.43»
noncomputable abbrev x22 : Sec := States.MN.Code.T259.«s259.45»
noncomputable abbrev x23 : Sec := States.MN.Code.T259.«s259.47»
noncomputable abbrev x24 : Sec := States.MN.Code.T259.«s259.49»
noncomputable abbrev x25 : Sec := States.MN.Code.T259.«s259.52»
noncomputable abbrev x26 : Sec := States.MN.Code.T259.«s259.53»
noncomputable abbrev x27 : Sec := States.MN.Code.T259.«s259.55»
noncomputable abbrev x28 : Sec := States.MN.Code.T259.«s259.57»
noncomputable abbrev x29 : Sec := States.MN.Code.T259.«s259.58»
noncomputable abbrev x30 : Sec := States.MN.Code.T259.«s259.59»
noncomputable abbrev x31 : Sec := States.MN.Code.T259.«s259.60»
noncomputable abbrev x32 : Sec := States.MN.Code.T259.«s259.61»
noncomputable abbrev x33 : Sec := States.MN.Code.T259.«s259.63»
noncomputable abbrev x34 : Sec := States.MN.Code.T259.«s259.65»
noncomputable abbrev x35 : Sec := States.MN.Code.T259.«s259.73»
noncomputable abbrev x36 : Sec := States.MN.Code.T259.«s259.75»
noncomputable abbrev x37 : Sec := States.MN.Code.T259.«s259.77»
noncomputable abbrev x38 : Sec := States.MN.Code.T259.«s259.78»
noncomputable abbrev x39 : Sec := States.MN.Code.T259.«s259.79»
noncomputable abbrev x40 : Sec := States.MN.Code.T259.«s259.81»
noncomputable abbrev x41 : Sec := States.MN.Code.T259.«s259.83»
noncomputable abbrev x42 : Sec := States.MN.Code.T259.«s259.87»
noncomputable abbrev x43 : Sec := States.MN.Code.T259.«s259.88»

noncomputable def c_s259_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "resident of six months", "apply to district court where residing to change name", ["resided in state for six months"], [], "", "", "", [], "may apply to the district court"⟩,
        ⟨.duty, "applicant", "state names and ages of spouse and children, describe lands, appear and prove identity", [], [], "", "", "", [], "shall state in the application the"⟩,
        ⟨.duty, "guardian or next of kin", "make application if person is a minor", ["person is a minor"], [], "", "", "", [], "application shall be made by the"⟩,
        ⟨.duty, "court", "accept certificate of dissolution as conclusive evidence of facts recited", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.148», "", none⟩], "court shall accept the certificate of"⟩,
        ⟨.prohibition, "court", "require person to provide copy of judgment and decree of dissolution", [], [], "", "", "", [], "may not require the person to"⟩,
        ⟨.penalty, "person making false statement with intent to defraud", "guilty of a misdemeanor", ["made false statement with intent to defraud"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩,
        ⟨.prohibition, "court", "change minor child's name without both parents having notice", [], ["not practicable as determined by court"], "", "", "", [], "no minor child's name may be"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "court", "order court records of name change not accessible to public", ["name change connected to witness and victim protection program"], ["requested by law enforcement, probation officer, or corrections agent"], "", "", "", [], "court shall order that the court"⟩,
        ⟨.prohibition, "person", "disclose existence of application for name change described in subdivision", [], ["to law enforcement agency conducting lawful investigation"], "", "", "", [], "may not be disclosed except to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s259_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "court", "grant the application", ["requirements of section 259.10 met"], ["intent to defraud", "section 259.13 prohibits", "not in best interests of child"], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "the court shall grant the application"⟩,
        ⟨.duty, "court", "set forth details of spouse, children, and lands", [], [], "", "", "", [], "The court shall set forth in the order"⟩,
        ⟨.duty, "court administrator", "file order and record in judgment book", [], [], "", "", "", [], "The court administrator shall file such order"⟩,
        ⟨.duty, "applicant", "file certified copy with county recorder", ["lands described in order"], [], "", "", "", [], "a certified copy of the order shall"⟩,
        ⟨.duty, "court administrator", "present order to county auditor", [], [], "before filing with county recorder", "", "", [], "the court administrator shall present the same"⟩,
        ⟨.duty, "county auditor", "enter change of name and note required words", [], [], "", "", "", [], "who shall enter the change of name"⟩,
        ⟨.prohibition, "court administrator", "file order or issue certified copy", [], ["applicant paid required fee"], "", "", "", [], "Any such order shall not be filed"⟩,
        ⟨.prohibition, "court", "deny application based on marital status", [], [], "", "", "", [], "No application shall be denied on the basis"⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.duty, "court", "determine whether person has criminal history", [], [], "when person applies for name change", "", "", [], "the court shall determine whether the person"⟩,
        ⟨.power, "court", "conduct search of national FBI records", [], [], "", "", "", [], "The court may conduct a search of national"⟩,
        ⟨.duty, "court", "report name change to BCA", ["person has criminal history"], [], "within ten days after granted", "", "", [], "the court shall, within ten days"⟩,
        ⟨.duty, "person whose name changed", "report change to BCA", [], [], "within ten days", "", "", [], "The person whose name is changed shall"⟩,
        ⟨.duty, "court", "explain reporting duty in order", [], [], "", "", "", [], "The court granting the name change application"⟩,
        ⟨.penalty, "person required to report", "guilty of gross misdemeanor", ["fails to report name change to BCA"], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 6⟩, [⟨.exemption, "request for name change", "paragraph b does not apply", [], [], "", "", "", [⟨x1, "b", some 4⟩, ⟨States.MN.Code.T517.«s517.08», "", none⟩], "a request for a name change as"⟩], true⟩,
    ⟨⟨x1, "c/2", some 7⟩, [⟨.exemption, "request for name change", "paragraph b does not apply", [], [], "", "", "", [⟨x1, "b", some 4⟩, ⟨States.MN.Code.T518.«s518.27», "", none⟩], "a request for a name change in"⟩], true⟩,
    ⟨⟨x1, "c/3", some 8⟩, [⟨.exemption, "request for name change", "paragraph b does not apply", [], [], "", "", "", [⟨x1, "b", some 4⟩, ⟨x5, "", none⟩], "a request for a name change filed"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s259_115 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "person with felony conviction", "guilty of gross misdemeanor", ["uses different surname upon marriage noncompliant"], [], "", "", "", [⟨x4, "", none⟩], "uses a different surname from that used"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "person with felony conviction", "guilty of gross misdemeanor", ["uses different surname upon dissolution noncompliant"], [], "", "", "", [⟨x4, "", none⟩], "uses a different surname from that used"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.penalty, "person with felony conviction", "guilty of gross misdemeanor", ["uses different name noncompliant with intent"], [], "", "", "", [⟨x4, "", none⟩], "with the intent to defraud or mislead"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s259_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "inmate", "request name change under section 259.10 once", [], [], "during confinement in correctional facility", "", "", [⟨States.MN.Code.T241.«s241.021», "1i", some 88⟩, ⟨x0, "", none⟩], "an inmate may request a name change"⟩,
        ⟨.permission, "inmate", "proceed in forma pauperis", ["failure would infringe constitutional right"], [], "during confinement in correctional facility", "", "", [⟨States.MN.Code.T241.«s241.021», "1i", some 88⟩], "may proceed in forma pauperis only when"⟩], true⟩],
    [none]⟩

noncomputable def c_s259_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.duty, "person with felony conviction", "serve notice of application on prosecuting authority", [], [], "", "", "", [⟨x0, "", none⟩], "shall serve a notice of application"⟩,
        ⟨.duty, "person with felony conviction", "serve notice of application also on attorney general", ["conviction is from another state or federal jurisdiction"], [], "", "", "", [⟨x0, "", none⟩], "must also be served on the attorney"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.duty, "person with felony conviction", "serve notice of application on prosecuting authority", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.27», "", none⟩], "shall serve a notice of application"⟩,
        ⟨.duty, "person with felony conviction", "serve notice of application also on attorney general", ["conviction is from another state or federal jurisdiction"], [], "", "", "", [⟨States.MN.Code.T518.«s518.27», "", none⟩], "must also be served on the attorney"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.duty, "person with felony conviction", "serve notice of application on prosecuting authority", [], [], "", "", "", [⟨x5, "", none⟩], "shall serve a notice of application"⟩,
        ⟨.duty, "person with felony conviction", "serve notice of application also on attorney general", ["conviction is from another state or federal jurisdiction"], [], "", "", "", [⟨x5, "", none⟩], "must also be served on the attorney"⟩], true⟩,
    ⟨⟨x4, "1/b", some 5⟩, [⟨.duty, "person seeking name change", "file proof of service with the court", [], [], "", "", "", [⟨x0, "", none⟩, ⟨States.MN.Code.T518.«s518.27», "", none⟩], "shall file proof of service with the"⟩], true⟩,
    ⟨⟨x4, "1/c", some 6⟩, [⟨.prohibition, "court", "grant name change request", [], [], "during the 30-day period or until requirements satisfied", "", "", [⟨x4, "2", some 7⟩, ⟨x4, "3", some 8⟩, ⟨x4, "4", some 9⟩], "may not be granted during the 30-day"⟩,
        ⟨.permission, "licensing authority", "grant marriage license under section 517.08 without name change", [], [], "", "", "", [⟨States.MN.Code.T517.«s517.08», "", none⟩], "may be granted without the name change"⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.permission, "prosecuting authority or attorney general", "file objection to application for name change", [], [], "within 30 days from date of service", "", "", [], "may file an objection to the application"⟩,
        ⟨.prohibition, "court", "grant name change request", ["objection is filed within 30 days"], [], "", "", "", [], "court may not grant the name change"⟩,
        ⟨.prohibition, "county", "allow name change as part of marriage license", ["objection is filed within 30 days"], [], "", "", "", [], "county may not allow the name change"⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.permission, "person seeking name change", "contest objection by filing motion with court", [], [], "", "", "", [], "may contest the prosecuting authority's or attorney"⟩,
        ⟨.prohibition, "court", "grant name change", [], ["clear and convincing evidence proves lack of fraud and safety"], "", "", "", [⟨x4, "4", some 9⟩], "no name change shall be granted unless"⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.duty, "court", "grant name change", ["failure to allow would infringe person's constitutional right"], [], "", "", "", [], "court shall grant a name change if"⟩], true⟩,
    ⟨⟨x4, "5/a", some 11⟩, [⟨.permission, "person seeking name change", "proceed in forma pauperis", ["failure would infringe upon a constitutional right"], ["paragraph (b) applies"], "", "", "", [⟨x4, "5/b", some 12⟩], "may proceed in forma pauperis only when"⟩], true⟩,
    ⟨⟨x4, "5/b", some 12⟩, [⟨.prohibition, "court", "require filing fees for name change application", ["filed within 180 days after marriage with certificate"], [], "within 180 days after the marriage", "", "", [], "shall not require a person with a"⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.penalty, "person knowingly violating section", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s259_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "resident meeting requirements", "apply to district court to change name to birth name", [], ["section 259.13 applies"], "", "", "", [⟨x4, "", none⟩], "may apply to the district court in"⟩,
        ⟨.duty, "applicant", "submit certified dissolution certificate and certified birth certificate", ["divorce obtained in Minnesota"], [], "", "", "", [⟨States.MN.Code.T518.«s518.148», "", none⟩], "must submit a certified copy of the"⟩,
        ⟨.duty, "applicant", "submit certified out-of-state dissolution order and certified birth certificate", ["divorce obtained outside Minnesota"], [], "", "", "", [], "must submit a certified copy of the"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "court", "require applicant to pay filing fees", [], [], "", "", "", [], "shall not require a person applying for"⟩,
        ⟨.prohibition, "court", "require proof of identity by two witnesses", [], ["proof needed to determine intent to defraud or mislead"], "", "", "", [⟨x0, "", none⟩], "shall not require the person applying for"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "court", "grant application for name change", [], ["intent to defraud or misleading, or section 259.13 applies"], "", "", "", [⟨x4, "", none⟩], "court shall grant the application for a"⟩,
        ⟨.duty, "court", "notify applicant that noncompliant surname use is gross misdemeanor", [], [], "", "", "", [⟨x4, "", none⟩], "court shall notify the person applying for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s259_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.purpose, "state of Minnesota", "ensure best interests of adopted persons are met", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x34, "", none⟩], "best interests of adopted persons are met"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.purpose, "state of Minnesota", "ensure adoption laws and practices recognize diversity and needs", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x34, "", none⟩], "recognize the diversity of Minnesota's population"⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.other, "chapters 245A, 245C, 257, 260, and 317A", "may affect adoption of a particular child", [], [], "", "", "", [], "may also affect the adoption of a"⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.effect, "ICWA and MIFPA provisions", "apply in adoption of Indian child described in section 259.201", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨x7, "", none⟩], "apply in the adoption of an Indian"⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.duty, "placement authority", "complete background study before approving foster or adoptive placement", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.33», "", none⟩], "completed background study is required before the"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s259_201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "adoption proceeding involving an Indian child", "is governed by ICWA, MIFPA, and consistent state provisions", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨x6, "2/b", some 5⟩], "Adoption proceedings under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s259_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Child", "person under 18 years of age", [], [], "", "", "", [], "\"Child\" means a person under"⟩], true⟩,
    ⟨⟨x8, "2a", some 2⟩, [⟨.definition, "Adult adoption", "adoption of person at least 18 years old", [], [], "", "", "", [], "\"Adult adoption\" means the adoption"⟩], true⟩,
    ⟨⟨x8, "3", some 3⟩, [⟨.definition, "Parent", "natural or adoptive parent of a child", [], [], "", "", "", [], "\"Parent\" means the natural or"⟩], true⟩,
    ⟨⟨x8, "4", some 4⟩, [⟨.definition, "Guardian", "court-appointed guardian of the ward", [], [], "", "", "", [], "\"Guardian\" means a guardian of"⟩], true⟩,
    ⟨⟨x8, "5", some 5⟩, [⟨.definition, "Commissioner", "commissioner of children, youth, and families", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x8, "6", some 6⟩, [⟨.definition, "Agency", "authorized government department, licensed entity, or Tribe placing children", [], [], "", "", "", [], "\"Agency\" means an organization or"⟩], true⟩,
    ⟨⟨x8, "7", some 7⟩, [⟨.definition, "Petitioner", "person and optional spouse petitioning for adoption", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x33, "", none⟩], "\"Petitioner\" means a person with"⟩], true⟩,
    ⟨⟨x8, "8", some 8⟩, [⟨.definition, "Placement", "transfer of physical custody to prospective adoptive home", [], [], "", "", "", [], "\"Placement\" means the transfer of"⟩], true⟩,
    ⟨⟨x8, "9", some 9⟩, [], true⟩,
    ⟨⟨x8, "9/1", some 10⟩, [⟨.definition, "Placement activities", "placement", [], [], "", "", "", [], "placement;"⟩], true⟩,
    ⟨⟨x8, "9/2", some 11⟩, [⟨.definition, "Placement activities", "arranging or providing short-term foster care pending adoption", [], [], "", "", "", [], "arranging or providing short-term foster"⟩], true⟩,
    ⟨⟨x8, "9/3", some 12⟩, [⟨.definition, "Placement activities", "maintaining list of birth parents or adoptive parents", [], [], "", "", "", [], "facilitating placement by maintaining a"⟩], true⟩,
    ⟨⟨x8, "9/4", some 13⟩, [⟨.definition, "Placement activities", "collecting health and social histories of birth family", [], [], "", "", "", [], "collecting health and social histories"⟩], true⟩,
    ⟨⟨x8, "9/5", some 14⟩, [⟨.definition, "Placement activities", "conducting an adoption study", [], [], "", "", "", [], "conducting an adoption study;"⟩], true⟩,
    ⟨⟨x8, "9/6", some 15⟩, [⟨.definition, "Placement activities", "witnessing consents to an adoption", [], [], "", "", "", [], "witnessing consents to an adoption;"⟩], true⟩,
    ⟨⟨x8, "9/7", some 16⟩, [⟨.definition, "Placement activities", "interstate compact placement activities under clauses (1) to (6)", [], [], "", "", "", [⟨x8, "9/1", some 10⟩, ⟨x8, "9/2", some 11⟩, ⟨x8, "9/3", some 12⟩, ⟨x8, "9/4", some 13⟩, ⟨x8, "9/5", some 14⟩, ⟨x8, "9/6", some 15⟩], "engaging in any activity listed"⟩], true⟩,
    ⟨⟨x8, "10", some 17⟩, [⟨.definition, "Direct adoptive placement", "non-agency placement by birth parent or guardian", [], [], "", "", "", [⟨x23, "", none⟩], "\"Direct adoptive placement\" means the"⟩], true⟩,
    ⟨⟨x8, "11", some 18⟩, [⟨.definition, "Working day", "Monday through Friday excluding statutory holidays", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "5", some 7⟩], "\"Working day\" means Monday through"⟩], true⟩,
    ⟨⟨x8, "12", some 19⟩, [], true⟩,
    ⟨⟨x8, "12/1", some 20⟩, [⟨.definition, "Putative father", "biological father not married to mother when child born", [], [], "", "", "", [], "is not married to the"⟩], true⟩,
    ⟨⟨x8, "12/2", some 21⟩, [⟨.definition, "Putative father", "father without court-established paternity before petition filed", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.57», "", none⟩], "has not established paternity of"⟩], true⟩,
    ⟨⟨x8, "12/_1", some 22⟩, [⟨.effect, "Putative father", "includes a male less than 18 years old", [], [], "", "", "", [], "\"Putative father\" includes a male"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s259_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "one-year resident", "petition to adopt child, adult, or multiple persons", [], [], "", "", "", [], "Any person who has resided"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "petitioner", "file adoption petition", [], ["2/1", "2/2", "2/3", "2/4", "2/5"], "", "", "", [], "No petition for adoption shall"⟩], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.exemption, "person sought to be adopted", "agency placement requirement", ["person to be adopted over 14 years old"], [], "", "", "", [], "the person to be adopted"⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.exemption, "related individual", "agency placement requirement", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.01», "15", some 44⟩], "the child is sought to"⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.exemption, "petitioner", "agency placement requirement", ["child lawfully placed under other state's laws"], [], "", "", "", [], "the child has been lawfully"⟩], true⟩,
    ⟨⟨x9, "2/4", some 5⟩, [⟨.power, "court", "waive agency placement requirement", ["best interests of child or petitioners"], ["adoption involves statutory placement"], "", "", "", [⟨x8, "8", some 8⟩], "the court waives the requirement"⟩], true⟩,
    ⟨⟨x9, "2/5", some 6⟩, [⟨.exemption, "petitioner", "agency placement requirement", ["child lawfully placed under section 259.47"], [], "", "", "", [⟨x23, "", none⟩], "the child has been lawfully placed"⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.exemption, "placements before August 1, 1974", "section 259.22", [], [], "", "", "", [], "This section shall not apply"⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.procedure, "petitioner", "file petition within 12 months of placement", [], [], "not later than 12 months after placement", "", "", [], "A petition shall be filed"⟩], true⟩,
    ⟨⟨x9, "4/1", some 9⟩, [⟨.procedure, "agency", "file motion and report recommending extension for special needs", ["petition not filed within 12 months"], [], "", "", "", [], "that the time for filing"⟩], true⟩,
    ⟨⟨x9, "4/2", some 10⟩, [⟨.procedure, "agency", "file motion and report recommending extension under agreed plan", ["petition not filed within 12 months"], [], "", "", "", [], "that, based on a written"⟩], true⟩,
    ⟨⟨x9, "4/3", some 11⟩, [⟨.procedure, "agency", "file motion and report recommending child be removed", ["petition not filed within 12 months"], [], "", "", "", [], "that the child be removed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s259_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "juvenile court", "have original jurisdiction in all adoption proceedings", [], [], "", "", "", [], "court shall have original jurisdiction in all"⟩,
        ⟨.other, "proper venue", "be county of petitioner's residence", [], ["provided in section 260C.621, subdivision 2"], "", "", "", [⟨States.MN.Code.T260C.«s260C.621», "2", some 3⟩], "venue for an adoption proceeding shall be"⟩,
        ⟨.procedure, "transfer of venue", "be according to rules of adoption court procedure", [], [], "", "", "", [], "Transfer of venue under this paragraph shall"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "initiating court", "transfer proceeding to appropriate court in new county of residence", ["petitioner acquired new residence", "requests transfer", "transfer in best interests"], [], "", "", "", [], "court in which an adoption is initiated may"⟩,
        ⟨.procedure, "initiating court", "transfer proceeding by ordering continuance and forwarding certified copies and order", [], [], "", "", "", [], "court transfers the proceeding by ordering a"⟩,
        ⟨.duty, "transferring court", "forward copies of transfer order to commissioner and participating agency", [], [], "", "", "", [⟨x10, "1/b", some 2⟩], "transferring court also shall forward copies of"⟩,
        ⟨.duty, "judge of receiving court", "accept transfer order and documents and hear the case", [], [], "", "", "", [], "judge of the receiving court shall accept"⟩,
        ⟨.power, "receiving court", "require filing of new petition prior to hearing", [], [], "", "", "", [], "receiving court may in its discretion require"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "petitioner and spouse", "sign verified adoption petition and file in duplicate", ["petitioner is married"], [], "", "", "", [], "petition shall be signed by the petitioner"⟩,
        ⟨.exemption, "petitioner", "omit information in clauses (d) and (e) from petition", ["agency placement"], [], "", "", "", [⟨x10, "2/d", some 7⟩, ⟨x10, "2/e", some 8⟩], "information required in clauses (d) and (e)"⟩,
        ⟨.duty, "commissioner or agency", "transmit information required in clauses (d) and (e) to court", ["agency placement"], [], "", "", "", [⟨x10, "2/d", some 7⟩, ⟨x10, "2/e", some 8⟩], "but shall be transmitted to the court"⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "petitioner", "allege full name, age, residence, and marriage details", [], [], "", "", "", [], "full name, age and place of residence"⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "petitioner", "allege date acquired physical custody and source", [], [], "", "", "", [], "date petitioner acquired physical custody of the"⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.duty, "petitioner", "allege birth date and place of person to be adopted", ["known"], [], "", "", "", [], "date of birth of the person to"⟩], true⟩,
    ⟨⟨x10, "2/d", some 7⟩, [⟨.duty, "petitioner", "allege name of child's parents and guardian", ["known", "there be a guardian"], [], "", "", "", [], "name of the child's parents, if"⟩], true⟩,
    ⟨⟨x10, "2/e", some 8⟩, [⟨.duty, "petitioner", "allege actual name and known aliases of person to be adopted", ["known"], [], "", "", "", [], "actual name of the person to be"⟩], true⟩,
    ⟨⟨x10, "2/f", some 9⟩, [⟨.duty, "petitioner", "allege name to be given person to be adopted", ["change of name is desired"], [], "", "", "", [], "name to be given the person to"⟩], true⟩,
    ⟨⟨x10, "2/g", some 10⟩, [⟨.duty, "petitioner", "allege description and value of property owned by adoptee", [], [], "", "", "", [], "description and value of any real or"⟩], true⟩,
    ⟨⟨x10, "2/h", some 11⟩, [⟨.duty, "petitioner", "allege desire to establish parent-child relationship and best interests", [], [], "", "", "", [], "petitioner desires that the relationship of parent"⟩], true⟩,
    ⟨⟨x10, "3", some 12⟩, [⟨.effect, "subdivision 2", "be subject to court rules made pursuant to section 480.051", [], [], "", "", "", [⟨x10, "2", some 3⟩, ⟨States.MN.Code.T480.«s480.051», "", none⟩], "provisions of subdivision 2 shall be subject"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s259_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "person", "adopt child without consent of parents and guardian", [], ["parent not entitled to notice", "parent abandoned child and served notice", "parental rights terminated or custody lost"], "", "", "", [⟨x11, "1/a/1", some 2⟩, ⟨x11, "1/a/2", some 3⟩, ⟨x11, "1/a/3", some 4⟩], "No child shall be adopted without"⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.exemption, "parent", "need not consent to adoption", ["not entitled to notice of proceedings"], [], "", "", "", [], "who is not entitled to notice"⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.exemption, "parent", "need not consent to adoption", ["abandoned child and served notice"], [], "", "", "", [⟨x24, "", none⟩], "who has abandoned the child"⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.exemption, "parent", "need not consent to adoption", ["parental rights terminated or lost custody"], [], "", "", "", [], "whose parental rights to the child"⟩], true⟩,
    ⟨⟨x11, "1/b", some 5⟩, [⟨.right, "agency placing child for adoption", "exclusively consent to adoption of child", ["no parent or guardian qualified to consent"], [], "", "", "", [⟨x13, "1", some 0⟩], "shall have the exclusive right to"⟩,
        ⟨.duty, "agency placing child for adoption", "make every effort to place siblings together", [], [], "", "", "", [], "The agency shall make every effort"⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "minor parent's parents or guardian", "consent to adoption of minor parent's child", ["consenting unmarried parent is under 18"], ["parents disqualified under subdivision 1"], "", "", "", [⟨x11, "1", some 0⟩], "the consent of the minor parent's"⟩,
        ⟨.effect, "disqualified parent's consent", "waived with guardian consent sufficient", ["minor parent's parent disqualified under subdivision 1"], [], "", "", "", [⟨x11, "1", some 0⟩], "the consent of such parent shall"⟩,
        ⟨.permission, "commissioner", "give consent to adoption", ["neither parent nor guardian qualified"], [], "", "", "", [], "consent may be given by the"⟩,
        ⟨.duty, "agency overseeing adoption proceedings", "ensure minor parent offered consultation opportunity", [], [], "before consenting to adoption of child", "", "", [], "agency overseeing the adoption proceedings shall"⟩,
        ⟨.effect, "minor parent", "advice or opinion of consultant not binding", [], [], "", "", "", [], "advice or opinion of the attorney"⟩,
        ⟨.duty, "county", "bear cost of consulting for minor parent", ["minor parent cannot afford cost"], [], "", "", "", [], "the county shall bear that cost"⟩], true⟩,
    ⟨⟨x11, "2a/a", some 8⟩, [⟨.duty, "person whose consent is required", "execute consent", [], [], "72 hours after birth to 60 days post-placement", "", "", [], "shall execute a consent"⟩], true⟩,
    ⟨⟨x11, "2a/b", some 9⟩, [⟨.duty, "birth parent intending to consent", "give notice of intent to other birth parent", ["other parent's consent required", "other parent not involved and intending consent"], [], "prior to or within 72 hours of placement", "", "", [⟨x11, "1", some 0⟩], "must give notice to the child's"⟩,
        ⟨.right, "birth parent receiving notice", "60 days after placement to consent or refuse", [], [], "", "", "", [], "have 60 days after the placement"⟩,
        ⟨.effect, "birth parent receiving notice", "deemed to have irrevocably consented to adoption", ["fails to consent or refuse within 60 days"], [], "", "", "", [], "deemed to have irrevocably consented to"⟩,
        ⟨.procedure, "both parents", "follow chapter 260C notice provisions and rules", ["consent executed under section 260C.515 subdivision 3"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.515», "3", some 4⟩], "notice provisions of chapter 260C"⟩], true⟩,
    ⟨⟨x11, "2a/c", some 10⟩, [⟨.procedure, "person giving notice", "provide notice according to Rules of Civil Procedure", ["notice required under subdivision 2a"], [], "", "", "", [⟨x11, "2a", some 7⟩], "according to the Rules of Civil"⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.duty, "child over 14 years old", "give written consent to adoption", ["child to be adopted over 14"], [], "", "", "", [], "child's written consent to adoption"⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.duty, "adult to be adopted", "give written consent to adoption", [], [], "", "", "", [], "adult's written consent only shall"⟩], true⟩,
    ⟨⟨x11, "5", some 13⟩, [⟨.procedure, "person consenting to adoption", "execute written consent before two witnesses and acknowledge", [], [], "", "", "", [], "All consents to an adoption shall"⟩,
        ⟨.procedure, "consenting party", "file consents before matter is heard", [], [], "", "", "", [], "Consents shall be filed in the"⟩,
        ⟨.effect, "out-of-state consent", "valid if executed per state or local law", [], [], "", "", "", [], "consent executed and acknowledged outside of"⟩], true⟩,
    ⟨⟨x11, "5/1", some 14⟩, [⟨.duty, "agency or petitioner", "include notice of subdivision 6a substance in consent", [], ["parent will not have right to withdraw"], "", "", "", [⟨x11, "6a", some 17⟩], "shall contain notice to the parent"⟩], true⟩,
    ⟨⟨x11, "5/2", some 15⟩, [⟨.duty, "agency or petitioner", "include specified written notice in capital letters", [], [], "", "at least 1/8 inch high", "", [], "shall contain the following written notice"⟩], true⟩,
    ⟨⟨x11, "6", some 16⟩, [], true⟩,
    ⟨⟨x11, "6a", some 17⟩, [⟨.right, "parent", "withdraw consent to adoption for any reason", [], [], "within ten working days after execution", "", "", [], "may be withdrawn for any reason"⟩,
        ⟨.procedure, "parent", "deliver written notification of withdrawal to appropriate entity", [], [], "no later than tenth working day", "", "", [], "written notification of withdrawal of consent"⟩,
        ⟨.effect, "consent to adoption", "becomes irrevocable", [], ["court finds consent obtained by fraud"], "day after tenth working day", "", "", [], "consent shall become irrevocable, except upon"⟩,
        ⟨.procedure, "court", "conduct proceedings to preserve confidentiality without presumption favoring birth parents", [], [], "", "", "", [], "proceedings shall be conducted to preserve"⟩], true⟩,
    ⟨⟨x11, "7", some 21⟩, [⟨.prohibition, "guardian or agency", "unreasonably withhold consent to an adoption", [], [], "", "", "", [], "shall not be unreasonably withheld"⟩], true⟩,
    ⟨⟨x11, "8", some 22⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22]⟩

noncomputable def c_s259_241 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "adult person", "be adopted regardless of residence", [], [], "", "", "", [], "Any adult person may be adopted"⟩,
        ⟨.permission, "Minnesota resident", "petition court of record to adopt adult individual", [], [], "", "", "", [], "resident of Minnesota may petition the court"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "person to be adopted", "only consent necessary is consent of person to be adopted", [], [], "", "", "", [⟨x11, "", none⟩], "consent of the person to be adopted"⟩,
        ⟨.effect, "adult consent", "invalid if vulnerable adult or not competent", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.5572», "21", some 96⟩], "consent of an adult in the adult"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "person in extended foster care", "consent to own adoption if found competent", [], [], "", "", "", [⟨x12, "b", some 1⟩, ⟨States.MN.Code.T260C.«s260C.451», "", none⟩], "may consent to the person's own adoption"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "decree of adoption", "establishes parent-child relationship and terminates birth parent rights", [], [], "", "", "", [⟨x30, "", none⟩], "decree of adoption establishes a parent-child relationship"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "court", "order requested name change in adoption decree", ["adopted person requests change of name"], [], "", "", "", [], "adoption decree shall order the name change"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s259_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "parents and guardian", "enter written placement agreement with commissioner or agency", [], [], "", "", "", [], "may enter into a written agreement"⟩,
        ⟨.duty, "minor parent's parents or guardian", "provide written consent if unmarried parent under 18", ["unmarried parent under age of 18"], [], "", "", "", [⟨x11, "1", some 0⟩], "written consent of the parents and guardian"⟩,
        ⟨.duty, "commissioner", "prescribe form containing revocation notice and specified statutory warning", [], [], "", "", "", [⟨x13, "2a", some 2⟩], "form prescribed by the commissioner and shall"⟩,
        ⟨.procedure, "commissioner, agency, or parties", "execute agreement and file it with consent in adoption proceedings", [], [], "", "", "", [], "agreement shall be executed by the commissioner"⟩,
        ⟨.duty, "child-placing agency", "make reasonable efforts to notify party of barrier medical/psychological condition", ["child diagnosed with barrier condition after execution"], [], "", "", "", [], "child-placing agency shall make reasonable efforts"⟩,
        ⟨.duty, "agency", "notify parent and request custody or termination petition", ["child not adopted within two years"], [], "", "", "", [], "agency that executed the agreement shall so"⟩,
        ⟨.right, "parent executing agreement", "be informed upon request whether child has been adopted", [], [], "", "", "", [], "informed of whether the child has been"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2a", some 2⟩, [⟨.right, "parent", "revoke agreement to place child for adoption", [], [], "within ten working days after execution", "", "", [], "may be revoked for any reason within"⟩,
        ⟨.procedure, "parent", "deliver written notification of revocation to agency", [], [], "no later than tenth working day", "", "", [], "Written notification of revocation must be received"⟩,
        ⟨.effect, "placement agreement", "becomes irrevocable", [], ["court finds agreement obtained by fraud"], "day after tenth working day", "", "", [], "agreement shall become irrevocable, except upon"⟩,
        ⟨.procedure, "court", "conduct fraud proceedings under section 259.24 subdivision 6a", [], [], "", "", "", [⟨x11, "6a", some 17⟩], "conducted as provided in section 259.24, subdivision"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s259_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "agency authorized to place child", "inform adoptive and birth parents regarding death notification procedures", [], [], "adoption on or after August 1, 1987", "", "", [⟨x24, "", none⟩], "An agency authorized to place"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.procedure, "agency employee", "provide notice through personal, confidential contact, not by mail", [], [], "", "", "", [], "Notice to a birth parent that"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "adoptive parents", "notify agency of child's death", ["child dies"], [], "", "", "adopted through out-of-state agency", [], "Adoptive parents residing in this state"⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.duty, "agency authorized to place child", "inform parties of terminal illness notification options and share requested information", [], [], "adoption on or after August 1, 1987", "", "", [], "An agency authorized to place a child"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s259_29 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.purpose, "state of Minnesota", "ensure best interests of child through individualized needs determination", [], [], "", "", "", [], "The policy of the state of"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "agency", "consider child needs factors specified under section 260C.193", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.193», "3/b", some 6⟩], "Among the factors the agency shall"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "child-placing agency", "require completed background study before approving adoptive placement", [], ["emergency placements under section 142B.06"], "", "", "", [⟨States.MN.Code.T142B.«s142B.06», "", none⟩, ⟨States.MN.Code.T245C.«s245C.33», "", none⟩], "Except for emergency placements provided for"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "authorized child-placing agency", "follow order of placement, honor parental requests, and apply exceptions", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩, ⟨States.MN.Code.T260C.«s260C.212», "2", some 65⟩, ⟨States.MN.Code.T260C.«s260C.221», "", none⟩, ⟨States.MN.Code.T260.«s260.751», "", none⟩], "The authorized child-placing agency shall consider"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s259_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "agency", "document reasons for each child placement decision in records", [], [], "", "", "", [⟨x39, "", none⟩], "An agency shall document, in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s259_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "child-placing agency", "give specified written notice in capital letters", [], [], "prior to investigating suitability", "", "", [⟨x30, "", none⟩, ⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩], "child-placing agency shall give the individuals"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.duty, "referring agency", "provide name of foreign licensing or regulating authority in writing", [], [], "at time of referral", "", "Minnesota", [], "shall provide the following information in writing"⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.duty, "referring agency", "provide name of foreign agency's current director in writing", [], [], "at time of referral", "", "Minnesota", [], "name of the current director of the adoption"⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.duty, "referring agency", "state whether foreign country requires adoption before removal", [], [], "at time of referral", "", "Minnesota", [], "whether the country in which the agency"⟩], true⟩,
    ⟨⟨x17, "2/4", some 5⟩, [⟨.duty, "referring agency", "provide notification required by subdivision 1 in writing", [], [], "at time of referral", "", "Minnesota", [⟨x17, "1", some 0⟩], "notification required by subdivision 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s259_37 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "agency", "require fee payments only in stages as services performed", [], [], "", "", "", [], "may only require payment of fees in stages"⟩,
        ⟨.duty, "agency engaged in placement", "provide fee schedule and payment timeline to prospective parent", [], [], "", "", "", [], "must provide a prospective adoptive parent with"⟩,
        ⟨.duty, "agency engaged in placement", "provide fee schedule for prefinalization postplacement services", [], [], "", "", "", [], "must also provide a fee schedule for"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "agency", "provide plain-language disclosure statement signed by prospective and birth parents", [], ["intercountry adoptions as to birth parents"], "", "", "", [], "shall provide a disclosure statement written in"⟩], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.duty, "agency", "disclose fees, sliding scale policies, fee waivers, and itemized charges", [], [], "", "", "", [⟨x27, "", none⟩], "fees charged to the adoptive parent, including"⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.duty, "agency", "disclose timeline for fee payments", [], [], "", "", "", [], "timeline for the adoptive parent to make"⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.duty, "agency", "disclose placement likelihood, timeline estimates, past data, and non-guarantee statement", [], [], "", "", "", [], "likelihood, given the circumstances of the prospective"⟩], true⟩,
    ⟨⟨x18, "2/4", some 5⟩, [⟨.duty, "agency", "disclose statement of services provided to birth and adoptive parents", [], [], "", "", "", [], "statement of the services the agency will provide"⟩], true⟩,
    ⟨⟨x18, "2/5", some 6⟩, [⟨.duty, "agency", "include commissioner's statement explaining process, rights, duties, and petition deadline", [], [], "", "", "", [⟨x19, "", none⟩], "statement prepared by the commissioner under section"⟩], true⟩,
    ⟨⟨x18, "2/6", some 7⟩, [⟨.duty, "agency", "disclose information about attorney referral services or legal completion assistance", [], [], "", "", "", [], "statement regarding any information the agency may"⟩], true⟩,
    ⟨⟨x18, "2/7", some 8⟩, [⟨.duty, "agency", "disclose rights regarding original birth records and contact preference forms", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.2253», "", none⟩], "statement regarding the right of an adopted"⟩], true⟩,
    ⟨⟨x18, "2/8", some 9⟩, [⟨.duty, "agency", "include signed acknowledgment of receipt, review, and questioning opportunity", [], [], "", "", "", [], "acknowledgment to be signed by the birth"⟩], true⟩,
    ⟨⟨x18, "3", some 10⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 11⟩, [⟨.right, "birth parent or prospective adoptive parent", "bring action for damages including punitive damages", ["aggrieved by subdivision 1 violation"], [], "", "", "", [⟨x18, "1", some 0⟩], "action for damages, including punitive damages, may"⟩], true⟩,
    ⟨⟨x18, "3/2", some 12⟩, [⟨.right, "birth parent or prospective adoptive parent", "bring action for damages including punitive damages", ["agency fails to provide listed services"], [], "", "", "", [⟨x18, "2/4", some 5⟩], "failure of an agency to provide services"⟩], true⟩,
    ⟨⟨x18, "3/3", some 13⟩, [⟨.right, "birth parent or prospective adoptive parent", "bring action for damages including punitive damages", ["agency engaged in deceptive practices or misrepresentations"], [], "", "", "", [], "deceptive practices or misrepresentations made by an agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s259_39 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commissioner", "prepare and make available plain description of adoption process", [], [], "", "", "", [], "commissioner shall prepare and make available"⟩], true⟩],
    [none]⟩

noncomputable def c_s259_41 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "licensed child-placing agency", "complete adoption study, background study, and written report", [], ["allowed by section 259.47, subdivision 6"], "", "", "", [⟨States.MN.Code.T245C.«s245C.33», "", none⟩, ⟨x23, "6", some 19⟩], "An approved adoption study; completed background"⟩,
        ⟨.duty, "agency or petitioner", "file report with court when adoption petition is filed", ["agency placement"], [], "", "", "", [], "In an agency placement, the report"⟩,
        ⟨.duty, "prospective adoptive parent", "file report in support of custody motion or emergency order", ["direct adoptive placement"], [], "", "", "", [⟨x23, "3", some 2⟩, ⟨x23, "6", some 19⟩], "In a direct adoptive placement, the"⟩,
        ⟨.duty, "prospective adoptive parent", "pay for adoption study and report", [], ["required under 142A.03, subdivision 2(j), or 259.73"], "", "", "", [⟨States.MN.Code.T142A.«s142A.03», "2/j", some 24⟩, ⟨x35, "", none⟩], "The study and report shall be paid"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "relative adoptive applicant", "undergo background study", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.01», "15", some 44⟩, ⟨x20, "2/a/1/i", some 7⟩, ⟨x20, "2/a/1/ii", some 8⟩, ⟨x20, "3", some 14⟩], "A placement for adoption with an individual"⟩,
        ⟨.duty, "stepparent and children", "complete background study", [], ["child is sibling of person being adopted"], "", "", "", [⟨x20, "3/b", some 19⟩], "In the case of a stepparent"⟩,
        ⟨.duty, "local social services agency", "initiate background study", [], ["child-placing agency has been involved"], "", "", "", [], "The local social services agency of the"⟩,
        ⟨.permission, "local social service agency", "charge reasonable fee for background study", [], [], "", "", "", [], "The local social service agency may charge"⟩,
        ⟨.duty, "local social services agency", "complete background study prior to placement", ["placement is being made"], [], "", "", "", [⟨x15, "1/c", some 3⟩], "If a placement is being made the"⟩,
        ⟨.duty, "petitioner", "file background study results with adoption petition", [], ["adult adoption"], "", "", "", [⟨x9, "", none⟩], "Background study results must be filed with"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.permission, "licensed foster parent", "submit duplicate foster licensing home study portions", ["seeking to adopt child in care"], [], "", "", "", [], "any portions of the foster care licensing"⟩], true⟩,
    ⟨⟨x20, "2/a", some 5⟩, [⟨.duty, "licensed child-placing agency", "include at least one in-home visit in adoption study", [], [], "", "", "", [], "The adoption study must include at least"⟩], true⟩,
    ⟨⟨x20, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/a/1/i", some 7⟩, [⟨.duty, "licensed child-placing agency", "assess data under section 245C.33, subdivision 4 for felony convictions", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.33», "4", some 11⟩, ⟨x20, "3", some 14⟩], "an assessment of the data and information"⟩], true⟩,
    ⟨⟨x20, "2/a/1/ii", some 8⟩, [⟨.duty, "licensed child-placing agency", "assess effect of conviction or substantiated maltreatment on parenting capacity", [], [], "", "", "", [], "an assessment of the effect of any"⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 9⟩, [⟨.duty, "licensed child-placing agency", "document medical and social history and assess current health", [], [], "", "", "", [], "a medical and social history and assessment"⟩], true⟩,
    ⟨⟨x20, "2/a/3", some 10⟩, [⟨.duty, "licensed child-placing agency", "document assessment of potential parenting skills", [], [], "", "", "", [], "an assessment of potential parenting skills"⟩], true⟩,
    ⟨⟨x20, "2/a/4", some 11⟩, [⟨.duty, "licensed child-placing agency", "document assessment of ability to provide adequate financial support", [], [], "", "", "", [], "an assessment of ability to provide adequate"⟩], true⟩,
    ⟨⟨x20, "2/a/5", some 12⟩, [⟨.duty, "licensed child-placing agency", "document assessment of knowledge and awareness of adoption issues", [], [], "", "", "", [], "an assessment of the level of knowledge"⟩], true⟩,
    ⟨⟨x20, "2/b", some 13⟩, [⟨.duty, "licensed child-placing agency", "complete written report in commissioner-specified format with suitability recommendations", [], [], "", "", "", [], "The report must be in a format"⟩], true⟩,
    ⟨⟨x20, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x20, "3/a/1", some 16⟩, [⟨.duty, "prospective adoptive parent", "authorize agency access to private data needed for study", [], [], "adoption study is commenced", "", "", [], "authorize access by the agency to any"⟩], true⟩,
    ⟨⟨x20, "3/a/2", some 17⟩, [⟨.duty, "prospective adoptive parent", "provide five-year address history for household members over 13", [], [], "adoption study is commenced", "", "", [], "provide all addresses at which the prospective"⟩], true⟩,
    ⟨⟨x20, "3/a/3", some 18⟩, [⟨.duty, "prospective adoptive parent", "disclose previous names used", [], [], "adoption study is commenced", "", "", [], "disclose any names used previously other than"⟩], true⟩,
    ⟨⟨x20, "3/b", some 19⟩, [⟨.duty, "child-placing agency", "immediately initiate background study under section 245C.33", [], [], "requirements of paragraph (a) have been met", "", "", [⟨x20, "3/a", some 15⟩, ⟨States.MN.Code.T245C.«s245C.33», "", none⟩], "the agency shall immediately initiate a background"⟩,
        ⟨.duty, "commissioner", "complete background study on each person over 13 living in home", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.33», "", none⟩], "to be completed by the commissioner on"⟩,
        ⟨.duty, "child-placing agency", "complete background study before approving placement and as part of study", [], [], "", "", "", [], "As required under section 245C.33 and"⟩], true⟩,
    ⟨⟨x20, "3/c", some 20⟩, [⟨.prohibition, "child-placing agency", "approve home study if background study reveals felony conviction", ["child receives Title IV-E adoption assistance", "felony conviction at any time"], [], "", "", "", [⟨x20, "3/b", some 19⟩, ⟨x20, "3/c/1", some 21⟩, ⟨x20, "3/c/2", some 22⟩, ⟨x20, "3/c/3", some 23⟩, ⟨x20, "3/c/4", some 24⟩], "must not be approved if a background"⟩], true⟩,
    ⟨⟨x20, "3/c/1", some 21⟩, [], true⟩,
    ⟨⟨x20, "3/c/2", some 22⟩, [], true⟩,
    ⟨⟨x20, "3/c/3", some 23⟩, [], true⟩,
    ⟨⟨x20, "3/c/4", some 24⟩, [], true⟩,
    ⟨⟨x20, "3/d", some 25⟩, [⟨.prohibition, "child-placing agency", "approve home study if background study reveals felony conviction", ["child receives Title IV-E adoption assistance", "felony conviction within past five years"], [], "within past five years", "", "", [⟨x20, "3/b", some 19⟩, ⟨x20, "3/d/1", some 26⟩, ⟨x20, "3/d/2", some 27⟩], "must not be approved if a background"⟩], true⟩,
    ⟨⟨x20, "3/d/1", some 26⟩, [], true⟩,
    ⟨⟨x20, "3/d/2", some 27⟩, [], true⟩,
    ⟨⟨x20, "4", some 28⟩, [⟨.permission, "agency", "update adoption study and report as needed", [], [], "", "", "", [], "An agency may update an adoption study"⟩,
        ⟨.duty, "agency", "format update as specified by commissioner, verify accuracy, document changes", [], [], "", "", "", [], "An update must be in a format"⟩,
        ⟨.duty, "agency", "ensure updated study meets section requirements", ["not originally completed under this section"], [], "", "", "", [], "An update to a study and report"⟩,
        ⟨.effect, "adoption study", "valid", ["completed or updated within previous 12 months"], [], "", "", "", [], "An adoption study is valid if"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s259_43 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "birth parent or agency", "provide prospective adoptive parent complete social and medical history", [], ["stepparent adoption", "adult adoption"], "", "", "", [⟨x12, "", none⟩], "shall provide a prospective adoptive parent"⟩,
        ⟨.duty, "birth parent or agency", "provide child's history on commissioner's forms including specified background", [], [], "", "", "", [], "Each child's social and medical history"⟩,
        ⟨.duty, "birth parent or agency", "attach redacted copies of pertinent records, assessments, and evaluations", [], [], "", "", "", [], "Redacted copies of pertinent records, assessments,"⟩,
        ⟨.duty, "preparer", "complete child's history protecting identities of described individuals", [], [], "", "", "", [], "completed in a manner that protects"⟩,
        ⟨.duty, "commissioner", "make form available to agencies and court administrators", [], [], "", "", "", [], "The commissioner shall make the form"⟩,
        ⟨.procedure, "child's social and medical history", "provide to prospective family, Department, and file with court", [], [], "prior to placement; with petition", "", "", [], "must be provided to the prospective adoptive"⟩,
        ⟨.procedure, "child's social and medical history", "file with court with motion for temporary preadoptive custody", ["in a direct adoptive placement"], [], "", "", "", [], "must be filed with the court with"⟩], true⟩],
    [none]⟩

noncomputable def c_s259_45 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commissioner or attorney general", "seek court order requiring financial audit of child-placing agency", ["good cause agency violated financial disclosure law"], [], "", "", "", [⟨x18, "1", some 0⟩, ⟨x27, "", none⟩, ⟨States.MN.Code.T317A.«s317A.907», "", none⟩], "may seek a court order requiring"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "court", "grant equitable or monetary relief, dissolve agency, liquidate assets", ["agency assets misapplied or wasted"], [], "", "", "", [], "A court may grant equitable or monetary"⟩,
        ⟨.power, "attorney general or commissioner", "bring action in district court against adoption agency controllers", ["assets misapplied, wasted, or fraudulent conduct"], [], "", "", "", [], "may bring an action in district court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s259_47 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "legislature", "safeguard best interests of child by providing services and protections", [], [], "", "", "", [], "intent of the provisions governing direct"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "prospective adoptive parent", "complete and file adoption study and report with court", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x23, "3", some 2⟩], "adoption study and report under section"⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "birth parent or legal guardian", "obtain district court approval before placing child in prospective home", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x11, "", none⟩, ⟨x27, "1", some 0⟩, ⟨States.MN.Code.T62L.«s62L.02», "24", some 43⟩, ⟨x23, "3/b", some 13⟩, ⟨x23, "6", some 19⟩], "placement must be approved by the"⟩], true⟩,
    ⟨⟨x23, "3/a/1", some 4⟩, [⟨.duty, "prospective adoptive parent", "include adoption study in motion for temporary preadoptive custody", [], [], "", "", "", [⟨x20, "", none⟩], "adoption study required under section 259.41"⟩], true⟩,
    ⟨⟨x23, "3/a/2", some 5⟩, [⟨.duty, "prospective adoptive parent", "include affidavits from birth parents or birth mother in motion", [], [], "", "", "", [⟨x23, "3/b", some 13⟩], "affidavits from the birth parents indicating"⟩], true⟩,
    ⟨⟨x23, "3/a/3", some 6⟩, [⟨.duty, "prospective adoptive parent", "include itemized statement and estimate of expenses in motion", [], [], "", "", "", [], "itemized statement of expenses that have"⟩], true⟩,
    ⟨⟨x23, "3/a/4", some 7⟩, [⟨.duty, "prospective adoptive parent", "include name of counsel for each party in motion", [], [], "", "", "", [], "name of counsel for each party"⟩], true⟩,
    ⟨⟨x23, "3/a/5", some 8⟩, [], true⟩,
    ⟨⟨x23, "3/a/5/i", some 9⟩, [⟨.duty, "prospective adoptive parent", "include statement that birth parents provided social and medical history", [], [], "", "", "", [⟨x21, "", none⟩], "provided the social and medical history"⟩], true⟩,
    ⟨⟨x23, "3/a/5/ii", some 10⟩, [⟨.duty, "prospective adoptive parent", "include statement that birth parents received legal rights statement", [], [], "", "", "", [⟨x19, "", none⟩], "received the written statement of their"⟩], true⟩,
    ⟨⟨x23, "3/a/5/iii", some 11⟩, [⟨.duty, "prospective adoptive parent", "include statement that birth parents were notified of counseling right", [], [], "", "", "", [⟨x23, "4", some 17⟩], "notified of their right to receive"⟩], true⟩,
    ⟨⟨x23, "3/a/6", some 12⟩, [⟨.duty, "prospective adoptive parent", "include name of agency chosen to supervise and assess placement", [], [], "", "", "", [⟨x26, "2", some 9⟩], "name of the agency chosen by"⟩], true⟩,
    ⟨⟨x23, "3/b", some 13⟩, [⟨.duty, "birth mother", "submit affidavit describing good faith efforts to locate birth father", ["birth father fails to submit affidavit"], ["exempt under clause 1, 2, or 3"], "", "", "", [⟨x23, "3/a/2", some 5⟩], "birth mother must submit an additional"⟩], true⟩,
    ⟨⟨x23, "3/b/1", some 14⟩, [⟨.exemption, "birth mother", "exempt from locating birth father", ["child conceived as result of incest or rape"], [], "", "", "", [⟨x23, "3/b", some 13⟩], "child was conceived as the result"⟩], true⟩,
    ⟨⟨x23, "3/b/2", some 15⟩, [⟨.exemption, "birth mother", "exempt from locating father", ["efforts could reasonably result in physical harm"], [], "", "", "", [⟨x23, "3/b", some 13⟩], "reasonably result in physical harm to"⟩], true⟩,
    ⟨⟨x23, "3/b/3", some 16⟩, [⟨.exemption, "birth mother", "exempt from locating father", ["efforts could reasonably result in severe emotional distress"], [], "", "", "", [⟨x23, "3/b", some 13⟩], "result in severe emotional distress of"⟩], true⟩,
    ⟨⟨x23, "4", some 17⟩, [⟨.duty, "prospective adoptive parent", "notify birth parent of right to counseling and bear cost", [], [], "", "at most 35 hours", "", [], "prospective adoptive parent must notify the"⟩], true⟩,
    ⟨⟨x23, "5", some 18⟩, [⟨.duty, "prospective adoptive parent", "provide separate counsel to birth parent at prospective adoptive parent expense", ["requested by birth parent"], [], "", "", "", [⟨x23, "7", some 29⟩], "separate legal counsel must be made available"⟩,
        ⟨.effect, "right to counsel", "lasts until consents become irrevocable or at most 70 days", ["consents executed within 60 days of placement"], [], "", "", "", [], "continue until consents become irrevocable, but"⟩,
        ⟨.effect, "right to counsel", "ends 60 days after placement", ["consents not executed within 60 days"], [], "", "", "", [], "right to counsel under this subdivision shall end"⟩,
        ⟨.permission, "birth parent", "waive right to counsel by signed written waiver submitted to court", [], [], "at time consents are executed", "", "", [⟨x23, "7", some 29⟩], "waive this right only by a written waiver"⟩,
        ⟨.prohibition, "attorney", "represent both birth parent and prospective adoptive parent", [], [], "", "", "", [], "Representation of a birth parent and a prospective"⟩], true⟩,
    ⟨⟨x23, "6/a", some 20⟩, [⟨.power, "court", "issue emergency order granting temporary preadoptive custody for up to 14 days", [], [], "", "14 days", "", [], "issue an emergency order granting temporary preadoptive"⟩], true⟩,
    ⟨⟨x23, "6/_1", some 21⟩, [⟨.duty, "prospective adoptive parent", "submit written motion supported by required items", [], [], "", "", "", [⟨x23, "6/_1/1", some 22⟩, ⟨x23, "6/_1/2", some 23⟩, ⟨x23, "6/_1/3", some 24⟩], "submit a written motion to the court"⟩], true⟩,
    ⟨⟨x23, "6/_1/1", some 22⟩, [⟨.duty, "prospective adoptive parent", "support motion with affidavits from prospective and birth parents", [], [], "", "", "", [⟨x23, "3", some 2⟩], "affidavits from the prospective adoptive parents and"⟩], true⟩,
    ⟨⟨x23, "6/_1/2", some 23⟩, [⟨.duty, "prospective adoptive parent", "support motion with specified information", [], [], "", "", "", [⟨x23, "3/a/2", some 5⟩, ⟨x23, "3/a/5/ii", some 10⟩, ⟨x23, "3/a/5/iii", some 11⟩], "the information required by subdivision 3"⟩], true⟩,
    ⟨⟨x23, "6/_1/3", some 24⟩, [⟨.duty, "court", "issue emergency order if child health or safety not compromised", [], [], "", "", "", [⟨x23, "6/_1/3/i", some 25⟩, ⟨x23, "6/_1/3/ii", some 26⟩], "court shall issue the emergency order if"⟩], true⟩,
    ⟨⟨x23, "6/_1/3/i", some 25⟩, [⟨.other, "prospective adoptive parent", "support motion with completed adoption study report", [], [], "", "", "", [⟨x20, "", none⟩], "completed adoption study report which meets the"⟩], true⟩,
    ⟨⟨x23, "6/_1/3/ii", some 26⟩, [⟨.other, "prospective adoptive parent", "support motion with allowed affidavits", [], [], "", "", "", [⟨x20, "3/c", some 20⟩], "affidavits allowed by section 259.41, subdivision"⟩], true⟩,
    ⟨⟨x23, "6/_1/3/ii/b", some 27⟩, [⟨.procedure, "court", "issue order granting or denying motion within 24 hours of filing", [], [], "within 24 hours of motion", "", "", [⟨x10, "", none⟩], "issued under this section within 24 hours"⟩,
        ⟨.power, "district court judge", "consider motion brought under this subdivision", [], [], "", "", "statewide", [⟨x10, "", none⟩], "any judge of district court may consider"⟩,
        ⟨.duty, "court", "direct adoption study be commenced immediately and agency supervise placement", [], [], "granting the motion", "", "", [], "order granting the motion shall direct that"⟩], true⟩,
    ⟨⟨x23, "6/_1/3/ii/c", some 28⟩, [⟨.effect, "emergency order", "expires 14 days after issuance", [], [], "", "14 days", "", [], "emergency order under this subdivision expires 14"⟩,
        ⟨.permission, "prospective adoptive parent", "continue placement until court rules on preadoptive custody motion", ["requirements completed and motion filed before order expires"], [], "", "", "", [⟨x23, "3", some 2⟩], "placement may continue until the court rules"⟩,
        ⟨.duty, "court", "consider preadoptive custody motion within seven days of filing", [], [], "within seven days of filing", "", "", [], "consider the preadoptive custody motion within seven"⟩], true⟩,
    ⟨⟨x23, "7", some 29⟩, [⟨.procedure, "person whose consent is required", "execute consent between 72 hours post-birth and 60 days post-placement", [], [], "72 hours post-birth to 60 days post-placement", "", "", [⟨x11, "", none⟩], "person whose consent is required under section"⟩,
        ⟨.duty, "birth parent not receiving counseling", "appear before judge or judicial officer to sign written consent", ["not receiving counseling"], [], "", "", "", [⟨x11, "", none⟩], "appear before a judge or judicial officer"⟩,
        ⟨.procedure, "court", "hold consent hearing in any county where birth parent is found", [], [], "", "", "", [], "consent hearing may be held in any"⟩,
        ⟨.duty, "court", "forward executed consent to district court in county of prospective parent", ["hearing held in county outside prospective parent residence"], [], "", "", "", [], "court shall forward the executed consent to"⟩,
        ⟨.permission, "birth parent receiving counseling", "execute written consent under section 259.24 subdivision 5", ["chosen to receive counseling through professional"], [], "", "", "", [⟨x11, "5", some 13⟩], "choose to execute a written consent under"⟩,
        ⟨.permission, "person whose consent is required", "execute consent at judicial hearing or under section 259.24 subdivision 5", [], [], "", "", "", [⟨x11, "2", some 6⟩, ⟨x11, "5", some 13⟩], "execute consent at a judicial hearing as"⟩,
        ⟨.effect, "consent", "becomes irrevocable on tenth working day after given", [], ["obtained by fraud"], "", "", "", [⟨x11, "6a", some 17⟩], "consent becomes irrevocable on the tenth working"⟩,
        ⟨.duty, "prospective adoptive parent", "return child to birth parent upon request", [], [], "until consent becomes irrevocable", "", "", [], "child shall be returned to the birth"⟩,
        ⟨.duty, "attorney", "be present at execution of consents", ["birth parent chose to have legal counsel"], [], "", "", "", [], "attorney must be present at the execution"⟩,
        ⟨.duty, "birth parent waiving counsel", "file written waiver of counsel with consent", ["birth parent waives counsel"], [], "", "", "", [], "written waiver must be filed with the"⟩,
        ⟨.duty, "commissioner", "prepare consent form and make it available for distribution", [], [], "", "", "", [], "form prepared by the commissioner and made"⟩], true⟩,
    ⟨⟨x23, "7/1", some 30⟩, [⟨.duty, "written consent", "state opportunity for independent counsel at prospective parent expense", [], [], "", "", "", [], "birth parent has had the opportunity to"⟩], true⟩,
    ⟨⟨x23, "7/2", some 31⟩, [⟨.duty, "written consent", "state notification and choice regarding counseling at prospective parent expense", [], [], "", "", "", [], "birth parent was notified of the right"⟩], true⟩,
    ⟨⟨x23, "7/3", some 32⟩, [⟨.duty, "written consent", "state birth parent informed that prospective parent cannot require reimbursement", [], [], "", "", "", [], "birth parent was informed that if the"⟩], true⟩,
    ⟨⟨x23, "8", some 33⟩, [⟨.duty, "supervising agency", "notify the court", ["consent not executed in period"], ["person receives notice under 259.24(2a)"], "", "", "", [⟨x11, "2a", some 7⟩, ⟨x11, "", none⟩], "supervising the placement shall notify the"⟩,
        ⟨.duty, "court", "issue order regarding continued placement", ["consent not executed in period"], ["person receives notice under 259.24(2a)"], "", "", "", [⟨x11, "2a", some 7⟩], "court shall issue an order regarding"⟩,
        ⟨.duty, "court", "order local agency determine commencing termination", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.301», "", none⟩], "court shall order the local social"⟩,
        ⟨.power, "court", "disregard certain statutory time requirements", ["parent failed to execute consent", "no effort to obtain custody"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.301», "", none⟩, ⟨x23, "8", some 33⟩], "court may disregard the six- and"⟩], true⟩,
    ⟨⟨x23, "9", some 34⟩, [], true⟩,
    ⟨⟨x23, "10", some 35⟩, [⟨.duty, "supervising agency", "permanently maintain specified adoption record", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "must be permanently maintained by the"⟩,
        ⟨.duty, "parents or representatives", "provide copies of specified documents to agency", [], [], "upon request", "", "", [], "representatives shall provide copies of these"⟩,
        ⟨.right, "agency", "receive court records needed for postadoption services", [], [], "upon request", "", "", [⟨x32, "", none⟩, ⟨x41, "", none⟩], "agency shall, upon request, be given"⟩], true⟩,
    ⟨⟨x23, "11", some 36⟩, [⟨.penalty, "unlicensed person", "gross misdemeanor for placement activities", [], ["authorized by section 142B.05, subdivision 2"], "", "", "", [⟨x8, "9", some 9⟩, ⟨States.MN.Code.T142B.«s142B.05», "2", some 5⟩], "It is a gross misdemeanor for"⟩,
        ⟨.duty, "county attorney", "prosecute unauthorized placement activities offense", [], [], "", "", "", [], "offense shall be prosecuted by the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s259_49 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "petitioner", "need not give notice to terminated parent", [], [], "", "", "", [], "need not be given to a"⟩,
        ⟨.permission, "parent, guardian, or party", "waive notice of adoption hearing", [], [], "", "", "", [], "notice of the hearing may be"⟩,
        ⟨.procedure, "waiving party", "file executed and acknowledged waiver", [], [], "before the matter is heard", "", "", [], "waiver must be filed in the"⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "petitioner", "give notice of hearing to guardian", [], ["subdivision 3 applies", "parental rights terminated"], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "3", some 17⟩, ⟨x25, "", none⟩], "notice of the hearing upon a"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 3⟩, [⟨.duty, "petitioner", "give notice of hearing to parent", ["name appears on birth record"], ["subdivision 3 applies", "parental rights terminated"], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "3", some 17⟩, ⟨x25, "", none⟩], "name appears on the child's birth"⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 4⟩, [⟨.duty, "petitioner", "give notice of hearing to parent", ["person has substantially supported child"], ["subdivision 3 applies", "parental rights terminated"], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "3", some 17⟩, ⟨x25, "", none⟩], "person has substantially supported the child"⟩], true⟩,
    ⟨⟨x24, "1/b/3", some 5⟩, [⟨.duty, "petitioner", "give notice of hearing to parent", ["married to natural mother within specified window"], ["subdivision 3 applies", "parental rights terminated"], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "3", some 17⟩, ⟨x25, "", none⟩], "married to the person designated on"⟩], true⟩,
    ⟨⟨x24, "1/b/4", some 6⟩, [⟨.duty, "petitioner", "give notice of hearing to parent", ["openly living with child or mother"], ["subdivision 3 applies", "parental rights terminated"], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "3", some 17⟩, ⟨x25, "", none⟩], "openly living with the child or"⟩], true⟩,
    ⟨⟨x24, "1/b/5", some 7⟩, [⟨.duty, "petitioner", "give notice of hearing to parent", ["adjudicated the child's parent"], ["subdivision 3 applies", "parental rights terminated"], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "3", some 17⟩, ⟨x25, "", none⟩], "person has been adjudicated the child's"⟩], true⟩,
    ⟨⟨x24, "1/b/6", some 8⟩, [⟨.duty, "petitioner", "give notice of hearing to parent", ["timely paternity action pending"], ["subdivision 3 applies", "parental rights terminated"], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "3", some 17⟩, ⟨x25, "", none⟩], "filed a paternity action within 30"⟩], true⟩,
    ⟨⟨x24, "1/b/7", some 9⟩, [⟨.duty, "petitioner", "give notice of hearing to parent", ["valid declaration or recognition of parentage"], ["subdivision 3 applies", "parental rights terminated"], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "3", some 17⟩, ⟨States.MN.Code.T257.«s257.34», "", none⟩, ⟨States.MN.Code.T257.«s257.75», "", none⟩, ⟨x25, "", none⟩], "signed a declaration of parentage under"⟩], true⟩,
    ⟨⟨x24, "1/b/8", some 10⟩, [], true⟩,
    ⟨⟨x24, "1/b/8/i", some 11⟩, [], true⟩,
    ⟨⟨x24, "1/b/8/ii", some 12⟩, [], true⟩,
    ⟨⟨x24, "1/b/8/iii", some 13⟩, [], true⟩,
    ⟨⟨x24, "1/b/8/iv", some 14⟩, [⟨.duty, "petitioner", "give notice to registry-compliant putative father", ["conditions of clauses i to iv met"], ["subdivision 3 applies", "parental rights terminated"], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "3", some 17⟩, ⟨x24, "1/b/8/i", some 11⟩, ⟨x24, "1/b/8/ii", some 12⟩, ⟨x24, "1/b/8/iii", some 13⟩, ⟨x25, "", none⟩], "within 30 days of receipt of"⟩], true⟩,
    ⟨⟨x24, "1/c", some 15⟩, [⟨.duty, "petitioner", "give notice of hearing to Tribe", ["child is an Indian child"], ["subdivision 3 applies"], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "3", some 17⟩, ⟨States.MN.Code.T260.«s260.761», "3", some 29⟩, ⟨x25, "", none⟩], "child's Tribe pursuant to section 260.761"⟩], true⟩,
    ⟨⟨x24, "2", some 16⟩, [⟨.procedure, "server", "serve notice at least 14 days before", [], [], "at least 14 days before", "", "", [], "served, within or without the state"⟩,
        ⟨.power, "court", "order service by publication", ["personal service cannot be made"], [], "", "", "", [], "court may order service by publication"⟩,
        ⟨.duty, "petitioner or attorney", "make affidavit setting forth search effort", [], [], "", "", "", [], "petitioner or petitioner's attorneys shall make"⟩,
        ⟨.duty, "court", "order three weeks published notice", ["satisfied parents cannot be served personally"], [], "", "3 weeks", "", [], "court shall order three weeks published"⟩,
        ⟨.power, "court", "cause further notice deemed just", ["service made by publication"], [], "", "", "", [], "cause such further notice to be"⟩,
        ⟨.power, "court", "continue proceeding and require proper notice", ["interests of justice will be promoted"], [], "", "", "", [], "continue the proceeding and require that"⟩,
        ⟨.power, "court", "enter reasonable orders protecting child", ["best interests of child require it"], [], "", "", "", [], "court may enter reasonable orders for"⟩], true⟩,
    ⟨⟨x24, "3", some 17⟩, [⟨.exemption, "petitioner", "need not give hearing notice to parents", ["permanent guardian appointed or rights terminated"], [], "", "", "", [⟨x24, "1", some 0⟩], "no notice of hearing need be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s259_52 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "commissioner of health", "establish a fathers' adoption registry", [], [], "", "", "", [⟨x24, "1/a", some 1⟩, ⟨x24, "1/b", some 2⟩], "commissioner of health shall establish"⟩,
        ⟨.power, "commissioner of health", "establish informational material and public service announcements", [], [], "", "", "", [], "may establish informational material and"⟩,
        ⟨.effect, "putative father's rights limitation", "apply only in adoption proceedings to putative fathers not entitled to notice", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x24, "1/a", some 1⟩, ⟨x24, "1/b", some 2⟩], "applies only in adoption proceedings"⟩,
        ⟨.exemption, "commissioner of health", "has no independent obligation to gather or update registry information", [], [], "", "", "", [], "has no independent obligation to"⟩,
        ⟨.duty, "registrant", "update personal information on the registry", [], [], "", "", "", [], "registrant's responsibility to update his"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/b/1/i", some 4⟩, [⟨.duty, "fathers' adoption registry", "contain putative father's name and known aliases", [], [], "", "", "", [], "name, including any other names"⟩], true⟩,
    ⟨⟨x25, "1/b/1/ii", some 5⟩, [⟨.duty, "fathers' adoption registry", "contain putative father's service address including address changes", [], [], "", "", "", [], "address at which he may"⟩], true⟩,
    ⟨⟨x25, "1/b/1/iii", some 6⟩, [⟨.duty, "fathers' adoption registry", "contain putative father's Social Security number if known", [], [], "", "", "", [], "Social Security number, if known"⟩], true⟩,
    ⟨⟨x25, "1/b/1/iv", some 7⟩, [⟨.duty, "fathers' adoption registry", "contain putative father's date of birth", [], [], "", "", "", [], "date of birth; and"⟩], true⟩,
    ⟨⟨x25, "1/b/1/v", some 8⟩, [⟨.duty, "fathers' adoption registry", "contain certified copy of paternity adjudication order from another jurisdiction", ["applicable"], [], "", "", "", [], "certified copy of an order"⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 9⟩, [], true⟩,
    ⟨⟨x25, "1/b/2/i", some 10⟩, [⟨.duty, "fathers' adoption registry", "contain mother's name and known aliases", [], [], "", "", "", [], "name, including all other names"⟩], true⟩,
    ⟨⟨x25, "1/b/2/ii", some 11⟩, [⟨.duty, "fathers' adoption registry", "contain mother's last address if known", [], [], "", "", "", [], "if known to the putative"⟩], true⟩,
    ⟨⟨x25, "1/b/2/iii", some 12⟩, [⟨.duty, "fathers' adoption registry", "contain mother's Social Security number if known", [], [], "", "", "", [], "Social Security number, if known"⟩], true⟩,
    ⟨⟨x25, "1/b/2/iv", some 13⟩, [⟨.duty, "fathers' adoption registry", "contain mother's date of birth", [], [], "", "", "", [], "date of birth;"⟩], true⟩,
    ⟨⟨x25, "1/b/3", some 14⟩, [⟨.duty, "fathers' adoption registry", "contain child's known name, gender, birth place, and birth date", [], [], "", "", "", [], "name, gender, place of birth"⟩], true⟩,
    ⟨⟨x25, "1/b/4", some 15⟩, [⟨.duty, "fathers' adoption registry", "contain date commissioner received the registration", [], [], "", "", "", [], "date that the commissioner of"⟩], true⟩,
    ⟨⟨x25, "1/b/5", some 16⟩, [⟨.power, "commissioner of health", "determine by rule other necessary information for registry administration", [], [], "", "", "", [], "other information the commissioner of"⟩], true⟩,
    ⟨⟨x25, "1/c", some 17⟩, [⟨.duty, "commissioner of health", "notify mother by mail within 14 days of putative father's registration", [], ["no current address submitted", "search requested under subdivision 2"], "", "", "", [⟨x25, "1/b/2", some 9⟩, ⟨x25, "2", some 19⟩], "shall notify the mother of"⟩,
        ⟨.prohibition, "commissioner of health", "notify mother if no current address was submitted", [], [], "", "", "", [⟨x25, "1/b/2", some 9⟩], "commissioner of health shall not"⟩,
        ⟨.exemption, "commissioner of health", "has no independent obligation to locate the mother", [], [], "", "", "", [], "has no independent obligation to"⟩,
        ⟨.right, "birth mother", "receive registration notice without charge", [], [], "", "", "", [], "no charge to the birth"⟩], true⟩,
    ⟨⟨x25, "1/d", some 18⟩, [⟨.power, "commissioner of health", "set reasonable fees for use of the registry", [], [], "", "", "", [], "shall set reasonable fees for"⟩,
        ⟨.prohibition, "commissioner of health", "charge putative father a fee for registering", [], [], "", "", "", [], "putative father shall not be"⟩,
        ⟨.appropriation, "commissioner of health", "administer fathers' adoption registry using fee revenues deposited in special fund", [], [], "", "", "", [], "deposited in the state government"⟩], true⟩,
    ⟨⟨x25, "2", some 19⟩, [⟨.prohibition, "court", "grant adoption petition unless specified party requests registry search", [], [], "", "", "", [⟨x26, "1", some 0⟩], "No petition for adoption may"⟩,
        ⟨.procedure, "commissioner of health", "conduct registry search no sooner than 31 days after child's birth", [], [], "no sooner than 31 days", "", "", [], "conducted no sooner than 31"⟩,
        ⟨.effect, "search of registry", "proven by certified registration copy or commissioner's certified statement", [], [], "", "", "", [], "may be proven by the"⟩,
        ⟨.effect, "certified juvenile protection order finding search certification", "constitutes proof of registry search", [], [], "", "", "", [], "shall also constitute proof of"⟩,
        ⟨.duty, "petitioner", "file certification that registry has been searched prior to final adoption order", [], [], "prior to entry of final", "", "", [], "Certification that the Minnesota Fathers'"⟩,
        ⟨.permission, "specified agencies or birth mother", "request commissioner search registry at any time", [], [], "", "", "", [⟨x26, "1", some 0⟩], "search the registry at any"⟩,
        ⟨.exemption, "responsible social services agency", "search requirements do not apply when proceeding under Safe Place for Newborns", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.139», "", none⟩], "do not apply when the"⟩], true⟩,
    ⟨⟨x25, "3", some 20⟩, [⟨.permission, "child support enforcement authority", "request search of registry for putative father", [], [], "", "", "", [], "may request that the commissioner"⟩,
        ⟨.procedure, "commissioner of health", "prove search by certified form copy or statement", [], [], "", "", "", [], "may be proven by the production"⟩,
        ⟨.prohibition, "commissioner of health", "charge fee to public authority for registry search", [], [], "", "", "", [], "No fee may be charged"⟩], true⟩,
    ⟨⟨x25, "4/a", some 22⟩, [⟨.effect, "registry data", "classified as private data or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "2", some 1⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "are private data on individuals"⟩], true⟩,
    ⟨⟨x25, "4/a/1", some 23⟩, [⟨.permission, "commissioner of health", "release registry data to person required to search", ["data relate to child subject of petition"], [], "", "", "", [⟨x25, "2", some 19⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/a/2", some 24⟩, [⟨.permission, "commissioner of health", "release registry data to mother of child listed", [], [], "", "", "", [⟨x25, "1/c", some 17⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/a/3", some 25⟩, [⟨.permission, "commissioner of health", "release registry data to registered or legal father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a/4", some 26⟩, [⟨.permission, "commissioner of health", "release registry data to public authority", [], [], "", "", "", [⟨x25, "3", some 20⟩], ""⟩], true⟩,
    ⟨⟨x25, "4/a/5", some 27⟩, [⟨.permission, "commissioner of health", "release registry data to attorney submitting qualifying affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 28⟩, [⟨.duty, "person receiving registry data", "use data only for authorized purposes", [], [], "", "", "", [], "may use the data only for"⟩], true⟩,
    ⟨⟨x25, "5", some 29⟩, [⟨.penalty, "person knowingly registering false info", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x25, "6", some 30⟩, [⟨.permission, "putative father", "register with Minnesota Fathers' Adoption Registry", [], [], "", "", "", [], "may register with the Minnesota"⟩,
        ⟨.other, "putative father limitation", "applies in adoption or termination of parental rights", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x24, "1/a", some 1⟩, ⟨x24, "1/b", some 2⟩], "applies only in adoption proceedings"⟩], true⟩,
    ⟨⟨x25, "7", some 31⟩, [⟨.procedure, "putative father", "register in writing no later than 30 days post-birth", [], [], "", "", "", [], "must register no later than 30"⟩], true⟩,
    ⟨⟨x25, "8", some 32⟩, [⟨.effect, "failure to timely register", "constitutes prima facie evidence to terminate parental rights", [], ["father entitled to notice and consent"], "", "", "", [⟨States.MN.Code.T260C.«s260C.301», "1", some 0⟩, ⟨x25, "7", some 31⟩], "is prima facie evidence of sufficient"⟩], true⟩,
    ⟨⟨x25, "8/1", some 33⟩, [⟨.prohibition, "putative father failing to timely register", "bring or maintain action asserting interest in child", [], ["father entitled to notice and consent"], "during pending adoption proceeding", "", "", [⟨x25, "7", some 31⟩], "is barred thereafter from bringing"⟩], true⟩,
    ⟨⟨x25, "8/2", some 34⟩, [⟨.effect, "putative father failing to timely register", "deemed to have waived notice and consent not required", [], ["father entitled to notice and consent"], "", "", "", [⟨x25, "7", some 31⟩], "is considered to have waived"⟩], true⟩,
    ⟨⟨x25, "8/3", some 35⟩, [⟨.effect, "putative father failing to timely register", "deemed to have abandoned child", [], ["father entitled to notice and consent"], "", "", "", [⟨x25, "7", some 31⟩], "is considered to have abandoned"⟩], true⟩,
    ⟨⟨x25, "8/_1", some 36⟩, [], true⟩,
    ⟨⟨x25, "8/_1/i", some 37⟩, [], true⟩,
    ⟨⟨x25, "8/_1/ii", some 38⟩, [], true⟩,
    ⟨⟨x25, "8/_1/iii", some 39⟩, [⟨.effect, "putative father", "considered to have timely registered", ["registration impossible under 7", "failure not father's fault", "registered within 10 days of possibility"], [], "", "", "", [⟨x25, "7", some 31⟩], "is considered to have timely registered"⟩], true⟩,
    ⟨⟨x25, "9", some 40⟩, [⟨.permission, "interested party or attorney", "serve notice and forms on registered putative father", [], [], "any time after conception", "", "", [⟨x25, "11", some 48⟩], "may serve by certified mail"⟩], true⟩,
    ⟨⟨x25, "9/a", some 41⟩, [⟨.procedure, "interested party or attorney", "mail forms by certified mail with required notice", [], [], "", "", "", [], "shall mail to the putative father"⟩], true⟩,
    ⟨⟨x25, "9/b", some 42⟩, [⟨.effect, "filed return receipt attached to forms", "constitutes proof of service", [], [], "", "", "", [], "constitutes proof of service"⟩], true⟩,
    ⟨⟨x25, "9/c", some 43⟩, [⟨.duty, "court administrator", "note fact of service in permanent record", [], [], "", "", "", [], "shall note the fact of service"⟩], true⟩,
    ⟨⟨x25, "10", some 44⟩, [⟨.duty, "putative father", "file completed intent to claim parental rights form", [], [], "within 30 days of receipt of notice", "", "", [], "putative father must file a completed"⟩,
        ⟨.right, "putative father", "receive notice during pending adoption proceeding", ["paternity action not initiated within 30 days"], [], "", "", "", [⟨x24, "", none⟩], "does not act as a bar"⟩,
        ⟨.right, "putative father", "be allowed more time to initiate paternity action", ["good cause is shown"], [], "", "", "", [], "putative father must be allowed more"⟩,
        ⟨.effect, "failure to register", "prima facie evidence supporting termination of parental rights", [], [], "", "", "", [], "Failure to register is prima facie"⟩], true⟩,
    ⟨⟨x25, "10/1", some 45⟩, [⟨.prohibition, "putative father", "assert any interest in child during pending adoption", ["form denied or not timely filed"], [], "", "", "", [], "is barred from later bringing or"⟩], true⟩,
    ⟨⟨x25, "10/2", some 46⟩, [⟨.effect, "putative father", "waived notice right and adoption consent not required", ["form denied or not timely filed"], [], "", "", "", [], "is considered to have waived and"⟩], true⟩,
    ⟨⟨x25, "10/3", some 47⟩, [⟨.effect, "putative father", "considered to have abandoned the child", ["form denied or not timely filed"], [], "", "", "", [], "considered to have abandoned the child"⟩], true⟩,
    ⟨⟨x25, "11", some 48⟩, [], true⟩,
    ⟨⟨x25, "11/1", some 49⟩, [⟨.duty, "Office of the State Court Administrator", "develop notice to registered putative father form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/2", some 50⟩, [⟨.duty, "Office of the State Court Administrator", "develop intent to claim parental rights form", [], [], "", "", "", [], "intent to claim parental rights"⟩], true⟩,
    ⟨⟨x25, "11/3", some 51⟩, [⟨.duty, "Office of the State Court Administrator", "develop denial of paternity form", [], [], "", "", "", [], "denial of paternity"⟩], true⟩,
    ⟨⟨x25, "11/4", some 52⟩, [⟨.duty, "Office of the State Court Administrator", "develop consent to adoption form", [], [], "", "", "", [], "consent to adoption"⟩], true⟩,
    ⟨⟨x25, "11/5", some 53⟩, [⟨.duty, "Office of the State Court Administrator", "develop notice form of county of adoption petition", [], [], "", "", "", [], "notice to registered putative father of"⟩], true⟩,
    ⟨⟨x25, "12", some 54⟩, [⟨.right, "putative father", "have counsel appointed at public expense", ["indigent, registered, received notice, and timely filed"], [], "", "", "", [], "must have counsel appointed at public"⟩], true⟩,
    ⟨⟨x25, "13", some 55⟩, [⟨.effect, "sections 260.751 to 260.835 and ICWA", "control to extent this section is inconsistent", ["action involves American Indian child"], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨States.MN.Code.T260.«s260.835», "", none⟩], "control to the extent that the"⟩,
        ⟨.duty, "court", "give full faith and credit to Tribal acts", [], [], "", "", "", [], "shall be given full faith and"⟩,
        ⟨.right, "Indian father", "commence paternity proceeding pursuant to Tribal law", [], ["final decree of adoption entered"], "", "", "", [], "Nothing in this section defeats the"⟩,
        ⟨.prohibition, "father", "file paternity proceeding after final adoption decree entry", [], [], "", "", "", [], "no father may file a paternity"⟩], true⟩,
    ⟨⟨x25, "14", some 56⟩, [⟨.duty, "district court administrator", "assess $75 adoption filing fee surcharge", [], [], "", "$75", "", [], "assess a $75 adoption filing fee"⟩,
        ⟨.duty, "court administrator", "forward collected fees to commissioner of management and budget", [], [], "", "", "", [], "forward fees collected under this subdivision"⟩,
        ⟨.appropriation, "commissioner of health", "funds appropriated to administer fathers' adoption registry", [], [], "", "", "", [], "to be appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x25, "15", some 57⟩, [⟨.exemption, "international adoptions", "this section does not apply", [], [], "", "", "", [], "does not apply to international adoptions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s259_53 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.duty, "court administrator", "transmit petition copy to commissioner", [], [], "immediately upon filing of adoption petition", "", "", [⟨States.MN.Code.T260C.«s260C.317», "", none⟩], "court administrator shall immediately transmit"⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.duty, "court administrator", "transmit petition copy to commissioner", [], [], "immediately upon filing of adoption petition", "", "", [⟨x11, "", none⟩, ⟨x13, "", none⟩], "court administrator shall immediately transmit"⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [⟨.duty, "court administrator", "transmit petition copy to commissioner", [], [], "immediately upon filing of adoption petition", "", "", [⟨x23, "", none⟩], "court administrator shall immediately transmit"⟩], true⟩,
    ⟨⟨x26, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 6⟩, [⟨.duty, "court", "refer petition to agency or supervising agency", [], [], "immediately upon petition filing", "", "", [⟨States.MN.Code.T260C.«s260C.317», "", none⟩, ⟨x13, "", none⟩, ⟨x26, "2", some 9⟩], "court shall refer the petition"⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 7⟩, [⟨.duty, "court", "refer petition to supervising agency", [], [], "immediately upon petition filing", "", "", [⟨x26, "2", some 9⟩], "court shall refer the petition"⟩], true⟩,
    ⟨⟨x26, "1/b/3", some 8⟩, [⟨.duty, "court", "refer petition to county local social services agency", [], [], "immediately upon petition filing", "", "", [⟨x26, "2", some 9⟩], "court shall refer the petition"⟩], true⟩,
    ⟨⟨x26, "2/a", some 10⟩, [⟨.duty, "referred agency", "conduct assessment and file report with court", [], [], "within 90 days of petition receipt", "", "", [⟨x26, "1", some 0⟩], "shall conduct a postplacement assessment"⟩], true⟩,
    ⟨⟨x26, "2/_1", some 11⟩, [], true⟩,
    ⟨⟨x26, "2/_1/1", some 12⟩, [⟨.duty, "referred agency", "address prospective parents' adaptation to parenting", [], [], "", "", "", [], "must, at a minimum, address"⟩], true⟩,
    ⟨⟨x26, "2/_1/2", some 13⟩, [⟨.duty, "referred agency", "address child's health and well-being in home", [], [], "", "", "", [], "must, at a minimum, address"⟩], true⟩,
    ⟨⟨x26, "2/_1/3", some 14⟩, [⟨.duty, "referred agency", "address child's incorporation into home, family, community", [], [], "", "", "", [], "must, at a minimum, address"⟩], true⟩,
    ⟨⟨x26, "2/_1/4", some 15⟩, [⟨.duty, "referred agency", "address inclusion of child's previous history", [], [], "", "", "", [], "must, at a minimum, address"⟩], true⟩,
    ⟨⟨x26, "2/_1/4/b", some 16⟩, [⟨.effect, "postplacement adoption report", "remains valid for 12 months following completion", [], [], "", "12 months", "", [], "valid for 12 months following"⟩], true⟩,
    ⟨⟨x26, "2/_1/4/c", some 17⟩, [⟨.duty, "reporting agency", "provide copy of negative report to local agency", ["report recommends not granting petition"], ["assessment completed by local agency"], "at time of filing with court", "", "", [⟨x26, "2/a", some 10⟩], "must provide a copy of the report"⟩,
        ⟨.permission, "agency or local social services agency", "recommend court dismiss adoption petition", ["report recommends not granting petition"], [], "", "", "", [], "may recommend that the court dismiss"⟩,
        ⟨.duty, "local social services agency", "seek court order removing child from home", ["continued placement endangers child's health"], [], "", "", "", [], "agency shall seek a court order"⟩], true⟩,
    ⟨⟨x26, "2/_1/4/d", some 18⟩, [⟨.power, "court", "hear petition upon five days' notice by mail", ["agency fails to timely file", "failure not petitioner's fault"], [], "upon giving five days' notice", "5 days", "", [⟨x26, "1/b", some 5⟩], "court may hear the petition"⟩], true⟩,
    ⟨⟨x26, "3/a", some 20⟩, [⟨.prohibition, "person", "disclose reports and records on suitability", [], ["disclosed to commissioner, guardian ad litem, judge"], "", "", "", [⟨States.MN.Code.T260C.«s260C.163», "", none⟩, ⟨x34, "", none⟩, ⟨x26, "3/b", some 23⟩], "shall not be disclosed either directly"⟩], true⟩,
    ⟨⟨x26, "3/b", some 23⟩, [⟨.duty, "judge", "disclose suitability portion of report upon request", [], [], "", "", "", [⟨x26, "3/a", some 20⟩], "shall upon request disclose to a party"⟩,
        ⟨.power, "judge", "withhold identity of individuals providing report information", [], [], "", "", "", [], "judge may withhold the identity"⟩,
        ⟨.right, "custodial agency", "present reasons for or against identity disclosure", ["judge considers disclosing informants' identity"], [], "", "", "", [], "agency with custody of the report"⟩], true⟩,
    ⟨⟨x26, "3a", some 24⟩, [⟨.permission, "prospective adoptive parents", "request and receive summary report on suitability", [], [], "", "", "", [], "Prospective adoptive parents may request and"⟩,
        ⟨.prohibition, "authorized adoption agency", "identify outside information sources or child information in summary report", [], [], "", "", "", [], "The summary report shall not identify"⟩,
        ⟨.duty, "authorized adoption agency", "use summary report only for mutually agreed purposes", [], [], "", "", "", [], "This summary report shall be used"⟩,
        ⟨.duty, "authorized adoption agency", "clearly note purposes and date on summary report", [], [], "", "", "", [], "The purposes and the date of"⟩], true⟩,
    ⟨⟨x26, "4", some 25⟩, [⟨.prohibition, "court", "grant adoption petition", [], ["child lived three months in proposed home"], "", "", "", [⟨x26, "5", some 26⟩], "No petition shall be granted under"⟩,
        ⟨.right, "commissioner or agency", "visit child during three-month residency", [], [], "", "", "", [], "subject to a right of visitation"⟩], true⟩,
    ⟨⟨x26, "5", some 26⟩, [⟨.power, "court", "waive investigation and residence period", ["stepparent petition", "or good cause shown"], [], "", "", "", [], "The investigation and period of residence"⟩,
        ⟨.duty, "petitioner", "give ten working days notice of hearing to agency", [], [], "court considers waiver", "", "", [], "at least ten working days' notice"⟩,
        ⟨.effect, "court", "investigation reports become part of court files", [], ["otherwise ordered by the court"], "", "", "", [], "The reports of investigations shall be"⟩], true⟩,
    ⟨⟨x26, "6", some 27⟩, [⟨.duty, "agency", "file statement of prospective parent adoption expenses", [], ["direct adoptive placement"], "upon filing petition for adoption", "", "", [], "an agency shall file with the"⟩,
        ⟨.duty, "prospective adoptive parent", "file statement of expenses in direct adoptive placement", [], [], "upon filing petition for adoption", "", "", [], "the statement of expenses shall be"⟩], true⟩,
    ⟨⟨x26, "7/a", some 29⟩, [⟨.prohibition, "court or agency", "deny adoption proceeding ability due to prospective parent's disability", [], [], "", "", "", [], "A court or agency shall not"⟩,
        ⟨.duty, "person raising disability", "prove specific behaviors endanger child health or safety", [], [], "", "", "", [], "has the burden to prove by"⟩,
        ⟨.right, "prospective parent with disability", "demonstrate how supportive services alleviate concerns", ["person meets burden of proof"], [], "", "", "", [], "shall have the opportunity to demonstrate"⟩], true⟩,
    ⟨⟨x26, "7/b", some 30⟩, [⟨.power, "court", "require agency to provide supportive parenting services opportunity", [], [], "", "", "", [⟨x26, "2", some 9⟩], "The court may require the agency"⟩,
        ⟨.right, "prospective parent", "hearing to review need for continuing services", [], [], "within a reasonable period of time", "", "", [], "has the right to a court"⟩], true⟩,
    ⟨⟨x26, "7/c", some 31⟩, [⟨.duty, "court", "make specific written findings on denial or limitation", ["court denies or limits adoption ability"], [], "", "", "", [], "the court shall make specific written"⟩], true⟩,
    ⟨⟨x26, "7/d", some 32⟩, [⟨.definition, "disability", "meaning given in section 260C.141, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.141», "1a", some 10⟩], "For purposes of this subdivision, \"disability\""⟩,
        ⟨.definition, "supportive parenting services", "meaning given in section 260C.141, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.141», "1a", some 10⟩], "and \"supportive parenting services\" have the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s259_55 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "prospective adoptive parent", "pay birth parent expenses not authorized under subdivision", [], [], "", "", "", [], "may pay only the following expenses"⟩], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.permission, "prospective adoptive parent", "pay reasonable counseling, medical, and legal fees directly to provider", [], [], "", "", "", [], "reasonable counseling, medical, and legal fees"⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.permission, "prospective adoptive parent", "pay reasonable transportation, meals, and lodging incurred for placement", [], [], "", "", "", [], "reasonable expenses for transportation, meals, and"⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.permission, "prospective adoptive parent", "pay reasonable adoption service expenses directly to agency", [], [], "", "", "", [], "reasonable expenses for adoption services provided"⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.permission, "prospective adoptive parent", "pay reasonable living expenses needed for adequate standard of living", [], [], "", "", "", [], "reasonable living expenses of the birth"⟩], true⟩,
    ⟨⟨x27, "1/4/i", some 5⟩, [⟨.effect, "prospective adoptive parent", "living expense payments limited to six weeks post-delivery", [], ["court determines birth mother unable to work"], "", "6 weeks", "", [], "The payments may cover expenses incurred"⟩], true⟩,
    ⟨⟨x27, "1/4/ii", some 6⟩, [⟨.prohibition, "prospective adoptive parent", "make living expense payment contingent upon placement or consent", [], [], "", "", "", [], "the payment shall not be contingent"⟩], true⟩,
    ⟨⟨x27, "1/4/iii", some 7⟩, [⟨.definition, "reasonable living expenses", "excludes lost wages, gifts, educational expenses, or similar expenses", [], [], "", "", "", [], "reasonable living expenses does not include"⟩], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.effect, "contract", "contract requiring birth parent to reimburse expenses is void", [], [], "", "", "", [], "is void as against public policy"⟩], true⟩,
    ⟨⟨x27, "3/a", some 10⟩, [⟨.penalty, "individual or birth parent", "gross misdemeanor for unauthorized payment or receipt for placement", [], ["authorized under subdivision 1"], "", "", "", [⟨x27, "1", some 0⟩], "it is a gross misdemeanor for"⟩], true⟩,
    ⟨⟨x27, "3/b", some 11⟩, [⟨.penalty, "person", "gross misdemeanor for giving value to birth parent while placing child", [], [], "", "", "", [⟨x8, "9", some 9⟩], "It is a gross misdemeanor for"⟩], true⟩,
    ⟨⟨x27, "3/c", some 12⟩, [⟨.duty, "county attorney", "prosecute offenses under subdivision", [], [], "", "", "", [⟨x27, "3", some 9⟩], "An offense under this subdivision shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s259_57 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "court administrator", "record decree ordering person be petitioner's child", ["best interests of person to be adopted"], [], "", "", "", [], "a decree of adoption shall be made"⟩,
        ⟨.power, "court", "change the name of the adopted person", ["desired"], [], "", "", "", [], "the court may change the name"⟩,
        ⟨.duty, "court administrator", "mail recorded decree to commissioner", ["adopted person qualifies under 1/a/1-3"], [], "", "", "", [⟨x28, "1/a/1", some 2⟩, ⟨x28, "1/a/2", some 3⟩, ⟨x28, "1/a/3", some 4⟩], "court administrator shall immediately mail a copy"⟩], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.definition, "adopted person", "person under guardianship under specified sections", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.317», "", none⟩, ⟨States.MN.Code.T260C.«s260C.515», "3", some 4⟩], "under the guardianship of the commissioner"⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.definition, "adopted person", "person placed after consent or placement agreement", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x13, "", none⟩], "placed by the commissioner, commissioner's agent"⟩], true⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [⟨.definition, "adopted person", "person adopted after direct adoptive placement", [], [], "", "", "", [⟨x23, "", none⟩], "adopted after a direct adoptive placement"⟩], true⟩,
    ⟨⟨x28, "1/b", some 5⟩, [⟨.duty, "court", "deny petition and order custody or certify case", [], ["adoption is in person's best interests"], "", "", "", [], "the court shall deny the petition"⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.duty, "court", "place child with family meeting religious preference", ["birth parents express religious preference"], [], "", "", "", [], "the court shall place the child"⟩,
        ⟨.permission, "court", "give preference to family meeting religious preference", ["no family available under paragraph a or b"], [], "", "", "", [⟨x28, "2/a", some 7⟩, ⟨x28, "2/b", some 8⟩, ⟨x28, "2/c", some 9⟩], "may the court give preference to"⟩], true⟩,
    ⟨⟨x28, "2/a", some 7⟩, [⟨.purpose, "state of Minnesota", "ensure best interests of children via individualized determination", [], [], "", "", "", [], "The policy of the state of Minnesota"⟩], true⟩,
    ⟨⟨x28, "2/b", some 8⟩, [⟨.duty, "court", "consider statutory factors determining child's needs", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.193», "3/b", some 6⟩], "Among the factors the court shall consider"⟩,
        ⟨.duty, "court", "require complete background study before adoptive placement approval", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.33», "", none⟩], "a complete background study is required"⟩], true⟩,
    ⟨⟨x28, "2/c", some 9⟩, [⟨.duty, "court", "consider placement with relative then important friend", [], [], "", "", "", [], "court shall consider placement, consistent with"⟩,
        ⟨.prohibition, "court", "delay or deny placement based on race, color, origin", [], [], "", "", "", [], "cannot be delayed or denied based on"⟩,
        ⟨.duty, "court", "place siblings together whenever possible", [], ["not in best interests of sibling"], "", "", "", [], "siblings should be placed together unless"⟩], true⟩,
    ⟨⟨x28, "2/d", some 12⟩, [⟨.duty, "court", "honor request not to consider relatives or friends", ["birth parents explicitly request exclusion", "consistent with best interests of child"], [], "", "", "", [], "the court shall honor that request"⟩], true⟩,
    ⟨⟨x28, "2/e", some 13⟩, [⟨.exemption, "subdivision 2", "does not affect specified federal and state Indian acts", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩], "This subdivision does not affect the"⟩], true⟩,
    ⟨⟨x28, "3", some 14⟩, [⟨.duty, "court", "construe chapter consistently with Indian Child Welfare Act", [], [], "", "", "", [], "must be construed consistently with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s259_58 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "adoptive parents and a birth parent", "enter communication or contact agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "adoptive parents and other birth relative or foster parent", "enter agreement if child resided with them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "adoptive parents and other birth relative", "enter agreement", ["child adopted upon death of both parents"], [], "", "", "", [], "upon the death of both birth parents"⟩], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.effect, "communication or contact agreement", "not legally enforceable", [], ["terms contained in written court order"], "", "", "", [], "not legally enforceable unless the terms"⟩,
        ⟨.permission, "parties", "seek order", [], [], "before adoption decree is granted", "", "", [], "sought at any time before a decree"⟩,
        ⟨.duty, "court", "issue order within 30 days or by adoption decree", [], [], "", "", "", [], "must be issued within 30 days"⟩,
        ⟨.prohibition, "court", "enter proposed order", [], ["approved in writing by specified parties"], "", "", "", [], "shall not enter a proposed order unless"⟩,
        ⟨.duty, "birth parent", "approve agreement in writing", [], ["county filed action under chapter 260"], "", "", "", [], "birth parent must approve in writing"⟩,
        ⟨.exemption, "agreement", "need not disclose identity of the parties", [], [], "", "", "", [], "need not disclose the identity"⟩,
        ⟨.prohibition, "court", "enter proposed order", [], ["finds communication is in child's best interests"], "", "", "", [], "court shall not enter a proposed order"⟩,
        ⟨.duty, "court", "mail certified copy of order to parties", [], [], "", "", "", [], "shall mail a certified copy of the order"⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/c", some 7⟩, [⟨.procedure, "party", "enforce agreed order by filing petition with affidavit", [], [], "", "", "", [], "may be enforced by filing a petition"⟩,
        ⟨.power, "court", "award reasonable attorney's fees and costs to prevailing party", [], [], "", "", "", [], "prevailing party may be awarded reasonable"⟩], true⟩,
    ⟨⟨x29, "2/d", some 10⟩, [⟨.duty, "court", "include agreement in final adoption decree", ["child under state guardianship"], ["all parties agree to omit it"], "", "", "", [], "must be included in the final adoption"⟩,
        ⟨.power, "court", "determine terms of communication and contact agreement", ["adoptive parents or birth relatives fail to comply"], [], "", "", "", [], "court shall determine the terms"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 10]⟩

noncomputable def c_s259_59 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "adopted person and adopting persons", "become legal child and legal parents with birth parent and child rights", [], [], "", "", "", [], "shall become the legal child"⟩,
        ⟨.right, "adopted person", "inherit from adoptive parents and relatives as natural child", [], [], "", "", "", [], "shall inherit from the adoptive parents"⟩,
        ⟨.right, "adoptive parents and relatives", "inherit adopted person's estate upon intestate death", [], [], "", "", "", [], "shall inherit the adopted person's estate"⟩,
        ⟨.effect, "birth parents", "relieved of all parental responsibilities and rights over child and property", [], [], "after decree of adoption is entered", "", "", [], "relieved of all parental responsibilities"⟩,
        ⟨.prohibition, "adopted person", "owe legal duty to or inherit from birth parents or kindred", [], ["provided in subdivision 1a or section 257C.08, subdivision 6"], "", "", "", [⟨x30, "1a", some 1⟩, ⟨States.MN.Code.T257C.«s257C.08», "6", some 12⟩], "nor shall the adopted person inherit"⟩], true⟩,
    ⟨⟨x30, "1a", some 1⟩, [⟨.effect, "relationship with birth parent spouse", "adoption by stepparent does not change relationship with spouse birth parent", [], [], "", "", "", [], "shall not in any way change"⟩,
        ⟨.right, "child or issue", "retain inheritance rights from or through deceased parent", ["parent dies and surviving parent's spouse stepparent adopts"], [], "", "", "", [], "shall not be affected by the adoption"⟩], true⟩,
    ⟨⟨x30, "2", some 2⟩, [⟨.effect, "adopted person", "enrollment in American Indian Tribe does not change", ["birth parent or parents are enrolled in American Indian Tribe"], [], "", "", "", [], "shall not change the person's enrollment"⟩], true⟩,
    ⟨⟨x30, "3", some 3⟩, [⟨.permission, "birth parents, birth relatives, and adoptive parents", "enter a communication or contact agreement", [], [], "", "", "", [⟨x29, "", none⟩], "entering a communication or contact agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s259_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "foreign adoption", "valid and binding under Minnesota law", ["resident adopted child abroad", "IR-3 visa granted by USCIS"], [], "", "", "", [], "is valid and binding under the laws"⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.permission, "adoptive parent", "petition district court for decree confirming adoption, name change, and birth record", ["foreign adoption is valid under subdivision 1"], [], "", "", "", [⟨x31, "1", some 0⟩, ⟨x31, "2/b", some 3⟩, ⟨States.MN.Code.T144.«s144.218», "2", some 1⟩], "may petition the district court"⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/b/1", some 4⟩, [⟨.duty, "court", "issue decree confirming foreign adoption, name change, and new birth record", ["petition meeting stated requirements received"], [], "", "", "", [⟨x31, "1", some 0⟩, ⟨x31, "2/a", some 2⟩, ⟨States.MN.Code.T144.«s144.218», "2", some 1⟩], "court shall issue the decree described"⟩], true⟩,
    ⟨⟨x31, "2/b/2", some 5⟩, [⟨.duty, "court", "issue decree confirming adoption upon receipt of original birth record copy", ["copy available"], [], "", "", "", [⟨x31, "2/b", some 3⟩], "copy of the child's original birth"⟩], true⟩,
    ⟨⟨x31, "2/b/3", some 6⟩, [⟨.duty, "court", "issue decree confirming adoption upon receipt of final adoption certificate", [], [], "", "", "", [⟨x31, "2/b", some 3⟩], "copy of the final adoption certificate"⟩], true⟩,
    ⟨⟨x31, "2/b/4", some 7⟩, [⟨.duty, "court", "issue decree confirming adoption upon receipt of passport copy with IR-3 visa", [], [], "", "", "", [⟨x31, "2/b", some 3⟩], "passport including the United States visa"⟩], true⟩,
    ⟨⟨x31, "2/b/5", some 8⟩, [⟨.duty, "court", "issue decree confirming adoption upon receipt of certified English translations", ["documents in clauses (2) to (4) not in English"], [], "", "", "", [⟨x31, "2/b", some 3⟩, ⟨x31, "2/b/2", some 5⟩, ⟨x31, "2/b/3", some 6⟩, ⟨x31, "2/b/4", some 7⟩], "certified English translations of any"⟩], true⟩,
    ⟨⟨x31, "2/c", some 9⟩, [⟨.duty, "court", "forward copy of adoption decree to commissioners of health and human services", [], [], "upon issuing decree under this section", "", "", [], "court shall forward to the commissioners"⟩,
        ⟨.duty, "court", "complete and forward certificate of adoption to commissioner of health", [], ["another form specified by commissioner of health"], "", "", "", [], "complete and forward to the commissioner"⟩], true⟩,
    ⟨⟨x31, "3", some 10⟩, [⟨.duty, "courts of this state", "give full faith and credit to foreign postadoption reporting requirements", ["resident adopted abroad or brought child under IR-3 or IR-4 visa"], [], "", "", "", [], "must be given full faith and credit"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s259_61 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "court", "conduct hearings in closed court confidentially without admittance of unauthorized persons", [], ["ordered otherwise by the court"], "", "", "", [⟨x8, "", none⟩, ⟨x33, "", none⟩], "All hearings held in proceedings under"⟩,
        ⟨.prohibition, "any person", "inspect files and records of court in adoption proceedings", [], ["commissioner, commissioner's representative, agency under section 259.47, or court order"], "", "", "", [⟨x23, "10", some 35⟩], "shall not be open to inspection"⟩,
        ⟨.permission, "court or commissioner", "confirm in writing whether stepparent adoption decree was granted and date", ["written request received from parent whose rights severed"], [], "", "", "", [⟨x30, "", none⟩], "may confirm in writing whether or not"⟩], true⟩],
    [none]⟩

noncomputable def c_s259_63 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "person affected", "appeal court order judgment or decree", [], [], "", "", "in other civil cases", [⟨x8, "", none⟩, ⟨x33, "", none⟩], "may be appealed by any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s259_65 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "court", "appoint attorney or guardian ad litem", [], [], "", "", "in any adoption proceeding", [], "may appoint an attorney or a"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "court", "order adopting parents to pay costs", ["given reasonable opportunity to be heard"], [], "", "", "", [⟨x34, "1", some 0⟩], "may order the adopting parents to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s259_73 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "individual", "apply for reimbursement for adoption costs", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.608», "2", some 15⟩], "may apply for reimbursement for costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s259_75 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "establish adoption exchange containing photograph and description", [], [], "", "", "", [], "shall establish an adoption exchange that"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "local social service and child-placing agencies", "send photograph and description of child", [], [], "within 45 days freed for adoption", "", "", [], "shall send to the state adoption"⟩], true⟩,
    ⟨⟨x36, "2a", some 2⟩, [⟨.duty, "state adoption exchange", "list children identified under subdivision 2", [], [], "within 20 days of receiving information", "", "", [⟨x36, "2", some 1⟩], "must be listed on the state"⟩], true⟩,
    ⟨⟨x36, "3", some 3⟩, [⟨.duty, "local social service and child-placing agencies", "report status changes of listed child", [], [], "within 10 working days after change", "", "", [], "shall be reported by the local"⟩], true⟩,
    ⟨⟨x36, "4", some 4⟩, [⟨.duty, "local social service and child-placing agencies", "update photograph and description of registered child", [], [], "within 10 working days after 12 months", "", "", [], "shall have their photographs and written"⟩], true⟩,
    ⟨⟨x36, "5", some 5⟩, [⟨.effect, "child's registration", "be withdrawn upon written notification of specified conditions", [], [], "", "", "", [], "registration shall be withdrawn when the"⟩], true⟩,
    ⟨⟨x36, "6/a", some 7⟩, [⟨.duty, "commissioner", "review exchange status of children identified under subdivision 2", [], [], "", "", "", [⟨x36, "2", some 1⟩, ⟨x36, "5", some 5⟩], "The commissioner shall review the state"⟩], true⟩,
    ⟨⟨x36, "6/b", some 8⟩, [⟨.duty, "commissioner", "conduct periodic reviews of progress toward adoption", [], [], "", "", "", [], "Periodic reviews shall be made by"⟩], true⟩,
    ⟨⟨x36, "7", some 9⟩, [⟨.permission, "local social service and child-placing agencies", "voluntarily refer legally freed child to exchange service", [], [], "", "", "", [], "may voluntarily refer any child legally"⟩], true⟩,
    ⟨⟨x36, "8", some 10⟩, [⟨.effect, "listing deferral", "be allowed only for specified reasons", [], [], "", "up to 90 days for paragraphs b and c", "", [⟨x36, "8/a", some 11⟩, ⟨x36, "8/b", some 12⟩, ⟨x36, "8/c", some 13⟩, ⟨x36, "8/d", some 14⟩], "Deferral of the listing of a"⟩], true⟩,
    ⟨⟨x36, "8/a", some 11⟩, [⟨.effect, "child", "qualify for deferral if in unfinalized adoptive placement", [], [], "", "", "", [⟨x36, "8", some 10⟩], "the child is in an adoptive"⟩], true⟩,
    ⟨⟨x36, "8/b", some 12⟩, [⟨.effect, "child", "qualify for deferral if foster parents considering adoption", [], [], "", "", "", [⟨x36, "8", some 10⟩], "the child's foster parents or other"⟩], true⟩,
    ⟨⟨x36, "8/c", some 13⟩, [⟨.effect, "child", "qualify for deferral if diagnostic testing required", [], [], "", "", "", [⟨x36, "8", some 10⟩], "diagnostic study or testing is required"⟩], true⟩,
    ⟨⟨x36, "8/d", some 14⟩, [⟨.effect, "child", "qualify for deferral if hospital care precludes family setting", [], [], "", "", "", [⟨x36, "8", some 10⟩], "the child is currently in a"⟩], true⟩,
    ⟨⟨x36, "9", some 15⟩, [⟨.duty, "commissioner of children, youth, and families", "make rules and employ staff to administer section", [], [], "", "", "", [], "shall make rules as necessary to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s259_77 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "authorized child-placing agency", "make special efforts to recruit adoptive family from relatives", [], ["authorized in section 259.57, subdivision 2"], "", "", "", [⟨x28, "2", some 6⟩, ⟨States.MN.Code.T260C.«s260C.202», "", none⟩], "Each authorized child-placing agency shall make"⟩], true⟩],
    [none]⟩

noncomputable def c_s259_78 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "grandparent visitation", "be governed by section 257C.08", [], [], "", "", "", [⟨States.MN.Code.T257C.«s257C.08», "", none⟩], "Grandparent visitation with an adopted child"⟩], true⟩],
    [none]⟩

noncomputable def c_s259_79 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "commissioner's agents and licensed child-placing agencies", "retain specified legal, medical, social, placement, agreement, and report documents", [], [], "", "", "", [], "The adoption records of the commissioner's agents"⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "commissioner of children, youth, and families", "maintain permanent record containing specified identifying and procedural adoption information", [], [], "", "", "", [], "commissioner of children, youth, and families shall"⟩], true⟩,
    ⟨⟨x39, "1/b/1", some 7⟩, [⟨.effect, "commissioner's permanent record", "apply to children under guardianship under cited sections", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.317», "", none⟩, ⟨States.MN.Code.T260C.«s260C.515», "3", some 4⟩], "under guardianship of the commissioner"⟩], true⟩,
    ⟨⟨x39, "1/b/2", some 8⟩, [⟨.effect, "commissioner's permanent record", "apply to children placed after consent or placement agreement", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x13, "", none⟩], "placed by the commissioner, commissioner's agent"⟩], true⟩,
    ⟨⟨x39, "1/b/3", some 9⟩, [⟨.effect, "commissioner's permanent record", "apply to children adopted after approved direct adoptive placement", [], [], "", "", "", [⟨x23, "", none⟩], "adopted after a direct adoptive placement"⟩], true⟩,
    ⟨⟨x39, "1/c", some 10⟩, [⟨.prohibition, "anyone", "disclose identifying information contained in adoption record", [], ["pursuant to cited sections"], "", "", "", [⟨x32, "", none⟩, ⟨States.MN.Code.T144.«s144.2252», "", none⟩, ⟨States.MN.Code.T144.«s144.2253», "", none⟩], "Identifying information contained in the adoption"⟩], true⟩,
    ⟨⟨x39, "2", some 11⟩, [⟨.effect, "each adoption record", "constitute permanent record for court action and agency services", [], [], "", "", "", [], "Each adoption record shall constitute the"⟩], true⟩,
    ⟨⟨x39, "3", some 12⟩, [⟨.duty, "record custodians", "retain adoption records permanently under protected record system", [], [], "", "", "", [], "All adoption records shall be retained"⟩,
        ⟨.effect, "adoption records", "become public records", [], [], "100th anniversary of adoption decree", "", "", [], "become public records on the 100th"⟩], true⟩],
    [some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s259_81 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "licensed child-placing agency", "refer parent to local welfare agency", ["parent requests out-of-home placement", "agency unable to arrange requested shelter/foster placement"], [], "", "", "", [], "the agency shall refer the parent"⟩], true⟩],
    [none]⟩

noncomputable def c_s259_83 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "agencies", "provide assistance and counseling services upon request", [], [], "", "", "", [], "provide assistance and counseling services upon receiving"⟩,
        ⟨.duty, "agency", "contact other adult persons or adoptive parents confidentially", [], [], "", "", "", [], "contact the other adult persons or the"⟩,
        ⟨.duty, "agency", "provide requested services", ["desire to receive or share information or contact"], [], "", "", "", [], "provide the services requested"⟩,
        ⟨.duty, "agency", "complete search request within six months", [], [], "within six months of request", "", "", [], "complete the search request within six months"⟩,
        ⟨.duty, "agency", "inform requester of status and reasonable estimate", ["unable to complete search within specified timeframe"], [], "", "", "", [], "inform the requester of the status of"⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "agency", "provide written required information to birth parents", [], [], "making or supervising an adoptive placement", "", "", [⟨x18, "2/7", some 8⟩, ⟨x41, "1/b/1", some 3⟩, ⟨x41, "1/b/2", some 4⟩], "provide in writing to the birth parents"⟩], true⟩,
    ⟨⟨x41, "1/b/1", some 3⟩, [⟨.duty, "agency", "inform person of right to birth record copy", ["assistance requested by qualifying person"], [], "", "", "", [⟨States.MN.Code.T144.«s144.2252», "", none⟩], "about the right of an adopted person"⟩], true⟩,
    ⟨⟨x41, "1/b/2", some 4⟩, [⟨.duty, "agency", "inform person of birth parent contact preference filing right", ["assistance requested by qualifying person"], [], "", "", "", [⟨States.MN.Code.T144.«s144.2253», "", none⟩], "about the right of the birth parent"⟩], true⟩,
    ⟨⟨x41, "1a/a", some 6⟩, [⟨.duty, "agencies", "provide birth family history on required form", ["requested by adopted person or adoptive parent"], [], "", "", "", [⟨x21, "", none⟩, ⟨States.MN.Code.T260C.«s260C.212», "15", some 157⟩], "provide the information to the adopted person"⟩], true⟩,
    ⟨⟨x41, "1a/b", some 7⟩, [⟨.duty, "agencies", "use required form when obtaining birth family history", ["requested to contact birth parents for history"], [], "", "", "", [⟨x21, "", none⟩, ⟨States.MN.Code.T260C.«s260C.212», "15", some 157⟩], "use the applicable form required under sections"⟩], true⟩,
    ⟨⟨x41, "1b/a", some 9⟩, [⟨.right, "qualifying adult", "be advised of other adopted or committed siblings", [], [], "", "", "", [], "be advised of other siblings who were"⟩], true⟩,
    ⟨⟨x41, "1b/b", some 10⟩, [⟨.duty, "agency", "provide assistance to person requesting sibling information", [], [], "", "", "", [⟨x39, "", none⟩], "provide assistance to the person requesting information"⟩,
        ⟨.duty, "agencies", "share necessary information to locate siblings and offer services", ["sibling received services from another agency"], [], "", "", "", [], "share necessary information in order to locate"⟩,
        ⟨.permission, "agency", "impose a reasonable fee", [], [], "", "", "", [], "reasonable fee may be imposed by the"⟩], true⟩,
    ⟨⟨x41, "2", some 11⟩, [⟨.duty, "agency", "diligently contact genetically related persons to transmit health information", [], [], "receiving info on medical or genetic condition", "", "", [], "make a diligent effort to contact those"⟩], true⟩,
    ⟨⟨x41, "3", some 12⟩, [], true⟩,
    ⟨⟨x41, "3a/a", some 14⟩, [], true⟩,
    ⟨⟨x41, "3a/a/1", some 15⟩, [⟨.duty, "agency", "provide each birth parent's name to requester", ["live birth not registered in state", "requested in writing"], [], "", "", "/us/mn/code/t259/s259.83/3a", [], "each of the birth parent's names"⟩], true⟩,
    ⟨⟨x41, "3a/a/2", some 16⟩, [⟨.duty, "agency", "provide each birth parent's birthdate and birthplace", ["live birth not registered in state", "requested in writing"], [], "", "", "/us/mn/code/t259/s259.83/3a", [], "each of the birth parent's birthdate"⟩], true⟩,
    ⟨⟨x41, "3a/b", some 17⟩, [⟨.permission, "agency", "charge reasonable fee for providing required information", [], [], "", "", "/us/mn/code/t259/s259.83/3a", [⟨x41, "3a/a", some 14⟩], "charge a reasonable fee to the requester"⟩], true⟩,
    ⟨⟨x41, "3a/c", some 18⟩, [⟨.exemption, "agency", "not civilly liable for disclosing identifying information", ["acting in good faith and lawfully"], [], "", "", "/us/mn/code/t259/s259.83/3a", [], "not civilly liable for such disclosure"⟩], true⟩,
    ⟨⟨x41, "4", some 19⟩, [⟨.duty, "agencies", "provide reasonable assistance consistent with confidentiality laws", [], [], "", "", "", [], "provide adoptive parents, birth parents and adult"⟩], true⟩,
    ⟨⟨x41, "5", some 20⟩, [⟨.permission, "commissioner, agents, licensed agencies", "require reasonable expense reimbursement", [], [], "", "", "", [], "require a reasonable expense reimbursement for providing"⟩,
        ⟨.effect, "commissioner reimbursements", "deposited in the general fund", [], [], "", "", "", [], "deposited in the general fund"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s259_87 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "commissioner of children, youth, and families", "make rules to administer sections 259.79 and 259.83", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x41, "", none⟩], "make rules as necessary to administer sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s259_88 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "commissioner of children, youth, and families", "collect data from adoption agencies for six months", [], [], "", "", "", [], "must collect data from all adoption agencies"⟩], true⟩,
    ⟨⟨x43, "1/a/1", some 2⟩, [⟨.effect, "data collected", "must include percentage of requests resulting in successful location", [], [], "", "", "", [⟨x43, "1/a", some 1⟩], "percentage of requests resulting in successful location"⟩], true⟩,
    ⟨⟨x43, "1/a/2", some 3⟩, [⟨.effect, "data collected", "must include percentage of requests resulting in completed history form", [], [], "", "", "", [⟨x43, "1/a", some 1⟩], "percentage of requests resulting in successful completion"⟩], true⟩,
    ⟨⟨x43, "1/a/3", some 4⟩, [⟨.effect, "data collected", "must include time from search request to completion", [], [], "", "", "", [⟨x43, "1/a", some 1⟩], "time from request for search to completion"⟩], true⟩,
    ⟨⟨x43, "1/a/4", some 5⟩, [⟨.effect, "data collected", "must include number and type of search efforts", [], [], "", "", "", [⟨x43, "1/a", some 1⟩], "number and type of efforts used to"⟩], true⟩,
    ⟨⟨x43, "1/b", some 6⟩, [⟨.duty, "agencies", "provide number of search requests received before June 2, 2005", [], [], "", "", "", [], "Agencies must provide the number of search"⟩], true⟩,
    ⟨⟨x43, "1/c", some 7⟩, [⟨.duty, "commissioner of children, youth, and families", "use data to establish reasonable efforts for best practices", [], [], "", "", "", [⟨x43, "2", some 8⟩], "data must be used to establish reasonable"⟩], true⟩,
    ⟨⟨x43, "2", some 8⟩, [⟨.duty, "commissioner of children, youth, and families", "develop best practice guidelines for postadoption services", [], [], "", "", "", [⟨x43, "1/c", some 7⟩], "must develop best practice guidelines for conducting"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s259_10, c_s259_11, c_s259_115, c_s259_12, c_s259_13, c_s259_14, c_s259_20, c_s259_201, c_s259_21, c_s259_22, c_s259_23, c_s259_24, c_s259_241, c_s259_25, c_s259_27, c_s259_29, c_s259_31, c_s259_35, c_s259_37, c_s259_39, c_s259_41, c_s259_43, c_s259_45, c_s259_47, c_s259_49, c_s259_52, c_s259_53, c_s259_55, c_s259_57, c_s259_58, c_s259_59, c_s259_60, c_s259_61, c_s259_63, c_s259_65, c_s259_73, c_s259_75, c_s259_77, c_s259_78, c_s259_79, c_s259_81, c_s259_83, c_s259_87, c_s259_88]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s259_10, c_s259_11, c_s259_115, c_s259_12, c_s259_13, c_s259_14, c_s259_20, c_s259_201, c_s259_21, c_s259_22, c_s259_23, c_s259_24, c_s259_241, c_s259_25, c_s259_27, c_s259_29, c_s259_31, c_s259_35, c_s259_37, c_s259_39, c_s259_41, c_s259_43, c_s259_45, c_s259_47, c_s259_49, c_s259_52, c_s259_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s259_55, c_s259_57, c_s259_58, c_s259_59, c_s259_60, c_s259_61, c_s259_63, c_s259_65, c_s259_73, c_s259_75, c_s259_77, c_s259_78, c_s259_79, c_s259_81, c_s259_83, c_s259_87, c_s259_88].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T259.N0
