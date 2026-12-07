import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T136D.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0
import States.MN.Code.T50.S0

namespace States.MN.Rules.Code.T136D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T136D.«s136D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T136D.«s136D.21»
noncomputable abbrev x2 : Sec := States.MN.Code.T136D.«s136D.22»
noncomputable abbrev x3 : Sec := States.MN.Code.T136D.«s136D.23»
noncomputable abbrev x4 : Sec := States.MN.Code.T136D.«s136D.24»
noncomputable abbrev x5 : Sec := States.MN.Code.T136D.«s136D.25»
noncomputable abbrev x6 : Sec := States.MN.Code.T136D.«s136D.26»
noncomputable abbrev x7 : Sec := States.MN.Code.T136D.«s136D.281»
noncomputable abbrev x8 : Sec := States.MN.Code.T136D.«s136D.29»
noncomputable abbrev x9 : Sec := States.MN.Code.T136D.«s136D.31»
noncomputable abbrev x10 : Sec := States.MN.Code.T136D.«s136D.41»
noncomputable abbrev x11 : Sec := States.MN.Code.T136D.«s136D.42»
noncomputable abbrev x12 : Sec := States.MN.Code.T136D.«s136D.43»
noncomputable abbrev x13 : Sec := States.MN.Code.T136D.«s136D.44»
noncomputable abbrev x14 : Sec := States.MN.Code.T136D.«s136D.45»
noncomputable abbrev x15 : Sec := States.MN.Code.T136D.«s136D.46»
noncomputable abbrev x16 : Sec := States.MN.Code.T136D.«s136D.47»
noncomputable abbrev x17 : Sec := States.MN.Code.T136D.«s136D.48»
noncomputable abbrev x18 : Sec := States.MN.Code.T136D.«s136D.49»
noncomputable abbrev x19 : Sec := States.MN.Code.T136D.«s136D.71»
noncomputable abbrev x20 : Sec := States.MN.Code.T136D.«s136D.72»
noncomputable abbrev x21 : Sec := States.MN.Code.T136D.«s136D.73»
noncomputable abbrev x22 : Sec := States.MN.Code.T136D.«s136D.74»
noncomputable abbrev x23 : Sec := States.MN.Code.T136D.«s136D.741»
noncomputable abbrev x24 : Sec := States.MN.Code.T136D.«s136D.76»
noncomputable abbrev x25 : Sec := States.MN.Code.T136D.«s136D.81»
noncomputable abbrev x26 : Sec := States.MN.Code.T136D.«s136D.82»
noncomputable abbrev x27 : Sec := States.MN.Code.T136D.«s136D.83»
noncomputable abbrev x28 : Sec := States.MN.Code.T136D.«s136D.84»
noncomputable abbrev x29 : Sec := States.MN.Code.T136D.«s136D.85»
noncomputable abbrev x30 : Sec := States.MN.Code.T136D.«s136D.86»
noncomputable abbrev x31 : Sec := States.MN.Code.T136D.«s136D.88»
noncomputable abbrev x32 : Sec := States.MN.Code.T136D.«s136D.90»
noncomputable abbrev x33 : Sec := States.MN.Code.T136D.«s136D.92»
noncomputable abbrev x34 : Sec := States.MN.Code.T136D.«s136D.93»
noncomputable abbrev x35 : Sec := States.MN.Code.T136D.«s136D.94»

noncomputable def c_s136D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "intermediate district", "district with cooperative program under cited laws offering integrated educational services", [], [], "", "", "", [], "\"Intermediate district\" means a district"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "listed school districts", "enter into agreements for joint technical colleges and special education facilities", [], [], "", "", "", [], "may enter into agreements to accomplish"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "agreement", "provide for a joint school board representing the parties", [], [], "", "", "", [], "agreement shall provide for a joint"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "joint school board", "adopt bylaws specifying officer powers, meeting dates, and necessary provisions", [], [], "", "", "", [], "board may adopt bylaws specifying the"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136D_23 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "joint school board", "is a public agency and may receive and disburse funds", [], [], "", "", "", [], "joint school board shall be a"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "participating school district or board member", "exempt from individual liability for debts and obligations of board", [], ["certificates or bonds under s 136D.28"], "", "", "", [], "no participating school district shall have"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "board properties", "exempt from state and local taxation", [], [], "", "", "", [], "shall be exempt from taxation by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136D_24 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "joint school board", "has all powers granted by law to participating school districts", [], [], "", "", "", [], "board shall have all the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "agreement", "be approved by resolution of school board of each district", [], [], "before it becomes effective", "", "", [], "agreement shall, before it becomes effective"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "school board", "publish resolution in newspaper, becoming effective in 30 days unless petitioned", [], [], "", "", "", [⟨x5, "1", some 0⟩], "resolution shall be published once in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136D_26 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "participating school districts", "contribute funds to the board", [], [], "", "", "", [], "participating school districts may contribute funds"⟩,
        ⟨.duty, "joint school board", "make disbursements and comply with contracts under cited sections", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.14», "", none⟩, ⟨States.MN.Code.T123B.«s123B.143», "", none⟩, ⟨States.MN.Code.T123B.«s123B.147», "", none⟩, ⟨States.MN.Code.T123B.«s123B.52», "", none⟩], "Disbursements shall be made by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_281 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "intermediate school board", "issue bonds for facilities, equipment, or refunding", [], [], "", "", "", [⟨x7, "8", some 9⟩], "may issue bonds for the acquisition"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "chapter 475", "apply in all respects", [], [], "", "", "", [], "Chapter 475 shall be applicable"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "intermediate school board", "approve borrowing by resolution and publish once in newspaper", [], [], "", "", "", [], "shall first be approved by resolution"⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.prohibition, "intermediate school board", "sell and issue bonds for acquisition or betterment", [], ["submitted to voters at special election"], "", "", "", [], "shall not sell and issue bonds"⟩,
        ⟨.duty, "intermediate school board", "fix election details and direct election under chapter 205A", [], [], "", "", "", [], "election shall be conducted and canvassed"⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.permission, "intermediate school board", "proceed with sale and issuance of bonds", ["majority of votes cast favor question"], [], "", "", "", [], "may proceed with the sale and"⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.effect, "intermediate school district full faith and credit", "pledged to payment of all bonds and certificates", [], [], "", "", "", [], "shall be pledged to the payment"⟩,
        ⟨.exemption, "participating school district", "exclude intermediate obligations from net debt", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.51», "4", some 3⟩], "none of the obligations shall be"⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.duty, "intermediate school board", "certify required tax years and amounts upon contract award", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "shall certify to the county auditor"⟩,
        ⟨.duty, "county auditor", "spread taxes yearly until bonds and interest paid", [], [], "", "", "", [], "county auditor shall cause taxes to"⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.effect, "bonds", "deemed authorized securities and public governmental agency instruments", [], [], "", "", "", [⟨States.MN.Code.T50.«s50.14», "", none⟩], "shall be deemed authorized securities within"⟩], true⟩,
    ⟨⟨x7, "8", some 9⟩, [⟨.prohibition, "intermediate school board", "issue bonds under this section", [], [], "after July 1, 1994", "", "", [], "may not issue bonds under this"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s136D_29 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "agreement", "state duration term and potentially provide termination method", [], [], "", "", "", [], "agreement shall state the term of"⟩,
        ⟨.effect, "termination", "not affect obligation to levy taxes for prior bonds", [], [], "", "", "", [], "No termination shall affect the obligation"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "board", "provide other educational programs requested by participating district", [], [], "", "", "", [], "board may also provide any other"⟩,
        ⟨.prohibition, "board", "provide postsecondary programs or services", [], [], "", "", "", [], "may not be postsecondary programs or"⟩,
        ⟨.duty, "board", "provide academic offerings only under licensed academic supervisory personnel", [], [], "", "", "", [], "Academic offerings shall be provided only"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_41 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "listed independent school districts", "enter into joint agreements for specified educational facilities", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x18, "", none⟩], "may enter into agreements to accomplish"⟩,
        ⟨.definition, "participating school district", "school district that becomes party to such agreement", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x18, "", none⟩], "is a \"participating school district\""⟩,
        ⟨.permission, "agreement", "provide for exercise of powers by joint school board", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x18, "", none⟩], "agreement may provide for the exercise"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_42 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "agreement", "provide joint school board and specify membership terms and details", [], [], "", "", "", [], "agreement shall provide for a joint"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "joint school board", "adopt bylaws specifying officer duties, powers, and meetings", [], [], "", "", "", [], "board may adopt bylaws specifying the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136D_43 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "joint school board", "public agency of participating school districts", [], [], "", "", "", [], "board shall be a public agency"⟩,
        ⟨.permission, "joint school board", "receive and disburse federal and state funds", [], [], "", "", "", [], "may receive and disburse federal and"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "participating school district or board member", "individual liability for board debts and obligations", [], [], "", "", "", [], "No participating school district shall have"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "board property", "taxation by state or political subdivisions", [], [], "", "", "", [], "shall be exempt from taxation by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136D_44 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "joint school board", "exercise all powers granted to participating school districts", [], [], "", "", "", [], "joint school board shall have all"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_45 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "school board of each school district named", "approve agreement by adopted resolution", [], [], "", "", "", [], "be approved by a resolution adopted"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "school district", "publish resolution once in district newspaper", [], [], "", "", "", [], "published once in a newspaper published"⟩,
        ⟨.effect, "resolution", "becomes effective 30 days after publication", [], ["timely petition for referendum is filed"], "30 days after publication", "", "", [], "become effective 30 days after publication"⟩,
        ⟨.effect, "resolution", "not effective until approved by voters", ["timely petition for referendum is filed"], [], "", "", "", [], "not become effective until approved"⟩,
        ⟨.permission, "agreement", "provide conditions under which effective without universal approval", [], [], "", "", "", [], "provide conditions under which it shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136D_46 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "participating school districts", "contribute funds to the board", [], [], "", "", "", [], "may contribute funds to the board"⟩,
        ⟨.duty, "board", "make disbursements under cited sections", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.14», "", none⟩, ⟨States.MN.Code.T123B.«s123B.143», "", none⟩, ⟨States.MN.Code.T123B.«s123B.147», "", none⟩], "Disbursements shall be made by the"⟩,
        ⟨.effect, "board", "is subject to section 123B.52 subdivisions 1, 2, 3, and 5", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.52», "1", some 0⟩, ⟨States.MN.Code.T123B.«s123B.52», "2", some 3⟩, ⟨States.MN.Code.T123B.«s123B.52», "3", some 4⟩, ⟨States.MN.Code.T123B.«s123B.52», "5", some 6⟩], "board shall be subject to section"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_47 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "agreement", "state the term of its duration", [], [], "", "", "", [], "shall state the term of its"⟩,
        ⟨.permission, "agreement", "provide method of termination and distribution of assets", [], [], "", "", "", [], "may provide for the method of"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_48 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "board", "provide other educational programs or services requested", [], [], "", "", "", [], "may also provide any other educational"⟩,
        ⟨.prohibition, "board", "provide postsecondary programs or services", [], [], "", "", "", [], "may not be postsecondary programs or"⟩,
        ⟨.duty, "board", "provide academic offerings only under licensed academic supervisory personnel", [], [], "", "", "", [], "Academic offerings shall be provided only"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_49 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "agreement", "provide for membership of other districts, cities, counties, and governmental units", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x10, "", none⟩, ⟨x19, "", none⟩, ⟨x25, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "may provide for the membership of"⟩,
        ⟨.permission, "intermediate school board", "provide services defined in section 123A.21 subdivisions 7 and 8", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x21, "", none⟩, ⟨x28, "", none⟩, ⟨States.MN.Code.T123A.«s123A.21», "7", some 28⟩, ⟨States.MN.Code.T123A.«s123A.21», "8", some 57⟩], "may provide the services defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_71 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.permission, "two or more listed school districts", "enter agreement establishing special intermediate school district", [], [], "", "", "", [], "authorized to enter into an agreement"⟩,
        ⟨.duty, "school board", "publish adopted resolution once in general circulation newspaper", [], [], "", "", "", [], "shall be published once in a"⟩,
        ⟨.prohibition, "school board", "enter agreement before submitting question to voters at special election", ["petition for referendum signed by 5% of voters filed within 60 days"], [], "", "", "", [], "No board shall enter into such"⟩,
        ⟨.procedure, "school district", "conduct and canvass special election under chapter 205A", [], [], "", "", "", [], "conducted and canvassed in accordance with"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.permission, "school board", "enter agreement establishing intermediate district upon voter majority approval", ["majority of votes cast favors question"], [], "", "", "", [], "may thereupon proceed to enter into"⟩,
        ⟨.effect, "special intermediate school district", "be known as Northeastern Metropolitan Intermediate School District", [], [], "", "", "", [], "known as Northeastern Metropolitan Intermediate School"⟩,
        ⟨.duty, "commissioner of education", "assign appropriate identification number under section 123A.56", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.56», "", none⟩], "shall assign an appropriate identification number"⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s136D_72 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "intermediate school district board", "intermediate district shall be operated by school board", [], [], "", "", "", [], "district shall be operated by a"⟩,
        ⟨.duty, "participating school boards", "appoint members to the intermediate school board", [], [], "", "", "", [], "Board members shall be appointed by"⟩,
        ⟨.power, "participating school boards", "recall intermediate school board members by majority vote", [], [], "", "", "", [], "may be subject to recall by"⟩,
        ⟨.duty, "intermediate board members", "report at least quarterly to their school boards", [], [], "", "", "", [], "They shall report at least quarterly"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "board member terms", "expire on January 1 and run four years", [], [], "commencing on January 1", "", "", [], "terms of office of board members"⟩,
        ⟨.duty, "appropriate school board", "fill vacancy on intermediate board", ["a vacancy occurs on the board"], [], "", "", "", [], "vacancy occurs on the board, it"⟩,
        ⟨.procedure, "appointed board member", "qualify by filing written certificate of appointment", [], [], "", "", "", [], "person appointed to the board shall"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "school board", "meet in January when notified by chief executive officer", [], [], "in January of each year", "", "", [], "school board shall meet in January"⟩,
        ⟨.procedure, "school board", "choose officers for current year and conduct organizational business", [], [], "at the organizational meeting", "", "", [], "officers of the intermediate school district"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.establishment, "intermediate board officers", "officers are chair, vice-chair, clerk, and treasurer from different districts", [], [], "", "", "", [], "officers shall be a chair, vice-chair"⟩,
        ⟨.duty, "chair", "preside at all intermediate board meetings", [], [], "", "", "", [], "chair shall preside at all meetings"⟩,
        ⟨.duty, "vice-chair", "preside at board meetings in the chair's absence", ["in the chair's absence"], [], "", "", "", [], "chair's absence the vice-chair shall"⟩,
        ⟨.duty, "clerk", "keep complete record of meeting minutes", [], [], "", "", "", [], "clerk shall keep a complete record"⟩,
        ⟨.duty, "treasurer", "be custodian of intermediate district funds", [], [], "", "", "", [], "treasurer shall be the custodian of"⟩,
        ⟨.effect, "intermediate board and officers", "specified general school board statutes apply", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.09», "", none⟩, ⟨States.MN.Code.T123B.«s123B.14», "", none⟩, ⟨States.MN.Code.T123B.«s123B.143», "", none⟩, ⟨States.MN.Code.T123B.«s123B.147», "", none⟩], "Insofar as applicable, sections 123B.09"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.right, "participating school district", "have at least one vote", [], [], "", "", "", [], "participating school district shall have at"⟩,
        ⟨.effect, "intermediate board quorum", "majority of intermediate school district board constitutes quorum", [], [], "", "", "", [], "majority of the intermediate school district"⟩,
        ⟨.permission, "intermediate board", "adjourn from time to time with less than a quorum", ["quorum is lacking"], [], "", "", "", [], "smaller number may adjourn from time"⟩,
        ⟨.effect, "intermediate board motions", "motion requires majority of voting power to prevail", [], ["motion is for adjournment"], "", "", "", [], "Any motion other than adjournment shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136D_73 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "intermediate school board", "have general charge of business, schoolhouses, and schools", [], [], "", "", "", [], "intermediate school board shall have the"⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/a/1", some 3⟩, [⟨.duty, "intermediate district", "furnish technical college facilities and vocational technical instruction", [], [], "", "", "", [⟨x21, "2/a", some 2⟩], "technical college facilities and instruction in"⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 4⟩, [⟨.duty, "intermediate district", "furnish facilities for and instruction in special education", [], [], "", "", "", [⟨x21, "2/a", some 2⟩], "facilities for and instruction in special"⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.power, "intermediate board", "provide requested educational programs or services", [], ["programs or services are postsecondary"], "", "", "", [], "board may also provide any other"⟩,
        ⟨.duty, "intermediate board", "provide academic offerings only under licensed academic supervisory personnel", [], [], "", "", "", [], "Academic offerings shall be provided only"⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.duty, "intermediate board", "employ and contract with necessary qualified teachers and administrators", [], [], "", "", "", [], "board shall employ and contract with"⟩,
        ⟨.power, "intermediate board", "discharge teachers and administrators for cause", [], [], "", "", "", [], "may discharge the same for cause"⟩,
        ⟨.power, "intermediate board", "employ and discharge other employees and contract for other services", [], [], "", "", "", [], "board may employ and discharge other"⟩], true⟩,
    ⟨⟨x21, "4a", some 8⟩, [⟨.duty, "intermediate board", "provide educational program for high school, post high, adult vocational", [], [], "", "", "", [], "board shall provide an educational program"⟩], true⟩,
    ⟨⟨x21, "4b", some 9⟩, [⟨.duty, "intermediate board", "offer high school phase in conjunction with component districts' comprehensive curriculum", [], [], "", "", "", [], "high school phase of its educational"⟩,
        ⟨.effect, "students", "graduate from student's home high school", [], [], "", "", "", [], "Graduation shall be from the student's"⟩], true⟩,
    ⟨⟨x21, "4c", some 10⟩, [⟨.effect, "intermediate board", "specified education statutes apply insofar as applicable", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "1", some 0⟩, ⟨States.MN.Code.T120B.«s120B.14», "", none⟩, ⟨States.MN.Code.T120B.«s120B.35», "", none⟩, ⟨States.MN.Code.T121A.«s121A.21», "", none⟩, ⟨States.MN.Code.T122A.«s122A.44», "", none⟩, ⟨States.MN.Code.T122A.«s122A.69», "", none⟩, ⟨States.MN.Code.T123A.«s123A.22», "", none⟩, ⟨States.MN.Code.T123A.«s123A.24», "", none⟩, ⟨States.MN.Code.T123B.«s123B.02», "", none⟩, ⟨States.MN.Code.T123B.«s123B.49», "", none⟩, ⟨States.MN.Code.T123B.«s123B.51», "", none⟩, ⟨States.MN.Code.T123B.«s123B.52», "", none⟩, ⟨States.MN.Code.T123B.«s123B.88», "", none⟩, ⟨States.MN.Code.T124D.«s124D.02», "", none⟩, ⟨States.MN.Code.T124D.«s124D.09», "", none⟩, ⟨States.MN.Code.T124D.«s124D.51», "", none⟩], "Insofar as applicable, sections 120A.22"⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.power, "intermediate board", "prescribe rates of tuition for attendance at its schools", [], [], "", "", "", [], "board may, in its discretion, prescribe"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s136D_74 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "intermediate school board", "be a public agency", [], [], "", "", "", [], "intermediate school board shall be a"⟩,
        ⟨.power, "intermediate school board", "receive and disburse available federal and state funds", [], [], "", "", "", [], "may receive and disburse federal and"⟩], true⟩,
    ⟨⟨x22, "1a", some 1⟩, [⟨.exemption, "participating school district", "exempt from liability for intermediate district debts or obligations", [], [], "", "", "", [], "No participating school district as such"⟩,
        ⟨.exemption, "intermediate board member", "exempt from individual liability for intermediate district debts or obligations", [], [], "", "", "", [], "nor shall any individual serving as"⟩], true⟩,
    ⟨⟨x22, "1b", some 2⟩, [⟨.exemption, "intermediate board property", "exempt from state and political subdivision taxation", [], [], "", "", "", [], "exempt from taxation by the state"⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2a", some 4⟩, [], true⟩,
    ⟨⟨x22, "2b", some 5⟩, [], true⟩,
    ⟨⟨x22, "3", some 6⟩, [], true⟩,
    ⟨⟨x22, "4", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s136D_741 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "intermediate school board", "issue bonds for facilities, equipment, or refunding", [], [], "", "", "", [], "may issue bonds for the acquisition"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "chapter 475", "apply in all respects", [], [], "", "", "", [], "Chapter 475 shall be applicable in"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "intermediate school board", "approve borrowing by resolution and publish once", [], [], "", "", "", [], "purpose and the amount of any"⟩], true⟩,
    ⟨⟨x23, "4/a", some 4⟩, [⟨.prohibition, "intermediate school board", "sell or issue bonds before voter approval", [], ["submitted to voters at special election"], "", "", "", [], "shall not sell and issue bonds"⟩], true⟩,
    ⟨⟨x23, "4/b", some 5⟩, [⟨.permission, "intermediate school board", "proceed with bond sale and issuance", ["majority of votes cast favors question"], [], "", "", "", [], "may thereupon proceed with the sale"⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.effect, "intermediate school district", "pledge full faith, credit, and taxing powers", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.51», "4", some 3⟩], "full faith, credit and unlimited taxing"⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.duty, "intermediate school board and county auditor", "certify and spread required taxes annually", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "shall certify to the county auditor"⟩], true⟩,
    ⟨⟨x23, "7", some 8⟩, [⟨.effect, "bonds", "deemed authorized securities and public instruments", [], [], "", "", "", [⟨States.MN.Code.T50.«s50.14», "", none⟩], "deemed authorized securities within the provisions"⟩], true⟩,
    ⟨⟨x23, "8", some 9⟩, [⟨.prohibition, "intermediate school board", "issue bonds under this section", [], [], "after July 1, 1994", "", "", [], "may not issue bonds under this"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s136D_76 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "special intermediate school district", "be governed by independent school district general laws", [], ["otherwise provided"], "", "", "", [], "shall be governed by the general"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "adjoining independent school districts", "become participant upon majority vote of both boards", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩], "may become a participant in the"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136D_81 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "specified Dakota and Goodhue school districts", "enter joint technical college agreements", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x33, "", none⟩], "may enter into agreements to accomplish"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136D_82 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "agreement parties", "provide for joint school board representing parties", [], [], "", "", "", [], "agreement shall provide for a joint"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "joint school board", "adopt bylaws specifying duties, powers, and meetings", [], [], "", "", "", [], "board may adopt bylaws specifying the"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136D_83 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "joint school board", "be a public agency of participating school districts", [], [], "", "", "", [], "joint school board shall be a public agency"⟩,
        ⟨.power, "joint school board", "receive and disburse federal and state funds", [], [], "", "", "", [], "may receive and disburse federal and state"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "participating school district", "not have individual liability for board debts", [], ["certificates or bonds under s136D.89"], "", "", "", [⟨States.MN.Code.T136D.«s136D.89», "", none⟩], "no participating school district shall have individual liability"⟩,
        ⟨.exemption, "board member", "not have individual liability for board debts", [], ["certificates or bonds under s136D.89"], "", "", "", [⟨States.MN.Code.T136D.«s136D.89», "", none⟩], "nor shall any individual serving as a member"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "board property", "exempt from taxation by state or political subdivisions", [], [], "", "", "", [], "shall be exempt from taxation by the state"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136D_84 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "joint school board", "exercise all powers granted to participating school districts", [], [], "", "", "", [], "shall have all the powers granted by law"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_85 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.procedure, "school board", "approve agreement by resolution before it becomes effective", [], [], "", "", "", [], "approved by a resolution adopted by the school"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "school board", "publish resolution once in district newspaper", [], [], "", "", "", [], "resolution shall be published once in a newspaper"⟩,
        ⟨.effect, "resolution", "become effective 30 days after publication", [], ["valid referendum petition is filed within period"], "30 days after publication", "", "", [], "become effective 30 days after such publication"⟩,
        ⟨.effect, "resolution", "not become effective until approved by voters", ["referendum petition filed"], [], "", "", "", [], "not become effective until approved by a majority"⟩,
        ⟨.permission, "agreement", "provide conditions for effectiveness without approval in all districts", [], [], "", "", "", [], "agreement may provide conditions under which it"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136D_86 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "participating school districts", "contribute funds to the board", [], [], "", "", "", [], "participating school districts may contribute funds to"⟩,
        ⟨.duty, "board", "disburse funds in accordance with cited sections", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.14», "", none⟩, ⟨States.MN.Code.T123B.«s123B.143», "", none⟩, ⟨States.MN.Code.T123B.«s123B.147», "", none⟩], "Disbursements shall be made by the board"⟩,
        ⟨.duty, "board", "comply with section 123B.52 subdivisions 1, 2, 3, 5", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.52», "", none⟩], "board shall be subject to section 123B.52"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_88 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "intermediate school board", "issue bonds for facilities, equipment, or refunding", [], [], "", "", "", [], "may issue bonds for the acquisition and betterment"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "chapter 475", "apply in all respects", [], [], "", "", "", [], "Chapter 475 shall be applicable in all"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "intermediate school board", "approve borrowing purpose and amount by resolution", [], [], "before borrowing", "", "", [], "purpose and the amount of any borrowing shall"⟩,
        ⟨.duty, "intermediate school board", "publish adopted resolution once in district newspaper", [], [], "after adoption", "", "", [], "shall be published once in a newspaper of"⟩], true⟩,
    ⟨⟨x31, "4/a", some 4⟩, [⟨.prohibition, "intermediate school board", "not sell or issue bonds before voter approval", [], [], "", "", "", [], "shall not sell and issue bonds for acquisition"⟩,
        ⟨.duty, "intermediate school board", "fix election date, question, and conduct", [], [], "", "", "", [], "conduct of the election shall be fixed by"⟩,
        ⟨.procedure, "intermediate school board", "conduct and canvass election under chapter 205A", [], [], "", "", "", [], "conducted and canvassed under the direction of"⟩], true⟩,
    ⟨⟨x31, "4/b", some 5⟩, [⟨.power, "intermediate school board", "proceed with bond sale and issuance", ["majority votes in favor"], [], "", "", "", [], "intermediate school board may thereupon proceed with"⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.duty, "intermediate school district", "pledge full faith, credit, and taxing powers to bonds", [], [], "", "", "", [], "full faith, credit, and unlimited taxing powers"⟩,
        ⟨.exemption, "obligations", "excluded from net debt of participating school district", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.51», "4", some 3⟩], "none of the obligations shall be included in"⟩], true⟩,
    ⟨⟨x31, "6", some 7⟩, [⟨.duty, "intermediate school board", "certify years and amounts of bond taxes to county auditors", [], [], "upon awarding bond sale contract", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "shall certify to the county auditor or county"⟩,
        ⟨.duty, "county auditor", "spread taxes annually until bonds and interest paid", [], [], "", "", "", [], "county auditor shall cause taxes to be spread"⟩], true⟩,
    ⟨⟨x31, "7", some 8⟩, [⟨.effect, "chapter 475", "apply in all other respects", [], [], "", "", "", [], "In all other respects chapter 475 shall"⟩,
        ⟨.effect, "bonds", "deemed authorized securities and public instruments", [], [], "", "", "", [⟨States.MN.Code.T50.«s50.14», "", none⟩], "bonds shall be deemed authorized securities within the"⟩], true⟩,
    ⟨⟨x31, "8", some 9⟩, [⟨.prohibition, "intermediate school board", "not issue bonds under this section", [], [], "after July 1, 1994", "", "", [], "may not issue bonds under this section after"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s136D_90 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "agreement", "state term of duration", [], [], "", "", "", [], "agreement shall state the term of its duration"⟩,
        ⟨.permission, "agreement", "provide method of termination and asset distribution", [], [], "", "", "", [], "may provide for the method of termination and"⟩,
        ⟨.prohibition, "joint school board", "not allow termination to affect tax levy obligation", [], [], "", "", "", [], "No termination shall affect the obligation to continue"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136D_92 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "board", "provide other educational programs requested by participating district", [], [], "", "", "", [], "board may also provide any other educational programs"⟩,
        ⟨.prohibition, "board", "not provide postsecondary programs or services", [], [], "", "", "", [], "programs and services may not be postsecondary programs"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "board", "provide academic offerings only under licensed supervisory personnel", [], [], "", "", "", [], "Academic offerings shall be provided only under the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136D_93 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "agreement", "provide membership for other districts, cities, counties, units", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩, ⟨x25, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "agreement of an intermediate school district established under"⟩,
        ⟨.power, "intermediate school board", "provide services defined in section 123A.21 subdivisions 7 and 8", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x21, "", none⟩, ⟨x28, "", none⟩, ⟨States.MN.Code.T123A.«s123A.21», "7", some 28⟩, ⟨States.MN.Code.T123A.«s123A.21», "8", some 57⟩], "intermediate school board may provide the services defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s136D_94 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "refunding bonds", "section 136D.88 subdivision 8 does not apply", [], [], "", "", "", [⟨x7, "8", some 9⟩, ⟨x23, "8", some 9⟩, ⟨x31, "8", some 9⟩], "do not apply to bonds issued solely for"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s136D_01, c_s136D_21, c_s136D_22, c_s136D_23, c_s136D_24, c_s136D_25, c_s136D_26, c_s136D_281, c_s136D_29, c_s136D_31, c_s136D_41, c_s136D_42, c_s136D_43, c_s136D_44, c_s136D_45, c_s136D_46, c_s136D_47, c_s136D_48, c_s136D_49, c_s136D_71, c_s136D_72, c_s136D_73, c_s136D_74, c_s136D_741, c_s136D_76, c_s136D_81, c_s136D_82, c_s136D_83, c_s136D_84, c_s136D_85, c_s136D_86, c_s136D_88, c_s136D_90, c_s136D_92, c_s136D_93, c_s136D_94]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s136D_01, c_s136D_21, c_s136D_22, c_s136D_23, c_s136D_24, c_s136D_25, c_s136D_26, c_s136D_281, c_s136D_29, c_s136D_31, c_s136D_41, c_s136D_42, c_s136D_43, c_s136D_44, c_s136D_45, c_s136D_46, c_s136D_47, c_s136D_48, c_s136D_49, c_s136D_71, c_s136D_72, c_s136D_73, c_s136D_74, c_s136D_741, c_s136D_76, c_s136D_81, c_s136D_82, c_s136D_83, c_s136D_84, c_s136D_85, c_s136D_86, c_s136D_88, c_s136D_90, c_s136D_92, c_s136D_93, c_s136D_94].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T136D.N0
