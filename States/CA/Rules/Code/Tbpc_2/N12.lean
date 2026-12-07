import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S1
import States.CA.Code.Tbpc_2.S12
import States.CA.Code.Tbpc_2.S13
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S7
import States.CA.Code.Tcom.S1
import States.CA.Code.Tedc_1.S1
import States.CA.Code.Tins.S13
import States.CA.Code.Tins.S8
import States.CA.Code.Tveh.S5

namespace States.CA.Rules.Code.Tbpc_2.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s8556»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s8557»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s856»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s8564.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s8564.6»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s8565»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s8565.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s8566»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s8566.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s8567»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s8568»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s8569»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s8570»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s8571»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s8593.2»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s8616.4»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s8616.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s8616.6»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s8616.7»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s8616.9»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s8617»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s8617.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s8618»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s8619»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s8624»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s8625»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s8632»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s8635»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s8636»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s8637»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s8638»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s8639»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s8640»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s8641»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s8642»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s8674»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s8675»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s8676»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s8698.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s8698.6»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s8705»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s8706»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s8707»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s8708»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s8714»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s8715»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s8715.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s8715.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s8715.3»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s8715.4»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s8720.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s8720.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s8727»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s8728»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s8729»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s8730»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s8731»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s8744»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s8745»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s8746»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s8747»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s8747.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s8748»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s8748.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s8749»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s8750»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s8751»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s8752»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s8762»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s8762.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s8763»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s8764»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s8764.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s8765»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s8766»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s8766.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s8767»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s8768»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s8768.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s8776.7»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s8784»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s8785»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s8802.2»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s8803»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s8803.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s8804»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s8804.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s8805»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s9»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s9795»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s9796»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s9797»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s9798»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s9798.1»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s9798.2»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s9798.3»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s9798.4»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s9806»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s9807»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s9813»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s9814»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s9814.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s9833»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s9844.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s9844.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s9845»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s9846»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s9847»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s9847.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s9848»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s9849»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s9850»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s9851»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s9855.3»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s9855.4»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s9855.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s9855.6»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s9855.7»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s9855.8»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s9855.85»

noncomputable def c_s8556 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "licensed contractors", "remove and replace damaged structure or portions", ["incidental to other work", "or identified by inspection report"], [], "", "", "", [], "may remove and replace any structure"⟩,
        ⟨.exemption, "licensed contractors", "apply wood preservatives without structural pest control license", ["required written disclosure submitted to customer"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s8505», "", none⟩], "need not obtain a license under"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "licensed contractor", "contract for soil treatment pest control work", [], [], "", "", "", [], "may contract for the performance of"⟩,
        ⟨.duty, "person performing work", "be done by registered structural pest control company", [], [], "", "", "", [], "actual performance of any such work"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8557 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "city, county, or city and county", "not prohibit authorized person from engaging in authorized business", [], [], "", "", "", [], "No city, county, or city and"⟩], true⟩],
    [none]⟩

noncomputable def c_s856 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.permission, "licensed person", "apply one unit of continuing education credit toward renewal requirement", ["attending course certifying as CPR or AED instructor", "board rules include CPR or AED courses"], [], "", "", "", [⟨x2, "a/2", some 2⟩, ⟨x2, "d", some 8⟩], "may, once per renewal cycle, apply"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/2/A", some 3⟩, [⟨.permission, "licensee", "apply continuing education credit for American Heart Association course", [], [], "", "", "", [⟨x2, "a/1", some 1⟩], "An instructional program developed by the"⟩], true⟩,
    ⟨⟨x2, "a/2/B", some 4⟩, [⟨.permission, "licensee", "apply continuing education credit for American Red Cross course", [], [], "", "", "", [⟨x2, "a/1", some 1⟩], "An instructional program developed by the"⟩], true⟩,
    ⟨⟨x2, "a/2/C", some 5⟩, [⟨.permission, "licensee", "apply continuing education credit for qualifying nationally recognized course", [], [], "", "", "", [⟨x2, "a/1", some 1⟩], "An instructional program that is nationally"⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [⟨.permission, "licensed person", "apply up to two CE units for conducting CPR or AED training", ["training school or community college district employees", "board rules include CPR or AED activities"], [], "", "2 units", "", [⟨x2, "d", some 8⟩], "may, once per renewal cycle, apply"⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [⟨.definition, "unit", "any measurement for continuing education", [], [], "", "", "", [], "“unit” means any measurement for continuing"⟩], true⟩,
    ⟨⟨x2, "d", some 8⟩, [⟨.effect, "section", "applies only if board rules include described courses or activities", [], [], "", "", "", [⟨x2, "a/1", some 1⟩, ⟨x2, "b", some 6⟩], "shall only apply to a person licensed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8564_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "individual 18 years of age or older", "apply for a license as an applicator", [], [], "", "", "", [], "Any individual 18 years of age"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "board", "ascertain by written examination sufficient knowledge in specified pesticide areas", [], [], "", "", "", [], "The board shall ascertain by written"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "passage of written examination", "authorizes individual to apply chemical substance in Branch 2 or 3", [], [], "", "", "", [], "Passage of the written examination authorizes"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "board", "charge examination fee covering reasonable regulatory costs", [], [], "", "<= Section 8674(k) amount", "", [⟨x35, "k", some 10⟩], "board may charge a fee for"⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.exemption, "applicator authorized before January 1, 1995", "act as applicator pursuant to prior authorization", [], ["authorization expires"], "", "", "", [], "Nothing in this chapter shall prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8564_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "applicant", "submit application requesting issuance of an original applicator's license", [], [], "", "", "", [], "applicant shall submit to the registrar"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8565 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "board", "ascertain applicant qualification in English language", [], [], "", "", "", [], "ascertain by examination that an applicant"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "board", "ascertain qualification in building and safety laws", ["applying branch requires that knowledge"], [], "", "", "", [], "The building and safety laws"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "board", "ascertain applicant qualification in state labor laws", [], [], "", "", "", [], "The labor laws of the"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "board", "ascertain applicant qualification in this chapter's provisions", [], [], "", "", "", [], "The provisions of this chapter."⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "board", "ascertain qualification in pesticides used", ["branch applied for requires that knowledge"], [], "", "", "", [], "Pesticides used in pest control"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.duty, "board", "ascertain qualification in theory and practice of branch", [], [], "", "", "", [], "The theory and practice of"⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "board", "ascertain qualification in other relevant laws and measures", [], [], "", "", "", [], "Other state laws, safety or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8565_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "applicant for Branch 1 operator's license", "demonstrate satisfactory passage of board-approved courses in pesticides", [], [], "", "", "", [], "demonstrate to the board that he or"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "applicant for Branch 1 operator's license", "demonstrate passage of pest identification and biology courses", [], [], "", "", "", [], "Pest identification and biology."⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "applicant for Branch 1 operator's license", "demonstrate passage of contract law courses", [], [], "", "", "", [], "Contract law."⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "applicant for Branch 1 operator's license", "demonstrate passage of rules and regulations courses", [], [], "", "", "", [], "Rules and regulations."⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "applicant for Branch 1 operator's license", "demonstrate passage of business practices courses", [], [], "", "", "", [], "Business practices."⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.duty, "applicant for Branch 1 operator's license", "demonstrate passage of fumigation safety courses", [], [], "", "", "", [], "Fumigation safety."⟩], true⟩,
    ⟨⟨x6, "b", some 7⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 8⟩, [⟨.duty, "applicant for Branch 2 operator's license", "demonstrate satisfactory passage of board-approved courses in pesticides", [], [], "", "", "", [], "demonstrate to the board that he or"⟩], true⟩,
    ⟨⟨x6, "b/2", some 9⟩, [⟨.duty, "applicant for Branch 2 operator's license", "demonstrate passage of pest identification and biology courses", [], [], "", "", "", [], "Pest identification and biology."⟩], true⟩,
    ⟨⟨x6, "b/3", some 10⟩, [⟨.duty, "applicant for Branch 2 operator's license", "demonstrate passage of contract law courses", [], [], "", "", "", [], "Contract law."⟩], true⟩,
    ⟨⟨x6, "b/4", some 11⟩, [⟨.duty, "applicant for Branch 2 operator's license", "demonstrate passage of rules and regulations courses", [], [], "", "", "", [], "Rules and regulations."⟩], true⟩,
    ⟨⟨x6, "b/5", some 12⟩, [⟨.duty, "applicant for Branch 2 operator's license", "demonstrate passage of business practices courses", [], [], "", "", "", [], "Business practices."⟩], true⟩,
    ⟨⟨x6, "c", some 13⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 14⟩, [⟨.duty, "applicant for Branch 3 operator's license", "demonstrate satisfactory passage of board-approved courses in pesticides", [], [], "", "", "", [], "demonstrate to the board that he or"⟩], true⟩,
    ⟨⟨x6, "c/2", some 15⟩, [⟨.duty, "applicant for Branch 3 operator's license", "demonstrate passage of pest identification and biology courses", [], [], "", "", "", [], "Pest identification and biology."⟩], true⟩,
    ⟨⟨x6, "c/3", some 16⟩, [⟨.duty, "applicant for Branch 3 operator's license", "demonstrate passage of contract law courses", [], [], "", "", "", [], "Contract law."⟩], true⟩,
    ⟨⟨x6, "c/4", some 17⟩, [⟨.duty, "applicant for Branch 3 operator's license", "demonstrate passage of rules and regulations courses", [], [], "", "", "", [], "Rules and regulations."⟩], true⟩,
    ⟨⟨x6, "c/5", some 18⟩, [⟨.duty, "applicant for Branch 3 operator's license", "demonstrate passage of business practices courses", [], [], "", "", "", [], "Business practices."⟩], true⟩,
    ⟨⟨x6, "c/6", some 19⟩, [⟨.duty, "applicant for Branch 3 operator's license", "demonstrate passage of construction repair and preservation courses", [], [], "", "", "", [], "Construction repair and preservation techniques."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8566 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "board", "ascertain qualification in state safety laws if required for branch", ["branch requires that knowledge"], [], "", "", "", [], "The safety laws of the state, if"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "board", "ascertain qualification in provisions of this chapter", [], [], "", "", "", [], "The provisions of this chapter."⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "board", "ascertain qualification in pesticides if required for branch", ["branch requires that knowledge"], [], "", "", "", [], "Pesticides used in pest control, if the"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "board", "ascertain qualification in theory and practice of pest control", [], [], "", "", "", [], "The theory and practice of pest control"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "board", "ascertain qualification in other relevant state laws and safety measures", [], [], "", "", "", [], "Other state laws, safety or health measures,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8566_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "individual", "hold more than one license in same branch concurrently", [], [], "", "", "", [], "hold only one license in the"⟩,
        ⟨.right, "operator licensee", "obtain field representative or applicator license without examination", ["individual surrenders operator license", "no disciplinary action initiated prior to application"], [], "", "", "", [], "granted the license without examination, if"⟩,
        ⟨.right, "field representative licensee", "obtain applicator license without examination", ["individual surrenders field representative license", "no disciplinary action initiated prior to application"], [], "", "", "", [], "shall be granted the license without"⟩], true⟩],
    [none]⟩

noncomputable def c_s8567 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "field representative, applicator, or operator", "notify registrar of employment change on prescribed form", [], [], "", "", "", [], "he or she shall notify the registrar"⟩,
        ⟨.duty, "registrar", "register the employment change in records", [], [], "", "", "", [], "registrar shall register the change"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "registered company", "notify registrar that individual is no longer associated", ["individual fails to notify within 30 days"], [], "", "", "", [⟨x9, "a", some 0⟩], "registered company may notify the registrar"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8568 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "board", "deny license or registration", [], ["applicant makes satisfactory showing of no acts"], "", "", "", [], "board may deny a license"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "board", "deny license or registration", [], ["applicant makes satisfactory showing of no acts"], "", "", "", [], "board may deny a license"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "board", "deny license or registration", [], ["applicant makes satisfactory showing of no acts"], "", "", "", [], "board may deny a license"⟩,
        ⟨.procedure, "board", "conduct hearing under Government Code provisions", [], [], "hearing is held under this section", "", "", [], "conducted in accordance with Chapter 5"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8569 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "partner desiring to actively engage in pest control", "qualify for and be licensed as operator or field representative", [], [], "", "", "", [], "each shall be required to qualify for"⟩,
        ⟨.permission, "partner qualified and licensed in pest control branch", "represent partnership in other branch registered by partnership", [], [], "", "", "", [], "representing the partnership in any other branch"⟩,
        ⟨.prohibition, "partner", "actively engage as operator or field representative in unlicensed branch", [], [], "", "", "", [], "may actively engage in pest control as an operator or field representative only in the branch"⟩,
        ⟨.permission, "licensed partner", "engage in pest control only on behalf of partnership", [], [], "as long as partner thereof", "", "", [], "may engage in pest control only on"⟩,
        ⟨.permission, "licensed partner", "become associated with another entity in non-qualifying manager capacity", [], [], "", "", "", [], "may become associated with another partnership, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8570 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "company officer desiring active engagement", "qualify for and be licensed as operator or field representative", [], [], "", "", "", [], "shall be required to qualify for"⟩,
        ⟨.permission, "qualified officer", "represent corporation in registered branch", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩,
        ⟨.prohibition, "licensed officer", "actively engage in pest control in uncertified branches", [], [], "", "", "", [], "actively engage in pest control as"⟩,
        ⟨.prohibition, "licensed officer", "engage in pest control on behalf of others", [], ["in capacity other than qualifying manager"], "", "", "", [], "engage in pest control only on"⟩], true⟩],
    [none]⟩

noncomputable def c_s8571 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "registered company", "notify registrar in writing of manager cessation", ["qualifying manager ceases connection with company"], [], "within 10 days from cessation", "", "", [], "the company shall notify the registrar"⟩,
        ⟨.effect, "registration", "remain in force for reasonable time", ["notice of cessation is given"], [], "", "", "", [], "the registration shall remain in force"⟩,
        ⟨.duty, "registered company", "submit in writing name of replacement manager", [], [], "during period determined by board rules", "", "", [], "the company must submit to the registrar"⟩,
        ⟨.effect, "registration", "suspended ipso facto", ["company fails to notify or replace manager"], [], "at end of the period", "", "", [], "registration shall be ipso facto suspended"⟩,
        ⟨.procedure, "registered company", "reinstate registration by filing qualifying replacement affidavit", [], [], "", "", "", [], "registration shall be reinstated upon the filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s8593_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "licensee", "comply with Healthy Schools Act training requirements", ["intends to apply pesticide at schoolsite"], [], "commencing July 1, 2016", "", "", [⟨States.CA.Code.Tedc_1.«s17608», "", none⟩, ⟨States.CA.Code.Tedc_1.«s17609», "f", some 5⟩], "licensee shall comply with the training"⟩,
        ⟨.effect, "courses completed under Healthy Schools Act", "count toward CE requirements and qualify as IPM CE", [], [], "", "", "", [], "Courses completed in furtherance of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8616_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Director of Pesticide Regulation", "designate county agricultural commissioners as representatives", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x18, "", none⟩, ⟨x20, "", none⟩], "Director of Pesticide Regulation shall designate"⟩,
        ⟨.duty, "Director of Pesticide Regulation", "enter into contract specifying responsibilities and reimbursement", [], [], "", "", "", [], "Director of Pesticide Regulation shall enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s8616_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "county agricultural commissioner", "lead agency for inspections and routine investigations of pesticide use", [], [], "", "", "", [], "lead agency for inspections and routine"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "board and Director of Pesticide Regulation", "jointly develop lists of investigation types and violations to refer", [], [], "", "", "", [⟨x20, "", none⟩], "jointly develop the list of the"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "routine investigations", "all pesticide misuse investigations by licensee or registered company", [], ["misuse incidents referred for discipline", "requested investigation involving exclusively code violation"], "", "", "", [⟨x16, "a", some 0⟩, ⟨x16, "b", some 1⟩], "term “routine investigations” means all investigations"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8616_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board", "notify Director of Pesticide Regulation of unfulfilled responsibilities", [], [], "", "", "", [⟨x15, "", none⟩], "Director of Pesticide Regulation shall be"⟩,
        ⟨.power, "board", "suspend activities of its agent up to 60 days", ["notice not dealt with satisfactorily"], [], "", "", "", [⟨x16, "", none⟩], "board may then suspend the activities"⟩], true⟩],
    [none]⟩

noncomputable def c_s8616_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "county agricultural commissioner", "conduct inspections and routine investigations and take disciplinary action", ["acting pursuant to Section 8616.4"], [], "", "", "", [⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x20, "", none⟩], "only the commissioner may conduct inspections"⟩,
        ⟨.effect, "section", "does not limit assistance provided by Division of Investigation", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s155», "", none⟩], "nothing in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8616_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "commissioner", "refer employer violation for disciplinary action or suspend right to work", ["employee found not wearing required personal protective equipment"], [], "", "", "the county", [], "commissioner may refer the violation"⟩,
        ⟨.power, "commissioner", "assess administrative fine against employer and employee", ["commissioner does neither action against employer"], [], "", "", "", [], "assess an administrative fine against both"⟩,
        ⟨.power, "commissioner", "assess administrative fine against employee", ["commissioner takes no action against employer", "employer provides evidence of specified conditions"], [], "", "", "", [⟨x19, "a/1", some 1⟩, ⟨x19, "a/2", some 2⟩, ⟨x19, "a/3", some 3⟩, ⟨x19, "a/4", some 4⟩, ⟨x19, "a/5", some 5⟩], "assess an administrative fine against the employee"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 7⟩, [⟨.effect, "administrative fine against employer", "between $700 and $5,000", [], [], "", "$700 to $5,000", "", [], "shall not be less than seven hundred"⟩,
        ⟨.effect, "administrative fine against employee", "between $250 and $5,000", [], [], "", "$250 to $5,000", "", [], "shall not be less than two hundred"⟩], true⟩,
    ⟨⟨x19, "b/2", some 8⟩, [⟨.duty, "board or commissioner", "consider violation gravity, licensee good faith, and prior violations", [], [], "assessing administrative fine", "", "", [], "board or commissioner shall consider"⟩], true⟩,
    ⟨⟨x19, "c", some 9⟩, [⟨.effect, "this section", "does not limit commissioner authority to take action under section 8617", [], [], "", "", "", [⟨x20, "", none⟩], "Nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s8617 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "board or county agricultural commissioners", "suspend right to work, levy fine, or direct course", [], [], "", "up to $1000 or $5000 serious", "", [⟨x15, "", none⟩], "may suspend the right of a structural"⟩,
        ⟨.procedure, "board or county agricultural commissioners", "pay collected fines to Education and Enforcement Account", [], [], "", "", "", [], "Fines collected shall be paid to"⟩,
        ⟨.procedure, "board or county agricultural commissioners", "restrict suspension to portion of business in violation", [], [], "", "", "", [], "whenever possible, be restricted to that portion"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "licensing authority", "award continuing education credit for course passed under section", [], [], "", "", "", [], "shall not be awarded continuing education"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "commissioner or board", "provide written notice of proposed action before action taken", [], [], "", "", "", [], "shall be provided a written notice"⟩,
        ⟨.procedure, "person charged with violation", "request hearing in writing within 20 days of receipt", [], [], "", "", "", [], "that hearing shall be requested by written"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "notice sent by certified mail", "deemed received even if delivery refused or not accepted", [], [], "", "", "", [], "shall be considered received even if delivery"⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "commissioner", "give hearing notice at least 10 days before hearing", ["hearing requested"], [], "", "", "", [], "notice of the time and place"⟩,
        ⟨.right, "person charged with violation", "review commissioner's evidence and present evidence at hearing", [], [], "", "", "", [], "person shall be given an opportunity"⟩,
        ⟨.power, "commissioner", "take action proposed without hearing", ["hearing is not requested within prescribed time"], [], "", "", "", [], "commissioner may take the action proposed"⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.right, "person subject to fine, suspension, or course", "appeal commissioner's decision to Disciplinary Review Committee", ["person requested and appeared at hearing"], [], "", "", "", [], "may appeal the commissioner’s decision to"⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.effect, "suspension or fine order", "takes effect no earlier than 20 days after decision", [], ["appeal is filed"], "", "", "", [], "may not take effect until 20"⟩,
        ⟨.effect, "commissioner's order", "stayed until 30 days after Disciplinary Review Committee ruling", ["appeal filed pursuant to Section 8662"], [], "", "", "", [], "order shall be stayed until 30"⟩], true⟩,
    ⟨⟨x20, "h", some 7⟩, [⟨.penalty, "licensee or registered company", "face disciplinary action by board for noncompliance or nonpayment", [], ["citation is being appealed"], "within 30 days of assessment", "", "", [], "may result in disciplinary action being"⟩], true⟩,
    ⟨⟨x20, "i", some 8⟩, [⟨.effect, "board", "add fine to license renewal fee and refuse renewal", ["fine uncontested or expired and unpaid"], [], "", "", "", [], "full amount of the assessed fine"⟩], true⟩,
    ⟨⟨x20, "j", some 9⟩, [⟨.prohibition, "board", "sell pesticide use stamps to company until fine paid", ["fine uncontested or expired and unpaid"], [], "", "", "", [], "board shall not sell to the"⟩], true⟩,
    ⟨⟨x20, "k", some 10⟩, [⟨.prohibition, "board", "renew license without proof of passing required course", ["citation uncontested or expired and course incomplete"], [], "", "", "", [], "license shall not be renewed without"⟩], true⟩,
    ⟨⟨x20, "l", some 11⟩, [⟨.prohibition, "any state governmental agency", "take other administrative or civil action for same violation", [], [], "once final action taken", "", "", [], "no other administrative or civil action"⟩,
        ⟨.power, "board", "use action as evidence of discipline or statewide action", [], [], "", "", "", [], "may be used by the board"⟩,
        ⟨.effect, "certified copy of suspension or fine order", "constitute conclusive evidence of violation occurrence", [], [], "", "", "", [], "shall constitute conclusive evidence of the"⟩], true⟩,
    ⟨⟨x20, "m", some 12⟩, [⟨.definition, "commissioner", "board's registrar", ["board issues notice under subdivision (a)"], [], "", "", "", [⟨x20, "c", some 2⟩, ⟨x20, "f", some 5⟩, ⟨x20, "g", some 6⟩, ⟨x20, "a", some 0⟩], "includes the board’s registrar"⟩], true⟩,
    ⟨⟨x20, "n", some 13⟩, [⟨.procedure, "commissioner", "commence action under section", [], [], "within two years of violation occurrence", "", "", [], "shall be commenced by the commissioner within"⟩,
        ⟨.procedure, "registrar or Attorney General", "commence action", ["commissioner submits completed investigation to board"], [], "within one year of submission", "", "", [], "action shall be commenced within one year"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8617_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "regulations under Food and Agricultural Code Section 11503", "do not apply to this chapter", [], [], "", "", "", [], "are not applicable to this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s8618 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "registered companies", "maintain specified documents for three years", [], [], "", "", "", [], "must be maintained by all registered"⟩], true⟩],
    [none]⟩

noncomputable def c_s8619 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "person inspecting", "post an inspection tag", [], [], "inspection made", "", "", [], "inspection tag shall be posted"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "registered company", "post completion tag next to inspection tag", [], ["tags combined on same form"], "completing pest or organism work", "", "", [], "shall post a completion tag"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8624 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "apply suspension or revocation to each registered branch office", ["operator's license suspended or revoked", "branch offices registered under operator's name"], [], "", "", "", [], "suspension or revocation may be applied"⟩,
        ⟨.power, "board", "apply suspension or revocation to company registration", ["operator is qualifying manager, partner, officer, owner"], [], "", "", "", [], "suspension or revocation may be applied to"⟩,
        ⟨.effect, "act or omission by entity", "constitutes cause for disciplinary action against qualifying manager, partner, officer, owner", [], [], "", "", "", [], "likewise constitutes a cause for disciplinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s8625 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "board", "retains jurisdiction to investigate or discipline despite lapse, suspension, or surrender", [], [], "", "", "", [], "shall not deprive the board of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8632 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "order suspension or revocation of license or registration", [], [], "", "", "", [], "may also be ordered in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s8635 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "licensee", "disciplinary action for material departure from plans without consent", [], [], "", "", "", [], "is a ground for disciplinary action."⟩], true⟩],
    [none]⟩

noncomputable def c_s8636 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "violation of specified building, safety, labor, health, or insurance laws", "ground for disciplinary action", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8637 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "applicant", "misrepresentation in obtaining license or registration is ground for discipline", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8638 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "registered company", "subject to disciplinary action for failing to complete contract at price", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8639 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "individual or company acts", "constitute ground for disciplinary action", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8640 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "referral payment or offer to pay", "constitute ground for disciplinary action", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8641 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "violator of chapter, rules, or inspection requirements", "subject to disciplinary action", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8642 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "grossly negligent or fraudulent act", "ground for disciplinary action", [], [], "", "", "", [], "ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8674 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "board", "duplicate license fee is not more than $2", [], [], "", "<= $2", "", [], "duplicate license fee of not more"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "board", "fee for filing licensee change of name is not more than $2", [], [], "", "<= $2", "", [], "fee for filing a change of name"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "board", "operator’s examination fee is not more than $100", [], [], "", "<= $100", "", [], "operator’s examination fee of not more"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "board", "operator’s license fee is not more than $150", [], [], "", "<= $150", "", [], "operator’s license fee of not more"⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.effect, "board", "operator’s license renewal fee is not more than $150", [], [], "", "<= $150", "", [], "operator’s license renewal fee of not"⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.effect, "board", "company registration fee is not more than $120", [], [], "", "<= $120", "", [], "company registration fee of not more"⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.effect, "board", "branch office registration fee is not more than $60", [], [], "", "<= $60", "", [], "branch office registration fee of not"⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.effect, "board", "field representative’s examination fee is not more than $75", [], [], "", "<= $75", "", [], "field representative’s examination fee of not"⟩], true⟩,
    ⟨⟨x35, "i", some 8⟩, [⟨.effect, "board", "field representative’s license fee is not more than $45", [], [], "", "<= $45", "", [], "field representative’s license fee of not"⟩], true⟩,
    ⟨⟨x35, "j", some 9⟩, [⟨.effect, "board", "field representative’s license renewal fee is not more than $45", [], [], "", "<= $45", "", [], "field representative’s license renewal fee of"⟩], true⟩,
    ⟨⟨x35, "k", some 10⟩, [⟨.effect, "board", "applicator’s examination fee is not more than $60", [], [], "", "<= $60", "", [], "applicator’s examination fee of not more"⟩], true⟩,
    ⟨⟨x35, "l", some 11⟩, [⟨.effect, "board", "applicator’s license fee is not more than $50", [], [], "", "<= $50", "", [], "applicator’s license fee of not more"⟩], true⟩,
    ⟨⟨x35, "m", some 12⟩, [⟨.effect, "board", "applicator’s license renewal fee is not more than $50", [], [], "", "<= $50", "", [], "applicator’s license renewal fee of not"⟩], true⟩,
    ⟨⟨x35, "n", some 13⟩, [⟨.effect, "board", "activity form fee is not more than $5 per address", [], [], "", "<= $5", "", [], "activity form fee, per property address"⟩], true⟩,
    ⟨⟨x35, "o", some 14⟩, [⟨.effect, "board", "fee for certifying activity form copy is not more than $3", [], [], "", "<= $3", "", [], "fee for certifying a copy of"⟩], true⟩,
    ⟨⟨x35, "p", some 15⟩, [⟨.effect, "board", "fee for filing change of company details is not more than $25", [], [], "", "<= $25", "", [], "fee for filing a change of"⟩], true⟩,
    ⟨⟨x35, "q", some 16⟩, [⟨.effect, "board", "fee for approval of continuing education providers is <= $50", [], [], "", "<= $50", "", [], "fee for approval of continuing education"⟩], true⟩,
    ⟨⟨x35, "r", some 17⟩, [⟨.effect, "board", "pesticide use report filing fee is not more than $5", [], [], "", "<= $5", "", [], "pesticide use report filing fee of"⟩], true⟩,
    ⟨⟨x35, "s", some 18⟩, [⟨.effect, "board", "fee for approval of continuing education courses is <= $25", [], [], "", "<= $25", "", [], "fee for approval of continuing education"⟩], true⟩,
    ⟨⟨x35, "t/1", some 20⟩, [⟨.duty, "person paying fee under (r)", "pay $2 fee per pesticide use stamp purchased", [], [], "", "$2", "", [⟨x35, "r", some 17⟩], "shall, in addition, pay a fee"⟩,
        ⟨.appropriation, "Structural Pest Control Research Fund", "fee deposited into fund and continuously appropriated for structural pest research", [], [], "", "", "", [⟨x35, "t/1", some 20⟩], "continuously appropriated to be used only"⟩], true⟩,
    ⟨⟨x35, "t/2", some 21⟩, [⟨.power, "board", "assess charge against fund for directly related administrative expenses", [], [], "", "<= 5%", "", [], "may be assessed against the fund"⟩], true⟩,
    ⟨⟨x35, "t/3", some 22⟩, [⟨.duty, "board", "establish five-member research advisory panel by regulation", [], [], "", "", "", [], "board shall, by regulation, establish a"⟩,
        ⟨.duty, "panel or designated entity", "solicit requests for proposals and present qualifying proposals to panel", [], [], "", "", "", [], "shall solicit on behalf of the board"⟩,
        ⟨.duty, "panel", "review proposals and recommend which to accept to board", [], [], "", "", "", [], "panel shall review the proposals and"⟩,
        ⟨.effect, "board", "recommendations are accepted upon two-thirds vote of board", [], [], "", "", "", [], "recommendations shall be accepted upon a"⟩,
        ⟨.duty, "board", "direct panel to issue contracts and authorize fund transfer", [], [], "", "", "", [], "board shall direct the panel, or"⟩], true⟩,
    ⟨⟨x35, "t/4", some 23⟩, [⟨.effect, "charge for proposals, contracts, and monitoring", "capped at 5 percent of annual research funds and paid from fund", [], [], "", "<= 5%", "", [], "shall not exceed 5 percent of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8675 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "applicant for renewal", "50 percent of standard renewal fee up to $100", [], [], "applied for after expiration date", "max $100", "", [], "delinquent penalty for a renewal of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8676 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department of Consumer Affairs", "receive, account for, and pay monthly collections into Treasury", [], [], "at the end of each month", "", "", [], "receive and account for all moneys"⟩,
        ⟨.establishment, "Structural Pest Control Fund", "continued in existence in the Treasury", [], [], "", "", "", [], "Structural Pest Control Fund, which is"⟩,
        ⟨.purpose, "Structural Pest Control Fund moneys", "expended for administration costs and carrying out chapter", [], [], "", "", "", [], "moneys in this fund shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8698_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county", "use collected funds solely for enforcement and training under fumigation program", [], [], "", "", "", [], "shall be paid to the county and"⟩,
        ⟨.prohibition, "county", "use collected fees to supplant other county agricultural commissioner funds", [], [], "", "", "", [], "shall not be used to supplant"⟩], true⟩],
    [none]⟩

noncomputable def c_s8698_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "this chapter", "remain in effect until January 1, 2029, then repealed", [], [], "until January 1, 2029", "", "", [], "remain in effect only until January"⟩], true⟩],
    [none]⟩

noncomputable def c_s8705 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "subordinate", "person supervised who assists in land surveying without responsible charge", [], [], "", "", "", [], "subordinate is any person directly supervised"⟩], true⟩],
    [none]⟩

noncomputable def c_s8706 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Board", "Board for Professional Engineers, Land Surveyors, and Geologists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8707 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "executive officer", "executive officer of the board", [], [], "", "", "", [], "“Executive officer” refers to the executive"⟩], true⟩],
    [none]⟩

noncomputable def c_s8708 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person", "not practice land surveying", [], ["appropriately licensed or specifically exempted"], "", "", "", [], "no person shall practice land surveying"⟩,
        ⟨.right, "person licensed under this chapter", "take and use land surveyor titles", [], [], "", "", "", [], "only persons licensed under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s8714 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "establish relations with land surveying regulatory bodies in other states", [], [], "", "", "", [], "board shall establish relations with bodies"⟩,
        ⟨.permission, "board", "establish relations with land surveying regulatory bodies in other countries", [], [], "", "", "", [], "may establish relations with those bodies"⟩], true⟩],
    [none]⟩

noncomputable def c_s8715 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "board", "establish technical advisory committees regarding license applications", [], [], "", "", "", [], "establish licensed land surveyor technical advisory"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "board", "establish technical advisory committees regarding potential violations", [], [], "", "", "", [], "The evaluation and investigation of potential"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "board", "establish technical advisory committees regarding board rules and policies", [], [], "", "", "", [], "The amendment, repeal, adoption, or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8715_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board", "appoint each technical advisory committee member", [], [], "", "", "", [], "appointed by the board and shall"⟩,
        ⟨.effect, "technical advisory committee member", "serve at the pleasure of the board", [], [], "", "", "", [], "serve at the pleasure of the"⟩,
        ⟨.effect, "each technical advisory committee", "composed of no more than five members", [], [], "", "<= 5 members", "", [], "composed of no more than five"⟩], true⟩],
    [none]⟩

noncomputable def c_s8715_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "member of technical advisory committee", "be licensed under this chapter", [], [], "", "", "", [], "Each member of each technical advisory"⟩], true⟩],
    [none]⟩

noncomputable def c_s8715_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "technical advisory committee member", "receive compensation", [], [], "", "", "", [], "shall serve without compensation"⟩,
        ⟨.right, "technical advisory committee member", "receive per diem and expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "shall receive per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s8715_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "member of technical advisory committee", "have same immunity as granted to public employee", [], [], "", "", "", [], "shall be granted the same immunity"⟩], true⟩],
    [none]⟩

noncomputable def c_s8720_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "adopt, amend, or repeal rules and regulations implementing this article", [], [], "", "", "", [], "board may adopt, amend, or repeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s8720_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "committee member or representative", "granted the same immunity as a public employee", [], [], "", "", "", [], "granted the same immunity as is"⟩], true⟩],
    [none]⟩

noncomputable def c_s8727 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "geological or landscaping survey not determining property lines", "does not constitute surveying within meaning of this chapter", [], [], "", "", "", [], "do not constitute surveying within the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8728 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "surveys authorized under this chapter", "exclude design of structures or works within civil engineering", [], [], "", "", "", [], "do not include the design, either"⟩], true⟩],
    [none]⟩

noncomputable def c_s8729 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.exemption, "licensed land surveyors or civil engineers", "practice land surveying as business", ["conditions in a/1 through a/3 met"], [], "", "", "", [], "This chapter does not prohibit one"⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "business", "have licensed surveyor or engineer as owner, partner, officer", [], [], "", "", "", [], "A land surveyor or civil engineer"⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "business", "perform surveying services under responsible charge of licensee", [], [], "", "", "", [], "All land surveying services are performed"⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "California land surveying business", "ensure named person is licensed; designate license disciplines", [], [], "", "", "", [], "If the business name of a"⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.duty, "out-of-state business with branch office", "meet requirements, have licensed person in charge present", [], [], "", "", "", [], "An out-of-state business with a"⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [⟨.permission, "California land surveying business", "use fictitious name", ["requirements of a/3 met if including names"], [], "", "", "", [⟨x54, "a/3", some 3⟩], "The business name of a California"⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [⟨.permission, "unlicensed person", "be partner or officer of land surveying business", ["conditions of subdivision (a) satisfied"], ["sole owner or officer unless exempt"], "", "", "", [⟨x54, "a", some 0⟩], "A person not licensed under this"⟩], true⟩,
    ⟨⟨x54, "e", some 7⟩, [⟨.permission, "lawful successor or survivor business", "use business name lawfully existing on June 1, 1941", ["subject to a/1 and a/2"], [], "", "", "", [⟨x54, "a/1", some 1⟩, ⟨x54, "a/2", some 2⟩], "This section shall not prevent the"⟩], true⟩,
    ⟨⟨x54, "f", some 10⟩, [⟨.permission, "business rendering land surveying services", "use name of deceased or retired person", ["conditions in f/1 through f/5 met"], [], "", "", "", [], "A business engaged in rendering land"⟩], true⟩,
    ⟨⟨x54, "f/1", some 11⟩, [⟨.duty, "business", "have used person's name before death or retirement", [], [], "", "", "", [], "The person’s name had been used"⟩], true⟩,
    ⟨⟨x54, "f/2", some 12⟩, [⟨.duty, "business", "ensure person was owner, partner, or officer", [], [], "", "", "", [], "The person shall have been an"⟩], true⟩,
    ⟨⟨x54, "f/3", some 13⟩, [⟨.duty, "business", "ensure person was licensed by board or applicable board", [], [], "", "", "", [], "The person shall have been licensed"⟩], true⟩,
    ⟨⟨x54, "f/4", some 14⟩, [⟨.duty, "business", "obtain retired person's consent without conflicting title use", [], [], "", "", "", [], "The person, if retired, has"⟩], true⟩,
    ⟨⟨x54, "f/5", some 15⟩, [⟨.duty, "business", "comply with paragraphs (1) and (2) of subdivision (a)", [], [], "", "", "", [⟨x54, "a/1", some 1⟩, ⟨x54, "a/2", some 2⟩], "The business shall be subject to"⟩], true⟩,
    ⟨⟨x54, "g", some 18⟩, [⟨.effect, "/us/ca/code/tbpc-2/s8729", "does not affect Sections 6731.2 and 8726.1", [], [], "", "", "", [], "This section does not affect Sections"⟩], true⟩,
    ⟨⟨x54, "h/1", some 20⟩, [⟨.duty, "businesses rendering land surveying services", "file current organization record form with board", [], [], "", "", "", [], "A current organization record form shall"⟩], true⟩,
    ⟨⟨x54, "h/2", some 21⟩, [⟨.duty, "businesses rendering land surveying services", "accompany filing with compliance evidence under a/1 and a/2", [], [], "", "", "", [⟨x54, "a/1", some 1⟩, ⟨x54, "a/2", some 2⟩, ⟨x54, "h/1", some 20⟩], "The filing of the organization record"⟩], true⟩,
    ⟨⟨x54, "i", some 24⟩, [⟨.effect, "/us/ca/code/tbpc-2/s8729", "repealed", [], [], "January 1, 2034", "", "", [], "This section shall remain in effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 20, some 21, some 24]⟩

noncomputable def c_s8730 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.exemption, "US officers and employees", "licensure under this chapter", [], ["surveying exterior boundaries of federal lands"], "", "", "", [], "practicing solely as those officers"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.exemption, "public employee directly responsible to licensed surveyor or civil engineer", "licensure under this chapter", [], [], "", "", "", [], "directly responsible to a licensed land"⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.exemption, "subordinate to licensed surveyor or civil engineer", "licensure under this chapter", ["acting as a subordinate"], [], "", "", "", [], "insofar as he or she acts"⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.exemption, "officer or employee of qualified utility", "licensure under this chapter", ["preparing legal description of utility distribution easement", "c/1", "c/2"], [], "", "", "", [⟨x55, "c/1", some 5⟩, ⟨x55, "c/2", some 6⟩], "whenever he or she prepares a legal"⟩], true⟩,
    ⟨⟨x55, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x55, "c/2", some 6⟩, [⟨.duty, "qualifying utility", "have employed or on contract authorized land surveyor with specified responsibilities", [], [], "", "", "", [], "individual authorized to practice land surveying"⟩], true⟩,
    ⟨⟨x55, "d", some 7⟩, [⟨.exemption, "public safety employee investigating crime or infraction", "licensure under this chapter", ["purpose is determining or prosecuting crime or infraction"], [], "", "", "", [], "investigating any crime or infraction"⟩,
        ⟨.prohibition, "public safety employee", "offer or perform surveying for other purpose", [], [], "", "", "", [], "shall not permit a public safety"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8731 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "licensed civil engineer", "exempt from licensing under this chapter", [], ["licensed after January 1, 1982"], "", "", "", [], "are exempt from licensing under this chapter"⟩,
        ⟨.permission, "licensed civil engineer", "practice land surveying with rights, duties of land surveyor", [], ["licensed after January 1, 1982"], "", "", "", [], "may engage in the practice of land"⟩,
        ⟨.duty, "civil engineer licensed after January 1, 1982", "obtain land surveyor license before practicing land surveying", [], [], "", "", "", [], "they shall obtain a license as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8744 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "applicant for land surveyor license", "state in application will support constitution and faithfully discharge duties", [], [], "", "", "", [], "applicant for a license as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8745 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "board", "hold examinations at times and places determined by rule", [], [], "", "", "", [], "Examinations for license shall be held"⟩,
        ⟨.procedure, "board", "prescribe examination scope and method of procedure by rule", [], [], "", "", "", [], "The scope of examinations and the"⟩,
        ⟨.power, "board", "arrange with public or private organization to conduct examination", [], [], "", "", "", [], "make arrangements with a public or"⟩,
        ⟨.power, "board", "contract with organization for examination materials or services", [], [], "", "", "", [], "contract with a public or private"⟩], true⟩],
    [none]⟩

noncomputable def c_s8746 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "applicant failing examination", "be examined again upon new application and fee payment", [], [], "", "", "", [], "An applicant failing an examination may"⟩], true⟩],
    [none]⟩

noncomputable def c_s8747 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "applicant", "have suitable license issued", ["met requirements for certification or licensure"], [], "", "", "", [], "shall have a suitable license issued"⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.right, "applicant meeting requirements", "be issued certificate as land surveyor-in-training", [], [], "", "", "", [], "shall be issued a certificate as"⟩,
        ⟨.prohibition, "board", "not charge renewal or other fee other than application fee", [], [], "", "", "", [], "other fee, other than the application"⟩,
        ⟨.effect, "land surveyor-in-training certificate", "becomes invalid upon issuance of land surveyor license", [], [], "", "", "", [⟨x60, "b", some 3⟩], "certificate shall become invalid upon the"⟩,
        ⟨.effect, "land surveyor-in-training certificate", "does not authorize practice of land surveying", [], [], "", "", "", [], "shall not authorize the holder thereof"⟩,
        ⟨.prohibition, "person", "not use title or abbreviation of land surveyor-in-training", [], ["holder of valid certificate"], "", "", "", [], "person shall not use the title"⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.right, "applicant meeting requirements", "be issued license as a land surveyor", [], [], "", "", "", [], "shall be issued a license as"⟩,
        ⟨.effect, "land surveyor license", "authorizes holder to practice as land surveyor", [], [], "", "", "", [], "license shall authorize him or her"⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s8747_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "board", "issue retired license to qualifying land surveyor", ["applied", "paid fee", "licensed 5 yrs CA, 20 yrs US", "undisciplined"], [], "", "", "", [⟨x87, "", none⟩], "The board shall issue, upon application"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "holder of retired license", "engage in activity requiring active land surveyor license", [], [], "", "", "", [], "shall not engage in any activity"⟩,
        ⟨.permission, "land surveyor holding retired license", "use specified retired professional land surveyor titles", [], [], "", "", "", [], "permitted to use the titles"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.exemption, "holder of retired license", "license renewal requirement", [], [], "", "", "", [], "shall not be required to renew"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "holder of retired license", "pass initial licensure examination to restore license to active status", [], [], "", "", "", [], "shall pass the examination that is"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8748 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board", "issue land surveyor license without written examination", ["person holds valid license from other state or country", "qualifications meet chapter requirements and board rules"], [], "", "", "", [], "may issue a land surveyor’s license, without"⟩], true⟩],
    [none]⟩

noncomputable def c_s8748_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "board", "refund examination fee to applicant", ["applicant lacks required qualifications"], [], "", "", "", [], "board may, in accordance with the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s8749 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "board", "issue duplicate certificate of license to replace lost certificate", [], [], "", "", "", [], "duplicate certificate of license to replace"⟩,
        ⟨.duty, "applicant", "pay duplicate certificate fee fixed by chapter", [], [], "", "", "", [], "duplicate certificate fee fixed by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s8750 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "licensee", "obtain authorized stamp or seal", [], [], "upon being licensed", "", "", [], "shall obtain a stamp or seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s8751 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person", "represent self as or use land surveyor titles", [], ["holder of valid, unsuspended, unrevoked license"], "", "", "", [], "No person shall represent himself or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8752 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "unrevoked, unsuspended, unexpired license or certificate", "presumptive evidence that person is legally licensed", [], [], "", "", "", [], "presumptive evidence in all courts"⟩], true⟩],
    [none]⟩

noncomputable def c_s8762 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "licensed surveyor or civil engineer", "file record of survey with county surveyor", [], ["subdivision (b) applies"], "after making a field survey", "", "", [⟨x68, "b", some 1⟩], "may file with the county surveyor"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "licensed surveyor or civil engineer", "file record of survey relating to boundaries", ["survey discloses certain unrecorded evidence or change"], [], "", "", "", [⟨x68, "a", some 0⟩], "shall file with the county surveyor"⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "licensed surveyor or civil engineer", "file record of survey relating to boundaries", ["survey discloses material discrepancy with existing maps"], [], "", "", "", [⟨x68, "a", some 0⟩], "shall file with the county surveyor"⟩,
        ⟨.definition, "material discrepancy", "discrepancy in position of points, lines, or dimensions", [], [], "", "", "/us/ca/code/tbpc-2/s8762/b", [], "a “material discrepancy” is limited to"⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.duty, "licensed surveyor or civil engineer", "file record of survey relating to boundaries", ["survey discloses evidence of materially alternate positions"], [], "", "", "", [⟨x68, "a", some 0⟩], "shall file with the county surveyor"⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.duty, "licensed surveyor or civil engineer", "file record of survey relating to boundaries", ["survey discloses location or retracement not ascertainable"], [], "", "", "", [⟨x68, "a", some 0⟩], "shall file with the county surveyor"⟩], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [⟨.duty, "licensed surveyor or civil engineer", "file record of survey relating to boundaries", ["deed parcel points or lines not shown"], [], "", "", "", [⟨x68, "a", some 0⟩], "shall file with the county surveyor"⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.procedure, "person required to file", "file record of survey within 90 days", [], [], "within 90 days of monumenting or completion", "", "", [], "shall be filed within 90 days"⟩], true⟩,
    ⟨⟨x68, "d/1", some 9⟩, [⟨.effect, "90-day time limit", "extended until delay reasons are eliminated", ["noncompliance is beyond control of licensee"], [], "", "", "", [⟨x68, "c", some 7⟩], "the 90-day time period shall be extended"⟩,
        ⟨.duty, "licensed surveyor or civil engineer", "provide letter to county surveyor stating noncompliance", ["cannot comply with 90-day time limit"], [], "prior to expiration of 90-day limit", "", "", [⟨x68, "c", some 7⟩], "shall, prior to the expiration"⟩], true⟩,
    ⟨⟨x68, "d/2", some 10⟩, [⟨.exemption, "licensed surveyor or civil engineer", "need not initially provide specific survey details", [], [], "", "", "", [], "shall not initially be required to provide"⟩,
        ⟨.duty, "licensed surveyor or civil engineer", "provide survey information requested by county surveyor", ["other surveys performed may affect survey"], [], "without unreasonable delay", "", "", [], "shall then provide information requested"⟩], true⟩,
    ⟨⟨x68, "e", some 11⟩, [⟨.duty, "county surveyor", "file examined record of survey with county recorder", [], [], "after being examined by county surveyor", "", "", [], "be filed with the county recorder"⟩], true⟩,
    ⟨⟨x68, "f", some 12⟩, [⟨.duty, "county recorder", "return envelope or postcard with filing data", ["preparer provides postage-paid self-addressed envelope"], [], "within 10 days of final filing", "", "", [], "shall return the postage-paid, self-addressed"⟩,
        ⟨.definition, "filing data", "date, book or volume, and page filed", [], [], "", "", "/us/ca/code/tbpc-2/s8762/f", [], "“filing data” includes the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8762_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "any person", "not file record of survey dividing land with surveyor or recorder", [], ["attached certificate of compliance with Subdivision Map Act", "applicable local ordinance"], "", "", "", [], "No record of survey of land"⟩], true⟩],
    [none]⟩

noncomputable def c_s8763 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "person preparing record of survey", "prepare map on cloth or film with specifications and margins", [], [], "", "18 by 26 inches, 460 by 660 mm", "", [], "The record of survey shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8764 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "record of survey", "show monuments found, set, reset, replaced, or removed", [], [], "", "", "", [], "All monuments found, set, reset"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "record of survey", "show bearing or witness monuments, bearings, lines, scale, arrow", [], [], "", "", "", [], "Bearing or witness monuments, basis of"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "record of survey", "show name and legal designation of property and survey date", [], [], "", "", "", [], "Name and legal designation of the"⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "record of survey", "show relationship to adjacent tracts, streets, or senior conveyances", [], [], "", "", "", [], "The relationship to those portions of"⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "record of survey", "show memorandum of oaths", [], [], "", "", "", [], "Memorandum of oaths."⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.duty, "record of survey", "show statements required by Section 8764.5", [], [], "", "", "", [⟨x72, "", none⟩], "Statements required by Section 8764.5."⟩], true⟩,
    ⟨⟨x71, "a/7", some 7⟩, [⟨.duty, "record of survey", "show other data necessary or convenient as determined by preparer", [], [], "", "", "", [], "Any other data, in graphic or"⟩], true⟩,
    ⟨⟨x71, "b", some 8⟩, [⟨.duty, "record of survey", "show reasons why mandatory filing provisions of 8762(b) apply", [], [], "", "", "", [⟨x68, "b", some 1⟩], "record of survey shall also show"⟩], true⟩,
    ⟨⟨x71, "c", some 9⟩, [⟨.exemption, "record of survey", "need not consist of survey of entire property", [], [], "", "", "", [], "need not consist of a survey"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8764_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "preparer of map", "include prescribed surveyor, county surveyor, and recorder statements", [], [], "", "", "", [], "Statements shall appear on the map as"⟩,
        ⟨.prohibition, "anyone", "place other statements on map face", [], ["required or authorized by this article"], "", "", "", [], "No other statements may appear on"⟩], true⟩],
    [none]⟩

noncomputable def c_s8765 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.exemption, "surveyor", "record of survey not required", ["survey made by public officer officially", "reproducible copy filed with county surveyor"], [], "", "", "", [⟨x71, "", none⟩], "A record of survey is not required"⟩,
        ⟨.duty, "county surveyor", "index and keep filed map available for public inspection", [], [], "", "", "", [], "shall be indexed and kept available for"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.exemption, "United States Bureau of Land Management", "record of survey not required for survey made by bureau", [], [], "", "", "", [], "Made by the United States Bureau"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.exemption, "surveyor", "record of survey not required", ["map is in preparation for recording or recorded"], [], "", "", "", [], "When a map is in preparation for"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.exemption, "surveyor", "record of survey not required", ["survey is retracement", "no material discrepancies found", "sufficient monumentation found"], ["corner record not filed for corners set, reset, changed"], "", "", "", [], "When the survey is a retracement"⟩,
        ⟨.definition, "material discrepancy", "material discrepancy in position of points, lines, or dimensions", [], [], "", "", "", [], "a “material discrepancy” is limited to"⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.exemption, "surveyor", "record of survey not required", ["survey of mobilehome park interior lot"], ["subdivision or official map or record previously filed", "conversion to residential ownership occurred"], "", "", "", [], "When the survey is a survey of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8766 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "county surveyor", "examine survey for mathematical accuracy and Section 8764 compliance", [], [], "within 20 working days after receipt", "", "", [⟨x71, "", none⟩], "county surveyor shall examine it with respect"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "county surveyor", "examine survey for compliance with specified sections", [], [], "within 20 working days after receipt", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x72, "", none⟩], "Its compliance with Sections 8762.5"⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.prohibition, "county surveyor", "require change of survey methods or field survey verification", [], [], "", "", "", [], "shall not require the licensed land surveyor"⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.permission, "county surveyor", "include notes expressing opinions on survey or methods", [], [], "", "", "", [], "Nothing in this section shall limit"⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.procedure, "examination", "performed by or under direct supervision of surveyor or civil engineer", [], [], "", "", "", [], "examination pursuant to this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8766_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "county surveyor", "charge reasonable fee for examining record of survey", [], [], "", "<= cost or $100", "", [⟨x74, "", none⟩], "may charge a reasonable fee for"⟩,
        ⟨.power, "board of supervisors", "increase maximum fee by duly adopted ordinance", ["staff report demonstrates cost exceeds $100"], [], "", "", "", [], "maximum fee may be increased by"⟩], true⟩],
    [none]⟩

noncomputable def c_s8767 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8768 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "licensed land surveyor or registered civil engineer", "attempt to reach agreement with county surveyor on differences", [], [], "", "", "", [], "shall attempt to reach agreement with"⟩,
        ⟨.duty, "land surveyor or engineer and county surveyor", "add notation on record of survey explaining differences", ["cannot agree on language explaining differences"], [], "", "", "", [], "both shall add a notation on"⟩,
        ⟨.duty, "county surveyor", "present record of survey to county recorder", [], [], "within 10 working days of request", "", "", [], "shall be presented by the county"⟩,
        ⟨.duty, "county recorder", "file the record of survey", [], [], "", "", "", [], "county recorder shall file the record"⟩], true⟩],
    [none]⟩

noncomputable def c_s8768_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "surveyor or civil engineer", "bring CCP 1085 action compelling survey filing", ["county surveyor fails to timely file"], [], "", "", "", [⟨x77, "", none⟩], "may bring an action pursuant to"⟩,
        ⟨.effect, "filing of record of survey", "deemed a ministerial act", ["map resubmitted requesting filing without change"], [], "", "", "", [], "deemed to be a ministerial act"⟩,
        ⟨.power, "court", "award costs, expenses, and attorney fees to prevailing party", ["action brought pursuant to CCP 1085"], [], "", "", "", [], "court may award to the prevailing party"⟩], true⟩],
    [none]⟩

noncomputable def c_s8776_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "article", "become operative on January 1, 2008", ["2007-08 appropriation made and hiring authority granted"], [], "January 1, 2008", "", "", [⟨x79, "", none⟩], "This article shall become operative on"⟩], true⟩],
    [none]⟩

noncomputable def c_s8784 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board", "reissue revoked license to person", ["majority of members vote for reinstatement"], [], "", "", "", [], "board may reissue a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s8785 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.right, "petitioner", "petition for reinstatement after 3 years, or 1 year minimum", [], [], "", "", "", [], "at least three years for reinstatement"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.right, "petitioner", "petition for early termination of probation after 2 years", ["probation period is three years or more"], [], "", "", "", [], "At least two years for early"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.right, "petitioner", "petition for early termination of probation after 1 year", ["probation period is under three years"], [], "", "", "", [], "At least one year for early"⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.right, "petitioner", "petition for reduction or modification of probation condition after 1 year", [], [], "", "", "", [], "At least one year for reduction"⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.duty, "board", "notify Attorney General of petition filing", [], [], "", "", "", [], "notify the Attorney General of the"⟩,
        ⟨.right, "petitioner and Attorney General", "receive timely notice and present evidence and argument", [], [], "", "", "", [], "given timely notice by letter of"⟩,
        ⟨.duty, "petitioner", "establish entitlement to relief by clear and convincing evidence", [], [], "", "", "", [], "burden of proof to establish by"⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.duty, "board or administrative law judge", "hear petition and prepare written decision with reasons", [], [], "", "", "", [], "hear the petition and shall prepare"⟩], true⟩,
    ⟨⟨x81, "d", some 7⟩, [⟨.power, "board", "grant, deny, or impose conditions on petition", [], [], "", "", "", [], "grant or deny the petition or"⟩], true⟩,
    ⟨⟨x81, "e", some 8⟩, [⟨.prohibition, "board", "not consider petition while petitioner sentenced, on probation, or parole", [], [], "", "", "", [], "No petition shall be considered while"⟩,
        ⟨.prohibition, "board", "not consider petition while accusation or revocation petition pending", [], [], "", "", "", [], "No petition shall be considered while"⟩], true⟩,
    ⟨⟨x81, "f", some 9⟩, [⟨.power, "board", "deny without hearing petition filed within 2 years of prior decision", [], [], "", "", "", [], "deny without hearing or argument any"⟩], true⟩,
    ⟨⟨x81, "g", some 10⟩, [⟨.right, "party", "seek judicial review of decision by administrative mandamus", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "Judicial review of the board’s decision"⟩,
        ⟨.duty, "party seeking to overturn", "bear burden of proof in mandamus proceeding", [], [], "", "", "", [], "seeking to overturn the board’s decision"⟩,
        ⟨.effect, "abuse of discretion", "established if findings unsupported by substantial evidence", [], [], "", "", "", [], "abuse of discretion is established if"⟩], true⟩,
    ⟨⟨x81, "h", some 11⟩, [⟨.definition, "petitioner", "professional land surveyor, civil engineer, or surveyor-in-training disciplined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8802_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "revoked license", "subject to expiration", [], [], "", "", "", [], "revoked license is subject to expiration"⟩,
        ⟨.prohibition, "board", "renew a revoked license", [], [], "", "", "", [], "it may not be renewed"⟩,
        ⟨.duty, "licensee", "pay reinstatement fee plus accrued delinquency fee", ["revoked license is reinstated after expiration"], [], "", "", "", [], "shall pay a reinstatement fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "board", "renew, restore, reissue, or reinstate expired license", [], [], "not renewed within 5 years after expiration", "", "", [], "shall not be renewed, restored, reissued"⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.permission, "former licensee", "apply for and obtain a new license", ["no acts or crimes under Section 480", "a/2"], [], "after 5 years after expiration", "", "", [], "may apply for and obtain a new"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.permission, "former licensee", "apply for and obtain a new license", ["passes required examination", "a/1"], [], "after 5 years after expiration", "", "", [], "takes and passes the examination"⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.power, "board", "provide waiver or refund of application fee", ["license issued without examination under this section"], [], "", "", "", [], "provide for the waiver or refund of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8803_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "the board", "retain full jurisdiction and authority over the licensee", [], [], "renewed pursuant to Section 8802", "", "", [], "board shall continue to have full"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "work performed during expiration or delinquency", "deemed lawful and valid as to third parties", [], [], "renewed pursuant to Section 8802", "", "", [], "shall be deemed lawful and validly"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "renewal or performance during expiration or delinquency", "does not affect liability issues", [], [], "renewed pursuant to Section 8802", "", "", [], "shall not affect liability issues regarding"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "civil engineer certificate renewal or reinstatement", "excludes land surveyor license renewal or restoration", [], ["surveyor renewal fee or penalty paid"], "", "", "", [], "shall not include the renewal or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8804_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "refund all fees", [], [], "", "", "", [], "The board may make refunds of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8805 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "board", "fix application fee for land surveyor licensure", [], [], "", "<= $400", "", [], "fee for filing each application for licensure"⟩,
        ⟨.power, "board", "fix application fee for LSIT certification", [], [], "", "<= $100", "", [], "application for certification as a land surveyor-in-training"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "examination fee", "no greater than actual cost of examination development and administration", [], [], "", "", "", [⟨x58, "", none⟩], "shall be no greater than the actual"⟩,
        ⟨.permission, "applicant", "pay examination fee directly to administering organization", [], [], "", "", "", [], "may be paid directly to the organization"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.power, "board", "fix land surveyor renewal fee", [], [], "", "<= $400", "", [], "renewal fee for a land surveyor at"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.power, "board", "fix retired license fee", [], [], "", "<= 50% of application fee in effect", "", [], "fee for a retired license at not"⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.power, "board", "fix delinquency fee", [], [], "", "<= 50% of renewal fee in effect", "", [], "delinquency fee at not more than 50"⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.duty, "board", "establish examination appeal fee by regulation", [], [], "", "<= costs incurred by board", "", [], "board shall establish by regulation an appeal"⟩,
        ⟨.duty, "board", "include regulation provision reimbursing appeal fee if examination passed", [], [], "", "", "", [], "regulation shall include provisions for an applicant"⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.power, "board", "set all other document fees by rule", [], [], "", "", "", [], "All other document fees are to be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "headings", "do not govern, limit, modify, or affect code provisions", [], [], "", "", "", [], "shall not be deemed to govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s9795 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "repairperson", "record all work and parts on invoice", [], [], "", "", "", [], "All work done by a repairperson"⟩,
        ⟨.duty, "repairperson", "list work, parts, subtotals, and taxes separately", [], [], "", "", "", [], "Work and parts shall be listed separately"⟩,
        ⟨.duty, "repairperson", "state if used, rebuilt, or reconditioned parts supplied", ["used, rebuilt, or reconditioned parts supplied"], [], "", "", "", [], "invoice shall clearly state that fact"⟩,
        ⟨.duty, "repairperson", "state if component system has mixed parts", ["component system composed of new and used"], [], "", "", "", [], "invoice shall clearly state that fact"⟩,
        ⟨.duty, "repairperson", "give one invoice copy to customer and retain one", [], [], "", "", "", [], "One copy of the invoice shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s9796 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "repairperson", "show business name and address on invoice", [], [], "", "", "", [], "invoice shall show the repairperson’s business"⟩,
        ⟨.duty, "repairperson", "use matching advertised or directory telephone number", ["telephone number is on the invoice"], [], "", "", "", [], "shall be the telephone number that appears"⟩], true⟩],
    [none]⟩

noncomputable def c_s9797 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "repairperson", "work on aircraft on time and materials basis", ["authorized by customer for specific job"], [], "", "", "", [], "may work on an aircraft on"⟩], true⟩],
    [none]⟩

noncomputable def c_s9798 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.exemption, "general aviation aircraft in distress services", "exempt from Sections 9793, 9794, 9795, and 9796", ["in distress and immediate critical work needed", "consent cannot be expeditiously obtained"], [], "", "", "", [⟨x89, "", none⟩, ⟨x90, "", none⟩], "shall not apply to services provided"⟩,
        ⟨.duty, "aircraft service provider", "perform work on a time and material basis", ["distress services rendered without expeditious consent"], [], "", "", "", [], "work performed shall be done on"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "Sections 9798.1, 9798.2, 9798.3, and 9798.4", "apply in all instances where subdivision (a) applies", [], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x93, "", none⟩, ⟨x94, "", none⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩], "shall also be applicable."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9798_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "repairperson", "have special lien on civil aircraft, engine, or appliance", [], [], "", "", "", [], "each repairperson shall have a special"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "statutory lien", "apply to property recordable at FAA Aircraft Registry", [], [], "", "", "", [⟨x93, "a", some 0⟩], "statutory lien created pursuant to subdivision (a)"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "statutory lien", "not depend upon possession by repairperson", [], [], "", "", "", [⟨x93, "a", some 0⟩], "not dependent upon possession by the"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "statutory lien", "depend upon recordation at FAA Aircraft Registry", [], [], "", "", "", [⟨x93, "a", some 0⟩, ⟨x94, "", none⟩], "dependent upon the recordation of the"⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.effect, "statutory lien", "require signed written contract predating commencement of work", [], [], "", "", "", [⟨x93, "a", some 0⟩], "created by written contract between the"⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [], true⟩,
    ⟨⟨x93, "f/1", some 6⟩, [⟨.effect, "statutory lien", "add to Civil Code section 3051 lien", ["repairperson is certificated repair station"], [], "", "", "", [⟨x93, "a", some 0⟩], "is in addition to the statutory"⟩], true⟩,
    ⟨⟨x93, "f/2", some 7⟩, [⟨.effect, "statutory lien", "add to Civil Code section 3051 lien", ["repairperson is certificated mechanic"], [], "", "", "", [⟨x93, "a", some 0⟩], "is in addition to the statutory"⟩], true⟩,
    ⟨⟨x93, "f/3", some 8⟩, [⟨.effect, "statutory lien", "add to Civil Code section 3051 lien", ["repairperson is fixed-base operator"], [], "", "", "", [⟨x93, "a", some 0⟩], "is in addition to the statutory"⟩], true⟩,
    ⟨⟨x93, "g", some 9⟩, [], true⟩,
    ⟨⟨x93, "g/1", some 10⟩, [⟨.effect, "statutory lien", "add to Code of Civil Procedure lien", ["repairperson is certificated repair station"], [], "", "", "", [⟨x93, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s1208.61», "", none⟩], "is in addition to the statutory"⟩], true⟩,
    ⟨⟨x93, "g/2", some 11⟩, [⟨.effect, "statutory lien", "add to Code of Civil Procedure lien", ["repairperson is certificated mechanic"], [], "", "", "", [⟨x93, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s1208.61», "", none⟩], "is in addition to the statutory"⟩], true⟩,
    ⟨⟨x93, "g/3", some 12⟩, [⟨.effect, "statutory lien", "add to Code of Civil Procedure lien", ["repairperson is fixed-base operator"], [], "", "", "", [⟨x93, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s1208.61», "", none⟩], "is in addition to the statutory"⟩], true⟩,
    ⟨⟨x93, "h", some 13⟩, [⟨.effect, "statutory lien", "not exist", [], ["repairperson complied with enumerated sections"], "", "", "", [⟨x93, "a", some 0⟩, ⟨x89, "", none⟩, ⟨x90, "", none⟩, ⟨x91, "", none⟩, ⟨x92, "", none⟩], "shall not exist unless the repairperson"⟩], true⟩,
    ⟨⟨x93, "i", some 14⟩, [], true⟩,
    ⟨⟨x93, "i/1", some 15⟩, [⟨.effect, "statutory lien", "exist", ["repairperson has qualifying liability insurance"], [], "", "", "", [⟨x93, "a", some 0⟩], "repairperson is insured pursuant to a"⟩], true⟩,
    ⟨⟨x93, "i/2", some 16⟩, [⟨.effect, "statutory lien", "exist", ["repairperson holds qualifying written surety bond"], [], "", "", "", [⟨x93, "a", some 0⟩], "repairperson is the duly authorized holder"⟩], true⟩,
    ⟨⟨x93, "j", some 17⟩, [⟨.effect, "specified liens", "be subject to Commercial Code", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1208.61», "", none⟩, ⟨States.CA.Code.Tcom.«s9101», "", none⟩], "shall be subject to the applicability"⟩,
        ⟨.permission, "lienholder", "file financing statements under Commercial Code", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9101», "", none⟩], "financing statements” as described in Division"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9798_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "statutory lien", "is not valid unless recorded with FAA Aircraft Registry", [], [], "", "", "", [⟨x93, "a", some 0⟩], "is not valid unless and until"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "repairperson", "must sign the notice of lien or have agent sign", [], [], "", "", "", [⟨x94, "b", some 1⟩, ⟨x93, "a", some 0⟩], "Signed by the repairperson or by"⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "signer", "must verify notice upon personal knowledge with specified statement", [], [], "", "", "", [⟨x94, "b", some 1⟩], "Verified by the person signing"⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.duty, "notice of lien", "must contain date, time, and place of signing", [], [], "", "", "", [⟨x94, "b", some 1⟩], "Contain the date, time, and place"⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 6⟩, [⟨.duty, "notice of lien", "must contain aircraft registration number, make, model, and serial", [], [], "", "", "", [⟨x94, "b", some 1⟩], "shall contain the following information"⟩], true⟩,
    ⟨⟨x94, "c/2", some 7⟩, [⟨.duty, "notice of lien", "must contain manufacturer, model, and serial for engines, propellers, appliances", [], [], "", "", "", [⟨x94, "b", some 1⟩], "model, and the serial number of"⟩], true⟩,
    ⟨⟨x94, "c/3", some 8⟩, [⟨.duty, "notice of lien", "must contain repairperson name, address, and business telephone number", [], [], "", "", "", [⟨x94, "b", some 1⟩], "business telephone number of the repairperson"⟩], true⟩,
    ⟨⟨x94, "c/4", some 9⟩, [⟨.duty, "notice of lien", "must contain registered owner name, address, and business telephone number", [], [], "", "", "", [⟨x94, "b", some 1⟩], "registered owner of the civil aircraft"⟩], true⟩,
    ⟨⟨x94, "c/5", some 10⟩, [⟨.duty, "notice of lien", "must contain consenting person name, address, and business telephone number", [], [], "", "", "", [⟨x94, "b", some 1⟩], "person consenting to the performance"⟩], true⟩,
    ⟨⟨x94, "c/6", some 11⟩, [⟨.duty, "notice of lien", "must contain lien amount exclusive of prospective storage costs", [], [], "", "", "", [⟨x94, "b", some 1⟩], "The amount of the lien, exclusive"⟩], true⟩,
    ⟨⟨x94, "c/7", some 12⟩, [⟨.duty, "notice of lien", "must contain narrative statement describing nature of work accomplished", [], [], "", "", "", [⟨x94, "b", some 1⟩], "narrative statement describing the nature"⟩], true⟩,
    ⟨⟨x94, "c/8", some 13⟩, [⟨.duty, "notice of lien", "must contain affirmative statement of concurrent delivery to owner and consenting person", [], [], "", "", "", [⟨x94, "b", some 1⟩], "affirmative statement that a copy"⟩], true⟩,
    ⟨⟨x94, "c/9", some 14⟩, [⟨.duty, "notice of lien", "must contain date of last services or materials provided", [], [], "", "", "", [⟨x94, "b", some 1⟩], "date of last services or materials"⟩], true⟩,
    ⟨⟨x94, "d", some 15⟩, [⟨.effect, "notice of lien", "is not valid unless presented to FAA Registry within 180 days", [], [], "within 180 days of completion", "", "", [⟨x94, "b", some 1⟩], "No notice of lien pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9798_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.right, "repairperson", "obtain ex parte order to show cause regarding auction sale", ["perfected statutory lien pursuant to Section 9798.2"], [], "", "", "", [⟨x94, "", none⟩], "entitled to the ex parte issuance"⟩,
        ⟨.duty, "Superior Court", "issue order to show cause regarding auction sale", ["verified application filed setting forth notice of lien"], [], "", "", "", [⟨x94, "", none⟩], "order to show cause shall be issued"⟩,
        ⟨.procedure, "Superior Court", "set hearing date not less than 20 days after order", [], [], "", "", "", [], "set a hearing date not less than"⟩,
        ⟨.permission, "customer, registered owner, or interested person", "present evidence regarding why property should not be sold", [], [], "at hearing", "", "", [], "may present evidence to the court"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "repairperson", "personally serve order to show cause within five days", [], [], "within five days of issuance", "", "", [], "shall be personally served upon"⟩,
        ⟨.duty, "repairperson", "mail copy of order by certified mail return receipt", [], [], "concurrent with personal service attempts", "", "", [], "shall be sent by United States mail"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "court", "exercise in rem and personal jurisdiction and make orders", [], [], "at hearing", "", "", [], "court shall have in rem jurisdiction"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.right, "registered owner or customer", "redeem property by paying full amounts due in cash", [], [], "up to entering of judgment", "", "", [], "right of redemption in the full amount"⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.effect, "judgment entered by court", "deemed a conveyance and recordable at FAA Aircraft Registry", [], [], "", "", "", [], "deemed to be a “conveyance” within"⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.duty, "repairperson", "file notice of cancellation of lien with FAA", ["paid by or for owner or customer"], [], "", "", "", [], "shall cause to be filed with"⟩,
        ⟨.effect, "filing of notice of cancellation", "terminate all interest of repairperson subject to notice", [], [], "", "", "", [], "shall terminate all interest of the repairperson"⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [⟨.right, "prevailing party", "recover reasonable costs of suit and attorney fees", [], [], "", "", "", [], "entitled to recover from the nonprevailing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9798_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "section provisions", "supersede priority in Civil Code Section 2897", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2897», "", none⟩], "priority of liens set forth in"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "time of creation of lien", "is time FAA Aircraft Registry records notice", [], [], "", "", "", [⟨x94, "", none⟩], "time of creation of the lien"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "liens of equal subcategory", "have priority according to creation time", [], [], "", "", "", [], "have priority according to the time"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 4⟩, [⟨.effect, "lien of certificated repair station", "has priority over other repairpersons", [], [], "created within 30 days of one another", "", "", [], "priority over the liens of all"⟩], true⟩,
    ⟨⟨x96, "d/2", some 5⟩, [⟨.effect, "lien of certificated mechanic", "has priority over other repairpersons except stations", [], [], "created within 30 days of one another", "", "", [], "priority over the liens of all"⟩], true⟩,
    ⟨⟨x96, "d/3", some 6⟩, [⟨.effect, "liens of fixed-base operator", "have priority over other repairpersons except specified", [], [], "created within 30 days of one another", "", "", [], "priority over all other repairpersons other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9806 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "licensed automobile dealer or manufacturer", "need not register under this chapter", ["installing or replacing electronic set or alarm", "related to motor vehicle sale or repair"], [], "", "", "", [], "shall not be required to be registered"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.exemption, "person registered under Chapter 20.3", "need not register under this chapter", ["activities within registration scope", "installing electronic set or burglar alarm system"], [], "", "", "", [], "No person registered pursuant to Chapter 20.3"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9807 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "licensed service dealer", "install, calibrate, service, maintain, monitor ignition interlock devices", [], [], "", "", "", [], "may install, calibrate, service, maintain, and"⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.power, "director", "issue citation, suspend, revoke, or probation registration", ["not complying with Section 23575.3(k) Vehicle Code"], [], "", "", "", [⟨States.CA.Code.Tveh.«s23575.3», "k", some 40⟩], "may issue a citation to, or suspend"⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.duty, "service dealer", "provide statutory information and bureau telephone number", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s23575.3», "k", some 40⟩], "shall provide to an individual receiving ignition"⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.duty, "bureau", "adopt regulations consistent with specified standards", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s9882.14», "", none⟩], "bureau shall adopt regulations to implement this"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s9813 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "director", "exercise department head powers and conform to specified Government Code provisions", [], [], "", "", "", [], "shall have the powers granted to"⟩], true⟩],
    [none]⟩

noncomputable def c_s9814 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "director", "establish and enforce reasonable regulations for service dealers", [], [], "", "", "", [], "establish and enforce regulations as may be"⟩,
        ⟨.power, "director", "define scope of terms described in Section 9801", [], [], "", "", "", [], "define the scope of the terms described"⟩,
        ⟨.duty, "director", "provide copies of chapter and regulations to dealers", [], [], "", "", "", [], "shall either make available on its internet"⟩], true⟩],
    [none]⟩

noncomputable def c_s9814_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "director", "establish and enforce reasonable regulations for service contractors", [], [], "", "", "", [], "may establish and enforce reasonable regulations"⟩,
        ⟨.duty, "director", "distribute or publish online copies of chapter and regulations", [], [], "", "", "", [], "director shall either make available on"⟩,
        ⟨.procedure, "director", "adopt amend or repeal regulations under Government Code", [], [], "", "", "", [], "Regulations shall be adopted, amended, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s9833 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "registrant", "notify bureau in writing of changes to specified information", [], [], "within 30 days", "", "", [], "shall notify the bureau in writing, within"⟩,
        ⟨.exemption, "service dealer", "need not notify bureau of employee changes", [], [], "", "", "", [], "shall not be required to notify the bureau"⟩,
        ⟨.duty, "director", "make regulations prescribing procedure for keeping registration current", [], [], "", "", "", [], "The director shall make regulations prescribing"⟩], true⟩],
    [none]⟩

noncomputable def c_s9844_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "installer of equipment", "give installation charge to customer in writing", [], [], "prior to making the installation", "", "", [], "shall be given to the customer in"⟩,
        ⟨.power, "bureau", "determine reasonable charge attributable to installation for enforcement", ["installation charge included in sale price", "or charge reduced as purchase incentive"], [], "", "", "", [], "bureau may determine the reasonable charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s9844_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "service dealer", "maintain lien or possession of equipment", ["total charges exceed higher of estimates"], [], "", "", "", [], "No lien or other right to maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s9845 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "service dealer", "base compensation on value of replaced parts", [], ["sale of equipment under Section 9801(h)"], "", "", "", [], "may not make the compensation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s9846 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "person using guarantee and words of like import", "conform use to regulations adopted by director", [], [], "", "", "", [], "shall conform to the regulations adopted"⟩], true⟩],
    [none]⟩

noncomputable def c_s9847 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "service dealer", "maintain required records for at least three years", [], [], "", "", "", [], "Each service dealer shall maintain all"⟩,
        ⟨.duty, "service dealer", "make records open for inspection by director or officials", [], [], "", "", "", [], "records shall be open for reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s9847_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "each service contractor", "maintain required records for at least three years and permit inspection", [], [], "", "at least 3 years", "", [], "shall maintain those records as are"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "§", "repealed as of January 1, 2028", [], [], "on January 1, 2028", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9848 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "proceeding to contest citation or deny, suspend, revoke registration", "conduct pursuant to Administrative Procedure Act", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s23575.3», "k", some 40⟩], "shall be conducted pursuant to Chapter 5"⟩], true⟩],
    [none]⟩

noncomputable def c_s9849 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "expiration of valid registration", "does not deprive director of jurisdiction", [], [], "", "", "", [], "not deprive the director of jurisdiction"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "section", "repealed as of January 1, 2028", [], [], "January 1, 2028", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9850 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person failing to comply", "misdemeanor, fine up to $1,000, imprisonment up to six months", [], [], "", "$1,000", "", [], "guilty of a misdemeanor and punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s9851 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "superior court", "issue injunction restraining unlawful service dealer conduct", ["application made by director"], [], "", "", "", [], "shall, on application of the director"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.procedure, "director", "govern proceedings under CCP injunction provisions without showing irreparable injury", [], [], "", "", "", [], "proceedings under this section shall be governed"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2028", "", "", [], "This section shall remain in effect"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9855_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "service contractor", "file contract form and incorporated documents with director", [], [], "at least 30 days prior to use", "", "", [⟨x113, "a/2", some 2⟩], "shall be filed with the director"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.definition, "documents incorporated by reference", "documents expressly made part of contract outside contract body", [], [], "", "", "", [], "The term “documents incorporated by reference”"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "service contractor", "identify service contract form by unique form number and revision date", [], [], "", "", "", [], "Each service contract form shall be identified"⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.prohibition, "service contractor", "make text changes to filed contract form without resubmission", [], ["text was indicated as variable text initially"], "", "", "", [⟨x113, "a/1", some 1⟩], "no further changes shall be made"⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.duty, "service contract administrator", "file service contract reimbursement insurance policy with application or renewal", [], [], "", "", "", [], "Every service contract administrator shall file"⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 7⟩, [⟨.permission, "service contract seller", "file Form 10-K reflecting net worth exceeding deferred revenues", [], [], "", "", "", [⟨x113, "c", some 6⟩], "The most recent annual report on Form"⟩,
        ⟨.power, "director", "deem foreign audited financial statement acceptable substitute for Form 10-K", ["contractor is foreign corporation filing comparable statement"], [], "", "", "", [], "director may deem that statement an acceptable"⟩], true⟩,
    ⟨⟨x113, "c/2", some 8⟩, [⟨.permission, "service contract seller", "file service contract reimbursement insurance policy", [], [], "", "", "", [⟨x113, "c", some 6⟩], "A service contract reimbursement insurance policy."⟩], true⟩,
    ⟨⟨x113, "c/3", some 9⟩, [⟨.permission, "service contract seller", "file evidence of administrator having reimbursement insurance policy covering seller", [], [], "", "", "", [⟨x113, "c", some 6⟩], "Evidence that his or her service contracts"⟩], true⟩,
    ⟨⟨x113, "c/4", some 10⟩, [⟨.permission, "service contract seller", "file evidence of funded escrow account", [], [], "", "at least 25 percent of deferred revenues", "", [⟨x113, "c", some 6⟩], "Evidence of a funded account held in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9855_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "service contract reimbursement insurance policy", "cover seller obligations under contracts sold during policy term", [], [], "", "", "", [], "policy shall cover the obligations of the"⟩,
        ⟨.duty, "service contract reimbursement insurance policy", "cover all contracts sold or California resident contracts", [], [], "", "", "", [], "shall either cover all service contracts sold"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "service contract reimbursement insurance policy", "contain provision requiring written notice of termination or nonrenewal", [], [], "", "", "", [], "policy shall contain a provision under which"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "registration of service contractor", "automatically suspended upon termination or cancellation of policy", [], ["new policy filed or Section 9855.2 met"], "upon effective date of termination or cancellation", "", "", [], "shall be automatically suspended, unless the affected"⟩,
        ⟨.power, "director", "delay suspension of registration for up to 60 days", [], [], "", "up to 60 days", "", [], "director may delay the suspension of a"⟩,
        ⟨.right, "service contractor", "receive administrative hearing upon written request following suspension", [], [], "", "", "", [], "administrative hearing shall be provided upon written"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9855_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "service contractor", "comply with Civil Code Sections 1794.4 and 1794.41", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1794.4», "", none⟩, ⟨States.CA.Code.Tciv.«s1794.41», "", none⟩], "shall comply with the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s9855_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "required refund or credit", "bear interest at 10 percent per annum", ["service contract canceled under Civil Code 1794.41", "refund unpaid within 30 days of notice"], [], "", "10% per annum", "", [], "shall bear interest, payable to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s9855_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "director", "discipline service contractor registration", ["conduct constitutes fraud or dishonest dealing"], [], "", "", "", [], "The director may deny, or may"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "director", "discipline service contractor registration", ["convicted of substantially related crime"], [], "", "", "", [], "Conviction of a crime that has"⟩,
        ⟨.effect, "record of conviction", "be conclusive evidence of conviction", [], [], "", "", "", [⟨x117, "b", some 1⟩], "shall be conclusive evidence thereof"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "director", "discipline service contractor registration", ["assisting, abetting, or conspiring to violate article"], [], "", "", "", [], "Assisting in or abetting the violation"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9855_8 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.power, "director", "issue citation to service contractor", [], [], "", "", "", [⟨x113, "a", some 0⟩, ⟨x115, "", none⟩], "The director may issue a citation"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.power, "director", "issue citation to service contractor", [], [], "", "", "", [], "The director may issue a citation"⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.definition, "violation", "single publication or single course of conduct", [], [], "", "", "", [], "violation consists of a single publication"⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.permission, "director", "include abatement order and administrative fine in citation", [], [], "", "", "", [], "citation may contain an order of"⟩], true⟩,
    ⟨⟨x118, "b/1", some 5⟩, [⟨.duty, "director", "issue written citation describing violation and citing law", [], [], "", "", "", [], "Each citation shall be in writing"⟩], true⟩,
    ⟨⟨x118, "b/2", some 6⟩, [⟨.duty, "director", "include reasonable time for abatement in citation", ["appropriate"], [], "", "", "", [], "citation shall contain an order of"⟩], true⟩,
    ⟨⟨x118, "b/3", some 7⟩, [⟨.duty, "director", "inform contractor of 30-day hearing request right", [], [], "", "", "", [], "citation or fine assessment issued pursuant"⟩,
        ⟨.effect, "payment of fine", "does not constitute admission of charged violation", ["hearing is not requested"], [], "", "", "", [], "payment of any fine shall not"⟩,
        ⟨.procedure, "bureau", "hold hearing pursuant to Administrative Procedure Act", [], [], "", "", "", [], "Hearings shall be held pursuant to"⟩], true⟩,
    ⟨⟨x118, "b/4/A", some 9⟩, [⟨.right, "service contractor", "request citation review conference within 20 days", [], [], "within 20 days of issuance", "", "", [], "contractor may request a citation review"⟩], true⟩,
    ⟨⟨x118, "b/4/B", some 10⟩, [⟨.duty, "director or designee", "hold review conference and transmit written decision", [], [], "within 60 days from request", "", "", [], "director or his or her designee shall hold"⟩], true⟩,
    ⟨⟨x118, "b/5", some 11⟩, [⟨.effect, "service contractor", "failure to pay fine may result in disciplinary action", [], ["citation is being appealed"], "within 30 days of assessment", "", "", [], "may result in disciplinary action being"⟩,
        ⟨.duty, "director", "add unpaid uncontested fine to renewal fee", ["citation not contested and fine unpaid"], [], "", "", "", [], "full amount of the assessed fine"⟩,
        ⟨.prohibition, "director", "renew registration without payment of renewal fee and fine", [], [], "", "", "", [], "registration shall not be renewed without"⟩], true⟩,
    ⟨⟨x118, "c", some 12⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 13⟩, [⟨.power, "director", "assess administrative fine for first citation", [], [], "", "$100 to $500", "", [], "director may assess an administrative fine"⟩], true⟩,
    ⟨⟨x118, "c/2", some 14⟩, [⟨.power, "director", "assess fine for second citation in one-year period", [], [], "", "$500 to $1,000", "during any one-year period", [], "director may assess an administrative fine"⟩], true⟩,
    ⟨⟨x118, "c/3", some 15⟩, [⟨.power, "director", "assess fine for third citation in two-year period", [], [], "", "$1,000 to $2,000", "during any two-year period", [], "director may assess an administrative fine"⟩], true⟩,
    ⟨⟨x118, "c/4", some 16⟩, [⟨.power, "director", "assess fine or suspend, revoke, or probation registration", [], [], "", "$1,000 to $2,000", "during any two-year period", [⟨x113, "a", some 0⟩, ⟨x115, "", none⟩], "director may either assess an administrative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9855_85 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "service contract administrator or third-party seller acting as obligor", "deemed unlawfully transacting insurance business and subject to sanctions", [], ["transacting insurance under certificate of authority", "covered by reimbursement policy"], "", "", "", [⟨States.CA.Code.Tins.«s700», "", none⟩, ⟨States.CA.Code.Tins.«s700», "b", some 1⟩, ⟨States.CA.Code.Tins.«s12921.8», "", none⟩], "deemed to be unlawfully transacting"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8556, c_s8557, c_s856, c_s8564_5, c_s8564_6, c_s8565, c_s8565_5, c_s8566, c_s8566_5, c_s8567, c_s8568, c_s8569, c_s8570, c_s8571, c_s8593_2, c_s8616_4, c_s8616_5, c_s8616_6, c_s8616_7, c_s8616_9, c_s8617, c_s8617_5, c_s8618, c_s8619, c_s8624, c_s8625, c_s8632, c_s8635, c_s8636, c_s8637, c_s8638, c_s8639, c_s8640, c_s8641, c_s8642, c_s8674, c_s8675, c_s8676, c_s8698_5, c_s8698_6, c_s8705, c_s8706, c_s8707, c_s8708, c_s8714, c_s8715, c_s8715_1, c_s8715_2, c_s8715_3, c_s8715_4, c_s8720_5, c_s8720_6, c_s8727, c_s8728, c_s8729, c_s8730, c_s8731, c_s8744, c_s8745, c_s8746, c_s8747, c_s8747_5, c_s8748, c_s8748_5, c_s8749, c_s8750, c_s8751, c_s8752, c_s8762, c_s8762_5, c_s8763, c_s8764, c_s8764_5, c_s8765, c_s8766, c_s8766_5, c_s8767, c_s8768, c_s8768_5, c_s8776_7, c_s8784, c_s8785, c_s8802_2, c_s8803, c_s8803_1, c_s8804, c_s8804_5, c_s8805, c_s9, c_s9795, c_s9796, c_s9797, c_s9798, c_s9798_1, c_s9798_2, c_s9798_3, c_s9798_4, c_s9806, c_s9807, c_s9813, c_s9814, c_s9814_5, c_s9833, c_s9844_1, c_s9844_5, c_s9845, c_s9846, c_s9847, c_s9847_5, c_s9848, c_s9849, c_s9850, c_s9851, c_s9855_3, c_s9855_4, c_s9855_5, c_s9855_6, c_s9855_7, c_s9855_8, c_s9855_85]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8556, c_s8557, c_s856, c_s8564_5, c_s8564_6, c_s8565, c_s8565_5, c_s8566, c_s8566_5, c_s8567, c_s8568, c_s8569, c_s8570, c_s8571, c_s8593_2, c_s8616_4, c_s8616_5, c_s8616_6, c_s8616_7, c_s8616_9, c_s8617, c_s8617_5, c_s8618, c_s8619, c_s8624, c_s8625, c_s8632, c_s8635, c_s8636, c_s8637, c_s8638, c_s8639, c_s8640, c_s8641, c_s8642, c_s8674, c_s8675, c_s8676, c_s8698_5, c_s8698_6, c_s8705, c_s8706, c_s8707, c_s8708, c_s8714, c_s8715, c_s8715_1, c_s8715_2, c_s8715_3, c_s8715_4, c_s8720_5, c_s8720_6, c_s8727, c_s8728, c_s8729, c_s8730, c_s8731, c_s8744, c_s8745, c_s8746, c_s8747, c_s8747_5, c_s8748, c_s8748_5, c_s8749, c_s8750, c_s8751, c_s8752, c_s8762, c_s8762_5, c_s8763, c_s8764, c_s8764_5, c_s8765, c_s8766, c_s8766_5, c_s8767, c_s8768, c_s8768_5, c_s8776_7, c_s8784, c_s8785, c_s8802_2, c_s8803, c_s8803_1, c_s8804, c_s8804_5, c_s8805, c_s9, c_s9795, c_s9796, c_s9797, c_s9798, c_s9798_1, c_s9798_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9798_3, c_s9798_4, c_s9806, c_s9807, c_s9813, c_s9814, c_s9814_5, c_s9833, c_s9844_1, c_s9844_5, c_s9845, c_s9846, c_s9847, c_s9847_5, c_s9848, c_s9849, c_s9850, c_s9851, c_s9855_3, c_s9855_4, c_s9855_5, c_s9855_6, c_s9855_7, c_s9855_8, c_s9855_85].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N12
