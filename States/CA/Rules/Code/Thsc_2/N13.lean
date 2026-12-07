import UsLaw.Kernel.Norm
import States.CA.Code.Thsc_2.S13
import States.CA.Code.Thsc_2.S2

namespace States.CA.Rules.Code.Thsc_2.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thsc_2.«s80765»
noncomputable abbrev x1 : Sec := States.CA.Code.Thsc_2.«s80810»
noncomputable abbrev x2 : Sec := States.CA.Code.Thsc_2.«s80815»
noncomputable abbrev x3 : Sec := States.CA.Code.Thsc_2.«s80850»
noncomputable abbrev x4 : Sec := States.CA.Code.Thsc_2.«s80855»
noncomputable abbrev x5 : Sec := States.CA.Code.Thsc_2.«s80930»
noncomputable abbrev x6 : Sec := States.CA.Code.Thsc_2.«s80950»
noncomputable abbrev x7 : Sec := States.CA.Code.Thsc_2.«s81040»
noncomputable abbrev x8 : Sec := States.CA.Code.Thsc_2.«s8112»
noncomputable abbrev x9 : Sec := States.CA.Code.Thsc_2.«s8113.3»
noncomputable abbrev x10 : Sec := States.CA.Code.Thsc_2.«s8113.4»
noncomputable abbrev x11 : Sec := States.CA.Code.Thsc_2.«s8113.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Thsc_2.«s8124»
noncomputable abbrev x13 : Sec := States.CA.Code.Thsc_2.«s8126»
noncomputable abbrev x14 : Sec := States.CA.Code.Thsc_2.«s8127»
noncomputable abbrev x15 : Sec := States.CA.Code.Thsc_2.«s8128»
noncomputable abbrev x16 : Sec := States.CA.Code.Thsc_2.«s8251»
noncomputable abbrev x17 : Sec := States.CA.Code.Thsc_2.«s8252»
noncomputable abbrev x18 : Sec := States.CA.Code.Thsc_2.«s8253»
noncomputable abbrev x19 : Sec := States.CA.Code.Thsc_2.«s8277»
noncomputable abbrev x20 : Sec := States.CA.Code.Thsc_2.«s8278»
noncomputable abbrev x21 : Sec := States.CA.Code.Thsc_2.«s8279»
noncomputable abbrev x22 : Sec := States.CA.Code.Thsc_2.«s8309»
noncomputable abbrev x23 : Sec := States.CA.Code.Thsc_2.«s8343»
noncomputable abbrev x24 : Sec := States.CA.Code.Thsc_2.«s8344»
noncomputable abbrev x25 : Sec := States.CA.Code.Thsc_2.«s8344.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Thsc_2.«s8362»
noncomputable abbrev x27 : Sec := States.CA.Code.Thsc_2.«s8374»
noncomputable abbrev x28 : Sec := States.CA.Code.Thsc_2.«s8376»
noncomputable abbrev x29 : Sec := States.CA.Code.Thsc_2.«s8378»
noncomputable abbrev x30 : Sec := States.CA.Code.Thsc_2.«s8552»
noncomputable abbrev x31 : Sec := States.CA.Code.Thsc_2.«s8553»
noncomputable abbrev x32 : Sec := States.CA.Code.Thsc_2.«s8554»
noncomputable abbrev x33 : Sec := States.CA.Code.Thsc_2.«s8572»
noncomputable abbrev x34 : Sec := States.CA.Code.Thsc_2.«s8573»
noncomputable abbrev x35 : Sec := States.CA.Code.Thsc_2.«s8574»
noncomputable abbrev x36 : Sec := States.CA.Code.Thsc_2.«s8602»
noncomputable abbrev x37 : Sec := States.CA.Code.Thsc_2.«s8603»
noncomputable abbrev x38 : Sec := States.CA.Code.Thsc_2.«s8604»
noncomputable abbrev x39 : Sec := States.CA.Code.Thsc_2.«s8627»
noncomputable abbrev x40 : Sec := States.CA.Code.Thsc_2.«s8628»
noncomputable abbrev x41 : Sec := States.CA.Code.Thsc_2.«s8629»
noncomputable abbrev x42 : Sec := States.CA.Code.Thsc_2.«s8651»
noncomputable abbrev x43 : Sec := States.CA.Code.Thsc_2.«s8652»
noncomputable abbrev x44 : Sec := States.CA.Code.Thsc_2.«s8653»
noncomputable abbrev x45 : Sec := States.CA.Code.Thsc_2.«s8702»
noncomputable abbrev x46 : Sec := States.CA.Code.Thsc_2.«s8703»
noncomputable abbrev x47 : Sec := States.CA.Code.Thsc_2.«s8704»
noncomputable abbrev x48 : Sec := States.CA.Code.Thsc_2.«s8726.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Thsc_2.«s8726.2»
noncomputable abbrev x50 : Sec := States.CA.Code.Thsc_2.«s8726.3»
noncomputable abbrev x51 : Sec := States.CA.Code.Thsc_2.«s8751.1»
noncomputable abbrev x52 : Sec := States.CA.Code.Thsc_2.«s8777»
noncomputable abbrev x53 : Sec := States.CA.Code.Thsc_2.«s8778»
noncomputable abbrev x54 : Sec := States.CA.Code.Thsc_2.«s8778.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Thsc_2.«s8827»
noncomputable abbrev x56 : Sec := States.CA.Code.Thsc_2.«s8828»
noncomputable abbrev x57 : Sec := States.CA.Code.Thsc_2.«s8829»
noncomputable abbrev x58 : Sec := States.CA.Code.Thsc_2.«s9002»
noncomputable abbrev x59 : Sec := States.CA.Code.Thsc_2.«s9003»
noncomputable abbrev x60 : Sec := States.CA.Code.Thsc_2.«s9004»
noncomputable abbrev x61 : Sec := States.CA.Code.Thsc_2.«s9012»
noncomputable abbrev x62 : Sec := States.CA.Code.Thsc_2.«s9013»
noncomputable abbrev x63 : Sec := States.CA.Code.Thsc_2.«s9014»
noncomputable abbrev x64 : Sec := States.CA.Code.Thsc_2.«s9022»
noncomputable abbrev x65 : Sec := States.CA.Code.Thsc_2.«s9023»
noncomputable abbrev x66 : Sec := States.CA.Code.Thsc_2.«s9024»
noncomputable abbrev x67 : Sec := States.CA.Code.Thsc_2.«s9042»
noncomputable abbrev x68 : Sec := States.CA.Code.Thsc_2.«s9043»
noncomputable abbrev x69 : Sec := States.CA.Code.Thsc_2.«s9044»
noncomputable abbrev x70 : Sec := States.CA.Code.Thsc_2.«s9062»
noncomputable abbrev x71 : Sec := States.CA.Code.Thsc_2.«s9063»
noncomputable abbrev x72 : Sec := States.CA.Code.Thsc_2.«s9063.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Thsc_2.«s9069.20»
noncomputable abbrev x74 : Sec := States.CA.Code.Thsc_2.«s9069.25»
noncomputable abbrev x75 : Sec := States.CA.Code.Thsc_2.«s9069.30»
noncomputable abbrev x76 : Sec := States.CA.Code.Thsc_2.«s9072»
noncomputable abbrev x77 : Sec := States.CA.Code.Thsc_2.«s9073»
noncomputable abbrev x78 : Sec := States.CA.Code.Thsc_2.«s9074»
noncomputable abbrev x79 : Sec := States.CA.Code.Thsc_2.«s9082»
noncomputable abbrev x80 : Sec := States.CA.Code.Thsc_2.«s9083»
noncomputable abbrev x81 : Sec := States.CA.Code.Thsc_2.«s9092»
noncomputable abbrev x82 : Sec := States.CA.Code.Thsc_2.«s9093»
noncomputable abbrev x83 : Sec := States.CA.Code.Thsc_2.«s9503»
noncomputable abbrev x84 : Sec := States.CA.Code.Thsc_2.«s9504»
noncomputable abbrev x85 : Sec := States.CA.Code.Thsc_2.«s9504.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Thsc_2.«s9527»
noncomputable abbrev x87 : Sec := States.CA.Code.Thsc_2.«s9528»
noncomputable abbrev x88 : Sec := States.CA.Code.Thsc_2.«s9562»
noncomputable abbrev x89 : Sec := States.CA.Code.Thsc_2.«s9563»
noncomputable abbrev x90 : Sec := States.CA.Code.Thsc_2.«s9564»
noncomputable abbrev x91 : Sec := States.CA.Code.Thsc_2.«s9592»
noncomputable abbrev x92 : Sec := States.CA.Code.Thsc_2.«s9600.6»
noncomputable abbrev x93 : Sec := States.CA.Code.Thsc_2.«s9601»
noncomputable abbrev x94 : Sec := States.CA.Code.Thsc_2.«s9602»
noncomputable abbrev x95 : Sec := States.CA.Code.Thsc_2.«s9627»
noncomputable abbrev x96 : Sec := States.CA.Code.Thsc_2.«s9628»
noncomputable abbrev x97 : Sec := States.CA.Code.Thsc_2.«s9629»
noncomputable abbrev x98 : Sec := States.CA.Code.Thsc_2.«s9677»
noncomputable abbrev x99 : Sec := States.CA.Code.Thsc_2.«s9702»
noncomputable abbrev x100 : Sec := States.CA.Code.Thsc_2.«s9703»
noncomputable abbrev x101 : Sec := States.CA.Code.Thsc_2.«s116094»
noncomputable abbrev x102 : Sec := States.CA.Code.Thsc_2.«s116104»
noncomputable abbrev x103 : Sec := States.CA.Code.Thsc_2.«s116106»
noncomputable abbrev x104 : Sec := States.CA.Code.Thsc_2.«s116112»
noncomputable abbrev x105 : Sec := States.CA.Code.Thsc_2.«s116135»
noncomputable abbrev x106 : Sec := States.CA.Code.Thsc_2.«s116140»
noncomputable abbrev x107 : Sec := States.CA.Code.Thsc_2.«s116195»
noncomputable abbrev x108 : Sec := States.CA.Code.Thsc_2.«s116200»
noncomputable abbrev x109 : Sec := States.CA.Code.Thsc_2.«s116275»
noncomputable abbrev x110 : Sec := States.CA.Code.Thsc_2.«s116276»
noncomputable abbrev x111 : Sec := States.CA.Code.Thsc_2.«s116330»
noncomputable abbrev x112 : Sec := States.CA.Code.Thsc_2.«s116335»
noncomputable abbrev x113 : Sec := States.CA.Code.Thsc_2.«s116360»
noncomputable abbrev x114 : Sec := States.CA.Code.Thsc_2.«s116361»
noncomputable abbrev x115 : Sec := States.CA.Code.Thsc_2.«s116415»
noncomputable abbrev x116 : Sec := States.CA.Code.Thsc_2.«s116418»
noncomputable abbrev x117 : Sec := States.CA.Code.Thsc_2.«s116419»
noncomputable abbrev x118 : Sec := States.CA.Code.Thsc_2.«s11642»
noncomputable abbrev x119 : Sec := States.CA.Code.Thsc_2.«s11643»

noncomputable def c_s80765 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "secretary", "repeat competitive bidding process", [], [], "every three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80810 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "person", "apply to secretary for subsidies", ["conducting response action and purchasing insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.right, "applicant", "receive subsidy", ["funds available"], [], "order application received", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80815 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "subsidy applicant", "provide information demonstrating eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80850 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "immunity", "supplement other immunities and defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80855 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "state actors", "not construed as insurer or broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "state actors", "not construed as transacting insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "state actors", "obtain insurance license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80930 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "claimant", "present claim to DGS", [], [], "> 3 years from loss discovery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80950 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state", "use money for ambient air claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "state", "deposit recovered moneys in state account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8112 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "recordkeeper", "keep records in alternative media", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8113_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "burial structure without earthen cover", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "preexisting or presold vault", "chapter does not apply", ["in place by January 1993", "or sales agreement executed prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8113_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "cemeteries", "liable for reburial costs", ["improper burial after January 1, 1993"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8113_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "person", "inter multiple bodies in plot", [], ["written permission or double burial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.penalty, "person", "imprisonment in county jail", ["first offense"], [], "", "not exceeding 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.penalty, "person", "misdemeanor or felony imprisonment", ["second offense within one year"], [], "", "not exceeding 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.penalty, "person", "felony imprisonment", ["third or subsequent offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8124 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "cemetery or funeral establishment", "sell new veteran commemorative property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8126 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "city inhabitants", "title to cemetery land vested", ["used as cemetery five years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use land except public cemetery", ["cemetery title vested in inhabitants"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8127 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "city inhabitants", "acquire land for cemetery", [], [], "", "up to 5 acres", "", [], ""⟩,
        ⟨.prohibition, "city inhabitants", "use dedicated cemetery for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8128 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "governing body", "require interments register kept", [], [], "open to public inspection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8251 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "cemetery pre-August 1931", "corporate existence unaffected by part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8252 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person or entity", "engage in cemetery business", [], ["corporation or LLC"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8253 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "entities and individuals", "powers and duties modified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8277 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "cemetery authority", "execute written contract with disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "cemetery authority", "include total contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "cemetery authority", "include terms of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.duty, "cemetery authority", "itemize charges for interment plot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.duty, "cemetery authority", "itemize burial entombment inurnment charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 5⟩, [⟨.duty, "cemetery authority", "itemize monument or marker charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 6⟩, [⟨.duty, "cemetery authority", "itemize observance services charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 7⟩, [⟨.duty, "cemetery authority", "itemize endowment care deposit amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6", some 8⟩, [⟨.duty, "cemetery authority", "itemize insurance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/7", some 9⟩, [⟨.duty, "cemetery authority", "itemize any other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/8", some 10⟩, [⟨.duty, "cemetery authority", "disclose space and location sold", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8278 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "purchaser", "cancel contract without penalty", [], ["interment or substantial service provided"], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority or broker", "return funds within 5 days", ["valid cancellation notice received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8279 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "cemetery authority", "comply with referenced part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8309 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "cemetery authority", "maintain rules printed for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8343 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "crematory", "record referring funeral director", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "crematory", "record deceased name", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "crematory", "record cremation date", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "crematory", "record cremation chamber operator name", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "crematory", "record body insertion time date", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.duty, "crematory", "record body removal time date", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.duty, "crematory", "record final processing completion time", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.duty, "crematory", "record disposition of cremated remains", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 8⟩, [⟨.duty, "crematory", "record authorizing agent name address", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 9⟩, [⟨.duty, "crematory", "record assigned identification number", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k", some 10⟩, [⟨.duty, "crematory", "retain photocopy of disposition permit", [], [], "retain at least 10 years", "", "", [], ""⟩,
        ⟨.right, "Cemetery and Funeral Bureau", "inspect cremation records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8344 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "crematory", "maintain decedent identification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crematory", "place identifying label with remains", [], ["keepsake urn lacks space"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8344_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "crematory", "cremate nonhuman items", [], ["authorized flag cremation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "crematory", "cremate military member with flag", ["requested by authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "c/1/A", some 4⟩, [⟨.permission, "crematory", "incinerate American flags separately", ["separate from human cremation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B", some 5⟩, [⟨.permission, "crematory", "incinerate American flags under law", ["complies with federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/C", some 6⟩, [⟨.permission, "crematory", "incinerate American flags", [], [], "within week of listed holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/C/i", some 7⟩, [], true⟩,
    ⟨⟨x25, "c/1/C/ii", some 8⟩, [], true⟩,
    ⟨⟨x25, "c/1/C/iii", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/1/C/iv", some 10⟩, [], true⟩,
    ⟨⟨x25, "c/1/C/v", some 11⟩, [], true⟩,
    ⟨⟨x25, "c/2", some 12⟩, [⟨.purpose, "person", "First Amendment free expression preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8362 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "officer authorizing illegal loan", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "recipient of illegal loan", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8374 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "hydrolysis facility", "record referring funeral director", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "hydrolysis facility", "record deceased name", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "hydrolysis facility", "record hydrolysis date", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "hydrolysis facility", "record chamber operator name", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.duty, "hydrolysis facility", "record remains disposition", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.duty, "hydrolysis facility", "record body insertion time date", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [⟨.duty, "hydrolysis facility", "record body removal time date", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 8⟩, [⟨.duty, "hydrolysis facility", "record final processing time date", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/9", some 9⟩, [⟨.duty, "hydrolysis facility", "record authorizing agent name address", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/10", some 10⟩, [⟨.duty, "hydrolysis facility", "record assigned identification number", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/11", some 11⟩, [⟨.duty, "hydrolysis facility", "retain disposition permit photocopy", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/12", some 12⟩, [⟨.duty, "hydrolysis facility", "retain environmental safety compliance documents", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/13", some 13⟩, [⟨.duty, "hydrolysis facility", "record mass temperature duration pressure", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 14⟩, [⟨.duty, "hydrolysis facility", "maintain chamber maintenance records", [], [], "retain at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 15⟩, [⟨.right, "Cemetery and Funeral Bureau", "inspect hydrolysis records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8376 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "hydrolysis facility", "maintain decedent identification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hydrolysis facility", "place identifying label with remains", [], ["keepsake urn lacks space"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.procedure, "hydrolysis facility", "produce identification procedure", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.penalty, "bureau", "suspend hydrolysis facility license", ["no procedure produced within deadline"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8378 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "licensed hydrolysis facility", "refrigerate unembalmed body", [], ["hydrolysis begins within 24 hours"], "within 2 hours of custody", "not exceeding 50 degrees Fahrenheit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8552 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "cemetery authority", "prescribe declaration form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cemetery authority officer", "subscribe and acknowledge declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8553 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "cemetery dedication", "complete for all purposes", [], [], "map and declaration filed", "", "", [], ""⟩,
        ⟨.duty, "property owner", "use property exclusively for cemetery", [], [], "dedication complete", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8554 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "directors", "resurvey and alter property", ["reservation made in declaration"], ["disturbs interred remains"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8572 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "cemetery authority officer", "sign conveyances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8573 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "seller", "state completion period in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "seller", "provide exchange right and refund", [], ["national emergency proclaimed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "seller", "provide financial provision for construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8574 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "bureau", "suspend revoke license escrow assets", ["violation occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8602 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "owner conveyance", "does not divest spouse right", [], ["spouse written consent", "final decree of divorce"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8603 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "plot", "descends to heirs at law", ["no interment or remains removed", "owner died without disposing plot"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8604 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "cemetery property", "inheritance taxes", ["passing upon owner death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8627 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "joint tenancy cemetery property", "exempt from death-establishing probate proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8628 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "affidavit", "authorizes use of unoccupied plot", [], [], "filed with cemetery authority", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8629 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "plot coowners", "designate representative by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cemetery authority", "liability to owner for interment", [], ["notice or written objection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8651 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "plot owner", "use one plot for interment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "use one plot for interment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents and children", "interment in order of death", ["remaining space in plot"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8652 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "interment right", "goes to specified family order", ["no parent or child survives"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8653 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "surviving relative", "waive right of interment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "applicant", "apply to superior court", ["altering replatting cemetery alley street"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "cemetery authority", "apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "20 plot owners", "apply", ["no operating cemetery authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "petitioner", "verify and specify petition contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8726_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "endowment fund trustee", "create reserve from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.permission, "endowment fund trustee", "set aside maintenance reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.prohibition, "endowment fund trustee", "maintain reserves exceeding fund limit", [], [], "", "<= 10 percent of fund", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.definition, "net capital gains", "cumulative gains exceeding losses reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.prohibition, "endowment fund trustee", "add excess net capital gains", [], [], "", "<= half difference of gains", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.effect, "unreserved net capital gains", "becomes part of fund principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 7⟩, [⟨.power, "cemetery authority", "convert to unitrust method", ["Cemetery and Funeral Bureau approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8726_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "cemetery authority", "apply to convert distribution method", [], [], "on or after January 1 2021", "", "", [], ""⟩,
        ⟨.permission, "cemetery authority", "apply to convert distribution method", [], [], "on or after January 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "bureau", "approve conversion application", ["objectives promote specified goals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "approve conversion application", ["objectives promote specified goals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "bureau", "approve conversion application", ["prudent investor rule compliance evidenced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "approve conversion application", ["prudent investor rule compliance evidenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.duty, "bureau", "approve conversion application", ["sufficient expertise demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "approve conversion application", ["sufficient expertise demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.duty, "bureau", "approve conversion application", ["unitrust amount at most 5%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "approve conversion application", ["unitrust amount at most 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [⟨.permission, "cemetery authority", "set aside portion for reserve", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery authority", "set aside portion for reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6/A", some 8⟩, [⟨.permission, "cemetery authority", "distribute unitrust amount on schedule", [], ["inadequate funds for full distribution"], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery authority", "distribute unitrust amount on schedule", [], ["inadequate funds for full distribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6/B", some 9⟩, [], true⟩,
    ⟨⟨x49, "b/6/B/i", some 10⟩, [⟨.effect, "inadequate funds event", "net value under 80% previous", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inadequate funds event", "net value under 80% previous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6/B/ii", some 11⟩, [⟨.effect, "inadequate funds event", "fund less than principal contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inadequate funds event", "fund less than principal contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6/C/i", some 13⟩, [⟨.duty, "cemetery authority", "pay management fees and expenses", ["inadequate funds for full distribution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "pay management fees and expenses", ["inadequate funds for full distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6/C/ii", some 14⟩, [⟨.permission, "cemetery authority", "draw from reserve", ["inadequate funds for full distribution"], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery authority", "draw from reserve", ["inadequate funds for full distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/A", some 16⟩, [], true⟩,
    ⟨⟨x49, "b/7/A/i", some 17⟩, [⟨.prohibition, "trustee", "exceed $3500 annual compensation", ["fund value under $500000"], [], "", "$3500", "", [], ""⟩,
        ⟨.prohibition, "trustee", "exceed $3500 annual compensation", ["fund value under $500000"], [], "", "$3500", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/A/ii", some 18⟩, [], true⟩,
    ⟨⟨x49, "b/7/A/ii/I", some 19⟩, [⟨.effect, "trustee annual compensation limit", "0.8% first $1000000", ["fund value at least $500000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee annual compensation limit", "0.8% first $1000000", ["fund value at least $500000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/A/ii/II", some 20⟩, [⟨.effect, "trustee annual compensation limit", "0.6% next $4000000", ["fund value at least $500000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee annual compensation limit", "0.6% next $4000000", ["fund value at least $500000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/A/ii/III", some 21⟩, [⟨.effect, "trustee annual compensation limit", "0.5% next $5000000", ["fund value at least $500000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee annual compensation limit", "0.5% next $5000000", ["fund value at least $500000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/A/ii/IV", some 22⟩, [⟨.effect, "trustee annual compensation limit", "0.15% amounts above $10000000", ["fund value at least $500000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee annual compensation limit", "0.15% amounts above $10000000", ["fund value at least $500000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/B", some 23⟩, [⟨.procedure, "trustee", "calculate and pay compensation scheduled", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "calculate and pay compensation scheduled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7/C", some 24⟩, [⟨.effect, "trustee compensation", "compensation not mandatory in fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee compensation", "compensation not mandatory in fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/8", some 25⟩, [⟨.duty, "bureau", "approve conversion application", ["submitted reports previous 5 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "approve conversion application", ["submitted reports previous 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 26⟩, [⟨.duty, "bureau", "deny cemetery authority application", ["specified conditions found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "deny cemetery authority application", ["specified conditions found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 27⟩, [⟨.duty, "cemetery authority", "provide relevant trust documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "provide relevant trust documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/1", some 29⟩, [⟨.duty, "bureau", "review conversion conditions annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "review conversion conditions annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 30⟩, [⟨.duty, "bureau", "consider fees and expenses in review", ["fund value under $500000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "consider fees and expenses in review", ["fund value under $500000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/3", some 31⟩, [⟨.power, "bureau", "require reversion to net income method", ["conditions unmet or report unfiled"], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "require reversion to net income method", ["conditions unmet or report unfiled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 32⟩, [⟨.power, "bureau", "adopt rules administering section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "adopt rules administering section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 33⟩, [⟨.duty, "bureau", "evaluate and report at sunset hearings", [], [], "after January 1 2018", "", "", [], ""⟩,
        ⟨.duty, "bureau", "evaluate and report at sunset hearings", [], [], "after January 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 34⟩, [], true⟩,
    ⟨⟨x49, "h/1", some 35⟩, [⟨.definition, "average net fair market value", "asset value average preceding three years", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "average net fair market value", "asset value average preceding three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h/2", some 36⟩, [⟨.definition, "compensation of the trustee", "total annual sum paid to trustees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compensation of the trustee", "total annual sum paid to trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h/3", some 37⟩, [⟨.definition, "net fair market value", "fair market value minus expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net fair market value", "fair market value minus expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 38⟩, [⟨.effect, "trustee", "prudent investor rule compliance mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "prudent investor rule compliance mandatory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s8726_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "trust fund principal income", "seizure by private entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity", "use seized funds for cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "cemetery authority", "use trust funds for cemetery", ["ownership transferred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8751_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "trustee", "invest funds under Probate Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8777 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "cemetery authority", "deposit special care funds", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "trustee", "invest special care corpus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8778 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "eligible trust investment", "government bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "eligible trust investment", "commercial bank legal investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "eligible trust investment", "insured bank deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "eligible trust investment", "insured savings association shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.effect, "eligible trust investment", "amortized first trust deed investments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "make loan to cemetery insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.effect, "eligible trust investment", "lawful endowment care fund investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8778_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "board of trustees", "honor revocation request", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.permission, "board of trustees", "assess revocation fee", [], ["provided in paragraph (3)"], "", "max 10% trust corpus", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "board of trustees", "pay corpus and earned income", ["cemetery authority unable to perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.permission, "board of trustees", "charge annual administration fee", [], [], "", "max 4% trust balance", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [⟨.penalty, "violator", "disciplinary action or civil fine", [], [], "", "max $500", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8827 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "city or county", "remove threatening copings improvements", [], [], "after notice and 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8828 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "governing body", "dedicate cemetery as memorial park", [], [], "after necessary work completed", "", "", [], ""⟩,
        ⟨.permission, "governing body", "erect central memorial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee title", "vests in city or county", [], [], "upon recordation of resolution", "", "", [], ""⟩,
        ⟨.permission, "governing body", "bring quiet title action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or city", "use property except memorial park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8829 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "city or county", "maintain pioneer memorial park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "active militia", "active militia under cited code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "armed services", "armed services under cited code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.definition, "board of trustees", "legislative body of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "district", "public cemetery district under part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.definition, "domestic partner", "adults registered with Secretary State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.definition, "family member", "specified spouses and related relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.definition, "firefighter", "firefighter under cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x58, "h/1/A", some 9⟩, [⟨.right, "interment right owner", "determine persons to be interred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/1/B", some 10⟩, [⟨.right, "interment right owner", "control memorial markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/2", some 11⟩, [⟨.effect, "interment right", "transferable property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 12⟩, [⟨.definition, "nonresident", "non-resident non-taxpayer of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "j", some 13⟩, [⟨.definition, "peace officer", "peace officer under cited code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "k", some 14⟩, [⟨.definition, "principal county", "county with greatest assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "l", some 15⟩, [⟨.definition, "voter", "voter under cited code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.purpose, "public cemetery districts", "provide authority for organization powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "existing district", "remains in existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "prior district action", "not voided solely for informalities", [], [], "taken before January 1 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9004 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "public health safety", "liberally construed for purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9012 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "proponents", "publish notice of intention", [], [], "before circulating petition", "<= 500 words", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "proponent representative", "sign notice of intent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "proponents", "file notice and affidavit", [], [], "within five days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.permission, "proponents", "circulate petition for signatures", [], [], "after required filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9013 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "legislative body", "propose new district by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "legislative body", "hold public hearing on resolution", [], [], "before adopting resolution", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "mail notice to executive officer", [], [], "at least 20 days beforehand", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "legislative body", "give opportunity to present views", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "clerk", "file certified copy with officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9014 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "commission", "proceed pursuant to Part 3", ["sufficient petition or resolution filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.prohibition, "commission", "approve district formation proposal", [], ["public interest requires formation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.prohibition, "commission", "approve district formation proposal", [], ["proposed district has sufficient revenues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.permission, "commission", "approve formation proposal", ["conditioned on voter or owner approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.duty, "commission", "proceed pursuant to Part 4", ["commission approves formation proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 6⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 7⟩, [⟨.duty, "commission", "terminate proceedings", ["majority protest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x63, "e/2/A", some 9⟩, [⟨.power, "commission", "order formation subject voter approval", ["no majority protest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2/B", some 10⟩, [⟨.power, "commission", "order formation subject tax approval", ["no majority protest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 11⟩, [⟨.duty, "commission", "direct board of supervisors", ["formation ordered under e/2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9022 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "board of supervisors", "appoint voter in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "trustees", "exercise independent judgment for public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9023 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "initial board", "determined pursuant to this section", [], [], "formed on or after 2004-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "initial trustees", "meet on first Monday", [], [], "45 days after district formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "initial trustees", "classify themselves by lot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9024 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "trustee term of office", "four years", [], [], "commences noon first Monday January", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "board of supervisors", "stagger terms of trustees", ["formed before January 1 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "appointing authority", "fill vacancy promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9042 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "district", "comply with cited planning statutes", ["acquiring improving using real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "district", "comply with surplus land statute", ["disposing of surplus land"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9043 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "district", "has perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "board of trustees", "change district name by resolution", ["two-thirds vote of total membership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "file resolution copy with agencies", [], [], "within 10 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.permission, "district", "destroy record paper or document", [], ["board determines retention needed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9044 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "district", "adopt purchasing policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "district", "request department make purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.permission, "district", "request purchasing agent make purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.permission, "district", "request purchasing agent contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9062 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board of trustees", "contract to inter persons", ["board finds space adequate", "fund requires minimum payment", "contract requires county pay costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9063 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "Oroville Cemetery District", "inter nonresident in ground", ["adequate space determined", "endowment care fund maintained"], [], "", "up to 100 interments", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "Oroville Cemetery District", "inter nonresident in ground", ["nonresident fee required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9063_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "Happy Homestead Cemetery", "inter specified Nevada residents", ["space adequate", "endowment and nonresident fees required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9069_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "interment right", "provide transferable property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "owner of record", "designate persons interred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "owner", "designate successor owner", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "successor", "use right complying with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9069_25 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "interment right", "passes under intestate succession laws", ["owner dies without valid disposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "follow abandonment procedures", ["owner has no heirs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.permission, "surviving heir", "waive interment right for relative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9069_30 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "district trustee employee", "not liable for claims", [], ["actual knowledge statements are false"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9072 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "board of trustees", "adopt appropriations limit resolution", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.exemption, "district", "section does not apply", ["existed on January 1 1978", "tax under statutory limit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9073 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county auditor", "allocate property tax revenue share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9074 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "district", "accept grants goods money services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "district", "pay moneys into county treasury", [], ["provided by Section 9077"], "by 10th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "district", "borrow money and incur indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9082 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "board of trustees", "incur general obligation bond debt", ["necessary for real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.prohibition, "district", "incur debt exceeding 2 percent", [], [], "", "2 percent of assessed value", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9083 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "board of trustees", "charge fee to cover costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "charge fee exceeding reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "board of trustees", "charge fee to public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "board of trustees", "charge lower fee to residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.power, "board of trustees", "authorize employees to waive fee", ["payment not in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9092 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "board of trustees", "change boundaries or dissolve zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "local formation commission", "review approve or disapprove proposal", [], ["as provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9093 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "zone", "provide any authorized district service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "zone", "exercise any authorized fiscal powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "district", "levy zone assessments within boundaries", ["intended solely for zone support"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9503 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "definitions and provisions", "govern construction of part", [], ["provision or context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9504 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "Mausoleum", "building or structure for human interment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "build columbarium within mausoleum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9504_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "private mausoleum or columbarium", "structure constructed for one group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "private mausoleum or columbarium", "structure with limited crypts niches", [], [], "", "max 12 uncremated 20 cremated", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.definition, "private mausoleum or columbarium", "structure not constructed for occupancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9527 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "city or county", "designate officer to enforce part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9528 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "county department", "enforce part in city", ["city lacks enforcement department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "enforce part in county", ["county lacks designated enforcement department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9562 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "examine submissions and issue permit", ["they conform to part"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9563 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "department", "approve changes in plans", ["changes conform with this part"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9564 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "permit or approval", "not approval of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9592 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department", "issue temporary occupancy certificate", ["building structurally complete", "requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9600_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "person", "construct private mausoleums or columbariums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9601 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "person", "construct mausoleum of Type I", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9602 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "builder", "conform plumbing to Uniform Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9627 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "person", "construct framework with specified materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9628 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "person", "design floors for live load", [], [], "", ">= 100 pounds per sqft", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9629 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "builder", "design footings to uniform standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9677 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "building", "chapter penalties do not apply", ["complied with existing laws", "use not violating health laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9702 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "pet cemetery owners", "charge maintenance fee", ["dedication made"], [], "", ">= $25", "", [], ""⟩,
        ⟨.duty, "pet cemetery owners", "deposit fee in trust fund", ["dedication made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9703 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "pet cemetery owner", "dispose of pet remains", ["left over seven days", "no arrangements made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "pet cemetery owner", "post conspicuous notice on site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116094 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "State Department of Education", "establish competitive grant process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "department or contractor", "review proposals and select grant", [], [], "by June 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "grant applicants", "include required items in proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x101, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x101, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x101, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x101, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x101, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x101, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x101, "d", some 11⟩, [⟨.duty, "department or contractor", "fund grant", [], [], "no later than August 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/1", some 13⟩, [⟨.permission, "department", "expend up to 10 percent", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 14⟩, [⟨.permission, "department", "contract with nonprofit statewide organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 15⟩, [⟨.duty, "department or contractor", "monitor and evaluate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x101, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x101, "f/3", some 18⟩, [], true⟩,
    ⟨⟨x101, "f/4", some 19⟩, [], true⟩,
    ⟨⟨x101, "g", some 20⟩, [⟨.duty, "department or contractor", "compare injury data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 21⟩, [⟨.effect, "pilot project", "receive matching private funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s116104 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "rodents", "rats, mice, gophers, ground squirrels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116106 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Possess", "control, own, lease, occupy, or possess", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116112 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "Legislature", "Vectorborne Disease Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expend funds for vectorborne disease", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116135 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "county or city", "appropriate money for extermination materials", ["determined necessary by resolution"], [], "", "", "", [], ""⟩,
        ⟨.power, "county or city", "employ and pay inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116140 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "health agencies and inspectors", "exterminate rodents and abate conditions", ["possessor fails to abate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116195 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "administer article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "delegate authority or contract services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116200 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "charge and collect fee", [], [], "", "up to $0.30 per tire", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116275 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "contaminant", "substance or matter in water", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contaminant", "substance or matter in water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "department", "state board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "department", "state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 3⟩, [⟨.definition, "primary drinking water standards", "maximum levels of contaminants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "primary drinking water standards", "maximum levels of contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 4⟩, [⟨.definition, "primary drinking water standards", "specific treatment techniques", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "primary drinking water standards", "specific treatment techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 5⟩, [⟨.definition, "primary drinking water standards", "monitoring and reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "primary drinking water standards", "monitoring and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 6⟩, [⟨.definition, "secondary drinking water standards", "standards specifying maximum contaminant levels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secondary drinking water standards", "standards specifying maximum contaminant levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 7⟩, [⟨.definition, "human consumption", "specified uses of water", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "human consumption", "specified uses of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 8⟩, [⟨.definition, "maximum contaminant level", "maximum permissible level in water", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "maximum contaminant level", "maximum permissible level in water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 9⟩, [⟨.definition, "person", "individual or specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual or specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 10⟩, [], true⟩,
    ⟨⟨x109, "h/1", some 11⟩, [⟨.definition, "public water system", "operator controlled facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public water system", "operator controlled facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/2", some 12⟩, [⟨.definition, "public water system", "non-operator collection or storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public water system", "non-operator collection or storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/3", some 13⟩, [⟨.definition, "public water system", "system treating water for others", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public water system", "system treating water for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 14⟩, [⟨.definition, "community water system", "public system serving yearlong residents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "community water system", "public system serving yearlong residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 15⟩, [⟨.definition, "noncommunity water system", "non-community public water system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "noncommunity water system", "non-community public water system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 16⟩, [⟨.definition, "nontransient noncommunity water system", "system serving same 25 persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nontransient noncommunity water system", "system serving same 25 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l", some 17⟩, [⟨.definition, "local health officer", "appointed officer or designated agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local health officer", "appointed officer or designated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "m", some 18⟩, [⟨.definition, "significant rise bacterial count", "rise representing immediate danger", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant rise bacterial count", "rise representing immediate danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "n", some 19⟩, [⟨.definition, "state small water system", "system serving 5 to 14 connections", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state small water system", "system serving 5 to 14 connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "o", some 20⟩, [⟨.definition, "transient noncommunity water system", "noncommunity system not regularly serving 25", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transient noncommunity water system", "noncommunity system not regularly serving 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "p", some 21⟩, [⟨.definition, "user", "person using water domestic purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "user", "person using water domestic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "q", some 22⟩, [⟨.definition, "waterworks standards", "California Waterworks Standards regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "waterworks standards", "California Waterworks Standards regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "r", some 23⟩, [⟨.definition, "local primacy agency", "local officer with primacy delegation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local primacy agency", "local officer with primacy delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "s", some 24⟩, [], true⟩,
    ⟨⟨x109, "s/1", some 25⟩, [⟨.exemption, "non-pipe constructed conveyance", "excluded from service connection", ["used exclusively for nonresidential uses"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-pipe constructed conveyance", "excluded from service connection", ["used exclusively for nonresidential uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "s/2", some 26⟩, [⟨.exemption, "non-pipe constructed conveyance", "excluded from service connection", ["state board determines alternative provided"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-pipe constructed conveyance", "excluded from service connection", ["state board determines alternative provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "s/3", some 27⟩, [⟨.exemption, "non-pipe constructed conveyance", "excluded from service connection", ["state board determines treated equivalent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-pipe constructed conveyance", "excluded from service connection", ["state board determines treated equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "t", some 28⟩, [⟨.definition, "resident", "person occupying dwelling 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident", "person occupying dwelling 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "u", some 29⟩, [⟨.definition, "water treatment operator", "person meeting operator grade requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "water treatment operator", "person meeting operator grade requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "v", some 30⟩, [⟨.definition, "water distribution operator", "person meeting distribution grade requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "water distribution operator", "person meeting distribution grade requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "w", some 31⟩, [⟨.definition, "water treatment plant", "structures treating public water supply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "water treatment plant", "structures treating public water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "x", some 32⟩, [⟨.definition, "water distribution system", "physical features delivering water", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "water distribution system", "physical features delivering water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "y", some 33⟩, [⟨.definition, "public health goal", "goal established under law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public health goal", "goal established under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "z", some 34⟩, [⟨.definition, "small community water system", "community system serving under thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small community water system", "community system serving under thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "aa", some 35⟩, [⟨.definition, "disadvantaged community", "area with median income under 80%", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disadvantaged community", "area with median income under 80%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "ab", some 36⟩, [⟨.definition, "state board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "ac", some 37⟩, [⟨.definition, "deputy director", "deputy director appointed by board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "deputy director", "deputy director appointed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s116276 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "state board", "establish drinking water grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.duty, "state board", "implement program with guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 6⟩, [⟨.duty, "state board", "set inspection rules, caps, priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/A", some 7⟩, [], true⟩,
    ⟨⟨x110, "c/1/B", some 8⟩, [], true⟩,
    ⟨⟨x110, "c/1/C", some 9⟩, [], true⟩,
    ⟨⟨x110, "c/1/C/i", some 10⟩, [], true⟩,
    ⟨⟨x110, "c/1/C/ii", some 11⟩, [], true⟩,
    ⟨⟨x110, "c/2", some 12⟩, [⟨.power, "state board", "require applicants commit additional resources", [], ["serving small disadvantaged communities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 14⟩, [⟨.exemption, "procedures and guidelines", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 15⟩, [⟨.duty, "state board", "hold public meeting on guidelines", [], [], "before finalizing procedures and guidelines", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 16⟩, [⟨.duty, "state board", "provide technical assistance to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 17⟩, [⟨.exemption, "contract under section", "exempt from Public Contract Code 10295", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s116330 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "department", "delegate primacy to local officer", [], ["systems serving 200+ connections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.procedure, "local health officer", "submit application for primacy delegation", [], [], "by January 1 preceding year", "", "", [], ""⟩,
        ⟨.duty, "department", "approve primacy application", ["officer capable of meeting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.effect, "primacy delegation", "terminates upon mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.effect, "primacy delegation", "terminates upon 120-day notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 5⟩, [⟨.duty, "department", "provide notice and hearing opportunity", [], [], "prior to revoking primacy", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 6⟩, [⟨.duty, "department", "evaluate local drinking water program", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "department", "provide report and needed improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 7⟩, [⟨.duty, "department", "provide surveillance program grant", ["funds available in account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 8⟩, [⟨.power, "local primacy agency", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116335 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Maywood public water systems", "conduct, publish, and submit study", [], [], "by December 21, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x112, "b", some 6⟩, [⟨.duty, "City Council of Maywood", "conduct public hearing on study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 7⟩, [⟨.duty, "public water systems", "respond in writing to comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 8⟩, [⟨.duty, "public water systems", "post study and comments online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 9⟩, [⟨.duty, "public water systems", "distribute and post contaminant notifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116360 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "department", "reduce waterborne illness risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "department", "conduct or order sanitary surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "department", "ensure action plan implemented", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116361 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Office of Environmental Health", "prioritize arsenic health goal", [], [], "by December 31, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "department", "revise arsenic standard", [], [], "by June 30, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Secretary Environmental Protection", "develop arsenic health language", [], [], "by December 31, 2002", "", "", [], ""⟩,
        ⟨.duty, "water system", "include arsenic language", ["arsenic exceeds health goal"], [], "on and after July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.procedure, "Secretary Environmental Protection", "develop language under federal primacy", [], [], "developing language", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.effect, "section", "does not affect implementation date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116415 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/1/A", some 2⟩, [⟨.exemption, "public water system", "fluoridate", ["listed on schedule", "capital funds not offered"], [], "", "", "", [], ""⟩,
        ⟨.definition, "outside source", "source other than system", ["not ratepayers or fees"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public water system", "fluoridate", ["listed on schedule", "capital funds not offered"], [], "", "", "", [], ""⟩,
        ⟨.definition, "outside source", "source other than system", ["not ratepayers or fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1/B", some 3⟩, [⟨.exemption, "public water system", "fluoridate", ["noncapital funding not available"], ["12 months noncapital offered"], "", "", "", [], ""⟩,
        ⟨.exemption, "public water system", "fluoridate", ["noncapital funding not available"], ["12 months noncapital offered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1/C", some 4⟩, [⟨.exemption, "public water system", "fluoridate", ["capital funds depleted", "additional funds not offered"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public water system", "fluoridate", ["capital funds depleted", "additional funds not offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 5⟩, [⟨.duty, "department", "distribute nonexempt water systems list", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute nonexempt water systems list", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 6⟩, [⟨.right, "water system", "elect not to fluoridate", ["capital offered", "omitted from annual list"], [], "by June 1", "", "", [], ""⟩,
        ⟨.right, "water system", "elect not to fluoridate", ["capital offered", "omitted from annual list"], [], "by June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 7⟩, [⟨.duty, "department", "specify fluoridation requirement or exemption", ["issuing permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify fluoridation requirement or exemption", ["issuing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 8⟩, [⟨.duty, "department", "enforce fluoridation requirements", [], ["delegated to local primacy"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enforce fluoridation requirements", [], ["delegated to local primacy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 9⟩, [⟨.duty, "Attorney General", "institute mandamus or enforcement proceedings", ["department requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "institute mandamus or enforcement proceedings", ["department requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 10⟩, [⟨.effect, "section", "not supersede subdivision (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not supersede subdivision (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 11⟩, [], true⟩,
    ⟨⟨x115, "e/1", some 12⟩, [⟨.duty, "department", "seek federal block grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal block grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/2", some 13⟩, [⟨.duty, "department", "seek private foundation donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek private foundation donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 14⟩, [⟨.permission, "public water system", "comply with fluoridation standards", ["under 10000 service connections"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public water system", "comply with fluoridation standards", ["under 10000 service connections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 15⟩, [⟨.permission, "public water system", "pay costs from outside funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public water system", "provide annual operations cost estimate", [], [], "by January 1 annually", "", "", [], ""⟩,
        ⟨.permission, "public water system", "pay costs from outside funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public water system", "provide annual operations cost estimate", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 16⟩, [⟨.right, "public water system", "recover capital and operating costs", ["subject to PUC jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Utilities Commission", "approve rate increases", [], [], "within 45 days of filing", "", "", [], ""⟩,
        ⟨.right, "public water system", "recover capital and operating costs", ["subject to PUC jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Utilities Commission", "approve rate increases", [], [], "within 45 days of filing", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s116418 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "deputy director", "convene CEC advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x116, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x116, "b/1/A/i", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/1/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x116, "b/1/A/iii", some 6⟩, [], true⟩,
    ⟨⟨x116, "b/1/A/iv", some 7⟩, [], true⟩,
    ⟨⟨x116, "b/1/A/v", some 8⟩, [], true⟩,
    ⟨⟨x116, "b/1/A/vi", some 9⟩, [], true⟩,
    ⟨⟨x116, "b/1/A/vii", some 10⟩, [], true⟩,
    ⟨⟨x116, "b/1/B", some 11⟩, [⟨.power, "Assembly Speaker", "appoint one public health expert", [], [], "within 60 days of call", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/C", some 12⟩, [⟨.power, "Senate President pro Tempore", "appoint one public health expert", [], [], "within 60 days of call", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 13⟩, [⟨.prohibition, "panel members", "have financial conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 14⟩, [⟨.power, "deputy director", "adjust panel numbers and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 15⟩, [⟨.duty, "advisory panel", "hold open public comment session", [], [], "before releasing final reports", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s116419 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "panel", "review data and recommend actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "panel", "identify CEC candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.power, "panel", "incorporate recommendations from other efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.power, "panel", "review aquatic recycled CEC framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.power, "panel", "recommend screening framework and indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.power, "panel", "review screening results and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/7", some 7⟩, [⟨.duty, "panel", "address Contaminant Candidate List", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 8⟩, [⟨.effect, "section", "does not interfere ongoing efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11642 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "Controller", "reimburse county prosecution costs", ["moneys available"], [], "", "max $25,000 per prosecution", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.permission, "Controller", "reimburse county law enforcement expenses", ["moneys available"], [], "", "max $10,000 per case", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.permission, "Controller", "reimburse toxic waste removal costs", ["moneys available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.duty, "law enforcement agency", "notify local health officer", [], [], "within 24 hours of seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2/A", some 5⟩, [⟨.duty, "local health officer", "determine threat and take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2/B", some 6⟩, [⟨.duty, "local health officer", "notify Department of Health Services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11643 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Department of Justice", "provide advanced training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Department of Justice", "make safety equipment available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "Department of Justice", "establish enhanced enforcement teams", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s80765, c_s80810, c_s80815, c_s80850, c_s80855, c_s80930, c_s80950, c_s81040, c_s8112, c_s8113_3, c_s8113_4, c_s8113_5, c_s8124, c_s8126, c_s8127, c_s8128, c_s8251, c_s8252, c_s8253, c_s8277, c_s8278, c_s8279, c_s8309, c_s8343, c_s8344, c_s8344_5, c_s8362, c_s8374, c_s8376, c_s8378, c_s8552, c_s8553, c_s8554, c_s8572, c_s8573, c_s8574, c_s8602, c_s8603, c_s8604, c_s8627, c_s8628, c_s8629, c_s8651, c_s8652, c_s8653, c_s8702, c_s8703, c_s8704, c_s8726_1, c_s8726_2, c_s8726_3, c_s8751_1, c_s8777, c_s8778, c_s8778_5, c_s8827, c_s8828, c_s8829, c_s9002, c_s9003, c_s9004, c_s9012, c_s9013, c_s9014, c_s9022, c_s9023, c_s9024, c_s9042, c_s9043, c_s9044, c_s9062, c_s9063, c_s9063_3, c_s9069_20, c_s9069_25, c_s9069_30, c_s9072, c_s9073, c_s9074, c_s9082, c_s9083, c_s9092, c_s9093, c_s9503, c_s9504, c_s9504_5, c_s9527, c_s9528, c_s9562, c_s9563, c_s9564, c_s9592, c_s9600_6, c_s9601, c_s9602, c_s9627, c_s9628, c_s9629, c_s9677, c_s9702, c_s9703, c_s116094, c_s116104, c_s116106, c_s116112, c_s116135, c_s116140, c_s116195, c_s116200, c_s116275, c_s116276, c_s116330, c_s116335, c_s116360, c_s116361, c_s116415, c_s116418, c_s116419, c_s11642, c_s11643]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80765, c_s80810, c_s80815, c_s80850, c_s80855, c_s80930, c_s80950, c_s81040, c_s8112, c_s8113_3, c_s8113_4, c_s8113_5, c_s8124, c_s8126, c_s8127, c_s8128, c_s8251, c_s8252, c_s8253, c_s8277, c_s8278, c_s8279, c_s8309, c_s8343, c_s8344, c_s8344_5, c_s8362, c_s8374, c_s8376, c_s8378, c_s8552, c_s8553, c_s8554, c_s8572, c_s8573, c_s8574, c_s8602, c_s8603, c_s8604, c_s8627, c_s8628, c_s8629, c_s8651, c_s8652, c_s8653, c_s8702, c_s8703, c_s8704, c_s8726_1, c_s8726_2, c_s8726_3, c_s8751_1, c_s8777, c_s8778, c_s8778_5, c_s8827, c_s8828, c_s8829, c_s9002, c_s9003, c_s9004, c_s9012, c_s9013, c_s9014, c_s9022, c_s9023, c_s9024, c_s9042, c_s9043, c_s9044, c_s9062, c_s9063, c_s9063_3, c_s9069_20, c_s9069_25, c_s9069_30, c_s9072, c_s9073, c_s9074, c_s9082, c_s9083, c_s9092, c_s9093, c_s9503, c_s9504, c_s9504_5, c_s9527, c_s9528, c_s9562, c_s9563, c_s9564, c_s9592, c_s9600_6, c_s9601, c_s9602, c_s9627, c_s9628, c_s9629, c_s9677, c_s9702, c_s9703, c_s116094].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s116104, c_s116106, c_s116112, c_s116135, c_s116140, c_s116195, c_s116200, c_s116275, c_s116276, c_s116330, c_s116335, c_s116360, c_s116361, c_s116415, c_s116418, c_s116419, c_s11642, c_s11643].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thsc_2.N13
