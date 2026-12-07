import UsLaw.Kernel.Norm
import States.SC.Code.T38.S5

namespace States.SC.Rules.Code.T38.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T38.«s38-91-180»
noncomputable abbrev x1 : Sec := States.SC.Code.T38.«s38-91-190»
noncomputable abbrev x2 : Sec := States.SC.Code.T38.«s38-91-20»
noncomputable abbrev x3 : Sec := States.SC.Code.T38.«s38-91-200»
noncomputable abbrev x4 : Sec := States.SC.Code.T38.«s38-91-30»
noncomputable abbrev x5 : Sec := States.SC.Code.T38.«s38-91-40»
noncomputable abbrev x6 : Sec := States.SC.Code.T38.«s38-91-50»
noncomputable abbrev x7 : Sec := States.SC.Code.T38.«s38-91-60»
noncomputable abbrev x8 : Sec := States.SC.Code.T38.«s38-91-70»
noncomputable abbrev x9 : Sec := States.SC.Code.T38.«s38-91-80»
noncomputable abbrev x10 : Sec := States.SC.Code.T38.«s38-91-90»
noncomputable abbrev x11 : Sec := States.SC.Code.T38.«s38-92-10»
noncomputable abbrev x12 : Sec := States.SC.Code.T38.«s38-92-100»
noncomputable abbrev x13 : Sec := States.SC.Code.T38.«s38-92-110»
noncomputable abbrev x14 : Sec := States.SC.Code.T38.«s38-92-120»
noncomputable abbrev x15 : Sec := States.SC.Code.T38.«s38-92-130»
noncomputable abbrev x16 : Sec := States.SC.Code.T38.«s38-92-140»
noncomputable abbrev x17 : Sec := States.SC.Code.T38.«s38-92-150»
noncomputable abbrev x18 : Sec := States.SC.Code.T38.«s38-92-160»
noncomputable abbrev x19 : Sec := States.SC.Code.T38.«s38-92-170»
noncomputable abbrev x20 : Sec := States.SC.Code.T38.«s38-92-180»
noncomputable abbrev x21 : Sec := States.SC.Code.T38.«s38-92-190»
noncomputable abbrev x22 : Sec := States.SC.Code.T38.«s38-92-20»
noncomputable abbrev x23 : Sec := States.SC.Code.T38.«s38-92-30»
noncomputable abbrev x24 : Sec := States.SC.Code.T38.«s38-92-40»
noncomputable abbrev x25 : Sec := States.SC.Code.T38.«s38-92-50»
noncomputable abbrev x26 : Sec := States.SC.Code.T38.«s38-92-60»
noncomputable abbrev x27 : Sec := States.SC.Code.T38.«s38-92-70»
noncomputable abbrev x28 : Sec := States.SC.Code.T38.«s38-92-80»
noncomputable abbrev x29 : Sec := States.SC.Code.T38.«s38-92-90»
noncomputable abbrev x30 : Sec := States.SC.Code.T38.«s38-93-10»
noncomputable abbrev x31 : Sec := States.SC.Code.T38.«s38-93-20»
noncomputable abbrev x32 : Sec := States.SC.Code.T38.«s38-93-30»
noncomputable abbrev x33 : Sec := States.SC.Code.T38.«s38-93-40»
noncomputable abbrev x34 : Sec := States.SC.Code.T38.«s38-93-50»
noncomputable abbrev x35 : Sec := States.SC.Code.T38.«s38-93-60»
noncomputable abbrev x36 : Sec := States.SC.Code.T38.«s38-93-70»
noncomputable abbrev x37 : Sec := States.SC.Code.T38.«s38-93-80»
noncomputable abbrev x38 : Sec := States.SC.Code.T38.«s38-93-90»
noncomputable abbrev x39 : Sec := States.SC.Code.T38.«s38-97-10»
noncomputable abbrev x40 : Sec := States.SC.Code.T38.«s38-97-20»
noncomputable abbrev x41 : Sec := States.SC.Code.T38.«s38-97-30»
noncomputable abbrev x42 : Sec := States.SC.Code.T38.«s38-97-40»
noncomputable abbrev x43 : Sec := States.SC.Code.T38.«s38-97-50»
noncomputable abbrev x44 : Sec := States.SC.Code.T38.«s38-97-60»
noncomputable abbrev x45 : Sec := States.SC.Code.T38.«s38-97-70»
noncomputable abbrev x46 : Sec := States.SC.Code.T38.«s38-97-80»
noncomputable abbrev x47 : Sec := States.SC.Code.T38.«s38-97-90»
noncomputable abbrev x48 : Sec := States.SC.Code.T38.«s38-99-10»
noncomputable abbrev x49 : Sec := States.SC.Code.T38.«s38-99-100»
noncomputable abbrev x50 : Sec := States.SC.Code.T38.«s38-99-20»
noncomputable abbrev x51 : Sec := States.SC.Code.T38.«s38-99-30»
noncomputable abbrev x52 : Sec := States.SC.Code.T38.«s38-99-40»
noncomputable abbrev x53 : Sec := States.SC.Code.T38.«s38-99-50»
noncomputable abbrev x54 : Sec := States.SC.Code.T38.«s38-99-60»
noncomputable abbrev x55 : Sec := States.SC.Code.T38.«s38-99-70»
noncomputable abbrev x56 : Sec := States.SC.Code.T38.«s38-99-80»
noncomputable abbrev x57 : Sec := States.SC.Code.T38.«s38-99-90»

noncomputable def c_s38_91_180 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.prohibition, "person", "act as adjuster on unauthorized contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.prohibition, "person", "adjust claim arising under unauthorized contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.penalty, "violator", "misdemeanor, fine, or imprisonment up to 2 years", [], [], "max 2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_91_190 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "director", "impose Section 38-2-10 penalties on adjuster", [], [], "upon 10 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_91_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "individual", "act as adjuster in State", [], ["licensed or exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "satisfy himself of applicant's qualifications and character", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue license to certain nonresident adjusters", ["home state refuses SC adjusters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals", "apply on uniform or prescribed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.prohibition, "business entity", "adjust losses or act as adjuster", [], ["entity and adjusters licensed or exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "business entities", "apply on uniform or prescribed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "applicant for adjuster license", "declare statements true under penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.procedure, "director", "include specified information on license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "adjuster", "receive qualification in specified lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 4⟩, [⟨.effect, "adjuster license fee", "one hundred dollars individual, fifty entity", [], [], "", "$100 individual, $50 entity", "", [], ""⟩,
        ⟨.effect, "adjuster license fees", "payable in advance, nonrefundable, nontransferable, nonproratable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "pay collected fees into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 5⟩, [⟨.effect, "adjuster license", "valid for biennial term", [], ["revoked, terminated, suspended, denied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G", some 6⟩, [⟨.power, "director", "contract with nongovernmental entities for functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_91_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "director", "issue bulletins, orders, or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_91_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant for adjuster license", "supply legal name and addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjuster", "notify department of contact changes", [], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_91_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.exemption, "data entry individual", "licensure as adjuster", ["under supervision of max 25 people"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.exemption, "admitted attorney at law", "licensure as adjuster", ["acting in professional capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.exemption, "insurer employee", "licensure as adjuster", ["not regularly engaged in claims adjustment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [⟨.exemption, "technical assistant", "licensure as adjuster", ["employed solely to assist adjuster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/5", some 5⟩, [⟨.exemption, "producer or licensed employee", "licensure as adjuster", ["processes undisputed loss under own policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/6", some 6⟩, [⟨.exemption, "clerical personnel", "licensure as adjuster", ["performs solely clerical duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/7", some 7⟩, [⟨.exemption, "life, accident, health claims handler", "licensure as adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/8", some 8⟩, [⟨.exemption, "fraud investigator", "licensure as adjuster", ["does not adjust or determine payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/9", some 9⟩, [⟨.exemption, "service contract claims handler", "licensure as adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/10", some 10⟩, [⟨.exemption, "excess coverage claims handler", "licensure as adjuster", ["commercial claims for excess coverages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/11", some 11⟩, [⟨.exemption, "reinsurance or subrogation settler", "licensure as adjuster", ["settles only reinsurance or subrogation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/12", some 12⟩, [⟨.exemption, "salaried employee of self-insurer", "licensure as adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/13", some 13⟩, [⟨.exemption, "TPA workers' comp claims handler", "licensure as adjuster", ["authorized under Chapter 51"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 14⟩, [⟨.definition, "automated claims adjudication system", "preprogrammed system for portable electronics claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/1", some 15⟩, [⟨.procedure, "automated claims adjudication system", "only used by authorized individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 16⟩, [⟨.duty, "automated claims adjudication system", "comply with Title 38 payment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/3", some 17⟩, [⟨.duty, "automated claims adjudication system", "certified compliant by licensed independent adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 18⟩, [⟨.permission, "authorized insurer personnel", "adjust food spoilage claims", [], [], "", "limited to $500 or less", "", [], ""⟩,
        ⟨.power, "director", "suspend or revoke insurer certificate", ["personnel engages in improper practices"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_91_50 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.right, "nonresident person", "receive nonresident adjuster license", [], ["denied under Section 38-91-120"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.duty, "applicant for nonresident license", "be licensed and in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1/a", some 2⟩, [⟨.duty, "nonresident applicant", "meet Section 38-91-60 exam requirements", ["home state does not require exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1/b", some 3⟩, [⟨.duty, "nonresident applicant", "meet fingerprint background requirements", ["home state does not require them"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 4⟩, [⟨.duty, "nonresident applicant", "submit proper fees under Section 38-91-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/3", some 5⟩, [⟨.duty, "nonresident applicant", "submit completed application to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/4", some 6⟩, [⟨.duty, "nonresident applicant", "be from reciprocal home state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive requirements for substantially equivalent state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 7⟩, [⟨.power, "director", "verify licensing status through databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 8⟩, [⟨.duty, "nonresident adjuster licensee", "maintain resident adjuster license in home state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident adjuster license", "terminates immediately upon home license termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident adjuster licensee", "surrender license immediately upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adjuster", "transact claims adjustment", ["license terminates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_91_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "director", "make findings before issuing adjuster license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "applicant for adjuster license", "be eligible to designate SC home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.duty, "applicant for adjuster license", "not have committed disqualifying act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.duty, "applicant for adjuster license", "submit proper fees under Section 38-91-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.duty, "applicant for adjuster license", "submit completed application to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 5⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 6⟩, [⟨.duty, "individual applicant", "be at least eighteen years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 7⟩, [⟨.duty, "individual applicant", "be of good moral character without disqualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/3", some 8⟩, [⟨.duty, "individual applicant", "pass adjuster examination", [], ["exempted under Section 38-91-80"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/4/a", some 10⟩, [⟨.duty, "individual applicant", "furnish complete fingerprints, fees, and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive fingerprinting for certified physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/4/b", some 11⟩, [⟨.duty, "individual applicant", "undergo SLED and FBI criminal checks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SLED", "retain fingerprints for identification purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear cost of criminal history checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have fingerprints certified by authorized officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 12⟩, [], true⟩,
    ⟨⟨x7, "C/1", some 13⟩, [⟨.duty, "business entity applicant", "designate licensed individual adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/2", some 14⟩, [⟨.duty, "business entity applicant", "maintain office with public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/3", some 15⟩, [⟨.duty, "business entity applicant", "provide listing of controlling officers and directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require listed persons submit verification materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 16⟩, [⟨.permission, "nonresident ineligible under 38-91-50", "designate SC as home state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident ineligible under 38-91-50", "pass exam and comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 17⟩, [⟨.power, "director", "require documents to verify application information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_91_70 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "individual applicant", "pass written adjuster examination", [], ["exempt pursuant to Section 38-91-80"], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "develop and conduct examinations under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.power, "director", "contract with outside testing services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require applicant pay testing firm directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.right, "individual failing or missing exam", "reapply for examination upon paying fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_91_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "adjuster moving to State", "apply within ninety days of residence", [], [], "within ninety days", "", "", [], ""⟩,
        ⟨.exemption, "qualifying moving adjuster", "examination for previously held lines", [], [], "within ninety days of cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.exemption, "CPCU designation holder", "written examination prior to license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.permission, "licensed adjuster", "reinstate lapsed license without exam", [], [], "within twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/1", some 3⟩, [⟨.duty, "reinstatement applicant", "apply within twelve months from compliance date", [], [], "within twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2", some 4⟩, [⟨.duty, "reinstatement applicant", "meet continuing insurance education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3", some 5⟩, [⟨.duty, "reinstatement applicant", "pay penalty in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 6⟩, [⟨.power, "director", "prescribe other exemptions through bulletins or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_91_90 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "individual adjuster", "complete 24 continuing education hours biennially", [], ["exempt under subsection (D)"], "", "24 hours", "", [], ""⟩,
        ⟨.duty, "workers' compensation adjuster", "complete 3 hours SC workers' compensation", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 2⟩, [⟨.exemption, "first-time renewal adjuster", "continuing education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/2", some 3⟩, [⟨.exemption, "compliant reciprocal nonresident adjuster", "continuing education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 4⟩, [⟨.duty, "adjuster", "use director-approved courses and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 5⟩, [⟨.exemption, "dual resident producer and adjuster", "adjuster continuing education requirement", ["completes or exempt from producer CE"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual licensee adjusting workers' compensation", "complete 3 hours SC workers' compensation", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E", some 6⟩, [⟨.duty, "director", "develop adjuster continuing education approval process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_92_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "public adjuster", "person aiding first-party property claim settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "public adjuster", "person advertising or soliciting as public adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "public adjuster", "person soliciting, investigating, or advising for adjuster", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_92_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "applicant", "secure evidence of financial responsibility", [], [], "prior to and during licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/1", some 1⟩, [⟨.duty, "applicant", "provide surety bond of at least $20,000", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/2", some 2⟩, [⟨.effect, "surety bond", "favor State and authorize director recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/3", some 3⟩, [⟨.prohibition, "surety bond issuer", "terminate bond without 30 days notice", [], [], "30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 4⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 5⟩, [⟨.duty, "applicant", "provide letter of credit at least $20,000", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2", some 6⟩, [⟨.effect, "letter of credit", "subject to execution for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/3", some 7⟩, [⟨.prohibition, "financial institution", "terminate letter without 30 days notice", [], [], "30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 8⟩, [⟨.duty, "issuer", "notify director upon termination of instrument", [], ["otherwise directed by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 9⟩, [⟨.power, "director", "request evidence of financial responsibility anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E", some 10⟩, [⟨.effect, "authority to act", "automatically terminates upon financial responsibility impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_92_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "licensed public adjuster", "complete 24 hours continuing education biennially", [], ["exempt under subsection B"], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.exemption, "licensee", "not licensed for full year prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.exemption, "nonresident licensee", "met home state CE with reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 4⟩, [⟨.duty, "licensee", "use only director-approved CE courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_92_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.permission, "public adjuster", "charge insured reasonable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.prohibition, "public adjuster", "pay consideration to unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.prohibition, "person", "accept consideration for adjusting without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.permission, "public adjuster", "pay consideration to non-adjusters", [], ["violation of Section 38-43-200"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "E", some 4⟩, [⟨.prohibition, "public adjuster", "charge fee exceeding ten percent", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.prohibition, "public adjuster", "require or accept fee prior to settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_92_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.duty, "public adjuster", "include legible full name in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.duty, "public adjuster", "include business address and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.duty, "public adjuster", "include license number in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.duty, "public adjuster", "include title Public Adjuster Contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/5", some 5⟩, [⟨.duty, "public adjuster", "include insured details, insurer, policy number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/6", some 6⟩, [⟨.duty, "public adjuster", "include detailed description of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/7", some 7⟩, [⟨.duty, "public adjuster", "include description of all services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/8", some 8⟩, [⟨.duty, "public adjuster", "include signatures of adjuster and insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/9", some 9⟩, [⟨.duty, "public adjuster", "include dates contract was signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/10", some 10⟩, [⟨.duty, "public adjuster", "include attestation of full bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/11", some 11⟩, [⟨.duty, "public adjuster", "include complete description of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/12", some 12⟩, [⟨.duty, "public adjuster", "include bold language on fee source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 13⟩, [⟨.permission, "public adjuster contract", "specify adjuster as copayee on payment", [], [], "", "not to exceed 10%", "", [], ""⟩,
        ⟨.duty, "public adjuster", "specify reimbursable initial expenses in contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public adjuster", "redact compensation provisions in director's copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 14⟩, [], true⟩,
    ⟨⟨x15, "C/1", some 15⟩, [⟨.prohibition, "public adjuster", "receive percentage commission", ["full policy limit paid within 5 days"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/2", some 16⟩, [⟨.duty, "public adjuster", "inform insured loss recovery might not increase", ["full policy limit paid within 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/3", some 17⟩, [⟨.right, "public adjuster", "reasonable compensation for time and expenses", ["full policy limit paid within 5 days"], [], "", "maximum 10% of settlement", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 18⟩, [⟨.duty, "public adjuster", "provide written disclosure of financial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E", some 19⟩, [], true⟩,
    ⟨⟨x15, "E/1", some 20⟩, [⟨.prohibition, "public adjuster contract", "contain premature or single-check fee collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E/2", some 21⟩, [⟨.prohibition, "public adjuster contract", "require check issued solely to adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E/3", some 22⟩, [⟨.prohibition, "public adjuster contract", "impose collection costs or late fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F", some 23⟩, [], true⟩,
    ⟨⟨x15, "F/1", some 24⟩, [], true⟩,
    ⟨⟨x15, "F/1/a", some 25⟩, [⟨.definition, "Company adjuster", "insurance adjusters who are company employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/1/b", some 26⟩, [⟨.definition, "Independent adjuster", "contract adjusters hired by insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/1/c", some 27⟩, [⟨.definition, "Public adjuster", "adjusters working for insured on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/2", some 28⟩, [⟨.right, "insured", "hire or not hire public adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/3", some 29⟩, [⟨.right, "insured", "initiate direct communications regarding claim settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/4", some 30⟩, [⟨.effect, "public adjuster", "not representative or employee of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/5", some 31⟩, [⟨.effect, "compensation", "obligation of insured, not insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "G", some 32⟩, [⟨.duty, "public adjuster", "execute contracts in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public adjuster", "keep original contract available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "H", some 33⟩, [⟨.duty, "public adjuster", "provide notification of representation letter to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "verify public adjuster holds valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "I", some 34⟩, [⟨.right, "insured", "rescind contract within five business days", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "J", some 35⟩, [⟨.duty, "public adjuster", "return value within 15 business days", ["insured rescinds contract"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "K", some 36⟩, [⟨.permission, "property insurance policy", "restrict assignment of rights and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property repair contractor", "subvert licensing via power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s38_92_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "A", some 0⟩, [⟨.penalty, "person or entity", "fraudulent insurance act", ["unlicensed advertising as public adjuster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.penalty, "person or entity", "fraudulent insurance act", ["unlicensed business as public adjuster"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_92_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "public adjuster", "deposit client funds in in-state escrow", [], [], "", "", "noninterest-bearing account in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_92_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.duty, "public adjuster", "record name of insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [⟨.duty, "public adjuster", "record date, location, and loss amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/3", some 3⟩, [⟨.duty, "public adjuster", "record copy of signed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/4", some 4⟩, [⟨.duty, "public adjuster", "record insurer name, policy details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/5", some 5⟩, [⟨.duty, "public adjuster", "record itemized statement of recoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/6", some 6⟩, [⟨.duty, "public adjuster", "record itemized statement of all compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/7", some 7⟩, [⟨.duty, "public adjuster", "maintain register of all monies transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/8", some 8⟩, [⟨.duty, "public adjuster", "record name of executing public adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/9", some 9⟩, [⟨.duty, "public adjuster", "record attorney and claims representative names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/10", some 10⟩, [⟨.duty, "public adjuster", "maintain evidence of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 11⟩, [⟨.duty, "public adjuster", "maintain records for at least five years", [], [], "5 years after termination", "", "", [], ""⟩,
        ⟨.duty, "public adjuster", "keep records open to director examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 12⟩, [⟨.duty, "director", "treat proprietary records as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proprietary records", "not subject to subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_92_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.effect, "licensed public adjuster", "subject to Title 38 Chapter 57", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "public adjuster", "serve client interest with complete loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.prohibition, "public adjuster", "solicit insured during loss-producing occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.prohibition, "public adjuster", "advertise or infer damage without inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "E", some 4⟩, [⟨.prohibition, "public adjuster", "offer to pay or waive deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F", some 5⟩, [⟨.prohibition, "public adjuster", "permit unlicensed employee to conduct business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G", some 6⟩, [⟨.prohibition, "public adjuster", "have financial interest in claim outside contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "H", some 7⟩, [⟨.prohibition, "public adjuster", "acquire salvage interest without written permission", [], ["written permission after claim settlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "I", some 8⟩, [], true⟩,
    ⟨⟨x19, "I/1", some 9⟩, [⟨.prohibition, "public adjuster", "refer insured to entity with financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "I/2", some 10⟩, [⟨.prohibition, "public adjuster", "refer insured to entity providing compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "J", some 11⟩, [⟨.duty, "public adjuster", "disclose all compensation received in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "K", some 12⟩, [], true⟩,
    ⟨⟨x19, "K/1", some 13⟩, [⟨.prohibition, "public adjuster", "undertake claim exceeding expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "K/2", some 14⟩, [⟨.prohibition, "public adjuster", "knowingly make material misrepresentations or false statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "K/3", some 15⟩, [⟨.prohibition, "public adjuster", "act as company or independent adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "K/4", some 16⟩, [⟨.effect, "public adjuster contract", "cannot prevent civil remedy after rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "K/5", some 17⟩, [⟨.duty, "public adjuster", "ensure all contracts are in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "L", some 18⟩, [⟨.prohibition, "public adjuster", "agree to settlement without written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_92_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "public adjuster", "report administrative actions to director", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "public adjuster", "report criminal convictions to director", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_92_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "director", "promulgate regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_92_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.prohibition, "person", "act as public adjuster without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.procedure, "director", "include specified licensee information on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.prohibition, "licensed public adjuster", "misrepresent status as insurer adjuster", [], ["appointed by insurer in writing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed public adjuster", "charge claimant fee when appointed by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.duty, "applicant", "apply to director declaring under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 4⟩, [], true⟩,
    ⟨⟨x22, "E/1", some 5⟩, [⟨.exemption, "admitted attorney at law", "public adjuster license not required", ["acting in professional capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E/2", some 6⟩, [⟨.exemption, "person settling life, health, annuity claims", "public adjuster license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E/3", some 7⟩, [⟨.exemption, "technical or investigative assistant", "public adjuster license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "F", some 8⟩, [⟨.effect, "individual public adjuster license fee", "one hundred dollars, nonrefundable", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "director", "pay collected fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_92_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "applicant for public adjuster license", "supply name, email, and mailing addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public adjuster", "notify department of information changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_92_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "applicant for public adjuster license", "apply to director on appropriate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "applicant for public adjuster license", "declare truth of statements under penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [], true⟩,
    ⟨⟨x24, "C/1", some 3⟩, [⟨.duty, "director", "find applicant designates State as home state", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/2", some 4⟩, [⟨.duty, "director", "find applicant committed no ground for discipline", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/3", some 5⟩, [⟨.duty, "director", "find applicant trustworthy, reliable, and reputable", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/4", some 6⟩, [⟨.duty, "director", "find applicant provided proof financial responsibility", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/5", some 7⟩, [⟨.duty, "director", "find applicant paid biennial license fee", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/6", some 8⟩, [⟨.duty, "director", "find applicant maintains home state office", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 9⟩, [⟨.duty, "applicant", "undergo state and national criminal records checks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "report criminal records check results to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SLED", "retain fingerprints for identification purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear cost of criminal records checks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "SLED-authorized officer", "certify applicant fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E", some 10⟩, [], true⟩,
    ⟨⟨x24, "E/1", some 11⟩, [⟨.duty, "individual applicant", "be at least eighteen years of age", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E/2", some 12⟩, [⟨.duty, "individual applicant", "be of good character without disqualifying convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E/3", some 13⟩, [⟨.duty, "individual applicant", "pass public adjuster examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E/4", some 14⟩, [⟨.duty, "individual applicant", "furnish fingerprints, required fees, and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive fingerprinting for certified physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "F", some 15⟩, [⟨.power, "director", "require documents verifying application information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_92_50 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "individual applicant", "pass written public adjuster examination", [], ["exempt under Section 38-92-60"], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "prescribe rules and regulations for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.power, "director", "contract with outside testing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.duty, "applicant for examination", "remit nonrefundable fee prescribed by director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for examination", "reapply and remit fees if rescheduling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_92_60 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "moving licensed resident public adjuster", "apply to become resident public adjuster", [], [], "within 90 days of residence", "", "", [], ""⟩,
        ⟨.exemption, "moving licensed resident public adjuster", "examination not required", ["other state requires exam", "good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.right, "licensed public adjuster", "reinstate lapsed license without examination", [], [], "within 12 months from lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/1", some 2⟩, [⟨.procedure, "licensed public adjuster", "apply for reinstatement within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/2", some 3⟩, [⟨.procedure, "licensed public adjuster", "meet continuing insurance education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/3", some 4⟩, [⟨.procedure, "licensed public adjuster", "pay penalty set by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/4", some 5⟩, [⟨.procedure, "licensed public adjuster", "maintain or provide active bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 6⟩, [⟨.power, "director", "prescribe other exemptions by bulletin or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_92_70 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "director", "issue nonresident public adjuster license", [], ["denied under Section 38-92-90"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.procedure, "nonresident applicant", "be licensed in good standing in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.procedure, "nonresident applicant", "submit request, pay fees, prove financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/3", some 3⟩, [⟨.procedure, "nonresident applicant", "submit completed application to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/4", some 4⟩, [⟨.procedure, "home state", "award nonresident licenses reciprocally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/5", some 5⟩, [⟨.procedure, "nonresident applicant", "provide bond or letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 6⟩, [⟨.power, "director", "verify licensing status through NAIC producer database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 7⟩, [⟨.duty, "nonresident public adjuster licensee", "maintain resident license in home state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident license", "terminates immediately upon home license termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident public adjuster", "surrender license immediately upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident public adjuster", "transact claims adjustment if license terminates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_92_80 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "department", "issue license to qualified applicants", [], ["denied under this act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.effect, "public adjuster license", "continues biennially upon fee and renewal compliance", [], [], "by October 31 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.duty, "applicant for renewal", "complete continuing education before submitting application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/1", some 4⟩, [⟨.right, "licensed public adjuster", "reinstate lapsed license within twelve months", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.duty, "licensed public adjuster", "fulfill new license requirements", ["lapsed more than 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/2", some 5⟩, [⟨.duty, "licensed public adjuster", "file renewal application and pay reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E", some 6⟩, [⟨.right, "licensed public adjuster", "request waiver of renewal penalty", ["military service, disability, extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s38_92_90 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "incorrect or untrue application info", [], ""⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "violating insurance law, regulation, order", [], ""⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "obtaining license through fraud", [], ""⟩], true⟩,
    ⟨⟨x29, "A/4", some 4⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "improperly withholding or converting monies", [], ""⟩], true⟩,
    ⟨⟨x29, "A/5", some 5⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "intentionally misrepresenting contract terms", [], ""⟩], true⟩,
    ⟨⟨x29, "A/6", some 6⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "conviction of felony or dishonesty crime", [], ""⟩], true⟩,
    ⟨⟨x29, "A/7", some 7⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "unfair trade practice or insurance fraud", [], ""⟩], true⟩,
    ⟨⟨x29, "A/8", some 8⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "fraudulent practices, incompetence, or untrustworthiness", [], ""⟩], true⟩,
    ⟨⟨x29, "A/9", some 9⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "license denied, suspended, or revoked elsewhere", [], ""⟩], true⟩,
    ⟨⟨x29, "A/10", some 10⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "forging name to insurance document", [], ""⟩], true⟩,
    ⟨⟨x29, "A/11", some 11⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "knowingly accepting business from unlicensed person", [], ""⟩], true⟩,
    ⟨⟨x29, "A/12", some 12⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "failing to comply with child support", [], ""⟩], true⟩,
    ⟨⟨x29, "A/13", some 13⟩, [⟨.power, "director", "discipline public adjuster or levy fine", [], [], "", "", "failing to pay state income tax", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 14⟩, [⟨.duty, "director", "notify applicant and advise reasons in writing", ["denying or not renewing license"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "appeal director decision under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 15⟩, [⟨.penalty, "violator", "civil fine pursuant to Section 38-2-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 16⟩, [⟨.power, "director", "enforce chapter and impose penalties", ["license surrendered or lapsed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_93_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "family member", "dependent of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "family member", "relative within first through fourth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/a/i", some 5⟩, [⟨.definition, "genetic information", "individual's genetic tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/ii", some 6⟩, [⟨.definition, "genetic information", "genetic tests of individual's family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/iii", some 7⟩, [⟨.definition, "genetic information", "manifestation of disease in family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 8⟩, [⟨.definition, "genetic information", "request for or receipt of genetic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x30, "2/c/i", some 10⟩, [⟨.definition, "genetic information", "genetic information on carried fetus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/ii", some 11⟩, [⟨.definition, "genetic information", "genetic information of legally held embryo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 12⟩, [⟨.definition, "genetic information", "does not include sex or age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 13⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 14⟩, [⟨.definition, "genetic services", "genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 15⟩, [⟨.definition, "genetic services", "genetic counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 16⟩, [⟨.definition, "genetic services", "genetic education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 18⟩, [⟨.definition, "genetic test", "analysis detecting genotypes mutations or chromosomal changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 19⟩, [], true⟩,
    ⟨⟨x30, "4/b/i", some 20⟩, [⟨.definition, "genetic test", "excludes protein analysis not detecting alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b/ii", some 21⟩, [⟨.definition, "genetic test", "excludes routine manifested disease protein analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 22⟩, [⟨.definition, "health insurance coverage", "as defined in cited sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 23⟩, [⟨.definition, "health insurance issuer", "entity providing health insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 24⟩, [⟨.definition, "individual", "insured enrollee dependent participant beneficiary or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 25⟩, [⟨.definition, "Secretary", "Secretary of US Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 26⟩, [], true⟩,
    ⟨⟨x30, "9/a", some 27⟩, [⟨.definition, "underwriting purposes", "eligibility or enrollment rules and determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/b", some 28⟩, [⟨.definition, "underwriting purposes", "computation of premium or contribution amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/c", some 29⟩, [⟨.definition, "underwriting purposes", "application of preexisting condition exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/d", some 30⟩, [⟨.definition, "underwriting purposes", "activities related to creating renewing replacing policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s38_93_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "applies to health insurance coverage in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "producers agencies and support organizations", "subject to chapter to participation extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_93_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.prohibition, "health insurance issuer", "restrict apply conditions or restrict sale", ["based on genetic information or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.prohibition, "health insurance issuer", "cancel or refuse to renew coverage", ["based on genetic information or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/3", some 3⟩, [⟨.prohibition, "health insurance issuer", "exclude or establish enrollment eligibility rules", ["based on genetic information or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/4", some 4⟩, [⟨.prohibition, "health insurance issuer", "impose waiting period before coverage commencement", ["based on genetic information or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/5", some 5⟩, [⟨.prohibition, "health insurance issuer", "impose preexisting condition exclusion", ["based on genetic information or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/6", some 6⟩, [⟨.prohibition, "health insurance issuer", "require rider excluding benefits or services", ["based on genetic information or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/7", some 7⟩, [⟨.prohibition, "health insurance issuer", "adjust premiums or establish premium differential", ["based on genetic information or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/1", some 9⟩, [⟨.prohibition, "health insurance issuer", "adjust group premium using genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/2", some 10⟩, [⟨.power, "health insurance issuer", "increase group premium for manifested disease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance issuer", "use manifestation as others' genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 11⟩, [⟨.prohibition, "health insurance issuer", "discriminate in producer fees or commissions", ["based on individual's genetic information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s38_93_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "person obtaining genetic information", "keep confidential and not disclose", [], ["informed consent", "A/1 through A/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.exemption, "person obtaining genetic information", "disclose for criminal investigations or DNA database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.exemption, "person obtaining genetic information", "disclose to determine paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.exemption, "person obtaining genetic information", "disclose pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.exemption, "person obtaining genetic information", "disclose deceased information assisting relatives' diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/5", some 5⟩, [⟨.exemption, "person obtaining genetic information", "disclose to identify person or dead body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/6", some 6⟩, [⟨.exemption, "person obtaining genetic information", "disclose as authorized by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 7⟩, [⟨.prohibition, "health insurance issuer", "require disclosure consent as coverage condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_93_50 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "perform genetic test without informed consent", [], ["items 1 through 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.exemption, "any person", "criminal investigation or State DNA Database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.exemption, "any person", "identifying person or dead body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.exemption, "any person", "establishing paternity under Section 63-17-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.exemption, "any person", "pursuant to statute or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.exemption, "clinical laboratory", "perform test on physician referral", [], ["treating physician must obtain informed consent"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_93_60 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.prohibition, "health insurance issuer", "request or require genetic test", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care professional", "request individual undergo genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.permission, "health insurance issuer", "request voluntary genetic test", [], ["all subsection B conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/1", some 2⟩, [⟨.procedure, "health insurance issuer", "request pursuant to compliant human research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "B/2/i", some 4⟩, [⟨.duty, "health insurance issuer", "clearly indicate compliance is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/2/ii", some 5⟩, [⟨.duty, "health insurance issuer", "clearly indicate noncompliance has no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/3", some 6⟩, [⟨.prohibition, "health insurance issuer", "use collected genetic information for underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/4", some 7⟩, [⟨.duty, "health insurance issuer", "notify Secretary in writing of research activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/5", some 8⟩, [⟨.duty, "health insurance issuer", "comply with secretary's regulatory conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_93_70 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A/1", some 1⟩, [⟨.prohibition, "health insurance issuer", "request require or purchase underwriting genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.prohibition, "health insurance issuer", "request require or purchase preenrollment genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 3⟩, [⟨.exemption, "health insurance issuer", "incidental genetic information acquisition not violating A/1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s38_93_80 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "health insurance issuer", "establish individual eligibility on manifested disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "health insurance issuer", "adjust individual premium on manifested disease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance issuer", "use one individual's manifestation against others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "health insurance issuer", "impose preexisting condition exclusion on manifestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "health insurance issuer", "use genetic test results for payment determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance issuer", "request only minimum necessary payment information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_93_90 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.effect, "violation of chapter", "constitutes unfair trade practice under Chapter 57", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "examine entity at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined entity", "pay expense of examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "examined entity", "appeal assessed examination fees", [], [], "", "", "Administrative Law Court", [], ""⟩,
        ⟨.effect, "examination fees", "retained by department as other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.effect, "violation of chapter", "constitutes unfair trade practice under Title 39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.effect, "subsections A and B penalties", "in addition to federal law penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 3⟩, [], true⟩,
    ⟨⟨x38, "D/1", some 4⟩, [⟨.right, "injured individual", "recover equitable relief in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/2", some 5⟩, [⟨.right, "injured individual", "recover actual damages in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "E", some 6⟩, [⟨.right, "prevailing party", "recover costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_97_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "chapter", "cited as Portable Electronics Insurance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_97_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "customer", "person purchasing portable electronics or related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "enrolled customer", "customer electing coverage under vendor policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "location", "physical location or state-directed electronic site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "portable electronics", "portable electronic devices accessories and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "portable electronics insurance", "insurance covering repair or replacement of electronics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a", some 5⟩, [⟨.definition, "portable electronics insurance", "excludes service contracts under Section 38-78-20(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 6⟩, [⟨.definition, "portable electronics insurance", "excludes warranty obligations insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/c", some 7⟩, [⟨.definition, "portable electronics insurance", "excludes homeowner's renter's or multiperil policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 8⟩, [], true⟩,
    ⟨⟨x40, "6/a", some 9⟩, [⟨.definition, "portable electronics transaction", "sale or lease of portable electronics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/b", some 10⟩, [⟨.definition, "portable electronics transaction", "sale of related electronics service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 11⟩, [⟨.definition, "supervising entity", "licensed property and casualty insurer or producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 12⟩, [⟨.definition, "vendor", "person engaged in portable electronics transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_97_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "vendor", "hold portable electronics insurance license", ["selling or offering portable electronics insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.power, "employee or authorized representative", "sell or offer coverage at vendor locations", ["completed required training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.duty, "supervising entity", "maintain registry of authorized vendor locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising entity", "make registry open to inspection", [], [], "upon request with 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.power, "licensee and employees", "engage in permitted licensing activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_97_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "vendor", "make brochures or written materials available", [], [], "", "", "where insurance is sold", [], ""⟩], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.duty, "vendor", "disclose potential duplication of existing coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.duty, "vendor", "state enrollment not required to purchase electronics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x42, "A/3/a", some 4⟩, [⟨.duty, "vendor", "summarize identity of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3/b", some 5⟩, [⟨.duty, "vendor", "summarize identity of supervising entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3/c", some 6⟩, [⟨.duty, "vendor", "state deductible amount and payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3/d", some 7⟩, [⟨.duty, "vendor", "summarize coverage benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3/e", some 8⟩, [⟨.duty, "vendor", "state key terms and parts conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3/f", some 9⟩, [⟨.duty, "vendor", "summarize claims process and equipment return fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3/g", some 10⟩, [⟨.duty, "vendor", "state cancellation right and unearned premium refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 11⟩, [⟨.permission, "vendor", "offer periodic coverage via master marine policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 12⟩, [⟨.duty, "program", "establish eligibility and underwriting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_97_50 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.power, "employees and representatives", "sell portable electronics insurance without producer license", [], ["conditions in items 1 through 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/1", some 1⟩, [⟨.duty, "vendor", "obtain portable electronics insurance license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/2", some 2⟩, [⟨.prohibition, "employee or representative", "hold out as regular insurance producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/3", some 3⟩, [⟨.duty, "insurer", "supervise program or appoint supervising entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising entity", "maintain training outline and provide upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervising entity", "provide training in electronic form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising entity", "implement supplemental education if electronic training used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/3/a", some 4⟩, [⟨.duty, "supervising entity", "deliver training to selling employees and representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/3/b", some 5⟩, [⟨.duty, "supervising entity", "include basic policy and disclosure instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 6⟩, [⟨.permission, "vendor", "bill and collect insurance charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "separately itemize nonincluded coverage charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "conspicuously disclose when coverage is included", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vendor", "no segregated account needed for collections", ["authorized by insurer", "remitted within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "received coverage funds", "held in trust for insurer's benefit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vendor", "receive compensation for billing and collections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_97_60 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.penalty, "violating vendor or representative", "administrative penalties under Section 38-2-10", [], [], "", "up to $30,000 in aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "A/2/a", some 3⟩, [⟨.penalty, "department", "suspend transaction privilege at specific locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/b", some 4⟩, [⟨.penalty, "department", "suspend or revoke individual's acting ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/c", some 5⟩, [⟨.penalty, "department", "suspend or revoke vendor license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_97_70 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.permission, "insurer", "terminate coverage or change portable electronics policy", [], ["as provided in policy"], "at least 30 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [], true⟩,
    ⟨⟨x45, "B/1", some 2⟩, [⟨.duty, "insurer", "provide vendor revised policy or endorsement", ["terms and conditions changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/2", some 3⟩, [⟨.duty, "insurer", "provide enrolled customer revised certificate or summary", ["terms and conditions changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 4⟩, [], true⟩,
    ⟨⟨x45, "C/1", some 5⟩, [⟨.permission, "insurer", "terminate customer's enrollment upon 15 days' notice", ["fraud or material misrepresentation"], [], "upon 15 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C/2", some 6⟩, [], true⟩,
    ⟨⟨x45, "C/2/a", some 7⟩, [⟨.permission, "insurer", "immediately terminate customer's enrollment", ["nonpayment of premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C/2/b", some 8⟩, [⟨.permission, "insurer", "immediately terminate customer's enrollment", ["customer ceases active vendor service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C/2/c", some 9⟩, [⟨.permission, "insurer", "immediately terminate customer's enrollment", ["liability limit exhausted", "notice within 30 days"], [], "within 30 days after exhaustion", "", "", [], ""⟩,
        ⟨.duty, "insurer", "continue enrollment until notice of termination sent", ["exhaustion notice not timely sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D", some 10⟩, [⟨.duty, "policyholder", "mail or deliver written termination notice", [], [], "at least 30 days before termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "E", some 11⟩, [⟨.duty, "sender of notice", "send notice or correspondence in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sender of notice", "send notice by mail or electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sender of notice", "mail notice to vendor address and customer address", ["notice mailed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or vendor", "maintain proof of mailing", ["notice mailed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sender of notice", "send notice to vendor and customer email", ["notice sent by electronic means"], [], "", "", "", [], ""⟩,
        ⟨.effect, "customer's provision of email address", "considered consent to electronic notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or vendor", "maintain proof notice was sent", ["electronic notice sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "F", some 12⟩, [⟨.permission, "supervising entity", "send notice on behalf of insurer/vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_97_80 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "license applicant", "file sworn application with department", [], [], "", "", "forms prescribed by department", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [], true⟩,
    ⟨⟨x46, "B/1", some 2⟩, [⟨.duty, "license application", "provide location of applicant's home office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x46, "B/2/a", some 4⟩, [⟨.duty, "license application", "provide compliance person's name and residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/2/b", some 5⟩, [⟨.duty, "license application", "provide officers, directors, 10-percent shareholders info", ["vendor derives over 50 percent revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/3", some 6⟩, [⟨.duty, "applicant or licensee", "provide changes to information to department", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 7⟩, [⟨.duty, "existing vendor", "apply for license", [], [], "within 90 days after application available", "", "", [], ""⟩,
        ⟨.duty, "new applicant", "obtain license prior to offering portable electronics insurance", [], [], "prior to offering insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D", some 8⟩, [⟨.duty, "licensee", "renew license biennially", [], [], "before August 1 odd-numbered years", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "canceled", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "reinstate canceled license", [], [], "within six months after compliance deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E/1", some 10⟩, [⟨.duty, "vendor", "pay initial license fee of 1000 dollars", [], [], "", "$1000", "", [], ""⟩,
        ⟨.duty, "vendor", "pay renewal license fee of 500 dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E/2", some 11⟩, [⟨.appropriation, "department", "retain fees and surcharges for Title 38", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s38_97_90 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "director", "require filing and approval of policy forms", ["considered necessary for public protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "director", "promulgate regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_99_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Authorized individual", "individual known to, screened, and authorized by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Consumer", "resident individual whose nonpublic information licensee possesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Cybersecurity event", "unauthorized access to, disruption, or misuse of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "Department", "Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.definition, "Director", "Director of the Department of Insurance or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.definition, "Encrypted", "transformation of data yielding low probability of meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.definition, "Information security program", "administrative, technical, and physical safeguards handling nonpublic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.definition, "Information system", "discrete set of electronic information resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.definition, "Licensee", "person licensed, authorized, registered, or required under insurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.definition, "Multifactor authentication", "authentication verifying at least two specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10/a", some 10⟩, [], true⟩,
    ⟨⟨x48, "10/b", some 11⟩, [], true⟩,
    ⟨⟨x48, "10/c", some 12⟩, [], true⟩,
    ⟨⟨x48, "11", some 13⟩, [⟨.definition, "Nonpublic information", "nonpublic business information, consumer identifiable data, or health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11/a", some 14⟩, [], true⟩,
    ⟨⟨x48, "11/b", some 15⟩, [], true⟩,
    ⟨⟨x48, "11/b/i", some 16⟩, [], true⟩,
    ⟨⟨x48, "11/b/ii", some 17⟩, [], true⟩,
    ⟨⟨x48, "11/b/iii", some 18⟩, [], true⟩,
    ⟨⟨x48, "11/b/iv", some 19⟩, [], true⟩,
    ⟨⟨x48, "11/b/v", some 20⟩, [], true⟩,
    ⟨⟨x48, "11/c", some 21⟩, [], true⟩,
    ⟨⟨x48, "11/c/i", some 22⟩, [], true⟩,
    ⟨⟨x48, "11/c/ii", some 23⟩, [], true⟩,
    ⟨⟨x48, "11/c/iii", some 24⟩, [], true⟩,
    ⟨⟨x48, "12", some 25⟩, [⟨.definition, "Person", "any individual or nongovernmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 26⟩, [⟨.definition, "Publicly available information", "information licensee reasonably believes lawfully made public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/a", some 27⟩, [], true⟩,
    ⟨⟨x48, "13/b", some 28⟩, [], true⟩,
    ⟨⟨x48, "14", some 29⟩, [⟨.definition, "Risk assessment", "risk assessment required under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 30⟩, [⟨.definition, "State", "State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "16", some 31⟩, [⟨.definition, "Third-party service provider", "person contracting with licensee to handle nonpublic information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s38_99_100 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "communication services provider", "no duty or liability created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_99_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "licensee", "develop, implement, and maintain written information security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [], true⟩,
    ⟨⟨x50, "B/1", some 2⟩, [⟨.purpose, "information security program", "protect security and confidentiality of nonpublic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/2", some 3⟩, [⟨.purpose, "information security program", "protect against threats to nonpublic information and system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/3", some 4⟩, [⟨.purpose, "information security program", "protect against unauthorized access to nonpublic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/4", some 5⟩, [⟨.purpose, "information security program", "define retention schedule and destruction mechanism for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 6⟩, [], true⟩,
    ⟨⟨x50, "C/1", some 7⟩, [⟨.duty, "licensee", "designate person responsible for information security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/2", some 8⟩, [⟨.duty, "licensee", "identify reasonably foreseeable internal or external threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/3", some 9⟩, [⟨.duty, "licensee", "assess likelihood and potential damage of identified threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/4", some 10⟩, [⟨.duty, "licensee", "assess sufficiency of policies and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/4/a", some 11⟩, [], true⟩,
    ⟨⟨x50, "C/4/b", some 12⟩, [], true⟩,
    ⟨⟨x50, "C/4/c", some 13⟩, [], true⟩,
    ⟨⟨x50, "C/5", some 14⟩, [⟨.duty, "licensee", "implement information safeguards to manage threats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "assess effectiveness of safeguards' controls annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D", some 15⟩, [], true⟩,
    ⟨⟨x50, "D/1", some 16⟩, [⟨.duty, "licensee", "design security program to mitigate identified risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2", some 17⟩, [], true⟩,
    ⟨⟨x50, "D/2/a", some 18⟩, [⟨.duty, "licensee", "place access controls on information systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2/b", some 19⟩, [⟨.duty, "licensee", "identify and manage data, personnel, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2/c", some 20⟩, [⟨.duty, "licensee", "restrict access at physical locations to authorized individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2/d", some 21⟩, [⟨.duty, "licensee", "protect nonpublic information by encryption or appropriate means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2/e", some 22⟩, [⟨.duty, "licensee", "adopt secure development and application testing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2/f", some 23⟩, [⟨.duty, "licensee", "modify information system in accordance with program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2/g", some 24⟩, [⟨.duty, "licensee", "utilize effective controls including multifactor authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2/h", some 25⟩, [⟨.duty, "licensee", "regularly test and monitor systems and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2/i", some 26⟩, [⟨.duty, "licensee", "include audit trails within information security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2/j", some 27⟩, [⟨.duty, "licensee", "implement measures against environmental hazards or catastrophes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2/k", some 28⟩, [⟨.duty, "licensee", "develop, implement, maintain secure nonpublic information disposal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/3", some 29⟩, [⟨.duty, "licensee", "include cybersecurity risks in enterprise risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/4", some 30⟩, [⟨.duty, "licensee", "stay informed on emerging threats; use reasonable security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/5", some 31⟩, [⟨.duty, "licensee", "provide personnel with updated cybersecurity awareness training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "E/1", some 33⟩, [], true⟩,
    ⟨⟨x50, "E/1/a", some 34⟩, [⟨.duty, "licensee board of directors", "require executive management to develop, implement program", ["licensee has board of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "E/1/b", some 35⟩, [⟨.duty, "licensee board of directors", "require executive management to report in writing annually", ["licensee has board of directors"], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "E/1/b/i", some 36⟩, [], true⟩,
    ⟨⟨x50, "E/1/b/ii", some 37⟩, [], true⟩,
    ⟨⟨x50, "E/2", some 38⟩, [⟨.duty, "executive management", "oversee development of program and receive report", ["responsibilities delegated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "F", some 39⟩, [], false⟩,
    ⟨⟨x50, "F/1", some 40⟩, [⟨.duty, "licensee", "exercise due diligence in selecting third-party provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "F/2", some 41⟩, [⟨.duty, "licensee", "require third-party service provider implement protective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "G", some 42⟩, [⟨.duty, "licensee", "monitor, evaluate, and adjust information security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "H/1", some 44⟩, [⟨.duty, "licensee", "establish written incident response plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "H/2", some 45⟩, [], true⟩,
    ⟨⟨x50, "H/2/a", some 46⟩, [⟨.duty, "incident response plan", "address internal process for responding to event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "H/2/b", some 47⟩, [⟨.duty, "incident response plan", "address goals of incident response plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "H/2/c", some 48⟩, [⟨.duty, "incident response plan", "address definition of roles, responsibilities, decision-making authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "H/2/d", some 49⟩, [⟨.duty, "incident response plan", "address external and internal communications and information sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "H/2/e", some 50⟩, [⟨.duty, "incident response plan", "address requirements for remediation of identified weaknesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "H/2/f", some 51⟩, [⟨.duty, "incident response plan", "address documentation and reporting regarding cybersecurity events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "H/2/g", some 52⟩, [⟨.duty, "incident response plan", "address evaluation and revision of incident response plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "I", some 53⟩, [⟨.duty, "insurer domiciled in State", "submit written certification statement to director", [], [], "annually by February 15", "", "", [], ""⟩,
        ⟨.duty, "insurer domiciled in State", "maintain supporting records, schedules, data for examination", [], [], "for five years", "", "", [], ""⟩,
        ⟨.duty, "insurer domiciled in State", "document identified improvement areas and remedial efforts planned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer domiciled in State", "make remedial documentation available for director inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s38_99_30 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "licensee or designated vendor", "conduct prompt investigation of cybersecurity event", ["event occurred or may have occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [], true⟩,
    ⟨⟨x51, "B/1", some 2⟩, [⟨.duty, "licensee or designated investigator", "determine whether cybersecurity event occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/2", some 3⟩, [⟨.duty, "licensee or designated investigator", "assess nature and scope of cybersecurity event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/3", some 4⟩, [⟨.duty, "licensee or designated investigator", "identify nonpublic information potentially involved in event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/4", some 5⟩, [⟨.duty, "licensee or designated investigator", "perform or oversee reasonable measures to restore security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C", some 6⟩, [⟨.duty, "licensee", "complete investigation or confirm third party completed investigation", ["event occurred in third-party system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "D", some 7⟩, [⟨.duty, "licensee", "maintain cybersecurity event records", [], [], "at least five years from event", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce cybersecurity event records upon demand of director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_99_40 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "licensee", "notify director of cybersecurity event", [], [], "within 72 hours of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.effect, "criterion 1", "domiciled insurer or South Carolina home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.effect, "criterion 2", "affects at least 250 SC consumers", [], [], "", "250 consumers", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/2/a", some 3⟩, [⟨.effect, "criterion 2 condition", "notice required to governmental/supervisory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/2/b", some 4⟩, [⟨.effect, "criterion 2 condition", "likelihood of materially harming consumer or operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 5⟩, [⟨.duty, "licensee", "provide listed information electronically as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "update and supplement notifications to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/1", some 6⟩, [⟨.procedure, "licensee", "include date of cybersecurity event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/2", some 7⟩, [⟨.procedure, "licensee", "describe exposure, breach, third-party roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/3", some 8⟩, [⟨.procedure, "licensee", "describe discovery of cybersecurity event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/4", some 9⟩, [⟨.procedure, "licensee", "describe recovery of breached information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/5", some 10⟩, [⟨.procedure, "licensee", "identify source of cybersecurity event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/6", some 11⟩, [⟨.procedure, "licensee", "report police and regulatory notifications made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/7", some 12⟩, [⟨.procedure, "licensee", "describe types of information acquired unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/8", some 13⟩, [⟨.procedure, "licensee", "state period information system was compromised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/9", some 14⟩, [⟨.duty, "licensee", "provide and update affected consumer estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/10", some 15⟩, [⟨.procedure, "licensee", "provide results of internal review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/11", some 16⟩, [⟨.procedure, "licensee", "describe remediation efforts undertaken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/12", some 17⟩, [⟨.procedure, "licensee", "provide privacy policy and investigation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/13", some 18⟩, [⟨.procedure, "licensee", "provide authorized contact person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C", some 19⟩, [⟨.duty, "licensee", "comply with Section 39-1-90 notice requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "send copy of consumer notice to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D/1", some 21⟩, [⟨.duty, "licensee", "treat third-party system event under subsection A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D/2", some 22⟩, [⟨.effect, "computation of deadlines", "begins day after notification or knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D/3", some 23⟩, [⟨.effect, "chapter provisions", "do not prevent or abrogate fulfillment agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "E/1/a", some 26⟩, [⟨.duty, "assuming insurer", "notify ceding insurers and domiciliary director", [], [], "within 72 hours of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "E/1/b", some 27⟩, [⟨.duty, "ceding insurer", "fulfill consumer notification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "E/2/a", some 29⟩, [⟨.duty, "assuming insurer", "notify ceding insurers and domiciliary director", [], [], "within 72 hours of third-party notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "E/2/b", some 30⟩, [⟨.duty, "ceding insurer", "fulfill consumer notification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "F", some 31⟩, [⟨.duty, "insurer", "notify producers of record as directed", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "notify producer without current record information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s38_99_50 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.power, "director", "examine and investigate licensee's affairs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "conduct investigation pursuant to Section 38-13-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.power, "director", "take action to enforce chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_99_60 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.effect, "furnished or investigated documents", "confidential, privileged, exempt from FOIA/discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "use documents in regulatory or legal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.prohibition, "director or authorized recipient", "testify in private civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [], true⟩,
    ⟨⟨x54, "C/1", some 3⟩, [⟨.power, "director", "share confidential documents with agencies", ["recipient agrees to maintain confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "C/2", some 4⟩, [⟨.power, "director", "receive confidential documents and maintain confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "C/3", some 5⟩, [⟨.power, "director", "share information with consultant or vendor", ["consultant agrees in writing to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "C/4", some 6⟩, [⟨.power, "director", "enter into information sharing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "D", some 7⟩, [⟨.effect, "disclosure or sharing", "no waiver of privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "E", some 8⟩, [⟨.power, "director", "release final adjudicated actions to NAIC databases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_99_70 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [], true⟩,
    ⟨⟨x55, "A/1", some 1⟩, [⟨.exemption, "licensee with fewer than ten employees", "exempt from Section 38-99-20", [], [], "", "fewer than 10", "", [], ""⟩], true⟩,
    ⟨⟨x55, "A/2", some 2⟩, [⟨.exemption, "licensee employee or agent", "exempt from Section 38-99-20", ["covered by other licensee's program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "A/3", some 3⟩, [⟨.effect, "HIPAA-compliant licensee", "meets Section 38-99-20 requirements", ["certifies compliance in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B", some 4⟩, [⟨.duty, "licensee ceasing exception qualification", "comply with chapter", [], [], "within 180 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_99_80 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "violator of chapter", "subject to Section 38-2-10 penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_99_90 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "director", "promulgate regulations for administration of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38_91_180, c_s38_91_190, c_s38_91_20, c_s38_91_200, c_s38_91_30, c_s38_91_40, c_s38_91_50, c_s38_91_60, c_s38_91_70, c_s38_91_80, c_s38_91_90, c_s38_92_10, c_s38_92_100, c_s38_92_110, c_s38_92_120, c_s38_92_130, c_s38_92_140, c_s38_92_150, c_s38_92_160, c_s38_92_170, c_s38_92_180, c_s38_92_190, c_s38_92_20, c_s38_92_30, c_s38_92_40, c_s38_92_50, c_s38_92_60, c_s38_92_70, c_s38_92_80, c_s38_92_90, c_s38_93_10, c_s38_93_20, c_s38_93_30, c_s38_93_40, c_s38_93_50, c_s38_93_60, c_s38_93_70, c_s38_93_80, c_s38_93_90, c_s38_97_10, c_s38_97_20, c_s38_97_30, c_s38_97_40, c_s38_97_50, c_s38_97_60, c_s38_97_70, c_s38_97_80, c_s38_97_90, c_s38_99_10, c_s38_99_100, c_s38_99_20, c_s38_99_30, c_s38_99_40, c_s38_99_50, c_s38_99_60, c_s38_99_70, c_s38_99_80, c_s38_99_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_91_180, c_s38_91_190, c_s38_91_20, c_s38_91_200, c_s38_91_30, c_s38_91_40, c_s38_91_50, c_s38_91_60, c_s38_91_70, c_s38_91_80, c_s38_91_90, c_s38_92_10, c_s38_92_100, c_s38_92_110, c_s38_92_120, c_s38_92_130, c_s38_92_140, c_s38_92_150, c_s38_92_160, c_s38_92_170, c_s38_92_180, c_s38_92_190, c_s38_92_20, c_s38_92_30, c_s38_92_40, c_s38_92_50, c_s38_92_60, c_s38_92_70, c_s38_92_80, c_s38_92_90, c_s38_93_10, c_s38_93_20, c_s38_93_30, c_s38_93_40, c_s38_93_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_93_60, c_s38_93_70, c_s38_93_80, c_s38_93_90, c_s38_97_10, c_s38_97_20, c_s38_97_30, c_s38_97_40, c_s38_97_50, c_s38_97_60, c_s38_97_70, c_s38_97_80, c_s38_97_90, c_s38_99_10, c_s38_99_100, c_s38_99_20, c_s38_99_30, c_s38_99_40, c_s38_99_50, c_s38_99_60, c_s38_99_70, c_s38_99_80, c_s38_99_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T38.N13
