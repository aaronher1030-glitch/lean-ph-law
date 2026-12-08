import UsLaw.Kernel.Norm
import States.ME.Const.TIV_3.S0

namespace States.ME.Rules.Const.TIV_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TIV_3.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TIV_3.«s1-A»
noncomputable abbrev x2 : Sec := States.ME.Const.TIV_3.«s10»
noncomputable abbrev x3 : Sec := States.ME.Const.TIV_3.«s11»
noncomputable abbrev x4 : Sec := States.ME.Const.TIV_3.«s12»
noncomputable abbrev x5 : Sec := States.ME.Const.TIV_3.«s13»
noncomputable abbrev x6 : Sec := States.ME.Const.TIV_3.«s14»
noncomputable abbrev x7 : Sec := States.ME.Const.TIV_3.«s15»
noncomputable abbrev x8 : Sec := States.ME.Const.TIV_3.«s16»
noncomputable abbrev x9 : Sec := States.ME.Const.TIV_3.«s17»
noncomputable abbrev x10 : Sec := States.ME.Const.TIV_3.«s18»
noncomputable abbrev x11 : Sec := States.ME.Const.TIV_3.«s19»
noncomputable abbrev x12 : Sec := States.ME.Const.TIV_3.«s2»
noncomputable abbrev x13 : Sec := States.ME.Const.TIV_3.«s2-A»
noncomputable abbrev x14 : Sec := States.ME.Const.TIV_3.«s20»
noncomputable abbrev x15 : Sec := States.ME.Const.TIV_3.«s21»
noncomputable abbrev x16 : Sec := States.ME.Const.TIV_3.«s22»
noncomputable abbrev x17 : Sec := States.ME.Const.TIV_3.«s23»
noncomputable abbrev x18 : Sec := States.ME.Const.TIV_3.«s3»
noncomputable abbrev x19 : Sec := States.ME.Const.TIV_3.«s4»
noncomputable abbrev x20 : Sec := States.ME.Const.TIV_3.«s5»
noncomputable abbrev x21 : Sec := States.ME.Const.TIV_3.«s6»
noncomputable abbrev x22 : Sec := States.ME.Const.TIV_3.«s7»
noncomputable abbrev x23 : Sec := States.ME.Const.TIV_3.«s8»
noncomputable abbrev x24 : Sec := States.ME.Const.TIV_3.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "convene first regular session", [], [], "first Wednesday of December", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "convene second regular session", [], [], "first Wednesday after first Tuesday", "", "", [], ""⟩,
        ⟨.effect, "business of second session", "limited to statutory categories and emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact statutory limits on session lengths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "convene on call of legislative presiding officers", ["consent of majority of parties"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "make reasonable laws for defense and benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "apportioning Legislature", "establish apportionment commission", [], [], "first 3 calendar days", "", "", [], ""⟩,
        ⟨.establishment, "Speaker and floor leaders", "apportionment commission of 15 members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Speaker of House", "organize commission and serve as temporary chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "apportionment commission", "elect permanent chairperson from own members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "apportionment commission", "act only with quorum of eight", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "apportionment commission", "hold public hearings on apportionment plan", [], [], "before submitting to Legislature", "", "", [], ""⟩,
        ⟨.appropriation, "apportionment commission public members", "per diem at legislative special session rate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "apportionment commission members", "reimbursement for actual travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apportioning Legislature", "establish commission budget and appropriate sufficient funds", [], [], "prior fiscal year", "", "", [], ""⟩,
        ⟨.appropriation, "apportioning Legislature", "allocate budget remainder equally among political parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "Senator or Representative", "be appointed to lucrative state civil office", ["office created or emoluments increased"], ["offices filled by popular election"], "during elected term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "disqualified officeholders", "hold seat in either House", [], ["post officers, JP, notaries, coroners, militia"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "either House", "adjourn for over 2 days without consent", [], ["consent of other House"], "", "2 days", "", [], ""⟩,
        ⟨.prohibition, "either House", "adjourn to another place without consent", [], ["consent of other House"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Legislature", "provide for special matters by general laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "corporations", "be formed under general laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "create corporations by special Acts", [], ["municipal purposes", "unattainable objects"], "", "", "", [], ""⟩,
        ⟨.effect, "all corporations", "forever subject to general laws of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Legislature", "call constitutional conventions", [], [], "", "2/3 concurrent vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Acts and joint resolutions", "take effect 90 days after recess", [], ["legislative facilitator measures", "emergency directed"], "90 days after recess", "", "", [], ""⟩,
        ⟨.power, "Legislature", "direct earlier effective date for emergency bills", [], [], "", "2/3 elected members", "", [], ""⟩,
        ⟨.definition, "emergency bill", "measures immediately necessary for peace, health, safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency bill", "excludes home rule infringements, long franchises, realty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "specified Acts or resolves", "suspended pending ratification by majority vote", ["petition signed by 10% voters filed"], [], "within 90 days of recess; 5:00 p.m.", "10% total gubernatorial vote", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "petitioned legislation", "suspended upon filing of petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioned legislation", "takes effect day after invalidity determination", ["petition determined invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Governor", "proclaim measure referred to next statewide election", [], [], "not less than 60 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "order submission to people by proclamation", ["Governor fails to order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "electors", "propose legislation by written initiative petition", [], ["amendment of State Constitution"], "50 or 25 days; 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "initiative petition", "contain signatures equal to 10% gubernatorial vote", [], [], "", "10% gubernatorial vote", "", [], ""⟩,
        ⟨.procedure, "initiative petition", "bear date next to each signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition signature", "invalid if dated over one year before filing", [], [], "within 1 year of filing", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "submit initiated measure and competing measures to electors", [], ["enacted without change"], "", "", "", [], ""⟩,
        ⟨.procedure, "most-voted competing bill", "submitted by itself at next statewide election", ["neither bill gets majority", "exceeds 1/3"], [], "", "over 1/3 votes", "", [], ""⟩,
        ⟨.effect, "initiated measure enacted unchanged", "not submitted to referendum", [], ["demanded by people's veto"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "order special election on measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Governor", "order initiated measure submitted at November election", [], [], "November of filing year", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "order submission to people by proclamation", ["Governor fails within 10 days"], [], "within 10 days after recess", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "measure approved by people", "takes effect 30 days after Governor's proclamation", [], ["later date specified in measure"], "30 days after proclamation", "", "", [], ""⟩,
        ⟨.duty, "Governor", "proclaim result of vote", [], [], "within 10 days after canvass", "", "", [], ""⟩,
        ⟨.effect, "measure exceeding unappropriated funds", "inoperative until 45 days after legislative convening", [], ["measure provides adequate new revenues"], "45 days after convening", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "veto measure approved by the people", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "refer vetoed initiated measure to next general election", ["veto sustained by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact measures conditioned on people's ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "Legislature", "present passed bills to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "sign bill or return with objections", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "originating House", "enter objections on journal and reconsider bill", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each House", "record yeas and nays on reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsidered bill", "becomes law if approved by 2/3 each", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.effect, "unreturned bill", "becomes law after 10 days", [], ["adjournment prevents return"], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "unreturned bill", "becomes law unless returned within 3 days", ["prevented by adjournment", "same Legislature meets"], [], "within 3 days", "", "", [], ""⟩,
        ⟨.effect, "unreturned bill", "fails to become law", ["no next meeting of same Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Governor", "disapprove dollar amounts in appropriation or allocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 2 powers", "apply to entire legislation", [], ["line-item veto exercised within one day"], "within 1 day", "", "", [], ""⟩,
        ⟨.duty, "Governor", "replace disapproved dollar amount without increase", ["dollar amount disapproved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "propose increase in appropriation elsewhere in document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "specify distinct dollar amounts revised", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrevised parts of document", "become law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproved dollar amount", "becomes law as revised by Governor", [], ["Legislature overrides veto"], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "override line-item veto by separate majority vote", [], [], "", "majority of elected members", "", [], ""⟩,
        ⟨.prohibition, "Governor", "modify allocated language or unallocated general law", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "electors and people", "electors of State qualified to vote for Governor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recess of the Legislature", "adjournment without day of legislative session", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "statewide election", "election held throughout State on particular day", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "measure", "Act, bill, resolve or resolution proposed by people", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "circulator", "qualified resident voter soliciting petition signatures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "written petition", "petition with original signatures, circulator oath, official certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circulator", "swear oath in presence of authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "submit people's veto petitions to local officials", [], [], "by 5:00 p.m. 5 days before filing", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "submit direct initiative petitions to local officials", [], [], "by 5:00 p.m. 10 days before filing", "", "", [], ""⟩,
        ⟨.duty, "local election officials", "certify and return petitions to circulators", [], [], "within 2 or 5 days", "", "", [], ""⟩,
        ⟨.prohibition, "local election officials", "certify petitions submitted after deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "set forth full text of measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "furnish or approve petition forms upon application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official ballots", "full text of measure need not be printed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare concise and intelligible ballot questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "city council", "establish direct initiative and people's veto", ["ratified by majority vote of electors"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide uniform method for municipal initiative and referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "election officers and officials", "be governed by Constitution and general law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact laws establishing procedures for petition validity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts", "complete petition judicial review within 100 business days", [], [], "within 100 business days of filing", "", "", [], ""⟩,
        ⟨.procedure, "courts", "complete review within 100 business days post-election", ["petition filed near general election"], [], "100 business days after 30 days post-election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Legislature", "reimburse municipality 50% property tax loss", [], [], "", "at least 50%", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact legislation to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislature", "reimburse exemptions or credits for unextracted minerals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "each House", "judge elections and qualifications of own members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of each House", "constitutes quorum to do business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "minority of each House", "adjourn from day to day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "minority of each House", "compel attendance of absent members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "each House", "determine rules of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each House", "punish members for disorderly behavior", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each House", "expel member with 2/3 concurrence", [], ["second time for same cause"], "", "2/3 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "each House", "keep journal and publish proceedings", [], ["parts requiring secrecy"], "", "", "", [], ""⟩,
        ⟨.duty, "each House", "enter yeas and nays on journal", ["desired by 1/5 present"], [], "", "1/5 present", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "each House", "punish contempt by nonmember by imprisonment", [], [], "", "", "during session", [], ""⟩,
        ⟨.effect, "imprisonment for contempt", "cannot extend beyond session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "Senators and Representatives", "compensation established by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "increase compensation during existing term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay House members traveling expenses weekly", ["member seasonably attends and remains"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "Senators and Representatives", "privileged from arrest during session attendance", [], ["treason, felony, breach of peace"], "", "", "", [], ""⟩,
        ⟨.exemption, "Senators and Representatives", "not liable elsewhere for debate statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "either House", "originate bills, orders or resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "other House", "alter, amend or reject legislation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "House of Representatives", "originate all bills for raising revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "propose amendments to revenue bills", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Senate", "introduce nonrevenue matter under color of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s1_A, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s2_A, c_s20, c_s21, c_s22, c_s23, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1_A, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s2_A, c_s20, c_s21, c_s22, c_s23, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TIV_3.N0
