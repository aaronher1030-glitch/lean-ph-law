import UsLaw.Kernel.Norm
import States.IA.Admin.T811.S0

namespace States.IA.Rules.Admin.T811.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T811.«s811-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T811.«s811-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T811.«s811-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T811.«s811-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T811.«s811-10.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T811.«s811-10.10»
noncomputable abbrev x6 : Sec := States.IA.Admin.T811.«s811-10.11»
noncomputable abbrev x7 : Sec := States.IA.Admin.T811.«s811-10.2»
noncomputable abbrev x8 : Sec := States.IA.Admin.T811.«s811-10.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T811.«s811-10.4»
noncomputable abbrev x10 : Sec := States.IA.Admin.T811.«s811-10.5»
noncomputable abbrev x11 : Sec := States.IA.Admin.T811.«s811-10.6»
noncomputable abbrev x12 : Sec := States.IA.Admin.T811.«s811-10.7»
noncomputable abbrev x13 : Sec := States.IA.Admin.T811.«s811-10.8»
noncomputable abbrev x14 : Sec := States.IA.Admin.T811.«s811-10.9»
noncomputable abbrev x15 : Sec := States.IA.Admin.T811.«s811-11.1»
noncomputable abbrev x16 : Sec := States.IA.Admin.T811.«s811-11.2»
noncomputable abbrev x17 : Sec := States.IA.Admin.T811.«s811-11.3»
noncomputable abbrev x18 : Sec := States.IA.Admin.T811.«s811-12.1»
noncomputable abbrev x19 : Sec := States.IA.Admin.T811.«s811-12.2»
noncomputable abbrev x20 : Sec := States.IA.Admin.T811.«s811-12.3»
noncomputable abbrev x21 : Sec := States.IA.Admin.T811.«s811-12.4»
noncomputable abbrev x22 : Sec := States.IA.Admin.T811.«s811-12.5»
noncomputable abbrev x23 : Sec := States.IA.Admin.T811.«s811-13.1»
noncomputable abbrev x24 : Sec := States.IA.Admin.T811.«s811-13.2»
noncomputable abbrev x25 : Sec := States.IA.Admin.T811.«s811-15.1»
noncomputable abbrev x26 : Sec := States.IA.Admin.T811.«s811-15.2»
noncomputable abbrev x27 : Sec := States.IA.Admin.T811.«s811-15.3»
noncomputable abbrev x28 : Sec := States.IA.Admin.T811.«s811-5.1»
noncomputable abbrev x29 : Sec := States.IA.Admin.T811.«s811-5.10»
noncomputable abbrev x30 : Sec := States.IA.Admin.T811.«s811-5.11»
noncomputable abbrev x31 : Sec := States.IA.Admin.T811.«s811-5.12»
noncomputable abbrev x32 : Sec := States.IA.Admin.T811.«s811-5.13»
noncomputable abbrev x33 : Sec := States.IA.Admin.T811.«s811-5.14»
noncomputable abbrev x34 : Sec := States.IA.Admin.T811.«s811-5.15»
noncomputable abbrev x35 : Sec := States.IA.Admin.T811.«s811-5.16»
noncomputable abbrev x36 : Sec := States.IA.Admin.T811.«s811-5.17»
noncomputable abbrev x37 : Sec := States.IA.Admin.T811.«s811-5.3»
noncomputable abbrev x38 : Sec := States.IA.Admin.T811.«s811-5.6»
noncomputable abbrev x39 : Sec := States.IA.Admin.T811.«s811-5.9»
noncomputable abbrev x40 : Sec := States.IA.Admin.T811.«s811-6.1»
noncomputable abbrev x41 : Sec := States.IA.Admin.T811.«s811-6.2»
noncomputable abbrev x42 : Sec := States.IA.Admin.T811.«s811-6.3»
noncomputable abbrev x43 : Sec := States.IA.Admin.T811.«s811-6.4»
noncomputable abbrev x44 : Sec := States.IA.Admin.T811.«s811-6.5»
noncomputable abbrev x45 : Sec := States.IA.Admin.T811.«s811-6.6»
noncomputable abbrev x46 : Sec := States.IA.Admin.T811.«s811-6.7»
noncomputable abbrev x47 : Sec := States.IA.Admin.T811.«s811-6.8»
noncomputable abbrev x48 : Sec := States.IA.Admin.T811.«s811-6.9»
noncomputable abbrev x49 : Sec := States.IA.Admin.T811.«s811-7.1»
noncomputable abbrev x50 : Sec := States.IA.Admin.T811.«s811-7.2»
noncomputable abbrev x51 : Sec := States.IA.Admin.T811.«s811-8.1»
noncomputable abbrev x52 : Sec := States.IA.Admin.T811.«s811-8.2»
noncomputable abbrev x53 : Sec := States.IA.Admin.T811.«s811-8.3»
noncomputable abbrev x54 : Sec := States.IA.Admin.T811.«s811-8.4»
noncomputable abbrev x55 : Sec := States.IA.Admin.T811.«s811-8.5»
noncomputable abbrev x56 : Sec := States.IA.Admin.T811.«s811-8.6»
noncomputable abbrev x57 : Sec := States.IA.Admin.T811.«s811-8.7»
noncomputable abbrev x58 : Sec := States.IA.Admin.T811.«s811-8.8»
noncomputable abbrev x59 : Sec := States.IA.Admin.T811.«s811-9.1»
noncomputable abbrev x60 : Sec := States.IA.Admin.T811.«s811-9.2»
noncomputable abbrev x61 : Sec := States.IA.Admin.T811.«s811-9.3»
noncomputable abbrev x62 : Sec := States.IA.Admin.T811.«s811-9.4»

noncomputable def c_s811_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "board of veterinary medicine", "membership per Iowa Code 169.5(1)“a”", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of veterinary medicine", "include registered veterinary technology graduate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state veterinarian", "serve as secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of veterinary medicine", "administer examinations to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of veterinary medicine", "investigate and discipline regulated persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "official mailing address of board", "stated headquarters address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board", "meet once a year at headquarters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "hold additional meetings as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first meeting of fiscal year", "organizational meeting of board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal year", "begins July 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three board members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "AAVSB", "American Association of Veterinary State Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "AVMA", "American Veterinary Medical Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "AVMA-accredited", "colleges meeting AVMA accreditation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "AVMA-listed", "foreign college recognized per stated criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "Board", "same as defined in 169.3(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_6", some 5⟩, [⟨.definition, "Certificate of registration", "certificate issued to veterinary technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_7", some 6⟩, [⟨.definition, "Classroom", "location where veterinary students are present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_8", some 7⟩, [⟨.definition, "Client", "patient's owner, designee, or responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_9", some 8⟩, [⟨.definition, "Client consent", "informed consent provided in form documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_10", some 9⟩, [⟨.definition, "Credential", "certificate, license, or permit from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_11", some 10⟩, [⟨.definition, "Credential holder", "person holding board credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_12", some 11⟩, [⟨.definition, "Department", "Iowa department of agriculture and stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_13", some 12⟩, [⟨.definition, "ECFVG", "Educational Commission Foreign Veterinary Graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_14", some 13⟩, [⟨.definition, "Emergency", "life-threatening or imminent death condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_15", some 14⟩, [⟨.definition, "ICVA", "International Council for Veterinary Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_16", some 15⟩, [⟨.definition, "License", "credential permitting veterinary practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_17", some 16⟩, [⟨.definition, "Licensee", "person holding license issued by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_18", some 17⟩, [⟨.definition, "NAVLE", "North American Veterinary Licensing Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_19", some 18⟩, [⟨.definition, "Patient", "animal examined or treated by veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_20", some 19⟩, [⟨.definition, "PAVE", "Program for Assessment of Equivalence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_21", some 20⟩, [⟨.definition, "Permit", "temporary educational or in-state practice permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_22", some 21⟩, [⟨.definition, "Permit holder", "person holding permit issued by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_23", some 22⟩, [⟨.definition, "Physical examination", "proximate subjective and objective health evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_24", some 23⟩, [⟨.definition, "Premises", "land and facilities where patients kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_25", some 24⟩, [⟨.definition, "Qualifying military service personnel", "person or spouse on active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_26", some 25⟩, [⟨.definition, "RACE", "Registry of Approved Continuing Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_27", some 26⟩, [⟨.definition, "Veterinarian", "same as defined in 169.3(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_28", some 27⟩, [⟨.definition, "Veterinary student certificate", "certificate issued to veterinary student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_29", some 28⟩, [⟨.definition, "VTNE", "Veterinary Technician National Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_30", some 29⟩, [⟨.definition, "VTSE", "veterinary technician state examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s811_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "discipline credential holder for statutory/rule grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_10_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "credential holder", "submit voluntary surrender of credentials", [], [], "", "", "resolution or in lieu of compliance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_10_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "person with suspended or surrendered credential", "apply to board for reinstatement", [], [], "", "", "pursuant to order", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "applicant", "make initial application for reinstatement", [], ["terms and conditions established", "one year has elapsed from order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "applicant", "allege facts supporting reinstatement in application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "rests with petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "hearing on reinstatement application", "contested case under Iowa Code 17A.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "board", "incorporate findings and conclusions in order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose terms and conditions for reinstating credential", ["reinstatement is granted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_10_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "complaints", "allegations of wrongful acts or professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "executive secretary or designee", "investigate complaints to determine probable violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s811_10_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "issue investigatory subpoena under Iowa Code 17A.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "executive secretary or designee", "issue subpoena requiring production of real evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "aggrieved person", "file motion to quash or modify subpoena", [], [], "within 14 days or before compliance", "", "", [], ""⟩,
        ⟨.duty, "aggrieved person", "describe legal reasons; may accompany with briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s811_10_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "close investigative case without action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "board", "request further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "board", "appoint peer review committee to assist investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "board", "find probable cause and order disciplinary hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_10_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board", "establish peer review committee", ["deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "peer review committee", "determine if conduct conforms to standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peer review committee", "submit report of findings to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board", "review findings and proceed under rule", [], [], "", "", "rule 811—10.4", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "Iowa Code section 272C.6 confidentiality", "applies to peer review committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s811_10_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Iowa Code sections 272C.10 and 169.13", "incorporated by reference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose disciplinary sanctions and civil penalties", [], [], "", "not to exceed $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "fraud in procuring a credential", "intentional perversion of truth in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "professional incompetency", "established under 1/b/1 through 1/b/4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.other, "professional incompetency", "established by lack of knowledge or ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.other, "professional incompetency", "established by substantial deviation from standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [⟨.other, "professional incompetency", "established by departure from minimal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/4", some 6⟩, [⟨.other, "professional incompetency", "established by misleading representations or harmful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/4/1", some 7⟩, [⟨.definition, "misleading deceptive untrue or fraudulent representations", "intentional perversion of truth in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/4/2", some 8⟩, [⟨.definition, "practice harmful or detrimental to public", "failure to exercise expected skill or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 9⟩, [⟨.definition, "habitual intoxication or addiction to drugs", "means same as section 169.13(1)(h)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "mandate completion of treatment program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider willingness to complete treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 10⟩, [⟨.definition, "conviction of felony or misdemeanor", "conviction of public offense relating to profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 11⟩, [⟨.definition, "fraud in representations as to skill", "misleading representations as to competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 12⟩, [⟨.definition, "untruthful or improbable statements in advertisements", "public statements false deceptive or fraudulent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f/1", some 13⟩, [⟨.other, "untruthful or improbable statements", "includes inflated expectations of favorable results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f/2", some 14⟩, [⟨.other, "untruthful or improbable statements", "includes self-laudatory claims implying specialization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veterinarian", "claim or imply specialization", [], ["member in good standing of specialty board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f/3", some 15⟩, [⟨.other, "untruthful or improbable statements", "includes representations likely to mislead average person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f/4", some 16⟩, [⟨.other, "untruthful or improbable statements", "includes extravagant claims of extraordinary skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 17⟩, [⟨.other, "grounds for discipline", "willful or repeated violations of chapters or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 18⟩, [⟨.duty, "credential holder", "report credential discipline by another authority", [], [], "within 30 days of final action", "", "", [], ""⟩,
        ⟨.effect, "appellate stay", "cannot negate reporting requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "expunge report from records", ["disciplinary action overturned by last resort court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 19⟩, [⟨.duty, "credential holder or applicant", "report practice limitation agreement from elsewhere", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 20⟩, [⟨.prohibition, "credential holder", "knowingly submit false continuing education report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credential holder", "submit triennial report of continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 21⟩, [⟨.duty, "credential holder", "comply with subpoena issued by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/l", some 22⟩, [⟨.other, "grounds for discipline", "willful or gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/m", some 23⟩, [⟨.prohibition, "credential holder", "obtain fee by fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/n", some 24⟩, [⟨.prohibition, "credential holder", "violate grounds in section 169.13 or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/o", some 25⟩, [⟨.other, "grounds for discipline", "violate 169.13(1)(d) or USDA credential discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/p", some 26⟩, [⟨.duty, "credential holder", "comply with lawful child support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/q", some 27⟩, [⟨.duty, "credential holder", "pay hearing fees and costs", [], [], "within time specified in decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/r", some 28⟩, [⟨.duty, "credential holder", "satisfy continuing education requirements of rule 811—8.10", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "suspend or revoke license", ["circumstances in Iowa Code 272C.4(10)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 29⟩, [⟨.effect, "licensed veterinarian", "subject to discipline for listed violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 30⟩, [⟨.prohibition, "licensed veterinarian", "engage in unethical conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 31⟩, [⟨.prohibition, "licensed veterinarian", "engage in practice harmful to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/1", some 32⟩, [⟨.prohibition, "licensed veterinarian", "use rubber stamp for prescription signature", [], ["physically disabled licensee"], "", "", "", [], ""⟩,
        ⟨.permission, "physically disabled licensee", "substitute adopted rubber stamp for signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 33⟩, [⟨.prohibition, "licensed veterinarian", "maintain presigned prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 34⟩, [⟨.other, "grounds for discipline", "violation of Iowa Code section 169.13(1)(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 35⟩, [⟨.prohibition, "licensed veterinarian", "indiscriminately or promiscuously prescribe drugs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed veterinarian", "prescribe administer or dispense drugs unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 36⟩, [⟨.prohibition, "licensed veterinarian", "permit uncredentialed personnel perform diagnosis prescription surgery", [], ["subrule 8.7(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 37⟩, [⟨.prohibition, "licensed veterinarian", "direct personnel perform act illegal for veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 38⟩, [⟨.prohibition, "licensed veterinarian", "negligently fail to exercise care delegating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 39⟩, [⟨.duty, "licensed veterinarian", "adhere to principles of veterinary ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 40⟩, [], true⟩,
    ⟨⟨x11, "3/a/1", some 41⟩, [⟨.prohibition, "licensed veterinarian", "be influenced except by patient client public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "avoid conflicts of interest or appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 42⟩, [⟨.duty, "licensed veterinarian", "provide competent care under VCPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/3", some 43⟩, [⟨.duty, "licensed veterinarian", "uphold professionalism and be honest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "report character or competence deficient veterinarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/4", some 44⟩, [⟨.prohibition, "licensed veterinarian", "willfully violate relevant laws or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/5", some 45⟩, [⟨.duty, "licensed veterinarian", "respect rights of clients and professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "safeguard medical information within law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/6", some 46⟩, [⟨.duty, "licensed veterinarian", "advance scientific knowledge and obtain consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/7", some 47⟩, [⟨.right, "licensed veterinarian", "choose whom to serve and associate with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/8", some 48⟩, [⟨.prohibition, "licensed veterinarian", "advertise specialty when not recognized diplomate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 49⟩, [⟨.prohibition, "licensed veterinarian", "practice veterinary medicine without valid VCPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 50⟩, [], true⟩,
    ⟨⟨x11, "3/c/1", some 51⟩, [⟨.duty, "licensed veterinarian", "explain how diagnostic tests help diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/2", some 52⟩, [⟨.duty, "licensed veterinarian", "communicate directly with client regarding treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "document client consent in medical records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "veterinary auxiliary personnel", "communicate treatment information under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/3", some 53⟩, [⟨.duty, "veterinarian", "offer referral to another veterinarian", ["lacking expertise equipment or facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 54⟩, [], true⟩,
    ⟨⟨x11, "3/d/1", some 55⟩, [⟨.duty, "board", "set complete accurate legible medical records standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d/2", some 56⟩, [⟨.duty, "veterinarian", "record administered controlled substances in medical record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veterinarian", "violate law relating to controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d/3", some 57⟩, [⟨.permission, "veterinarian", "refuse to perform euthanasia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 58⟩, [], true⟩,
    ⟨⟨x11, "3/e/1", some 59⟩, [⟨.duty, "veterinarian", "protect privacy rights of clients and professionals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veterinarian", "reveal confidential medical records or information", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e/2", some 60⟩, [⟨.prohibition, "veterinarian", "post patient or client photos without consent", [], ["unidentifiable and personal information removed"], "", "", "", [], ""⟩,
        ⟨.permission, "veterinarian", "use photos for didactic purposes", ["client consent or identifying information removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 61⟩, [], true⟩,
    ⟨⟨x11, "3/f/1", some 62⟩, [⟨.duty, "veterinarian", "be honest in all professional interactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veterinarian", "engage in fraud misrepresentation or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f/2", some 63⟩, [⟨.prohibition, "veterinarian", "defame or injure reputation of another veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "address ethical violation complaints through board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f/3", some 64⟩, [⟨.prohibition, "impaired veterinarian", "act in capacity of veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "impaired veterinarian", "seek medical treatment from qualified sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 65⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 66⟩, [⟨.other, "veterinarian", "encouraged to contribute to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 67⟩, [⟨.other, "veterinarian", "encouraged to participate in political process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 68⟩, [⟨.other, "veterinarian", "encouraged to make knowledge available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 69⟩, [⟨.other, "veterinarian", "encouraged to evaluate persons solely as individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s811_10_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board", "impose disciplinary sanctions", [], [], "", "", "Iowa Code section 272C.3(2)(a)-(f)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_10_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board", "appoint panel of specialist veterinarians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chairperson or designee", "appoint presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "executive secretary", "set date time location of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "make proper notification to all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "panel of specialists", "enter names into record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "panel of specialists", "enter notice pleadings and orders into record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "panel of specialists", "receive opening statements from parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.duty, "panel of specialists", "receive evidence on behalf of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.power, "panel of specialists", "question witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.duty, "panel of specialists", "receive closing statements from parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 8⟩, [⟨.duty, "panel of specialists", "determine findings of fact by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel of specialists", "make written report to board", [], [], "within reasonable period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s811_10_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "board", "consider resolution through informal settlement", [], [], "prior to contested case proceedings", "", "", [], ""⟩,
        ⟨.power, "secretary or designee", "negotiate proposed disposition with credential holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review proposal for action", ["upon consent of both parties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_11_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "licensee", "complete 60 continuing education hours", [], [], "within last three licensing years", "at least 60 hours", "", [], ""⟩,
        ⟨.effect, "licensee", "has financial responsibility for CE costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "obtain credit from approved seminars and meetings", [], [], "", "1 hour per attendance hour", "", [], ""⟩,
        ⟨.permission, "licensee", "obtain approved local meeting credit", [], [], "", "1 hour of credit", "", [], ""⟩,
        ⟨.power, "board", "approve graduate college course credit", [], [], "", "10 hours per credit; max 30 hours", "", [], ""⟩,
        ⟨.permission, "licensee", "achieve credit by distance education courses", [], [], "", "maximum 30 hours per period", "", [], ""⟩,
        ⟨.permission, "licensee", "achieve credit by practice management courses", [], [], "", "maximum 20 hours per period", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "licensee", "obtain 60 credit hours for renewal", [], [], "July 1 through June 30 third year", "60 credit hours", "", [], ""⟩,
        ⟨.permission, "licensee", "carry over excess CE credits", [], [], "", "not to exceed 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "recent graduate", "exempt from continuing education requirements", [], [], "at original licensure; for first year", "", "", [], ""⟩,
        ⟨.definition, "recent graduate", "graduated or certified within three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recent graduate", "complete 40 continuing education hours", ["licensed during first year"], [], "", "40 hours", "", [], ""⟩,
        ⟨.duty, "recent graduate", "complete 20 continuing education hours", ["licensed during second year"], [], "", "20 hours", "", [], ""⟩,
        ⟨.exemption, "recent graduate", "exempt from continuing education requirements", ["licensed during third year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "licensee", "report CE completion to board secretary", [], [], "at time of license renewal", "", "", [], ""⟩,
        ⟨.duty, "licensee", "sign CE report form and submit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "board", "waive continuing education for military personnel", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s811_11_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board", "grant waiver and certificate of exemption", ["not practicing in Iowa", "renewal fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide written application on board form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_11_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "veterinarian with lapsed or inactive license", "provide evidence of continuing education hours", [], [], "", "20 hours multiplied by years elapsed", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_12_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "board", "determine whether VCPR exists case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "licensed veterinarian", "assume responsibility for medical judgments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "agree to follow veterinarian's instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.effect, "physical examination within 12 months", "satisfies sufficient knowledge criterion", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.effect, "professional visit within 12 months", "satisfies sufficient knowledge criterion", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [⟨.effect, "temporary designation by veterinarian with VCPR", "satisfies sufficient knowledge criterion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designating veterinarian", "meet physical exam or visit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated veterinarian", "have access to patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 6⟩, [⟨.duty, "licensed veterinarian", "be readily available or provide follow-up", [], ["designated another licensed veterinarian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.prohibition, "parties", "establish VCPR solely by telephonic/electronic contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 9⟩, [⟨.effect, "advice via electronic means", "general only and not patient-specific", ["absence of VCPR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 10⟩, [⟨.permission, "licensed veterinarian", "provide emergency advice telephonically or electronically", ["absence of VCPR"], [], "until in-person exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.right, "veterinarian and client", "establish or decline VCPR", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed veterinarian", "neglect patient once care begun", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "continue providing agreed professional services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian and client", "confer and agree on care costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "terminate relationship", ["client declines care or fee responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [⟨.permission, "licensed veterinarian", "terminate relationship by notifying client", ["no ongoing medical condition exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "refer patient and continue transition care", ["ongoing medical or surgical condition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 13⟩, [⟨.permission, "either party", "immediately terminate VCPR", ["concerns about veterinarian or staff safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [⟨.duty, "veterinarian", "provide emergency essential life-saving services", ["necessary to save life or suffering"], [], "", "", "", [], ""⟩,
        ⟨.permission, "veterinarian", "limit emergency care to stabilization or euthanasia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "provide accessible emergency contact info", ["cannot be available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "advise client and offer referral", ["lacks expertise, equipment or facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 15⟩, [⟨.exemption, "licensed veterinarian", "not subject to discipline for no VCPR", ["good faith urgent care rendered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s811_12_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "licensed veterinarian", "sell, distribute or order restricted drug", [], ["in course of professional practice"], "", "", "", [], ""⟩,
        ⟨.effect, "restricted drug use", "not in course of practice unless VCPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "licensed veterinarian", "include name, address, phone on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "licensed veterinarian", "include client name on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "licensed veterinarian", "include patient name/id on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "licensed veterinarian", "include date issued on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "licensed veterinarian", "include drug name, strength, quantity on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.duty, "licensed veterinarian", "include directions for use on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.duty, "licensed veterinarian", "include refill count on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/h", some 8⟩, [⟨.duty, "licensed veterinarian", "include expiration date on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/i", some 9⟩, [⟨.duty, "licensed veterinarian", "include withdrawal period on prescription", [], [], "", "", "livestock and poultry", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 10⟩, [⟨.duty, "licensed veterinarian", "administer or order extra-label use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 11⟩, [⟨.effect, "extra-label use", "requires valid VCPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 13⟩, [⟨.effect, "extra-label use for nonfood patient", "permitted if no marketed labeled drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 14⟩, [⟨.effect, "extra-label use for nonfood patient", "permitted if approved product clinically ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/3", some 15⟩, [⟨.effect, "extra-label use for nonfood patient", "permitted if labeled dosage clinically inappropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 16⟩, [⟨.duty, "licensed veterinarian", "ensure health threatened or suffering untreated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 17⟩, [⟨.duty, "licensed veterinarian", "specify withdrawal period for food animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "follow FDA AMDUCA regulations", [], [], "", "", "food-producing animals", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s811_12_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "licensed veterinarian", "comply with drug handling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "licensed veterinarian", "purchase, maintain, handle drugs legally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "licensed veterinarian", "establish valid VCPR before dispensing prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "document administered, prescribed, dispensed drugs in record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed veterinarian", "sell drugs or use extra-label without VCPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "veterinarian", "provide prescription to client upon request", [], ["barred by law", "prevent inappropriate use", "livestock"], "", "", "", [], ""⟩,
        ⟨.permission, "veterinarian", "charge fee for issuing prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.duty, "licensed veterinarian", "label dispensed drug with facility info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.duty, "licensed veterinarian", "label dispensed drug with prescribing veterinarian name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 6⟩, [⟨.duty, "licensed veterinarian", "label dispensed drug with date dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 7⟩, [⟨.duty, "licensed veterinarian", "label dispensed drug with directions and warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 8⟩, [⟨.duty, "licensed veterinarian", "label dispensed drug with patient species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 9⟩, [⟨.duty, "licensed veterinarian", "label dispensed drug with patient name, id, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 10⟩, [⟨.duty, "licensed veterinarian", "label dispensed drug with owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/h", some 11⟩, [⟨.duty, "licensed veterinarian", "label dispensed drug with name, strength, form, ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/i", some 12⟩, [⟨.duty, "licensed veterinarian", "label dispensed drug with units dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/j", some 13⟩, [⟨.duty, "licensed veterinarian", "label dispensed drug with expiration or beyond-use date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/k", some 14⟩, [⟨.duty, "licensed veterinarian", "label dispensed drug with withdrawal period", [], [], "", "", "livestock or poultry for food", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 15⟩, [⟨.duty, "licensed veterinarian", "retain original label and add required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 16⟩, [⟨.duty, "licensed veterinarian", "dispense in tamper-resistant container", [], ["owner request", "drug form or size"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 17⟩, [⟨.duty, "licensed veterinarian", "remove expired drugs and not dispense or sell", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "dispose of expired drugs legally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 18⟩, [⟨.duty, "licensed veterinarian", "dispense only for specific animals and therapies", [], ["groups of similar animals under VCPR"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s811_12_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "licensed veterinarian", "maintain complete, accurate controlled substance log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "licensed veterinarian", "meet DEA and Iowa pharmacy log regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [⟨.duty, "licensed veterinarian", "include patient name or id in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [⟨.duty, "licensed veterinarian", "include client name and address in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/3", some 5⟩, [⟨.duty, "licensed veterinarian", "include drug name, strength, quantity in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/4", some 6⟩, [⟨.duty, "licensed veterinarian", "include date dispensed in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/5", some 7⟩, [⟨.duty, "licensed veterinarian", "include dispensing initials in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/6", some 8⟩, [⟨.duty, "licensed veterinarian", "include prescribing veterinarian name in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 9⟩, [⟨.duty, "licensed veterinarian", "keep controlled substances in locked storage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 10⟩, [⟨.duty, "licensed veterinarian", "clearly label controlled substance package or container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 11⟩, [⟨.duty, "licensed veterinarian", "comply with controlled substance packaging requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 12⟩, [⟨.effect, "patient records", "property of veterinary practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "maintain easily retrievable records for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "make patient records available during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient records", "privileged and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian in charge", "provide copy of record within two business days", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinarian in charge", "take three additional days for nondigital images", [], [], "additional 3 business days", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinarian", "charge reasonable fees for record copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 13⟩, [], true⟩,
    ⟨⟨x21, "2/a/1", some 14⟩, [⟨.duty, "licensed veterinarian", "include client info in livestock record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 15⟩, [⟨.duty, "licensed veterinarian", "include patient/herd identity in livestock record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/3", some 16⟩, [⟨.duty, "licensed veterinarian", "include date of service in livestock record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/4", some 17⟩, [⟨.duty, "licensed veterinarian", "include client consent in livestock record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/5", some 18⟩, [⟨.duty, "licensed veterinarian", "include diagnosis and tests in livestock record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/6", some 19⟩, [⟨.duty, "licensed veterinarian", "include procedures and indications in livestock record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/7", some 20⟩, [⟨.duty, "licensed veterinarian", "include drug name and treatment in livestock record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/8", some 21⟩, [⟨.duty, "licensed veterinarian", "include withdrawal period in livestock record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/9", some 22⟩, [⟨.duty, "licensed veterinarian", "include diagnostic images record in livestock record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/10", some 23⟩, [⟨.duty, "licensed veterinarian", "include attending veterinarian name in livestock record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 24⟩, [], true⟩,
    ⟨⟨x21, "2/b/1", some 25⟩, [⟨.duty, "licensed veterinarian", "include client info in patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 26⟩, [⟨.duty, "licensed veterinarian", "include patient identity in patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/3", some 27⟩, [⟨.duty, "licensed veterinarian", "include birth, sex, species, breed in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/4", some 28⟩, [⟨.duty, "licensed veterinarian", "include dates of care in patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/5", some 29⟩, [⟨.duty, "licensed veterinarian", "include medical history in patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/6", some 30⟩, [⟨.duty, "licensed veterinarian", "include client consent in patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/7", some 31⟩, [⟨.duty, "licensed veterinarian", "include diagnosis, tests, weight in patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/8", some 32⟩, [⟨.duty, "licensed veterinarian", "include surgery and anesthesia record in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/9", some 33⟩, [⟨.duty, "licensed veterinarian", "include drug and treatment in patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/10", some 34⟩, [⟨.duty, "licensed veterinarian", "include progress and disposition in patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/11", some 35⟩, [⟨.duty, "licensed veterinarian", "include diagnostic images record in patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/12", some 36⟩, [⟨.duty, "licensed veterinarian", "include attending veterinarian name in patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 37⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 38⟩, [], true⟩,
    ⟨⟨x21, "3/a/1", some 39⟩, [⟨.duty, "licensed veterinarian", "identify image with veterinarian or facility name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 40⟩, [⟨.duty, "licensed veterinarian", "identify image with patient name or number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/3", some 41⟩, [⟨.duty, "licensed veterinarian", "identify image with client name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/4", some 42⟩, [⟨.duty, "licensed veterinarian", "identify image with date taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/5", some 43⟩, [⟨.duty, "licensed veterinarian", "identify image with anatomical orientation depicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 44⟩, [⟨.duty, "licensed veterinarian", "retain stored diagnostic images for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 45⟩, [⟨.duty, "licensed veterinarian", "release diagnostic image upon client-authorized request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving veterinarian", "return original diagnostic images in reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 46⟩, [⟨.definition, "general anesthesia", "unconsciousness or dissociation from drugs blocking pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 47⟩, [⟨.duty, "licensed veterinarian", "perform physical examination within 12 hours prior", [], [], "within 12 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 48⟩, [⟨.duty, "licensed veterinarian", "observe anesthetized patient for appropriate duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 49⟩, [⟨.duty, "licensed veterinarian", "provide respiratory monitoring during anesthesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/d", some 50⟩, [⟨.duty, "licensed veterinarian", "provide cardiac monitoring during anesthesia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s811_12_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.duty, "treatment/hospitalization facility", "provide separate examination room of sufficient size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.duty, "treatment/hospitalization facility", "provide cleanable nonporous surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [⟨.duty, "treatment/hospitalization facility", "house patients separately and maintain sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/4", some 5⟩, [⟨.duty, "treatment/hospitalization facility", "separate contagious patients to guard against transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/5", some 6⟩, [⟨.duty, "treatment/hospitalization facility", "provide for daily exercise of patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/6", some 7⟩, [⟨.duty, "treatment/hospitalization facility", "clean exercise areas at least once daily", [], [], "once per 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x22, "1/a/7/1", some 9⟩, [⟨.duty, "licensed veterinarian", "maintain sterile surgical packs for procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/7/2", some 10⟩, [⟨.duty, "licensed veterinarian", "sterilize equipment and prepare surgical packs properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/7/3", some 11⟩, [⟨.duty, "licensed veterinarian", "maintain clean attire, masks, gloves for surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/8", some 12⟩, [⟨.duty, "treatment/hospitalization facility", "provide oxygen and oxygen administration equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/9", some 13⟩, [⟨.duty, "treatment/hospitalization facility", "provide diagnostic radiological imaging capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/10", some 14⟩, [⟨.duty, "treatment/hospitalization facility", "provide laboratory and pharmaceutical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 15⟩, [], true⟩,
    ⟨⟨x22, "1/b/1", some 16⟩, [⟨.duty, "service facility", "provide separate examination room of sufficient size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 17⟩, [⟨.duty, "service facility", "provide cleanable nonporous surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 18⟩, [⟨.duty, "service facility", "provide secure sanitary instrument/drug storage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/4", some 19⟩, [⟨.duty, "service facility", "provide cooling/heating equipment for drug storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/5", some 20⟩, [⟨.duty, "service facility", "provide diagnostic radiological imaging capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/6", some 21⟩, [⟨.duty, "service facility", "provide laboratory and pharmaceutical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 22⟩, [], true⟩,
    ⟨⟨x22, "1/c/1", some 23⟩, [⟨.duty, "mobile clinic", "equip with hot and cold water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/2", some 24⟩, [⟨.duty, "mobile clinic", "equip with cleanable nonporous surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/3", some 25⟩, [⟨.duty, "mobile clinic", "equip with adequate diagnostic power source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/4", some 26⟩, [⟨.duty, "mobile clinic", "equip with waste collecting tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/5", some 27⟩, [⟨.duty, "mobile clinic", "equip with adequate lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/6", some 28⟩, [⟨.duty, "mobile clinic", "equip with heating, cooling, ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/7", some 29⟩, [⟨.duty, "mobile clinic", "equip with sterile surgical instrumentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/8", some 30⟩, [⟨.duty, "mobile clinic", "equip with separate transportation/holding compartments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/9", some 31⟩, [⟨.duty, "mobile clinic", "equip with secure sanitary instrument/drug storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/10", some 32⟩, [⟨.duty, "mobile clinic", "equip with drug cooling/heating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 33⟩, [], true⟩,
    ⟨⟨x22, "1/d/1", some 34⟩, [⟨.duty, "house/farm call unit", "equip with or have access to water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d/2", some 35⟩, [⟨.duty, "house/farm call unit", "have drug cooling/heating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d/3", some 36⟩, [⟨.duty, "house/farm call unit", "have secure sanitary instrument/drug storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 37⟩, [⟨.definition, "emergency veterinary hospital", "animal hospital providing emergency treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency facility", "have veterinarian and auxiliary during operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuous emergency facility", "have treatment services continuously available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 38⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 39⟩, [⟨.duty, "veterinary facility", "protect patient health against infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 40⟩, [⟨.duty, "veterinary facility", "dispose of waste and sharps legally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 41⟩, [⟨.duty, "veterinary facility", "sterilize or sanitize all equipment properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 42⟩, [⟨.duty, "veterinary facility", "maintain proper indoor temperature and ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 43⟩, [⟨.duty, "veterinary facility", "provide adequate lighting for tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 44⟩, [⟨.duty, "veterinary facility", "dispose of deceased patients legally and sanitarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 45⟩, [⟨.duty, "veterinary facility", "meet Iowa HHS radiological procedure standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 46⟩, [⟨.duty, "veterinary facility", "provide reference library or Internet access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s811_13_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board", "refuse credential upon certificate of noncompliance", ["certificate from child support recovery unit"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke, suspend, or not renew credential", ["certificate from child support recovery unit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "refuse credential upon certificate of noncompliance", ["certificate from centralized collection unit"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke, suspend, or not renew credential", ["certificate from centralized collection unit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affected applicant or credential holder", "subject to rule 811—13.1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected applicant or credential holder", "811—Chapter 10 procedures do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_13_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "board", "serve notice by restricted mail or personal service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or credential holder", "accept service personally or through counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "credential action", "effective 60 days following notice service", [], [], "60 days following service", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "applicants and credential holders", "keep board informed of court and collection actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants and credential holders", "provide copies of court applications, orders, withdrawals", [], [], "within seven days of filing or issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "applicant or credential holder", "pay all board fees", [], [], "before credential issued, renewed, or reinstated", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "board", "continue intended action upon court order lifting stay", ["timely district court action filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "count days before filing and after court disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s811_15_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "Board", "Iowa board of veterinary medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2", some 1⟩, [⟨.definition, "License or licensure", "license, registration, certificate, or permit granted by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_3", some 2⟩, [⟨.definition, "Military service", "honorably serving on active duty or organized reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_4", some 3⟩, [⟨.definition, "Military service applicant", "individual requesting licensure credit for military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_5", some 4⟩, [⟨.definition, "Spouse", "spouse of active duty US military member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_6", some 5⟩, [⟨.definition, "Veteran", "individual meeting Iowa Code section 35.1(2) definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s811_15_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "military service applicant", "apply for military service licensure credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "applicant", "submit credit application with or before licensure application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no fee required for credit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "applicant", "identify licensure requirement credit applied to", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "apply credit to examination requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "applicant", "provide documents verifying relevant military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "board", "promptly determine whether military service satisfies qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "board", "grant credit in whole or in part", ["service satisfies qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "board", "inform applicant in writing of credit or explanation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "military service applicant", "request reconsideration with additional documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.right, "military service applicant", "request contested case and participate by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "military service applicant", "request contested case within 30 days", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.effect, "rules 811—10.13 through 811—10.38", "apply to contested case", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military service applicant", "no fees or costs assessed for contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.duty, "board", "rule on credit before ruling on licensure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no licensure fees required unless credit granted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "withdraw application or request pending status", ["board denies military service application"], [], "up to one year or agreed", "", "", [], ""⟩,
        ⟨.effect, "licensure application withdrawal", "does not preclude subsequent applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s811_15_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "veteran or spouse", "apply for Iowa licensure through reciprocity", ["unrestricted license in another jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "veteran or spouse", "pass required examinations for reciprocity licensure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "veteran or spouse", "credit for examinations previously passed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give priority and expedite reciprocity application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "applicant", "provide required information, forms, fees, disclosures, documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "board", "promptly determine scope of practice equivalence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "board", "promptly grant license", ["scope substantially equivalent", "applicant eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "board", "promptly inform applicant of additional education needed", ["scope not substantially equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 5⟩, [⟨.prohibition, "board", "issue temporary license", ["applicant has not passed required examinations"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request licensure application placed in pending status", ["applicant has not passed required examinations"], [], "up to one year or agreed", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 6⟩, [⟨.permission, "applicant", "request temporary license to complete education", ["additional education or training required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue temporary license with protective conditions", ["additional education required"], ["deficiency adversely affects public health or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 7⟩, [⟨.duty, "board", "issue explanatory order and next steps", ["temporary license request denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/d", some 8⟩, [⟨.procedure, "board", "place full licensure application in pending status", ["temporary license issued"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend temporary license on case-by-case basis", ["for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 9⟩, [⟨.right, "applicant", "request contested case and participate by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "request contested case within 30 days", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.effect, "rules 811—10.13 through 811—10.38", "apply to contested case", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no fees or costs assessed for contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s811_5_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "official or body issuing rules", "means board of veterinary medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_5_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s811_5_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s811_5_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s811_5_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s811_5_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "agency", "maintain records under Iowa Code 169", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.other, "personnel files", "maintained through department of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.other, "litigation files", "contain records regarding litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.other, "contested case matters", "maintained pursuant to Iowa Code 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "board", "regulate veterinarians, technicians, assistants, students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "board", "procure laboratory reports of sample analyses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s811_5_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "public", "access other records routinely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.other, "administrative records", "include budget, inventory, and office records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.right, "public", "access publications generally", [], ["protected by copyright law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.right, "public", "inspect rulemaking records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.right, "public", "obtain board records from office", [], ["closed session or confidential records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.right, "public", "access other nonexempt records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s811_5_16 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "agency data processing systems", "do not permit comparison across systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_5_17 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s811_5_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s811_5_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s811_5_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s811_6_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "applicant to take NAVLE", "apply to board per ICVA guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant to take NAVLE", "submit proof of ICVA application and fee", [], [], "", "", "Iowa Board of Veterinary Medicine", [], ""⟩,
        ⟨.duty, "applicant to take NAVLE", "submit proof on board forms per ICVA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant to take NAVLE", "notarize form and include passport photograph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "return incomplete applications with fee and statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant to take NAVLE", "accompany form with graduation evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "accept application if applicant passed NAVLE", [], ["petition for good cause or board order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "license applicant", "complete NAVLE per rule 811—7.1(169)", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "license applicant", "remit proper application fee for licensure", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/c/1", some 5⟩, [⟨.duty, "license applicant", "graduate from AVMA-accredited school", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c/2", some 6⟩, [⟨.duty, "license applicant", "graduate from AVMA-listed school with certificate", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 7⟩, [⟨.duty, "license applicant", "provide licensing statement and release consent", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 8⟩, [⟨.duty, "license applicant", "provide information or character/education release consent", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 9⟩, [⟨.duty, "license applicant", "submit evidence of 60 hours CE", [], [], "within last three licensing years", "60 hours", "", [], ""⟩,
        ⟨.exemption, "new graduates within one year", "continuing education requirements for initial licensing", [], [], "within one year of graduation", "", "", [], ""⟩,
        ⟨.duty, "applicant 1-2 years post-graduation", "complete at least 20 hours approved CE", [], [], "", "20 hours", "", [], ""⟩,
        ⟨.duty, "applicant 2-3 years post-graduation", "complete at least 40 hours approved CE", [], [], "", "40 hours", "", [], ""⟩,
        ⟨.definition, "date of graduation", "date of PAVE or ECFVG certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license issued during triennium", "issued for balance of triennium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterinary license", "expires on June 30 of third year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s811_6_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "board", "collect specified fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "refund fees", [], ["board action in unusual instances"], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive state fees for military personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "transfer examination fees between examinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NAVLE fee", "fee charged by ICVA plus administrative fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterinary fees", "adopted as listed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_6_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "applicant for reactivation", "file application with secretary with fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_6_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "foreign veterinary school graduate", "apply for NAVLE through ECFVG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "board", "consider graduate for licensing before ECFVG", [], ["receives certificate granted by ECFVG"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue license before certified ECFVG copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.permission, "foreign veterinary school graduate", "apply for NAVLE through PAVE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.prohibition, "board", "consider graduate for licensing before PAVE", [], ["receives certificate granted by PAVE"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue license before copy of certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_6_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "board", "grant license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "apply on form and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "supply items in 6.1(2)“d” through “f”", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.duty, "pre-1980 endorsement applicant", "have successfully completed NBE", ["non-Iowa license issued 1964-1979"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.duty, "1980-2000 endorsement applicant", "have completed NBE and CCT", ["non-Iowa license issued 1980-2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.duty, "post-2000 endorsement applicant", "have completed NAVLE per rule 811—7.1", ["license issued on/after Jan 1 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [⟨.duty, "diplomate applicant", "include copy of specialty certificate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specialty board or college", "specialty board or college recognized by AVMA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report specialty status changes to board", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s811_6_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "licensed person", "seek licensure by verification", ["licensed in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "verification applicant", "submit completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "verification applicant", "pay application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.procedure, "licensing authority in other jurisdiction", "send completed verification form to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 5⟩, [⟨.duty, "verification applicant", "submit disciplinary documents", ["disciplined by another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.procedure, "board", "proceed under Iowa Code 272C.12(1)“f”", ["applicant has prior discipline or complaint"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s811_6_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.power, "board", "grant limited license for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.power, "board", "grant limited license to ISU faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.power, "board", "grant limited or specialized license on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [⟨.prohibition, "licensed veterinarian", "claim or imply specialization", [], ["diplomate of AVMA-recognized specialty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 6⟩, [⟨.power, "board", "issue veterinary student certificate", ["attending accredited college in good standing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "college", "update board if student standing changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 7⟩, [⟨.effect, "veterinary student certificate", "valid for maximum one year expiring May 31", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "board", "extend student certificate up to one year", [], [], "up to 1 year", "", "under extenuating circumstances", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 8⟩, [⟨.prohibition, "veterinary student certificate holder", "administer rabies vaccine to dogs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veterinary student certificate holder", "sign certificate of veterinary inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 9⟩, [⟨.power, "board", "issue limited license to ISU faculty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for faculty license", "satisfy graduation requirements and submit application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited license for faculty", "limited to classroom duties during employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s811_6_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "license to practice veterinary medicine", "issued for three-year period; expires June 30", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "board", "send renewal notice to licensees", [], [], "two months before triennium ends", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not relieve renewal obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "licensee", "include statement certifying jurisdictions licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "licensee", "ensure renewal fees received by June 30", [], [], "on or before June 30", "", "", [], ""⟩,
        ⟨.effect, "unreceived renewal fee", "license lapses and practice ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "lapsed licensee", "include renewal, reactivation, and penalty fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s811_6_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "veterinarian with lapsed license", "renew expired license per 169.12(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian with lapsed/inactive license", "satisfy subrule 6.9(1) or 6.9(2)", [], [], "prior to active status", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "applicant for lapsed/inactive renewal", "submit written application on board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "applicant for lapsed/inactive renewal", "furnish evidence of continuing education compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.permission, "applicant for renewal by endorsement", "submit application under rule 811—6.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_7_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "applicant", "achieve minimum passing score on NAVLE", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NAVLE", "prepared by ICVA for board use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.procedure, "ICVA", "set examination dates and determine sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "ICVA", "attempt to provide individualized testing arrangements", ["requested for verified disability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "testing agency or physician", "provide verification of disability", ["approved by ICVA"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s811_7_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "declare examinee who violates rules failed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "board", "evaluate ability to read/interpret instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "board", "dismiss examinee giving or receiving unauthorized assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "failing examinee", "notify board, recertify statements, pay fee", [], [], "at least 60 days before exam", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s811_8_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "applicant for technician certificate", "successfully pass VTSE approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "applicant for technician certificate", "provide credential statement and release consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.duty, "applicant for technician certificate", "provide information or character/education release consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.duty, "applicant for technician certificate", "submit evidence of 30 hours CE", [], ["passed VTNE within last three years"], "last three calendar years", "30 hours", "", [], ""⟩,
        ⟨.exemption, "new graduates within one year", "continuing education requirements for initial certification", [], [], "within one year of graduation", "", "", [], ""⟩,
        ⟨.duty, "applicant 1-2 years post-graduation", "complete at least 10 hours approved CE", [], [], "", "10 hours", "", [], ""⟩,
        ⟨.duty, "applicant 2-3 years post-graduation", "complete at least 20 hours approved CE", [], [], "", "20 hours", "", [], ""⟩,
        ⟨.effect, "distance education courses", "maximum 10 hours CE allowed", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [⟨.effect, "certificate of registration issued mid-triennium", "issued for balance of triennium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "expires December 31 of third year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s811_8_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.procedure, "board", "collect specified fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "refund fees", [], ["board action in unusual circumstances"], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive fees for military personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "transfer examination fees between examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "technician fees", "adopted as listed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s811_8_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board", "give VTSE at designated site annually", [], [], "designated at least 60 days before", "at least once annually", "", [], ""⟩,
        ⟨.power, "board", "provide for additional VTSE examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate additional examination sites 60 days prior", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "applicant to sit for VTSE", "submit application and fee to board", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.power, "board", "waive VTSE fee for military personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.right, "applicant failing VTSE", "retake examination not earlier than 90 days", [], [], "not earlier than 90 days", "", "", [], ""⟩,
        ⟨.duty, "applicant failing VTSE", "submit new application and fee to retake", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "limited to five attempts at VTSE", [], [], "", "5 attempts", "", [], ""⟩,
        ⟨.power, "board", "grant retake beyond five attempts at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s811_8_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "person", "seek registration by verification", ["registered elsewhere", "under Iowa Code 272C.12(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.duty, "applicant", "submit completed application for registration by verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.duty, "applicant", "pay application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.duty, "other jurisdiction licensing authority", "send completed verification form directly to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 5⟩, [⟨.duty, "applicant", "submit proof of passing VTSE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e", some 6⟩, [⟨.duty, "applicant", "submit copy of relevant disciplinary documents", ["disciplined in another jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive requirements under Iowa Code 169.34(1)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 7⟩, [⟨.procedure, "board", "proceed under Iowa Code section 272C.12(1)(f)", ["applicant has disciplinary action or pending complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 8⟩, [⟨.effect, "person with revoked or surrendered license", "ineligible for registration by verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s811_8_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "applicant relocated to Iowa", "considered to have met education/training requirements", ["meets Iowa Code section 272C.13(1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant relocated to Iowa", "satisfy all other requirements including exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.duty, "applicant", "submit completed application for registration through experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.duty, "applicant", "pay application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.duty, "applicant", "submit proof of passing VTNE and VTSE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.duty, "applicant substituting work experience", "provide mandatory documentation in registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 6⟩, [⟨.effect, "documentation", "may include proof of Iowa residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/1", some 7⟩, [⟨.permission, "applicant", "submit residential mortgage lease or rental agreement", [], [], "", "", "Iowa residency proof", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/2", some 8⟩, [⟨.permission, "applicant", "submit utility bill", [], [], "", "", "Iowa residency proof", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/3", some 9⟩, [⟨.permission, "applicant", "submit bank statement", [], [], "", "", "Iowa residency proof", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/4", some 10⟩, [⟨.permission, "applicant", "submit paycheck or pay stub", [], [], "", "", "Iowa residency proof", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/5", some 11⟩, [⟨.permission, "applicant", "submit property tax statement", [], [], "", "", "Iowa residency proof", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/6", some 12⟩, [⟨.permission, "applicant", "submit federal or state government document", [], [], "", "", "Iowa residency proof", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/7", some 13⟩, [⟨.permission, "applicant", "submit other board-approved document confirming residency", [], [], "", "", "Iowa residency proof", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 14⟩, [⟨.duty, "applicant substituting work experience", "prove three years experience within four years", [], [], "", "3 of 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b/1", some 15⟩, [⟨.permission, "applicant", "submit employer letter documenting employment dates", [], [], "", "", "work experience proof", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b/2", some 16⟩, [⟨.permission, "applicant", "submit paychecks or pay stubs", [], [], "", "", "work experience proof", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b/3", some 17⟩, [⟨.permission, "applicant", "submit other board-approved evidence of experience", [], [], "", "", "work experience proof", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 18⟩, [⟨.duty, "applicant substituting work experience", "prove substantially similar scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c/1", some 19⟩, [⟨.duty, "applicant substituting work experience", "detail scope of practice in written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c/2", some 20⟩, [⟨.duty, "applicant substituting work experience", "submit business or marketing materials detailing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d", some 21⟩, [⟨.duty, "applicant substituting work experience", "prove license was not mandatory elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d/1", some 22⟩, [⟨.permission, "applicant", "submit copies of applicable laws", [], [], "", "", "proof licensure not mandatory", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d/2", some 23⟩, [⟨.permission, "applicant", "submit governmental entity website materials", [], [], "", "", "proof licensure not mandatory", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d/3", some 24⟩, [⟨.permission, "applicant", "submit national professional association materials", [], [], "", "", "proof licensure not mandatory", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s811_8_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "board", "issue endorsed certificate of registration", ["satisfies Iowa Code 169.34(2) and requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "applicant", "successfully pass board-approved VTSE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "applicant", "provide statement of all credentials; consent release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.duty, "applicant", "provide character/education information or consent to release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.duty, "applicant", "submit evidence of 30 CE hours", [], [], "within last 3 calendar years", "30 hours", "", [], ""⟩,
        ⟨.exemption, "new graduates", "continuing education requirements for initial certification", [], [], "within 1 year after graduation", "", "", [], ""⟩,
        ⟨.duty, "applicant graduating 1-2 years prior", "complete at least 10 CE hours", [], [], "", "10 hours", "", [], ""⟩,
        ⟨.duty, "applicant graduating 2-3 years prior", "complete at least 40 CE hours", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.power, "board", "waive requirements under Iowa Code 169.34(2)(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s811_8_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "veterinary auxiliary personnel", "render emergency lifesaving aid without supervision", ["emergency conditions", "under protocols or oral instruction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assistant or technician student", "administer emergency pharmaceuticals", ["emergency conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinary auxiliary personnel", "continue emergency aid only under veterinarian supervision", ["veterinarian not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.duty, "supervising veterinarian", "directly supervise veterinary assistant delegated tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/1", some 3⟩, [⟨.permission, "veterinary assistant", "take patient medical history", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/2", some 4⟩, [⟨.permission, "veterinary assistant", "take patient TPR", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/3", some 5⟩, [⟨.permission, "veterinary assistant", "oscillometric measurement of blood pressure", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/4", some 6⟩, [⟨.permission, "veterinary assistant", "record client or patient complaints", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/5", some 7⟩, [⟨.permission, "veterinary assistant", "administer SQ and IM injections", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/6", some 8⟩, [⟨.permission, "veterinary assistant", "administer SQ fluid", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/7", some 9⟩, [⟨.permission, "veterinary assistant", "maintain IV fluids", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/8", some 10⟩, [⟨.permission, "veterinary assistant", "implant growth-promoting implants", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/9", some 11⟩, [⟨.permission, "veterinary assistant", "manage NG tube excluding insertion or placement", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/10", some 12⟩, [⟨.permission, "veterinary assistant", "administer and monitor light or moderate sedation", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/11", some 13⟩, [⟨.permission, "veterinary assistant", "apply government-required identification", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/12", some 14⟩, [⟨.permission, "veterinary assistant", "administer internal and external parasite treatments", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/13", some 15⟩, [⟨.permission, "veterinary assistant", "vaccinate livestock", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/14", some 16⟩, [⟨.permission, "veterinary assistant", "vaccinate companion animals", [], ["canine rabies under section 351.33"], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/15", some 17⟩, [⟨.permission, "veterinary assistant", "radiograph and ultrasound imaging and positioning", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/16", some 18⟩, [⟨.permission, "veterinary assistant", "perform eye tests to monitor eye health", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/17", some 19⟩, [⟨.permission, "veterinary assistant", "remove sutures staples or drains", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/18", some 20⟩, [⟨.permission, "veterinary assistant", "perform venipuncture for injections or blood sampling", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/19", some 21⟩, [⟨.permission, "veterinary assistant", "place IV catheter", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/20", some 22⟩, [⟨.permission, "veterinary assistant", "drain and lance abscesses", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/21", some 23⟩, [⟨.permission, "veterinary assistant", "perform laser therapy treatments", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/22", some 24⟩, [⟨.permission, "veterinary assistant", "take ear swabs and skin impression cytology", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/23", some 25⟩, [⟨.permission, "veterinary assistant", "conduct livestock necropsy for sample collection", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/24", some 26⟩, [⟨.permission, "veterinary assistant", "administer prescribed medications", [], ["medications administered while boarding"], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/25", some 27⟩, [⟨.permission, "veterinary assistant", "rectal palpation for bovine pregnancy testing", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 28⟩, [⟨.duty, "supervising veterinarian", "immediately supervise veterinary assistant delegated tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/1", some 29⟩, [⟨.permission, "veterinary assistant", "monitor heavy sedation", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/2", some 30⟩, [⟨.permission, "veterinary assistant", "assist in surgery", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/3", some 31⟩, [⟨.permission, "veterinary assistant", "measure blood pressure via doppler", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/4", some 32⟩, [⟨.permission, "veterinary assistant", "perform nonsurgical castration", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/5", some 33⟩, [⟨.permission, "veterinary assistant", "perform nonsurgical dehorning", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/6", some 34⟩, [⟨.permission, "veterinary assistant", "place endotracheal tube", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/7", some 35⟩, [⟨.permission, "veterinary assistant", "administer maintain and monitor general anesthesia", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/8", some 36⟩, [⟨.permission, "veterinary assistant", "administer enema", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/9", some 37⟩, [⟨.permission, "veterinary assistant", "perform animal dynamic rehabilitation therapies", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/10", some 38⟩, [⟨.permission, "veterinary assistant", "perform dental prophylaxis", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 39⟩, [], true⟩,
    ⟨⟨x57, "2/c/1", some 40⟩, [⟨.prohibition, "veterinary assistant", "read ear and skin cytology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c/2", some 41⟩, [⟨.prohibition, "veterinary assistant", "perform equine floating teeth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c/3", some 42⟩, [⟨.prohibition, "veterinary assistant", "perform gingival resection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c/4", some 43⟩, [⟨.prohibition, "veterinary assistant", "perform acts prohibited by specified Iowa Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c/5", some 44⟩, [⟨.prohibition, "veterinary assistant", "express urinary bladder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 45⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 46⟩, [⟨.duty, "veterinary technician student", "perform RVT indirect supervision tasks under direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 47⟩, [⟨.duty, "veterinary technician student", "perform RVT direct or immediate tasks under immediate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 48⟩, [⟨.prohibition, "veterinary technician student", "perform tasks not allowed for RVT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 49⟩, [⟨.permission, "registered veterinary technician", "perform subrule 8.7(2) tasks under assistant supervision levels", [], ["subrule 8.7(4) provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a", some 50⟩, [⟨.duty, "supervising veterinarian", "indirectly supervise RVT delegated tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/1", some 51⟩, [⟨.permission, "registered veterinary technician", "administer treatments", [], ["prohibited by government regulation"], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/2", some 52⟩, [⟨.permission, "registered veterinary technician", "perform IV and intra-arterial catheterizations", [], [], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/3", some 53⟩, [⟨.permission, "registered veterinary technician", "collect prepare and record nonsurgical samples", [], ["conflict with government regulations"], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/4", some 54⟩, [⟨.permission, "registered veterinary technician", "collect urine by expression or catheterization", [], [], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/5", some 55⟩, [⟨.permission, "registered veterinary technician", "monitor vital signs and blood gases", [], [], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/6", some 56⟩, [⟨.permission, "registered veterinary technician", "perform radiography and ultrasonography imaging", [], [], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/7", some 57⟩, [⟨.permission, "registered veterinary technician", "perform clinical laboratory test procedures", [], [], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/8", some 58⟩, [⟨.permission, "registered veterinary technician", "perform laser therapy", [], [], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/9", some 59⟩, [⟨.permission, "registered veterinary technician", "remove staples", [], [], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/10", some 60⟩, [⟨.permission, "registered veterinary technician", "apply splints and slings for temporary immobilization", [], [], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/11", some 61⟩, [⟨.permission, "registered veterinary technician", "euthanize livestock excluding equine species", [], [], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/12", some 62⟩, [⟨.permission, "registered veterinary technician", "measure blood pressure", [], [], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/13", some 63⟩, [⟨.permission, "registered veterinary technician", "rectal palpation for bovine pregnancy testing", [], [], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b", some 64⟩, [⟨.duty, "supervising veterinarian", "directly supervise RVT delegated tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/1", some 65⟩, [⟨.permission, "registered veterinary technician", "maintain and monitor general anesthesia and sedation", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/2", some 66⟩, [⟨.permission, "registered veterinary technician", "administer general anesthesia", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/3", some 67⟩, [⟨.permission, "registered veterinary technician", "perform nonemergency endotracheal intubation", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/4", some 68⟩, [⟨.permission, "registered veterinary technician", "administer regional and local anesthesia blocks", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/5", some 69⟩, [⟨.permission, "registered veterinary technician", "perform limited dental procedures", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/6", some 70⟩, [⟨.permission, "registered veterinary technician", "collect prepare and administer transfusion blood", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/7", some 71⟩, [⟨.permission, "registered veterinary technician", "place gastric nasogastric and nasoesophageal tubes", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/8", some 72⟩, [⟨.permission, "registered veterinary technician", "flush ears with pressure or suction", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/9", some 73⟩, [⟨.permission, "registered veterinary technician", "apply casts splints and slings for immobilization", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/10", some 74⟩, [⟨.permission, "registered veterinary technician", "aspirate fluid from body cavity or organ", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/11", some 75⟩, [⟨.permission, "registered veterinary technician", "staple suture and glue existing skin incision", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/12", some 76⟩, [⟨.permission, "registered veterinary technician", "place intraosseous and nasal catheters", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/13", some 77⟩, [⟨.permission, "registered veterinary technician", "perform enemas", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/14", some 78⟩, [⟨.permission, "registered veterinary technician", "perform eye tests to monitor eye health", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/15", some 79⟩, [⟨.permission, "registered veterinary technician", "perform advanced imaging and radio-opaque administration", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/16", some 80⟩, [⟨.permission, "registered veterinary technician", "collect blood", [], ["conflict with government regulations"], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/17", some 81⟩, [⟨.permission, "registered veterinary technician", "administer new biological protocols on companion animals", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b/18", some 82⟩, [⟨.permission, "registered veterinary technician", "perform animal dynamic rehabilitation therapies", [], [], "", "", "direct supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/c", some 83⟩, [⟨.duty, "supervising veterinarian", "immediately supervise RVT delegated tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/c/1", some 84⟩, [⟨.permission, "registered veterinary technician", "place epidural", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/c/2", some 85⟩, [⟨.permission, "registered veterinary technician", "assist with surgical procedures", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/c/3", some 86⟩, [⟨.permission, "registered veterinary technician", "place abdominal thoracic or PEG tubes", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/c/4", some 87⟩, [⟨.permission, "registered veterinary technician", "extract incisors without sectioning tooth or bone", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/c/5", some 88⟩, [⟨.permission, "registered veterinary technician", "euthanize non-livestock animal including equine", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "4/c/6", some 89⟩, [⟨.permission, "registered veterinary technician", "perform shockwave therapy for pain treatment", [], [], "", "", "immediate supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 90⟩, [], false⟩,
    ⟨⟨x57, "5/a", some 91⟩, [⟨.permission, "veterinary student", "perform surgery or diagnosis", [], ["otherwise prohibited by law"], "", "", "direct or immediate supervision", [], ""⟩,
        ⟨.permission, "veterinary student", "perform other delegated tasks", [], ["otherwise prohibited by law"], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "5/b", some 92⟩, [⟨.prohibition, "veterinary student", "prescribe drugs, administer dog rabies, inspect, USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 93⟩, [], false⟩,
    ⟨⟨x57, "6/a", some 94⟩, [⟨.permission, "foreign graduate", "perform surgery or diagnosis", [], ["otherwise prohibited by law"], "", "", "direct or immediate supervision", [], ""⟩,
        ⟨.permission, "foreign graduate", "perform other delegated tasks", [], ["otherwise prohibited by law"], "", "", "indirect supervision", [], ""⟩], true⟩,
    ⟨⟨x57, "6/b", some 95⟩, [⟨.prohibition, "foreign graduate", "prescribe drugs, administer dog rabies, inspect, USDA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s811_8_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "credentialed veterinary technician", "complete 30 hours approved CE triennially", [], [], "", "30 hours", "", [], ""⟩,
        ⟨.duty, "credentialed veterinary technician", "finance continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CE credit hours", "equal one credit per attendance hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "national state regional meetings", "acceptable for CE credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve graduate courses at 10x multiplier", [], [], "", "max 15 hours", "", [], ""⟩,
        ⟨.effect, "distance education courses", "capped at 15 hours per triennium", [], [], "", "max 15 hours", "", [], ""⟩,
        ⟨.effect, "practice management courses", "capped at 10 hours per triennium", [], [], "", "max 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "credentialed veterinary technician", "obtain 30 CE hours within triennium dates", [], [], "Jan 1 year 1 to Dec 31 year 3", "30 hours", "", [], ""⟩,
        ⟨.permission, "credentialed veterinary technician", "carry over up to 10 excess hours", [], [], "", "max 10 hours", "", [], ""⟩,
        ⟨.duty, "recent graduate credentialed in year 1", "complete 20 CE hours for renewal", [], [], "", "20 hours", "", [], ""⟩,
        ⟨.duty, "recent graduate credentialed in year 2", "complete 10 CE hours for renewal", [], [], "", "10 hours", "", [], ""⟩,
        ⟨.exemption, "recent graduate credentialed in year 3", "continuing education for first renewal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recent graduate", "person graduated within three years of application", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "credentialed veterinary technician", "report CE to board secretary on forms", [], [], "by Dec 31 of year 3", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "board", "waive CE requirements for military or spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_9_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "qualified applicant", "person undertaking ISU vet college internship/residency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue temporary educational permit to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary educational permit", "authorizes practice within ISU internship or residency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dean of ISU school", "submit signed endorsement directly to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary educational permit", "expires upon termination of internship or residency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue initial educational permit up to two years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.power, "board", "renew educational permit up to one year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.prohibition, "board", "grant more than two renewals to person", [], [], "", "max 2 renewals", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.power, "board", "issue temporary in-state practice permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/1", some 3⟩, [⟨.duty, "applicant for temporary permit", "graduate from accredited school or hold certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/2", some 4⟩, [⟨.duty, "applicant for temporary permit", "be licensed in good standing elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x59, "2/a/3/1", some 6⟩, [⟨.duty, "applicant for temporary permit", "have passed NBE", ["licensed between 1964-12-31 and 1979-12-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/3/2", some 7⟩, [⟨.duty, "applicant for temporary permit", "have passed NBE and CCT", ["licensed between 1980-01-01 and 2000-12-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/3/3", some 8⟩, [⟨.duty, "applicant for temporary permit", "have passed NAVLE", ["licensed on or after 2001-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 9⟩, [⟨.effect, "temporary in-state practice permit", "allows permit holder to practice in state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "obtain more than three temporary permits", [], [], "", "max 3 permits", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s811_9_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "applicant for temporary permit", "apply on board form; state permit type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for temporary permit", "disclose all licensed jurisdictions and consent release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "board", "require or obtain applicant character/education information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "applicant for in-state permit", "provide evidence of 60 CE hours", [], [], "previous three years", "60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "applicant for temporary permit", "submit temporary permit fee and application fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_9_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "applicant for permit or license", "practice veterinary medicine without permit or license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified applicant", "perform within veterinary technician scope of authority", [], [], "prior to permit or license", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_9_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "disciplinary action against permit holder", "governed by 811—Chapter 10", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant practicing without license", "permit/license denial or revocation; referral for prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s811_1_1, c_s811_1_2, c_s811_1_3, c_s811_1_4, c_s811_10_1, c_s811_10_10, c_s811_10_11, c_s811_10_2, c_s811_10_3, c_s811_10_4, c_s811_10_5, c_s811_10_6, c_s811_10_7, c_s811_10_8, c_s811_10_9, c_s811_11_1, c_s811_11_2, c_s811_11_3, c_s811_12_1, c_s811_12_2, c_s811_12_3, c_s811_12_4, c_s811_12_5, c_s811_13_1, c_s811_13_2, c_s811_15_1, c_s811_15_2, c_s811_15_3, c_s811_5_1, c_s811_5_10, c_s811_5_11, c_s811_5_12, c_s811_5_13, c_s811_5_14, c_s811_5_15, c_s811_5_16, c_s811_5_17, c_s811_5_3, c_s811_5_6, c_s811_5_9, c_s811_6_1, c_s811_6_2, c_s811_6_3, c_s811_6_4, c_s811_6_5, c_s811_6_6, c_s811_6_7, c_s811_6_8, c_s811_6_9, c_s811_7_1, c_s811_7_2, c_s811_8_1, c_s811_8_2, c_s811_8_3, c_s811_8_4, c_s811_8_5, c_s811_8_6, c_s811_8_7, c_s811_8_8, c_s811_9_1, c_s811_9_2, c_s811_9_3, c_s811_9_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s811_1_1, c_s811_1_2, c_s811_1_3, c_s811_1_4, c_s811_10_1, c_s811_10_10, c_s811_10_11, c_s811_10_2, c_s811_10_3, c_s811_10_4, c_s811_10_5, c_s811_10_6, c_s811_10_7, c_s811_10_8, c_s811_10_9, c_s811_11_1, c_s811_11_2, c_s811_11_3, c_s811_12_1, c_s811_12_2, c_s811_12_3, c_s811_12_4, c_s811_12_5, c_s811_13_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s811_13_2, c_s811_15_1, c_s811_15_2, c_s811_15_3, c_s811_5_1, c_s811_5_10, c_s811_5_11, c_s811_5_12, c_s811_5_13, c_s811_5_14, c_s811_5_15, c_s811_5_16, c_s811_5_17, c_s811_5_3, c_s811_5_6, c_s811_5_9, c_s811_6_1, c_s811_6_2, c_s811_6_3, c_s811_6_4, c_s811_6_5, c_s811_6_6, c_s811_6_7, c_s811_6_8, c_s811_6_9, c_s811_7_1, c_s811_7_2, c_s811_8_1, c_s811_8_2, c_s811_8_3, c_s811_8_4, c_s811_8_5, c_s811_8_6, c_s811_8_7, c_s811_8_8, c_s811_9_1, c_s811_9_2, c_s811_9_3, c_s811_9_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T811.N0
