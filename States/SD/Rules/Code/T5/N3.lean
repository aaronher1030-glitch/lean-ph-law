import UsLaw.Kernel.Norm
import States.SD.Code.T5.S1
import States.SD.Code.T5.S2

namespace States.SD.Rules.Code.T5.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T5.«s5-2-8»
noncomputable abbrev x1 : Sec := States.SD.Code.T5.«s5-2-9»
noncomputable abbrev x2 : Sec := States.SD.Code.T5.«s5-21-1»
noncomputable abbrev x3 : Sec := States.SD.Code.T5.«s5-21-1.1»
noncomputable abbrev x4 : Sec := States.SD.Code.T5.«s5-21-1.3»
noncomputable abbrev x5 : Sec := States.SD.Code.T5.«s5-21-2»
noncomputable abbrev x6 : Sec := States.SD.Code.T5.«s5-21-3»
noncomputable abbrev x7 : Sec := States.SD.Code.T5.«s5-21-4»
noncomputable abbrev x8 : Sec := States.SD.Code.T5.«s5-21-5»
noncomputable abbrev x9 : Sec := States.SD.Code.T5.«s5-21-6»
noncomputable abbrev x10 : Sec := States.SD.Code.T5.«s5-21-7»
noncomputable abbrev x11 : Sec := States.SD.Code.T5.«s5-21-8»
noncomputable abbrev x12 : Sec := States.SD.Code.T5.«s5-22-1»
noncomputable abbrev x13 : Sec := States.SD.Code.T5.«s5-22-10»
noncomputable abbrev x14 : Sec := States.SD.Code.T5.«s5-22-11»
noncomputable abbrev x15 : Sec := States.SD.Code.T5.«s5-22-12»
noncomputable abbrev x16 : Sec := States.SD.Code.T5.«s5-22-2»
noncomputable abbrev x17 : Sec := States.SD.Code.T5.«s5-22-3»
noncomputable abbrev x18 : Sec := States.SD.Code.T5.«s5-22-4»
noncomputable abbrev x19 : Sec := States.SD.Code.T5.«s5-22-5»
noncomputable abbrev x20 : Sec := States.SD.Code.T5.«s5-22-6»
noncomputable abbrev x21 : Sec := States.SD.Code.T5.«s5-22-7»
noncomputable abbrev x22 : Sec := States.SD.Code.T5.«s5-22-8»
noncomputable abbrev x23 : Sec := States.SD.Code.T5.«s5-22-9»
noncomputable abbrev x24 : Sec := States.SD.Code.T5.«s5-24-1»
noncomputable abbrev x25 : Sec := States.SD.Code.T5.«s5-24-1.1»
noncomputable abbrev x26 : Sec := States.SD.Code.T5.«s5-24-12»
noncomputable abbrev x27 : Sec := States.SD.Code.T5.«s5-24-13»
noncomputable abbrev x28 : Sec := States.SD.Code.T5.«s5-24-14»
noncomputable abbrev x29 : Sec := States.SD.Code.T5.«s5-24-15»
noncomputable abbrev x30 : Sec := States.SD.Code.T5.«s5-24-2»
noncomputable abbrev x31 : Sec := States.SD.Code.T5.«s5-24-3»
noncomputable abbrev x32 : Sec := States.SD.Code.T5.«s5-24-4»
noncomputable abbrev x33 : Sec := States.SD.Code.T5.«s5-24-5»
noncomputable abbrev x34 : Sec := States.SD.Code.T5.«s5-24-6»
noncomputable abbrev x35 : Sec := States.SD.Code.T5.«s5-24-7»
noncomputable abbrev x36 : Sec := States.SD.Code.T5.«s5-24-8»
noncomputable abbrev x37 : Sec := States.SD.Code.T5.«s5-24A-1»
noncomputable abbrev x38 : Sec := States.SD.Code.T5.«s5-24A-10»
noncomputable abbrev x39 : Sec := States.SD.Code.T5.«s5-24A-11»
noncomputable abbrev x40 : Sec := States.SD.Code.T5.«s5-24A-12»
noncomputable abbrev x41 : Sec := States.SD.Code.T5.«s5-24A-13»
noncomputable abbrev x42 : Sec := States.SD.Code.T5.«s5-24A-14»
noncomputable abbrev x43 : Sec := States.SD.Code.T5.«s5-24A-15»
noncomputable abbrev x44 : Sec := States.SD.Code.T5.«s5-24A-16»
noncomputable abbrev x45 : Sec := States.SD.Code.T5.«s5-24A-17»
noncomputable abbrev x46 : Sec := States.SD.Code.T5.«s5-24A-18»
noncomputable abbrev x47 : Sec := States.SD.Code.T5.«s5-24A-2»
noncomputable abbrev x48 : Sec := States.SD.Code.T5.«s5-24A-3»
noncomputable abbrev x49 : Sec := States.SD.Code.T5.«s5-24A-4»
noncomputable abbrev x50 : Sec := States.SD.Code.T5.«s5-24A-5»
noncomputable abbrev x51 : Sec := States.SD.Code.T5.«s5-24A-6»
noncomputable abbrev x52 : Sec := States.SD.Code.T5.«s5-24A-7»
noncomputable abbrev x53 : Sec := States.SD.Code.T5.«s5-24A-8»
noncomputable abbrev x54 : Sec := States.SD.Code.T5.«s5-24A-9»
noncomputable abbrev x55 : Sec := States.SD.Code.T5.«s5-25-1.1»
noncomputable abbrev x56 : Sec := States.SD.Code.T5.«s5-25-2»
noncomputable abbrev x57 : Sec := States.SD.Code.T5.«s5-25-4»
noncomputable abbrev x58 : Sec := States.SD.Code.T5.«s5-26-1»
noncomputable abbrev x59 : Sec := States.SD.Code.T5.«s5-26-2»
noncomputable abbrev x60 : Sec := States.SD.Code.T5.«s5-26-3»
noncomputable abbrev x61 : Sec := States.SD.Code.T5.«s5-26-3.1»
noncomputable abbrev x62 : Sec := States.SD.Code.T5.«s5-26-4»
noncomputable abbrev x63 : Sec := States.SD.Code.T5.«s5-26-5»
noncomputable abbrev x64 : Sec := States.SD.Code.T5.«s5-26-6»
noncomputable abbrev x65 : Sec := States.SD.Code.T5.«s5-26-7»
noncomputable abbrev x66 : Sec := States.SD.Code.T5.«s5-26-8»
noncomputable abbrev x67 : Sec := States.SD.Code.T5.«s5-27-1»
noncomputable abbrev x68 : Sec := States.SD.Code.T5.«s5-27-4»
noncomputable abbrev x69 : Sec := States.SD.Code.T5.«s5-27-5»
noncomputable abbrev x70 : Sec := States.SD.Code.T5.«s5-27-6»
noncomputable abbrev x71 : Sec := States.SD.Code.T5.«s5-29-1»
noncomputable abbrev x72 : Sec := States.SD.Code.T5.«s5-29-10»
noncomputable abbrev x73 : Sec := States.SD.Code.T5.«s5-29-11»
noncomputable abbrev x74 : Sec := States.SD.Code.T5.«s5-29-12»
noncomputable abbrev x75 : Sec := States.SD.Code.T5.«s5-29-13»
noncomputable abbrev x76 : Sec := States.SD.Code.T5.«s5-29-14»
noncomputable abbrev x77 : Sec := States.SD.Code.T5.«s5-29-15»
noncomputable abbrev x78 : Sec := States.SD.Code.T5.«s5-29-16»
noncomputable abbrev x79 : Sec := States.SD.Code.T5.«s5-29-17»
noncomputable abbrev x80 : Sec := States.SD.Code.T5.«s5-29-18»
noncomputable abbrev x81 : Sec := States.SD.Code.T5.«s5-29-19»
noncomputable abbrev x82 : Sec := States.SD.Code.T5.«s5-29-2»
noncomputable abbrev x83 : Sec := States.SD.Code.T5.«s5-29-20»
noncomputable abbrev x84 : Sec := States.SD.Code.T5.«s5-29-21»
noncomputable abbrev x85 : Sec := States.SD.Code.T5.«s5-29-3»
noncomputable abbrev x86 : Sec := States.SD.Code.T5.«s5-29-4»
noncomputable abbrev x87 : Sec := States.SD.Code.T5.«s5-29-5»
noncomputable abbrev x88 : Sec := States.SD.Code.T5.«s5-29-6»
noncomputable abbrev x89 : Sec := States.SD.Code.T5.«s5-29-7»
noncomputable abbrev x90 : Sec := States.SD.Code.T5.«s5-29-8»
noncomputable abbrev x91 : Sec := States.SD.Code.T5.«s5-29-9»
noncomputable abbrev x92 : Sec := States.SD.Code.T5.«s5-3-1»
noncomputable abbrev x93 : Sec := States.SD.Code.T5.«s5-3-10»
noncomputable abbrev x94 : Sec := States.SD.Code.T5.«s5-3-11»
noncomputable abbrev x95 : Sec := States.SD.Code.T5.«s5-3-12»
noncomputable abbrev x96 : Sec := States.SD.Code.T5.«s5-3-2»
noncomputable abbrev x97 : Sec := States.SD.Code.T5.«s5-3-3»
noncomputable abbrev x98 : Sec := States.SD.Code.T5.«s5-3-4»
noncomputable abbrev x99 : Sec := States.SD.Code.T5.«s5-3-5»
noncomputable abbrev x100 : Sec := States.SD.Code.T5.«s5-3-6»
noncomputable abbrev x101 : Sec := States.SD.Code.T5.«s5-3-7»
noncomputable abbrev x102 : Sec := States.SD.Code.T5.«s5-3-7.1»
noncomputable abbrev x103 : Sec := States.SD.Code.T5.«s5-3-9»
noncomputable abbrev x104 : Sec := States.SD.Code.T5.«s5-4-1»
noncomputable abbrev x105 : Sec := States.SD.Code.T5.«s5-4-11»
noncomputable abbrev x106 : Sec := States.SD.Code.T5.«s5-4-12»
noncomputable abbrev x107 : Sec := States.SD.Code.T5.«s5-4-13»
noncomputable abbrev x108 : Sec := States.SD.Code.T5.«s5-4-14»
noncomputable abbrev x109 : Sec := States.SD.Code.T5.«s5-4-15»
noncomputable abbrev x110 : Sec := States.SD.Code.T5.«s5-4-16»
noncomputable abbrev x111 : Sec := States.SD.Code.T5.«s5-4-17»
noncomputable abbrev x112 : Sec := States.SD.Code.T5.«s5-4-18»
noncomputable abbrev x113 : Sec := States.SD.Code.T5.«s5-4-2»
noncomputable abbrev x114 : Sec := States.SD.Code.T5.«s5-4-3»
noncomputable abbrev x115 : Sec := States.SD.Code.T5.«s5-4-4»
noncomputable abbrev x116 : Sec := States.SD.Code.T5.«s5-4-5»
noncomputable abbrev x117 : Sec := States.SD.Code.T5.«s5-4-5.1»
noncomputable abbrev x118 : Sec := States.SD.Code.T5.«s5-4-5.2»
noncomputable abbrev x119 : Sec := States.SD.Code.T5.«s5-4-6»

noncomputable def c_s5_2_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person taking materials unlawfully", "Class 2 misdemeanor", [], [], "", "", "state lake or river bed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "attorney general or state's attorney", "commence action to protect state rights", ["on direction of Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "public improvement contractor", "furnish performance and payment surety", [], ["as provided in § 31-12-15"], "before commencing work", "at least contract price", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_1_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "public corporation", "waive performance security requirement", ["bid does not exceed § 5-18A-14 limit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_1_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "public corporation", "waive performance security requirement", ["procurement meets § 5-18A-9 requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "public corporation", "liable for unpaid labor and materials", ["neglects to require surety"], [], "", "", "", [], ""⟩,
        ⟨.right, "laborer or materialman", "maintain action against public corporation", [], [], "within 90 days from acceptance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "surety", "obligated to pay state taxes accrued", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "surety", "bond or undertaking by authorized surety company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "surety", "send notice of bond to secretary", [], [], "within sixty days after entering bond", "", "", [], ""⟩,
        ⟨.effect, "surety tax liability", "terminates after six months", [], ["written notice of unpaid taxes given"], "6 months after completion and acceptance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "unpaid laborer or materialman", "intervene in public corporation's surety action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety recovery remainder", "distributed pro rata among interveners", ["surety liability insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "unpaid laborer or materialman", "receive certified copy of contract and surety", ["public corporation brings no suit", "application made"], [], "after six months from completion", "", "", [], ""⟩,
        ⟨.right, "unpaid laborer or materialman", "bring suit on surety in corporation's name", [], [], "between 6 months and 1 year", "", "circuit court for performance county", [], ""⟩,
        ⟨.procedure, "claimant", "file claim in action within one year", [], [], "within 1 year from completion", "only one action permitted", "", [], ""⟩,
        ⟨.exemption, "public corporation", "exempt from taxed costs in suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "court", "grant judgment pro rata to claimants", ["bond recovery inadequate"], [], "", "", "", [], ""⟩,
        ⟨.power, "surety company", "pay bond penalty into court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety company", "relieved from further liability", ["pays penalty into court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "plaintiff", "give personal notice to known creditors", [], [], "", "", "suits under § 5-21-5 or § 5-21-6", [], ""⟩,
        ⟨.duty, "plaintiff", "publish notice in county newspaper", [], [], "once weekly for 2 successive weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "laborer or materialman", "lien on public improvement contract moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "contractor", "file notice with governing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "designate newspaper for publication by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contractor", "publish notice once weekly for two weeks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "file publication proof with officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "unfiled subcontractor claims", "barred as lien or claim", [], [], "within 120 days of publication", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "maintain barred claim or enforce setoff", [], [], "", "", "court in this state", [], ""⟩,
        ⟨.right, "person furnishing lienable items", "collect from subcontractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "person furnishing labor or materials", "maintain action against liable person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "lien claimant", "file verified account of demand", [], [], "within twenty days of furnishing", "", "with official records custodian", [], ""⟩,
        ⟨.effect, "late filing", "does not defeat lien on remaining amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed settlement statement from contractor", "has same effect as verified account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "public officer", "endorse filing date on account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officer", "report filed account to governing board", [], [], "at next meeting", "", "", [], ""⟩,
        ⟨.effect, "public improvement lien", "attaches from time of filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officer", "give receipt or certified copy on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "lien claimant", "bring action to enforce lien", [], [], "", "", "circuit court where work situated", [], ""⟩,
        ⟨.right, "public body or contractor", "bring action to determine lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "join lienholders, contractor, and public body", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant claiming lien", "set forth lien by answer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "determine lien validity, amounts due, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order payment of valid liens and residue", ["amount due contractor sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "order pro rata payment of liens", ["contract amount insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render deficiency judgment against contractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public body liability", "limited to amount due contractor and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "public improvement contract liens", "cease validity and binding effect", [], ["enforcement action commenced", "§§ 5-22-9 to 5-22-11"], "within 30 days from acceptance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "lienholder", "discharge lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.procedure, "officer with whom filed", "file satisfaction certificate of claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "lienholder", "permit enforcement time to lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "lienholder", "satisfaction of foreclosure judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_22_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "contractor", "issue notice requiring claim filings", [], [], "after work completion; within 120 days", "", "", [], ""⟩,
        ⟨.duty, "contractor", "specify agency and contractor addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident contractor", "specify in-state address for filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county, township, municipal officers", "make duplicate personal property inventory", [], [], "annually December 31 or +10 days", "", "", [], ""⟩,
        ⟨.duty, "designated school employees", "make and file property inventory", [], [], "annually by June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_1_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "state institution and department personnel", "maintain public personal property inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Governor", "receive gift to state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift to state", "title passes to state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "commence proceedings for property recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "determine state best interest for conditional gifts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift to state", "may be received subject to conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "human resources commissioner", "cooperate with federal agencies on surplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "human resources commissioner", "appoint administrator for property records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal surplus property record", "subject to Legislative Audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "state treasury", "property management internal service fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "human resources commissioner", "apportion program expenses among utilizing agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Human Resources", "deposit payments into internal service fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Governor", "accept property transfer from Homestake Mining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "officer or employee", "show actual or estimated cost on inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or employee", "show fair market value for gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or employee", "retain one copy of inventory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer or employee", "file other copies per statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "state educational institution officers", "file inventory with Regents and commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officers and employees", "file inventory with county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers and employees", "file inventory with municipal finance official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township officers and employees", "file inventory with township clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school employees", "file inventory with business manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "officer or employee", "note purchased personal property in inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "custodial officer or employee", "note lost or destroyed property in inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "noncomplying officer or employee", "liable in civil suit for value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "enumerated officer", "turn over public property to successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enumerated officer", "take successor receipt for inventoried property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enumerated officer", "file receipt where inventory required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming officer", "give receipt to predecessor for property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "noncomplying officer", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Administrator", "property management director for Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Authorized entity", "specified public or nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Bureau", "Bureau of Human Resources and Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "Cannibalization", "taking parts to build or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "Disposed", "destruction, sale, transfer, trade, discard, donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.definition, "Fair market value", "consummated price for like assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.definition, "Fixed asset", "personal property >1 year life, >=$5000", [], [], "", "$5,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.definition, "Net disposal value", "fair market value less disposal expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.definition, "Personal property", "non-real property excluding specified research items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.definition, "Proceeds", "funds derived from surplus sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 10⟩, [⟨.definition, "Property manager", "chief administrative officer or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 11⟩, [⟨.definition, "Public auction", "tangible or electronic public bid event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 12⟩, [⟨.definition, "Public agency", "unit of government within South Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 13⟩, [⟨.definition, "Surplus property", "item no longer needed by agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_24A_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "agency", "submit fixed asset retirement form", ["disposed property is fixed asset"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "administrator", "determine net benefit before authorizing trade-in", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "bureau", "receive, store, handle, or process hazardous materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "properly handle and dispose hazardous materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.appropriation, "revolving account", "retain sales proceeds to pay expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "return dedicated fund proceeds less expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "pay non-dedicated proceeds to state treasurer", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "commissioner of human resources", "execute conveyance of personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "any person", "donate state property to private entities", [], ["§ 5-24A-8"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state employee", "purchase state property", [], ["sold at public auction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_16 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "commissioner of human resources", "promulgate rules regarding surplus property disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_17 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "commission", "liquidate remaining property excluding mineral estates", [], [], "not later than June 30, 2011", "", "", [], ""⟩,
        ⟨.duty, "commission", "dispose of property >$100 per § 5-24A-6", ["fair market value >$100"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_18 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commission", "disburse liquidation proceeds per order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "commission", "first, pay remaining noncontingent liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "commission", "second, pay $350,000 to Bureau", [], [], "", "$350,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.procedure, "commission", "third, pay SDRS for former employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.procedure, "commission", "fourth, pay remainder to trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_24A_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Bureau of Human Resources", "dispose of state surplus property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "dispose of surplus without written authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "agency property manager", "declare property surplus before disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "state agency", "preserve surplus property prior to disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "protect surplus property from damage or theft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "state agency", "dispose of property before required steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.procedure, "agency property manager", "declare property surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "agency property manager", "submit prescribed form to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x50, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x50, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x50, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x50, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x50, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x50, "3", some 10⟩, [⟨.duty, "administrator", "review request, estimate value, designate disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "send written notification to property manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 11⟩, [⟨.duty, "agency", "maintain record of disposed property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_24A_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "administrator", "designate disposal method for property >$100", [], [], "", "value over $100", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.procedure, "administrator", "transfer to state agency or tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.procedure, "administrator", "public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.procedure, "administrator", "exchange as trade-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.procedure, "administrator", "private direct sale at >=90% value", [], [], "", "at least 90%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.procedure, "administrator", "direct sale to entity at >=90%", [], [], "", "at least 90%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.procedure, "administrator", "cannibalization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "dispose under § 5-24A-7 if net <$100", ["net disposal value <$100"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_24A_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "administrator", "designate disposal method for property <$100", [], [], "", "value under $100", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.procedure, "administrator", "transfer to agency or authorized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "administrator", "internet sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.procedure, "administrator", "public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.procedure, "administrator", "sale as scrap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.procedure, "administrator", "exchange as trade-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.procedure, "administrator", "sales through agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.procedure, "administrator", "direct sales to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.procedure, "administrator", "cannibalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.procedure, "administrator", "waste facility disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_24A_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "administrator", "distribute surplus computers to eligible families", [], [], "", "value under $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24A_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "administrator", "authorize agency disposal or transfer to bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_1_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "state officer or employee", "use state vehicles only on state business", [], ["Governor, law enforcement, written supervisory instructions"], "", "", "", [], ""⟩,
        ⟨.permission, "state employee", "use vehicle for commute or meals", ["supervisory personnel issue written instructions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use state aircraft other than state business", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty up to $1,000 + 10x aircraft cost", [], [], "", "up to $1,000 + 10x", "", [], ""⟩,
        ⟨.right, "party", "jury trial upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_25_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "state entity operating passenger vehicle", "maintain operational records in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.procedure, "state entity operating passenger vehicle", "keep accurate cost of operation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "state entity operating passenger vehicle", "keep travel reports showing miles and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state entity operating passenger vehicle", "attach travel report copy to reimbursement claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_25_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Bureau of Human Resources", "maintain motor vehicle internal service fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_26_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Agency", "governmental entities empowered to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Business", "business, institution, profession, or calling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Contract", "invoice, purchase order, or vendor contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "Property", "anything of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "Service", "labor not including a tangible commodity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_26_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "agency", "pay business for property or services", [], [], "contract date or within 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_26_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "overdue payment under § 5-26-2", "accrues interest from 30th day", [], [], "unpaid after 45 days", "", "", [], ""⟩,
        ⟨.effect, "overdue interest", "Category B rate or contract rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_26_3_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "agency", "pay interest due for late payment", ["interest is less than five dollars"], [], "", "<$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_26_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "agency", "seek additional appropriations to pay interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_26_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "agency", "interest accrues under chapter", ["failure caused by dispute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "give business written notice of disagreement", ["dispute arises"], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "agency", "keep copy of notice on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_26_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "business", "pay subcontractor or supplier", [], [], "within 30 days of agency payment", "", "", [], ""⟩,
        ⟨.effect, "interest", "accrues at Category B rate", [], ["otherwise provided by contract"], "begins on thirty-first day", "", "", [], ""⟩,
        ⟨.effect, "payment", "due when contract or delivery terms satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_26_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "person", "cite chapter as SD Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_26_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "intergovernmental transactions", "provisions of chapter inapplicable", [], ["otherwise authorized by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_27_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "state treasury", "state capital construction fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit net lottery proceeds and designated revenues", [], [], "", "", "state capital construction fund", [], ""⟩,
        ⟨.effect, "state capital construction fund", "participating fund credited with earned interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "approve expenditures from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_27_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "fiscal year 2019", "21.5%", "ethanol fuel fund", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "fiscal year 2020", "15%", "ethanol fuel fund", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "fiscal year 2021", "10%", "ethanol fuel fund", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "fiscal year 2022", "5%", "ethanol fuel fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_27_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "fiscal year 2019", "14.5%", "state highway fund", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "fiscal year 2020", "23%", "state highway fund", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "fiscal year 2021", "29%", "state highway fund", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "fiscal year 2022", "34%", "state highway fund", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "beginning fiscal year 2023", "36%", "state highway fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_27_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "fiscal year 2019", "64%", "water and environment fund", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "fiscal year 2020", "62%", "water and environment fund", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "fiscal year 2021", "61%", "water and environment fund", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "fiscal year 2022", "61%", "water and environment fund", [], ""⟩,
        ⟨.duty, "Bureau of Finance and Management", "transfer monthly capital construction fund revenues", [], [], "beginning fiscal year 2023", "64%", "water and environment fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "Legislature", "encourage regental research and technology facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "parties claiming through agreement", "use research park for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "private party lessee or contractor", "pledge use rights to obtain financing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private party lessee or contractor", "impair reversionary interests of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "Board of Regents", "grant lease exceeding ninety-nine years", [], [], "", "99 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Board of Regents", "require commercially reasonable performance in agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents", "reserve powers including termination in agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Board of Regents", "take title to improvements upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "Board of Regents or operator", "obligate State or encumber legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "research park debt", "not an indebtedness of South Dakota", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_16 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Board of Regents", "form research park corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_17 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "research park corporation", "be governed by Board-appointed directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Regents", "sole member of research park corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Regents", "appoint university officials or others directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_18 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "director officer or private entity", "receive net earnings of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_19 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "research park corporation", "not an agency or political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "research park corporation", "borrow money secured by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "private party lessee or contractor", "entity authorized to manage research park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "research", "investigation aimed at discovering new knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "research park", "planned real estate development promoting research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.definition, "research park corporation", "nonprofit corporation formed to operate park", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_29_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "research park corporation", "statutes and rules regulating public bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "research park corporation", "conform to criminal and general laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_21 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "research park corporation", "has powers granted to nonprofit corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Board of Regents", "utilize state lands for research parks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "research park", "accommodate facilities usually affiliated with universities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "organization", "apply to commissioner for land conveyance", [], [], "", "", "school and public lands trust", [], ""⟩,
        ⟨.power, "commissioner of school and public lands", "convey defeasible title for research park", ["Board agrees to transfer possession"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyed land", "reverts to Board of Regents control", ["upon reversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "Board of Regents", "exchange equal-value lands for research park", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_29_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "state", "manage mineral rights without unreasonably interfering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Board of Regents", "lease reserved mineral interests for geothermal", [], [], "", "", "lands occupied by research park", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "commissioner of school and public lands", "authorize mineral lease disturbing research park", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner of school and public lands", "authorize structures impairing research park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Board of Regents", "enter into agreements to operate park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "attorney general", "examine school and public land titles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "take steps to protect state title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "employ requisite clerical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "person settling or improving island", "acquires no vested rights", [], ["as herein provided"], "", "", "", [], ""⟩,
        ⟨.right, "qualifying pre-1911 resident", "purchase up to 160 acres at appraisal", [], [], "resided 5 years prior to 1911-07-01; a:not to exceed 160 acres", "", "", [], ""⟩,
        ⟨.duty, "commissioner of school and public lands", "appraise and convey land to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "pay appraised price within sixty days", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_11 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "commissioner of school and public lands", "classify school and endowment lands into classes", [], [], "", "3 classes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_12 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "commissioner of school and public lands", "supply list of unsold lands to auditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "State of South Dakota", "accepts federal indemnity land grant acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "commissioner of school and public lands", "select indemnity lands for pre-statehood dispositions", ["approved by federal secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "commissioner of school and public lands", "select indemnity lands for pre-survey settlements", ["approved by federal secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "commissioner of school and public lands", "select indemnity lands for reservation tracts", ["approved by federal secretary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of school and public lands", "retain land having peculiar value to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "commissioner of school and public lands", "apply for indemnity lands for water losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "commissioner of school and public lands", "exchange school land for like appraised value", ["Governor approval", "public hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of school and public lands", "exchange school land with 75% value plus cash", ["Governor approval", "public hearing", "a:at least 75 percent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of school and public lands", "allow conditional exchange completed within five years", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.effect, "cash received from exchange", "treated as cash sale under chapter 5-9", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of school and public lands", "promulgate rules for land exchange procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_7_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "State of South Dakota", "hold perpetual conservation easement upon exchange or sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of South Dakota", "specify conservation easement in conveyance documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_9 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "islands and accumulations in beds", "supervised by commissioner of school lands", [], ["lower Missouri River", "Francis Case"], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner of school, public lands", "cover lease and sale funds into school funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "State of South Dakota", "recognize trespasser claim or compensate improvements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "good-faith settler", "remove permanent improvements after sale or lease", [], [], "within 60 days after sale/lease", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_11 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "person cutting wood without permission", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_12 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.penalty, "unauthorized person committing waste", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.penalty, "unauthorized person removing valuable natural product", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.penalty, "unauthorized lessee burning stubble", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.penalty, "unauthorized person using for meadow or pasture", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.penalty, "unauthorized person cutting or removing hay", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.penalty, "unauthorized person breaking or cultivating land", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.penalty, "unauthorized person sowing flax", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.penalty, "unauthorized lessee neglecting agricultural management plan", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.penalty, "unauthorized person neglecting brush debris disposal", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_4_13 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "violator of § 5-4-11 or 5-4-12", "liable for double rental and double damages", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "credit civil recovery to interest and income fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurers", "account for and remit moneys monthly to commissioner", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_14 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "commissioner of school lands", "prepare, publish, and sign advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_15 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person starting unauthorized open fire", "Class 2 misdemeanor", [], ["approved fireplace", "Black Hills District", "shoreline"], "", "", "", [], ""⟩,
        ⟨.penalty, "person starting unauthorized open fire", "Class 1 misdemeanor", [], [], "", "", "Black Hills Forest Fire Protection District", [], ""⟩,
        ⟨.exemption, "authorized person", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person starting barren shoreline fire", "section does not apply", [], ["in park, recreation area, nature preserve"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_16 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person failing to extinguish open fire", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_17 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "violator of fire prohibitions", "liable for damages and suppression costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state or injured party", "prosecution not prerequisite to civil fire liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "commissioner of school lands", "prohibit group over twenty congregating", ["requested by Governor and sheriff", "necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "state school and public lands", "granted right-of-way for federal waterworks, utilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state school and public lands", "granted right-of-way for lawful water rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conveying state entity", "reserve right-of-way in conveyances and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of state lands", "obtain water from irrigation system", [], [], "within five years of construction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "builder of waterworks", "file map or plat before construction", [], [], "prior to construction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "conveyances referencing SDC 61.0147", "deemed executed subject to § 5-4-2", [], [], "subsequent to July 1, 1955", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commissioner of school and public lands", "grant utility and public purpose easements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner of school and public lands", "grant easement interfering with cultivation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner of school and public lands", "grant easement if highways/section lines practical", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "commissioner of school and public lands", "grant national guard training site easements", ["national guard request", "lessee concurrence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "commissioner of school and public lands", "grant wind or solar easements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of school and public lands", "provide for wind and solar leases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of school and public lands", "subject grant or lease to statutory terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "easements and leases", "exempt from chapter 49-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "commissioner of school and public lands", "withhold land from leasing under cooperative agreement", ["petition of governing board", "a:not to exceed 640 acres"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_2_8, c_s5_2_9, c_s5_21_1, c_s5_21_1_1, c_s5_21_1_3, c_s5_21_2, c_s5_21_3, c_s5_21_4, c_s5_21_5, c_s5_21_6, c_s5_21_7, c_s5_21_8, c_s5_22_1, c_s5_22_10, c_s5_22_11, c_s5_22_12, c_s5_22_2, c_s5_22_3, c_s5_22_4, c_s5_22_5, c_s5_22_6, c_s5_22_7, c_s5_22_8, c_s5_22_9, c_s5_24_1, c_s5_24_1_1, c_s5_24_12, c_s5_24_13, c_s5_24_14, c_s5_24_15, c_s5_24_2, c_s5_24_3, c_s5_24_4, c_s5_24_5, c_s5_24_6, c_s5_24_7, c_s5_24_8, c_s5_24A_1, c_s5_24A_10, c_s5_24A_11, c_s5_24A_12, c_s5_24A_13, c_s5_24A_14, c_s5_24A_15, c_s5_24A_16, c_s5_24A_17, c_s5_24A_18, c_s5_24A_2, c_s5_24A_3, c_s5_24A_4, c_s5_24A_5, c_s5_24A_6, c_s5_24A_7, c_s5_24A_8, c_s5_24A_9, c_s5_25_1_1, c_s5_25_2, c_s5_25_4, c_s5_26_1, c_s5_26_2, c_s5_26_3, c_s5_26_3_1, c_s5_26_4, c_s5_26_5, c_s5_26_6, c_s5_26_7, c_s5_26_8, c_s5_27_1, c_s5_27_4, c_s5_27_5, c_s5_27_6, c_s5_29_1, c_s5_29_10, c_s5_29_11, c_s5_29_12, c_s5_29_13, c_s5_29_14, c_s5_29_15, c_s5_29_16, c_s5_29_17, c_s5_29_18, c_s5_29_19, c_s5_29_2, c_s5_29_20, c_s5_29_21, c_s5_29_3, c_s5_29_4, c_s5_29_5, c_s5_29_6, c_s5_29_7, c_s5_29_8, c_s5_29_9, c_s5_3_1, c_s5_3_10, c_s5_3_11, c_s5_3_12, c_s5_3_2, c_s5_3_3, c_s5_3_4, c_s5_3_5, c_s5_3_6, c_s5_3_7, c_s5_3_7_1, c_s5_3_9, c_s5_4_1, c_s5_4_11, c_s5_4_12, c_s5_4_13, c_s5_4_14, c_s5_4_15, c_s5_4_16, c_s5_4_17, c_s5_4_18, c_s5_4_2, c_s5_4_3, c_s5_4_4, c_s5_4_5, c_s5_4_5_1, c_s5_4_5_2, c_s5_4_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_2_8, c_s5_2_9, c_s5_21_1, c_s5_21_1_1, c_s5_21_1_3, c_s5_21_2, c_s5_21_3, c_s5_21_4, c_s5_21_5, c_s5_21_6, c_s5_21_7, c_s5_21_8, c_s5_22_1, c_s5_22_10, c_s5_22_11, c_s5_22_12, c_s5_22_2, c_s5_22_3, c_s5_22_4, c_s5_22_5, c_s5_22_6, c_s5_22_7, c_s5_22_8, c_s5_22_9, c_s5_24_1, c_s5_24_1_1, c_s5_24_12, c_s5_24_13, c_s5_24_14, c_s5_24_15, c_s5_24_2, c_s5_24_3, c_s5_24_4, c_s5_24_5, c_s5_24_6, c_s5_24_7, c_s5_24_8, c_s5_24A_1, c_s5_24A_10, c_s5_24A_11, c_s5_24A_12, c_s5_24A_13, c_s5_24A_14, c_s5_24A_15, c_s5_24A_16, c_s5_24A_17, c_s5_24A_18, c_s5_24A_2, c_s5_24A_3, c_s5_24A_4, c_s5_24A_5, c_s5_24A_6, c_s5_24A_7, c_s5_24A_8, c_s5_24A_9, c_s5_25_1_1, c_s5_25_2, c_s5_25_4, c_s5_26_1, c_s5_26_2, c_s5_26_3, c_s5_26_3_1, c_s5_26_4, c_s5_26_5, c_s5_26_6, c_s5_26_7, c_s5_26_8, c_s5_27_1, c_s5_27_4, c_s5_27_5, c_s5_27_6, c_s5_29_1, c_s5_29_10, c_s5_29_11, c_s5_29_12, c_s5_29_13, c_s5_29_14, c_s5_29_15, c_s5_29_16, c_s5_29_17, c_s5_29_18, c_s5_29_19, c_s5_29_2, c_s5_29_20, c_s5_29_21, c_s5_29_3, c_s5_29_4, c_s5_29_5, c_s5_29_6, c_s5_29_7, c_s5_29_8, c_s5_29_9, c_s5_3_1, c_s5_3_10, c_s5_3_11, c_s5_3_12, c_s5_3_2, c_s5_3_3, c_s5_3_4, c_s5_3_5, c_s5_3_6, c_s5_3_7, c_s5_3_7_1, c_s5_3_9, c_s5_4_1, c_s5_4_11, c_s5_4_12, c_s5_4_13, c_s5_4_14, c_s5_4_15, c_s5_4_16, c_s5_4_17, c_s5_4_18, c_s5_4_2, c_s5_4_3, c_s5_4_4, c_s5_4_5, c_s5_4_5_1, c_s5_4_5_2, c_s5_4_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T5.N3
