import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_3.S4
import States.CA.Code.Tbpc_3.S7
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tlab.S0

namespace States.CA.Rules.Code.Tbpc_3.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s7583.38»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s7583.39»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s7583.40»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s7583.41»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s7583.42»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s7583.45»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s7583.46»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s7583.47»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s7585.16»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s7585.17»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s7585.18»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s7585.19»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s7585.20»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s7587.16»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s7591.18»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s7591.19»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s7591.20»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s7593.16»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s7599.46»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s7599.47»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s7599.48»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s7599.49»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s7599.50»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s7599.51»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s7599.52»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s7599.53»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s7599.54»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s7599.55»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s7599.56»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s7599.58»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s7599.59»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s7612.10»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s7612.11»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s7612.12»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s7612.3»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s7612.4»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s7612.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s7612.6»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s7612.7»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s7612.8»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s7612.9»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s7613»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s7613.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s7613.10»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s7613.11»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s7613.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s7613.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s7613.4»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s7613.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s7613.6»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s7613.7»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s7613.8»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s7613.9»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s7614»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s7614.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s7614.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s7614.3»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s7614.4»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s7614.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s7614.6»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s7614.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s7614.8»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s7614.9»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s7627»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s7628»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s7629»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s7630»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s7631»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s7632»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s7633»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s7634»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s7635»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s7636»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s7652.10»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s7652.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s7652.6»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s7652.7»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s7652.8»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s7652.9»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s7653»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s7653.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s7653.2»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s7653.3»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s7653.35»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s7653.36»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s7653.4»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s7653.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s7653.6»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s7653.7»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s7653.8»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s7653.9»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s7673»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s7673.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s7673.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s7701.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s7702»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s7703»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s7704»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s7705»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s7706»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s7707»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s7708»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s7709»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s7711»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s7711.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s7711.10»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s7711.11»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s7711.12»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s7711.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s7711.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s7711.4»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s7711.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s7711.6»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s7711.7»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s7711.8»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s7711.9»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s7713.4»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s7729.10»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s7729.11»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s7730»

noncomputable def c_s7583_38 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "city, county, or city and county", "regulate private patrol uniforms, insignias, and vehicles", [], [], "", "", "", [], "may regulate the uniforms and insignias"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_39 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "bureau", "require insurance policy on file as condition of license", [], [], "", "", "", [⟨x2, "", none⟩], "bureau shall require, as a condition"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "license", "be automatically suspended", ["licensee fails to maintain insurance or provide proof", "30 days written notice expired"], [], "", "", "", [], "license shall be automatically suspended by"⟩,
        ⟨.duty, "bureau", "notify licensee in writing of 30 days to provide proof", [], [], "prior to automatic suspension", "", "", [], "bureau shall notify the licensee, in"⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.duty, "licensee", "submit Certificate of Liability Insurance to bureau", [], [], "", "", "", [], "Certificate of Liability Insurance issued by"⟩,
        ⟨.duty, "insurer", "list bureau as certificate holder for receiving policy notifications", [], [], "", "", "", [], "insurer shall list the bureau as"⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x1, "c/2/A", some 5⟩, [⟨.duty, "insurer", "report name of insured to bureau", [], [], "", "", "", [⟨x1, "c/1", some 3⟩], "insurer issuing a Certificate of Liability"⟩], true⟩,
    ⟨⟨x1, "c/2/B", some 6⟩, [⟨.duty, "insurer", "report licensee's license number to bureau", [], [], "", "", "", [⟨x1, "c/1", some 3⟩], "report the following information to the"⟩], true⟩,
    ⟨⟨x1, "c/2/C", some 7⟩, [⟨.duty, "insurer", "report policy number to bureau", [], [], "", "", "", [⟨x1, "c/1", some 3⟩], "report the following information to the"⟩], true⟩,
    ⟨⟨x1, "c/2/D", some 8⟩, [⟨.duty, "insurer", "report scheduled coverage dates to bureau", [], [], "", "", "", [⟨x1, "c/1", some 3⟩], "report the following information to the"⟩], true⟩,
    ⟨⟨x1, "c/2/E", some 9⟩, [⟨.duty, "insurer", "report cancellation date to bureau if applicable", [], [], "", "", "", [⟨x1, "c/1", some 3⟩], "report the following information to the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7583_40 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "insurance policy", "commercial general liability policy with minimum $1,000,000 limits", [], [], "", "$1,000,000", "", [], "“Insurance policy,” as used in this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_41 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "licensee", "provide proof of required insurance policy to bureau", [], [], "upon demand", "", "", [], "shall be provided by the licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_42 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "failure to maintain required insurance policy", "grounds for suspension of operator license", [], [], "", "", "", [], "constitute grounds for the suspension of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_45 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "contract security guard", "complete latest course of training", [], [], "", "", "", [⟨x5, "a/2", some 2⟩, ⟨x5, "c", some 11⟩], "shall complete the latest course"⟩,
        ⟨.duty, "Bureau of Security and Investigative Services", "develop course in consultation with POST", [], [], "", "", "", [⟨x5, "a/2", some 2⟩], "course shall be developed in consultation"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "school district", "school district, county office of education, charter school", [], [], "", "", "", [], "“school district” includes a school district"⟩], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/1/A/i", some 6⟩, [⟨.duty, "applicant or contracted employee", "submit two fingerprint copies to Bureau", [], ["b/1/A/ii", "b/1/A/iii"], "", "", "", [⟨x5, "b/1", some 4⟩], "submitted two copies of their fingerprints"⟩,
        ⟨.duty, "Bureau of Security and Investigative Services", "submit fingerprints to Department of Justice", [], [], "", "", "", [⟨x5, "b/1", some 4⟩], "shall submit the fingerprints to"⟩,
        ⟨.duty, "Department of Justice", "submit one fingerprint copy to FBI", [], [], "", "", "", [⟨x5, "b/1", some 4⟩, ⟨x5, "b/2", some 10⟩], "shall submit one copy of the"⟩], true⟩,
    ⟨⟨x5, "b/1/A/ii", some 7⟩, [⟨.duty, "permanent registration holder", "submit one copy of fingerprints to Bureau", [], [], "", "", "", [⟨x5, "b/1", some 4⟩], "need only submit one copy"⟩,
        ⟨.duty, "Department of Justice", "submit one fingerprint copy to FBI", [], [], "", "", "", [⟨x5, "b/1", some 4⟩, ⟨x5, "b/2", some 10⟩], "copy shall be submitted to the"⟩], true⟩,
    ⟨⟨x5, "b/1/A/iii", some 8⟩, [⟨.exemption, "registered guard with firearms card", "exempt from fingerprint submission requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7583.22», "", none⟩, ⟨x5, "b/1", some 4⟩], "is exempt from the requirements"⟩], true⟩,
    ⟨⟨x5, "b/1/B", some 9⟩, [⟨.prohibition, "security guard", "work as school security officer", [], ["b/1/A/i", "b/1/B"], "", "", "", [⟨x5, "a/1", some 1⟩, ⟨x5, "b/1", some 4⟩], "shall not be hired on contract"⟩], true⟩,
    ⟨⟨x5, "b/2", some 10⟩, [⟨.permission, "Department of Justice", "participate in NICS in lieu of FBI fingerprints", [], [], "", "", "", [⟨x5, "b/1/A/i", some 6⟩, ⟨x5, "b/1/A/ii", some 7⟩], "may participate in the National Instant"⟩], true⟩,
    ⟨⟨x5, "c", some 11⟩, [⟨.definition, "security guard", "person primarily employed to provide security services premises", [], [], "", "", "", [⟨x5, "a/2", some 2⟩], "“security guard” means any person"⟩], true⟩],
    [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7583_46 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [⟨.prohibition, "private patrol operator", "retaliate against employee for disclosing information to agencies", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s1102.5», "", none⟩], "It shall be a violation of"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "private patrol operator", "liable in damages to injured party", ["intentionally violates this subdivision"], [], "", "", "", [], "shall be liable in an action"⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.right, "person discriminated against", "bring claim against private patrol operator", [], [], "within three years of retaliatory act", "", "", [], "may bring a claim against the"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.exemption, "bureau and department", "not responsible for resolving claims under this section", [], [], "", "", "", [], "Neither the bureau nor the department"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7583_47 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "assessment", "testing instrument evaluating judgment restraint and self-control", [], [], "", "", "", [], "assessment” means the application of"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "applicant", "complete the assessment as specified", [], [], "", "", "", [], "applicant shall complete the assessment"⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "bureau", "implement process to administer the assessment", [], [], "", "", "", [], "bureau shall implement a process"⟩,
        ⟨.exemption, "establishment and process", "not subject to rulemaking requirements of Gov Code", [], [], "", "", "", [], "not be subject to the requirements"⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "c/2/A", some 5⟩, [⟨.duty, "bureau", "consult experts assisting with vendor contract criteria", [], [], "", "", "", [], "Establishing criteria for a contract"⟩], true⟩,
    ⟨⟨x7, "c/2/B", some 6⟩, [⟨.duty, "bureau", "consult experts assisting with identifying assessment minimum standards", [], [], "", "", "", [], "Identifying minimum standards for the assessment"⟩], true⟩,
    ⟨⟨x7, "c/2/C", some 7⟩, [⟨.duty, "bureau", "consult experts assisting with evaluating available assessments", [], [], "", "", "", [], "Evaluating currently available assessments"⟩], true⟩,
    ⟨⟨x7, "c/2/D", some 8⟩, [], true⟩,
    ⟨⟨x7, "c/2/D/i", some 9⟩, [⟨.duty, "bureau", "consult experts ensuring compliance with standards of care", [], [], "", "", "", [], "Compliance with the applicable standards"⟩], true⟩,
    ⟨⟨x7, "c/2/D/ii", some 10⟩, [⟨.duty, "bureau", "consult experts ensuring compliance with manufacturer requirements", [], [], "", "", "", [], "administered in accordance with the assessment"⟩], true⟩,
    ⟨⟨x7, "c/3", some 11⟩, [⟨.duty, "bureau", "contract with third-party vendor to administer assessment", [], [], "", "", "", [], "bureau shall contract with a third-party"⟩,
        ⟨.duty, "third-party vendor", "meet standards established by bureau and manufacturer", [], [], "", "", "", [], "must meet the minimum standards established"⟩], true⟩,
    ⟨⟨x7, "c/3/A", some 12⟩, [⟨.duty, "bureau", "consider cost to applicant to complete assessment", [], [], "", "", "", [], "Cost to the applicant to complete"⟩], true⟩,
    ⟨⟨x7, "c/3/B", some 13⟩, [⟨.duty, "bureau", "consider geographic accessibility statewide to applicants", [], [], "", "", "", [], "Geographic accessibility statewide of the assessment"⟩], true⟩,
    ⟨⟨x7, "c/3/C", some 14⟩, [⟨.duty, "bureau", "consider compliance with established minimum standards", [], [], "", "", "", [], "Assessment compliance with the established minimum"⟩], true⟩,
    ⟨⟨x7, "c/3/D", some 15⟩, [⟨.duty, "bureau", "consider compliance with professional standards and manufacturer requirements", [], [], "", "", "", [], "Ensuring an assessment carried out"⟩], true⟩,
    ⟨⟨x7, "d", some 16⟩, [⟨.duty, "applicant or designee or employer", "bear the cost of the assessment", [], [], "", "", "", [], "shall bear the cost of the"⟩], true⟩,
    ⟨⟨x7, "e", some 17⟩, [⟨.duty, "vendor", "provide bureau assessment results within 30 days", [], [], "within 30 days of administering", "", "", [], "vendor shall directly provide the bureau"⟩,
        ⟨.prohibition, "bureau", "issue firearms permit", ["applicant incapable of judgment restraint self-control"], [], "", "", "", [], "bureau shall not issue a firearms"⟩,
        ⟨.permission, "applicant", "complete another assessment after 180 days", ["applicant fails assessment"], [], "no earlier than 180 days", "", "", [], "applicant may complete another assessment"⟩], true⟩,
    ⟨⟨x7, "f", some 18⟩, [⟨.effect, "application", "deemed incomplete until bureau receives passing assessment results", [], [], "", "", "", [], "application shall be deemed incomplete until"⟩], true⟩,
    ⟨⟨x7, "g", some 19⟩, [⟨.prohibition, "applicant", "obtain administrative hearing or Chapter 5 appeal", ["applicant fails assessment"], [], "", "", "", [], "shall not be entitled to an"⟩,
        ⟨.right, "applicant", "request review of denial pursuant to Section 7583.29", ["denied firearms permit"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7583.29», "", none⟩], "may request review of the denial"⟩], true⟩,
    ⟨⟨x7, "h", some 20⟩, [⟨.power, "bureau", "prescribe adopt and enforce emergency regulations and regulations", [], [], "", "", "", [], "bureau may prescribe, adopt, and enforce"⟩], true⟩,
    ⟨⟨x7, "i", some 21⟩, [⟨.duty, "Legislature policy committees", "review assessment as if repealed January 1 2029", [], [], "", "", "", [], "shall be subject to review by"⟩], true⟩,
    ⟨⟨x7, "j", some 22⟩, [⟨.exemption, "private business entity", "producing assessment documents or trade secrets", [], [], "", "", "", [], "Nothing in this section requires any"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7585_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "permitholder", "request bureau to issue replacement baton permit", ["baton permit lost, stolen, or destroyed"], [], "", "", "", [], "permitholder may request the bureau to issue"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "this section", "operative on July 1, 2018", [], [], "July 1, 2018", "", "", [], "section shall become operative on July 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7585_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "firearms training facility or baton training facility", "notify bureau of instructor employment changes", [], [], "within five working days", "", "", [], "shall notify the bureau within five"⟩], true⟩],
    [none]⟩

noncomputable def c_s7585_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "training facility or instructor", "report student presenting undue public safety hazard", [], [], "", "", "", [], "shall report to the bureau the"⟩,
        ⟨.duty, "training facility or instructor", "include student info and substantiating documents in report", [], [], "", "", "", [], "The report shall contain the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s7585_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "chief", "refuse, cancel certificate, or assess fines", ["instructor failed to maintain records"], [], "", "", "", [], "Failed to maintain the records required by"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "chief", "refuse, cancel certificate, or assess fines", ["instructor failed to submit records"], [], "", "", "", [], "Failed to submit the records to the"⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.power, "chief", "refuse, cancel certificate, or assess fines", ["instructor gave inaccurate instructions regarding laws or regulations"], [], "", "", "", [], "Given inaccurate instructions regarding the laws"⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.power, "chief", "refuse, cancel certificate, or assess fines", ["instructor used improper caution endangering student safety"], [], "", "", "", [], "Used improper caution while instructing students"⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.power, "chief", "refuse, cancel certificate, or assess fines", ["instructor failed to instruct per Firearms Training Manual"], [], "", "", "", [], "Failed to instruct completely in accordance with"⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.power, "chief", "refuse, cancel certificate, or assess fines", ["instructor failed to instruct per Baton Training Manual"], [], "", "", "", [], "Failed to instruct completely in accordance with"⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.power, "chief", "refuse, cancel certificate, or assess fines", ["instructor allowed noncertified instructor to teach firearms course"], ["range coaches employed to assist instructor"], "", "", "", [], "Allowed a noncertified instructor to teach any"⟩], true⟩,
    ⟨⟨x11, "a/8", some 8⟩, [⟨.power, "chief", "refuse, cancel certificate, or assess fines", ["instructor allowed noncertified instructor to teach baton course"], [], "", "", "", [], "Allowed a noncertified instructor to teach any"⟩], true⟩,
    ⟨⟨x11, "a/9", some 9⟩, [⟨.power, "chief", "refuse, cancel certificate, or assess fines", ["instructor falsified application for registration, card, or certificate"], [], "", "", "", [], "Falsified any application for registration, firearms"⟩], true⟩,
    ⟨⟨x11, "a/10", some 10⟩, [⟨.power, "chief", "refuse, cancel certificate, or assess fines", ["instructor failed to inform bureau of incident"], [], "", "", "", [⟨x10, "", none⟩], "Failed to inform the bureau of any"⟩], true⟩,
    ⟨⟨x11, "a/11", some 11⟩, [⟨.power, "chief", "refuse, cancel certificate, or assess fines", ["instructor failed to notify bureau of employment change"], [], "", "", "", [⟨x9, "", none⟩], "Failed to notify the bureau of any"⟩], true⟩,
    ⟨⟨x11, "a/12", some 12⟩, [⟨.power, "chief", "refuse, cancel certificate, or assess fines", ["instructor made false statement of fact in application"], [], "", "", "", [], "Made any false statement of fact required"⟩], true⟩,
    ⟨⟨x11, "b", some 13⟩, [⟨.prohibition, "chief", "assess fines on California community college firearms training facilities", [], [], "", "", "", [], "Fines shall not be assessed on firearms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7585_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "specified training certificate", "expire two years following date of issuance or renewal", [], [], "on cyclical renewal", "", "", [], "shall be placed on a cyclical renewal"⟩,
        ⟨.procedure, "Bureau", "divide population of licensees into 24 equal groups", [], [], "", "", "", [], "shall be divided into 24 equal groups"⟩,
        ⟨.power, "Bureau", "extend or shorten first term of licensure and prorate fee", [], [], "", "", "", [], "authority to extend or shorten the first term"⟩,
        ⟨.duty, "certificate holder", "apply on prescribed form and pay renewal fee", [], [], "", "", "", [], "shall apply for renewal on a form"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Director", "issue evidence of renewal of certificate to holder", ["renewal is granted"], [], "", "", "", [], "shall be issued to the certificate holder"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "training facility certificate", "automatically canceled", ["certificate holder fails to renew"], [], "", "", "", [], "certificate shall be automatically canceled"⟩,
        ⟨.permission, "training facility certificate holder", "reinstate certificate upon application and fee", ["within three years of cancellation"], [], "", "", "", [], "may be reinstated within three years"⟩,
        ⟨.effect, "training instructor certificate", "automatically canceled", ["certificate holder fails to renew"], [], "", "", "", [], "certificate shall be automatically canceled"⟩,
        ⟨.permission, "training instructor certificate holder", "reinstate certificate upon application and fee", ["within 30 days of cancellation"], [], "", "", "", [], "may be reinstated within 30 days"⟩,
        ⟨.effect, "disciplinary proceedings", "not prohibited for acts committed during cancellation period", [], [], "", "", "", [], "shall not prohibit the bringing of disciplinary proceedings"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.right, "nonrenewed certificate holder", "obtain new license only upon complying with original requirements", [], [], "", "", "", [⟨x12, "d", some 3⟩], "obtain a new license only upon compliance"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.prohibition, "Bureau", "renew certificate until assessed fines are paid", [], [], "", "", "", [], "shall not be renewed until any and all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7587_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "director", "assess administrative fine pursuant to Section 28022 of Penal Code", [], [], "", "", "", [], "assess an administrative fine pursuant to Section"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "person assessed", "appeal assessment pursuant to Section 7581.3", [], [], "", "", "", [], "assessment imposed pursuant to that section may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7591_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "Alarm Company Operator Disciplinary Review Committee", "affirm, rescind, or modify appealed decisions concerning administrative fines", [], [], "", "", "", [], "Affirm, rescind, or modify all appealed decisions"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "Alarm Company Operator Disciplinary Review Committee", "affirm, rescind, or modify appealed licensing decisions", [], ["ordered by director under Chapter 5 of Division 3"], "", "", "", [], "Affirm, rescind, or modify all appealed decisions concerning denial"⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.power, "Alarm Company Operator Disciplinary Review Committee", "grant probationary license, certificate, registration, or permit", [], [], "", "", "", [⟨x14, "a", some 0⟩], "may grant a probationary license, certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7591_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1", some 1⟩, [⟨.right, "alarm company operator, qualified manager, or alarm agent", "request review to contest fine or appeal", [], ["fine under 7591.13", "ordered under GC 11500", "under 7591.8"], "", "", "", [], "may request a review by the"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.procedure, "appellant", "submit written review request to bureau", [], [], "within 30 days of issuance", "", "", [], "shall be by written notice to"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "bureau", "notify appellant in writing of decision", [], [], "within 30 days of review", "", "", [], "appellant shall be notified within 30"⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.right, "appellant", "request hearing following committee decision", [], [], "within 30 days of decision", "", "", [⟨x15, "b", some 6⟩], "he or she may request a"⟩,
        ⟨.procedure, "appellant", "submit written hearing request to bureau", [], [], "within 30 days of decision", "", "", [], "shall be by written notice to"⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.effect, "committee’s decision", "becomes final", [], ["appellant requests hearing within 30 days"], "", "", "", [], "review committee’s decision shall become final"⟩], true⟩,
    ⟨⟨x15, "b/1", some 7⟩, [⟨.right, "alarm company operator, qualified manager, or alarm agent", "request hearing contesting fine or appealing action", [], [], "", "", "", [], "may request a hearing in accordance"⟩], true⟩,
    ⟨⟨x15, "b/2", some 8⟩, [⟨.procedure, "appellant", "submit written hearing request to bureau", [], [], "within 30 days of decision", "", "", [], "shall be by written notice to"⟩,
        ⟨.effect, "hearing", "available only after review committee review", [], [], "", "", "", [], "available only after a review by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s7591_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "bureau", "provide disciplinary review committee all evidence used in decision", [], [], "prior to hearing appeal", "", "", [], "shall be provided all evidence used"⟩], true⟩],
    [none]⟩

noncomputable def c_s7593_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "director", "grant probationary license, certificate, registration, or permit", [], [], "", "", "", [], "grant a probationary license, certificate, registration"⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 6⟩, [⟨.duty, "director", "request proof of dismissed conviction and give special consideration", ["applicant has dismissed conviction"], [], "", "", "", [], "director shall request that an applicant with"⟩], true⟩,
    ⟨⟨x17, "b/2", some 7⟩, [⟨.duty, "director", "consider reasonable documents or references serving as evidence of rehabilitation", [], [], "", "", "", [], "director shall also take into account and"⟩], true⟩,
    ⟨⟨x17, "c", some 8⟩, [⟨.power, "director", "modify or terminate terms and conditions imposed on probationary credential", [], [], "", "", "", [], "modify or terminate the terms and conditions"⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.duty, "director", "develop standard terms of probation for qualified new applicants", [], [], "", "", "", [], "director shall develop standard terms of probation"⟩], true⟩,
    ⟨⟨x17, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x17, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x17, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x17, "d/4", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7599_46 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "licensee", "not aid or abet unlicensed alarm company operator", [], [], "", "", "", [], "No licensee shall aid and abet"⟩,
        ⟨.penalty, "licensee", "fine for aiding unlicensed operator", [], [], "", "$1,000", "", [], "may result in a fine of one"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_47 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "licensee", "transfer license or permit unauthorized practice", [], [], "", "", "", [], "No licensee shall transfer his or"⟩,
        ⟨.penalty, "licensee", "fine", [], [], "", "$1,000", "", [], "fine of one thousand dollars ($1,000)"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_48 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "licensee, officer, partner, member, manager, or employee", "knowingly make false report to employer or client", [], [], "", "", "", [], "knowingly make any false report to"⟩,
        ⟨.penalty, "violator", "fine", [], [], "", "$100 first violation, $500 subsequent", "", [], "fine of one hundred dollars ($100)"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_49 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "licensee", "abandon installation of alarm system", [], ["legal excuse"], "", "", "", [], "No licensee shall abandon the completion of"⟩,
        ⟨.penalty, "licensee", "fine for abandoning alarm system installation", [], [], "", "$100 first, $500 subsequent", "", [], "result in a fine of one hundred dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "licensee", "willfully depart from plans, specifications, or trade standards", [], ["consented to by owner and entitled person"], "", "", "", [], "No licensee shall willfully depart from"⟩,
        ⟨.penalty, "violator", "fine of $100 for first violation, $500 for subsequent", [], [], "", "$100 first, $500 subsequent", "", [], "fine of one hundred dollars ($100)"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_51 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "licensee", "willfully or deliberately disregard building, safety, or labor laws", [], [], "", "", "", [], "No licensee shall willfully or deliberately"⟩,
        ⟨.penalty, "licensee", "fine of $100 for first violation, $500 subsequently", [], [], "", "$100, $500", "", [], "may result in a fine of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_52 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "licensee", "fail to complete alarm installation for stated contract price", [], [], "", "", "", [], "No licensee shall fail in any material respect"⟩,
        ⟨.penalty, "licensee", "fine for failing to complete alarm installation for contract price", [], [], "", "$100 first; $500 subsequent", "", [], "may result in a fine of one hundred"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_53 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "licensee", "not willfully refuse to pursue alarm installation", [], [], "", "", "", [], "No licensee shall willfully refuse"⟩,
        ⟨.penalty, "licensee", "pay fine of 100 dollars or 500 dollars", ["violation causing material injury"], [], "", "$100 first, $500 subsequent", "", [], "fine of one hundred dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s7599_54 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "alarm company operator", "put agreement and amendments in writing", [], ["/us/ca/code/tbpc-3/s7599.56"], "", "", "", [], "shall be in writing"⟩], true⟩,
    ⟨⟨x26, "a/1/A", some 2⟩, [⟨.duty, "alarm company operator", "include operator info and agent registration in initial agreement", [], ["a/1/B", "a/1/C"], "", "", "", [⟨x26, "a/1/B", some 3⟩, ⟨x26, "a/1/C", some 4⟩], "The name, business address, business telephone"⟩], true⟩,
    ⟨⟨x26, "a/1/B", some 3⟩, [⟨.duty, "alarm agent", "include temporary application number instead of registration number", [], [], "working with temporary registration", "", "", [], "include the application number in lieu"⟩], true⟩,
    ⟨⟨x26, "a/1/C", some 4⟩, [⟨.exemption, "alarm company operator", "exempt agreement from agent registration requirement", ["not solicited or negotiated by agent"], [], "", "", "", [], "does not apply to an agreement"⟩], true⟩,
    ⟨⟨x26, "a/2", some 5⟩, [⟨.duty, "alarm company operator", "include approximate work begin and completion dates", [], [], "", "", "", [], "approximate dates when the work will"⟩], true⟩,
    ⟨⟨x26, "a/3", some 6⟩, [⟨.duty, "alarm company operator", "include description of work, materials, and consideration", [], [], "", "", "", [], "description of the work to be"⟩], true⟩,
    ⟨⟨x26, "a/4", some 7⟩, [⟨.duty, "alarm company operator", "include regulatory disclosure with bureau address and contact info", [], [], "", "", "", [], "disclosure that alarm company operators are"⟩], true⟩,
    ⟨⟨x26, "a/5", some 8⟩, [⟨.duty, "alarm company operator", "include description of alarm system and post-installation services", [], [], "", "", "", [], "description of the alarm system including"⟩], true⟩,
    ⟨⟨x26, "a/6", some 9⟩, [⟨.duty, "licensee", "furnish client signed copy of legible agreement before work", [], [], "", "", "", [], "client shall be furnished with a"⟩], true⟩,
    ⟨⟨x26, "a/7", some 10⟩, [⟨.duty, "alarm company operator", "include statement that company will instruct purchaser upon completion", [], [], "", "", "", [], "statement setting forth that upon completion"⟩], true⟩,
    ⟨⟨x26, "a/8", some 11⟩, [⟨.duty, "alarm company operator", "include nontechnical notice-to-owner statement on mechanics' lien laws", ["mechanic's lien is utilized"], [], "", "", "", [], "In the event a mechanic’s lien"⟩], true⟩,
    ⟨⟨x26, "a/9", some 12⟩, [⟨.duty, "licensee", "provide separate disclosure and obtain signed or initialed acknowledgment", ["residential agreement contains automatic renewal over one month"], [], "", "", "", [], "clear and distinct disclosure shall be"⟩], true⟩,
    ⟨⟨x26, "a/10", some 13⟩, [], true⟩,
    ⟨⟨x26, "a/10/A", some 14⟩, [⟨.duty, "licensee", "include schedule of payments showing dollars and cents", ["cost exceeds $250"], [], "", "$250", "", [], "schedule of payments showing the amount"⟩], true⟩,
    ⟨⟨x26, "a/10/B", some 15⟩, [⟨.prohibition, "licensee", "downpayment must not exceed $1,000 or 10 percent", ["agreement provides for downpayment"], [], "", "$1,000, 10%", "", [], "downpayment shall not exceed one thousand"⟩], true⟩,
    ⟨⟨x26, "a/10/C", some 16⟩, [⟨.prohibition, "licensee", "receive payment exceeding 100 percent of performed work value", [], ["downpayment authorized by subparagraph (B)"], "", "", "", [⟨x26, "a/10/B", some 15⟩], "In no event shall the payment"⟩], true⟩,
    ⟨⟨x26, "a/10/D", some 17⟩, [⟨.duty, "licensee", "include nontechnical notice-to-owner statement on mechanics' lien laws", ["cost exceeds $250"], [], "", "", "", [], "notice-to-owner statement which shall describe"⟩], true⟩,
    ⟨⟨x26, "a/10/E", some 18⟩, [⟨.duty, "licensee", "include description of substantial commencement of work", ["cost exceeds $250"], [], "", "", "", [], "description of what constitutes substantial commencement"⟩], true⟩,
    ⟨⟨x26, "a/10/F", some 19⟩, [⟨.duty, "licensee", "include disclosure that unexcused 20-day delay violates Act", ["cost exceeds $250"], [], "", "", "", [], "disclosure that failure by the licensee"⟩], true⟩,
    ⟨⟨x26, "a/10/G", some 20⟩, [⟨.duty, "licensee", "include disclosure of potential local permit fees for monitoring", ["cost exceeds $250"], [], "", "", "", [], "disclosure informing the buyer of any"⟩], true⟩,
    ⟨⟨x26, "a/10/H", some 21⟩, [⟨.permission, "parties to residential alarm contract", "agree to contract subject to Civil Code provisions", [], [], "", "", "", [], "not be construed to prohibit the"⟩], true⟩,
    ⟨⟨x26, "b", some 22⟩, [⟨.penalty, "violator", "pay fine", [], [], "", "$100 first; $500 subsequent", "", [], "may result in a fine of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7599_55 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "licensee", "make untrue or misleading statements in connection with business", [], [], "", "", "", [], "No licensee shall make any untrue or"⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "untrue or misleading statements", "representing alarm system is UL approved unless entire system is approved", [], [], "", "", "", [⟨x27, "", none⟩], "An alarm system is “Underwriters Laboratory"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "untrue or misleading statements", "representing system insurance, police, or DOD approved without written approval", [], [], "", "", "", [⟨x27, "", none⟩], "An alarm system is insurance approved, police"⟩,
        ⟨.penalty, "violator", "fine of $100 for first violation, $500 for subsequent", [], [], "", "$100; $500", "", [⟨x27, "", none⟩], "result in a fine of one hundred"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7599_56 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "licensee or consumer", "conduct contracts for authorized services electronically", [], [], "", "", "", [⟨x26, "", none⟩], "may be conducted by electronic means"⟩,
        ⟨.effect, "Uniform Electronic Transactions Act", "apply to electronic records and signatures for authorized transactions", [], [], "", "", "", [⟨x26, "", none⟩], "shall apply to electronic records"⟩,
        ⟨.effect, "electronic contract", "invalid without consumer consent via electronic signature", [], ["consumer consented via electronic signature"], "", "", "", [⟨x26, "", none⟩], "shall not be valid unless"⟩,
        ⟨.duty, "licensee", "provide identical paper copy of signed contract upon request", [], [], "", "", "", [], "licensee shall provide an identical paper"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "licensee or consumer", "provide and transmit cancellation notice and contract copies electronically", [], [], "", "", "", [⟨x26, "", none⟩], "may be provided and transmitted electronically"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.permission, "licensee or consumer", "provide and transmit signatures, disclosures, and documents electronically", [], [], "", "", "", [⟨x26, "", none⟩], "may be provided and transmitted electronically"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7599_58 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "alarm company operator", "knowingly install defective alarm system", [], [], "", "", "", [], "Knowingly install a defective alarm system."⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "alarm company operator", "willfully fail to service alarm system pursuant to warranty or agreement", [], [], "", "", "", [], "Willfully fail to service the alarm system"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.prohibition, "alarm company operator", "willfully fail to notify owner of defective system discovered after installation", [], [], "", "", "", [], "Willfully fail to notify the owner"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.prohibition, "alarm company operator", "willfully fail to provide service described in agreement", [], [], "", "", "", [⟨x26, "", none⟩], "Willfully fails to provide any service"⟩,
        ⟨.penalty, "alarm company operator", "pay fine for violation of section", [], [], "", "$1000 first violation, $2500-$5000 subsequent violations", "", [], "fine of one thousand dollars ($1,000)"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7599_59 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "director", "assess administrative fines", [], [], "", "$50", "", [], "director may assess administrative fines"⟩], true⟩],
    [none]⟩

noncomputable def c_s7612_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.penalty, "cemetery authority", "assessed a fine by bureau", ["report not filed timely"], [], "", "<= $400 per month, max 5 months", "", [⟨x37, "", none⟩], "may be assessed a fine"⟩,
        ⟨.power, "bureau", "establish amount of fine by regulation", [], [], "", "", "", [], "established by regulation in accordance with"⟩,
        ⟨.effect, "failure to pay fine", "constitutes cause for disciplinary action", [], [], "within 15 days after notice", "", "", [], "shall be cause for disciplinary action"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "cemetery authority", "request waiver or reduction of fine in writing", [], [], "postmarked within payment deadline", "", "", [], "request waiver or reduction of a fine"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "bureau", "waive or reduce fine", ["timely request", "sufficient good cause shown"], [], "", "", "", [], "may waive or reduce the fine"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7612_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "bureau", "conduct study determining endowment fund levels sufficiency", [], [], "", "", "", [], "bureau shall conduct a study"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "licensed cemetery authority", "provide year cemetery was established to bureau", [], [], "on or before January 1, 2028", "", "", [], "each licensed cemetery authority shall provide"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "licensed cemetery authority", "provide developed and undeveloped acreage size", [], [], "on or before January 1, 2028", "", "", [], "each licensed cemetery authority shall provide"⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "licensed cemetery authority", "provide total acreage sold for interment", [], [], "on or before January 1, 2028", "", "", [], "each licensed cemetery authority shall provide"⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.duty, "licensed cemetery authority", "provide acreage sold with collected endowment fees", [], [], "on or before January 1, 2028", "", "", [], "each licensed cemetery authority shall provide"⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.duty, "licensed cemetery authority", "provide developed acreage remaining to be sold", [], [], "on or before January 1, 2028", "", "", [], "each licensed cemetery authority shall provide"⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.duty, "licensed cemetery authority", "provide undeveloped acreage remaining to be sold", [], [], "on or before January 1, 2028", "", "", [], "each licensed cemetery authority shall provide"⟩], true⟩,
    ⟨⟨x32, "b/7", some 8⟩, [⟨.duty, "licensed cemetery authority", "provide year collection of endowment fees started", [], [], "on or before January 1, 2028", "", "", [], "each licensed cemetery authority shall provide"⟩], true⟩,
    ⟨⟨x32, "b/8", some 9⟩, [⟨.duty, "licensed cemetery authority", "provide total number of spaces sold", [], [], "on or before January 1, 2028", "", "", [], "each licensed cemetery authority shall provide"⟩], true⟩,
    ⟨⟨x32, "b/9", some 10⟩, [⟨.duty, "licensed cemetery authority", "provide number of spaces contributing to endowment", [], [], "on or before January 1, 2028", "", "", [], "each licensed cemetery authority shall provide"⟩], true⟩,
    ⟨⟨x32, "b/10", some 11⟩, [⟨.duty, "licensed cemetery authority", "provide remaining interment spaces in developed acreage", [], [], "on or before January 1, 2028", "", "", [], "each licensed cemetery authority shall provide"⟩], true⟩,
    ⟨⟨x32, "b/11", some 12⟩, [⟨.duty, "licensed cemetery authority", "provide remaining interment spaces in undeveloped acreage", [], [], "on or before January 1, 2028", "", "", [], "each licensed cemetery authority shall provide"⟩], true⟩,
    ⟨⟨x32, "c", some 13⟩, [⟨.duty, "bureau", "report findings to legislative policy committees", [], [], "by January 1, 2029", "", "", [], "bureau shall report its findings"⟩], true⟩,
    ⟨⟨x32, "d/1", some 15⟩, [⟨.procedure, "bureau", "submit report complying with Section 9795", [], [], "", "", "", [], "submitted in compliance with Section 9795"⟩], true⟩,
    ⟨⟨x32, "d/2", some 16⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2033", "", "", [], "this section is repealed on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s7612_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "bureau", "convene workgroup to discuss abandoned cemeteries care", [], [], "on or before March 1, 2026", "", "", [], "bureau shall convene a workgroup"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "bureau", "submit report summarizing workgroup discussions to Legislature", [], [], "no later than June 1, 2026", "", "", [], "bureau shall submit a report"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7612_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "bureau", "disclose specified cemetery information on website", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s27», "", none⟩], "bureau shall disclose on its Internet"⟩], true⟩],
    [none]⟩

noncomputable def c_s7612_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "bureau", "adopt regulations setting maintenance standards", [], [], "", "", "", [], "bureau shall adopt regulations that establish"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "standards", "do not supersede higher standards", [], [], "", "", "", [], "shall not supersede any standards of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7612_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "relevant person", "inform cemetery manager, crematory manager, or broker of disciplinary action", [], [], "", "", "", [⟨x36, "a/2", some 2⟩], "shall inform the licensed cemetery manager"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "relevant person", "inform manager or broker upon application using bureau form", [], [], "", "", "", [⟨x36, "a/1", some 1⟩], "shall inform the licensed cemetery manager"⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.duty, "cemetery manager, crematory manager, or cemetery broker", "submit form to bureau", [], [], "within 30 days of being so informed", "", "", [⟨x36, "a/1", some 1⟩, ⟨x36, "a/2", some 2⟩], "shall notify the bureau by submitting"⟩,
        ⟨.penalty, "cemetery manager, crematory manager, or cemetery broker", "warning for failure to notify bureau", [], ["failure is due to false statement by employee"], "", "", "", [⟨x36, "a/1", some 1⟩, ⟨x36, "a/2", some 2⟩], "shall be a cause for a warning"⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.penalty, "person required to notify under subdivision (a)", "disciplinary action or license denial under Section 480", ["fails to notify or makes false statement on form"], [], "", "", "", [⟨x36, "a/1", some 1⟩, ⟨x36, "a/2", some 2⟩, ⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "shall be subject to disciplinary action"⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.definition, "named on", "owner, partner, or corporate officer when entity license was disciplined", [], [], "", "", "", [⟨x36, "a/1", some 1⟩], "the term “named on” applies to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7612_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "cemetery authority", "report square feet of grave space and crypts and niches sold", [], [], "annually on or before June 1 or within 5 months", "", "", [⟨x37, "a", some 0⟩, ⟨x38, "", none⟩], "Each cemetery authority shall file"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "cemetery authority", "report amount collected and deposited in endowment care funds", [], [], "annually on or before June 1 or within 5 months", "", "", [⟨x37, "a", some 0⟩, ⟨x38, "", none⟩], "The amount collected and deposited"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "cemetery authority", "submit statement showing invested endowment care funds and uninvested cash", [], [], "annually on or before June 1 or within 5 months", "", "", [⟨x37, "a", some 0⟩, ⟨x38, "", none⟩], "A statement showing separately the total"⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "cemetery authority", "submit statement showing investments and valuations of special endowment care funds", [], [], "annually on or before June 1 or within 5 months", "", "", [⟨x37, "a", some 0⟩, ⟨x38, "", none⟩, ⟨x60, "", none⟩], "A statement showing separately the location"⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "cemetery authority", "submit statement showing transactions between corporation or personnel and trustees", [], [], "annually on or before June 1 or within 5 months", "", "", [⟨x37, "a", some 0⟩, ⟨x38, "", none⟩], "A statement showing the transactions entered"⟩], true⟩,
    ⟨⟨x37, "b", some 6⟩, [⟨.duty, "cemetery corporation", "verify report by president or vice president and another officer", [], [], "", "", "", [⟨x37, "a", some 0⟩], "The report shall be verified"⟩,
        ⟨.duty, "cemetery corporation", "accompany specified information with CPA-signed audit report", [], [], "", "", "", [⟨x37, "a/2", some 2⟩, ⟨x37, "a/3", some 3⟩, ⟨x37, "a/4", some 4⟩, ⟨x37, "a/5", some 5⟩], "shall be accompanied by an annual audit"⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [⟨.power, "bureau", "grant extension of up to nine months to file report", ["cemetery authority files written request before due date"], [], "", "", "", [], "bureau may, in its discretion, grant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7612_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "cemetery authority", "file petition with bureau prior to close of year", ["requesting change of report filing date"], [], "", "", "", [], "shall file a petition with the bureau"⟩,
        ⟨.power, "bureau", "approve petition to change filing date", [], ["report is for more than 12 months"], "", "", "", [], "The bureau may approve such petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s7612_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "report", "state name of endowment care fund trustee or trustees", [], [], "", "", "", [], "report shall state the name of"⟩,
        ⟨.duty, "trustee or licensee", "report change of trustee to bureau", [], [], "within 30 days after change made", "", "", [], "change of trustee shall be reported"⟩], true⟩],
    [none]⟩

noncomputable def c_s7612_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "cemetery authority", "transmit copy of annual audit report to bureau", [], [], "", "", "", [], "annual audit report shall be transmitted"⟩,
        ⟨.effect, "copy of annual audit report", "is a public record open for inspection during business hours", [], [], "", "", "", [], "shall be a public record"⟩,
        ⟨.duty, "cemetery authority", "file copy of audit report with county clerk", ["cemetery authority lacks office in cemetery's county"], [], "", "", "", [], "shall file a copy of the annual audit"⟩], true⟩],
    [none]⟩

noncomputable def c_s7613 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "bureau", "examine filed reports for compliance with Health and Safety Code", [], [], "", "", "", [], "bureau shall examine the reports"⟩], true⟩],
    [none]⟩

noncomputable def c_s7613_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "bureau", "examine endowment care funds of cemetery authority", [], [], "bureau deems necessary or at least every 5 years", "", "", [], "Whenever it deems necessary and at least"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "bureau", "examine endowment care funds of cemetery authority", [], [], "cemetery authority fails to file required report", "", "", [], "Whenever the cemetery authority in charge"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "bureau", "examine endowment care funds of cemetery authority", [], [], "accountant or auditor qualifies certification of report", "", "", [⟨x37, "", none⟩], "Whenever the accountant or auditor qualifies"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "bureau", "examine endowment care funds of cemetery authority", [], [], "bureau receives valid complaint alleging financial misconduct or neglect", "", "", [], "Whenever the bureau receives a valid complaint"⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "cemetery authority", "pay reasonable and necessary cost of examination under subdivision b or c", [], [], "", "", "", [⟨x42, "b", some 1⟩, ⟨x42, "c", some 2⟩], "reasonable and necessary cost of the examination"⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.effect, "certified copy or good faith estimate of actual costs", "prima facie evidence of reasonable and necessary costs of examination", [], [], "", "", "", [], "prima facie evidence of the reasonable"⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.power, "bureau", "require cemetery authority pay actual and necessary examination expense", ["examination exceeds one day due to identified management errors"], [], "", "", "", [⟨x42, "a", some 0⟩], "in the discretion of the bureau, be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7613_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "bureau", "take possession of endowment care funds and records", ["verified petition filed or probable cause found"], [], "", "", "", [⟨x42, "", none⟩, ⟨x52, "", none⟩], "bureau, without notice and before applying"⟩,
        ⟨.penalty, "person possessing assets", "fine, imprisonment, or both", ["refuses to deliver assets under seizure order"], [], "", "<=$1000, <=1 year", "", [], "guilty of a misdemeanor and punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s7613_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "bureau", "take title of endowment care funds, take possession, act as conservator", [], ["ownership transferred under HSC 8585 within 90 days"], "90 days following cancellation, surrender, or revocation", "", "", [⟨x52, "", none⟩, ⟨x43, "", none⟩], "the bureau shall take title"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "bureau", "appoint as sole trustee a qualifying bank or trust company", [], [], "", "", "", [], "bureau shall appoint as sole trustee"⟩,
        ⟨.permission, "bureau", "pay bank or trust company over 5 percent of net income", [], [], "", "", "", [], "may exceed 5 percent of the net income"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.exemption, "cemetery authority", "section does not apply", ["ownership transferred under HSC 8585 within 90 days"], [], "", "", "", [], "This section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7613_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "bureau", "refuse certificate of authority and revoke existing certificate", ["cemetery authority refuses to pay expenses"], [], "", "", "", [], "bureau shall refuse it a certificate"⟩,
        ⟨.duty, "bureau", "pay examination expense moneys into State Treasury", [], [], "", "", "", [], "moneys collected by the bureau shall"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "§", "section operative July 1, 2016", [], [], "on July 1, 2016", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7613_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.right, "bureau", "have free access to trust fund books and records", [], [], "making the examination", "", "", [], "Shall have free access to the"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "bureau", "inspect and examine trust funds", [], [], "making the examination", "", "", [], "Shall inspect and examine the trust"⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "bureau", "ascertain if cemetery corporation complied with trust fund laws", [], [], "making the examination", "", "", [], "Shall ascertain if the cemetery corporation"⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.duty, "cemetery authority", "provide records substantiating expenditures of trust fund income", [], [], "upon request by the bureau", "", "", [], "a cemetery authority shall provide records"⟩,
        ⟨.power, "bureau", "access books, records, and accounts of cemetery authority", ["cemetery authority fails to reasonably comply with request"], [], "", "", "", [], "the bureau may have access to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7613_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "limited liability company", "provide services of specified licensed persons by employing them", [], [], "", "", "", [⟨x47, "b", some 1⟩], "may provide services of licensed cemetery"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1/A", some 3⟩, [⟨.duty, "limited liability company", "maintain insurance against liability arising from claims", [], [], "at certification and while transacting intrastate business", "$1,000,000 to $5,000,000", "", [⟨x47, "b/1/A/i", some 4⟩, ⟨x47, "b/1/A/ii", some 5⟩], "Maintaining a policy or policies of"⟩], true⟩,
    ⟨⟨x47, "b/1/A/i", some 4⟩, [⟨.effect, "claims-made policy", "cover claims initially asserted in designated period", [], [], "", "", "", [], "In the case of a claims-made"⟩], true⟩,
    ⟨⟨x47, "b/1/A/ii", some 5⟩, [⟨.effect, "occurrence policy", "cover occurrences during designated period", [], [], "", "", "", [], "In the case of an occurrence"⟩], true⟩,
    ⟨⟨x47, "b/1/B", some 6⟩, [⟨.definition, "designated period", "policy year or period not greater than 12 months", [], [], "", "", "", [], "“designated period” means a policy year"⟩], true⟩,
    ⟨⟨x47, "b/1/C", some 7⟩, [⟨.permission, "limited liability company", "forego acquiring additional insurance after exhaustion of aggregate limit", [], [], "", "", "", [], "shall not require the limited liability"⟩], true⟩,
    ⟨⟨x47, "b/1/D", some 8⟩, [⟨.duty, "limited liability company", "maintain or obtain extended reporting period endorsement for three years", ["reasonably available from insurer"], [], "upon dissolution and winding up", "3 years", "", [], "shall, with respect to any insurance"⟩], true⟩,
    ⟨⟨x47, "b/2", some 9⟩, [⟨.duty, "limited liability company", "maintain security in trust, escrow, or specified instruments", [], [], "at certification and while transacting intrastate business", "$1,000,000 to $5,000,000", "", [], "Maintaining in trust or bank escrow"⟩], true⟩,
    ⟨⟨x47, "b/3", some 10⟩, [⟨.duty, "each member", "automatically guarantee difference between required security and security provided", [], ["satisfied paragraph (4)"], "", "", "", [⟨x47, "b/4", some 11⟩, ⟨x47, "b/1", some 2⟩, ⟨x47, "b/2", some 9⟩], "automatically guarantees payment of the difference"⟩], true⟩,
    ⟨⟨x47, "b/4", some 11⟩, [⟨.duty, "limited liability company", "confirm net worth of at least $10,000,000 and transmit evidence", [], [], "", "$10,000,000", "", [⟨States.CA.Code.Tcorp.«s16956», "c", some 41⟩], "Confirming, pursuant to the procedure in"⟩], true⟩,
    ⟨⟨x47, "c/1", some 13⟩, [⟨.permission, "limited liability company", "aggregate security required under subdivision (b)", [], [], "", "", "", [⟨x47, "b/1", some 2⟩, ⟨x47, "b/2", some 9⟩, ⟨x47, "b/3", some 10⟩, ⟨x47, "b/4", some 11⟩], "may aggregate the security required pursuant"⟩], true⟩,
    ⟨⟨x47, "c/2", some 14⟩, [⟨.effect, "limited liability company", "subject to Corporations Code Section 16956(d)", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s16956», "d", some 46⟩], "provisions of subdivision (d) of Section"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s7613_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "licensed person", "not have membership ownership interest in cemetery authority LLC", [], [], "", "", "", [], "shall not have any ownership interest"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "limited liability company", "deemed in violation and members treated with joint/several liability", ["admits prohibited licensee as member"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s17701.04», "e", some 4⟩, ⟨x48, "a", some 0⟩], "shall be deemed in violation of"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "bureau", "suspend LLC's certificate of authority", ["determines prohibited licensee holds ownership interest"], [], "", "", "", [], "the bureau shall suspend the limited"⟩,
        ⟨.power, "bureau", "reinstate certificate of authority", ["licensee divested or surrendered license"], [], "", "", "", [], "shall reinstate the certificate of authority only"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7613_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "bureau", "administer oaths and examine persons regarding endowment care fund", [], [], "", "", "", [], "bureau may administer oaths and examine"⟩,
        ⟨.procedure, "bureau", "conduct examination privately in principal office of person in charge", [], [], "", "", "", [], "examination shall be conducted in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7613_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "bureau", "require cemetery corporation to comply with cited sections", ["examination or report shows deficient endowment care funds"], [], "", "", "", [], "bureau shall require a cemetery corporation to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7613_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "bureau", "order reinvestment of endowment care funds in conformity with code", ["funds invested in violation of Health and Safety Code"], [], "", "", "", [], "shall by written order mailed to the"⟩,
        ⟨.power, "bureau", "extend reinvestment period in its discretion", [], [], "", "", "", [], "period may be extended by the bureau"⟩], true⟩],
    [none]⟩

noncomputable def c_s7613_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "superior court", "issue order vesting title to endowment care funds in bureau", ["verified application shows ground in a, b, c, d, e, or f"], [], "", "", "", [⟨x52, "a", some 0⟩, ⟨x52, "b", some 1⟩, ⟨x52, "c", some 2⟩, ⟨x52, "d", some 3⟩, ⟨x52, "e", some 4⟩, ⟨x52, "f", some 5⟩], "superior court of the county in"⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "d", some 3⟩, [], true⟩,
    ⟨⟨x52, "e", some 4⟩, [], true⟩,
    ⟨⟨x52, "f", some 5⟩, [], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.effect, "order", "continue in force until court finds grounds removed", [], [], "", "", "", [], "order shall continue in force and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7614 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "cemetery maintenance costs", "eligible for reimbursement from available endowment care fund income", ["local jurisdiction acts on public health", "certificate of authority revoked, suspended, unrenewed", "bureau holds endowment care fund"], [], "", "", "", [], "costs of any action that constitutes care"⟩,
        ⟨.effect, "claim against local jurisdiction", "subject to applicable statutory immunities", [], [], "", "", "", [], "shall be subject to all otherwise applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s7614_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "sheriff or municipal police department", "furnish deputies, patrolmen, or officers to assist", [], [], "on demand of bureau", "", "", [⟨x43, "", none⟩], "be the duty of the sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s7614_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "bureau", "institute proceeding as provided in Section 7613.9", [], [], "immediately after effecting seizure", "", "", [⟨x43, "", none⟩, ⟨x52, "", none⟩], "the bureau shall institute a proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s7614_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "bureau", "custodian of moneys collected pursuant to specified sections", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x43, "", none⟩], "bureau shall be the custodian of"⟩,
        ⟨.permission, "bureau", "deposit moneys in authorized bank, centralized account, or funds", [], [], "", "", "", [], "bureau may deposit those moneys"⟩], true⟩],
    [none]⟩

noncomputable def c_s7614_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "bureau", "maintain, regulate, operate, and control the Elkin Property", [], [], "", "", "County of Amador", [], "bureau shall maintain, regulate, operate"⟩,
        ⟨.duty, "bureau", "administer and supervise endowment funds for the property", [], [], "", "", "", [], "bureau shall administer and supervise endowment"⟩,
        ⟨.duty, "bureau", "exercise authority solely to protect human remains and property | purpose: protecting remains and preserving property", [], [], "", "", "", [], "exercise the authority granted by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s7614_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "bureau", "bring action to enforce laws subject to its jurisdiction", [], [], "", "", "", [], "bureau is authorized to bring action"⟩,
        ⟨.duty, "Attorney General", "represent bureau in enforcement actions", [], [], "", "", "", [], "it shall be represented by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7614_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "bureau", "enforce and administer specified parts of Health and Safety Code", [], [], "", "", "", [], "bureau shall enforce and administer Part 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s7614_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "cemetery corporation", "value debt evidences purchased at par at par value", ["debt evidences amply secured", "not in default"], [], "", "", "", [], "If purchased at par at the"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "cemetery corporation", "value debt evidences on adjusted purchase price basis", ["purchased above or below par", "amply secured", "not in default"], [], "", "", "", [], "If purchased above or below par"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.prohibition, "cemetery corporation", "take purchase price higher than actual market value at purchase", [], [], "", "", "in such valuation", [], "purchase price shall in no case"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7614_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "endowment care fund", "not value defaulted or insecure debt above market value", ["debt in default or not amply secured"], [], "", "", "", [], "not be valued as an asset"⟩], true⟩],
    [none]⟩

noncomputable def c_s7614_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "cemetery authority", "present copy of preneed agreement to survivor or responsible party", ["signed and paid in full or part", "in possession of cemetery authority"], [], "", "", "", [], "cemetery authority shall present to the survivor"⟩,
        ⟨.permission, "cemetery authority", "present copy in person, certified mail, or facsimile", ["agreed upon by survivor or responsible party"], [], "", "", "", [], "copy may be presented in person, by"⟩,
        ⟨.penalty, "cemetery authority", "civil fine equal to 3x agreement cost or $1,000", ["knowingly fails to present preneed agreement"], [], "", "greater of 3x cost or $1,000", "", [], "liable for a civil fine equal to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7627 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "licensing authority", "grant or refuse application within 90 days", [], ["hearing is held"], "within 90 days from filing", "", "", [], "shall be granted or refused within"⟩,
        ⟨.duty, "licensing authority", "grant or refuse application within 30 days after hearing", ["hearing is held"], [], "within 30 days after hearing close", "", "", [], "within thirty days after the close"⟩], true⟩],
    [none]⟩

noncomputable def c_s7628 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "applicant", "apply to change location with fee", [], [], "", "", "", [], "shall apply therefor on forms furnished"⟩,
        ⟨.duty, "bureau", "grant application upon favorable inspector report", [], [], "", "", "", [], "application shall be granted by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7629 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "funeral establishment", "conduct or advertise under misleading or confusingly similar name", [], [], "", "", "", [], "No funeral establishment shall be conducted"⟩,
        ⟨.permission, "funeral director", "change name on license by applying and paying fee", [], [], "", "", "", [], "may do so by applying to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7630 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "bureau", "assign funeral establishment's license", ["fee paid", "application filed", "audit report submitted", "shortages funded"], [], "", "", "", [], "license may be assigned upon payment"⟩,
        ⟨.duty, "applicant", "fund any shortages in trust funds", [], [], "", "", "", [], "Any shortages in the trust funds"⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.permission, "applicant", "request approval to secure surety bond guaranteeing shortage payments", ["audit report unavailable due to estate or litigation"], [], "", "", "", [], "applicant may request approval from the bureau"⟩,
        ⟨.duty, "applicant requesting exception", "submit report stating reasons and trust account list", [], [], "", "", "", [⟨x66, "a", some 0⟩], "shall submit to the bureau a report"⟩,
        ⟨.duty, "bureau", "notify applicant of approval and section requirements", ["bureau approves request to secure bond"], [], "", "", "", [], "the bureau shall notify the applicant"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.penalty, "applicant", "administrative citation with order of abatement or fine", ["applicant knowingly provides false or misleading information"], [], "", "<= $5,000 per violation", "", [], "shall be subject to an administrative citation"⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.duty, "applicant", "file proof of bond posting with bureau", [], [], "within 30 days from bureau approval date", "", "", [], "applicant shall file satisfactory proof"⟩,
        ⟨.effect, "funeral establishment's license", "may be assigned", [], [], "proof of bond filed and requirements met", "", "", [], "funeral establishment’s license may be assigned"⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.duty, "applicant obtaining bond approval", "obtain bond 50 percent greater than trust corpus", [], [], "", "", "", [], "obtain a bond that is in an amount"⟩,
        ⟨.duty, "funeral establishment", "file request to post another bond annually", ["assignee fails to submit audit and fund shortages"], [], "within one year from acceptance and before expiration", "", "", [⟨x66, "a", some 0⟩, ⟨x66, "b", some 1⟩], "shall file a new request with the bureau"⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.duty, "assignee", "comply with all provisions previously placed on assignor", [], [], "", "", "", [], "The assignee shall comply with all"⟩,
        ⟨.duty, "assignee", "maintain bond after assignment of license", [], [], "", "", "", [], "The assignee shall maintain the bond"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7631 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "bureau", "issue temporary license to legal representative of deceased", [], ["grounds for denial under Section 480 exist"], "", "", "", [], "bureau may issue a temporary license"⟩,
        ⟨.effect, "temporary establishment license", "valid for six months from date of issue", [], [], "", "", "", [], "valid for six months from the date"⟩,
        ⟨.power, "bureau", "grant reasonable extension to allow distribution of assets", ["estate's legal representative petitions"], [], "", "", "", [], "may grant a reasonable extension"⟩], true⟩],
    [none]⟩

noncomputable def c_s7632 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "funeral director", "cause remains to be embalmed by authorized persons", [], [], "", "", "", [], "funeral director shall cause all human"⟩], true⟩],
    [none]⟩

noncomputable def c_s7633 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "funeral director", "charge fee exceeding statutory fees for death certificate filing or copies", [], [], "", "", "", [], "No funeral director shall charge a fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s7634 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "licensed embalmer", "remove tissue from human remains", ["requested by licensed physician", "completed approved course"], [], "", "", "", [], "may remove tissue from human remains"⟩], true⟩],
    [none]⟩

noncomputable def c_s7635 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "funeral establishment employee or agent", "receive documented training every three years", [], ["/us/ca/code/tbpc-3/s7635/b"], "", "", "", [], "shall receive documented training and instruction"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.exemption, "person passing funeral director examination", "exempt from section", [], [], "", "", "", [], "shall not apply to anyone who"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7636 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "affected employee or applicant", "inform managing funeral director of disciplinary action", ["license revoked suspended probated or surrendered within 10 years"], [], "", "", "", [], "shall inform the managing funeral director"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "affected employee or applicant", "complete bureau form upon applying for employment", [], [], "", "", "", [], "inform the managing funeral director upon application"⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.duty, "managing funeral director", "notify bureau by submitting form", [], [], "within 30 days of being informed", "", "", [], "shall notify the bureau by submitting"⟩,
        ⟨.penalty, "managing funeral director", "receive warning for failure to notify bureau", [], ["failure due to false employee statement"], "", "", "", [], "shall be a cause for a warning"⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.penalty, "person failing to notify or lying", "face disciplinary action or license denial", [], [], "", "", "", [], "subject to disciplinary action if that person"⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.definition, "named on", "owner partner or corporate officer of disciplined entity", [], [], "", "", "a", [], "“named on” applies to a person"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7652_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "bureau", "require proof concerning applicant compliance with applicable laws", [], [], "", "", "", [], "bureau may require such proof as"⟩], true⟩],
    [none]⟩

noncomputable def c_s7652_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "applicant", "procure additional license for each branch office", ["maintains multiple places of business"], [], "", "", "California", [], "shall apply for and procure an"⟩,
        ⟨.procedure, "applicant", "state person name and branch location in application", [], [], "", "", "", [], "Every such application shall state"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "bureau", "determine if broker does business requiring branch license", [], [], "", "", "", [], "bureau may determine whether or not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7652_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "cemetery broker", "erect and maintain sign showing name", [], [], "", "", "", [], "Each cemetery broker shall erect and"⟩,
        ⟨.duty, "cemetery broker", "conform sign to bureau regulations", [], [], "", "", "", [], "size and place of the sign"⟩], true⟩],
    [none]⟩

noncomputable def c_s7652_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "bureau", "suspend or revoke license of cemetery licensee", [], [], "", "", "", [⟨x75, "", none⟩], "may temporarily suspend or permanently revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s7652_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "applicant for certificate of authority", "apply in writing on prescribed form at principal bureau office", [], [], "", "", "", [], "Application for a certificate of authority shall"⟩,
        ⟨.duty, "applicant for certificate of authority", "accompany application with required fee and show required cemetery operation status", [], [], "", "", "", [], "The application shall be accompanied by the fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s7652_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "cemetery", "be operated under supervision of qualified manager", ["certificate of authority is required"], [], "", "", "", [], "shall be operated under the supervision of"⟩,
        ⟨.duty, "cemetery manager", "successfully pass written examination", [], [], "", "", "", [], "required to successfully pass a written examination"⟩,
        ⟨.prohibition, "person", "act as or advertise as cemetery manager without license", [], [], "", "", "", [], "A person shall not engage in"⟩], true⟩],
    [none]⟩

noncomputable def c_s7653 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "bureau", "adopt regulations prescribing standards of knowledge, experience, financial responsibility", [], [], "", "", "", [], "bureau shall adopt, and may from time"⟩,
        ⟨.power, "bureau", "consider acts of applicant's officers, directors, stockholders in application review", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "bureau may consider acts of incorporators"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "bureau", "investigate applicant cemetery physical status, plans, financing, and subpoena witnesses", [], [], "", "", "", [], "bureau may cause an investigation to be made"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "applicant", "pay fee to Cemetery and Funeral Fund for investigation expenses", [], [], "at time of filing application", "$750", "", [], "applicant shall pay to the Cemetery and Funeral"⟩,
        ⟨.duty, "applicant", "deposit additional sum sufficient to defray investigation expenses", ["initial sum insufficient", "requested by bureau"], [], "within five days after request", "up to $900 total", "", [], "applicant shall, within five days after request"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7653_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "bureau", "authorize interments in cemeteries lacking valid certificate", ["interment rights will otherwise be impaired"], [], "", "", "", [], "authorize interments in cemeteries for which"⟩,
        ⟨.duty, "person conducting permitted interments", "be authorized by bureau under its regulations", [], [], "", "", "", [], "shall be conducted by persons authorized"⟩,
        ⟨.exemption, "interments permitted under section", "Section 7731.2 does not apply", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7731.2», "", none⟩], "Section 7731.2 shall not be applicable"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.right, "bureau or representative", "inspect and copy cemetery records necessary for interments", [], [], "", "", "", [], "entitled to inspect and copy any cemetery"⟩,
        ⟨.duty, "person having custody of cemetery records", "permit inspection and copying by bureau", [], [], "", "", "", [], "shall permit inspection and copying thereof"⟩,
        ⟨.power, "bureau", "apply for order temporarily transferring custody of records", [], [], "", "", "", [], "may apply to the superior court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7653_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "bureau", "inspect books, records, and premises of crematory", [], [], "", "", "", [], "bureau shall inspect the books, records"⟩], true⟩],
    [none]⟩

noncomputable def c_s7653_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "bureau", "conduct at least one unannounced inspection of crematory", [], [], "annually", "", "", [], "bureau shall annually conduct a minimum"⟩], true⟩],
    [none]⟩

noncomputable def c_s7653_35 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "bureau", "inspect books, records, and premises of hydrolysis facility", [], [], "", "", "", [], "bureau shall inspect the books"⟩,
        ⟨.right, "bureau", "access records and facilities during regular or operating hours", [], [], "", "", "", [], "bureau shall have access to all"⟩,
        ⟨.exemption, "bureau", "provide prior notification of inspection to licensee", [], [], "", "", "", [], "Prior notification of the inspection is"⟩,
        ⟨.penalty, "hydrolysis facility licensee", "license suspension or revocation for failing to allow inspection", ["licensee fails to allow that inspection"], [], "", "", "", [], "grounds for the suspension or revocation"⟩,
        ⟨.procedure, "bureau", "conduct proceedings in accordance with chapter disciplinary provisions", [], [], "", "", "", [], "All proceedings under this section shall"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "section", "repealed as of January 1, 2027", [], [], "January 1, 2027", "", "", [], "repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7653_36 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "bureau", "annually conduct unannounced inspection of licensed hydrolysis facility", [], [], "", "minimum of 1", "", [], "bureau shall annually conduct a minimum"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "§", "section repealed January 1, 2027", [], [], "January 1, 2027", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7653_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "bureau", "inspect books, records, and premises of certain cemeteries", [], [], "", "", "", [], "The bureau shall inspect the books"⟩,
        ⟨.right, "bureau", "have access to books, records, and cemetery areas", [], [], "during regular office or operating hours", "", "", [], "bureau shall have access to all"⟩,
        ⟨.exemption, "bureau", "need not provide prior notification of inspection", [], [], "", "", "", [], "No prior notification of the inspection"⟩,
        ⟨.power, "bureau", "take disciplinary action against certificate of authority", ["certificate holder fails inspection access"], [], "", "", "", [], "disciplinary action, including, but not"⟩,
        ⟨.procedure, "bureau", "conduct all disciplinary proceedings under this chapter", [], [], "", "", "", [], "All disciplinary proceedings shall be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7653_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "bureau", "annually conduct at least one unannounced inspection per cemetery", [], [], "", "", "", [], "shall annually conduct a minimum of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7653_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "licensed cemetery", "employ licensed cemetery manager at all times", [], [], "", "", "", [], "shall at all times employ a"⟩,
        ⟨.permission, "licensed cemeteries", "request bureau approval for one manager to manage multiple close facilities", [], [], "", "", "", [], "may request the bureau to allow"⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "cemetery", "designate licensed cemetery manager and report to bureau", [], [], "within 10 days of effective date", "", "", [], "report the designation to the bureau"⟩,
        ⟨.duty, "cemetery", "report change in designated manager to bureau", [], [], "within 10 days", "", "", [], "Any change in the designated manager"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "designated cemetery manager", "exercise direct supervision and control over operations, employees, and agents", [], [], "", "", "", [], "shall be responsible for exercising direct"⟩,
        ⟨.penalty, "designated manager or cemetery", "disciplinary action for failure to exercise supervision or control", [], [], "", "", "", [], "constitute a ground for disciplinary action"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "cemetery", "employ additional licensed cemetery managers", [], [], "", "", "", [], "cemetery may employ, in addition to"⟩,
        ⟨.duty, "cemetery", "appoint only one designated cemetery manager", [], [], "", "", "", [], "only one licensed cemetery manager may"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7653_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.procedure, "applicant for cemetery manager license", "make application in writing verified and filed with fee", [], [], "", "", "", [⟨x88, "b", some 1⟩], "Application for a cemetery manager license shall"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "applicant for cemetery manager license", "meet age, education, character, training, and residency requirements", [], [], "", "", "", [], "applicant for a cemetery manager license shall"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "bureau", "grant cemetery manager license", ["applicant meets chapter requirements and passed examination"], [], "", "", "", [], "bureau shall grant a cemetery manager license"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7653_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "person", "engage in or conduct cemetery manager activities", [], ["holding valid unexpired cemetery manager license"], "", "", "", [], "shall not engage in or conduct, or"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "licensed cemetery manager", "engage in or conduct cemetery manager activities", [], ["employed by or corporate officer of licensed cemetery"], "", "", "", [], "shall not engage in or conduct, or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7653_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "court of competent jurisdiction", "appoint temporary manager to manage cemetery property and prepaid interments", ["cemetery manager ceased performing duties", "cessation due to license lapse or revocation"], [], "", "", "", [], "the court may appoint a temporary manager"⟩,
        ⟨.duty, "court of competent jurisdiction", "appoint licensed cemetery manager as temporary manager", [], [], "", "", "", [], "The court shall appoint a licensed cemetery"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "temporary manager", "have same powers over care and maintenance as licensed manager", [], [], "", "", "", [], "have the same powers over the care"⟩,
        ⟨.duty, "court of competent jurisdiction", "terminate appointment of temporary manager", [], [], "after 6 months or new manager hired", "", "", [], "court shall terminate the appointment"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "court of competent jurisdiction", "authorize payment of reasonable compensation for temporary manager services", [], [], "", "", "", [], "court may authorize the payment of reasonable"⟩,
        ⟨.duty, "court of competent jurisdiction", "give due consideration to cemetery income ability to pay care", [], [], "", "", "", [], "court shall give due consideration to the ability"⟩], true⟩,
    ⟨⟨x90, "d/1", some 4⟩, [⟨.permission, "county", "assume cemetery maintenance responsibility and preserve public access", ["no temporary manager within 6 months", "or temporary manager appointment expired"], [], "", "", "", [], "county in which the cemetery is located"⟩], true⟩,
    ⟨⟨x90, "d/2", some 5⟩, [⟨.right, "county", "be reimbursed from endowment care fund income for maintenance", ["county assumes maintenance responsibilities"], [], "", "", "", [], "county shall be reimbursed from the available"⟩], true⟩,
    ⟨⟨x90, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x90, "d/3/A", some 7⟩, [⟨.duty, "county", "keep cemetery grounds open for public access", ["county assumes maintenance responsibilities under subdivision"], [], "", "", "", [], "Keep cemetery grounds open for public access."⟩], true⟩,
    ⟨⟨x90, "d/3/B", some 8⟩, [⟨.duty, "county", "trim or mow grass and prune shrubs and trees", ["county assumes maintenance responsibilities under subdivision"], [], "", "", "", [], "Trim or mow grass and prune shrubs"⟩], true⟩,
    ⟨⟨x90, "d/3/C", some 9⟩, [⟨.duty, "county", "keep public areas and water features clear of trash", ["county assumes maintenance responsibilities under subdivision"], [], "", "", "", [], "Keep public areas of the cemetery grounds"⟩], true⟩,
    ⟨⟨x90, "d/3/D", some 10⟩, [⟨.duty, "county", "provide supply of water to keep plants green", ["county assumes maintenance responsibilities under subdivision"], [], "", "", "", [], "Provide a supply of water to keep"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7673 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.penalty, "person", "guilty of misdemeanor for unauthorized scattering of remains", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "person", "guilty of misdemeanor for unauthorized soil integration", [], [], "starting January 1, 2027", "", "", [], "Commencing January 1, 2027, a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7673_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.penalty, "cremated remains disposer", "imprisonment or fine", ["reckless storage results in loss"], [], "", "<= 1 year; <= $5,000", "", [], "guilty of a public offense punishable"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.penalty, "cremated remains disposer", "imprisonment or fine", ["reckless storage prevents individual identification"], [], "", "<= 1 year; <= $5,000", "", [], "guilty of a public offense punishable"⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7673_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "bureau", "discipline cremated remains disposer in accordance with Article 6", [], [], "", "", "", [], "shall be disciplined by the bureau in accordance"⟩,
        ⟨.effect, "violation of this article", "constitutes grounds for disciplinary action", [], [], "", "", "", [], "Any violation of this article shall also"⟩], true⟩],
    [none]⟩

noncomputable def c_s7701_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "flower commission, bonus, or rebate", "ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7702 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "using previously used casket or part", "constitutes a ground for disciplinary action", [], ["exterior hardware not sold to purchaser", "hardware reserved by contract"], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7703 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "violation of chapter, rules, or regulations", "ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7704 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "violation of law affecting human remains", "constitutes a ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7705 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "fraud or misrepresentation in obtaining license", "ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7706 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "refusing prompt surrender", "constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7707 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "gross negligence, gross incompetence, or unprofessional conduct", "constitutes ground for disciplinary action", [], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7708 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "bureau", "deny license application after hearing", ["applicant committed acts/crimes under Section 480"], [], "", "", "", [], "may deny the application of"⟩,
        ⟨.effect, "record of conviction", "conclusive evidence of conviction", [], [], "", "", "", [], "shall be conclusive evidence of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7709 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "plea or verdict of guilty", "deemed conviction within meaning of this article", [], [], "", "", "", [], "deemed to be a conviction within"⟩], true⟩],
    [none]⟩

noncomputable def c_s7711 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "bureau", "reinstate applicant license", ["written application made", "10 days notice given", "hearing held"], [], "", "", "", [], "may, in its discretion, and upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s7711_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "licensee or registrant", "disciplinary action for unprofessional conduct by licensee or agent", [], [], "", "", "", [], "constitutes grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "includes violating or attempting to violate governing laws or regulations", [], [], "", "", "", [], "Unprofessional conduct includes"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "includes negligence in performing acts operating cemetery or crematory", [], [], "", "", "", [], "Unprofessional conduct includes"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7711_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "renewal cemetery broker’s license", "cemetery license issued to person holding unrevoked license on June 30", [], [], "", "", "", [], "A renewal cemetery broker’s license is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s7711_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "original cemetery salesperson’s license", "cemetery license issued to person without prior license", [], [], "on June 30 of prior fiscal year", "", "", [], "An original cemetery salesperson’s license is"⟩], true⟩],
    [none]⟩

noncomputable def c_s7711_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "renewal cemetery salesperson’s license", "cemetery license issued to person licensed on preceding June 30", [], [], "", "", "", [], "renewal cemetery salesperson’s license is a cemetery"⟩], true⟩],
    [none]⟩

noncomputable def c_s7711_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "bureau", "suspend or revoke license", ["guilty of substantial misrepresentation", "acts committed within preceding three years"], [], "", "", "", [], "Making any substantial misrepresentation"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "bureau", "suspend or revoke license", ["guilty of false statement likely to influence", "acts committed within preceding three years"], [], "", "", "", [], "Making any false statement of"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "bureau", "suspend or revoke license", ["flagrant misrepresentation through agents or salespersons", "acts committed within preceding three years"], [], "", "", "", [], "A continued and flagrant course"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.power, "bureau", "suspend or revoke license", ["acting for multiple parties without consent", "acts committed within preceding three years"], [], "", "", "", [], "Acting for more than one party"⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.power, "bureau", "suspend or revoke license", ["commingling principal's money with own", "acts committed within preceding three years"], [], "", "", "", [], "Commingling the money or other"⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.power, "bureau", "suspend or revoke license", ["claiming fee under agreement lacking termination date", "acts committed within preceding three years"], [], "", "", "", [], "The practice of claiming or demanding"⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.power, "bureau", "suspend or revoke license", ["taking undisclosed commission or failing disclosure", "acts committed within preceding three years"], [], "", "", "", [], "The claiming or taking by a"⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.power, "bureau", "suspend or revoke license", ["using purchase option without written disclosure", "acts committed within preceding three years"], [], "", "", "", [], "The use by a licensee of"⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [⟨.power, "bureau", "suspend or revoke license", ["conduct constituting fraud or dishonest dealing", "acts committed within preceding three years"], [], "", "", "", [], "Any other conduct, whether of"⟩], true⟩,
    ⟨⟨x108, "j", some 9⟩, [⟨.effect, "misrepresentations and false statements", "includes misrepresentations as to other property", [], [], "", "", "", [⟨x108, "a", some 0⟩, ⟨x108, "b", some 1⟩, ⟨x108, "c", some 2⟩], "also include misrepresentation and false"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7711_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "bureau", "suspend or revoke license of cemetery licensee", ["convicted within preceding 3 years of related crime"], [], "", "", "", [], "bureau may suspend or revoke the"⟩,
        ⟨.effect, "record of conviction", "constitutes conclusive evidence of conviction", [], [], "", "", "", [], "shall be conclusive evidence of such"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "bureau", "suspend or revoke license of cemetery licensee", ["knowingly authorized or aided false statement within preceding 3 years"], [], "", "", "", [], "bureau may suspend or revoke the"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "bureau", "suspend or revoke license of cemetery licensee", ["willfully disregarded or violated cemetery brokerage provisions"], [], "", "", "", [], "bureau may suspend or revoke the"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.power, "bureau", "suspend or revoke license of cemetery licensee", ["acted in manner warranting license denial within preceding 3 years"], [], "", "", "", [], "bureau may suspend or revoke the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7711_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "employer", "file verified written statement of facts forthwith with bureau", [], [], "salesperson discharged for violation of article", "", "", [], "a verified written statement of the"⟩,
        ⟨.power, "bureau", "temporarily suspend or permanently revoke cemetery license of employer", ["employer fails to notify bureau as required"], [], "", "", "", [], "the bureau may temporarily suspend or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7711_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "bureau", "discipline corporate or copartnership license as to individuals", [], [], "", "", "", [], "bureau may deny, suspend, or revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s7711_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "fee for cemetery license", "is same as provided in this article throughout fiscal year", [], [], "", "", "", [], "is the same as provided in"⟩,
        ⟨.duty, "applicant", "pay cemetery license fees in advance at application filing", [], [], "at time of filing application", "", "", [], "are payable in advance of issuing"⟩,
        ⟨.effect, "cemetery license", "issued for fiscal year and expires June 30 at midnight", [], [], "June 30 at midnight", "", "", [], "shall expire on June 30"⟩], true⟩],
    [none]⟩

noncomputable def c_s7711_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "licensing authority", "issue renewal license", ["person fails timely renewal application"], ["delinquent renewal fee is paid"], "", "", "", [], "no renewal license shall be issued"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "unrenewed licensee", "engage in activities authorized by license", [], ["files original application, pays fee, complies"], "unrenewed for over one year", "", "", [], "shall not engage in any of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7711_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "this article", "definitions apply solely for purposes of this article", [], [], "", "", "", [], "definitions contained in this article are solely"⟩], true⟩],
    [none]⟩

noncomputable def c_s7711_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "original cemetery broker’s license", "cemetery license to person without license on previous June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7713_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "crematory licensee", "subject to bureau discipline under Article 6", [], [], "", "", "", [], "shall be subject to and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7729_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "salesperson license renewal fee", "annual fee amount", [], [], "", "$50", "", [], "annual renewal fee for a cemetery"⟩], true⟩],
    [none]⟩

noncomputable def c_s7729_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "fee for timely filing of annual report", "is $500", [], [], "", "$500", "", [], "filing of an annual report on"⟩,
        ⟨.effect, "fee for late filing of annual report", "is 150 percent of the applicable timely fee", [], [], "", "150% of timely fee", "", [], "late filing of an annual report"⟩], true⟩],
    [none]⟩

noncomputable def c_s7730 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "branch office broker’s license fee", "$190", [], [], "", "$190", "", [], "fee shall be one hundred ninety dollars"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7583_38, c_s7583_39, c_s7583_40, c_s7583_41, c_s7583_42, c_s7583_45, c_s7583_46, c_s7583_47, c_s7585_16, c_s7585_17, c_s7585_18, c_s7585_19, c_s7585_20, c_s7587_16, c_s7591_18, c_s7591_19, c_s7591_20, c_s7593_16, c_s7599_46, c_s7599_47, c_s7599_48, c_s7599_49, c_s7599_50, c_s7599_51, c_s7599_52, c_s7599_53, c_s7599_54, c_s7599_55, c_s7599_56, c_s7599_58, c_s7599_59, c_s7612_10, c_s7612_11, c_s7612_12, c_s7612_3, c_s7612_4, c_s7612_5, c_s7612_6, c_s7612_7, c_s7612_8, c_s7612_9, c_s7613, c_s7613_1, c_s7613_10, c_s7613_11, c_s7613_2, c_s7613_3, c_s7613_4, c_s7613_5, c_s7613_6, c_s7613_7, c_s7613_8, c_s7613_9, c_s7614, c_s7614_1, c_s7614_2, c_s7614_3, c_s7614_4, c_s7614_5, c_s7614_6, c_s7614_7, c_s7614_8, c_s7614_9, c_s7627, c_s7628, c_s7629, c_s7630, c_s7631, c_s7632, c_s7633, c_s7634, c_s7635, c_s7636, c_s7652_10, c_s7652_5, c_s7652_6, c_s7652_7, c_s7652_8, c_s7652_9, c_s7653, c_s7653_1, c_s7653_2, c_s7653_3, c_s7653_35, c_s7653_36, c_s7653_4, c_s7653_5, c_s7653_6, c_s7653_7, c_s7653_8, c_s7653_9, c_s7673, c_s7673_1, c_s7673_2, c_s7701_5, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7711, c_s7711_1, c_s7711_10, c_s7711_11, c_s7711_12, c_s7711_2, c_s7711_3, c_s7711_4, c_s7711_5, c_s7711_6, c_s7711_7, c_s7711_8, c_s7711_9, c_s7713_4, c_s7729_10, c_s7729_11, c_s7730]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7583_38, c_s7583_39, c_s7583_40, c_s7583_41, c_s7583_42, c_s7583_45, c_s7583_46, c_s7583_47, c_s7585_16, c_s7585_17, c_s7585_18, c_s7585_19, c_s7585_20, c_s7587_16, c_s7591_18, c_s7591_19, c_s7591_20, c_s7593_16, c_s7599_46, c_s7599_47, c_s7599_48, c_s7599_49, c_s7599_50, c_s7599_51, c_s7599_52, c_s7599_53, c_s7599_54, c_s7599_55, c_s7599_56, c_s7599_58, c_s7599_59, c_s7612_10, c_s7612_11, c_s7612_12, c_s7612_3, c_s7612_4, c_s7612_5, c_s7612_6, c_s7612_7, c_s7612_8, c_s7612_9, c_s7613, c_s7613_1, c_s7613_10, c_s7613_11, c_s7613_2, c_s7613_3, c_s7613_4, c_s7613_5, c_s7613_6, c_s7613_7, c_s7613_8, c_s7613_9, c_s7614, c_s7614_1, c_s7614_2, c_s7614_3, c_s7614_4, c_s7614_5, c_s7614_6, c_s7614_7, c_s7614_8, c_s7614_9, c_s7627, c_s7628, c_s7629, c_s7630, c_s7631, c_s7632, c_s7633, c_s7634, c_s7635, c_s7636, c_s7652_10, c_s7652_5, c_s7652_6, c_s7652_7, c_s7652_8, c_s7652_9, c_s7653, c_s7653_1, c_s7653_2, c_s7653_3, c_s7653_35, c_s7653_36, c_s7653_4, c_s7653_5, c_s7653_6, c_s7653_7, c_s7653_8, c_s7653_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7673, c_s7673_1, c_s7673_2, c_s7701_5, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7711, c_s7711_1, c_s7711_10, c_s7711_11, c_s7711_12, c_s7711_2, c_s7711_3, c_s7711_4, c_s7711_5, c_s7711_6, c_s7711_7, c_s7711_8, c_s7711_9, c_s7713_4, c_s7729_10, c_s7729_11, c_s7730].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N18
