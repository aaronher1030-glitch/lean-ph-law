import UsLaw.Kernel.Norm
import States.MN.Code.T142A.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T243.S0
import States.MN.Code.T244.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T256G.S0
import States.MN.Code.T257.S0
import States.MN.Code.T259.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T357.S0
import States.MN.Code.T484.S0
import States.MN.Code.T518C.S0
import States.MN.Code.T543.S0
import States.MN.Code.T609.S0
import States.MN.Code.T611.S0
import States.MN.Code.T617.S0

namespace States.MN.Rules.Code.T260.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T260.«s260.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T260.«s260.012»
noncomputable abbrev x2 : Sec := States.MN.Code.T260.«s260.019»
noncomputable abbrev x3 : Sec := States.MN.Code.T260.«s260.021»
noncomputable abbrev x4 : Sec := States.MN.Code.T260.«s260.031»
noncomputable abbrev x5 : Sec := States.MN.Code.T260.«s260.041»
noncomputable abbrev x6 : Sec := States.MN.Code.T260.«s260.042»
noncomputable abbrev x7 : Sec := States.MN.Code.T260.«s260.105»
noncomputable abbrev x8 : Sec := States.MN.Code.T260.«s260.515»
noncomputable abbrev x9 : Sec := States.MN.Code.T260.«s260.55»
noncomputable abbrev x10 : Sec := States.MN.Code.T260.«s260.56»
noncomputable abbrev x11 : Sec := States.MN.Code.T260.«s260.57»
noncomputable abbrev x12 : Sec := States.MN.Code.T260.«s260.61»
noncomputable abbrev x13 : Sec := States.MN.Code.T260.«s260.62»
noncomputable abbrev x14 : Sec := States.MN.Code.T260.«s260.63»
noncomputable abbrev x15 : Sec := States.MN.Code.T260.«s260.631»
noncomputable abbrev x16 : Sec := States.MN.Code.T260.«s260.64»
noncomputable abbrev x17 : Sec := States.MN.Code.T260.«s260.641»
noncomputable abbrev x18 : Sec := States.MN.Code.T260.«s260.65»
noncomputable abbrev x19 : Sec := States.MN.Code.T260.«s260.66»
noncomputable abbrev x20 : Sec := States.MN.Code.T260.«s260.67»
noncomputable abbrev x21 : Sec := States.MN.Code.T260.«s260.68»
noncomputable abbrev x22 : Sec := States.MN.Code.T260.«s260.69»
noncomputable abbrev x23 : Sec := States.MN.Code.T260.«s260.691»
noncomputable abbrev x24 : Sec := States.MN.Code.T260.«s260.692»
noncomputable abbrev x25 : Sec := States.MN.Code.T260.«s260.693»
noncomputable abbrev x26 : Sec := States.MN.Code.T260.«s260.694»
noncomputable abbrev x27 : Sec := States.MN.Code.T260.«s260.751»
noncomputable abbrev x28 : Sec := States.MN.Code.T260.«s260.752»
noncomputable abbrev x29 : Sec := States.MN.Code.T260.«s260.753»
noncomputable abbrev x30 : Sec := States.MN.Code.T260.«s260.754»
noncomputable abbrev x31 : Sec := States.MN.Code.T260.«s260.755»
noncomputable abbrev x32 : Sec := States.MN.Code.T260.«s260.758»
noncomputable abbrev x33 : Sec := States.MN.Code.T260.«s260.761»
noncomputable abbrev x34 : Sec := States.MN.Code.T260.«s260.762»
noncomputable abbrev x35 : Sec := States.MN.Code.T260.«s260.763»
noncomputable abbrev x36 : Sec := States.MN.Code.T260.«s260.765»
noncomputable abbrev x37 : Sec := States.MN.Code.T260.«s260.771»
noncomputable abbrev x38 : Sec := States.MN.Code.T260.«s260.773»
noncomputable abbrev x39 : Sec := States.MN.Code.T260.«s260.774»
noncomputable abbrev x40 : Sec := States.MN.Code.T260.«s260.7745»
noncomputable abbrev x41 : Sec := States.MN.Code.T260.«s260.775»
noncomputable abbrev x42 : Sec := States.MN.Code.T260.«s260.781»
noncomputable abbrev x43 : Sec := States.MN.Code.T260.«s260.785»
noncomputable abbrev x44 : Sec := States.MN.Code.T260.«s260.786»
noncomputable abbrev x45 : Sec := States.MN.Code.T260.«s260.791»
noncomputable abbrev x46 : Sec := States.MN.Code.T260.«s260.795»
noncomputable abbrev x47 : Sec := States.MN.Code.T260.«s260.805»
noncomputable abbrev x48 : Sec := States.MN.Code.T260.«s260.810»
noncomputable abbrev x49 : Sec := States.MN.Code.T260.«s260.815»
noncomputable abbrev x50 : Sec := States.MN.Code.T260.«s260.821»
noncomputable abbrev x51 : Sec := States.MN.Code.T260.«s260.831»
noncomputable abbrev x52 : Sec := States.MN.Code.T260.«s260.835»
noncomputable abbrev x53 : Sec := States.MN.Code.T260.«s260.836»
noncomputable abbrev x54 : Sec := States.MN.Code.T260.«s260.851»
noncomputable abbrev x55 : Sec := States.MN.Code.T260.«s260.855»
noncomputable abbrev x56 : Sec := States.MN.Code.T260.«s260.861»
noncomputable abbrev x57 : Sec := States.MN.Code.T260.«s260.865»
noncomputable abbrev x58 : Sec := States.MN.Code.T260.«s260.871»
noncomputable abbrev x59 : Sec := States.MN.Code.T260.«s260.875»
noncomputable abbrev x60 : Sec := States.MN.Code.T260.«s260.881»
noncomputable abbrev x61 : Sec := States.MN.Code.T260.«s260.885»
noncomputable abbrev x62 : Sec := States.MN.Code.T260.«s260.91»
noncomputable abbrev x63 : Sec := States.MN.Code.T260.«s260.92»
noncomputable abbrev x64 : Sec := States.MN.Code.T260.«s260.925»
noncomputable abbrev x65 : Sec := States.MN.Code.T260.«s260.93»

noncomputable def c_s260_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "person", "cite sections 260.011 to 260.92 as general provisions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x63, "", none⟩], "may be cited as general provisions"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "court", "ensure reasonable efforts to prevent placement and reunite family", [], [], "child under court's jurisdiction", "", "", [⟨x1, "a/1", some 1⟩, ⟨x1, "a/2", some 2⟩, ⟨x1, "a/3", some 3⟩, ⟨x1, "a/4", some 4⟩, ⟨x1, "a/5", some 5⟩, ⟨x1, "a/6", some 6⟩, ⟨x1, "a/7", some 7⟩, ⟨x1, "e", some 13⟩], "court shall ensure that reasonable efforts"⟩,
        ⟨.duty, "court", "ensure agency makes reasonable efforts to finalize permanent plan", [], [], "child under court's jurisdiction", "", "", [⟨x1, "e", some 13⟩], "court must ensure that the responsible"⟩,
        ⟨.duty, "court and social services agency", "prioritize child's best interests, health, and safety", [], [], "", "", "", [], "child's best interests, health, and safety"⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.exemption, "social services agency", "reasonable efforts not required", ["prima facie egregious harm"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "14", some 38⟩], "parent has subjected a child to"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.exemption, "social services agency", "reasonable efforts not required", ["parental rights to another child terminated involuntarily"], [], "", "", "", [], "parental rights of the parent to"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.exemption, "social services agency", "reasonable efforts not required", ["child is abandoned infant"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.301», "2/a/2", some 24⟩], "child is an abandoned infant under"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.exemption, "social services agency", "reasonable efforts not required", ["custodial rights to another child involuntarily transferred"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.515», "4", some 16⟩], "parent's custodial rights to another child"⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.exemption, "social services agency", "reasonable efforts not required", ["parent committed sexual abuse against child or sibling"], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "", none⟩], "parent has committed sexual abuse as"⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.exemption, "social services agency", "reasonable efforts not required", ["parent committed offense requiring predatory offender registration"], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "1b/a", some 18⟩, ⟨States.MN.Code.T243.«s243.166», "1b/b", some 34⟩], "parent has committed an offense that"⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.exemption, "social services agency", "reasonable efforts not required", ["reunification services are futile and unreasonable"], [], "", "", "", [], "provision of services or further services"⟩], true⟩,
    ⟨⟨x1, "b", some 8⟩, [⟨.duty, "petitioner", "file permanency pleadings or termination of parental rights petition", [], [], "court makes prima facie determination under (a)", "", "", [⟨x1, "a", some 0⟩, ⟨States.MN.Code.T260C.«s260C.505», "", none⟩, ⟨States.MN.Code.T260C.«s260C.141», "", none⟩, ⟨States.MN.Code.T260C.«s260C.301», "", none⟩], "either permanency pleadings under section 260C.505"⟩,
        ⟨.duty, "court", "hold permanency hearing", [], [], "within 30 days of prima facie determination", "", "", [⟨States.MN.Code.T260C.«s260C.503», "", none⟩], "permanency hearing under sections 260C.503 to"⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.duty, "juvenile court", "make active efforts findings consistent with ICWA", ["proceeding involves an Indian child"], [], "", "", "", [], "juvenile court must make findings and"⟩,
        ⟨.duty, "responsible social services agency", "provide active efforts as required under ICWA", ["case governed by ICWA"], [], "", "", "", [], "responsible social services agency must provide"⟩], true⟩,
    ⟨⟨x1, "d", some 10⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 11⟩, [⟨.definition, "reasonable efforts to prevent placement", "agency made reasonable efforts by developing individualized safety plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 12⟩, [⟨.definition, "reasonable efforts to prevent placement", "agency demonstrated no services could safely keep child home", [], [], "", "", "", [], "agency has demonstrated to the court"⟩], true⟩,
    ⟨⟨x1, "e", some 13⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 14⟩, [⟨.definition, "reasonable efforts to finalize a permanent plan for the child", "due diligence to reunify child with parent or guardian", [], [], "", "", "", [], "reunify the child with the parent"⟩], true⟩,
    ⟨⟨x1, "e/2", some 15⟩, [⟨.definition, "reasonable efforts to finalize a permanent plan for the child", "due diligence to assess noncustodial parent and provide services", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.219», "", none⟩], "assess a noncustodial parent's ability"⟩], true⟩,
    ⟨⟨x1, "e/3", some 16⟩, [⟨.definition, "reasonable efforts to finalize a permanent plan for the child", "due diligence to search, notify, and engage adult relatives", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.221», "", none⟩], "conduct a relative search to identify"⟩], true⟩,
    ⟨⟨x1, "e/4", some 17⟩, [⟨.definition, "reasonable efforts to finalize a permanent plan for the child", "due diligence to consider placing child with relatives", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.212», "2/a", some 66⟩], "consider placing the child with relatives"⟩], true⟩,
    ⟨⟨x1, "e/5", some 18⟩, [⟨.definition, "reasonable efforts to finalize a permanent plan for the child", "due diligence to place siblings together or provide visitation", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.212», "2", some 65⟩], "place siblings removed from their home"⟩], true⟩,
    ⟨⟨x1, "e/6", some 19⟩, [⟨.definition, "reasonable efforts to finalize a permanent plan for the child", "due diligence to plan and finalize permanent alternative home", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.212», "2/a", some 66⟩], "when the child cannot return to"⟩], true⟩,
    ⟨⟨x1, "f", some 20⟩, [⟨.effect, "reasonable efforts", "made upon agency due diligence using culturally appropriate services", [], [], "", "", "", [], "Reasonable efforts are made upon the"⟩,
        ⟨.permission, "responsible social services agency", "include community culturally appropriate services", [], [], "", "", "", [], "Services may include those provided by"⟩,
        ⟨.duty, "responsible social services agency", "select services by collaborating with family and child", [], [], "", "", "", [], "responsible social services agency must select"⟩], true⟩,
    ⟨⟨x1, "f/1", some 21⟩, [⟨.duty, "social services agency", "demonstrate reasonable efforts to prevent foster care placement", [], [], "court reviews reasonable efforts", "", "", [⟨x1, "d/1", some 11⟩], "agency has made reasonable efforts to"⟩], true⟩,
    ⟨⟨x1, "f/2", some 22⟩, [⟨.duty, "social services agency", "demonstrate reasonable efforts to eliminate removal and reunify", [], [], "court reviews reasonable efforts", "", "", [], "agency has made reasonable efforts to"⟩], true⟩,
    ⟨⟨x1, "f/3", some 23⟩, [⟨.duty, "social services agency", "demonstrate reasonable efforts to finalize permanent plan", [], [], "court reviews reasonable efforts", "", "", [⟨x1, "e", some 13⟩], "agency has made reasonable efforts to"⟩], true⟩,
    ⟨⟨x1, "f/4", some 24⟩, [⟨.duty, "social services agency", "demonstrate reasonable efforts to finalize permanent alternative home", [], [], "court reviews reasonable efforts", "", "", [⟨States.MN.Code.T260C.«s260C.212», "2/a", some 66⟩], "agency has made reasonable efforts to"⟩], true⟩,
    ⟨⟨x1, "f/5", some 25⟩, [⟨.duty, "social services agency", "demonstrate reasonable efforts are not required", [], [], "court reviews reasonable efforts", "", "", [], "reasonable efforts to prevent placement and"⟩,
        ⟨.permission, "social services agency", "meet burden via sworn petition, affidavit, testimony, report", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.141», "", none⟩], "agency may meet this burden by"⟩], true⟩,
    ⟨⟨x1, "g", some 26⟩, [⟨.power, "court", "require agency to make reunification efforts", ["no clear and convincing prima facie evidence", "hearing held according to section 260C.163"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.163», "", none⟩], "court may only require the agency"⟩,
        ⟨.power, "court", "order dispositions available under section 260C.201 subdivision 1", ["clear and convincing evidence child needs protection"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.201», "1", some 0⟩], "court may find the child in"⟩], true⟩,
    ⟨⟨x1, "g/1", some 27⟩, [⟨.exemption, "agency", "reunification of child with parent not required", ["parent convicted of specified crimes regarding another child"], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "2", some 1⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩], "Reunification of a child with a"⟩], true⟩,
    ⟨⟨x1, "g/2", some 28⟩, [⟨.exemption, "agency", "reunification of child with parent not required", ["parent convicted of assault regarding the child"], [], "", "", "", [⟨States.MN.Code.T609.«s609.222», "2", some 1⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩], "violation of section 609.222, subdivision 2"⟩], true⟩,
    ⟨⟨x1, "g/3", some 29⟩, [⟨.exemption, "agency", "reunification of child with parent not required", ["parent convicted of federal homicide of another child"], [], "", "", "", [], "violation of, or an attempt or"⟩], true⟩,
    ⟨⟨x1, "g/4", some 30⟩, [⟨.exemption, "agency", "reunification of child with parent not required", ["parent convicted of sexual abuse against any child"], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "", none⟩], "committing sexual abuse as defined in"⟩], true⟩,
    ⟨⟨x1, "g/5", some 31⟩, [⟨.exemption, "agency", "reunification of child with parent not required", ["parent convicted of predatory offender registration offense"], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "1b/a", some 18⟩, ⟨States.MN.Code.T243.«s243.166», "1b/b", some 34⟩], "an offense that requires registration as"⟩], true⟩,
    ⟨⟨x1, "h", some 32⟩, [⟨.duty, "juvenile court", "make findings and conclusions as to reasonable efforts", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.178», "", none⟩, ⟨States.MN.Code.T260C.«s260C.178», "", none⟩, ⟨States.MN.Code.T260C.«s260C.201», "", none⟩, ⟨States.MN.Code.T260C.«s260C.202», "", none⟩, ⟨States.MN.Code.T260C.«s260C.204», "", none⟩, ⟨States.MN.Code.T260C.«s260C.301», "", none⟩, ⟨States.MN.Code.T260C.«s260C.503», "", none⟩], "shall make findings and conclusions as"⟩,
        ⟨.power, "juvenile court", "determine rehabilitation services futile or efforts not required", [], [], "", "", "", [], "court may determine that the provision"⟩], true⟩,
    ⟨⟨x1, "h/1", some 33⟩, [⟨.duty, "court", "consider whether services selected with family and child", [], [], "", "", "", [], "selected in collaboration with the child's"⟩], true⟩,
    ⟨⟨x1, "h/2", some 34⟩, [⟨.duty, "court", "consider whether services tailored to individualized needs", [], [], "", "", "", [], "tailored to the individualized needs of"⟩], true⟩,
    ⟨⟨x1, "h/3", some 35⟩, [⟨.duty, "court", "consider whether services relevant to child's safety", [], [], "", "", "", [], "relevant to the safety, protection, and"⟩], true⟩,
    ⟨⟨x1, "h/4", some 36⟩, [⟨.duty, "court", "consider whether services adequate to meet needs", [], [], "", "", "", [], "adequate to meet the individualized needs"⟩], true⟩,
    ⟨⟨x1, "h/5", some 37⟩, [⟨.duty, "court", "consider whether services culturally appropriate", [], [], "", "", "", [], "culturally appropriate;"⟩], true⟩,
    ⟨⟨x1, "h/6", some 38⟩, [⟨.duty, "court", "consider whether services available and accessible", [], [], "", "", "", [], "available and accessible;"⟩], true⟩,
    ⟨⟨x1, "h/7", some 39⟩, [⟨.duty, "court", "consider whether services consistent and timely", [], [], "", "", "", [], "consistent and timely; and"⟩], true⟩,
    ⟨⟨x1, "h/8", some 40⟩, [⟨.duty, "court", "consider whether services realistic under circumstances", [], [], "", "", "", [], "realistic under the circumstances."⟩], true⟩,
    ⟨⟨x1, "i", some 41⟩, [⟨.exemption, "court", "out-of-home placement allowed for mentally disabled child", ["medically necessary", "residential is least restrictive appropriate setting"], [], "", "", "", [], "This section does not prevent out-of-home"⟩], true⟩,
    ⟨⟨x1, "j", some 42⟩, [⟨.duty, "agency", "make reasonable efforts to permanently place child", ["reunification inconsistent with permanent plan or prima facie determinations"], [], "", "", "", [], "reasonable efforts must be made to"⟩], true⟩,
    ⟨⟨x1, "k", some 43⟩, [⟨.permission, "agency", "make permanent placement efforts concurrently with reunification efforts", [], [], "", "", "", [], "Reasonable efforts to place a child"⟩,
        ⟨.duty, "responsible social services agency", "disclose decision and concurrent plans to parties and court", [], [], "agency decides to concurrently make efforts", "", "", [], "agency shall disclose the agency's decision"⟩,
        ⟨.duty, "court", "include agency efforts under both plans in review", [], [], "agency discloses decision to proceed with both", "", "", [], "court's review of the agency's reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s260_019 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "district court", "is the juvenile court", [], [], "", "", "Hennepin and Ramsey Counties", [], "district court is the juvenile court."⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s260_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "probate court", "is the juvenile court", [], [], "", "", "counties with population not over 200,000", [], "probate court is the juvenile court."⟩,
        ⟨.duty, "election officials", "designate probate judge office as Judge of Juvenile Court", [], [], "", "", "counties with population not over 200,000", [], "office of probate judge shall also"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s260_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "chief judge of the judicial district", "appoint one or more suitable persons to act as referees", [], [], "", "", "", [], "may appoint one or more suitable persons"⟩,
        ⟨.effect, "all referees", "be subject to administrative authority and assignment power of chief judge", [], [], "", "", "", [⟨States.MN.Code.T484.«s484.69», "3", some 3⟩], "subject to the administrative authority and assignment"⟩,
        ⟨.duty, "referee", "hold office at pleasure of district court judges and be learned", [], ["holding office of referee on January 1, 1983"], "", "", "", [], "shall hold office at the pleasure of"⟩,
        ⟨.duty, "judge and county board", "fix and approve compensation payable from county general revenue funds", [], [], "", "", "", [], "compensation of a referee shall be fixed"⟩,
        ⟨.duty, "part-time referees in Second Judicial District", "cease to hold office on July 31, 1984", [], [], "", "", "Second Judicial District", [], "shall cease to hold office on July"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "judge", "direct cases be heard in first instance by referee", [], [], "", "", "", [], "judge may direct that any case"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "referee", "transmit all papers, findings, and recommendations to judge", [], [], "upon conclusion of hearing", "", "", [], "referee shall transmit to the judge"⟩,
        ⟨.duty, "court or referee", "give notice of findings and rehearing rights to specified parties", [], [], "", "", "", [], "Notice of the findings of the referee"⟩,
        ⟨.permission, "court", "give notice at hearing, certified mail, or other directed service", [], [], "", "", "", [], "notice may be given at the hearing"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "minor and minor's parents, guardians, or custodians", "a hearing by the judge of the juvenile court", ["filing request within 3 days after notice"], [], "", "", "", [], "are entitled to a hearing by the"⟩,
        ⟨.power, "court", "allow a hearing at any time", [], [], "", "", "", [], "court may allow such a hearing at"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "findings and recommendations of referee", "become court decree when confirmed by judge order", ["no hearing requested or right waived"], [], "", "", "", [], "become the decree of the court when"⟩,
        ⟨.effect, "final order of the court", "be proof of confirmation and due referral to referee", [], [], "", "", "", [], "final order of the court shall, in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260_041 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "juvenile court court administrator", "keep records, issue summons, attend correspondence, and perform administrative duties", [], [], "", "", "", [], "court administrator of the juvenile court shall"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "probate court court administrator", "serve as court administrator of the juvenile court", [], [], "", "200,000", "counties with population not over 200,000", [], "probate court shall serve as court"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "juvenile court judge", "appoint qualified persons to serve as juvenile court reporters", ["court considers it necessary"], [], "", "", "counties without a juvenile court reporter", [], "may appoint one or more qualified"⟩,
        ⟨.duty, "judge and county board", "fix and approve reporter compensation payable from general revenue funds", [], [], "", "", "", [], "compensation of the court reporter shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260_042 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "make orientation and educational program available for juveniles and families", ["program established by supreme court"], [], "", "", "", [], "court shall make an orientation and"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "county", "pay salaries and expenses upon juvenile judge certification or other authorization", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.19», "", none⟩, ⟨x3, "", none⟩, ⟨x6, "", none⟩], "shall be paid upon certification of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_515 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "compacting states", "enact the Interstate Compact for Juveniles as statutory law", [], [], "", "", "", [], "ARTICLE I PURPOSE The compacting states"⟩,
        ⟨.effect, "Interstate Compact for Juveniles", "enacted into law and entered into with other states", [], [], "", "", "", [], "Interstate Compact for Juveniles is enacted"⟩], true⟩,
    ⟨⟨x8, "A", some 2⟩, [⟨.purpose, "compacting states", "ensure adjudicated juveniles and status offenders receive adequate supervision and services", [], [], "", "", "", [], "ensure that the adjudicated juveniles"⟩], true⟩,
    ⟨⟨x8, "B", some 3⟩, [⟨.purpose, "compacting states", "ensure public safety interests and victims are adequately protected", [], [], "", "", "", [], "ensure that the public safety"⟩], true⟩,
    ⟨⟨x8, "C", some 4⟩, [⟨.purpose, "compacting states", "return runaway, absconded, escaped, or accused juveniles to requesting state", [], [], "", "", "", [], "return juveniles who have run"⟩], true⟩,
    ⟨⟨x8, "D", some 5⟩, [⟨.purpose, "compacting states", "make contracts for cooperative institutionalization in public facilities", [], [], "", "", "", [], "make contracts for the cooperative"⟩], true⟩,
    ⟨⟨x8, "E", some 6⟩, [⟨.purpose, "compacting states", "provide for effective tracking and supervision of juveniles", [], [], "", "", "", [], "provide for the effective tracking"⟩], true⟩,
    ⟨⟨x8, "F", some 7⟩, [⟨.purpose, "compacting states", "equitably allocate costs, benefits, and obligations of compact states", [], [], "", "", "", [], "equitably allocate the costs, benefits"⟩], true⟩,
    ⟨⟨x8, "G", some 8⟩, [⟨.purpose, "compacting states", "establish procedures to manage interstate movement of released juvenile offenders", [], [], "", "", "", [], "establish procedures to manage the"⟩], true⟩,
    ⟨⟨x8, "H", some 9⟩, [⟨.purpose, "compacting states", "insure immediate notice to jurisdictions where juvenile offenders travel or relocate", [], [], "", "", "", [], "insure immediate notice to jurisdictions"⟩], true⟩,
    ⟨⟨x8, "I", some 10⟩, [⟨.purpose, "compacting states", "establish procedures to resolve pending charges against juvenile offenders", [], [], "", "", "", [], "establish procedures to resolve pending"⟩], true⟩,
    ⟨⟨x8, "J", some 11⟩, [⟨.purpose, "compacting states", "establish uniform data collection system and reporting of compact activities", [], [], "", "", "", [], "establish a system of uniform"⟩], true⟩,
    ⟨⟨x8, "K", some 12⟩, [⟨.purpose, "compacting states", "monitor compliance with interstate movement rules and initiate interventions", [], [], "", "", "", [], "monitor compliance with rules governing"⟩], true⟩,
    ⟨⟨x8, "L", some 13⟩, [⟨.purpose, "compacting states", "coordinate training and education regarding interstate movement of juveniles", [], [], "", "", "", [], "coordinate training and education regarding"⟩], true⟩,
    ⟨⟨x8, "M", some 14⟩, [⟨.purpose, "compacting states", "coordinate compact implementation with other compacts affecting juveniles", [], [], "", "", "", [], "coordinate the implementation and operation"⟩], true⟩,
    ⟨⟨x8, "_1", some 15⟩, [], true⟩,
    ⟨⟨x8, "_1/1", some 16⟩, [⟨.definition, "accused delinquent", "person charged with offense criminal if committed by adult", [], [], "", "", "", [], "accused delinquent - a person charged"⟩], true⟩,
    ⟨⟨x8, "_1/2", some 17⟩, [⟨.definition, "adjudicated delinquent", "person found to have committed offense criminal if committed by adult", [], [], "", "", "", [], "adjudicated delinquent - a person found"⟩], true⟩,
    ⟨⟨x8, "_1/3", some 18⟩, [⟨.definition, "accused status offender", "person charged with offense not criminal if committed by adult", [], [], "", "", "", [], "accused status offender - a person"⟩], true⟩,
    ⟨⟨x8, "_1/4", some 19⟩, [⟨.definition, "adjudicated status offender", "person found to have committed offense not criminal if committed by adult", [], [], "", "", "", [], "adjudicated status offender - a person"⟩], true⟩,
    ⟨⟨x8, "_1/5", some 20⟩, [⟨.definition, "nonoffender", "person needing supervision not accused or adjudicated status offender or delinquent", [], [], "", "", "", [], "nonoffender - a person in need"⟩], true⟩,
    ⟨⟨x8, "_2", some 21⟩, [], true⟩,
    ⟨⟨x8, "_2/1", some 22⟩, [⟨.establishment, "State Council", "includes the governor", [], [], "", "", "", [], "the governor;"⟩], true⟩,
    ⟨⟨x8, "_2/2", some 23⟩, [⟨.establishment, "State Council", "includes chief justice of the Supreme Court", [], [], "", "", "", [], "the chief justice of the"⟩], true⟩,
    ⟨⟨x8, "_2/3", some 24⟩, [⟨.establishment, "State Council", "includes two senators selected by Subcommittee on Committees", [], [], "", "", "", [], "two senators, one from the"⟩], true⟩,
    ⟨⟨x8, "_2/4", some 25⟩, [⟨.establishment, "State Council", "includes two representatives selected by house speaker", [], [], "", "", "", [], "two representatives, one from the"⟩], true⟩,
    ⟨⟨x8, "_2/5", some 26⟩, [⟨.establishment, "State Council", "includes representative from Department of Children, Youth, and Families", [], [], "", "", "", [], "a representative from the Department"⟩], true⟩,
    ⟨⟨x8, "_2/6", some 27⟩, [⟨.establishment, "State Council", "includes compact administrator selected as provided in Article III", [], [], "", "", "", [⟨x8, "_2", some 21⟩], "the compact administrator, selected as"⟩], true⟩,
    ⟨⟨x8, "_2/7", some 28⟩, [⟨.establishment, "State Council", "includes executive director of Office of Justice Programs or designee", [], [], "", "", "", [], "the executive director of the"⟩], true⟩,
    ⟨⟨x8, "_2/8", some 29⟩, [⟨.establishment, "State Council", "includes deputy compact administrator", [], [], "", "", "", [], "the deputy compact administrator;"⟩], true⟩,
    ⟨⟨x8, "_2/9", some 30⟩, [⟨.establishment, "State Council", "includes representative from State Public Defender's Office", [], [], "", "", "", [], "a representative from the State"⟩], true⟩,
    ⟨⟨x8, "_2/10", some 31⟩, [⟨.establishment, "State Council", "includes representative from Minnesota County Attorney's Association", [], [], "", "", "", [], "a representative from the Minnesota County"⟩], true⟩,
    ⟨⟨x8, "_2/11", some 32⟩, [⟨.establishment, "State Council", "includes representative from Minnesota Sheriff's Association", [], [], "", "", "", [], "a representative from the Minnesota Sheriff's"⟩], true⟩,
    ⟨⟨x8, "_2/12", some 33⟩, [⟨.establishment, "State Council", "includes representative from Minnesota Association of County Probation Officers", [], [], "", "", "", [], "a representative from the Minnesota Association of County"⟩], true⟩,
    ⟨⟨x8, "_2/13", some 34⟩, [⟨.establishment, "State Council", "includes representative from Minnesota Association of Community Corrections Act Counties", [], [], "", "", "", [], "a representative from the Minnesota Association of Community"⟩], true⟩,
    ⟨⟨x8, "_2/14", some 35⟩, [⟨.establishment, "State Council", "includes representative from community at large", [], [], "", "", "", [], "a representative from the community"⟩], true⟩,
    ⟨⟨x8, "_2/15", some 36⟩, [⟨.establishment, "State Council", "includes representative from community organization working with crime victims", [], [], "", "", "", [], "a representative from a community"⟩], true⟩,
    ⟨⟨x8, "_2/16", some 37⟩, [⟨.establishment, "State Council", "includes other members appointed by commissioner of corrections", [], [], "", "", "", [], "other members as appointed by"⟩], true⟩,
    ⟨⟨x8, "_3", some 38⟩, [], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s260_55 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "court making requisition", "inquire summarily into petitioner's financial ability to bear expense", [], [], "", "", "runaway case", [], "court making the requisition shall inquire"⟩,
        ⟨.duty, "court making requisition", "order petitioner pay expenses", ["petitioner able to bear expense", "runaway case"], [], "", "", "", [], "shall order that the petitioner pay"⟩,
        ⟨.duty, "court making requisition", "arrange transportation at county expense and order county reimburse returner", ["petitioner unable to bear expense", "runaway case"], [], "", "", "", [], "court shall arrange for the transportation"⟩,
        ⟨.power, "court making requisition", "order petitioner reimburse county for payable expense", [], [], "", "", "runaway case", [], "court may order that the petitioner"⟩,
        ⟨.penalty, "court", "proceed against petitioner for contempt", ["petitioner fails or refuses without good cause"], [], "", "", "", [], "petitioner may be proceeded against for"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commissioner of corrections", "bear expense of juvenile's return", ["juvenile in legal custody of commissioner", "escapee or absconder case"], [], "", "", "", [], "commissioner shall bear the expense of"⟩,
        ⟨.duty, "appropriate court", "arrange transportation at county expense and order county reimburse returner", ["juvenile not in commissioner custody", "escapee or absconder case"], [], "", "", "", [], "appropriate court shall, on petition"⟩,
        ⟨.definition, "appropriate court", "court adjudging delinquency, or residence juvenile court during supervision", [], [], "", "", "escapee or absconder return", [], "\"appropriate court\" means the juvenile court"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "person entitled to custody", "pay transportation and actual necessary return expenses", [], [], "", "", "voluntary return of runaway", [], "person entitled to the juvenile's legal"⟩,
        ⟨.permission, "person entitled to custody", "petition residence juvenile court to arrange transportation", ["financially unable to pay all expenses", "voluntary return"], [], "", "", "", [⟨x9, "1", some 0⟩], "person may petition the juvenile court"⟩,
        ⟨.duty, "juvenile court", "inquire summarily into petitioner's financial ability", [], [], "", "", "voluntary return petition", [], "court shall inquire summarily into the"⟩,
        ⟨.duty, "juvenile court", "arrange transportation at county expense and order county reimburse returner", ["petitioner unable to bear any or all", "voluntary return"], [], "", "", "", [], "court shall arrange for such transportation"⟩,
        ⟨.power, "juvenile court", "order petitioner reimburse county for payable expense", [], [], "", "", "voluntary return", [], "court may order that the petitioner"⟩,
        ⟨.penalty, "court", "proceed against petitioner for contempt", ["petitioner fails or refuses without good cause"], [], "", "", "", [], "may be proceeded against for contempt"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s260_56 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "judge of this state", "allow reasonable fee for appointed counsel or guardian ad litem", [], [], "", "", "", [], "may allow a reasonable fee on"⟩,
        ⟨.duty, "county", "pay costs of counsel", [], [], "", "", "", [], "costs of the counsel must be"⟩,
        ⟨.duty, "state courts", "pay cost of guardian ad litem", [], [], "", "", "", [], "cost of the guardian ad litem"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_57 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "courts, departments, agencies, and officers", "enforce Interstate Compact for Juveniles and effectuate its purposes", [], [], "", "", "within their respective jurisdictions", [], "shall enforce the Interstate Compact for"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_61 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "court or person", "cite sections 260.61 to 260.693 under specified name", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x25, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_62 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.purpose, "Minnesota legislature", "protect best interests of African American and disproportionately represented children", [], [], "", "", "", [], "protect the best interests of African"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.purpose, "Minnesota legislature", "promote stability and security by establishing minimum removal standards", [], [], "", "", "", [], "promote the stability and security of"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.purpose, "Minnesota legislature", "improve permanency outcomes including family reunification", [], [], "", "", "", [], "improve permanency outcomes, including family"⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.effect, "child placement proceeding", "apply federal ICWA and Minnesota Indian Family Preservation Act", ["involving an Indian child"], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩, ⟨x31, "3", some 10⟩, ⟨x31, "8", some 29⟩], "apply in any child placement proceeding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260_63 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 260.61 to 260.693", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x25, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "active efforts", "rigorous and concerted level of effort continuously made by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "adoptive placement", "permanent placement made upon fully executed adoption placement agreement", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.613», "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "African American child", "person under 18 years of age having origins in Africa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "best interests of the African American or disproportionately represented child", "culturally informed practice lens acknowledging child's community and cultural norms", [], [], "", "", "", [], "best interests of the African American"⟩], true⟩,
    ⟨⟨x14, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x14, "6/a/1", some 7⟩, [⟨.definition, "child placement proceeding", "judicial proceeding that could result in an adoptive placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/2", some 8⟩, [⟨.definition, "child placement proceeding", "judicial proceeding that could result in a foster care placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/3", some 9⟩, [⟨.definition, "child placement proceeding", "judicial proceeding that could result in a preadoptive placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/4", some 10⟩, [⟨.definition, "child placement proceeding", "judicial proceeding that could result in termination of parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 11⟩, [⟨.definition, "child placement proceeding", "includes juvenile status offense placement but excludes placement under 6/b/1-2", [], [], "", "", "", [⟨x14, "6/b/1", some 12⟩, ⟨x14, "6/b/2", some 13⟩], "include a child's placement based upon"⟩], true⟩,
    ⟨⟨x14, "6/b/1", some 12⟩, [⟨.exemption, "child placement proceeding", "excludes placement based on act deemed an adult crime", [], [], "", "", "", [], "adult would be deemed a crime"⟩], true⟩,
    ⟨⟨x14, "6/b/2", some 13⟩, [⟨.exemption, "child placement proceeding", "excludes child custody award in divorce to child's parent", [], [], "", "", "", [], "award of child custody in a"⟩], true⟩,
    ⟨⟨x14, "7", some 14⟩, [⟨.definition, "commissioner", "commissioner of children, youth, and families or designee", [], [], "", "", "", [], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x14, "8", some 15⟩, [⟨.definition, "custodian", "person legally obligated or in fact providing daily care and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 16⟩, [], true⟩,
    ⟨⟨x14, "10/a", some 18⟩, [⟨.definition, "disproportionately represented child", "person under 18 in disproportionately represented group determined under section 260.631", [], [], "", "", "", [⟨x15, "", none⟩], ""⟩], true⟩,
    ⟨⟨x14, "10/b", some 19⟩, [], true⟩,
    ⟨⟨x14, "10/b/1", some 20⟩, [⟨.definition, "disability", "impairment materially limiting major life activities", [], [], "", "", "10/a", [], "disability means a physical, sensory, or"⟩], true⟩,
    ⟨⟨x14, "10/b/2", some 21⟩, [⟨.definition, "low-income socioeconomic status", "household income below 300 percent FPG or receiving means-tested benefits", [], [], "", "", "10/a", [], "low-income socioeconomic status is established by"⟩], true⟩,
    ⟨⟨x14, "11", some 22⟩, [⟨.definition, "\"Egregious harm\"", "meaning given in section 260E.03, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "5", some 6⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x14, "12", some 23⟩, [⟨.definition, "\"Foster care placement\"", "temporary placement of covered child in foster care court-ordered", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "18", some 54⟩], "means the temporary placement of an"⟩], true⟩,
    ⟨⟨x14, "13", some 24⟩, [⟨.definition, "\"Imminent physical damage or harm\"", "child threatened with immediate life-threatening conditions or serious injury", [], [], "", "", "", [], "means that a child is threatened"⟩], true⟩,
    ⟨⟨x14, "14", some 25⟩, [⟨.definition, "\"Responsible social services agency\"", "meaning given in section 260C.007, subdivision 27a", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "27a", some 109⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x14, "15", some 26⟩, [⟨.definition, "\"Parent\"", "biological or adoptive parent, acknowledged unmarried father, or putative father", [], [], "", "", "", [], "means the biological parent of an"⟩], true⟩,
    ⟨⟨x14, "16", some 27⟩, [⟨.definition, "\"Preadoptive placement\"", "placement for adoption under commissioner's guardianship without executed agreement", [], [], "", "", "", [], "means a responsible social services agency's"⟩], true⟩,
    ⟨⟨x14, "17", some 28⟩, [⟨.definition, "\"Relative\"", "meaning given in section 260C.007, subdivision 27", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "27", some 108⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x14, "18", some 29⟩, [⟨.definition, "\"Safety network\"", "group accountable for developing, sustaining, or improving a safety plan", [], [], "", "", "", [], "means a group of individuals identified"⟩], true⟩,
    ⟨⟨x14, "19", some 30⟩, [⟨.definition, "\"Sexual abuse\"", "meaning given in section 260E.03, subdivision 20", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "20", some 67⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x14, "20", some 31⟩, [⟨.definition, "\"Termination of parental rights\"", "action resulting in termination of parent-child relationship", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.301», "", none⟩], "means an action resulting in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s260_631 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "commissioner", "determine communities disproportionately overrepresented in child protection system", [], [], "", "", "", [⟨x15, "1/d", some 4⟩], "commissioner must determine the communities that"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "commissioner", "make overrepresentation determinations", [], [], "by September 1, 2026, and even-numbered years", "", "", [⟨x15, "1/a", some 1⟩], "commissioner must make the initial determination"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "responsible social services agency", "use commissioner's determination to identify disproportionately represented child", [], [], "", "", "", [⟨x15, "1/a", some 1⟩, ⟨x14, "10", some 17⟩], "agency must use the commissioner's determination"⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "African American Child and Family Well-Being Advisory Council", "submit recommendations on overrepresentation to commissioner", [], [], "by August 1, 2026, and even-numbered years", "", "", [⟨x15, "1/a", some 1⟩], "Advisory Council must submit recommendations to"⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "commissioner", "provide divergence reasons and data relied upon", ["determination differs from council recommendations"], [], "", "", "", [⟨x15, "1/a", some 1⟩, ⟨x15, "1/d", some 4⟩, ⟨x15, "1/e/1", some 6⟩, ⟨x15, "1/e/2", some 7⟩, ⟨x15, "1/e/3", some 8⟩, ⟨x15, "1/e/4", some 9⟩], "commissioner must provide the reasons for"⟩], true⟩,
    ⟨⟨x15, "1/e/1", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/e/2", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/e/3", some 8⟩, [], true⟩,
    ⟨⟨x15, "1/e/4", some 9⟩, [], true⟩,
    ⟨⟨x15, "1/f", some 10⟩, [⟨.duty, "commissioner", "notify specified entities of determination with required contents", [], [], "by September 15, 2026, and even-numbered years", "", "", [⟨x15, "1/a", some 1⟩, ⟨x15, "1/f/1", some 11⟩, ⟨x15, "1/f/2", some 12⟩, ⟨x15, "1/f/3", some 13⟩, ⟨x15, "1/f/4", some 14⟩], "commissioner must notify responsible social services"⟩], true⟩,
    ⟨⟨x15, "1/f/1", some 11⟩, [], true⟩,
    ⟨⟨x15, "1/f/2", some 12⟩, [], true⟩,
    ⟨⟨x15, "1/f/3", some 13⟩, [], true⟩,
    ⟨⟨x15, "1/f/4", some 14⟩, [], true⟩,
    ⟨⟨x15, "2", some 15⟩, [⟨.duty, "responsible social services agency", "document child representation determinations and provide to commissioner upon request", [], [], "", "", "", [⟨x14, "10", some 17⟩], "agency must document the efforts the"⟩], true⟩,
    ⟨⟨x15, "3", some 16⟩, [⟨.exemption, "determinations under this section", "chapter 14 does not apply", [], [], "", "", "", [], "Chapter 14 does not apply to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s260_64 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "responsible social services agency", "make active efforts to prevent out-of-home placement and promote reunification", [], [], "", "", "", [], "shall make active efforts to prevent"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "responsible social services agency", "work with family to implement safety plan", [], [], "prior to petitioning under section 260.66", "", "", [⟨x19, "", none⟩], "must work with the child's family"⟩], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.duty, "responsible social services agency", "make active efforts to engage parent or custodian and child", [], [], "", "", "", [], "make active efforts to engage"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.duty, "responsible social services agency", "assess family cultural and economic needs and disability services", [], [], "", "", "", [], "assess the family's cultural and economic"⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [⟨.duty, "responsible social services agency", "hold family group consultation meeting and connect family with supports", [], [], "", "", "", [], "hold a family group consultation meeting"⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 6⟩, [⟨.duty, "responsible social services agency", "assist family and safety network with developing safety plan", [], [], "", "", "", [], "provide support, guidance, and input"⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 8⟩, [⟨.duty, "responsible social services agency", "ensure safety plan addresses specific allegations and incorporates economic supports", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "15", some 30⟩], "address the specific allegations impacting the"⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 9⟩, [⟨.duty, "responsible social services agency", "ensure safety plan incorporates family and community support", [], [], "", "", "", [], "incorporate family and community support"⟩], true⟩,
    ⟨⟨x16, "2/b/3", some 10⟩, [⟨.duty, "responsible social services agency", "adjust safety plan as needed for ongoing needs", [], [], "", "", "", [], "be adjusted as needed to address"⟩], true⟩,
    ⟨⟨x16, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/c/1", some 12⟩, [⟨.exemption, "responsible social services agency", "establish safety plan", ["case has allegations of sexual abuse or egregious harm"], [], "", "", "", [], "not required to establish a safety plan"⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 13⟩, [⟨.exemption, "responsible social services agency", "establish safety plan", ["parent is not willing to follow safety plan"], [], "", "", "", [], "parent is not willing to follow"⟩], true⟩,
    ⟨⟨x16, "2/c/3", some 14⟩, [⟨.exemption, "responsible social services agency", "establish safety plan", ["parent abandoned child or is unavailable"], [], "", "", "", [], "parent has abandoned the child or"⟩], true⟩,
    ⟨⟨x16, "2/c/4", some 15⟩, [⟨.exemption, "responsible social services agency", "establish safety plan", ["parent has chronic substance use issues and cannot parent"], [], "", "", "", [], "parent has chronic substance use disorder"⟩], true⟩,
    ⟨⟨x16, "3", some 16⟩, [⟨.prohibition, "court", "order foster care or permanent out-of-home placement", [], ["clear and convincing evidence of serious damage risk"], "", "", "", [], "court shall not order a foster"⟩,
        ⟨.duty, "court", "review active efforts and require agency evidence of culturally informed services", [], [], "at each hearing regarding child", "", "", [], "court shall review whether the responsible"⟩], true⟩,
    ⟨⟨x16, "4", some 17⟩, [⟨.duty, "court", "make findings regarding whether agency made appropriate services available", [], [], "determining whether agency made active efforts", "", "", [], "court shall make findings regarding whether"⟩,
        ⟨.duty, "court", "order agency to immediately provide active efforts", ["agency did not make active efforts"], [], "", "", "", [], "court shall order the responsible social"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s260_641 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "responsible social services agency", "engage in best practices related to visitation", [], [], "child is in out-of-home placement", "", "", [], "must engage in best practices related"⟩,
        ⟨.duty, "responsible social services agency", "make active efforts to facilitate regular and frequent visitation", [], [], "child is in out-of-home placement", "", "", [], "shall make active efforts to facilitate"⟩,
        ⟨.duty, "responsible social services agency", "make active efforts to increase visitation frequency and address barriers", ["visitation is infrequent"], [], "", "", "", [], "shall make active efforts to increase"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_65 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "responsible social services agency", "make active efforts to identify, locate, and notify parent and relatives", [], [], "prior to removal from child's home", "", "", [], "Prior to the removal of an African American"⟩,
        ⟨.duty, "responsible social services agency", "provide parent and relatives with list of legal resources", [], [], "prior to removal from child's home", "", "", [], "provide the child's parent and relatives with"⟩,
        ⟨.duty, "responsible social services agency", "include required information in notice", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.221», "2/b", some 18⟩], "notice to the child's noncustodial or"⟩,
        ⟨.duty, "responsible social services agency", "maintain detailed records of notification efforts under this section", [], [], "", "", "", [], "maintain detailed records of the agency's efforts"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "responsible social services agency", "assess parent's ability to care for child", [], [], "before placing child in foster care", "", "", [⟨States.MN.Code.T260C.«s260C.219», "", none⟩], "assess an African American or a disproportionately"⟩,
        ⟨.duty, "court", "order child into home of noncustodial or nonadjudicated parent", ["parent willing and able to provide daily care"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.201», "1", some 0⟩], "court shall order the child into the"⟩,
        ⟨.duty, "responsible social services agency", "make active efforts to assist parent in remedying issues", [], [], "", "", "", [], "make active efforts to assist a noncustodial"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "relative search, notice, engagement, and placement consideration requirements", "apply under sections 260.61 to 260.693", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.221», "", none⟩, ⟨x12, "", none⟩, ⟨x25, "", none⟩], "requirements under section 260C.221 apply under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260_66 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "court", "section does not prevent emergency removal or placement to prevent harm", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "petitioner", "state risk of harm and evidence removal continues to be necessary", [], [], "", "", "", [], "petition's accompanying documents must contain"⟩], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.duty, "petitioner", "state child's name, age, and last known address", [], [], "", "", "", [⟨x19, "2", some 1⟩], "the name, age, and last known"⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.duty, "petitioner", "state parents' and custodians' names and addresses or locate efforts", [], [], "", "", "", [⟨x19, "2", some 1⟩], "the name and address of the"⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.duty, "petitioner", "state steps taken to provide notice about emergency proceeding", [], [], "", "", "", [⟨x19, "2", some 1⟩], "the steps taken to provide notice"⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [⟨.duty, "petitioner", "provide detailed account of circumstances leading to emergency removal", [], [], "", "", "", [⟨x19, "2", some 1⟩], "a specific and detailed account of"⟩], true⟩,
    ⟨⟨x19, "2/5", some 6⟩, [⟨.duty, "petitioner", "state efforts taken to assist parents or custodians for safe return", [], [], "", "", "", [⟨x19, "2", some 1⟩], "a statement of the efforts that"⟩], true⟩,
    ⟨⟨x19, "3/a", some 8⟩, [⟨.procedure, "court", "hold hearing within 72 hours and make required necessity determinations", [], [], "within 72 hours excluding weekends/holidays", "", "", [], "The court shall hold a hearing"⟩], true⟩,
    ⟨⟨x19, "3/b", some 9⟩, [⟨.duty, "court", "hold hearings when new info indicates emergency ended and consider info", [], [], "", "", "", [], "court shall hold additional hearings whenever"⟩], true⟩,
    ⟨⟨x19, "3/c", some 10⟩, [⟨.right, "parent or custodian", "counsel appointed by the court", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.163», "3", some 11⟩, ⟨States.MN.Code.T611.«s611.17», "", none⟩], "has a right to counsel appointed"⟩,
        ⟨.duty, "court", "appoint qualified counsel if parent meets eligibility requirements", ["parent meets section 611.17 eligibility requirements"], [], "", "", "", [⟨States.MN.Code.T611.«s611.17», "", none⟩], "court must appoint qualified counsel to"⟩], true⟩,
    ⟨⟨x19, "4/a", some 12⟩, [⟨.duty, "agency or court", "terminate emergency removal or placement immediately and return child", ["sufficient evidence emergency is no longer necessary"], [], "", "", "", [], "must immediately terminate once the responsible"⟩], true⟩,
    ⟨⟨x19, "4/b", some 13⟩, [⟨.effect, "emergency removal or placement", "ends when court orders foster care placement under specified standard", [], [], "", "", "", [], "emergency removal or placement ends when"⟩], true⟩,
    ⟨⟨x19, "4/c", some 14⟩, [⟨.prohibition, "court", "extend emergency removal or placement beyond 30 days", [], ["4/c/1", "4/c/2"], "", "", "", [⟨x19, "4/c/1", some 15⟩, ⟨x19, "4/c/2", some 16⟩], "In no instance shall emergency removal"⟩], true⟩,
    ⟨⟨x19, "4/c/1", some 15⟩, [], true⟩,
    ⟨⟨x19, "4/c/2", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s260_67 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.duty, "court", "transfer permanent legal and physical custody to noncustodial parent", ["section 260C.515 requirements met", "child cannot return to original custodian"], [], "", "", "", [⟨x1, "", none⟩, ⟨States.MN.Code.T260C.«s260C.515», "4", some 16⟩], "transfer permanent legal and physical custody"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.duty, "court", "transfer permanent legal and physical custody to relative", ["section 260C.515 requirements met"], [], "", "", "", [⟨x1, "", none⟩, ⟨States.MN.Code.T260C.«s260C.515», "4", some 16⟩], "transfer permanent legal and physical custody"⟩,
        ⟨.duty, "responsible social services agency", "inform relative of Northstar kinship assistance benefits and eligibility", ["responsible social services agency is petitioner"], [], "prior to ordering custody transfer", "", "", [⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩], "responsible social services agency must inform"⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.prohibition, "court", "terminate parental rights based solely on failure to complete plan", [], [], "", "", "", [], "shall not terminate the parental rights"⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.prohibition, "court", "terminate parental rights in placement proceeding", [], ["subdivision 3 applies", "allegations involve specified offenses or egregious harm"], "", "", "", [⟨x20, "3", some 6⟩, ⟨States.MN.Code.T260C.«s260C.007», "14", some 38⟩, ⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩, ⟨States.MN.Code.T609.«s609.2242», "", none⟩, ⟨States.MN.Code.T609.«s609.2243», "", none⟩, ⟨States.MN.Code.T609.«s609.2247», "", none⟩, ⟨States.MN.Code.T609.«s609.25», "", none⟩, ⟨States.MN.Code.T609.«s609.2661», "", none⟩, ⟨States.MN.Code.T609.«s609.2662», "", none⟩, ⟨States.MN.Code.T609.«s609.2663», "", none⟩, ⟨States.MN.Code.T609.«s609.2664», "", none⟩, ⟨States.MN.Code.T609.«s609.2665», "", none⟩, ⟨States.MN.Code.T609.«s609.322», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.322», "1a", some 14⟩, ⟨States.MN.Code.T609.«s609.324», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.352», "", none⟩, ⟨States.MN.Code.T609.«s609.377», "", none⟩, ⟨States.MN.Code.T609.«s609.378», "", none⟩, ⟨States.MN.Code.T617.«s617.246», "", none⟩, ⟨States.MN.Code.T617.«s617.247», "", none⟩], "shall not terminate the parental rights"⟩], true⟩,
    ⟨⟨x20, "3/a", some 7⟩, [⟨.power, "court", "terminate parental rights", ["custody transfer not possible", "one or more specified conditions exist"], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "3/a/1", some 8⟩, ⟨x20, "3/a/2", some 9⟩, ⟨x20, "3/a/3", some 10⟩, ⟨x20, "3/a/4", some 15⟩], "may terminate the parental rights"⟩], true⟩,
    ⟨⟨x20, "3/a/1", some 8⟩, [], true⟩,
    ⟨⟨x20, "3/a/2", some 9⟩, [], true⟩,
    ⟨⟨x20, "3/a/3", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/a/3/i", some 11⟩, [⟨.effect, "court", "active efforts presumed failed after child's 12-month out-of-home placement", [], ["under age 8 with regular contact and compliance"], "child out of home 12 of 22 months", "", "", [], "It is presumed that active efforts"⟩], true⟩,
    ⟨⟨x20, "3/a/3/ii", some 12⟩, [], true⟩,
    ⟨⟨x20, "3/a/3/iii", some 13⟩, [⟨.effect, "court", "noncorrection of conditions presumed upon failure to substantially comply", [], [], "", "", "", [], "presumed that conditions leading to a child's"⟩], true⟩,
    ⟨⟨x20, "3/a/3/iv", some 14⟩, [], true⟩,
    ⟨⟨x20, "3/a/4", some 15⟩, [], true⟩,
    ⟨⟨x20, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x20, "3/b/1", some 17⟩, [⟨.effect, "court", "abandonment presumed upon six months of no contact without cause", [], ["parent establishes good cause hardship", "custody determined under ch 257 or 518"], "", "", "", [⟨x20, "3/a/1", some 8⟩], "abandonment is presumed when"⟩], true⟩,
    ⟨⟨x20, "3/b/2", some 18⟩, [⟨.effect, "court", "abandonment presumed if infant under two deserted with intent not returning", [], [], "", "", "", [⟨x20, "3/a/1", some 8⟩], "abandonment is presumed when"⟩], true⟩,
    ⟨⟨x20, "4", some 19⟩, [⟨.permission, "court", "terminate parental rights of parent", ["parent desires voluntary termination for good cause"], [], "", "", "", [⟨x20, "2", some 3⟩, ⟨x20, "3", some 6⟩, ⟨States.MN.Code.T260C.«s260C.301», "1/a", some 1⟩], "Nothing in subdivisions 2 and 3 precludes"⟩], true⟩,
    ⟨⟨x20, "5", some 20⟩, [⟨.right, "parent of African American or disproportionately represented child", "appeal parental rights termination within 90 days", [], [], "within 90 days of notice service", "", "", [], "may appeal the decision within 90 days"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s260_68 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.prohibition, "responsible social services agency employee", "make untrue statements about child protection case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.prohibition, "responsible social services agency employee", "intentionally withhold material information about child protection case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.prohibition, "responsible social services agency employee", "fabricate or falsify documentation or evidence relating to child protection case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 5⟩, [⟨.effect, "actions listed in paragraph (a)", "constitute grounds for adverse employment action", [], [], "", "", "", [⟨x21, "1/a", some 1⟩], "shall constitute grounds for adverse employment action"⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 7⟩, [⟨.duty, "responsible social services agency", "review child welfare cases for disproportionately represented children", [], [], "", "", "", [], "Each responsible social services agency shall conduct"⟩,
        ⟨.duty, "responsible social services agency", "create summary report, remediation plan, and implementation update", [], [], "", "", "", [⟨x21, "2/b", some 8⟩, ⟨x21, "2/c", some 20⟩, ⟨x21, "2/d", some 26⟩], "Each responsible social services agency shall create"⟩,
        ⟨.duty, "responsible social services agency", "provide first report by October 1, 2029, and annually thereafter", [], [], "by October 1, 2029, and annually thereafter", "", "", [], "The first report shall be provided"⟩,
        ⟨.duty, "responsible social services agency", "use guidance from commissioner for determining outcomes", [], [], "", "", "", [⟨x21, "2/a", some 7⟩], "shall use guidance from the commissioner"⟩,
        ⟨.duty, "commissioner", "provide guidance starting November 1, 2028, and annually thereafter", [], [], "starting on November 1, 2028, and annually thereafter", "", "", [], "commissioner shall provide guidance starting on"⟩], true⟩,
    ⟨⟨x21, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/b/1", some 9⟩, [⟨.duty, "responsible social services agency", "include count of African American and disproportionately represented children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 10⟩, [⟨.duty, "responsible social services agency", "include maltreatment report sources, screenings, referrals, and involved races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/3", some 11⟩, [⟨.duty, "responsible social services agency", "include count and race receiving in-home preventive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/4", some 12⟩, [⟨.duty, "responsible social services agency", "include count and race referred to culturally appropriate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/5", some 13⟩, [⟨.duty, "responsible social services agency", "include count and race of children removed from home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/6", some 14⟩, [⟨.duty, "responsible social services agency", "include count and race of reunified children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/7", some 15⟩, [⟨.duty, "responsible social services agency", "include count and race offered family group decision-making services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/8", some 16⟩, [⟨.duty, "responsible social services agency", "include count and race offered parent support outreach program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/9", some 17⟩, [⟨.duty, "responsible social services agency", "include count and race of children in foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/10", some 18⟩, [⟨.duty, "responsible social services agency", "include count and race achieving permanency via transfer or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/11", some 19⟩, [⟨.duty, "responsible social services agency", "include count and race under guardianship or awaiting permanency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 20⟩, [], true⟩,
    ⟨⟨x21, "2/c/1", some 21⟩, [⟨.duty, "responsible social services agency", "identify barriers to reunifying children with families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/2", some 22⟩, [⟨.duty, "responsible social services agency", "identify family conditions leading to out-of-home placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/3", some 23⟩, [⟨.duty, "responsible social services agency", "identify barriers to accessing culturally informed treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/4", some 24⟩, [⟨.duty, "responsible social services agency", "document relative search efforts and father services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/5", some 25⟩, [⟨.duty, "responsible social services agency", "document and summarize court reviews of active efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 26⟩, [⟨.duty, "responsible social services agency", "include remediation plan with measurable outcomes in summary report", ["case review shows disproportionality and disparities"], [], "", "", "", [], "must include in their case review summary"⟩,
        ⟨.duty, "responsible social services agency", "include how agency will achieve and document well-being outcomes", [], [], "", "", "", [], "plan shall also include information about how"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s260_69 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "commissioner of children, youth, and families", "collaborate to ensure cultural competency training is given or made available", [], [], "", "", "", [], "commissioner of children, youth, and families"⟩,
        ⟨.permission, "Child Welfare Training Academy", "make training available to attorneys, juvenile court judges, and others", [], [], "", "", "", [], "may also be made available to attorneys"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "give priority to child welfare workers and supervisors for limited trainings", [], [], "", "", "", [], "commissioner must give priority to child"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.exemption, "commissioner and Child Welfare Training Academy", "need not develop or provide training specifically for attorneys or judges", [], [], "", "", "", [⟨x22, "1/a", some 1⟩], "does not require the commissioner"⟩], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.duty, "commissioner of children, youth, and families", "develop training content and establish frequency of trainings", [], [], "", "", "", [], "commissioner must develop training content"⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "child welfare system personnel", "complete cultural competency training", [], [], "prior to or within six months", "", "", [], "training under this section is required"⟩,
        ⟨.duty, "responsible social services agency staff person", "work with qualified staff person who completed training | until: able to complete the required training", [], [], "", "", "", [], "must work with a qualified staff"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "make training available by January 1, 2027", [], [], "by January 1, 2027", "", "", [], "training must be available by January"⟩], true⟩,
    ⟨⟨x22, "2/b/1", some 6⟩, [⟨.duty, "commissioner of children, youth, and families", "ensure training is provided by qualified individual from disproportionately represented community", [], [], "", "", "", [], "be provided by an African American"⟩], true⟩,
    ⟨⟨x22, "2/b/2", some 7⟩, [⟨.duty, "commissioner of children, youth, and families", "ensure training raises awareness and increases competency to value diversity", [], [], "", "", "", [], "raise awareness and increase a person's"⟩], true⟩,
    ⟨⟨x22, "2/b/3", some 8⟩, [⟨.duty, "commissioner of children, youth, and families", "ensure training includes safety plan and safety network instruction", [], [], "", "", "", [], "include instruction on effectively developing a"⟩], true⟩,
    ⟨⟨x22, "2/b/4", some 9⟩, [⟨.duty, "commissioner of children, youth, and families", "ensure training is accessible, comprehensive, and includes Q&A ability", [], [], "", "", "", [], "be accessible and comprehensive and include"⟩], true⟩,
    ⟨⟨x22, "2/c", some 10⟩, [⟨.permission, "commissioner of children, youth, and families", "provide training in segments, in person or online", [], [], "", "", "", [], "may be provided in a series"⟩], true⟩,
    ⟨⟨x22, "3", some 11⟩, [⟨.duty, "commissioner of children, youth, and families", "update legislative committee chairs and ranking minority members", [], [], "by January 1, 2028", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "2", some 3⟩], "provide an update to the chairs"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s260_691 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.establishment, "African American Child and Family Well-Being Advisory Council", "establish for Department of Children, Youth, and Families", [], [], "", "", "", [], "is established for the Department"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "council membership", "consist of 31 members appointed by commissioner", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩, ⟨States.MN.Code.T15.«s15.059», "", none⟩], "shall consist of 31 members appointed"⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/c/1", some 4⟩, [⟨.duty, "council", "review annual reports related to African American children in child welfare", [], [], "", "", "", [], "review annual reports related to"⟩], true⟩,
    ⟨⟨x23, "1/c/2", some 5⟩, [⟨.duty, "council", "assist and recommend strategies to commissioner to improve child welfare outcomes", [], [], "", "", "", [], "assist with and make recommendations to"⟩], true⟩,
    ⟨⟨x23, "1/c/3", some 6⟩, [⟨.duty, "council", "review summary reports on targeted case reviews and assist commissioner", [], [], "", "", "", [], "review summary reports on targeted case"⟩], true⟩,
    ⟨⟨x23, "1/c/4", some 7⟩, [⟨.duty, "council", "recommend public policy and statutory changes to commissioner and legislature", [], [], "", "", "", [], "make recommendations to the commissioner and"⟩], true⟩,
    ⟨⟨x23, "1/c/5", some 8⟩, [⟨.duty, "council", "advise commissioner on stakeholder engagement strategies and actions", [], [], "", "", "", [], "advise the commissioner on stakeholder engagement"⟩], true⟩,
    ⟨⟨x23, "1/c/6", some 9⟩, [⟨.duty, "council", "assist commissioner in developing public messaging on racial disparities", [], [], "", "", "", [], "assist the commissioner with developing strategies"⟩], true⟩,
    ⟨⟨x23, "1/c/7", some 10⟩, [⟨.duty, "council", "assist commissioner in identifying and developing service access partnerships", [], [], "", "", "", [], "assist the commissioner with identifying and"⟩], true⟩,
    ⟨⟨x23, "1/c/8", some 11⟩, [⟨.duty, "council", "assist commissioner in promoting culturally diverse child welfare workforce", [], [], "", "", "", [], "assist the commissioner with developing strategies"⟩], true⟩,
    ⟨⟨x23, "2", some 12⟩, [⟨.duty, "council", "report annually to legislative child protection committee leadership", [], [], "by January 1, 2026, and annually thereafter", "", "", [⟨x23, "1", some 0⟩], "shall report to the chairs and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s260_692 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.duty, "African American Child and Family Well-Being Unit", "assist with cultural competency training development and review child welfare curriculum", [], [], "", "", "", [], "assist with the development of African American"⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.duty, "African American Child and Family Well-Being Unit", "provide technical assistance and case consultation to responsible social services agencies", [], [], "", "", "", [], "provide technical assistance, including on-site technical"⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.duty, "African American Child and Family Well-Being Unit", "monitor data to identify trends and develop disparity reduction strategies", [], [], "", "", "", [], "monitor individual county and statewide disaggregated"⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.duty, "African American Child and Family Well-Being Unit", "develop and implement case reviews system upon noncompliance reports or requests", ["reports received or requested by parent or custodian"], [], "", "", "", [], "develop and implement a system for conducting"⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [⟨.duty, "African American Child and Family Well-Being Unit", "administer RFP process for preservation grants, monitor activities, provide assistance", [], [], "", "", "", [⟨x25, "", none⟩], "establish and administer a request for proposals"⟩], true⟩,
    ⟨⟨x24, "1/6", some 6⟩, [⟨.duty, "African American Child and Family Well-Being Unit", "coordinate services and create partnerships supporting access to resources", [], [], "", "", "", [], "coordinate services and create internal and external"⟩], true⟩,
    ⟨⟨x24, "1/7", some 7⟩, [⟨.duty, "African American Child and Family Well-Being Unit", "develop public messaging regarding child welfare racial disparities and resources", [], [], "", "", "", [], "develop public messaging and communication to inform"⟩], true⟩,
    ⟨⟨x24, "2/a", some 9⟩, [⟨.duty, "African American Child and Family Well-Being Unit", "conduct systemic case reviews to monitor targeted child welfare outcomes", [], [], "", "", "", [], "must conduct systemic case reviews to monitor"⟩], true⟩,
    ⟨⟨x24, "2/b", some 10⟩, [⟨.duty, "African American Child and Family Well-Being Unit", "conduct reviews using random sampling of representative child protection cases", [], [], "", "", "", [], "must be conducted using a random sampling"⟩,
        ⟨.permission, "unit staff", "use court records, social services system info, and case files", [], [], "", "", "", [], "unit staff may use court records and"⟩], true⟩,
    ⟨⟨x24, "2/c", some 11⟩, [⟨.duty, "unit", "determine frequency of reviews, case count, outcomes, and counties", [], [], "", "", "", [], "shall be determined by the unit in"⟩], true⟩,
    ⟨⟨x24, "2/d", some 12⟩, [⟨.duty, "unit", "monitor case reviews and generate summary reports using collective data", [], [], "", "", "", [], "The unit must monitor all case reviews"⟩], true⟩,
    ⟨⟨x24, "2/e", some 13⟩, [⟨.duty, "unit", "review public information received through compliance and feedback portal", [], [], "", "", "", [], "The unit must review information from members"⟩,
        ⟨.power, "unit", "determine if further necessary action should be taken after assessing concern", [], [], "", "", "", [], "unit may determine if further necessary action"⟩], true⟩,
    ⟨⟨x24, "3/a", some 15⟩, [⟨.duty, "African American Child and Family Well-Being Unit", "provide regular updates to council and publish annual placement census", [], [], "", "", "", [], "must provide regular updates on unit activities"⟩], true⟩,
    ⟨⟨x24, "3/b", some 16⟩, [⟨.duty, "African American Child and Family Well-Being Unit", "gather summary data and provide regular reports to advisory council", [], [], "", "", "", [⟨x24, "2/e", some 13⟩], "shall gather summary data about the practice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s260_693 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "commissioner", "establish direct grants to eligible organizations and programs", [], [], "", "", "", [], "commissioner shall establish direct grants"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/a/1", some 3⟩, [⟨.effect, "child out-of-home placement prevention and reunification services", "eligible for grants under this section", [], [], "", "", "", [⟨x25, "1", some 0⟩], "child out-of-home placement prevention and"⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 4⟩, [⟨.effect, "family-based services and reunification therapy", "eligible for grants under this section", [], [], "", "", "", [⟨x25, "1", some 0⟩], "family-based services and reunification therapy"⟩], true⟩,
    ⟨⟨x25, "2/a/3", some 5⟩, [⟨.effect, "culturally specific individual and family counseling", "eligible for grants under this section", [], [], "", "", "", [⟨x25, "1", some 0⟩], "culturally specific individual and family counseling"⟩], true⟩,
    ⟨⟨x25, "2/a/4", some 6⟩, [⟨.effect, "court advocacy", "eligible for grants under this section", [], [], "", "", "", [⟨x25, "1", some 0⟩], "court advocacy"⟩], true⟩,
    ⟨⟨x25, "2/a/5", some 7⟩, [⟨.effect, "training for and consultation to agencies regarding this act", "eligible for grants under this section", [], [], "", "", "", [⟨x25, "1", some 0⟩], "training for and consultation to"⟩], true⟩,
    ⟨⟨x25, "2/a/6", some 8⟩, [⟨.effect, "development and promotion of responsive prevention and preservation services", "eligible for grants under this section", [], [], "", "", "", [⟨x25, "1", some 0⟩], "development and promotion of culturally informed"⟩], true⟩,
    ⟨⟨x25, "2/a/7", some 9⟩, [⟨.effect, "culturally affirming and responsive services addressing child and family needs", "eligible for grants under this section", [], [], "", "", "", [⟨x25, "1", some 0⟩], "culturally affirming and responsive services that"⟩], true⟩,
    ⟨⟨x25, "2/a/8", some 10⟩, [⟨.effect, "services supporting informal kinship care arrangements", "eligible for grants under this section", [], [], "", "", "", [⟨x25, "1", some 0⟩], "services to support informal kinship care"⟩], true⟩,
    ⟨⟨x25, "2/a/9", some 11⟩, [⟨.effect, "approved activities furthering act goals including targeted staff recruitment", "eligible for grants under this section", [], [], "", "", "", [⟨x25, "1", some 0⟩], "other activities and services approved by"⟩], true⟩,
    ⟨⟨x25, "2/b", some 12⟩, [⟨.power, "commissioner", "specify priority of activity and service based on success", [], [], "", "", "", [], "commissioner may specify the priority of"⟩,
        ⟨.duty, "commissioner", "give preference to certain providers in high disproportion counties", [], [], "", "", "", [], "commissioner shall give preference to programs"⟩], true⟩,
    ⟨⟨x25, "3", some 13⟩, [⟨.prohibition, "grant recipient", "supplant funding for existing services", [], [], "", "", "", [], "Grant money may not be used"⟩], true⟩,
    ⟨⟨x25, "3/1", some 14⟩, [⟨.prohibition, "grant recipient", "use grant money for nonqualifying child day care", [], [], "", "", "", [], "child day care that is necessary"⟩], true⟩,
    ⟨⟨x25, "3/2", some 15⟩, [⟨.prohibition, "grant recipient", "use grant money for foster care maintenance or difficulty payments", [], [], "", "", "", [], "foster care maintenance or difficulty of"⟩], true⟩,
    ⟨⟨x25, "3/3", some 16⟩, [⟨.prohibition, "grant recipient", "use grant money for residential treatment facility payments", [], [], "", "", "", [], "residential treatment facility payments"⟩], true⟩,
    ⟨⟨x25, "3/4", some 17⟩, [⟨.prohibition, "grant recipient", "use grant money for adoption or Northstar kinship assistance", [], [], "", "", "", [], "adoption assistance or Northstar kinship assistance"⟩], true⟩,
    ⟨⟨x25, "3/5", some 18⟩, [⟨.prohibition, "grant recipient", "use grant money for specified public assistance payments", [], [], "", "", "", [], "public assistance payments for Minnesota family"⟩], true⟩,
    ⟨⟨x25, "3/6", some 19⟩, [⟨.prohibition, "grant recipient", "use grant money for administrative costs for income maintenance staff", [], [], "", "", "", [], "administrative costs for income maintenance staff"⟩], true⟩,
    ⟨⟨x25, "4", some 20⟩, [⟨.duty, "commissioner", "request proposals for grants and specify required information and criteria", [], [], "", "", "", [⟨x25, "1", some 0⟩, ⟨x25, "2", some 1⟩, ⟨x25, "3", some 13⟩], "commissioner shall request proposals for grants"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s260_694 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.effect, "state funds allocation formula", "distribute 50 percent based on child population", [], [], "calendar year basis", "", "", [], "50 percent must be distributed on"⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.effect, "state funds allocation formula", "distribute 25 percent based on screened-in maltreatment reports", [], [], "calendar year basis", "", "", [], "25 percent must be distributed on"⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [⟨.effect, "state funds allocation formula", "distribute 25 percent based on open child protection cases", [], [], "calendar year basis", "", "", [], "25 percent must be distributed on"⟩], true⟩,
    ⟨⟨x26, "1/b", some 5⟩, [⟨.effect, "county allocation", "award not less than $100,000", [], [], "", "$100,000", "", [], "no county shall be awarded an"⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [⟨.duty, "county", "use funds for child protection staffing, services, and expansion", [], [], "", "", "", [], "Funds received under this section must"⟩,
        ⟨.prohibition, "county", "supplant current county expenditures for these purposes", [], ["maintaining staff and services paid by temporary funding"], "", "", "", [], "Funds must not be used to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s260_751 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "any person", "cite sections 260.751 to 260.835 as specified", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_752 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "sections 260.751 to 260.835 and federal ICWA", "apply to child placement proceedings granting nonparent or noncustodian custody", [], ["custody actions between parents or parent and Indian custodian"], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "applicable without exception in any child"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_753 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "legislature", "protect long-term interests of Indian children, families, and Tribes", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "purposes of the Minnesota Indian Family"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_754 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "state of Minnesota", "acknowledges federally recognized Indian Tribes as sovereign political entities", [], [], "", "", "", [], "acknowledges federally recognized Indian Tribes as"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "state of Minnesota", "recognizes and protects rights and privileges of Indian people", [], [], "", "", "", [], "recognizes and protects"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.right, "Indian people", "protected from being disfranchised or deprived of rights and privileges", [], [], "", "", "", [], "have a right to be protected"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.purpose, "state of Minnesota", "recognizes Tribes inherent authority to determine jurisdiction for child proceedings", [], [], "", "", "", [], "recognizes all federally recognized Indian Tribes"⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.purpose, "state of Minnesota", "recognizes vitality of Indian children is essential to Tribes and state", [], [], "", "", "", [], "vitality of Indian children in the state"⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.purpose, "state of Minnesota", "recognizes historical rights deprivation caused disparate Indian child placement", [], [], "", "", "", [], "historical deprivation of rights of Indian"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s260_755 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1a/a", some 2⟩, [⟨.definition, "active efforts", "rigorous and concerted effort to preserve Indian child's family", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "rigorous and concerted level of effort"⟩], true⟩,
    ⟨⟨x31, "1a/b", some 7⟩, [⟨.duty, "child-placing agency", "provide active efforts in Indian child placement proceedings", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x34, "", none⟩], "Active efforts are required for all"⟩], true⟩,
    ⟨⟨x31, "2", some 8⟩, [⟨.definition, "administrative review", "review under section 260C.203", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.203», "", none⟩], "review under section 260C.203"⟩], true⟩,
    ⟨⟨x31, "2a", some 9⟩, [⟨.definition, "best interests of an Indian child", "compliance with ICWA and MIFPA to preserve child's family", [], [], "", "", "", [], "compliance with the federal Indian Child"⟩], true⟩,
    ⟨⟨x31, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x31, "3/a/1", some 12⟩, [⟨.definition, "adoptive placement", "permanent placement of Indian child for adoption", [], [], "", "", "", [], "permanent placement of an Indian child"⟩], true⟩,
    ⟨⟨x31, "3/a/2", some 13⟩, [⟨.definition, "involuntary foster care placement", "action removing Indian child for temporary placement", [], [], "", "", "", [], "action removing an Indian child from"⟩], true⟩,
    ⟨⟨x31, "3/a/3", some 14⟩, [⟨.definition, "preadoptive placement", "temporary placement in foster home or institution before adoption", [], [], "", "", "", [], "temporary placement of an Indian child"⟩], true⟩,
    ⟨⟨x31, "3/a/4", some 15⟩, [⟨.definition, "termination of parental rights", "action terminating parent-child relationship under section 260C.301", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.301», "", none⟩], "action resulting in the termination of"⟩], true⟩,
    ⟨⟨x31, "3/b", some 16⟩, [⟨.definition, "child placement proceeding", "judicial proceeding resulting in placement away from parents or custodian", [], ["crime if adult", "divorce custody award"], "", "", "", [], "includes all placements where Indian children"⟩], true⟩,
    ⟨⟨x31, "3a", some 17⟩, [⟨.definition, "child-placing agency", "public, private, or nonprofit entity assisting or placing Indian child", [], [], "", "", "", [], "public, private, or nonprofit legal entity"⟩], true⟩,
    ⟨⟨x31, "3b", some 20⟩, [⟨.definition, "child placement", "voluntary or involuntary placement in foster care, preadoptive, or adoption", [], [], "", "", "", [], "placement of an Indian child on"⟩], true⟩,
    ⟨⟨x31, "4", some 21⟩, [⟨.definition, "commissioner", "commissioner of children, youth, and families", [], [], "", "", "", [], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x31, "4a", some 22⟩, [⟨.definition, "custody", "physical or legal custody under Tribal or state law", [], [], "", "", "", [], "physical or legal custody, or both"⟩], true⟩,
    ⟨⟨x31, "5", some 23⟩, [⟨.definition, "demand", "written and notarized statement requesting return of Indian child", [], [], "", "", "", [], "written and notarized statement signed by"⟩], true⟩,
    ⟨⟨x31, "5a", some 24⟩, [⟨.definition, "emergency proceeding", "court action involving emergency removal or emergency placement", [], [], "", "", "", [], "any court action that involves an"⟩], true⟩,
    ⟨⟨x31, "5b", some 25⟩, [⟨.definition, "extended family member", "person defined by Tribal law or specified adult relatives", [], [], "", "", "", [], "as defined by the law or"⟩], true⟩,
    ⟨⟨x31, "6", some 26⟩, [⟨.definition, "family-based services", "intensive family-centered services primarily in home for limited time", [], [], "", "", "", [], "intensive family-centered services to families primarily"⟩], true⟩,
    ⟨⟨x31, "6a", some 27⟩, [⟨.definition, "imminent physical damage or harm", "child threatened with immediate life-threatening conditions or serious injury", [], [], "", "", "", [], "child is threatened with immediate and"⟩], true⟩,
    ⟨⟨x31, "7", some 28⟩, [⟨.definition, "Indian", "member of an Indian Tribe or eligible Alaskan native", [], [], "", "", "", [], "person who is a member of"⟩], true⟩,
    ⟨⟨x31, "8", some 29⟩, [⟨.effect, "Tribal determination", "is conclusive as to Indian Tribe membership or eligibility", [], [], "", "", "", [], "determination by a Tribe that a child"⟩,
        ⟨.definition, "Indian child", "unmarried person under 21 meeting clause (1) or (2) in foster care", [], [], "", "", "this chapter and chapters 256N, 260C, 260D", [⟨States.MN.Code.T260C.«s260C.451», "", none⟩], "Indian child also includes an unmarried person"⟩], true⟩,
    ⟨⟨x31, "8/1", some 30⟩, [⟨.definition, "Indian child", "unmarried person under age 18 who is a member of an Indian Tribe", [], [], "", "", "", [], "a member of an Indian Tribe"⟩], true⟩,
    ⟨⟨x31, "8/2", some 31⟩, [⟨.definition, "Indian child", "unmarried person under age 18 eligible for membership in an Indian Tribe", [], [], "", "", "", [], "eligible for membership in an Indian Tribe"⟩], true⟩,
    ⟨⟨x31, "9", some 32⟩, [⟨.definition, "Indian child's Tribe", "Tribe where child is member or eligible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Indian child's Tribe", "is Tribe with most significant contacts", ["child member or eligible in multiple Tribes"], [], "", "", "", [], "Tribe with which the Indian child has"⟩,
        ⟨.permission, "eligible Tribe", "may act as Indian child's Tribe", ["most significant contacts Tribe expresses no interest"], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "may act as the Indian child's Tribe"⟩], true⟩,
    ⟨⟨x31, "10", some 33⟩, [⟨.definition, "Indian custodian", "Indian person having legal custody or transferred temporary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 34⟩, [⟨.definition, "Indian organization", "nonprofit child welfare organization with majority Indian board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 35⟩, [⟨.definition, "Indian Tribe", "Tribe, Band, or group recognized as eligible for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 36⟩, [], true⟩,
    ⟨⟨x31, "14", some 37⟩, [⟨.definition, "Parent", "biological or adoptive parent under state or Tribal law", [], ["unmarried father without acknowledged or established paternity"], "", "", "", [], ""⟩,
        ⟨.effect, "paternity", "is acknowledged when unmarried father holds himself out as father", [], [], "", "", "", [], "Paternity has been acknowledged when an"⟩], true⟩,
    ⟨⟨x31, "15", some 38⟩, [⟨.definition, "Permanency planning", "systematic process of activities helping children live in stable families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15a", some 39⟩, [⟨.definition, "Petitioner", "non-parent non-custodian individual filing custody, guardianship, or adoption petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 40⟩, [⟨.definition, "Placement prevention and family reunification services", "services designed to help children remain with or reunite with family", [], [], "", "", "", [], "Placement prevention and family reunification services"⟩], true⟩,
    ⟨⟨x31, "16a", some 41⟩, [⟨.definition, "Public act", "act of legislation by a political body affecting public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17", some 42⟩, [], true⟩,
    ⟨⟨x31, "17a", some 43⟩, [⟨.definition, "Qualified expert witness", "individual meeting criteria and providing testimony regarding child placement", [], [], "", "", "", [⟨x37, "6/d", some 31⟩], ""⟩], true⟩,
    ⟨⟨x31, "18", some 44⟩, [⟨.definition, "Reservation", "Indian country and trust or restricted lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "19", some 45⟩, [⟨.definition, "Secretary", "secretary of the United States Department of the Interior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "20", some 46⟩, [⟨.definition, "Tribal court", "court or administrative body with jurisdiction over child custody proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "20a", some 47⟩, [⟨.definition, "Tribal representative", "representative designated by and acting on behalf of a Tribe", [], [], "", "", "", [⟨x31, "3", some 10⟩], ""⟩,
        ⟨.exemption, "Tribal representative", "designated representative is not required to be an attorney", [], [], "", "", "", [], "not required that the designated representative"⟩,
        ⟨.exemption, "Tribal representative", "appearing on behalf of Tribe is not unauthorized practice of law", [], [], "", "", "", [], "not engaged in the unauthorized practice"⟩], true⟩,
    ⟨⟨x31, "21", some 48⟩, [⟨.definition, "Tribal social services agency", "unit under Tribal governing body authority responsible for human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "22", some 49⟩, [⟨.definition, "Voluntary foster care placement", "agency-participating temporary placement returnable to parent upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s260_758 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "person", "conduct emergency removal or placement of Indian child", ["to prevent imminent physical damage or harm"], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "Nothing in sections 260.751 to 260.835"⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "child-placing agency, petitioner, or court", "terminate emergency removal or placement immediately", [], [], "no longer necessary to prevent imminent harm", "", "", [], "ensure that the emergency removal or placement"⟩,
        ⟨.duty, "child-placing agency, petitioner, or court", "initiate proceeding, transfer child to Tribe, or return child", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "expeditiously initiate a child placement proceeding"⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.effect, "court of this state", "has only temporary emergency jurisdiction", ["child resides or is domiciled on reservation", "child is temporarily located off reservation"], ["Tribe declined jurisdiction", "child returned to parent or Indian custodian"], "", "", "", [], "has only temporary emergency jurisdiction until"⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.duty, "petitioner", "include risk statement and evidence in petition or documents", [], [], "", "", "", [], "must contain a statement of the risk"⟩], true⟩,
    ⟨⟨x32, "3/1", some 5⟩, [⟨.duty, "petitioner", "include child's name, age, and last known address", [], [], "", "", "", [], "the name, age, and last known"⟩], true⟩,
    ⟨⟨x32, "3/2", some 6⟩, [⟨.duty, "petitioner", "include name and address of parents and Indian custodians", [], [], "", "", "", [], "the name and address of the Indian"⟩], true⟩,
    ⟨⟨x32, "3/3", some 7⟩, [⟨.duty, "petitioner", "include steps taken to provide notice", [], [], "", "", "", [], "the steps taken to provide notice to"⟩], true⟩,
    ⟨⟨x32, "3/4", some 8⟩, [⟨.duty, "petitioner", "include detailed explanation of efforts to locate and contact", ["parents and Indian custodians are unknown"], [], "", "", "", [], "if the Indian child's parents and"⟩], true⟩,
    ⟨⟨x32, "3/5", some 9⟩, [⟨.duty, "petitioner", "include residence and domicile of the Indian child", [], [], "", "", "", [], "the residence and domicile of the Indian"⟩], true⟩,
    ⟨⟨x32, "3/6", some 10⟩, [⟨.duty, "petitioner", "include name of Tribe affiliated with reservation or village", ["residence or domicile believed on reservation or village"], [], "", "", "", [], "if either the residence or domicile"⟩], true⟩,
    ⟨⟨x32, "3/7", some 11⟩, [⟨.duty, "petitioner", "include Tribal affiliation of child, parents, or custodians", [], [], "", "", "", [], "the Tribal affiliation of the Indian child"⟩], true⟩,
    ⟨⟨x32, "3/8", some 12⟩, [⟨.duty, "petitioner", "include detailed account of circumstances leading to emergency removal", [], [], "", "", "", [], "a specific and detailed account of the"⟩], true⟩,
    ⟨⟨x32, "3/9", some 13⟩, [⟨.duty, "petitioner", "include statement of efforts to contact Tribe and transfer", ["child believed to reside or be domiciled on reservation"], [], "", "", "", [], "if the child is believed to reside"⟩], true⟩,
    ⟨⟨x32, "3/10", some 14⟩, [⟨.duty, "petitioner", "include statement of efforts taken to assist return of custody", [], [], "", "", "", [], "a statement of the efforts that have"⟩], true⟩,
    ⟨⟨x32, "4/a", some 16⟩, [⟨.duty, "court", "hold hearing no later than 72 hours after removal", [], [], "", "", "", [], "hold a hearing no later than 72"⟩,
        ⟨.duty, "court", "determine whether emergency removal continues to be necessary", [], [], "", "", "", [], "determine whether the emergency removal continues to"⟩], true⟩,
    ⟨⟨x32, "4/b", some 17⟩, [⟨.duty, "court", "hold additional hearings whenever new information indicates emergency ended", [], [], "", "", "", [], "hold additional hearings whenever new information indicates"⟩,
        ⟨.duty, "court", "determine at hearing whether removal or placement is unnecessary", [], [], "", "", "", [], "must determine at any court hearing during"⟩], true⟩,
    ⟨⟨x32, "5/a", some 19⟩, [⟨.duty, "child-placing agency or court", "terminate emergency removal or placement immediately", [], [], "possessing evidence removal is no longer necessary", "", "", [], "must immediately terminate once the child-placing"⟩,
        ⟨.duty, "child-placing agency or court", "return Indian child immediately to parent or custodian", [], [], "emergency removal or placement terminates", "", "", [], "Indian child shall be immediately returned to"⟩], true⟩,
    ⟨⟨x32, "5/b", some 20⟩, [⟨.effect, "emergency removal or placement", "ends upon transfer to Tribe or placement order", [], [], "", "", "", [], "An emergency removal or placement ends when"⟩], true⟩,
    ⟨⟨x32, "5/c", some 21⟩, [⟨.prohibition, "court", "extend emergency removal or placement beyond 30 days", [], ["clear and convincing evidence establishes all statutory conditions"], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "In no instance shall emergency removal or"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s260_761 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "child-placing agency or petitioner", "inquire whether child may have lineage to an Indian Tribe", [], [], "", "", "", [], "inquire of the child, the child's parents"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "court", "inquire whether child has American Indian heritage or Tribal lineage", [], [], "", "", "child placement proceedings", [], "court shall inquire of the child"⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/c/1", some 4⟩, [⟨.duty, "court", "confirm due diligence to identify and work with Tribes", ["reason to believe Indian child without sufficient evidence"], [], "", "", "", [⟨x33, "1/c", some 3⟩], "confirm with a report, declaration, or"⟩], true⟩,
    ⟨⟨x33, "1/c/2", some 5⟩, [⟨.duty, "court", "proceed as if child is Indian child until determined otherwise", ["reason to believe Indian child without sufficient evidence"], [], "", "", "", [⟨x33, "1/c", some 3⟩], "proceed with the case as if"⟩], true⟩,
    ⟨⟨x33, "2/a", some 7⟩, [⟨.duty, "child-placing agency or petitioner", "notify Tribe of assessment or investigation and request participation", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.18», "", none⟩], "notify the Indian child's Tribe of"⟩], true⟩,
    ⟨⟨x33, "2/b", some 8⟩, [⟨.duty, "child-placing agency or petitioner", "notify Tribe of child receiving services within seven days", [], [], "within seven days of receiving information", "", "", [], "notify the Tribe by telephone and"⟩], true⟩,
    ⟨⟨x33, "2/c", some 9⟩, [⟨.duty, "court administrator or designee", "notify Tribal social services agency of emergency protective care hearing", ["child placed in emergency protective care"], [], "as soon as possible before hearing", "", "", [], "notify the Tribal social services agency"⟩], true⟩,
    ⟨⟨x33, "2/d", some 10⟩, [⟨.duty, "child-placing agency or petitioner", "serve notice of proceedings and petition by certified or registered mail", [], ["adoptive or preadoptive placement proceedings"], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "provide notice of the proceedings and"⟩], true⟩,
    ⟨⟨x33, "2/e", some 11⟩, [], true⟩,
    ⟨⟨x33, "2/e/1", some 12⟩, [⟨.duty, "child-placing agency or petitioner", "include child's name, date of birth, and birth place in notice", [], [], "", "", "", [⟨x33, "2/e", some 11⟩], "child's name, date of birth"⟩], true⟩,
    ⟨⟨x33, "2/e/2", some 13⟩, [⟨.duty, "child-placing agency or petitioner", "include all known names for parents and Indian custodian in notice", [], [], "", "", "", [⟨x33, "2/e", some 11⟩], "all names known for the parents"⟩], true⟩,
    ⟨⟨x33, "2/e/3", some 14⟩, [⟨.duty, "child-placing agency or petitioner", "include birth dates, places, and enrollment numbers if known", [], [], "", "", "", [⟨x33, "2/e", some 11⟩], "dates of birth, birth place"⟩], true⟩,
    ⟨⟨x33, "2/e/4", some 15⟩, [⟨.duty, "child-placing agency or petitioner", "include lineal ancestors and extended family information if known", [], [], "", "", "", [⟨x33, "2/e", some 11⟩], "full names, dates of birth"⟩], true⟩,
    ⟨⟨x33, "2/e/5", some 16⟩, [⟨.duty, "child-placing agency or petitioner", "include names of Tribes child is or may be member in", [], [], "", "", "", [⟨x33, "2/e", some 11⟩], "name of any and all Indian"⟩], true⟩,
    ⟨⟨x33, "2/e/6", some 17⟩, [], true⟩,
    ⟨⟨x33, "2/e/6/i", some 18⟩, [⟨.duty, "child-placing agency or petitioner", "include petitioner name and petitioner attorney address in notice", [], [], "", "", "", [⟨x33, "2/e", some 11⟩], "name of the petitioner and name"⟩], true⟩,
    ⟨⟨x33, "2/e/6/ii", some 19⟩, [⟨.duty, "child-placing agency or petitioner", "include statement of parent or Indian custodian right to intervene", [], [], "", "", "", [⟨x33, "2/e", some 11⟩], "right of any parent or Indian"⟩], true⟩,
    ⟨⟨x33, "2/e/6/iii", some 20⟩, [⟨.duty, "child-placing agency or petitioner", "include statement of Tribe's right to intervene at any time", [], [], "", "", "", [⟨x33, "2/e", some 11⟩], "right of the Indian child's Tribe"⟩], true⟩,
    ⟨⟨x33, "2/e/6/iv", some 21⟩, [⟨.duty, "child-placing agency or petitioner", "include statement of right to court-appointed counsel", [], [], "", "", "", [⟨x33, "2/e", some 11⟩, ⟨States.MN.Code.T611.«s611.17», "", none⟩], ""⟩], true⟩,
    ⟨⟨x33, "2/e/6/v", some 22⟩, [⟨.duty, "child-placing agency or petitioner", "include statement of right to 20 additional preparation days", [], [], "", "", "", [⟨x33, "2/e", some 11⟩], "right to be granted, upon request"⟩], true⟩,
    ⟨⟨x33, "2/e/6/vi", some 23⟩, [⟨.duty, "child-placing agency or petitioner", "include statement of right to petition for transfer to Tribal court", [], [], "", "", "", [⟨x33, "2/e", some 11⟩], "right of the Indian child's parent"⟩], true⟩,
    ⟨⟨x33, "2/e/6/vii", some 24⟩, [⟨.duty, "child-placing agency or petitioner", "include court contact details and parental and custodial rights information", [], [], "", "", "", [⟨x33, "2/e", some 11⟩], "mailing addresses and telephone numbers of"⟩], true⟩,
    ⟨⟨x33, "2/e/6/viii", some 25⟩, [⟨.duty, "child-placing agency or petitioner", "include statement requiring parties maintain notice confidentiality", [], [], "", "", "", [⟨x33, "2/e", some 11⟩], "all parties must maintain confidentiality of"⟩], true⟩,
    ⟨⟨x33, "2/f", some 26⟩, [⟨.right, "Tribe, parent, or Indian custodian", "request up to 20 additional days to prepare for initial hearing", [], [], "", "", "", [], "request up to 20 additional days"⟩], true⟩,
    ⟨⟨x33, "2/g", some 27⟩, [⟨.duty, "child-placing agency or petitioner", "provide required notices at earliest time and cooperate fully with Tribe", [], [], "", "", "", [], "provide the notices required under this"⟩], true⟩,
    ⟨⟨x33, "2/h", some 28⟩, [⟨.duty, "court", "allow electronic appearances for Tribal representatives and parents or custodian", [], [], "", "", "", [], "allow appearances by telephone, video conference"⟩], true⟩,
    ⟨⟨x33, "3", some 29⟩, [⟨.duty, "child-placing agency or petitioner", "notify Indian child's Tribe of proceeding and intervention right", ["party has reason to believe Indian child"], [], "", "", "", [⟨x31, "8", some 29⟩, ⟨x33, "6", some 32⟩], "shall notify the Indian child's Tribe"⟩,
        ⟨.duty, "child-placing agency or petitioner", "give notice to United States Secretary of Interior", ["identity or location cannot be determined"], [], "", "", "", [], "notice must be given to the United States"⟩,
        ⟨.prohibition, "court", "hold preadoptive or adoptive placement proceeding", [], [], "until at least 20 days after receipt", "", "", [], "No preadoptive or adoptive placement proceeding"⟩,
        ⟨.right, "Tribe", "be granted up to 20 additional days to prepare", ["requested"], [], "", "20 days", "", [], "Tribe must be granted up to 20 additional days"⟩,
        ⟨.duty, "child-placing agency or petitioner", "include in notice identity of birth parents and child", [], ["written objection by birth parents"], "", "", "", [], "shall include in the notice the identity"⟩,
        ⟨.duty, "child-placing agency or petitioner", "inform birth parents of available Tribal services and response", [], [], "", "", "", [], "shall inform the birth parents of the Indian"⟩], true⟩,
    ⟨⟨x33, "4", some 30⟩, [⟨.duty, "child-placing agency or petitioner", "provide Tribe information sufficient to determine eligibility", ["father unknown and unregistered"], [], "", "", "", [⟨States.MN.Code.T259.«s259.52», "", none⟩], "shall provide to the Tribe believed to be"⟩,
        ⟨.duty, "child-placing agency or petitioner", "give notice to United States Secretary of Interior", ["identity or location cannot be determined"], [], "", "", "", [], "notice must be given to the United States"⟩], true⟩,
    ⟨⟨x33, "5", some 31⟩, [⟨.duty, "child-placing agency or party to adoptive placement", "file proof of service with adoption petition", ["reason to believe child is Indian child"], [], "", "", "", [], "proof of service upon the Indian child's"⟩], true⟩,
    ⟨⟨x33, "6", some 32⟩, [⟨.right, "Indian child's Tribe", "intervene at any point in proceeding", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "shall have a right to intervene at any"⟩], true⟩,
    ⟨⟨x33, "6a", some 33⟩, [⟨.duty, "child-placing agency or petitioner", "give Tribal social services agency full cooperation and file access", ["requested"], [], "", "", "", [], "shall, upon request, give the Tribal social"⟩,
        ⟨.permission, "child-placing agency or petitioner", "require agreement maintaining data according to statutory provisions", ["files contain confidential or private data"], [], "", "", "", [], "may require execution of an agreement with"⟩], true⟩,
    ⟨⟨x33, "7", some 34⟩, [], true⟩,
    ⟨⟨x33, "8", some 35⟩, [⟨.duty, "child-placing agency or individual petitioner", "notify Indian child's Tribe by telephone and email/facsimile", [], [], "no later than 24 hours after receiving information", "", "", [⟨States.MN.Code.T260C.«s260C.212», "13/a", some 117⟩], "shall notify an Indian child's Tribe or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s260_762 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "active efforts", "acknowledge and use Tribe's traditional helping and healing systems", [], [], "", "", "", [], "Active efforts includes acknowledging traditional helping"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2a/a", some 3⟩, [⟨.prohibition, "court", "order child placement, termination, guardianship, or custody change", [], ["active efforts demonstrated to preserve family", "efforts have proved unsuccessful"], "", "", "", [⟨States.MN.Code.T260C.«s260C.325», "", none⟩], "A court shall not order"⟩], true⟩,
    ⟨⟨x34, "2a/b", some 4⟩, [⟨.duty, "court", "ensure active efforts and make findings regarding listed activities", [], [], "", "", "", [], "shall ensure the provision of active"⟩], true⟩,
    ⟨⟨x34, "2a/b/1", some 5⟩, [⟨.procedure, "court", "make finding if early heritage inquiry, notice, and request made", [], [], "", "", "", [], "whether active efforts were made at"⟩], true⟩,
    ⟨⟨x34, "2a/b/2", some 6⟩, [⟨.procedure, "court", "make finding if Tribally designated representative had consultation opportunity", [], [], "", "", "", [], "whether a Tribally designated representative with"⟩], true⟩,
    ⟨⟨x34, "2a/b/3", some 7⟩, [⟨.procedure, "court", "make finding if Tribal representative was provided information and consulted", [], [], "", "", "", [], "whether the Tribal representative was provided"⟩], true⟩,
    ⟨⟨x34, "2a/b/4", some 8⟩, [⟨.procedure, "court", "make finding if Tribal guidance was sought before decision", [], [], "", "", "", [], "whether, before making a decision that"⟩], true⟩,
    ⟨⟨x34, "2a/b/5", some 9⟩, [⟨.procedure, "court", "make finding if Tribal representative was consulted regarding visitation", [], [], "", "", "", [], "whether a Tribal representative was consulted"⟩], true⟩,
    ⟨⟨x34, "2a/b/6", some 10⟩, [⟨.procedure, "court", "make finding if extended family members identified and included", [], [], "", "", "", [], "whether early and ongoing efforts occurred"⟩], true⟩,
    ⟨⟨x34, "2a/b/7", some 11⟩, [⟨.procedure, "court", "make finding if compliant placement efforts and consultations occurred", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "whether continued active efforts were made"⟩], true⟩,
    ⟨⟨x34, "2a/b/8", some 12⟩, [⟨.prohibition, "child-placing agency or petitioner", "exclude extended family member based on need for services", [], [], "", "", "", [], "shall not be a basis to"⟩], true⟩,
    ⟨⟨x34, "2a/b/9", some 13⟩, [⟨.procedure, "court", "make finding if concrete services provided to parents or custodian", [], [], "", "", "", [], "whether concrete services and access to"⟩], true⟩,
    ⟨⟨x34, "2a/b/10", some 14⟩, [⟨.procedure, "court", "make finding if visitation occurred in noninstitutional setting whenever possible", [], [], "", "", "", [], "whether visitation occurred whenever possible in"⟩], true⟩,
    ⟨⟨x34, "2b", some 15⟩, [⟨.power, "the court", "find active efforts were made for adoption", ["2a/b/1-4 met", "parent consented", "no fraud or duress", "services declined", "alternatives counseled"], [], "", "", "chapter 259 adoptions", [⟨x34, "2a", some 2⟩, ⟨x36, "3a", some 5⟩], "court may find that active efforts"⟩], true⟩,
    ⟨⟨x34, "3", some 21⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 21]⟩

noncomputable def c_s260_763 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.effect, "Indian Tribe", "have exclusive jurisdiction over child placement", ["Indian child resides or domiciled on reservation"], ["jurisdiction vested in state by federal law"], "", "", "", [], "exclusive jurisdiction over all child placement"⟩,
        ⟨.duty, "child-placing agencies and courts", "defer to Tribal determination of exclusive jurisdiction", ["Indian child resides or domiciled on reservation"], [], "", "", "", [], "shall defer to a Tribal determination"⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.effect, "Indian Tribe", "retain exclusive jurisdiction over child ward of Tribal court", [], ["Tribe agrees to allow concurrent jurisdiction"], "", "", "", [], "retains exclusive jurisdiction, notwithstanding the residence"⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.effect, "Indian Tribe and state of Minnesota", "share concurrent jurisdiction over child placement", ["child resides or domiciled off reservation", "or Tribe agrees"], [], "", "", "", [], "share concurrent jurisdiction over a child"⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.duty, "the court", "give full faith and credit to Tribal court placement orders", [], [], "", "", "", [], "shall give full faith and credit"⟩,
        ⟨.duty, "the court", "give full faith and credit to Tribal placement and services orders", ["county of financial responsibility had notice and hearing"], [], "", "", "", [], "full faith and credit of the"⟩,
        ⟨.duty, "child-placing agency", "determine county of financial responsibility", [], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "4", some 3⟩], "determined by the child-placing agency"⟩,
        ⟨.procedure, "parties to dispute", "settle county of financial responsibility dispute under section 256G.09", [], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.09», "", none⟩], "settled in the manner prescribed in"⟩], true⟩,
    ⟨⟨x35, "2a", some 5⟩, [⟨.duty, "the court", "give full faith and credit to Tribal public acts and proceedings", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x52, "", none⟩], "give full faith and credit to"⟩,
        ⟨.duty, "the courts", "give deference to Tribe's interpretation of its own laws", [], [], "", "", "", [], "give deference to the Tribe's interpretation"⟩,
        ⟨.duty, "the court", "transfer proceedings to Tribal court for interpretation", ["further interpretation of Tribe's laws or order required"], [], "", "", "", [], "shall transfer the proceedings to the"⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.power, "commissioner or child-placing agency", "enter agreements with Indian Tribes respecting child care and jurisdiction", [], [], "", "", "", [], "authorized to enter into agreements with"⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.duty, "the court", "transfer proceeding to Tribe", ["requested by parent, custodian, or Tribe", "no good cause contrary"], ["parent or Indian custodian objects", "or Tribe declines"], "", "", "", [], "shall transfer the proceeding to the"⟩,
        ⟨.procedure, "parent, Indian custodian, or Indian child's Tribe", "move or request transfer in writing or on record", [], [], "at any stage in proceedings", "", "", [], "motion or request to transfer may"⟩,
        ⟨.exemption, "Tribal representative of Indian child's Tribe", "not be considered unauthorized practice of law", [], [], "", "", "", [], "not be considered the unauthorized practice"⟩], true⟩,
    ⟨⟨x35, "5/a", some 11⟩, [⟨.prohibition, "the court", "consider socioeconomic conditions or perceived social services adequacy", [], [], "", "", "", [], "must not be considered in a"⟩,
        ⟨.duty, "party opposed to transfer", "prove good cause by clear and convincing evidence", [], [], "", "", "", [], "burden to prove by clear and"⟩,
        ⟨.procedure, "party opposed to transfer", "serve written opposition upon all parties", [], [], "", "", "", [], "must be in writing and must"⟩], true⟩,
    ⟨⟨x35, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x35, "5/b/1", some 13⟩, [⟨.effect, "the court", "find good cause to deny transfer", ["Tribe lacks Tribal court or body and designated none"], [], "", "", "", [⟨x31, "3", some 10⟩], "Tribe does not have a Tribal"⟩], true⟩,
    ⟨⟨x35, "5/b/2", some 14⟩, [⟨.effect, "the court", "find good cause to deny transfer", ["undue hardship in evidence presentation and unmitigable by Tribe"], [], "", "", "", [], "evidence necessary to decide the case"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s260_765 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "child-placing agency", "follow notice provisions", [], [], "", "", "", [⟨x33, "", none⟩], "follow the notice provisions in section"⟩], true⟩,
    ⟨⟨x36, "1a", some 1⟩, [⟨.duty, "agency considering placement of Indian child", "make active efforts to identify and locate extended family members", [], [], "", "", "", [], "shall make active efforts to identify"⟩], true⟩,
    ⟨⟨x36, "1b", some 2⟩, [⟨.duty, "child-placing agency", "give Tribal social services agency full cooperation and access to files", [], [], "upon request", "", "", [], "shall, upon request, give the Tribal"⟩,
        ⟨.permission, "child-placing agency or individual", "require data agreement with Tribal social services agency", ["files contain confidential or private data"], [], "", "", "", [], "may require execution of an agreement"⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "child-placing agency", "give notice of placement to parents, custodian, and tribe", ["Indian child voluntarily placed out of care"], [], "within seven days of placement", "", "", [⟨x33, "", none⟩], "shall give notice as described in"⟩,
        ⟨.duty, "child-placing agency", "give notice of temporary voluntary placement to parents, tribe, custodian", ["temporary placement pending adoption decision"], [], "upon TPR petition or within three months", "", "", [], "notice of the placement shall be"⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.right, "Tribal social services agency, Indian custodian, and parents", "have notice and right of intervention and participation", [], [], "", "", "administrative review of voluntary foster care", [], "shall have notice and a right"⟩], true⟩,
    ⟨⟨x36, "3a", some 5⟩, [⟨.effect, "voluntary consent to placement, TPR, or adoption", "invalid", [], ["executed in writing, recorded before judge, with findings"], "", "", "", [], "consent shall not be valid unless"⟩,
        ⟨.duty, "court", "find parent or custodian understood explanation in English or interpreted", [], [], "", "", "", [], "court shall also find that either"⟩,
        ⟨.effect, "consent to placement, TPR, or adoption", "invalid", ["given prior to or within ten days after birth"], [], "", "", "", [], "Any consent given prior to, or"⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.permission, "parent or Indian custodian", "withdraw consent to child placement", [], [], "at any time", "", "", [], "may withdraw consent to a child"⟩,
        ⟨.duty, "child-placing agency", "return child to parent or Indian custodian", [], [], "upon withdrawal of consent", "", "", [], "child shall be returned to the"⟩,
        ⟨.duty, "child-placing agency", "return child in voluntary placement to parent or custodian", [], [], "within 24 hours of demand receipt", "", "", [], "shall return the child in voluntary"⟩,
        ⟨.duty, "child-placing agency", "immediately inform parent or custodian of statutory return requirement", ["return request fails section 260.755 subd 5 requirement"], [], "", "", "", [⟨x31, "5", some 23⟩], "shall immediately inform the parent or"⟩], true⟩,
    ⟨⟨x36, "4a", some 7⟩, [⟨.permission, "parent", "withdraw consent to TPR or adoptive placement for any reason", [], [], "prior to final decree entry", "", "", [], "consent of the parent may be"⟩,
        ⟨.duty, "court or agency", "return child to parent", [], [], "upon withdrawal of consent", "", "", [], "child shall be returned to the"⟩], true⟩,
    ⟨⟨x36, "4b", some 8⟩, [⟨.permission, "Indian child's parent", "withdraw consent and petition to vacate adoption decree", ["consent obtained through fraud or duress"], [], "after entry of final adoption decree", "", "", [], "parent may withdraw consent upon the"⟩,
        ⟨.duty, "court", "vacate decree and return child to parent", ["court finds consent obtained through fraud or duress"], [], "", "", "", [], "court shall vacate the decree and"⟩,
        ⟨.prohibition, "court", "invalidate adoption under this subdivision", ["adoption effective for at least two years"], ["otherwise permitted under state law"], "", "", "", [], "No adoption that has been effective"⟩], true⟩,
    ⟨⟨x36, "5", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s260_771 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1a", some 1⟩, [⟨.duty, "child-placing agency or petitioner", "ensure appropriate active efforts are provided", [], [], "", "", "", [⟨x34, "", none⟩], "shall ensure that appropriate active efforts"⟩], true⟩,
    ⟨⟨x37, "1b", some 2⟩, [⟨.duty, "child-placing agency or petitioner", "follow placement preferences or statutory fallback subdivisions", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x38, "12", some 26⟩, ⟨x38, "15", some 29⟩], "shall follow the placement preferences described"⟩], true⟩,
    ⟨⟨x37, "1c", some 3⟩, [⟨.duty, "child-placing agency or petitioner", "ensure active efforts to identify extended family and explore placement", ["considering placement of an Indian child"], [], "", "", "", [], "shall ensure active efforts are made"⟩], true⟩,
    ⟨⟨x37, "1d", some 4⟩, [⟨.effect, "notice provisions", "apply to all involuntary child placement proceedings under this section", [], [], "", "", "", [⟨x33, "", none⟩], "notice provisions in section 260.761 apply"⟩,
        ⟨.right, "Indian child ten or older, parents, custodian, Tribe", "have notice of the right to participate in hearings", [], [], "", "", "", [], "shall have notice of the right"⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.duty, "court", "establish whether Indian child is involved and identify Tribe", [], [], "", "", "", [], "court shall establish whether an Indian"⟩,
        ⟨.effect, "statutory provisions and federal ICWA", "apply without exception regardless of custody or existing-family status", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "are applicable without exception in any"⟩,
        ⟨.prohibition, "court", "not determine applicability based on existing family or contact levels", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "court shall not determine the applicability"⟩], true⟩,
    ⟨⟨x37, "2a", some 6⟩, [⟨.right, "Indian child's Tribe, parent, and Indian custodian", "intervene at any point in state court child placement proceeding", [], [], "", "", "", [], "right to intervene at any point"⟩], true⟩,
    ⟨⟨x37, "2b/a", some 8⟩, [⟨.right, "Indian child's parent or Indian custodian", "be represented by an attorney", [], [], "", "", "", [], "right to be represented by an"⟩,
        ⟨.duty, "court", "appoint attorney to represent parent or Indian custodian", ["cannot afford attorney", "meet requirements of section 611.17"], [], "", "", "", [⟨States.MN.Code.T611.«s611.17», "", none⟩], "attorney will be appointed to represent"⟩], true⟩,
    ⟨⟨x37, "2b/b", some 9⟩, [⟨.right, "Indian child ten years of age or older", "court-appointed counsel", [], [], "", "", "", [], "right to court-appointed counsel"⟩,
        ⟨.power, "court", "appoint counsel for Indian child under ten years of age", ["appointment appropriate and in child's best interest"], [], "", "", "", [], "court may appoint counsel for any"⟩], true⟩,
    ⟨⟨x37, "2b/c", some 10⟩, [⟨.procedure, "court", "appoint counsel prior to first hearing or at any stage", [], [], "prior to first hearing", "", "", [], "court shall appoint counsel to represent"⟩,
        ⟨.prohibition, "court", "not appoint public defender unless authorized by section 611.14", [], [], "", "", "", [⟨States.MN.Code.T611.«s611.14», "", none⟩], "shall not appoint a public defender"⟩], true⟩,
    ⟨⟨x37, "2c", some 11⟩, [⟨.right, "each party", "examine all filed reports or documents on which decisions base", [], [], "", "", "", [], "right to examine all the reports"⟩], true⟩,
    ⟨⟨x37, "2d", some 12⟩, [⟨.duty, "child-placing agency or petitioner", "give Tribal social services agency full cooperation and file access", ["requested"], [], "", "", "", [], "shall, upon request, give the Tribal"⟩,
        ⟨.power, "child-placing agency or petitioner", "require data agreement with Tribal social services agency", ["files contain confidential or private data"], [], "", "", "", [], "may require execution of an agreement"⟩], true⟩,
    ⟨⟨x37, "2e/a", some 14⟩, [⟨.effect, "eligible Tribe", "is a party to proceedings without filing motion", [], [], "", "", "", [], "is a party to the proceedings"⟩], true⟩,
    ⟨⟨x37, "2e/b", some 15⟩, [], true⟩,
    ⟨⟨x37, "2e/b/1", some 16⟩, [⟨.permission, "Indian child's Tribe, representative, or attorney", "appear remotely at hearings without prior request", [], [], "", "", "", [], "may appear remotely at hearings by"⟩], true⟩,
    ⟨⟨x37, "2e/b/2", some 17⟩, [⟨.exemption, "Indian child's Tribe, representative, or attorney", "court's electronic filing and service system", [], [], "", "", "", [], "is not required to use the"⟩], true⟩,
    ⟨⟨x37, "2e/b/3", some 18⟩, [⟨.permission, "Indian child's Tribe, representative, or attorney", "file documents with court using alternative method", [], [], "", "", "", [], "may file documents with the court"⟩,
        ⟨.duty, "clerk of court", "accept and file documents electronically", [], [], "", "", "", [], "clerk of court shall accept and"⟩], true⟩,
    ⟨⟨x37, "2e/b/4", some 19⟩, [⟨.exemption, "Indian child's Tribe, representative, or attorney", "filing fees required under section 357.021", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.021», "", none⟩], "is exempt from any filing fees"⟩], true⟩,
    ⟨⟨x37, "2e/b/5", some 20⟩, [⟨.exemption, "Indian child's Tribe, representative, or attorney", "pro hac vice requirements of Rule 5", [], [], "", "", "", [], "is exempt from the pro hac"⟩], true⟩,
    ⟨⟨x37, "3", some 21⟩, [], true⟩,
    ⟨⟨x37, "3a", some 22⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x37, "4/b", some 25⟩, [], true⟩,
    ⟨⟨x37, "5", some 26⟩, [], true⟩,
    ⟨⟨x37, "6", some 27⟩, [⟨.duty, "court", "find continued custody likely causes serious damage beyond reasonable doubt", ["in termination of parental rights proceeding"], [], "", "", "", [], "court must determine by evidence beyond"⟩,
        ⟨.duty, "court", "find continued custody likely causes serious damage by clear evidence", ["in involuntary permanent transfer or permanency proceeding"], ["custody is transferred to parent"], "", "", "", [], "court must determine by clear and convincing"⟩,
        ⟨.duty, "party", "provide qualified expert witness testimony independently for proceedings", [], [], "", "", "", [], "Testimony of a qualified expert witness"⟩], true⟩,
    ⟨⟨x37, "6/a", some 28⟩, [⟨.duty, "court", "find continued custody likely causes serious damage by clear evidence", [], [], "", "", "any involuntary placement proceeding", [], "court must determine by clear and convincing"⟩], true⟩,
    ⟨⟨x37, "6/b", some 29⟩, [⟨.duty, "child-placing agency, petitioner, or party", "make diligent efforts to locate Tribally designated expert witness", [], [], "", "", "", [], "shall make diligent efforts to locate"⟩,
        ⟨.effect, "qualifications of Tribally designated expert witness", "not subject to challenge in Indian child placement proceedings", [], [], "", "", "", [], "are not subject to a challenge"⟩], true⟩,
    ⟨⟨x37, "6/c", some 30⟩, [⟨.duty, "party", "submit diligent efforts made to obtain Tribally designated expert", ["party cannot obtain Tribally designated expert testimony"], [], "", "", "", [], "party shall submit to the court"⟩], true⟩,
    ⟨⟨x37, "6/d", some 31⟩, [⟨.permission, "party", "use expert witness qualified under Minnesota Rules of Evidence", ["clear evidence shows efforts for (1) or (2) failed"], [], "", "", "", [⟨x37, "6/d/1", some 32⟩, ⟨x37, "6/d/2", some 33⟩], "party may use an expert witness"⟩,
        ⟨.permission, "court or any party", "request assistance of Tribe or BIA in locating expert witnesses", [], [], "", "", "", [], "court or any party may request"⟩], true⟩,
    ⟨⟨x37, "6/d/1", some 32⟩, [⟨.duty, "party", "demonstrate proposed qualified expert witness meets first preferred criteria", ["clear evidence establishes diligent efforts failed"], [], "", "", "", [⟨x37, "6/d", some 31⟩], "a member of the Indian child's"⟩], true⟩,
    ⟨⟨x37, "6/d/2", some 33⟩, [⟨.duty, "party", "demonstrate proposed qualified expert witness meets second preferred criteria", ["clear evidence establishes diligent efforts failed"], [], "", "", "", [⟨x37, "6/d", some 31⟩], "an Indian person from an Indian"⟩], true⟩,
    ⟨⟨x37, "6/e", some 34⟩, [⟨.power, "court", "allow alternative methods of participation and testimony by expert witness", [], [], "", "", "", [], "court may allow alternative methods"⟩], true⟩,
    ⟨⟨x37, "7", some 35⟩, [], true⟩,
    ⟨⟨x37, "8", some 36⟩, [⟨.duty, "guardians ad litem", "be specifically trained in services to Indian children and families", [], [], "", "", "", [], "Guardians ad litem shall be specifically"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s260_773 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "child-placing entity", "place Indian child in least restrictive setting approximating family", ["custody removed from parent"], [], "", "", "", [], "shall be placed in the least restrictive"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "child-placing agency, petitioner, and court", "recognize Indian child's Tribe's order of placement", ["Tribe established different order by resolution"], [], "", "", "", [⟨x38, "3", some 2⟩, ⟨x38, "4", some 8⟩], "shall recognize the Indian child's Tribe's"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/1", some 3⟩, [⟨.effect, "noncustodial parent or Indian custodian", "receive placement preference", [], ["good cause to the contrary"], "", "", "", [], "noncustodial parent or Indian custodian"⟩], true⟩,
    ⟨⟨x38, "3/2", some 4⟩, [⟨.effect, "member of extended family", "receive placement preference", [], ["good cause to the contrary"], "", "", "", [], "member of the Indian child's extended"⟩], true⟩,
    ⟨⟨x38, "3/3", some 5⟩, [⟨.effect, "foster home licensed or approved by Tribe", "receive placement preference", [], ["good cause to the contrary"], "", "", "", [], "foster home licensed, approved, or specified"⟩], true⟩,
    ⟨⟨x38, "3/4", some 6⟩, [⟨.effect, "authorized Indian foster home", "receive placement preference", [], ["good cause to the contrary"], "", "", "", [], "Indian foster home licensed or approved"⟩], true⟩,
    ⟨⟨x38, "3/5", some 7⟩, [⟨.effect, "approved institution for children", "receive placement preference", [], ["good cause to the contrary"], "", "", "", [], "institution for children approved by an"⟩], true⟩,
    ⟨⟨x38, "4", some 8⟩, [], true⟩,
    ⟨⟨x38, "4/1", some 9⟩, [⟨.effect, "noncustodial parent or Indian custodian", "receive preference in adoptive, custody transfer, or permanency placement", [], ["good cause to the contrary"], "", "", "adoptive, custody transfer, or permanency placement", [], "noncustodial parent or Indian custodian"⟩], true⟩,
    ⟨⟨x38, "4/2", some 10⟩, [⟨.effect, "member of extended family", "receive preference in adoptive, custody transfer, or permanency placement", [], ["good cause to the contrary"], "", "", "adoptive, custody transfer, or permanency placement", [], "member of the Indian child's extended"⟩], true⟩,
    ⟨⟨x38, "4/3", some 11⟩, [⟨.effect, "other members of child's Tribe", "receive preference in adoptive, custody transfer, or permanency placement", [], ["good cause to the contrary"], "", "", "adoptive, custody transfer, or permanency placement", [], "other members of the Indian child's"⟩], true⟩,
    ⟨⟨x38, "4/4", some 12⟩, [⟨.effect, "recognized appropriate permanency resources", "receive preference in adoptive, custody transfer, or permanency placement", [], ["good cause to the contrary"], "", "", "adoptive, custody transfer, or permanency placement", [], "other persons or entities recognized as"⟩], true⟩,
    ⟨⟨x38, "5", some 13⟩, [⟨.duty, "child-placing agency and petitioner", "defer to judgment of Tribe regarding suitability of placement", [], [], "", "", "", [], "shall defer to the judgment of"⟩], true⟩,
    ⟨⟨x38, "6", some 14⟩, [⟨.duty, "court", "consider preference of Indian child or parent", [], [], "", "", "", [], "court shall consider the preference of"⟩], true⟩,
    ⟨⟨x38, "7", some 15⟩, [⟨.effect, "standards to be applied", "be prevailing social and cultural standards of Indian community", [], [], "", "", "", [], "standards to be applied in meeting"⟩], true⟩,
    ⟨⟨x38, "8", some 16⟩, [⟨.duty, "child-placing entity", "follow placement preferences for further foster, preadoptive, or adoptive placement", [], ["returning child to parent or Indian custodian"], "", "", "", [], "placement shall be in accordance with"⟩], true⟩,
    ⟨⟨x38, "9", some 17⟩, [⟨.duty, "county and Department", "maintain record of placement evidencing compliance efforts and provide upon request", [], [], "", "", "", [⟨x38, "", none⟩], "record of each such placement of"⟩], true⟩,
    ⟨⟨x38, "10", some 18⟩, [], true⟩,
    ⟨⟨x38, "10/1", some 19⟩, [⟨.duty, "child-placing agency, petitioner, and court", "give weight to parent's desire for anonymity", ["parent evidences desire for anonymity"], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "give weight to the parent's desire"⟩], true⟩,
    ⟨⟨x38, "10/2", some 20⟩, [], true⟩,
    ⟨⟨x38, "10/2/i", some 21⟩, [⟨.effect, "court", "determine good cause based on parent's reasonable request", ["parents attest reviewing compliant placement options"], [], "", "", "", [], "reasonable request of the Indian child's"⟩], true⟩,
    ⟨⟨x38, "10/2/ii", some 22⟩, [⟨.effect, "court", "determine good cause based on child's reasonable request", ["child able to understand decision"], [], "", "", "", [], "reasonable request of the Indian child"⟩], true⟩,
    ⟨⟨x38, "10/2/iii", some 23⟩, [⟨.effect, "court", "determine good cause based on qualified expert testimony", [], [], "", "", "", [⟨x37, "6/d/2", some 33⟩], "testimony of a qualified expert designated"⟩], true⟩,
    ⟨⟨x38, "10/2/iv", some 24⟩, [⟨.effect, "court", "determine good cause based on diligent search testimony", [], [], "", "", "", [], "testimony by the child-placing agency or"⟩], true⟩,
    ⟨⟨x38, "11", some 25⟩, [⟨.prohibition, "court", "consider bonding or attachment alone as good cause", [], ["at least one factor in clause (2)"], "", "", "", [⟨x38, "10/2", some 20⟩], "alone, without the existence of at"⟩], true⟩,
    ⟨⟨x38, "12", some 26⟩, [⟨.procedure, "party proposing not following preferences", "bear burden of establishing good cause by clear and convincing evidence", [], [], "", "", "", [], "bears the burden of establishing by"⟩], true⟩,
    ⟨⟨x38, "13", some 27⟩, [⟨.duty, "court", "make written findings", ["court finds good cause outside placement preferences"], [], "", "", "", [], "court must make written findings"⟩], true⟩,
    ⟨⟨x38, "14", some 28⟩, [⟨.duty, "court", "consider whether active efforts were provided to extended family", [], [], "", "", "", [⟨x34, "", none⟩], "must consider whether active efforts were"⟩], true⟩,
    ⟨⟨x38, "15", some 29⟩, [⟨.duty, "court", "determine good cause to continue placement outside preferences at every stage", [], [], "at every stage of the proceedings", "", "", [], "good cause to continue this placement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s260_774 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "court", "decline jurisdiction and return child immediately", ["custody was improperly removed or retained"], ["return subjects child to substantial immediate danger"], "", "", "", [], "the court shall decline jurisdiction over"⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.effect, "order for custody change", "be invalidated", ["violation shown by preponderance of evidence"], [], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩, ⟨x40, "", none⟩], "shall be invalidated upon a showing"⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.permission, "Indian child, parent, guardian, custodian, or Tribe", "file petition or motion to invalidate under subdivision", [], [], "", "", "", [⟨x39, "2/a", some 2⟩], "may file a petition or motion"⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x39, "2/c/1", some 5⟩, [⟨.duty, "court", "dismiss petition without prejudice", ["violation of listed provisions found"], [], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩, ⟨x40, "", none⟩], "dismiss the petition without prejudice"⟩], true⟩,
    ⟨⟨x39, "2/c/2", some 6⟩, [⟨.duty, "court", "return Indian child to parent or custodian", ["violation of listed provisions found"], ["child subjected to imminent physical damage"], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩, ⟨x40, "", none⟩], "return the Indian child to the"⟩], true⟩,
    ⟨⟨x39, "2/c/3", some 7⟩, [⟨.duty, "court", "determine assessed placement costs and order reimbursement", ["violation of listed provisions found"], [], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩, ⟨x40, "", none⟩], "determine whether the Indian child's parent"⟩], true⟩,
    ⟨⟨x39, "2/d", some 8⟩, [⟨.power, "court", "consider imposing sanctions, costs, and attorney fees", ["willful, intentional, knowing, or reckless violation found"], [], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩, ⟨x40, "", none⟩], "the court may consider whether sanctions"⟩], true⟩,
    ⟨⟨x39, "3/a", some 10⟩, [⟨.duty, "court", "grant petition for return of custody", ["adoption decree vacated or adoptive rights terminated"], ["return of custody not in child's best interests"], "", "", "", [⟨x27, "", none⟩], "the court shall grant the petition"⟩], true⟩,
    ⟨⟨x39, "3/b", some 11⟩, [⟨.permission, "county attorney, child, Tribe, custodian, or parent", "file petition for return of custody", [], [], "", "", "", [], "may file a petition for the"⟩], true⟩,
    ⟨⟨x39, "3/c", some 12⟩, [⟨.permission, "petitioner", "file petition for return of custody", ["conditions corrected", "care capable", "adoption vacated or terminated"], [], "", "", "", [⟨x39, "3/c/1", some 13⟩, ⟨x39, "3/c/2", some 14⟩, ⟨x39, "3/c/3", some 15⟩], "A petition for return of custody"⟩], true⟩,
    ⟨⟨x39, "3/c/1", some 13⟩, [], true⟩,
    ⟨⟨x39, "3/c/2", some 14⟩, [], true⟩,
    ⟨⟨x39, "3/c/3", some 15⟩, [], true⟩,
    ⟨⟨x39, "3/d", some 16⟩, [⟨.duty, "petitioner", "meet requirements in section 260C.329", [], [], "", "", "", [], "must meet the requirements in section"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s260_7745 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "Tribe and county", "enter written agreement transferring maltreatment screening and response", [], [], "", "", "", [], "may enter a written agreement transferring"⟩,
        ⟨.duty, "Tribe and county", "include provision clarifying responsible party for ongoing management", [], [], "", "", "", [], "An agreement under this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_775 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "publish annual inventory of Indian children in facilities", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.0725», "", none⟩], "shall publish annually an inventory of"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "section", "expire", [], [], "January 1, 2032", "", "", [], "This section expires January 1, 2032"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260_781 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "court", "provide decree and child's name and Tribal affiliation", [], [], "", "", "", [⟨x42, "1/a/1", some 2⟩], "shall provide the Department of Children,"⟩,
        ⟨.duty, "court", "delete name and address from information sent to Tribe", ["affidavit requesting anonymity exists"], [], "", "", "", [], "court shall delete the name and"⟩,
        ⟨.duty, "court", "include affidavit with information provided to department and Secretary", [], [], "", "", "", [], "court shall include the affidavit with"⟩,
        ⟨.duty, "Department of Children, Youth, and Families", "ensure confidentiality of information is maintained", [], [], "", "", "", [], "ensure that the confidentiality of the"⟩], true⟩,
    ⟨⟨x42, "1/a/1", some 2⟩, [⟨.other, "court", "include name and Tribal affiliation of Indian child", [], [], "", "", "", [⟨x42, "1/a", some 1⟩], "name and Tribal affiliation of the"⟩], true⟩,
    ⟨⟨x42, "1/a/2", some 3⟩, [⟨.other, "court", "include names and addresses of biological parents and custodian", [], ["parent or custodian requested anonymity"], "", "", "", [⟨x42, "1/a", some 1⟩], "names and addresses of the biological"⟩], true⟩,
    ⟨⟨x42, "1/a/3", some 4⟩, [⟨.other, "court", "include names and addresses of adoptive parents", [], ["adoptive parents requested anonymity"], "", "", "", [⟨x42, "1/a", some 1⟩], "names and addresses of the adoptive"⟩], true⟩,
    ⟨⟨x42, "1/a/4", some 5⟩, [⟨.other, "court", "include identity of agency having adoptive placement files", [], [], "", "", "", [⟨x42, "1/a", some 1⟩], "identity of any agency having files"⟩], true⟩,
    ⟨⟨x42, "1/b", some 6⟩, [⟨.other, "Secretary of the Interior", "is requested to disclose necessary information for Tribal membership", [], [], "", "", "", [⟨x42, "1/b/1", some 7⟩, ⟨x42, "1/b/2", some 8⟩, ⟨x42, "1/b/3", some 9⟩], "Secretary of the Interior is requested"⟩], true⟩,
    ⟨⟨x42, "1/b/1", some 7⟩, [], true⟩,
    ⟨⟨x42, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x42, "1/b/3", some 9⟩, [], true⟩,
    ⟨⟨x42, "2", some 10⟩, [⟨.duty, "Department of Children, Youth, and Families", "disclose necessary Tribal membership information to Tribe", [], [], "upon request of person over 18, parents, or Tribe", "", "", [⟨x42, "1", some 0⟩], "shall disclose to the Indian person's"⟩], true⟩,
    ⟨⟨x42, "3", some 11⟩, [⟨.duty, "court", "inform individual of biological parents' Tribal affiliation and necessary information", [], [], "upon application by adopted Indian individual at 18", "", "", [], "court that entered the final decree"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s260_785 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "commissioner", "establish direct grants for Indian child welfare programs", [], [], "", "", "", [], "commissioner shall establish direct grants to"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "commissioner", "establish direct grants for placement prevention and reunification services", [], [], "", "", "", [], "commissioner shall establish direct grants to child-placing"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "commissioner", "establish direct grants to Indian child welfare defense corporation", [], [], "", "", "", [⟨States.MN.Code.T611.«s611.216», "1a", some 1⟩], "commissioner shall establish direct grants to an"⟩,
        ⟨.duty, "commissioner", "give priority consideration to applicants with demonstrated statewide legal advocacy", [], [], "", "", "", [], "commissioner shall give priority consideration to"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "commissioner", "request proposals and specify required criteria for grants", [], [], "", "", "", [⟨x43, "1", some 0⟩, ⟨x43, "2", some 1⟩, ⟨x43, "3", some 2⟩], "commissioner shall request proposals for grants"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s260_786 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "commissioner", "allocate $80,000 annually to each qualifying nonparticipating Tribe", [], [], "", "$80,000", "", [⟨States.MN.Code.T142A.«s142A.03», "9", some 67⟩], "commissioner shall allocate $80,000 annually"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Tribe", "use money for child welfare staffing or services", [], [], "", "", "", [], "Money must be used to address"⟩,
        ⟨.prohibition, "Tribe", "supplant current Tribal expenditures for child welfare purposes", [], [], "", "", "", [], "Money must not be used to supplant"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "Tribes receiving money", "provide annual report to commissioner", [], [], "by June 1 each year", "", "", [], "Tribes receiving this money shall provide"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "payment for joined Tribe", "is distributed equally among remaining qualifying Tribes", ["Tribe joins child welfare initiative"], [], "", "", "", [], "payment for that Tribe shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s260_791 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "Tribe, Indian organization, or off-reservation Tribal agency", "apply for primary support grants", [], [], "", "", "", [⟨x43, "1", some 0⟩], "may apply for primary support grants"⟩,
        ⟨.permission, "child-placing agency, Tribe, Indian organization, or other social service organization", "apply for special focus grants", [], [], "", "", "", [⟨x43, "2", some 1⟩], "may apply for special focus grants"⟩,
        ⟨.permission, "eligible civil legal service organizations", "apply for grants under section 260.785", [], [], "", "", "", [⟨x43, "3", some 2⟩], "may apply for grants under that section"⟩,
        ⟨.permission, "applicant", "apply alone or in combination with other Tribes or Indian organizations", [], [], "", "", "", [], "Application may be made alone or in"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_795 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/a/1", some 2⟩, [⟨.definition, "eligible Indian child welfare services under primary support grants", "placement prevention and reunification services", [], [], "", "", "", [], "placement prevention and reunification services"⟩], true⟩,
    ⟨⟨x46, "1/a/2", some 3⟩, [⟨.definition, "eligible Indian child welfare services under primary support grants", "family-based services", [], [], "", "", "", [], "family-based services"⟩], true⟩,
    ⟨⟨x46, "1/a/3", some 4⟩, [⟨.definition, "eligible Indian child welfare services under primary support grants", "individual and family counseling", [], [], "", "", "", [], "individual and family counseling"⟩], true⟩,
    ⟨⟨x46, "1/a/4", some 5⟩, [⟨.definition, "eligible Indian child welfare services under primary support grants", "access to professional individual, group, and family counseling", [], [], "", "", "", [], "access to professional individual, group, and"⟩], true⟩,
    ⟨⟨x46, "1/a/5", some 6⟩, [⟨.definition, "eligible Indian child welfare services under primary support grants", "crisis intervention and crisis counseling", [], [], "", "", "", [], "crisis intervention and crisis counseling"⟩], true⟩,
    ⟨⟨x46, "1/a/6", some 7⟩, [⟨.definition, "eligible Indian child welfare services under primary support grants", "development of foster and adoptive placement resources", [], [], "", "", "", [], "development of foster and adoptive placement"⟩], true⟩,
    ⟨⟨x46, "1/a/7", some 8⟩, [⟨.definition, "eligible Indian child welfare services under primary support grants", "court advocacy", [], [], "", "", "", [], "court advocacy"⟩], true⟩,
    ⟨⟨x46, "1/a/8", some 9⟩, [⟨.definition, "eligible Indian child welfare services under primary support grants", "training and consultation to county and private social services agencies", [], [], "", "", "", [], "training and consultation to county and"⟩], true⟩,
    ⟨⟨x46, "1/a/9", some 10⟩, [⟨.definition, "eligible Indian child welfare services under primary support grants", "advocacy and activities helping access agency services", [], [], "", "", "", [], "advocacy in working with the county"⟩], true⟩,
    ⟨⟨x46, "1/a/10", some 11⟩, [⟨.definition, "eligible Indian child welfare services under primary support grants", "transportation services to the child and parents", [], [], "", "", "", [], "transportation services to the child and"⟩], true⟩,
    ⟨⟨x46, "1/a/11", some 12⟩, [⟨.definition, "eligible Indian child welfare services under primary support grants", "other commissioner-approved activities furthering statutory goals", [], [], "", "", "", [], "other activities and services approved by"⟩,
        ⟨.power, "commissioner", "specify priority of an activity and service based on success", [], [], "", "", "", [], "commissioner may specify the priority of"⟩], true⟩,
    ⟨⟨x46, "1/b", some 13⟩, [], true⟩,
    ⟨⟨x46, "1/b/1", some 14⟩, [⟨.definition, "eligible services under special focus grants", "permanency planning activities meeting special needs of Indian families", [], [], "", "", "", [], "permanency planning activities that meet the"⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 15⟩, [⟨.definition, "eligible services under special focus grants", "teenage pregnancy services", [], [], "", "", "", [], "teenage pregnancy"⟩], true⟩,
    ⟨⟨x46, "1/b/3", some 16⟩, [⟨.definition, "eligible services under special focus grants", "independent living skills", [], [], "", "", "", [], "independent living skills"⟩], true⟩,
    ⟨⟨x46, "1/b/4", some 17⟩, [⟨.definition, "eligible services under special focus grants", "strategies combating child abuse and chronic neglect of children", [], [], "", "", "", [], "family and community involvement strategies to"⟩], true⟩,
    ⟨⟨x46, "1/b/5", some 18⟩, [⟨.definition, "eligible services under special focus grants", "coordinated child welfare and mental health services to Indian families", [], [], "", "", "", [], "coordinated child welfare and mental health"⟩], true⟩,
    ⟨⟨x46, "1/b/6", some 19⟩, [⟨.definition, "eligible services under special focus grants", "innovative approaches assisting Indian youth", [], [], "", "", "", [], "innovative approaches to assist Indian youth"⟩], true⟩,
    ⟨⟨x46, "1/b/7", some 20⟩, [⟨.definition, "eligible services under special focus grants", "expanding or improving services via information dissemination or implementing models", [], [], "", "", "", [], "expanding or improving services by packaging"⟩], true⟩,
    ⟨⟨x46, "1/b/8", some 21⟩, [⟨.definition, "eligible services under special focus grants", "family retrieval services to help reestablish legal affiliation with Tribe", [], [], "", "", "", [], "family retrieval services to help adopted"⟩], true⟩,
    ⟨⟨x46, "1/b/9", some 22⟩, [⟨.definition, "eligible services under special focus grants", "other commissioner-approved activities furthering statutory goals", [], [], "", "", "", [], "other activities and services approved by"⟩,
        ⟨.power, "commissioner", "specify priority of an activity and service based on success", [], [], "", "", "", [], "commissioner may specify the priority of"⟩], true⟩,
    ⟨⟨x46, "1/c", some 23⟩, [⟨.duty, "commissioner", "give preference to specified qualifying programs", [], [], "", "", "", [], "commissioner shall give preference to programs"⟩,
        ⟨.duty, "programs", "have input and support from the Indian community", [], [], "", "", "", [], "Programs must have input and support"⟩], true⟩,
    ⟨⟨x46, "2", some 24⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 25⟩, [⟨.prohibition, "grantee", "use grant money for child day care solely for employment training", [], [], "", "", "", [], "Indian child welfare grant money must"⟩], true⟩,
    ⟨⟨x46, "2/2", some 26⟩, [⟨.prohibition, "grantee", "use grant money for foster care maintenance or difficulty payments", [], [], "", "", "", [], "foster care maintenance or difficulty of"⟩], true⟩,
    ⟨⟨x46, "2/3", some 27⟩, [⟨.prohibition, "grantee", "use grant money for residential facility payments", [], [], "", "", "", [], "residential facility payments"⟩], true⟩,
    ⟨⟨x46, "2/4", some 28⟩, [⟨.prohibition, "grantee", "use grant money for adoption assistance payments", [], [], "", "", "", [], "adoption assistance payments"⟩], true⟩,
    ⟨⟨x46, "2/5", some 29⟩, [⟨.prohibition, "grantee", "use grant money for specified public assistance payments", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.01», "", none⟩, ⟨States.MN.Code.T145A.«s145A.14», "", none⟩], "public assistance payments for Minnesota family"⟩], true⟩,
    ⟨⟨x46, "2/6", some 30⟩, [⟨.prohibition, "grantee", "use grant money for administrative costs for income maintenance staff", [], [], "", "", "", [], "administrative costs for income maintenance staff"⟩], true⟩,
    ⟨⟨x46, "3", some 31⟩, [⟨.duty, "commissioner", "submit claims for federal reimbursement earned through supported activities", [], [], "", "", "", [], "commissioner shall submit claims for federal"⟩,
        ⟨.power, "commissioner", "set aside portion of federal funds for Indian child welfare position", [], [], "", "", "", [], "commissioner may set aside a portion"⟩,
        ⟨.duty, "commissioner", "use non-set-aside federal revenue to expand services under section 260.785", [], [], "", "", "", [⟨x43, "", none⟩], "commissioner shall use any federal revenue"⟩,
        ⟨.effect, "federal revenue earned under subdivision", "available for statutory purposes until funds are expended", [], [], "", "", "", [], "available for these purposes until the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s260_805 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "child-placing agencies", "retain legal responsibility to provide Indian child welfare services", [], [], "", "", "", [], "legal responsibility of child-placing agencies to"⟩,
        ⟨.prohibition, "child-placing agencies", "reduce existing services because of availability of grant funds", [], [], "", "", "", [], "existing services must not be reduced"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_810 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "commissioner", "make grant payments in four quarterly installments a year", [], [], "", "", "", [], "shall make grant payments to each"⟩,
        ⟨.permission, "commissioner", "certify advance payment for first quarter", [], [], "", "", "", [], "commissioner may certify an advance payment"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "commissioner", "engage Tribal and urban Indian organizations to establish report requirements", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.03», "2/o", some 33⟩], "commissioner shall engage Tribal and urban"⟩], true⟩,
    ⟨⟨x48, "2/1", some 2⟩, [⟨.duty, "approved program receiving an Indian child welfare grant", "submit detailed accounting of grant money expended", [], [], "within 30 days after reporting timelines", "", "", [⟨x48, "2", some 1⟩], "detailed accounting of grant money expended"⟩], true⟩,
    ⟨⟨x48, "2/2", some 3⟩, [⟨.duty, "approved program receiving an Indian child welfare grant", "submit description of Indian child welfare activities conducted", [], [], "within 30 days after reporting timelines", "", "", [⟨x48, "2", some 1⟩], "description of Indian child welfare activities"⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.duty, "approved program", "submit final evaluation report to commissioner", [], [], "", "", "", [], "final evaluation report must be submitted"⟩,
        ⟨.duty, "commissioner", "compile final reports and provide copy to each Tribe", [], [], "", "", "", [], "commissioner must compile the final reports"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260_815 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "commissioner", "design and implement monitoring and evaluation methods", [], [], "", "", "", [], "commissioner shall design and implement methods"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_821 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.effect, "amount available for grants", "4/5 of total annual appropriation for Indian child welfare grants", [], [], "", "", "", [⟨x43, "1", some 0⟩], "is four-fifths of the total annual"⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "commissioner", "award Tribes at least 70 percent of paragraph (a) amount", [], [], "", ">= 70%", "", [⟨x50, "1/a", some 1⟩], "award Tribes at least 70 percent"⟩,
        ⟨.effect, "each Tribe", "receive base amount of five percent of paragraph amount", [], [], "", "5%", "", [⟨x50, "1/b", some 2⟩], "awarded a base amount of five"⟩,
        ⟨.effect, "each Tribe", "allocated proportion of balance based on on-reservation population ratio", [], [], "", "", "", [⟨x50, "1/b", some 2⟩], "allocated a proportion of the balance"⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "commissioner", "award off-reservation programs up to 30 percent of paragraph (a) amount", [], [], "", "<= 30%", "", [⟨x50, "1/a", some 1⟩], "up to 30 percent of the"⟩,
        ⟨.effect, "maximum number of grantees", "at most four multiservice Indian organizations and off-reservation programs", [], [], "", "4", "", [], "maximum of four multiservice Indian organizations"⟩,
        ⟨.definition, "Multiservice Indian organizations", "Indian organizations recognized as providing broad social, educational, or cultural continuum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "award primary support grants on noncompetitive basis", ["meets grant criteria and demonstrated satisfactory performance"], [], "", "", "", [], "may be awarded on a noncompetitive"⟩,
        ⟨.power, "commissioner", "revoke or deny funding for entities failing grant criteria", [], [], "", "", "", [], "commissioner may revoke or deny funding"⟩,
        ⟨.power, "commissioner", "request new proposals to extent funding is available", [], [], "", "", "", [], "commissioner may request new proposals from"⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.effect, "amount available for grants", "1/5 of total annual appropriation for Indian child welfare grants", [], [], "", "", "", [⟨x43, "2", some 1⟩], "is one-fifth of the total annual"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260_831 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Department of Children, Youth, and Families", "reallocate undistributed funds to other grant categories", [], [], "", "", "", [⟨x43, "1", some 0⟩, ⟨x43, "2", some 1⟩], "Undistributed funds must be reallocated by"⟩,
        ⟨.effect, "undistributed funds", "remain available until expended", [], [], "", "", "", [], "Undistributed funds are available until expended"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_835 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "commissioner", "appoint American Indian Advisory Council of 17 members", [], [], "", "", "", [⟨x43, "1", some 0⟩, ⟨x43, "2", some 1⟩, ⟨x43, "3", some 2⟩], "commissioner shall appoint an American Indian"⟩,
        ⟨.procedure, "commissioner", "select urban Indian community representatives through open appointments process", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩], "selected through an open appointments process"⟩,
        ⟨.effect, "American Indian Child Welfare Advisory Council members", "terms, compensation, and removal governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "terms, compensation, and removal of American"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260_836 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "remaining provisions in sections 260.751 to 260.835", "remain valid and effective if any provision held invalid", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x52, "", none⟩], "validity of the remainder of the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_851 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "party states", "cooperate in interstate placement of children", [], [], "", "", "", [], "purpose and policy of the party states"⟩,
        ⟨.effect, "sending or bringing child in violation", "constitutes violation of placement laws of sending and receiving states", [], [], "", "", "", [], "constitute a violation of the laws"⟩,
        ⟨.penalty, "sending agency", "may be punished or penalized under laws of either jurisdiction", [], [], "", "", "", [], "punished or subjected to penalty in either"⟩,
        ⟨.penalty, "licensing authority", "violation constitutes grounds for suspension or revocation of legal placement authorization", [], [], "", "", "", [], "grounds for the suspension or revocation"⟩,
        ⟨.permission, "sending agency", "place delinquent child in institution in another party jurisdiction", ["hearing on notice given", "equivalent facilities unavailable", "in child's best interest"], [], "", "", "", [], "child adjudicated delinquent may be placed"⟩,
        ⟨.duty, "executive head of party jurisdiction", "designate officer as general coordinator of compact activities", [], [], "", "", "", [], "designate an officer who shall be general"⟩,
        ⟨.power, "compact administrator", "promulgate rules and regulations jointly with officers of other jurisdictions", [], [], "", "", "", [], "power to promulgate rules and regulations"⟩,
        ⟨.permission, "state, territory, Canada, or province", "join the compact by enacting it into law", [], [], "", "", "", [], "open to joinder by any state"⟩,
        ⟨.procedure, "withdrawing state", "repeal compact statute with two years' delay and written notice", [], [], "", "", "", [], "Withdrawal from this compact shall be"⟩,
        ⟨.effect, "provisions of compact", "liberally construed and severable", [], [], "", "", "", [], "liberally construed to effectuate the purposes"⟩,
        ⟨.effect, "Minnesota", "interstate compact on placement of children enacted into law", [], [], "", "", "", [], "Interstate Compact on the Placement of Children"⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "child requiring placement", "receive maximum opportunity to be placed in suitable environment", [], [], "", "", "", [], "Each child requiring placement shall receive"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.purpose, "appropriate authorities in state", "have full opportunity to ascertain placement circumstances", [], [], "", "", "", [], "appropriate authorities in a state"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.purpose, "proper authorities of state", "obtain complete information to evaluate projected placement", [], [], "", "", "", [], "proper authorities of the state"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.purpose, "children", "promote appropriate jurisdictional arrangements for care", [], [], "", "", "", [], "Appropriate jurisdictional arrangements for the care"⟩], true⟩,
    ⟨⟨x54, "_1", some 4⟩, [], true⟩,
    ⟨⟨x54, "_1/a", some 5⟩, [⟨.definition, "Child", "person legally subject to parental control by minority", [], [], "", "", "", [], "\"Child\" means a person who"⟩], true⟩,
    ⟨⟨x54, "_1/b", some 6⟩, [⟨.definition, "Sending agency", "entity sending or causing child sent to party state", [], [], "", "", "", [], "\"Sending agency\" means a party state"⟩], true⟩,
    ⟨⟨x54, "_1/c", some 7⟩, [⟨.definition, "Receiving state", "state to which child is sent or brought", [], [], "", "", "", [], "\"Receiving state\" means the state to which"⟩], true⟩,
    ⟨⟨x54, "_1/d", some 8⟩, [⟨.definition, "Placement", "care arrangement in family home or child-caring institution", [], [], "", "", "", [], "\"Placement\" means the arrangement for the care"⟩], true⟩,
    ⟨⟨x54, "_2", some 9⟩, [], true⟩,
    ⟨⟨x54, "_2/a", some 10⟩, [⟨.prohibition, "sending agency", "send child into party state for foster or adoption", [], ["complies with article and receiving state laws"], "", "", "", [], "No sending agency shall send"⟩], true⟩,
    ⟨⟨x54, "_2/b", some 11⟩, [], true⟩,
    ⟨⟨x54, "_2/b/1", some 12⟩, [⟨.duty, "sending agency", "furnish name date and place of birth of child", [], [], "prior to sending child to receiving state", "", "", [⟨x54, "_2/b", some 11⟩], "name, date and place of birth"⟩], true⟩,
    ⟨⟨x54, "_2/b/2", some 13⟩, [⟨.duty, "sending agency", "furnish identity and address of parents or legal guardian", [], [], "prior to sending child to receiving state", "", "", [⟨x54, "_2/b", some 11⟩], "identity and address or addresses"⟩], true⟩,
    ⟨⟨x54, "_2/b/3", some 14⟩, [⟨.duty, "sending agency", "furnish name and address of proposed placement person or institution", [], [], "prior to sending child to receiving state", "", "", [⟨x54, "_2/b", some 11⟩], "name and address of the person"⟩], true⟩,
    ⟨⟨x54, "_2/b/4", some 15⟩, [⟨.duty, "sending agency", "furnish statement of reasons and authority for proposed placement", [], [], "prior to sending child to receiving state", "", "", [⟨x54, "_2/b", some 11⟩], "full statement of the reasons"⟩], true⟩,
    ⟨⟨x54, "_2/c", some 16⟩, [⟨.right, "public officer or agency in receiving state", "request and receive supporting or additional information from sending state", ["in receipt of notice"], [], "", "", "", [⟨x54, "_2/b", some 11⟩], "Any public officer or agency in"⟩], true⟩,
    ⟨⟨x54, "_2/d", some 17⟩, [⟨.prohibition, "sending agency", "send child into receiving state", [], ["receiving state gives written notice placement not contrary to child"], "", "", "", [], "child shall not be sent, brought"⟩], true⟩,
    ⟨⟨x54, "_3", some 18⟩, [], true⟩,
    ⟨⟨x54, "_3/a", some 19⟩, [⟨.duty, "sending agency", "retain custody jurisdiction and financial responsibility over child | until: adopted majority self-supporting or discharged", [], [], "", "", "", [], "sending agency shall retain jurisdiction"⟩], true⟩,
    ⟨⟨x54, "_3/b", some 20⟩, [⟨.permission, "public sending agency", "enter agreement with receiving state agency for performance of services", ["sending agency is public agency"], [], "", "", "", [], "When the sending agency is a public"⟩], true⟩,
    ⟨⟨x54, "_3/c", some 21⟩, [⟨.permission, "private charitable agency", "act as agent or discharge financial support for child", [], [], "", "", "", [⟨x54, "_3/a", some 19⟩], "Nothing in this compact shall be construed"⟩], true⟩,
    ⟨⟨x54, "_4", some 22⟩, [], true⟩,
    ⟨⟨x54, "_4/a", some 23⟩, [⟨.exemption, "parent, relative, or guardian", "compact does not apply to sending child to relative", [], [], "", "", "", [], "The sending or bringing of a child"⟩], true⟩,
    ⟨⟨x54, "_4/b", some 24⟩, [⟨.exemption, "sending agency", "compact does not apply to placement under other compact", [], [], "", "", "", [], "Any placement, sending or bringing"⟩], true⟩,
    ⟨⟨x54, "_5", some 25⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s260_855 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "responsible party", "determine financial responsibility pursuant to article 5 in first instance", [], [], "", "", "", [⟨x54, "", none⟩], "Financial responsibility for any child placed"⟩,
        ⟨.permission, "interested party", "invoke sections 518C.101 to 518C.902", ["partial or complete default of performance thereunder"], [], "", "", "", [⟨States.MN.Code.T518C.«s518C.101», "", none⟩, ⟨States.MN.Code.T518C.«s518C.902», "", none⟩], "sections 518C.101 to 518C.902 also may"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_861 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "appropriate public authorities", "commissioner of children, youth, and families with reference to Minnesota", [], [], "", "", "", [⟨x54, "", none⟩], "mean the commissioner of children, youth"⟩,
        ⟨.duty, "commissioner of children, youth, and families or delegate", "receive and act on notices required by article 3", [], [], "", "", "", [⟨x54, "", none⟩], "receive and act with reference to"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_865 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "appropriate authority in the receiving state", "commissioner of children, youth, and families or delegate", [], [], "", "", "", [⟨x54, "", none⟩], "mean the commissioner of children, youth"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_871 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "officers and agencies of Minnesota or subdivisions", "enter into agreements pursuant to compact article 5(b)", [], [], "", "", "", [⟨x54, "", none⟩], "empowered to enter into agreements with"⟩,
        ⟨.effect, "agreement with financial commitment", "not binding", [], ["written approval by commissioner or chief local fiscal officer"], "", "", "", [], "shall not be binding unless it"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_875 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "visitation, inspection, or supervision requirements under section 260C.212", "deemed met if performed pursuant to article 5(b) agreement", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.212», "", none⟩, ⟨x54, "", none⟩], "deemed to be met if performed"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_881 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "placements under the ICPC", "not subject to section 257.06", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.06», "", none⟩], "shall not apply to placements made"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_885 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "court with jurisdiction over delinquent children", "place child in an institution in another state and retain jurisdiction", [], [], "", "", "", [], "may place such a child in an"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_91 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "executive head", "the governor", [], [], "", "", "article 7 of the ICPC", [], "\"executive head\" means the governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_92 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "state", "conduct, complete, and return home study within 60 days", [], [], "within 60 days after request received", "", "", [], "state shall, directly or by contract"⟩,
        ⟨.procedure, "state", "has 75 days to complete study if documented and certified", ["failure is due to circumstances beyond control"], [], "", "", "", [], "state has 75 days to comply"⟩,
        ⟨.exemption, "state", "not required to complete foster or adoptive training within deadline", [], [], "", "", "", [], "does not require the completion within"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "state", "treat out-of-state home study report as meeting state requirements", [], ["reliance would be contrary to child's welfare"], "", "", "", [⟨x63, "1", some 0⟩], "state shall treat any report described"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "state", "make effective use of cross-jurisdictional resources", [], [], "", "", "", [], "state shall make effective use of"⟩,
        ⟨.prohibition, "state", "not impose restrictions on private agencies conducting home studies", [], [], "", "", "", [], "shall not impose any restriction on"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [], true⟩,
    ⟨⟨x63, "4/1", some 4⟩, [⟨.duty, "state", "have an approved plan required by US Secretary of HHS", [], [], "", "", "", [], "have an approved plan as required"⟩], true⟩,
    ⟨⟨x63, "4/2", some 5⟩, [⟨.duty, "state", "comply with US Department of Health and Human Services data requirements", [], [], "", "", "", [], "be in compliance with the data"⟩], true⟩,
    ⟨⟨x63, "4/3", some 6⟩, [⟨.duty, "state", "have data verifying home study is completed within 30 days", [], [], "", "", "", [], "have data that verify that a"⟩], true⟩,
    ⟨⟨x63, "5", some 7⟩, [], true⟩,
    ⟨⟨x63, "5/1", some 8⟩, [⟨.duty, "state", "report total requested interstate home studies to US Secretary of HHS", [], [], "", "", "", [], "total number of interstate home studies"⟩], true⟩,
    ⟨⟨x63, "5/2", some 9⟩, [⟨.duty, "state", "report total timely interstate home studies completed to US Secretary of HHS", [], [], "", "", "", [], "total number of timely interstate home"⟩], true⟩,
    ⟨⟨x63, "5/3", some 10⟩, [⟨.duty, "state", "report other required information to US Secretary of HHS", [], [], "", "", "", [], "other information the United States Secretary"⟩], true⟩,
    ⟨⟨x63, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x63, "6/b", some 13⟩, [⟨.definition, "home study", "evaluation of home environment to determine if placement meets child's needs", [], [], "", "", "", [], "\"Home study\" means an evaluation of"⟩], true⟩,
    ⟨⟨x63, "6/c", some 14⟩, [⟨.definition, "interstate home study", "home study conducted at request of another state", [], [], "", "", "", [], "\"Interstate home study\" means a home"⟩], true⟩,
    ⟨⟨x63, "6/d", some 15⟩, [⟨.definition, "timely interstate home study", "interstate home study completed and reported within 30 days", [], [], "", "", "", [], "\"Timely interstate home study\" means an"⟩], true⟩,
    ⟨⟨x63, "7/a", some 17⟩, [⟨.duty, "person conducting adoption home study", "complete background study requirements consistent with section 259.41", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.41», "", none⟩], "Background study requirements for an adoption"⟩], true⟩,
    ⟨⟨x63, "7/b", some 18⟩, [⟨.duty, "person licensing foster care", "complete background study requirements consistent with section 245C.08", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.08», "", none⟩], "Background study requirements for a foster"⟩], true⟩,
    ⟨⟨x63, "8", some 19⟩, [⟨.duty, "caseworker", "visit child at least every six months and submit report", ["child placed in foster care outside parents' home state"], [], "", "", "", [], "caseworker on the staff of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s260_925 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "court in this state", "not enforce or apply certain out-of-state child removal laws", [], [], "", "", "", [⟨States.MN.Code.T543.«s543.23», "b", some 1⟩], "must not be enforced or applied in"⟩,
        ⟨.prohibition, "court or official in this state", "not enforce certain out-of-state child removal orders", [], [], "", "", "", [], "must not be enforced in this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s260_93 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "the Interstate Compact for the Placement of Children", "state child placement process, supervision, and interstate cooperation purposes", [], [], "", "", "", [⟨x65, "", none⟩], "The purpose of this Interstate Compact"⟩,
        ⟨.definition, "Approved placement", "receiving state agency determination placement is safe and suitable", [], [], "", "", "", [], "\"Approved placement\" means the public child-placing"⟩,
        ⟨.definition, "Assessment", "prospective placement evaluation by public child-placing agency for individualized needs", [], [], "", "", "", [], "\"Assessment\" means an evaluation of a"⟩,
        ⟨.definition, "Child", "individual who has not attained age 18", [], [], "", "", "", [], "\"Child\" means an individual who has"⟩,
        ⟨.definition, "Certification", "attesting, declaring, or swearing before judge or notary public", [], [], "", "", "", [], "\"Certification\" means attesting, declaring, or swearing"⟩,
        ⟨.definition, "Default", "member state failure to perform obligations under compact or rules", [], [], "", "", "", [], "\"Default\" means the failure of a"⟩,
        ⟨.definition, "Home study", "evaluation of home environment under requirements of state where located", [], [], "", "", "", [], "\"Home study\" means an evaluation of"⟩,
        ⟨.definition, "Indian Tribe", "eligible Indian tribe, band, nation, group, or Alaska native village", [], [], "", "", "", [], "\"Indian Tribe\" means any Indian Tribe,"⟩,
        ⟨.definition, "Interstate Commission for the Placement of Children", "commission created under Article VIII of this compact", [], [], "", "", "", [], "\"Interstate Commission for the Placement of"⟩,
        ⟨.definition, "Jurisdiction", "power and authority of court to hear and decide matters", [], [], "", "", "", [], "\"Jurisdiction\" means the power and authority"⟩,
        ⟨.definition, "Legal risk placement", "pre-adoptive placement where parents acknowledge child can be returned", [], [], "", "", "", [], "\"Legal risk placement\" (\"Legal risk adoption\")"⟩,
        ⟨.definition, "Member state", "state that has enacted this compact", [], [], "", "", "", [], "\"Member state\" means a state that"⟩,
        ⟨.definition, "Noncustodial parent", "person without sole legal custody and not subject to abuse allegations", [], [], "", "", "", [], "\"Noncustodial parent\" means a person who,"⟩,
        ⟨.definition, "Nonmember state", "state which has not enacted this compact", [], [], "", "", "", [], "\"Nonmember state\" means a state which"⟩,
        ⟨.definition, "Notice of residential placement", "residential facility placement information provided to receiving state", [], [], "", "", "", [], "\"Notice of residential placement\" means information"⟩,
        ⟨.definition, "Placement", "act by agency intended to arrange child care across states", [], [], "", "", "", [], "\"Placement\" means the act by a"⟩,
        ⟨.definition, "Private child-placing agency", "non-governmental private entity facilitating placement from one state to another", [], [], "", "", "", [], "\"Private child-placing agency\" means any private"⟩,
        ⟨.definition, "Provisional placement", "receiving state determination proposed placement is safe with waived standards", [], [], "", "", "", [], "\"Provisional placement\" means a determination made"⟩,
        ⟨.definition, "Public child-placing agency", "government child welfare agency or contractor involved in interstate placement", [], [], "", "", "", [], "\"Public child-placing agency\" means any government"⟩,
        ⟨.definition, "Receiving state", "state to which child is sent or brought", [], [], "", "", "", [], "\"Receiving state\" means the state to"⟩,
        ⟨.definition, "Relative", "parent, stepparent, sibling, grandparent, aunt, uncle, cousin, or court-recognized nonrelative", [], [], "", "", "", [], "\"Relative\" means someone who is related"⟩,
        ⟨.definition, "Residential facility", "facility providing substitute parental care beyond acute treatment or schooling", [], [], "", "", "", [], "\"Residential facility\" means a facility providing"⟩,
        ⟨.definition, "Rule", "Interstate Commission directive implementing compact with force of administrative rule", [], [], "", "", "", [], "\"Rule\" means a written directive, mandate,"⟩,
        ⟨.definition, "Sending state", "state from which child placement is initiated", [], [], "", "", "", [], "\"Sending state\" means the state from"⟩,
        ⟨.definition, "Service member's permanent duty station", "military installation where active duty member assigned under non-temporary orders", [], [], "", "", "", [], "\"Service member's permanent duty station\" means"⟩,
        ⟨.definition, "Service member's state of legal residence", "state where active duty member is resident for tax/voting", [], [], "", "", "", [], "\"Service member's state of legal residence\" means"⟩,
        ⟨.definition, "State", "US state, DC, Puerto Rico, Virgin Islands, Guam, territories", [], [], "", "", "", [], "\"State\" means a state of the"⟩,
        ⟨.definition, "State court", "judicial body adjudicating child abuse, neglect, deprivation, or delinquency", [], [], "", "", "", [], "\"State court\" means a judicial body of"⟩,
        ⟨.definition, "Supervision", "monitoring by receiving state once child placed under compact", [], [], "", "", "", [], "\"Supervision\" means monitoring provided by the"⟩,
        ⟨.effect, "this compact", "applies to specified interstate child placements under ongoing jurisdiction", [], ["§"], "", "", "", [], "this compact shall apply to:"⟩,
        ⟨.exemption, "specified child placements", "exempt from provisions of this compact", [], [], "", "", "", [], "The provisions of this compact shall not"⟩,
        ⟨.permission, "public child-placing agency or private child-placing agency", "choose duty station or legal residence for armed services placement", [], [], "", "", "", [], "may choose the state of the service"⟩,
        ⟨.permission, "Interstate Commission", "promulgate rules with other compact commissions coordinating services", [], [], "", "", "", [], "The Interstate Commission may in cooperation with"⟩,
        ⟨.effect, "sending state", "retains jurisdiction over child custody and disposition", [], ["§"], "", "", "", [], "the sending state shall retain jurisdiction over"⟩,
        ⟨.duty, "court in receiving state", "confer with sending state court regarding appropriate forum", [], [], "child protection or custody issue brought before court", "", "", [], "such court shall confer with the court"⟩,
        ⟨.permission, "judicial officer", "take testimony remotely and communicate with other officers under rules", [], [], "", "", "", [], "the taking of testimony for hearings before"⟩,
        ⟨.power, "court in sending state", "terminate its jurisdiction under specified circumstances", [], [], "", "", "", [], "the court in the sending state shall"⟩,
        ⟨.duty, "sending state court", "notify receiving state child-placing agency of jurisdiction termination", [], [], "sending state court terminates its jurisdiction", "", "", [], "the receiving state child-placing agency shall"⟩,
        ⟨.right, "receiving state court", "retain jurisdiction to address child truancy, delinquency, or crimes", [], [], "", "", "", [], "Nothing in this article shall defeat a"⟩,
        ⟨.power, "receiving state", "take emergency jurisdiction for protection of child", [], [], "", "", "", [], "Nothing in this article shall limit the"⟩,
        ⟨.effect, "state in which adoption will be finalized", "substantive laws solely govern adoption and court has jurisdiction", [], ["§"], "", "", "", [], "The substantive laws of the state in"⟩,
        ⟨.duty, "public child-placing agency", "provide written request for assessment to receiving state", [], [], "prior to sending child into receiving state", "", "", [], "the public child-placing agency shall provide"⟩,
        ⟨.permission, "private child-placing agency", "send child upon receipt and review of required content", [], [], "", "", "", [], "a child may be sent or brought,"⟩,
        ⟨.prohibition, "sending state and receiving state", "delay travel by prospective adoptive parents with child", ["required content for approval submitted, received, reviewed"], [], "", "", "", [], "they may not delay travel by the"⟩,
        ⟨.duty, "placing entity", "obtain receiving state public child-placing agency placement approval", [], [], "", "", "", [], "Approval from the public child-placing agency"⟩,
        ⟨.procedure, "public child-placing agency", "submit assessment request in form provided in commission rules", [], [], "", "", "", [], "The procedures for making, and the request"⟩,
        ⟨.duty, "receiving state", "initiate assessment of proposed placement safety and suitability", [], [], "upon receipt of request from sending agency", "", "", [], "the receiving state shall initiate an assessment"⟩,
        ⟨.right, "public child-placing agency in receiving state", "receive supporting or additional information necessary to complete assessment", [], [], "", "", "", [], "shall be entitled to receive supporting or"⟩,
        ⟨.prohibition, "any person", "place child into receiving state without obtaining approval", [], ["§"], "", "", "", [], "no child subject to this compact shall"⟩,
        ⟨.prohibition, "any person", "place child if receiving state agency does not approve", ["receiving state agency does not approve placement"], [], "", "", "", [], "then the child shall not be placed."⟩,
        ⟨.right, "interested party", "seek administrative review of receiving state determination disapproving placement", ["proposed placement is not approved"], [], "", "", "", [], "any interested party shall have standing to"⟩,
        ⟨.duty, "public child-placing agency in sending state", "bear financial responsibility for child support and maintenance", ["interstate placement made by public agency/court"], ["otherwise provided for in receiving state"], "", "", "", [], "shall have financial responsibility for: a. the"⟩,
        ⟨.duty, "receiving state", "bear financial responsibility only for assessment and agreed supervision", ["interstate placement made by public agency/court"], [], "", "", "", [], "The receiving state shall only have financial"⟩,
        ⟨.duty, "private child-placing agency", "bear legal and financial responsibility for child preliminary to adoption", ["placement of child preliminary to adoption"], ["contractual agreement to contrary for financial responsibility"], "", "", "", [], "the private child-placing agency shall be:"⟩,
        ⟨.duty, "public child-placing agency in receiving state", "provide timely assessments pursuant to commission rules", [], [], "", "", "", [], "The public child-placing agency in the"⟩,
        ⟨.duty, "public child-placing agency in receiving state", "provide or arrange supervision and services during placement", [], [], "", "", "", [], "provide, or arrange for the provision of,"⟩,
        ⟨.duty, "member state", "provide coordination among governmental branches through advisory council or board", [], [], "", "", "", [], "Each member state shall provide for coordination"⟩,
        ⟨.duty, "member state", "establish central state compact office for compliance", [], [], "", "", "", [], "Each member state shall establish a central"⟩,
        ⟨.duty, "public child-placing agency in sending state", "oversee compliance with Indian Child Welfare Act prior to placement", [], [], "", "", "", [], "The public child-placing agency in the"⟩,
        ⟨.permission, "states", "enter into limited agreements facilitating services with commission consent", [], [], "", "", "", [], "With the consent of the Interstate Commission,"⟩,
        ⟨.establishment, "member states", "Interstate Commission for the Placement of Children", [], [], "", "", "", [], "establish, by way of this compact, a"⟩,
        ⟨.establishment, "Interstate Commission", "commission composition, voting rights, and non-rulemaking executive committee", [], [], "", "", "", [], "Consist of one commissioner from each member"⟩,
        ⟨.power, "Interstate Commission", "exercise powers enumerated in Article IX to administer compact", [], [], "", "", "", [], "The Interstate Commission shall have the following"⟩,
        ⟨.duty, "Interstate Commission", "adopt bylaws governing its conduct", [], [], "within 12 months after first meeting", "", "", [], "the Interstate Commission shall adopt bylaws to"⟩,
        ⟨.duty, "Interstate Commission", "meet at least once each calendar year publicly", [], [], "", "", "", [], "The Interstate Commission shall meet at least"⟩,
        ⟨.power, "Interstate Commission", "appoint staff director and elect officers pursuant to bylaws", [], [], "", "", "", [], "appoint or retain a staff director for"⟩,
        ⟨.exemption, "Interstate Commission staff director and employees", "immune from suit and civil liability for acts within scope", [], ["caused by criminal act or intentional/willful misconduct"], "", "", "", [], "shall be immune from suit and liability,"⟩,
        ⟨.duty, "Interstate Commission", "promulgate and publish rules to achieve compact purposes", [], [], "", "", "", [], "The Interstate Commission shall promulgate and publish"⟩,
        ⟨.right, "interested person", "file petition for judicial review of rule within 60 days", [], [], "not later than 60 days after rule promulgated", "", "", [], "an interested person may file a petition"⟩,
        ⟨.power, "member states", "reject rule by statute or resolution by majority of legislatures", ["majority of legislatures reject rule"], [], "", "", "", [], "those states may by enactment of a"⟩,
        ⟨.effect, "existing rules", "null and void within 12 to 24 months", [], [], "12 to 24 months after first commission meeting", "", "", [], "existing rules governing the operation of the"⟩,
        ⟨.duty, "Interstate Commission", "promulgate rules on specified subjects within first 12 months", [], [], "within the first 12 months of operation", "", "", [], "Within the first 12 months of"⟩,
        ⟨.power, "Interstate Commission", "promulgate emergency rule effective immediately upon adoption", ["majority determines emergency exists"], [], "", "", "", [], "The Interstate Commission may promulgate an emergency"⟩,
        ⟨.duty, "Interstate Commission", "oversee administration and operation of compact", [], [], "", "", "", [], "The Interstate Commission shall oversee the administration"⟩,
        ⟨.duty, "member state branches of government", "enforce compact and rules and take necessary actions", [], [], "", "", "", [], "shall enforce this compact and the rules"⟩,
        ⟨.duty, "all courts", "take judicial notice of compact and rules in proceedings", [], [], "", "", "", [], "All courts shall take judicial notice of"⟩,
        ⟨.right, "Interstate Commission", "receive service of process and intervene in compact-related actions", [], [], "", "", "", [], "shall be entitled to receive service of"⟩,
        ⟨.duty, "Interstate Commission", "attempt dispute resolution and promulgate dispute resolution rules", [], [], "", "", "", [], "The Interstate Commission shall attempt, upon the"⟩,
        ⟨.power, "Interstate Commission", "enforce compliance through training, notice, legal action, or other remedies", ["member state defaults"], [], "", "", "", [], "If the Interstate Commission determines that a"⟩,
        ⟨.duty, "Interstate Commission", "pay reasonable expenses of establishment, organization, and ongoing activities", [], [], "", "", "", [], "The Interstate Commission shall pay, or provide"⟩,
        ⟨.power, "Interstate Commission", "levy and collect annual assessment from each member state", [], [], "", "", "", [], "levy on and collect an annual assessment"⟩,
        ⟨.prohibition, "Interstate Commission", "incur obligations prior to securing funds or pledge state credit", [], ["by and with authority of member state"], "", "", "", [], "shall not incur obligations of any kind"⟩,
        ⟨.duty, "Interstate Commission", "keep accounts and conduct annual certified audit", [], [], "", "", "", [], "The Interstate Commission shall keep accurate accounts"⟩,
        ⟨.right, "any state", "eligible to become member state", [], [], "", "", "", [], "Any state is eligible to become a"⟩,
        ⟨.effect, "this compact", "becomes effective upon enactment by 35 states on specified date", [], [], "later of July 1, 2007 or enactment by 35th state", "", "", [], "The compact shall become effective and binding"⟩,
        ⟨.power, "Interstate Commission", "propose amendments to compact requiring unanimous enactment", [], [], "", "", "", [], "The Interstate Commission may propose amendments to"⟩,
        ⟨.power, "member state", "withdraw from compact by enacting repealing statute", [], [], "", "", "", [], "a member state may withdraw from the"⟩,
        ⟨.effect, "this compact", "dissolves when withdrawal or default reduces membership to one state", [], [], "", "", "", [], "This compact shall dissolve effective upon the"⟩,
        ⟨.effect, "this compact", "provisions severable and liberally construed", [], [], "", "", "", [], "The provisions of this compact shall be"⟩,
        ⟨.effect, "member state law", "enforceable unless inconsistent with compact", [], [], "", "", "", [], "Nothing herein prevents the enforcement of any"⟩,
        ⟨.effect, "Interstate Commission actions and rules", "binding on member states", [], ["exceeds state constitutional limits"], "", "", "", [], "All lawful actions of the Interstate Commission,"⟩,
        ⟨.power, "Interstate Commission", "promulgate guidelines permitting Indian Tribes to utilize compact", [], [], "", "", "", [], "may promulgate guidelines to permit Indian Tribes"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s260_011, c_s260_012, c_s260_019, c_s260_021, c_s260_031, c_s260_041, c_s260_042, c_s260_105, c_s260_515, c_s260_55, c_s260_56, c_s260_57, c_s260_61, c_s260_62, c_s260_63, c_s260_631, c_s260_64, c_s260_641, c_s260_65, c_s260_66, c_s260_67, c_s260_68, c_s260_69, c_s260_691, c_s260_692, c_s260_693, c_s260_694, c_s260_751, c_s260_752, c_s260_753, c_s260_754, c_s260_755, c_s260_758, c_s260_761, c_s260_762, c_s260_763, c_s260_765, c_s260_771, c_s260_773, c_s260_774, c_s260_7745, c_s260_775, c_s260_781, c_s260_785, c_s260_786, c_s260_791, c_s260_795, c_s260_805, c_s260_810, c_s260_815, c_s260_821, c_s260_831, c_s260_835, c_s260_836, c_s260_851, c_s260_855, c_s260_861, c_s260_865, c_s260_871, c_s260_875, c_s260_881, c_s260_885, c_s260_91, c_s260_92, c_s260_925, c_s260_93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s260_011, c_s260_012, c_s260_019, c_s260_021, c_s260_031, c_s260_041, c_s260_042, c_s260_105, c_s260_515, c_s260_55, c_s260_56, c_s260_57, c_s260_61, c_s260_62, c_s260_63, c_s260_631, c_s260_64, c_s260_641, c_s260_65, c_s260_66, c_s260_67, c_s260_68, c_s260_69, c_s260_691, c_s260_692, c_s260_693, c_s260_694].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s260_751, c_s260_752, c_s260_753, c_s260_754, c_s260_755, c_s260_758, c_s260_761, c_s260_762, c_s260_763, c_s260_765, c_s260_771, c_s260_773, c_s260_774, c_s260_7745, c_s260_775, c_s260_781, c_s260_785, c_s260_786, c_s260_791, c_s260_795, c_s260_805, c_s260_810, c_s260_815, c_s260_821, c_s260_831, c_s260_835, c_s260_836, c_s260_851].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s260_855, c_s260_861, c_s260_865, c_s260_871, c_s260_875, c_s260_881, c_s260_885, c_s260_91, c_s260_92, c_s260_925, c_s260_93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T260.N0
