import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T28_2.S0
import States.VA.Code.T28_2.S1
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T3_2.S0
import States.VA.Code.T50.S0
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T8_01.S1

namespace States.VA.Rules.Code.T28_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T28_2.«s28.2-206»
noncomputable abbrev x1 : Sec := States.VA.Code.T28_2.«s28.2-207»
noncomputable abbrev x2 : Sec := States.VA.Code.T28_2.«s28.2-208»
noncomputable abbrev x3 : Sec := States.VA.Code.T28_2.«s28.2-208.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T28_2.«s28.2-208.2»
noncomputable abbrev x5 : Sec := States.VA.Code.T28_2.«s28.2-208.3»
noncomputable abbrev x6 : Sec := States.VA.Code.T28_2.«s28.2-209»
noncomputable abbrev x7 : Sec := States.VA.Code.T28_2.«s28.2-210»
noncomputable abbrev x8 : Sec := States.VA.Code.T28_2.«s28.2-211»
noncomputable abbrev x9 : Sec := States.VA.Code.T28_2.«s28.2-212»
noncomputable abbrev x10 : Sec := States.VA.Code.T28_2.«s28.2-213»
noncomputable abbrev x11 : Sec := States.VA.Code.T28_2.«s28.2-214»
noncomputable abbrev x12 : Sec := States.VA.Code.T28_2.«s28.2-215»
noncomputable abbrev x13 : Sec := States.VA.Code.T28_2.«s28.2-216»
noncomputable abbrev x14 : Sec := States.VA.Code.T28_2.«s28.2-217»
noncomputable abbrev x15 : Sec := States.VA.Code.T28_2.«s28.2-218»
noncomputable abbrev x16 : Sec := States.VA.Code.T28_2.«s28.2-219»
noncomputable abbrev x17 : Sec := States.VA.Code.T28_2.«s28.2-220»
noncomputable abbrev x18 : Sec := States.VA.Code.T28_2.«s28.2-221»
noncomputable abbrev x19 : Sec := States.VA.Code.T28_2.«s28.2-222»
noncomputable abbrev x20 : Sec := States.VA.Code.T28_2.«s28.2-223»
noncomputable abbrev x21 : Sec := States.VA.Code.T28_2.«s28.2-224»
noncomputable abbrev x22 : Sec := States.VA.Code.T28_2.«s28.2-225»
noncomputable abbrev x23 : Sec := States.VA.Code.T28_2.«s28.2-226»
noncomputable abbrev x24 : Sec := States.VA.Code.T28_2.«s28.2-226.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T28_2.«s28.2-226.2»
noncomputable abbrev x26 : Sec := States.VA.Code.T28_2.«s28.2-227»
noncomputable abbrev x27 : Sec := States.VA.Code.T28_2.«s28.2-228»
noncomputable abbrev x28 : Sec := States.VA.Code.T28_2.«s28.2-228.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T28_2.«s28.2-229»
noncomputable abbrev x30 : Sec := States.VA.Code.T28_2.«s28.2-230»
noncomputable abbrev x31 : Sec := States.VA.Code.T28_2.«s28.2-231»
noncomputable abbrev x32 : Sec := States.VA.Code.T28_2.«s28.2-232»
noncomputable abbrev x33 : Sec := States.VA.Code.T28_2.«s28.2-233»
noncomputable abbrev x34 : Sec := States.VA.Code.T28_2.«s28.2-234»
noncomputable abbrev x35 : Sec := States.VA.Code.T28_2.«s28.2-235»
noncomputable abbrev x36 : Sec := States.VA.Code.T28_2.«s28.2-236»
noncomputable abbrev x37 : Sec := States.VA.Code.T28_2.«s28.2-237»
noncomputable abbrev x38 : Sec := States.VA.Code.T28_2.«s28.2-238»
noncomputable abbrev x39 : Sec := States.VA.Code.T28_2.«s28.2-239»
noncomputable abbrev x40 : Sec := States.VA.Code.T28_2.«s28.2-241»
noncomputable abbrev x41 : Sec := States.VA.Code.T28_2.«s28.2-242»
noncomputable abbrev x42 : Sec := States.VA.Code.T28_2.«s28.2-243»
noncomputable abbrev x43 : Sec := States.VA.Code.T28_2.«s28.2-244»
noncomputable abbrev x44 : Sec := States.VA.Code.T28_2.«s28.2-245»
noncomputable abbrev x45 : Sec := States.VA.Code.T28_2.«s28.2-246»
noncomputable abbrev x46 : Sec := States.VA.Code.T28_2.«s28.2-247»
noncomputable abbrev x47 : Sec := States.VA.Code.T28_2.«s28.2-300»
noncomputable abbrev x48 : Sec := States.VA.Code.T28_2.«s28.2-301»
noncomputable abbrev x49 : Sec := States.VA.Code.T28_2.«s28.2-302»
noncomputable abbrev x50 : Sec := States.VA.Code.T28_2.«s28.2-302.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T28_2.«s28.2-302.10»
noncomputable abbrev x52 : Sec := States.VA.Code.T28_2.«s28.2-302.10:1»
noncomputable abbrev x53 : Sec := States.VA.Code.T28_2.«s28.2-302.1:1»
noncomputable abbrev x54 : Sec := States.VA.Code.T28_2.«s28.2-302.2»
noncomputable abbrev x55 : Sec := States.VA.Code.T28_2.«s28.2-302.2:1»
noncomputable abbrev x56 : Sec := States.VA.Code.T28_2.«s28.2-302.3»
noncomputable abbrev x57 : Sec := States.VA.Code.T28_2.«s28.2-302.4»
noncomputable abbrev x58 : Sec := States.VA.Code.T28_2.«s28.2-302.5»
noncomputable abbrev x59 : Sec := States.VA.Code.T28_2.«s28.2-302.6»
noncomputable abbrev x60 : Sec := States.VA.Code.T28_2.«s28.2-302.7»
noncomputable abbrev x61 : Sec := States.VA.Code.T28_2.«s28.2-302.7:1»
noncomputable abbrev x62 : Sec := States.VA.Code.T28_2.«s28.2-302.8»
noncomputable abbrev x63 : Sec := States.VA.Code.T28_2.«s28.2-302.9»
noncomputable abbrev x64 : Sec := States.VA.Code.T28_2.«s28.2-303»
noncomputable abbrev x65 : Sec := States.VA.Code.T28_2.«s28.2-305»
noncomputable abbrev x66 : Sec := States.VA.Code.T28_2.«s28.2-306»
noncomputable abbrev x67 : Sec := States.VA.Code.T28_2.«s28.2-307»
noncomputable abbrev x68 : Sec := States.VA.Code.T28_2.«s28.2-308»
noncomputable abbrev x69 : Sec := States.VA.Code.T28_2.«s28.2-309»
noncomputable abbrev x70 : Sec := States.VA.Code.T28_2.«s28.2-310»
noncomputable abbrev x71 : Sec := States.VA.Code.T28_2.«s28.2-311»
noncomputable abbrev x72 : Sec := States.VA.Code.T28_2.«s28.2-312»
noncomputable abbrev x73 : Sec := States.VA.Code.T28_2.«s28.2-313»
noncomputable abbrev x74 : Sec := States.VA.Code.T28_2.«s28.2-314»
noncomputable abbrev x75 : Sec := States.VA.Code.T28_2.«s28.2-316»
noncomputable abbrev x76 : Sec := States.VA.Code.T28_2.«s28.2-317»
noncomputable abbrev x77 : Sec := States.VA.Code.T28_2.«s28.2-318»
noncomputable abbrev x78 : Sec := States.VA.Code.T28_2.«s28.2-319»
noncomputable abbrev x79 : Sec := States.VA.Code.T28_2.«s28.2-400»
noncomputable abbrev x80 : Sec := States.VA.Code.T28_2.«s28.2-400.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T28_2.«s28.2-401»
noncomputable abbrev x82 : Sec := States.VA.Code.T28_2.«s28.2-402»
noncomputable abbrev x83 : Sec := States.VA.Code.T28_2.«s28.2-403»
noncomputable abbrev x84 : Sec := States.VA.Code.T28_2.«s28.2-404»
noncomputable abbrev x85 : Sec := States.VA.Code.T28_2.«s28.2-405»
noncomputable abbrev x86 : Sec := States.VA.Code.T28_2.«s28.2-407»
noncomputable abbrev x87 : Sec := States.VA.Code.T28_2.«s28.2-408»
noncomputable abbrev x88 : Sec := States.VA.Code.T28_2.«s28.2-409»
noncomputable abbrev x89 : Sec := States.VA.Code.T28_2.«s28.2-410»
noncomputable abbrev x90 : Sec := States.VA.Code.T28_2.«s28.2-500»
noncomputable abbrev x91 : Sec := States.VA.Code.T28_2.«s28.2-501»
noncomputable abbrev x92 : Sec := States.VA.Code.T28_2.«s28.2-502»
noncomputable abbrev x93 : Sec := States.VA.Code.T28_2.«s28.2-503»
noncomputable abbrev x94 : Sec := States.VA.Code.T28_2.«s28.2-504»
noncomputable abbrev x95 : Sec := States.VA.Code.T28_2.«s28.2-505»
noncomputable abbrev x96 : Sec := States.VA.Code.T28_2.«s28.2-506»
noncomputable abbrev x97 : Sec := States.VA.Code.T28_2.«s28.2-507»
noncomputable abbrev x98 : Sec := States.VA.Code.T28_2.«s28.2-508»
noncomputable abbrev x99 : Sec := States.VA.Code.T28_2.«s28.2-509»
noncomputable abbrev x100 : Sec := States.VA.Code.T28_2.«s28.2-510»
noncomputable abbrev x101 : Sec := States.VA.Code.T28_2.«s28.2-511»
noncomputable abbrev x102 : Sec := States.VA.Code.T28_2.«s28.2-512»
noncomputable abbrev x103 : Sec := States.VA.Code.T28_2.«s28.2-513»
noncomputable abbrev x104 : Sec := States.VA.Code.T28_2.«s28.2-514»
noncomputable abbrev x105 : Sec := States.VA.Code.T28_2.«s28.2-515»
noncomputable abbrev x106 : Sec := States.VA.Code.T28_2.«s28.2-516»
noncomputable abbrev x107 : Sec := States.VA.Code.T28_2.«s28.2-517»
noncomputable abbrev x108 : Sec := States.VA.Code.T28_2.«s28.2-518»
noncomputable abbrev x109 : Sec := States.VA.Code.T28_2.«s28.2-519»
noncomputable abbrev x110 : Sec := States.VA.Code.T28_2.«s28.2-520»
noncomputable abbrev x111 : Sec := States.VA.Code.T28_2.«s28.2-521»
noncomputable abbrev x112 : Sec := States.VA.Code.T28_2.«s28.2-522»
noncomputable abbrev x113 : Sec := States.VA.Code.T28_2.«s28.2-523»
noncomputable abbrev x114 : Sec := States.VA.Code.T28_2.«s28.2-524»
noncomputable abbrev x115 : Sec := States.VA.Code.T28_2.«s28.2-525»
noncomputable abbrev x116 : Sec := States.VA.Code.T28_2.«s28.2-526»
noncomputable abbrev x117 : Sec := States.VA.Code.T28_2.«s28.2-527»
noncomputable abbrev x118 : Sec := States.VA.Code.T28_2.«s28.2-528»
noncomputable abbrev x119 : Sec := States.VA.Code.T28_2.«s28.2-529»

noncomputable def c_s28_2_206 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Commission", "promote and develop Commonwealth's saltwater angling resources", [], [], "", "", "", [], "Commission shall promote and develop"⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Virginia Saltwater Sport Fishing Tournament", "publicize and document quantity, quality, and variety of angling resources", [], [], "", "", "", [], "Publicize and document the quantity"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Virginia Saltwater Sport Fishing Tournament", "establish system for records of largest marine game fish", [], [], "", "", "", [], "Establish a system for securing and"⟩,
        ⟨.duty, "tournament angler", "release alive fish caught in tournament when possible", [], [], "", "", "", [], "When possible, fish caught or taken"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28_2_207 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.establishment, "Virginia Saltwater Sport Fishing Tournament Advisory Committee", "continued as the Committee", [], [], "", "", "", [], "Advisory Committee is continued and shall"⟩,
        ⟨.duty, "Committee", "assist Director with tournament programs", [], [], "", "", "", [], "The Committee shall assist the Director"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "Commissioner", "appoint 12 Committee members from Director's nominees", [], [], "", "", "", [], "consist of 12 members appointed by"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.effect, "Committee member", "term of office is four years, vacancies filled for unexpired term", [], [], "", "", "", [], "term of office of each member"⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.prohibition, "Committee member", "receive compensation for services", [], [], "", "", "", [], "Members shall receive no compensation"⟩,
        ⟨.right, "Committee member", "receive reimbursement for actual expenses", [], [], "", "", "", [], "shall receive reimbursement for actual expenses"⟩,
        ⟨.procedure, "Committee", "meet at call of the Director", [], [], "", "", "", [], "Committee shall meet at the call"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_208 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Marine Fishing Improvement Fund", "continued as a special, nonreverting fund in state treasury", [], [], "", "", "", [], "continued a special, nonreverting fund"⟩,
        ⟨.effect, "Marine Fishing Improvement Fund", "consists of designated nonresident fees, registration fees, and landing fees", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x40, "", none⟩, ⟨x28, "", none⟩], "The Fund shall consist of"⟩,
        ⟨.duty, "Commission", "administer Fund solely for specified marine fishery purposes", [], [], "", "", "", [], "Fund shall be administered by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_208_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.establishment, "Commercial Fishing Advisory Board", "established to advise Commission on fund expenditures", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x5, "", none⟩], "established the Commercial Fishing Advisory Board"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "Commissioner", "appoint nine Board members from commercial fishing nominees", [], [], "", "", "", [], "consist of nine members appointed by"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.effect, "Board member", "term is three years, vacancies filled for unexpired term", [], [], "", "", "", [], "term of each member shall be"⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.prohibition, "Board member", "receive compensation for services", [], [], "", "", "", [], "Members shall receive no compensation"⟩,
        ⟨.right, "Board member", "receive reimbursement for actual expenses", [], [], "", "", "", [], "shall receive reimbursement for actual expenses"⟩,
        ⟨.duty, "Board", "meet at call of Commissioner or at least quarterly", [], [], "", "", "", [], "meet at the call of the"⟩,
        ⟨.duty, "Board", "formally review all funding applications prior to Commission review", [], [], "", "", "", [], "formally review all funding applications prior"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_208_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Commissioner", "establish Menhaden Management Advisory Committee to guide Commission", [], [], "", "", "", [], "Commissioner shall establish a Menhaden Management"⟩,
        ⟨.duty, "Commissioner", "appoint up to 12 Virginia residents representing specified interests", [], [], "", "", "", [], "not more than 12 nonlegislative citizen"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_208_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.establishment, "state treasury", "create Fisheries Innovation for Sustainable Harvest Fund", [], [], "", "", "Virginia", [⟨States.VA.Code.T28_2.«s28.2-1208», "", none⟩], "special nonreverting fund to be known"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 2⟩, [⟨.duty, "Commission", "administer Fund for seafood economic growth through infrastructure development", [], [], "", "", "", [], "administered by the Commission for the sole"⟩], true⟩,
    ⟨⟨x5, "B/2", some 3⟩, [⟨.duty, "Commission", "administer Fund for technological advancements", [], [], "", "", "", [], "Technological advancements"⟩], true⟩,
    ⟨⟨x5, "B/3", some 4⟩, [⟨.duty, "Commission", "administer Fund for market and value chain development", [], [], "", "", "", [], "Market and value chain development"⟩], true⟩,
    ⟨⟨x5, "B/4", some 5⟩, [⟨.duty, "Commission", "administer Fund for training and capacity building", [], [], "", "", "", [], "Training and capacity building"⟩], true⟩,
    ⟨⟨x5, "B/5", some 6⟩, [⟨.duty, "Commission", "administer Fund for entrepreneurship and business support", [], [], "", "", "", [], "Entrepreneurship and business support"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_2_209 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "agency", "publish proposed regulation and file copy before hearing", [], [], "not less than fifteen days prior", "", "", [], "No regulation of general application shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Commission", "promulgate emergency regulation without prior hearing", [], [], "emergency", "", "", [⟨x6, "", none⟩, ⟨x8, "", none⟩], "Commission may promulgate the necessary regulation"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_211 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "agency", "hold public hearing on proposed regulation and hear interested persons", [], [], "", "", "", [⟨x6, "", none⟩], "public hearing shall be held by"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_212 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Commission", "adopt regulation as filed or as amended without altering purpose", [], [], "", "", "", [], "regulation may be adopted in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_213 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Commission", "send copy of adopted regulation to Registrar, clerks, and officers", [], [], "", "", "Tidewater Virginia", [], "copy of any regulation of general"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_214 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "interested person", "petition Commission requesting promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], "Any interested person may petition the"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_215 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "person", "obtain judicial review of regulation pursuant to Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Judicial review of any regulation shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_216 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.right, "affected person", "demand formal hearing before Commission", [], [], "", "", "", [], "demand in writing a formal hearing"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.power, "Commission or Commissioner", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4022», "", none⟩], "power to issue subpoenas and subpoenae"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_217 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "party", "cross-examine adverse witnesses, submit rebuttal, and obtain stenographic report", [], [], "", "", "", [], "right to cross-examine adverse witnesses including"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_218 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Commission", "issue finding, award, action, or judgment in writing to parties", [], [], "", "", "", [], "finding, award, action or judgment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_219 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "person aggrieved", "obtain judicial review under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "entitled to judicial review in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "aggrieved party", "appeal final circuit court decision to Court of Appeals", [], [], "", "", "", [], "may be taken to the Court"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_221 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "return by Commission employee", "constitute conclusive evidence of proper posting", [], [], "", "", "", [], "shall be conclusive evidence of proper"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_222 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Commission", "divide and redistrict territory into smallest number of districts", [], [], "", "", "", [], "Commission shall divide and periodically redistrict"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_223 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Commissioner", "assign at least one officer to each district", [], [], "", "", "", [], "Commissioner shall assign at least one"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_224 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commissioner", "designate officer or authorized agents to sell licenses", [], [], "", "", "", [], "Commissioner may designate an officer assigned"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_225 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "fish in tidal or joint waters without required license", [], ["exempt under § 28.2-226"], "", "", "", [⟨x23, "", none⟩], "unlawful to fish in the tidal"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_226 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "person", "take specified hard crabs and peeler crabs for personal use", [], ["otherwise provided by regulation"], "", "1 bushel hard crabs, 2 dozen peeler crabs per day", "", [], "taking by dip net, hand line"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "person", "take oysters for personal use by hand or ordinary tongs", [], [], "legally prescribed oyster season", "1 bushel per day", "", [], "Taking a maximum of one bushel"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "person", "take clams for personal use by hand or ordinary tongs", [], [], "", "250 clams per day", "", [], "Taking a maximum of 250 clams"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.exemption, "person", "use specified tank or float for shedding crabs for personal use", [], [], "", "1 tank or float, max 4x8 feet", "", [], "Using one tank or float no"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_226_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "person", "obtain commercial gear license for recreational purposes before taking finfish or shellfish", [], [], "", "", "", [⟨x25, "", none⟩], "shall first obtain the appropriate commercial"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "Commission", "mark all gear licenses issued for recreational purposes", [], [], "", "", "", [], "gear licenses issued for recreational purposes"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.exemption, "commercial gear licensee for recreational purposes", "commercial fishing registration requirements of §§ 28.2-241 and 28.2-242", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "exempt from the commercial fishing registration"⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.definition, "recreational purposes", "finfish or shellfish taken for personal use and not sold or traded", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x32, "", none⟩], "\"recreational purposes\" means finfish or shellfish"⟩], true⟩,
    ⟨⟨x24, "E", some 4⟩, [⟨.duty, "recreational gear licensee", "report catch and other data deemed necessary by Commission", [], [], "", "", "", [], "report catch and other data as"⟩], true⟩,
    ⟨⟨x24, "F", some 5⟩, [⟨.exemption, "qualifying person", "requirement of obtaining commercial gear license for recreational purposes", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x50, "", none⟩, ⟨x58, "A/11", some 14⟩], "exempt from the requirement of obtaining"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_2_226_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.power, "Commission", "establish type and amount of commercial gear used for recreational purposes", [], [], "", "", "", [], "authorized to establish the type and"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [], true⟩,
    ⟨⟨x25, "B/1", some 2⟩, [⟨.prohibition, "Commission", "issue recreational gear license exceeding one gill net up to 300 feet", [], [], "", "$7.50", "", [], "One gill net up to 300"⟩], true⟩,
    ⟨⟨x25, "B/2", some 3⟩, [⟨.prohibition, "Commission", "issue recreational gear license exceeding 10 crab pots", [], [], "", "$36 with TED, $46 without TED", "", [], "Up to 10 crab pots with"⟩], true⟩,
    ⟨⟨x25, "B/3", some 4⟩, [⟨.prohibition, "Commission", "issue recreational gear license exceeding one crab trap or crab pound", [], [], "", "$5", "", [], "One crab trap or crab pound"⟩], true⟩,
    ⟨⟨x25, "B/4", some 5⟩, [⟨.prohibition, "Commission", "issue recreational gear license exceeding one crab scrape", [], [], "", "$16", "", [], "One crab scrape, $16"⟩], true⟩,
    ⟨⟨x25, "B/5", some 6⟩, [⟨.prohibition, "Commission", "issue recreational gear license exceeding two eel pots", [], [], "", "$10", "", [], "Two eel pots, $10"⟩], true⟩,
    ⟨⟨x25, "C", some 7⟩, [⟨.duty, "Commission", "deposit collected fees into Virginia Marine Products Fund", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-2705», "", none⟩], "credited to the Virginia Marine Products"⟩], true⟩,
    ⟨⟨x25, "D", some 8⟩, [⟨.power, "Commission", "revise cost of licenses pursuant to § 28.2-201", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "subsequently revise the cost of licenses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_2_227 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "nonresident", "pay fee for nonresident harvester's license to harvest marine fish or crabs", [], [], "", "$350 to $1,150", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-2705», "", none⟩, ⟨x2, "", none⟩], "pay to any officer or agent"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "boat owner or operator", "obtain license for each boat used in Virginia tidal waters", [], [], "", "", "", [], "required of each boat used in"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.duty, "nonresident", "state under oath true name, address, boat info, and compliance statement", [], [], "", "", "", [], "state under oath his true name"⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.prohibition, "Commission", "sell commercial license or permit to nonresident if home state lacks reciprocity", [], [], "", "", "", [⟨x32, "", none⟩], "No commercial fishing license or permit"⟩], true⟩,
    ⟨⟨x26, "E", some 4⟩, [⟨.penalty, "Virginia resident", "Class 1 misdemeanor for partnership or agreement defeating section's object", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_228 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "purchaser of non-oyster seafood from catcher", "pay license fee for place of business or vehicle", [], [], "", "$50 per place; $25 per vehicle", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "shall pay a license fee"⟩,
        ⟨.power, "Commission", "revise cost of licenses", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "Commission may subsequently revise the cost"⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [⟨.duty, "purchaser of oysters from catcher", "pay license fee based on buying vehicles", [], [], "", "$50 single vehicle; $100 multiple vehicles", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "shall pay a license fee"⟩,
        ⟨.power, "Commission", "revise cost of licenses", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "Commission may subsequently revise the cost"⟩], true⟩,
    ⟨⟨x27, "C", some 6⟩, [⟨.exemption, "personal consumer, restaurant, or qualifying bait seller", "not required to obtain a purchase license", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3703», "", none⟩], "No license shall be required"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s28_2_228_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.power, "Commission", "establish seafood landing licenses by regulation", [], [], "", "not exceed $150", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "Commission may by regulation establish licenses"⟩,
        ⟨.permission, "Commission", "limit number of licenses and establish eligibility criteria", [], [], "", "", "", [], "regulations may limit the number"⟩,
        ⟨.duty, "Commission", "deposit landing license fees into Marine Fishing Improvement Fund", [], [], "", "", "", [⟨x2, "", none⟩], "shall be deposited to the Marine"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.power, "Commission", "grant exceptions to landing license requirement", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x28, "A", some 0⟩], "Commission may grant exceptions"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.penalty, "violator", "Class 3 misdemeanor for landing without license or failing to produce", [], [], "", "", "", [⟨x28, "A", some 0⟩], "shall be Class 3 misdemeanors"⟩,
        ⟨.effect, "failure to produce license", "prima facie evidence of landing without a license", [], [], "", "", "", [], "prima facie evidence that the person"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_229 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "Commission", "issue all licenses on an annual basis", [], [], "", "", "", [], "Commission shall issue all licenses"⟩,
        ⟨.effect, "license", "valid from purchase to December 31 of issue year", [], [], "Jan 1 to Dec 31", "", "", [], "expire on December 31 of the"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.prohibition, "Commission", "make or prorate refunds for reduced effort, closures, suspension, or revocation", [], ["license withdrawn for fisheries management"], "", "", "", [], "Refunds shall not be made"⟩,
        ⟨.duty, "Commission", "provide prorated refund to license holder", ["license no longer for sale for fisheries management"], [], "", "", "", [], "refunds shall be made to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_230 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "subscribe to materially false statement or alter fishing license", [], [], "", "", "", [], "unlawful for any person to"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "shall be a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_231 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "person engaged in fishing", "have required license available and present upon request", [], [], "", "", "", [], "shall have the required license available"⟩,
        ⟨.penalty, "person failing to present license", "Class 1 misdemeanor", [], [], "", "", "", [], "Failure to present the license upon"⟩,
        ⟨.effect, "failure to present license", "prima facie evidence of fishing without a license", [], [], "", "", "", [], "prima facie evidence that the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_232 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.power, "Commission", "revoke fishing privileges and revoke or prohibit issuance of licenses", ["hearing held after 10 days' notice", "violation of any provision of this subtitle"], [], "", "", "", [], "Commission may revoke the fishing privileges"⟩,
        ⟨.prohibition, "Commission", "not revoke license other than for fishery of violation", [], ["second or subsequent violation within five years"], "", "", "", [], "shall not revoke any license other"⟩,
        ⟨.power, "Commission", "revoke licenses other than applicable license", ["second or subsequent violation within five years"], [], "", "", "", [], "may revoke licenses other than the applicable"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [], false⟩,
    ⟨⟨x32, "C", some 5⟩, [⟨.power, "Commission", "assess civil penalty against a person", ["finding after 10 days' notice hearing", "fishing while licenses or privileges revoked"], ["fishing for recreational purposes"], "", "up to $10,000", "", [⟨x24, "", none⟩, ⟨x118, "", none⟩], "may assess a civil penalty of up"⟩,
        ⟨.duty, "Commission", "consider person's violation history in setting penalty amount", [], [], "", "", "", [], "Commission shall consider the person's history"⟩,
        ⟨.duty, "Commission", "accept payment of civil penalty by credit card", [], [], "", "", "", [], "Commission shall accept payment of the civil"⟩,
        ⟨.power, "Commission", "collect actual credit card service charges as apply", [], [], "", "", "", [], "may collect such actual credit card service"⟩], true⟩,
    ⟨⟨x32, "D", some 6⟩, [⟨.power, "Commissioner", "transmit true copy of penalty order to court clerk", ["failure to pay within 180 days"], [], "within 180 days of assessment", "", "", [], "Commissioner may transmit a true copy"⟩,
        ⟨.duty, "clerk of the court", "record and index copy of order as judgment", [], [], "", "", "", [], "clerk to whom such copy is so"⟩,
        ⟨.effect, "Commonwealth", "lien in amount of civil penalty on person's property", [], [], "", "", "", [], "thereupon there shall be a lien in"⟩], true⟩,
    ⟨⟨x32, "E", some 7⟩, [], false⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s28_2_233 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Commission", "provide metal license tags or identification numbers to licensees", [], [], "", "", "", [], "Commission shall provide metal license tags"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_234 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.duty, "licensee", "fasten license tags to one offshore stake", [], [], "", "", "", [], "shall be fastened to one of the"⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.duty, "licensee", "fasten license tags to visible flagstaff or buoy", [], [], "", "", "", [], "shall be fastened to a flagstaff or"⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [⟨.duty, "licensee", "fasten license tags to starboard side or mast", [], [], "", "", "", [], "fastened at a conspicuous place on the"⟩], true⟩,
    ⟨⟨x34, "A/4", some 4⟩, [⟨.duty, "business purchasing seafood", "affix license tags to establishment, boat, or motor vehicle", [], [], "", "", "", [], "affixed in a conspicuous place on the"⟩], true⟩,
    ⟨⟨x34, "A/5", some 5⟩, [⟨.duty, "license holder", "apply identification numbers and keep in place during deployment", [], [], "", "", "", [], "shall be applied by the license holder"⟩], true⟩,
    ⟨⟨x34, "B", some 6⟩, [⟨.penalty, "licensee", "Class 1 misdemeanor", ["failure to properly attach or display tag"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_2_235 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "licensee", "apply for new tag", ["metal tag removed or destroyed casually"], [], "within 24 hours after discovery", "", "", [⟨x34, "", none⟩], "licensee shall apply for a new tag"⟩,
        ⟨.penalty, "licensee", "Class 3 misdemeanor", ["failure to timely apply for new tag"], [], "", "", "", [], "Failure to do so is a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_236 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "officer", "seize and hold unmarked, untagged, or unidentified fishing device", [], [], "", "", "", [], "may be seized by an officer and"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_237 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], false⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.power, "Commission", "revoke fishing licenses issued to person", ["abandoned poles or stakes are not promptly removed"], [], "", "", "", [⟨x32, "", none⟩], "Commission may revoke any fishing licenses"⟩,
        ⟨.penalty, "person fishing device", "Class 1 misdemeanor", ["failure to remove abandoned poles or stakes"], [], "", "", "", [], "Failure to remove such poles or stakes"⟩,
        ⟨.duty, "most recent licensee", "remove the abandoned poles or stakes", [], [], "", "", "", [], "most recent licensee for the fishing device"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_238 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "captain or owner", "Class 1 misdemeanor", ["covering or concealing boat name, number, or tag"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_239 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "recreational boats and family fishing", "article does not apply", [], [], "", "", "", [], "Nothing in this article applies to boats"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_241 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "specified gear license holders", "register as commercial fishermen", [], ["issued pursuant to § 28.2-402"], "on and after January 1, 1993", "", "", [⟨x82, "", none⟩], "shall register as commercial fishermen"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.duty, "unregistered fishermen desiring to sell catch", "apply to Commission for registration as commercial fishermen", [], [], "on and after January 1, 1993", "", "", [], "shall apply to the Commission"⟩,
        ⟨.effect, "commercial fisherman status", "becomes effective two years from application approval date", [], [], "", "", "", [], "shall be two years from the date"⟩,
        ⟨.prohibition, "person without effective registration", "not sell, trade, barter, or transfer catch for sale", [], [], "", "", "", [], "shall not sell, trade, or barter"⟩,
        ⟨.duty, "Commission", "grant preference for exemption from two-year waiting period", [], [], "", "", "", [], "Commission shall grant a preference"⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.definition, "\"commercial fisherman\"", "person fishing tidal waters who sells, trades, or barters catch", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x43, "", none⟩], "\"commercial fisherman\" means any person"⟩,
        ⟨.power, "Commission", "provide by regulation exemptions for independent minnow sellers", [], [], "", "", "", [], "Commission shall provide, by regulation"⟩], true⟩,
    ⟨⟨x40, "E", some 4⟩, [⟨.effect, "registration cost", "is $150 annually, due by registration effective date", [], [], "", "$150", "", [], "cost of registration as a commercial"⟩,
        ⟨.effect, "registration cost", "is $75 for a person 70 years of age or older", ["70 years of age or older"], [], "", "$75", "", [], "person 70 years of age"⟩,
        ⟨.duty, "Commission", "deposit registration fees into Marine Fishing Improvement Fund", [], [], "", "", "", [⟨x2, "", none⟩], "deposited in the state treasury"⟩,
        ⟨.power, "Commission", "revise cost of licenses pursuant to § 28.2-201", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "Commission may subsequently revise the cost"⟩], true⟩,
    ⟨⟨x40, "F", some 5⟩, [⟨.prohibition, "commercial fishermen registrations", "not be transferred", [], [], "", "", "", [], "shall not be transferable"⟩], true⟩,
    ⟨⟨x40, "G", some 6⟩, [⟨.penalty, "court", "assess civil penalty of $500 for violation", [], [], "", "$500", "", [⟨x2, "", none⟩], "court shall assess a civil penalty"⟩], true⟩,
    ⟨⟨x40, "H", some 7⟩, [⟨.right, "commercial fishermen with valid registrations", "purchase licenses pursuant to specified sections", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x91, "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-702», "", none⟩], "Only commercial fishermen with valid registrations"⟩], true⟩,
    ⟨⟨x40, "I", some 8⟩, [⟨.exemption, "recreational gear license holders", "exempt from provisions of this section", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x50, "", none⟩], "exempt from the provisions of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_2_242 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "commercial fishermen, licensed buyers, or self marketers", "report all harvests as prescribed by Commission", [], [], "", "", "", [], "All harvests shall be reported by"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_243 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Commission", "promulgate regulations governing commercial fishermen registration", [], [], "", "", "", [⟨x40, "C", some 2⟩], "Commission shall promulgate regulations governing"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_244 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person", "not purchase shellfish or finfish from known unregistered fisherman", [], [], "", "", "", [⟨x40, "", none⟩], "person shall not purchase shellfish"⟩,
        ⟨.penalty, "court", "assess civil penalty of $500 for violation", [], [], "", "$500", "", [⟨x2, "", none⟩], "court shall assess a civil penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_245 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.establishment, "Fishery Resource Grant Fund", "established as special permanent nonreverting fund", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-208», "D", some 3⟩], "established within the state treasury a"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.purpose, "Fishery Resource Grant Fund", "protect and enhance coastal fishery resources", [], [], "", "", "", [⟨x44, "B/1", some 2⟩, ⟨x44, "B/2", some 3⟩, ⟨x44, "B/3", some 4⟩, ⟨x44, "B/4", some 5⟩], "purpose of the Fishery Resource Grant"⟩], true⟩,
    ⟨⟨x44, "B/1", some 2⟩, [⟨.purpose, "Commonwealth", "awarding grants for new fisheries equipment", [], [], "", "", "", [], "New fisheries equipment or gear"⟩], true⟩,
    ⟨⟨x44, "B/2", some 3⟩, [⟨.purpose, "Commonwealth", "awarding grants for environmental pilot studies", [], [], "", "", "", [], "Environmental pilot studies on issues"⟩], true⟩,
    ⟨⟨x44, "B/3", some 4⟩, [⟨.purpose, "Commonwealth", "awarding grants for aquaculture or mariculture", [], [], "", "", "", [], "Aquaculture or mariculture of marine-dependent"⟩], true⟩,
    ⟨⟨x44, "B/4", some 5⟩, [⟨.purpose, "Commonwealth", "awarding grants for seafood technology", [], [], "", "", "", [], "Seafood technology"⟩], true⟩,
    ⟨⟨x44, "C", some 6⟩, [⟨.duty, "Consortium", "advertise funds and solicit and review applications", [], [], "", "", "", [], "Consortium shall advertise the availability"⟩,
        ⟨.duty, "Consortium", "award grants considering recommendations of Advisory Board", [], [], "", "", "", [], "Grants shall be awarded by the"⟩,
        ⟨.prohibition, "Consortium", "award grants where significant private investment made", [], ["grant is for new technology"], "", "", "", [], "shall not award grants for the"⟩], true⟩,
    ⟨⟨x44, "D", some 7⟩, [⟨.power, "Consortium", "establish peer review panel", [], [], "", "", "", [], "may establish a peer review panel"⟩], true⟩,
    ⟨⟨x44, "E", some 8⟩, [⟨.right, "Consortium", "reimbursed for reasonable administration and monitoring costs", [], [], "", "", "", [], "shall be reimbursed for the reasonable"⟩,
        ⟨.permission, "Consortium", "carry forward remaining funds to next funding cycle", ["funds remain at grant cycle end"], [], "", "", "", [], "may carry forward such funds to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_2_246 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.establishment, "Fishery Resource Grant Advisory Board", "composed of seven members appointed as specified", [], [], "", "", "", [], "Advisory Board shall be composed of"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.duty, "Advisory Board", "establish priority areas for grants annually", [], [], "by July 1 of each year", "", "", [], "establish, by July 1 of each"⟩,
        ⟨.duty, "Advisory Board", "review each application and make recommendation", [], [], "", "", "", [], "review each application and make its"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_247 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Graduate Marine Science Consortium", "submit report describing projects funded and moneys expended", [], [], "at end of each grant cycle", "", "", [], "shall submit a report to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_300 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "person", "apply to Commissioner for license", ["desiring to catch fish with device"], [], "", "", "", [], "shall apply to the Commissioner for"⟩,
        ⟨.duty, "applicant", "apply in writing to district officer", ["fishing with fixed device"], [], "", "", "", [], "shall apply in writing to the"⟩,
        ⟨.duty, "applicant", "state under oath true name, address, and place", [], [], "", "", "", [], "Every applicant shall state on oath"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_301 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$25", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "On each pound net, $25"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$15", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "on each stake gill net of"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$10", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "On all other gill nets up"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$15", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "On all other gill nets over"⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$8", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "On each person using a cast"⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$8", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "On each fyke net head, weir"⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$12", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "For up to 100 fish pots"⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$20", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "For over 100 but not more"⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$50", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "For over 300 fish pots or"⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$12", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "For fish trotlines, $12"⟩], true⟩,
    ⟨⟨x48, "11", some 10⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$6", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "On each person using or operating"⟩], true⟩,
    ⟨⟨x48, "12", some 11⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$29", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "On each haul seine under 500"⟩], true⟩,
    ⟨⟨x48, "13", some 12⟩, [⟨.duty, "applicant", "pay license fee", [], [], "", "$88", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "On each haul seine from 500"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s28_2_302 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "owner of a commercial fishing pier", "pay annual license fee for each pier", [], [], "", "$50", "over or upon subaqueous beds", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "shall pay an annual license fee"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.prohibition, "any person", "net fish within 300 yards of commercial fishing pier", [], [], "", "", "", [], "Net fishing shall not be permitted"⟩,
        ⟨.power, "Commission", "decrease net fishing distance", [], [], "", "", "", [], "Commission may decrease this distance"⟩,
        ⟨.penalty, "violator of subsection B", "Class 3 misdemeanor", [], [], "", "", "", [⟨x49, "B", some 1⟩], "is a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.duty, "person constructing commercial fishing pier", "comply with permit requirements", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-1203», "", none⟩], "subject to the permit requirements of"⟩], true⟩,
    ⟨⟨x49, "D", some 3⟩, [⟨.definition, "commercial fishing pier", "pier primarily allowing public fishing for fee", [], [], "", "", "", [], "commercial fishing pier means any pier"⟩,
        ⟨.effect, "public fishing pier of political subdivision", "deemed a commercial fishing pier", [], [], "", "", "", [], "shall be considered to be a commercial"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_302_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "person", "take fish using specified gear without license", [], ["in Department of Wildlife Resources jurisdiction", "provided in § 28.2-302.5"], "", "", "tidal waters under Commission jurisdiction", [⟨x58, "", none⟩], "a person shall not take or catch"⟩,
        ⟨.effect, "recreational fishing license", "not transferable", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x55, "", none⟩, ⟨x59, "", none⟩, ⟨x60, "", none⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩, ⟨x51, "", none⟩], "shall not be transferable"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_302_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.right, "resident permanently and totally disabled", "receive special lifetime saltwater recreational fishing license", [], [], "", "$5", "", [⟨States.VA.Code.T58_1.«s58.1-3217», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "shall receive such a license for"⟩,
        ⟨.duty, "applicant", "provide acceptable proof of disability", [], [], "", "", "", [], "applicant shall provide proof of permanent"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "Commission", "pay collected funds into state treasury", [], [], "", "", "", [⟨x56, "", none⟩], "All funds collected pursuant to this section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_302_10_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.right, "resident or nonresident individual", "receive lifetime saltwater recreational fishing license", [], ["resident age 45 or older"], "", "$250", "", [⟨x52, "C", some 2⟩], "apply for and receive from the"⟩,
        ⟨.effect, "lifetime saltwater recreational fishing license", "valid for life and non-transferable", [], [], "", "", "", [], "valid for the life of the individual"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.duty, "Commission", "pay collected funds into state treasury", [], [], "", "", "", [⟨x56, "", none⟩], "All funds collected pursuant to this section"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.right, "resident age 45 or older", "receive lifetime license for specified fee", [], [], "", "$120, $90, $60, $30, or $5", "", [], "receive such a license for one"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.power, "Commission", "revise cost of licenses", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "Commission may subsequently revise the cost"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_302_1_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Commission", "establish Fisherman Identification Program", [], [], "", "", "", [], "Commission shall establish the Fisherman Identification"⟩,
        ⟨.exemption, "license purchaser under this article", "need not register with Fisherman Identification Program", [], [], "", "", "", [], "shall not be required to register"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_302_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.effect, "annual fee for saltwater recreational fishing license", "$7.50 or as revised by Commission", [], [], "", "$7.50", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "annual fee for the saltwater recreational"⟩,
        ⟨.right, "agents of the Commission", "retain established agent's fee from license fee", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-327», "B", some 1⟩, ⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "shall retain the agent's fee established"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "collector of funds", "pay funds into state treasury for designated Fund", [], [], "", "", "", [⟨x56, "", none⟩], "All funds collected under this section"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.duty, "Commission", "enter cooperative programs with Department of Wildlife Resources", [], [], "", "", "", [], "shall enter into cooperative programs with"⟩], true⟩,
    ⟨⟨x54, "D", some 3⟩, [⟨.power, "Commission", "conduct and establish cooperative fish projects with federal government", [], [], "", "", "", [], "shall also have the power necessary"⟩], true⟩,
    ⟨⟨x54, "E", some 4⟩, [⟨.permission, "resident", "purchase license valid for one or multiple years", [], [], "", "", "", [], "resident may purchase a license issued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_302_2_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [], true⟩,
    ⟨⟨x55, "A/1", some 1⟩, [⟨.permission, "Residents and nonresidents", "obtain special combined inland and tidal sportfishing license", [], [], "", "", "", [⟨x50, "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-310», "A/2", some 2⟩, ⟨States.VA.Code.T29_1.«s29.1-310», "A/3", some 3⟩], "Residents and nonresidents of the Commonwealth may"⟩,
        ⟨.effect, "special combined sportfishing license", "serves in lieu of component freshwater and saltwater licenses", [], [], "", "", "", [⟨x50, "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-310», "A/2", some 2⟩, ⟨States.VA.Code.T29_1.«s29.1-310», "A/3", some 3⟩], "shall be in lieu of"⟩,
        ⟨.effect, "special combined sportfishing license", "cost equals sum of costs of component licenses", [], [], "", "", "", [], "shall be the sum of the costs"⟩,
        ⟨.right, "Agents of the Commission", "retain established agent's fee deducted from license fee", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-327», "B", some 1⟩], ""⟩,
        ⟨.duty, "Agents of the Commission", "deposit license funds into respective state funds", [], [], "", "", "", [⟨x56, "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-101», "", none⟩], ""⟩,
        ⟨.power, "Commission", "price saltwater recreational component license", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], ""⟩,
        ⟨.power, "Board of Wildlife Resources", "price freshwater fishing component license", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-103», "", none⟩], ""⟩], true⟩,
    ⟨⟨x55, "A/2", some 4⟩, [⟨.permission, "boat owners", "obtain special combined tidal sportfishing license covering boat and passengers", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x60, "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-310», "A/2", some 2⟩, ⟨States.VA.Code.T29_1.«s29.1-310», "A/3", some 3⟩], "A special combined sportfishing license to fish"⟩,
        ⟨.effect, "special combined boat sportfishing license", "costs $125 for residents and $200 for nonresidents", [], [], "", "$125, $200", "", [], "cost of this license for residents shall"⟩,
        ⟨.right, "Agents of the Commission", "retain established agent's fee deducted from license fee", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-327», "B", some 1⟩], ""⟩,
        ⟨.duty, "Agents of the Commission", "deposit specified portions into Development Fund and Game Protection Fund", [], [], "", "$48, $76, $77, $124", "", [⟨x56, "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-101», "", none⟩], ""⟩], true⟩,
    ⟨⟨x55, "B", some 7⟩, [⟨.permission, "Residents and nonresidents", "obtain special combined sportfishing trip license for five successive days", [], [], "", "$10.50, $15.50", "", [⟨x50, "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-311», "A", some 0⟩], "obtain a special combined sportfishing trip license"⟩,
        ⟨.right, "Agents of the Commission", "retain established agent's fee deducted from license fee", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-327», "B", some 1⟩], "Agents of the Commission shall retain"⟩,
        ⟨.duty, "Agents of the Commission", "deposit specified portions into Development Fund and Game Protection Fund", [], [], "", "$5, $10", "", [⟨x56, "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-101», "", none⟩], "shall be paid into the state treasury"⟩], true⟩,
    ⟨⟨x55, "C", some 10⟩, [⟨.power, "Commission", "revise cost of licenses in this section", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "Commission may subsequently revise the cost"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 10]⟩

noncomputable def c_s28_2_302_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.establishment, "General Assembly", "establish Virginia Saltwater Recreational Fishing Development Fund", [], [], "", "", "", [], "There is hereby established a special, nonreverting"⟩,
        ⟨.effect, "Virginia Saltwater Recreational Fishing Development Fund", "interest earned on principal shall not revert", [], [], "", "", "", [], "interest earned on the principal of the"⟩,
        ⟨.power, "Commission", "administer Fund solely for specified recreational fishery conservation purposes", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x59, "", none⟩, ⟨x60, "", none⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩], "Fund shall be administered by the Commission"⟩,
        ⟨.effect, "Virginia Saltwater Recreational Fishing Development Fund", "consists of moneys collected pursuant to enumerated sections", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x54, "", none⟩, ⟨x59, "", none⟩, ⟨x60, "", none⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩], "Fund shall consist of moneys collected pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_302_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.establishment, "Virginia Recreational Fishing Advisory Board", "establish the Virginia Recreational Fishing Advisory Board", [], [], "", "", "", [⟨x56, "", none⟩], "established the Virginia Recreational Fishing Advisory"⟩,
        ⟨.duty, "Virginia Recreational Fishing Advisory Board", "advise Commission on Fund expenditures", [], [], "", "", "", [⟨x56, "", none⟩], "advise the Commission in the expenditure"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.effect, "Virginia Recreational Fishing Advisory Board", "consist of nine members appointed by Commissioner", [], [], "", "", "", [], "consist of nine members selected from"⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.effect, "Board members", "serve three-year terms with staggered initial appointments", [], [], "", "", "", [], "term of office of each member"⟩,
        ⟨.duty, "Commissioner", "make appointments to fill unexpired terms for vacancies", [], [], "", "", "", [], "fill vacancies shall be made to"⟩], true⟩,
    ⟨⟨x57, "D", some 3⟩, [⟨.prohibition, "Board members", "receive no compensation for services", [], [], "", "", "", [], "receive no compensation for their services"⟩,
        ⟨.right, "Board members", "receive reimbursement for actual expenses", [], [], "", "", "", [], "reimbursement for actual expenses"⟩,
        ⟨.duty, "Virginia Recreational Fishing Advisory Board", "meet at Commissioner's call or at least four times yearly", [], [], "", "", "", [], "meet at the call of the Commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_302_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.exemption, "person under 16 or at least 65", "exempt from saltwater recreational fishing license", [], [], "", "", "", [⟨x50, "", none⟩], "person under the age of 16"⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.exemption, "private real property owner, renter, guest, or family", "exempt from saltwater recreational fishing license", [], [], "", "", "", [⟨x50, "", none⟩], "fishing from private real property that"⟩], true⟩,
    ⟨⟨x58, "A/3", some 3⟩, [⟨.exemption, "person on boat licensed under § 28.2-302.7", "exempt from saltwater recreational fishing license", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x60, "", none⟩], "fishing from a licensed recreational boat"⟩], true⟩,
    ⟨⟨x58, "A/4", some 4⟩, [⟨.exemption, "person on licensed headboat, charterboat, or pier", "exempt from saltwater recreational fishing license", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x62, "", none⟩], "fishing from a licensed headboat, charterboat"⟩], true⟩,
    ⟨⟨x58, "A/5", some 5⟩, [⟨.exemption, "person fishing with licensed gear", "exempt from saltwater recreational fishing license", [], [], "", "", "", [⟨x50, "", none⟩], "fishing with gear licensed by the"⟩], true⟩,
    ⟨⟨x58, "A/6", some 6⟩, [⟨.exemption, "holder of reciprocal out-of-state recreational license", "exempt from saltwater recreational fishing license", ["Commissioner determines reciprocity"], [], "", "", "", [⟨x50, "", none⟩], "holder of a valid recreational fishing"⟩], true⟩,
    ⟨⟨x58, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x58, "A/7/a", some 8⟩, [⟨.exemption, "members of organized groups with physical or mental limitations", "exempt from saltwater recreational fishing license", ["determined by Commissioner"], [], "", "", "", [⟨x50, "", none⟩], "individuals with physical or mental limitations"⟩], true⟩,
    ⟨⟨x58, "A/7/b", some 9⟩, [⟨.exemption, "military veterans in veterans' hospitals in organized groups", "exempt from saltwater recreational fishing license", ["determined by Commissioner"], [], "", "", "", [⟨x50, "", none⟩], "military veterans residing in veterans' hospitals"⟩], true⟩,
    ⟨⟨x58, "A/7/c", some 10⟩, [⟨.exemption, "K-12 school groups on school-sponsored trips", "exempt from saltwater recreational fishing license", ["determined by Commissioner"], [], "", "", "", [⟨x50, "", none⟩], "School groups, grades kindergarten through 12"⟩], true⟩,
    ⟨⟨x58, "A/8", some 11⟩, [⟨.exemption, "permanently and totally disabled special lifetime licensee", "exempt from saltwater recreational fishing license", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3217», "", none⟩], "permanently and totally disabled person as"⟩], true⟩,
    ⟨⟨x58, "A/9", some 12⟩, [⟨.exemption, "holder of lifetime saltwater recreational fishing license", "exempt from saltwater recreational fishing license", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x52, "", none⟩], "holding a lifetime saltwater recreational fishing"⟩], true⟩,
    ⟨⟨x58, "A/10", some 13⟩, [⟨.exemption, "person fishing in interstate federal park or reserve", "exempt from saltwater recreational fishing license", ["adjoining state requires no saltwater license"], [], "", "", "", [⟨x50, "", none⟩], "federally owned park or reserve with"⟩], true⟩,
    ⟨⟨x58, "A/11", some 14⟩, [⟨.exemption, "Virginia resident recognized tribe member carrying tribal documentation", "exempt from saltwater recreational fishing license", [], [], "", "", "", [⟨x50, "", none⟩], "member of an American Indian tribe"⟩,
        ⟨.effect, "tribal card or certification", "creates rebuttable presumption of Virginia residence", [], [], "", "", "", [], "presumption of residence in Virginia that"⟩], true⟩,
    ⟨⟨x58, "B", some 19⟩, [⟨.exemption, "person fishing on designated free fishing day", "exempt from saltwater recreational fishing license", [], ["fishing on headboats, charterboats, or rental boats"], "", "", "", [], "required on days that are designated"⟩,
        ⟨.power, "Commissioner", "designate up to three free fishing days per year", [], [], "", "<= 3 days per calendar year", "", [], "designate no more than three free"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19]⟩

noncomputable def c_s28_2_302_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "Commission", "provide for issuance of temporary saltwater recreational license", [], [], "", "", "", [], "provide for issuance of a temporary"⟩,
        ⟨.effect, "temporary saltwater recreational fishing license", "valid for period not exceeding ten consecutive days", [], [], "", "<= 10 consecutive days", "", [], "not to exceed ten consecutive days"⟩,
        ⟨.effect, "temporary saltwater recreational fishing license fee", "five dollars or as revised pursuant to § 28.2-201", [], [], "", "$5", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "fee for the temporary license shall"⟩,
        ⟨.right, "agents issuing temporary license", "retain fifty cents compensation per license", [], [], "", "$0.50", "", [], "Agents shall retain fifty cents as"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.duty, "collecting officer", "pay funds collected into Virginia Saltwater Development Fund", [], [], "", "", "", [⟨x56, "", none⟩], "paid into the state treasury to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_302_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.permission, "owner or operator of recreational boat", "purchase saltwater recreational license covering boat passengers and self", [], [], "", "", "", [⟨x50, "", none⟩], "option of purchasing a saltwater recreational"⟩,
        ⟨.effect, "recreational boat license fee", "thirty dollars per year or revised under § 28.2-201", [], [], "", "$30", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "cost of the license shall be"⟩,
        ⟨.power, "Commission", "institute one-time fee increase of up to ten dollars", [], [], "", "<= $10", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "institute a one-time fee increase of"⟩,
        ⟨.duty, "passenger on recreational boat", "purchase license as required by § 28.2-302.1", ["owner or operator does not cover passengers"], [], "", "", "", [⟨x50, "", none⟩], "individuals shall still purchase a license"⟩,
        ⟨.right, "purchaser of recreational boat license", "issued individual license at no additional cost", [], [], "", "", "", [⟨x50, "", none⟩], "issued an individual license, at no"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.duty, "recreational boat licensee", "report catch and other data deemed necessary by Commission", [], [], "", "", "", [], "report catch and other data as"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.duty, "collecting officer", "pay funds collected into Virginia Saltwater Development Fund", [], [], "", "", "", [⟨x56, "", none⟩], "paid into the state treasury to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_302_7_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Commission", "provide for reissuance of license for another boat", ["licensee holds valid license and operates another boat"], [], "", "", "", [⟨x60, "", none⟩], "provide for the reissuance of a"⟩,
        ⟨.effect, "reissuance fee", "five dollars or as revised under § 28.2-201", [], [], "", "$5", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "cost of reissuing a license shall"⟩,
        ⟨.effect, "reissued recreational boat license", "valid for balance of original license term", [], [], "", "", "", [], "valid for the balance of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_302_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.power, "Commission", "establish sale of fishing guide license", [], [], "", "", "", [], "Commission may establish the sale"⟩,
        ⟨.duty, "charterboat and headboat captain", "obtain fishing guide license", ["license established by Commission"], [], "", "", "", [⟨x62, "A", some 0⟩], "such fishing guide license shall be required"⟩,
        ⟨.power, "Commission", "limit sale of fishing guide licenses", [], [], "", "", "", [], "Commission may limit the sale"⟩,
        ⟨.procedure, "applicant", "include copy of US Coast Guard license", [], [], "", "", "", [], "application for the license shall include"⟩,
        ⟨.effect, "Commission", "set fishing guide license fee", [], [], "", "<= $100", "", [], "fee for the license shall not exceed"⟩,
        ⟨.power, "Commission", "reduce saltwater recreational fishing license fee", [], [], "", "", "", [⟨x62, "B", some 1⟩], "Commission may reduce the fee charged"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "owner of headboat or charterboat", "annually purchase recreational fishing license", [], [], "", "$150 or $150 plus $4 per passenger over 6", "", [⟨x50, "", none⟩], "annually shall purchase a recreational fishing"⟩,
        ⟨.right, "headboat or charterboat owner", "receive saltwater recreational fishing license at no cost", ["purchased license required under subsection"], [], "", "", "", [⟨x50, "", none⟩], "issued, at no additional cost, the"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.duty, "owner of boat rental service", "purchase recreational fishing license covering customers", [], [], "", "min($7.50 per boat, $500)", "", [⟨x50, "", none⟩], "owner of a boat rental service shall"⟩], true⟩,
    ⟨⟨x62, "D", some 3⟩, [⟨.duty, "charterboat and headboat operators", "report necessary data to Commission", [], [], "", "", "", [], "operators shall report such data as"⟩], true⟩,
    ⟨⟨x62, "E", some 4⟩, [⟨.duty, "Commission", "pay collected funds into state treasury", [], [], "", "", "", [⟨x56, "", none⟩], "All funds collected pursuant to this section"⟩,
        ⟨.power, "Commission", "revise cost of licenses", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "Commission may subsequently revise the cost"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_302_9 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.permission, "owner of commercial fishing pier", "purchase saltwater recreational fishing license covering customers", [], [], "", "$450", "", [⟨x49, "", none⟩, ⟨x50, "", none⟩], "shall have the option of purchasing"⟩,
        ⟨.duty, "individuals", "purchase recreational fishing license", [], ["pier owner purchased license"], "", "", "", [⟨x50, "", none⟩], "individuals shall still purchase a license"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.duty, "owners of commercial piers", "report catch and other data to Commission", [], [], "", "", "", [], "Owners of commercial piers shall report"⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.duty, "Commission", "pay collected funds into state treasury", [], [], "", "", "", [⟨x56, "", none⟩], "All funds collected pursuant to this section"⟩,
        ⟨.power, "Commission", "revise cost of licenses", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "Commission may subsequently revise the cost"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_303 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "take, catch, or possess sturgeon", [], ["otherwise provided by regulation"], "", "", "", [], "unlawful for any person to take"⟩,
        ⟨.duty, "any person", "immediately return caught sturgeon to water", [], [], "", "", "", [], "shall be immediately returned to the"⟩,
        ⟨.prohibition, "dealer or wholesaler of fish", "buy or possess sturgeon for resale", [], [], "", "", "", [], "unlawful for any dealer or wholesaler"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_305 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.prohibition, "any person", "use specified pound or mullet gill net", [], [], "", "", "", [], "pound net or a mullet gill"⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.prohibition, "any person", "use haul seine violating length or mesh limits", [], [], "", "", "", [], "haul seine longer than 1,000 yards"⟩], true⟩,
    ⟨⟨x65, "A/3", some 3⟩, [⟨.prohibition, "any person", "use mullet gill net deeper than 40 meshes", [], [], "", "", "", [], "mullet gill net deeper than 40"⟩], true⟩,
    ⟨⟨x65, "B", some 4⟩, [⟨.prohibition, "any person", "set pound net on used haul seine area", [], ["pound net stand presently licensed"], "", "", "", [], "unlawful to set a pound net"⟩], true⟩,
    ⟨⟨x65, "C", some 5⟩, [⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_2_306 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "any person", "not use snatch, grab, or gang hook to catch fish", [], ["licensed fixed fishing device"], "between January 1 and March 15", "", "Rappahannock River below Downing Bridge at Tappahannock", [], "unlawful for any person to use"⟩,
        ⟨.exemption, "licensed fixed fishing device", "exempt from this section", [], [], "", "", "", [], "Nothing in this section shall apply"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_307 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.prohibition, "any person", "not use single fixed fishing device exceeding 1,200 feet", [], [], "", "", "", [], "unlawful for any person to use"⟩,
        ⟨.duty, "operator", "maintain intervals of at least 200 feet between structures", [], [], "", "", "", [], "Clear and unobstructed intervals of at"⟩,
        ⟨.duty, "operator", "maintain adjoining rows at least 300 yards apart", [], [], "", "", "", [], "adjoining rows of fishing structures shall"⟩,
        ⟨.duty, "operator", "maintain clear passageway at least 200 feet wide", [], [], "", "", "", [], "clear passageway at least 200 feet"⟩,
        ⟨.duty, "operator", "project stakes not less than 4 feet above water", [], [], "", "", "", [], "stakes shall project not less than"⟩,
        ⟨.duty, "licensee", "remove any noncompliant stake", [], [], "", "", "", [], "stake not complying with this condition"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.power, "Commission", "establish minimum distance between net and fixed fishing device", [], [], "", "", "", [], "Commission shall, by regulation, establish"⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [⟨x67, "B", some 1⟩], "violation of any provision of this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_308 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "gill net operators", "maintain unimpeded breaks of 500 feet between adjacent rows", [], [], "Friday before Memorial Day through September 15", "", "Dam Neck south to North Carolina border", [], "gill net operators along the southern"⟩,
        ⟨.duty, "gill net operators", "maintain gaps no less than every 2,000 feet", [], [], "Friday before Memorial Day through September 15", "", "Dam Neck south to North Carolina border", [], "Gaps between such gill nets in"⟩,
        ⟨.duty, "gill net operators", "set nets at least 400 feet seaward from high-water", [], [], "Friday before Memorial Day through September 15", "", "Dam Neck south to North Carolina border", [], "set at a minimum of 400"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_309 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.prohibition, "any person", "not set net exceeding one-fourth width of water body", [], [], "", "", "", [], "unlawful to set or fish any"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.prohibition, "any person", "not set net in marked channel with navigation aids", [], ["menhaden net", "net set on ocean side Accomack/Northampton"], "", "", "", [], "unlawful to set or fish any"⟩,
        ⟨.power, "Commission", "promulgate regulations governing setting nets on Eastern Shore ocean side", [], [], "", "", "eastern or ocean side of Accomack/Northampton", [], "Commission shall have the authority to"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.prohibition, "any person", "not set or fish any net that hazards navigation", [], [], "", "", "", [], "unlawful to set or fish any"⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_310 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "any person", "not set fish trotline on Eastern Shore ocean side", [], [], "", "", "ocean side of Accomack and Northampton", [], "unlawful to set a fish trotline"⟩,
        ⟨.power, "Commission officers", "seize any fish trotline set in prohibited area", [], [], "", "", "ocean side of Accomack and Northampton", [], "Commission officers may seize any fish"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_311 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "any person", "not take marine life near Chickahominy Dam without line", [], [], "", "", "on or within 500 yards below Dam", [], "unlawful for any person to take"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_312 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "any person", "not use haul seine near shore or over leased oyster ground", [], ["written consent of adjacent landowner for shore restriction"], "", "", "Rappahannock River and tributaries east Downing Bridge", [], "unlawful for any person to use"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_313 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.prohibition, "any person", "not capture or kill marine life with explosives, drugs, or poisons", [], [], "", "", "waters of Commonwealth or under jurisdiction", [], "unlawful to capture or kill any"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.prohibition, "any person", "not possess or sell marine life killed by prohibited means", [], [], "", "", "within the Commonwealth", [], "unlawful to possess, sell, or offer"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_314 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.prohibition, "any person", "not catch marine life with trawl net or drag net", [], ["licensed by Commission for shrimp or horseshoe crab"], "", "", "", [], "unlawful for any person (i) to"⟩,
        ⟨.prohibition, "any person", "not trade fish caught with trawl net or drag net", [], [], "", "", "", [], "unlawful for any person (i) to"⟩,
        ⟨.power, "Commission", "issue trawl or drag net licenses within three-mile limit", [], [], "", "", "three-mile limit Virginia Atlantic shoreline", [], "Commission may issue licenses or permits"⟩], true⟩,
    ⟨⟨x74, "B", some 3⟩, [⟨.effect, "applicant", "license or permit fee is $100 or as revised", [], [], "", "$100", "", [⟨x74, "A", some 0⟩, ⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "license or permit fee to fish"⟩], true⟩,
    ⟨⟨x74, "C", some 4⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s28_2_316 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "any vessel equipped for trawling", "not be licensed for any other net or fishing device", [], [], "", "", "", [], "unlawful for any vessel, boat or"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_317 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "trawl-equipped craft with fresh fish aboard", "constitutes prima facie evidence that crew are guilty of trawling", [], [], "", "", "waters of or under joint jurisdiction", [], "constitute prima facie evidence that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_318 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "person using trawl nets", "trawl outside Virginia waters or transport fish into Virginia", [], [], "", "", "", [], "Nothing in this article shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_319 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "fishing device or gear", "be seized and forfeited to the Commonwealth", ["used in violation of this article"], [], "", "", "", [], "shall be seized and forfeited"⟩,
        ⟨.duty, "seizing officer or person", "immediately give notice to the Commonwealth's attorney", [], [], "", "", "", [], "seizing the property shall immediately give"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_400 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "nonresident", "apply to the Commissioner for menhaden license", ["using net or vessel in Virginia waters"], [], "", "", "", [], "shall apply to the Commissioner for"⟩,
        ⟨.duty, "resident", "apply to Commissioner through assigned district officer", [], [], "", "", "", [], "resident shall apply for a license"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.duty, "applicant", "have application made by specified representative", [], [], "", "", "", [], "application shall be made by"⟩], true⟩,
    ⟨⟨x79, "C", some 2⟩, [], true⟩,
    ⟨⟨x79, "C/1", some 3⟩, [⟨.duty, "applicant", "disclose true names and ownership details", [], [], "", "", "", [], "The true name of the person"⟩], true⟩,
    ⟨⟨x79, "C/2", some 4⟩, [⟨.duty, "applicant", "disclose name of each vessel desired for license", [], [], "", "", "", [], "The name of each vessel"⟩], true⟩,
    ⟨⟨x79, "C/3", some 5⟩, [⟨.duty, "applicant", "disclose location of processing factory", [], [], "", "", "", [], "The location of the factory which"⟩], true⟩,
    ⟨⟨x79, "C/4", some 6⟩, [⟨.duty, "applicant", "disclose commitment not to violate Virginia fishing laws", [], [], "", "", "", [], "applicant will not violate any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_2_400_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "Commission", "establish and administer limited entry menhaden bait license", [], [], "", "", "", [], "The Commission shall establish and administer"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.right, "applicant", "qualify for limited entry menhaden bait license", ["met 2009-2011 landing and purse gear criteria"], [], "", "", "", [⟨x82, "", none⟩], "In order to qualify for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_401 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.duty, "nonresident individual applicant", "appoint Secretary of Commonwealth as agent by power of attorney", [], [], "", "", "", [], "nonresident applicant who is an individual"⟩,
        ⟨.procedure, "person serving process", "serve Secretary of Commonwealth in duplicate", [], [], "", "", "", [], "service shall only be made in duplicate"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "immediately mail copy of process or notice to individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Commonwealth", "collect fee prescribed in § 2.2-409", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-409», "", none⟩], ""⟩,
        ⟨.prohibition, "court", "enter judgment against licensee within ten days of service", [], [], "", "", "", [], "No judgment shall be entered against"⟩,
        ⟨.effect, "court judgment", "bind nonresident individual as if served personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.procedure, "person serving process", "serve process pursuant to referenced cross-references", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-766», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-304», "", none⟩, ⟨States.VA.Code.T50.«s50-73.7», "", none⟩], "service of process on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_402 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "person purchasing multiple licenses for same vessel", "pay fee equal to single license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "person taking menhaden with purse nets", "pay license fee", ["boat under 70 tons, reduction sector"], [], "", "$249", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "fishing for the purse seine menhaden reduction"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "person taking menhaden with purse nets", "pay license fee", ["vessel 70 tons or over, reduction sector"], [], "", "$996", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "70 gross tons or over fishing for"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "person taking menhaden with purse nets", "pay license fee", ["boat under 70 tons, bait sector"], [], "", "$249", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "fishing for the purse seine menhaden bait"⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "person taking menhaden with purse nets", "pay license fee", ["vessel 70 tons or over, bait sector"], [], "", "$996", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "70 gross tons or over fishing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_403 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "Commissioner or officer", "issue license for each purse seine, vessel, or watercraft", ["disclosures made and application conforms", "license fee paid"], [], "", "", "", [⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x82, "", none⟩], "shall issue to the applicant a license"⟩,
        ⟨.duty, "Commissioner or officer", "state name of licensee and licensed vessel on license", [], [], "", "", "", [], "The license shall state the name"⟩,
        ⟨.permission, "licensee", "hire or charter nonresident vessel to replace disabled vessel", ["licensed vessel disabled during license period", "Commissioner consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "transfer license to hired or chartered replacement vessel", ["disabled vessel replaced with Commissioner consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.power, "Commissioner", "delegate authority under this section to officers", [], [], "", "", "", [], "Commissioner may delegate to the officers"⟩,
        ⟨.right, "person aggrieved by officer", "appeal to Commissioner for review and correction", [], [], "", "", "", [], "right to appeal to the Commissioner"⟩,
        ⟨.procedure, "appellant", "appeal by mailing statement of action and objections", [], [], "", "", "", [], "appeal may be made by mailing"⟩,
        ⟨.duty, "Commissioner", "notify officer involved immediately upon receipt of appeal", [], [], "upon receipt of appeal", "", "", [], "Commissioner shall immediately notify the officer"⟩,
        ⟨.duty, "officer", "deliver appeal papers and written statement of actions", [], [], "within three days", "", "", [], "within three days, deliver to the Commissioner"⟩,
        ⟨.duty, "Commissioner", "issue ruling on license within ten days after receipt", [], [], "within ten days after receipt", "", "", [], "Commissioner shall issue his ruling granting"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_404 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "person aggrieved by Commissioner", "petition circuit court for review and correction", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x13, "", none⟩], "right to petition the circuit court"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_405 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "captain or owner", "carry or permit aboard scrape, dredge, or patent tongs", [], [], "when fishing for menhaden", "", "", [], "unlawful for any captain or owner"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_407 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "fishing gear", "seized and forfeited to Commonwealth", ["used in violation of this article"], [], "", "", "", [], "seized and forfeited to the Commonwealth"⟩,
        ⟨.duty, "person seizing property", "give notice immediately to attorney for Commonwealth", [], [], "immediately", "", "", [], "immediately give notice to the attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_408 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.prohibition, "person", "take food fish with purse net exceeding one percent", [], [], "", "> 1% of whole catch", "", [], "unlawful to take, catch or round up"⟩,
        ⟨.duty, "person", "open net immediately and release food fish alive", ["food fish exceed one percent of catch"], [], "", "> 1% of whole catch", "", [], "net shall be opened immediately and"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.prohibition, "vessel licensed for menhaden fishing", "catch food fish for marketing", [], [], "", "", "", [], "unlawful for any vessel licensed for"⟩,
        ⟨.prohibition, "person", "possess food fish over one percent for fertilizer, meal, oil", [], [], "", "> 1% of the bulk", "", [], "have in his possession food fish"⟩,
        ⟨.prohibition, "person", "use food fish over one percent for soil improvement", [], [], "", "> 1% of the bulk", "", [], "use in any manner any food fish"⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.penalty, "violator", "Class 1 misdemeanor and boat or net license revoked", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_409 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [], true⟩,
    ⟨⟨x88, "A/1", some 1⟩, [⟨.prohibition, "person", "not take menhaden with purse nets", [], [], "", "", "specified Piankatank River waters", [⟨x88, "B", some 6⟩], "unlawful to take or catch menhaden"⟩], true⟩,
    ⟨⟨x88, "A/2", some 2⟩, [⟨.prohibition, "person", "not take menhaden with purse nets", [], [], "", "", "specified Rappahannock River waters", [⟨x88, "B", some 6⟩], "unlawful to take or catch menhaden"⟩], true⟩,
    ⟨⟨x88, "A/3", some 3⟩, [⟨.prohibition, "person", "not take menhaden with purse nets", [], [], "", "", "specified York River waters", [⟨x88, "B", some 6⟩], "unlawful to take or catch menhaden"⟩], true⟩,
    ⟨⟨x88, "A/4", some 4⟩, [⟨.prohibition, "person", "not take menhaden with purse nets", [], [], "", "", "specified East, North, Ware, Severn Rivers", [⟨x88, "B", some 6⟩], "unlawful to take or catch menhaden"⟩], true⟩,
    ⟨⟨x88, "A/5", some 5⟩, [⟨.prohibition, "person", "not take menhaden with purse nets", [], [], "", "", "specified coastal and tributary waters", [⟨x88, "B", some 6⟩], "unlawful to take or catch menhaden"⟩], true⟩,
    ⟨⟨x88, "B", some 6⟩, [⟨.permission, "qualifying vessels under 70 gross tons", "take or catch menhaden in specified waters", [], [], "first Monday in May through third Friday in November", "", "", [⟨x82, "", none⟩], "authorized to take or catch menhaden"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_2_410 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "any person", "not take menhaden with purse net", [], ["provided in § 28.2-409", "provided by regulation"], "Saturday after third Friday in Nov to Sunday before first Monday in May", "", "waters of the Commonwealth", [⟨x88, "", none⟩], "unlawful for any person to take"⟩,
        ⟨.prohibition, "any person", "not take menhaden with purse net", [], [], "Friday before Christmas to Sunday before first Monday in May", "", "east of Chesapeake Bay Bridge Tunnel within 3-mile limit", [], "such prohibition shall be between the Friday"⟩,
        ⟨.prohibition, "any person", "not use net with stretched mesh under 1.75 inches", [], [], "", "", "", [], "unlawful for any person to use any purse"⟩,
        ⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_500 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "any person", "obtain required license for buying fish, shellfish, shucking oysters", [], ["residence restriction"], "", "", "", [], "No residence restriction shall prohibit any"⟩,
        ⟨.exemption, "crew, captain, or boat owner", "residence restriction does not apply", ["dredging private planting grounds on Commissioner's permission"], [], "", "", "", [], "residence restriction shall not apply to the crew"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_501 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.procedure, "resident", "apply to Commissioner for license", ["desiring to take oysters or clams by non-scrape device"], [], "", "", "", [], "shall apply to the Commissioner for"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.procedure, "resident", "apply in writing with sworn vessel details to district officer", ["desiring to dredge or scrape for oysters"], [], "", "", "", [], "shall apply in writing to the officer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_502 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "resident oyster applicant", "pay license fee", [], [], "", "$10", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "taking or catching oysters by hand"⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "resident oyster applicant", "pay license fee", [], [], "", "$35", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "single-rigged patent tong boat taking oysters"⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "resident oyster applicant", "pay license fee", [], [], "", "$70", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "double-rigged patent tong boat taking oysters"⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "resident clam applicant", "pay license fee", [], [], "", "$15", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "taking or catching clams by hand"⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.duty, "resident clam applicant", "pay license fee", [], [], "", "$35", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "single-rigged patent tong boat taking clams"⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.duty, "resident clam applicant", "pay license fee", [], [], "", "$70", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "double-rigged patent tong boat taking clams"⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.duty, "resident clam applicant", "pay license fee", [], [], "", "$50", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "dredge used for taking or catching clams"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_2_503 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "license holder", "take only clams from public bottoms", [], ["public oyster rocks", "leased oyster grounds"], "", "", "", [], "entitle the holder to take only clams"⟩,
        ⟨.power, "Commission", "authorize taking clams from specified public oyster rocks", ["commercial oyster quantities absent and unlikely to return"], [], "", "", "", [], "Commission may authorize the taking of clams"⟩,
        ⟨.duty, "Commission", "annually review conditions in Poquoson River designated area", [], [], "", "", "", [], "Commission shall annually review the conditions"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_504 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "oyster shucker or packer", "pay license fee based on previous year volume", [], [], "", "", "", [], "shall pay a license fee based on"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B/1", some 2⟩, [⟨.duty, "oyster shucker or packer", "pay license fee", ["under 1,000 gallons"], [], "", "$7.50", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "under 1,000 gallons, $7.50"⟩], true⟩,
    ⟨⟨x94, "B/2", some 3⟩, [⟨.duty, "oyster shucker or packer", "pay license fee", ["1,000 up to 10,000 gallons"], [], "", "$20", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "1,000 gallons up to 10,000"⟩], true⟩,
    ⟨⟨x94, "B/3", some 4⟩, [⟨.duty, "oyster shucker or packer", "pay license fee", ["10,000 up to 25,000 gallons"], [], "", "$45", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "10,000 gallons up to 25,000"⟩], true⟩,
    ⟨⟨x94, "B/4", some 5⟩, [⟨.duty, "oyster shucker or packer", "pay license fee", ["25,000 up to 50,000 gallons"], [], "", "$75", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "25,000 gallons up to 50,000"⟩], true⟩,
    ⟨⟨x94, "B/5", some 6⟩, [⟨.duty, "oyster shucker or packer", "pay license fee", ["50,000 up to 100,000 gallons"], [], "", "$125", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "50,000 gallons up to 100,000"⟩], true⟩,
    ⟨⟨x94, "B/6", some 7⟩, [⟨.duty, "oyster shucker or packer", "pay license fee", ["100,000 up to 200,000 gallons"], [], "", "$175", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "100,000 gallons up to 200,000"⟩], true⟩,
    ⟨⟨x94, "B/7", some 8⟩, [⟨.duty, "oyster shucker or packer", "pay license fee", ["200,000 gallons or more"], [], "", "$275", "", [⟨States.VA.Code.T28_2.«s28.2-201», "", none⟩], "200,000 gallons or more, $275"⟩], true⟩,
    ⟨⟨x94, "C", some 9⟩, [⟨.procedure, "licensing authority", "collect fee in same manner as other oyster license fees", [], [], "", "", "", [], "collected in the same manner as other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28_2_505 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "shucker or packer of oysters", "sell up to twenty percent of shells to Commission", [], ["shells are planted in Virginia waters"], "", "prevailing market price", "", [], "shall sell to the Commission at the"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.duty, "Commission", "notify shucker or packer of shell purchase decision", [], [], "on or before December 1 annually", "", "", [], "Commission shall notify each shucker or packer"⟩,
        ⟨.permission, "shucker or packer", "dispose of set-aside shells as seen fit", ["purchase notice is not given"], [], "", "", "", [], "may dispose of such shells as he"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_506 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.effect, "oyster harvester", "season by shaft tongs or hand is October 1 to July 1", [], [], "", "", "James River seed area", [], "James River seed area, from October 1"⟩,
        ⟨.power, "Commission", "set alternate closing date no earlier than June 1", ["expected to improve seed oyster quality"], [], "", "", "James River seed area", [], "Commission may set an alternate date"⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.effect, "oyster harvester", "season by shaft tongs or hand is October 1 to June 1", [], [], "", "", "all other areas", [], "All other areas, from October 1"⟩], true⟩,
    ⟨⟨x96, "B", some 3⟩, [⟨.effect, "oyster harvester", "season by patent tongs is October 1 to March 31", [], [], "", "", "public oyster beds, rocks, or shoals", [], "patent tongs from the public oyster beds"⟩,
        ⟨.power, "Commission", "set alternate opening date or close patent tong season", ["oyster condition warrants"], [], "", "", "", [], "Commission may set an alternate opening date"⟩], true⟩,
    ⟨⟨x96, "C", some 4⟩, [⟨.prohibition, "person", "take oysters from public rocks outside lawful seasons", [], ["Chapter 8 applies", "provided in § 28.2-507"], "", "", "", [⟨x97, "", none⟩, ⟨x96, "A", some 0⟩, ⟨x96, "B", some 3⟩], "unlawful for any person to take or"⟩], true⟩,
    ⟨⟨x96, "D", some 5⟩, [⟨.effect, "possessor", "boat possession of patent tongs and oysters proves violation", [], ["during patent tong season"], "", "", "", [⟨x96, "A", some 0⟩, ⟨x96, "B", some 3⟩], "prima facie evidence of a violation"⟩], true⟩,
    ⟨⟨x96, "E", some 6⟩, [⟨.effect, "actor", "taking oysters or having tongs on public rocks proves violation", [], ["during specified seasons"], "", "", "", [⟨x96, "A", some 0⟩, ⟨x96, "B", some 3⟩], "prima facie evidence of a violation of this section."⟩], true⟩,
    ⟨⟨x96, "F", some 7⟩, [⟨.effect, "possessor", "possession of oysters while clamming during oyster season closure proves violation", [], [], "", "", "", [], "prima facie evidence of a violation of"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28_2_507 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Commission", "close and open areas or restrict taking of oysters", [], [], "", "", "", [], "close and open any area or restrict"⟩,
        ⟨.power, "Commission", "establish seed beds, plant shells, or restorative measures", [], [], "", "", "", [], "establish seed beds and plant shells and"⟩,
        ⟨.duty, "officer", "post notice of closing for at least 30 days", [], ["closed by Health Department or replenishment programs", "closed and reopened area being reclosed"], "", "", "two or more public places in district", [], "post notice of the closing for at"⟩,
        ⟨.power, "Commissioner", "mark closed area by buoys or signs", [], [], "Commissioner finds it necessary", "", "", [], "may be marked by a uniform system"⟩,
        ⟨.power, "Commission or Commissioner", "close previously reopened area at any time without notice", [], [], "", "", "", [], "may be closed by the Commission or"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_508 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "any person", "use or employ patent tongs to take oysters", [], [], "", "", "Piankatank River and its tributaries described", [], "unlawful for any person to use or"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.prohibition, "any person", "use or employ patent tongs to take oysters", [], [], "", "", "Rappahannock River and its tributaries described", [], "unlawful for any person to use or"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.prohibition, "any person", "use or employ patent tongs to take oysters", [], [], "", "", "James River area, Batten Bay, Chuckatuck, Nansemond", [⟨x98, "5", some 4⟩], "unlawful for any person to use or"⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.prohibition, "any person", "use or employ patent tongs to take oysters", [], [], "", "", "Mobjack Bay and its tributaries described", [], "unlawful for any person to use or"⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.prohibition, "any person", "use or employ patent tongs to take oysters", [], [], "", "", "James River and its tributaries described", [], "unlawful for any person to use or"⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.prohibition, "any person", "use or employ patent tongs to take oysters", [], [], "", "", "Corrotoman River and its tributaries described", [], "unlawful for any person to use or"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [⟨x98, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_2_509 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "any person", "use patent tongs exceeding 100 pounds gross weight", [], [], "", "100 pounds", "", [], "unlawful for any person to use patent"⟩,
        ⟨.prohibition, "any person", "use patent tongs with teeth exceeding four inches length", [], [], "", "4 inches", "", [], "teeth of the patent tongs shall not"⟩,
        ⟨.effect, "possession of overweight or overlength tongs with oysters aboard", "prima facie evidence of violation of section", [], [], "", "", "", [], "constitute prima facie evidence of a violation"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_510 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "any person", "buy, sell, or possess nonconforming unculled public oysters", [], [], "", "", "", [], "unlawful for any person to buy, sell,"⟩,
        ⟨.procedure, "accused person", "bear burden of proving oysters were from private grounds", ["accused asserts oysters taken from private grounds"], [], "", "", "", [], "burden of proving such a defense or"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "violation of any provision of this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_511 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A/1", some 1⟩, [⟨.duty, "person charged with culling violation", "scatter entire cargo of oysters on public rocks", [], [], "", "", "", [], "shall be required, by the officer"⟩,
        ⟨.prohibition, "person charged with culling violation", "scatter any portion of cargo anywhere other than public rocks", [], [], "", "", "", [], "No portion of the cargo of oysters"⟩], true⟩,
    ⟨⟨x101, "A/2", some 2⟩, [⟨.permission, "person charged with violation", "post bond approximately equal to value of entire load", [], [], "", "", "", [], "may post a bond by credit card"⟩,
        ⟨.power, "Commission", "collect actual credit card service charges", ["person posts bond by credit card"], [], "", "", "", [], "Commission may collect such actual credit"⟩], true⟩,
    ⟨⟨x101, "A/3", some 3⟩, [⟨.effect, "refusal to dump oysters or post bond", "constitutes distinct and separate offense", [], [], "", "", "", [], "is a distinct and separate offense"⟩,
        ⟨.duty, "officer or court", "refund bond to person acquitted", ["person posted bond and is acquitted"], [], "", "", "", [], "acquitted shall be refunded the bond"⟩,
        ⟨.effect, "bond", "is forfeited and deposited to Oyster Replenishment Fund", ["person is found guilty"], [], "", "", "", [], "bond shall be forfeited and deposited"⟩], true⟩,
    ⟨⟨x101, "A/4", some 4⟩, [⟨.duty, "person charged who posts bond", "properly cull entire cargo of oysters immediately", [], [], "immediately after violation found; before sale, planting, disposal", "", "", [], "shall properly cull the entire cargo"⟩], true⟩,
    ⟨⟨x101, "B", some 5⟩, [⟨.other, "requirement to scatter cargo on public rocks", "applies only to oysters taken from public grounds", [], ["purchased by and in possession of buyer"], "", "", "", [], "shall only apply to a cargo"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_2_512 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "person possessing unshucked oysters", "resist or interfere with officer examining suspected unculled oysters", [], [], "", "", "", [], "resist or interfere with an officer"⟩,
        ⟨.prohibition, "person possessing unshucked oysters", "refuse to admit officer to boat or oyster house", [], [], "", "", "", [], "refuse to admit an officer to"⟩,
        ⟨.penalty, "violator of this section", "Class 1 misdemeanor", [], [], "", "", "", [], "violation of this section is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_513 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "person", "have oysters or shells in receptacles above hold or in deckhouse", ["boat not at anchor, off public rocks, or approaching buy boat/landing"], [], "", "", "", [], "unlawful for a person to have"⟩,
        ⟨.effect, "attempt to escape, throw oysters overboard, or move from hold", "is prima facie evidence of culling regulation violation", [], [], "upon approach of officer", "", "", [], "shall be prima facie evidence of"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_514 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "person", "possess over one-half gallon of shucked oysters on harvesting boat", [], [], "", "0.5 gallon", "boat harvesting on public rocks", [], "possess more than one-half gallon"⟩,
        ⟨.penalty, "violator of this section", "Class 3 misdemeanor", [], [], "", "", "", [], "violation of this section is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_515 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "resident holding assigned ground of at least three acres", "dredge or scrape oyster-planting tracts sunrise to sunset", ["rent paid", "Commission permit obtained"], ["on Sunday"], "", "", "", [], "may dredge or scrape his tracts"⟩,
        ⟨.duty, "Commission", "include lessee name, boat details, issue date, and expiration date", [], [], "", "", "on permit", [], "permit shall show the name"⟩,
        ⟨.effect, "permit expiration date", "shall not exceed 12 months from issue date", [], [], "", "12 months", "", [], "expiration date shall not be more"⟩,
        ⟨.power, "Commission", "grant special exemption allowing dredging one hour prior to sunrise", ["resident notifies Commission at least 24 hours prior"], [], "from June 15 to September 1", "", "", [], "special exemption may be granted on"⟩,
        ⟨.power, "Commission", "refuse to grant or renew dredging permit after hearing", [], ["holder proved seed oysters planted and ground used for cultivation"], "", "", "", [], "refuse to grant or renew a"⟩,
        ⟨.power, "Commission", "refuse to grant permit if holder is habitual seafood law violator", [], [], "", "", "", [], "refuse to grant the permit if"⟩,
        ⟨.right, "permit applicant", "appeal Commission refusal decision", [], [], "", "", "", [⟨x13, "", none⟩], "shall have the right of appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_516 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "person", "have dredge or dredging equipment on board boat", [], ["person has license or permit to dredge"], "", "", "", [], "unlawful for any person to have"⟩,
        ⟨.duty, "licensee or permittee", "make license or permit available for inspection on board boat", [], [], "", "", "", [], "license or permit shall be available"⟩,
        ⟨.prohibition, "person", "transport dredge or dredging equipment on boat", [], ["traveling to or from dredging ground or maintenance docks"], "", "", "", [], "unlawful to carry or transport an"⟩,
        ⟨.penalty, "violator of this section", "Class 6 felony", [], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_517 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "dredge or scrape oyster-planting ground without properly marking ground", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-607», "", none⟩], "shall not dredge or scrape his"⟩,
        ⟨.duty, "lessee", "display initials in black letters on white background on lease corners", [], [], "", ">= 5 inches", "", [], "initials of the lessee shall be"⟩,
        ⟨.power, "inspector", "immediately suspend dredging permit until ground properly marked", ["ground appears not properly marked"], [], "", "", "", [], "may immediately suspend the dredging permit"⟩,
        ⟨.duty, "person dredging or scraping", "place lessee initials upon each side of prow of boat", [], [], "", "", "", [], "initials shall also be placed upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_518 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "dredge for oysters in James River", [], [], "during open season for taking public oysters", "", "", [], "unlawful for any person to dredge"⟩,
        ⟨.power, "Commission", "grant permit to applicants to dredge in specified areas", [], [], "", "", "", [], "Commission may grant a permit to"⟩,
        ⟨.penalty, "violator of this section", "Class 6 felony", [], [], "", "", "", [], "violation of this section is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_519 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "any person", "not use dredges, scrapes, or non-hand rakes to take crabs, clams, shells", [], [], "", "", "Accomack and Northampton ocean-side public rocks", [], "unlawful for any person to use"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "violation of this section is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_520 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.prohibition, "any person", "not take clams with hydraulic dredge or possess on board", [], ["issued a permit under subsection B", "permitted under subsection C"], "", "", "", [⟨x110, "B", some 3⟩, ⟨x110, "C", some 6⟩], "unlawful for any person, unless he"⟩], true⟩,
    ⟨⟨x110, "B", some 3⟩, [⟨.power, "Commission", "issue permit for hydraulic dredge possession and use", [], [], "", "", "", [], "Commission may issue a permit authorizing"⟩], true⟩,
    ⟨⟨x110, "C", some 6⟩, [⟨.exemption, "a person", "may have on board hydraulic dredge", ["traveling for maintenance/repair or off-loading federal catch"], [], "", "", "", [⟨x110, "A", some 0⟩], "person may have on board his"⟩], true⟩,
    ⟨⟨x110, "D", some 7⟩, [⟨.permission, "Commission and Virginia Institute of Marine Science", "possess and use hydraulic dredges to catch shellfish experimentally", [], [], "", "", "", [], "Commission and the Virginia Institute of"⟩], true⟩,
    ⟨⟨x110, "E", some 8⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s28_2_521 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Commission", "revoke dredging permits/licenses and refuse issuance for one year", ["officer testifies person engaged in unlawful dredging"], [], "", "", "", [], "Commission, on testimony of an officer"⟩,
        ⟨.duty, "Commission", "provide at least five days written notice before hearing", [], [], "before hearing", "", "", [], "it shall provide at least five"⟩,
        ⟨.procedure, "Commission", "serve notice by officer or certified mail; subsequent by regular", [], [], "", "", "", [], "Notice shall be served either by"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_522 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "court", "proof vessel equipped with crank/dredge/scrape is prima facie evidence", [], [], "", "", "prosecutions under this article", [], "proof that the vessel was equipped"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_523 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "any person", "Class 6 felony for taking oysters unlawfully with dredge or scrape", [], ["provided by law or Commission regulations"], "", "", "waters of the Commonwealth", [], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_524 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "Commission", "regulate oyster or clam taking", [], [], "", "", "specified Pocomoke and Tangier Sound areas", [], "may open and close the following areas"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "Commission", "regulate oyster or clam taking", [], [], "", "", "Chesapeake Bay between Smith and Windmill Points", [], "may open and close the following areas"⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "Commission", "regulate oyster or clam taking", [], [], "", "", "portion of Piankatank River", [], "may open and close the following areas"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28_2_525 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Commission", "regulate fishery in described area", [], [], "", "", "Chesapeake Bay west of Tangier Island", [], "may open and close such area"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_526 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [⟨.prohibition, "person", "buy or sell oysters in shell by noncompliant metallic measures", [], ["buying or selling under A/2, B, C, or D"], "", "", "", [⟨x116, "A/2", some 2⟩, ⟨x116, "B", some 3⟩, ⟨x116, "C", some 4⟩, ⟨x116, "D", some 5⟩], "unlawful for any person to buy"⟩,
        ⟨.effect, "tub", "considered full measure when level full across entire top", [], [], "", "", "", [], "level full across the entire top"⟩], true⟩,
    ⟨⟨x116, "A/2", some 2⟩, [⟨.prohibition, "person", "buy or sell oysters in shell by unapproved container", [], ["buying or selling under A/1, B, C, or D"], "", "", "", [⟨x116, "A/1", some 1⟩, ⟨x116, "B", some 3⟩, ⟨x116, "C", some 4⟩, ⟨x116, "D", some 5⟩], "A container of not less than 2,500"⟩,
        ⟨.penalty, "seller of oysters or oyster shells", "guilty of a Class 1 misdemeanor", ["fails to furnish full measure at point of landing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "buyer of seed oysters or oyster shells", "guilty of a Class 1 misdemeanor", ["accepts less than a full measure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 3⟩, [⟨.permission, "person", "sell oysters in larger containers", ["approved by Commissioner", "use approved by buyer and seller"], [], "", "", "", [], "Oysters may be sold in containers"⟩], true⟩,
    ⟨⟨x116, "C", some 4⟩, [⟨.permission, "person", "sell oysters without measuring", ["buyer and seller agree to number of bushels"], [], "", "", "eastern or ocean side of Eastern Shore", [], "oysters may be sold without being measured"⟩], true⟩,
    ⟨⟨x116, "D", some 5⟩, [⟨.permission, "person", "sell cultured oysters in shell in any agreed measure", [], [], "", "", "", [], "Cultured oysters in the shell may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_2_527 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "person", "guilty of larceny", ["steals or takes specified oysters, clams, or shells"], [], "", "", "", [], "is guilty of larceny"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_528 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Commission", "revoke all licenses and fishing privileges of convicted person", [], [], "", "", "", [⟨x32, "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-600», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-603», "", none⟩], "The Commission, without notice and hearing"⟩,
        ⟨.prohibition, "Commission", "issue new licenses to convicted person", [], [], "minimum six months to maximum five years after conviction", "", "", [], "No new licenses shall be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_529 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person", "take or catch oysters or shells for conversion into lime", [], ["obtained permission from the Commission"], "", "", "", [], "unlawful for any person to take or catch"⟩,
        ⟨.penalty, "person", "guilty of a Class 3 misdemeanor", ["violates this section"], [], "", "", "", [], "violation of this section is a Class 3"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s28_2_206, c_s28_2_207, c_s28_2_208, c_s28_2_208_1, c_s28_2_208_2, c_s28_2_208_3, c_s28_2_209, c_s28_2_210, c_s28_2_211, c_s28_2_212, c_s28_2_213, c_s28_2_214, c_s28_2_215, c_s28_2_216, c_s28_2_217, c_s28_2_218, c_s28_2_219, c_s28_2_220, c_s28_2_221, c_s28_2_222, c_s28_2_223, c_s28_2_224, c_s28_2_225, c_s28_2_226, c_s28_2_226_1, c_s28_2_226_2, c_s28_2_227, c_s28_2_228, c_s28_2_228_1, c_s28_2_229, c_s28_2_230, c_s28_2_231, c_s28_2_232, c_s28_2_233, c_s28_2_234, c_s28_2_235, c_s28_2_236, c_s28_2_237, c_s28_2_238, c_s28_2_239, c_s28_2_241, c_s28_2_242, c_s28_2_243, c_s28_2_244, c_s28_2_245, c_s28_2_246, c_s28_2_247, c_s28_2_300, c_s28_2_301, c_s28_2_302, c_s28_2_302_1, c_s28_2_302_10, c_s28_2_302_10_1, c_s28_2_302_1_1, c_s28_2_302_2, c_s28_2_302_2_1, c_s28_2_302_3, c_s28_2_302_4, c_s28_2_302_5, c_s28_2_302_6, c_s28_2_302_7, c_s28_2_302_7_1, c_s28_2_302_8, c_s28_2_302_9, c_s28_2_303, c_s28_2_305, c_s28_2_306, c_s28_2_307, c_s28_2_308, c_s28_2_309, c_s28_2_310, c_s28_2_311, c_s28_2_312, c_s28_2_313, c_s28_2_314, c_s28_2_316, c_s28_2_317, c_s28_2_318, c_s28_2_319, c_s28_2_400, c_s28_2_400_1, c_s28_2_401, c_s28_2_402, c_s28_2_403, c_s28_2_404, c_s28_2_405, c_s28_2_407, c_s28_2_408, c_s28_2_409, c_s28_2_410, c_s28_2_500, c_s28_2_501, c_s28_2_502, c_s28_2_503, c_s28_2_504, c_s28_2_505, c_s28_2_506, c_s28_2_507, c_s28_2_508, c_s28_2_509, c_s28_2_510, c_s28_2_511, c_s28_2_512, c_s28_2_513, c_s28_2_514, c_s28_2_515, c_s28_2_516, c_s28_2_517, c_s28_2_518, c_s28_2_519, c_s28_2_520, c_s28_2_521, c_s28_2_522, c_s28_2_523, c_s28_2_524, c_s28_2_525, c_s28_2_526, c_s28_2_527, c_s28_2_528, c_s28_2_529]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_2_206, c_s28_2_207, c_s28_2_208, c_s28_2_208_1, c_s28_2_208_2, c_s28_2_208_3, c_s28_2_209, c_s28_2_210, c_s28_2_211, c_s28_2_212, c_s28_2_213, c_s28_2_214, c_s28_2_215, c_s28_2_216, c_s28_2_217, c_s28_2_218, c_s28_2_219, c_s28_2_220, c_s28_2_221, c_s28_2_222, c_s28_2_223, c_s28_2_224, c_s28_2_225, c_s28_2_226, c_s28_2_226_1, c_s28_2_226_2, c_s28_2_227, c_s28_2_228, c_s28_2_228_1, c_s28_2_229, c_s28_2_230, c_s28_2_231, c_s28_2_232, c_s28_2_233, c_s28_2_234, c_s28_2_235, c_s28_2_236, c_s28_2_237, c_s28_2_238, c_s28_2_239, c_s28_2_241, c_s28_2_242, c_s28_2_243, c_s28_2_244, c_s28_2_245, c_s28_2_246, c_s28_2_247, c_s28_2_300, c_s28_2_301, c_s28_2_302, c_s28_2_302_1, c_s28_2_302_10, c_s28_2_302_10_1, c_s28_2_302_1_1, c_s28_2_302_2, c_s28_2_302_2_1, c_s28_2_302_3, c_s28_2_302_4, c_s28_2_302_5, c_s28_2_302_6, c_s28_2_302_7, c_s28_2_302_7_1, c_s28_2_302_8, c_s28_2_302_9, c_s28_2_303, c_s28_2_305, c_s28_2_306, c_s28_2_307, c_s28_2_308, c_s28_2_309, c_s28_2_310, c_s28_2_311, c_s28_2_312, c_s28_2_313, c_s28_2_314, c_s28_2_316, c_s28_2_317, c_s28_2_318, c_s28_2_319, c_s28_2_400, c_s28_2_400_1, c_s28_2_401, c_s28_2_402, c_s28_2_403, c_s28_2_404, c_s28_2_405, c_s28_2_407, c_s28_2_408, c_s28_2_409, c_s28_2_410, c_s28_2_500, c_s28_2_501, c_s28_2_502, c_s28_2_503, c_s28_2_504, c_s28_2_505, c_s28_2_506, c_s28_2_507, c_s28_2_508, c_s28_2_509, c_s28_2_510, c_s28_2_511, c_s28_2_512, c_s28_2_513, c_s28_2_514, c_s28_2_515, c_s28_2_516].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28_2_517, c_s28_2_518, c_s28_2_519, c_s28_2_520, c_s28_2_521, c_s28_2_522, c_s28_2_523, c_s28_2_524, c_s28_2_525, c_s28_2_526, c_s28_2_527, c_s28_2_528, c_s28_2_529].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T28_2.N1
