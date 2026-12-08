import UsLaw.Kernel.Norm
import States.NV.Code.T50.S0

namespace States.NV.Rules.Code.T50.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T50.«s50.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T50.«s50.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T50.«s50.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T50.«s50.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T50.«s50.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T50.«s50.051»
noncomputable abbrev x6 : Sec := States.NV.Code.T50.«s50.0515»
noncomputable abbrev x7 : Sec := States.NV.Code.T50.«s50.052»
noncomputable abbrev x8 : Sec := States.NV.Code.T50.«s50.053»
noncomputable abbrev x9 : Sec := States.NV.Code.T50.«s50.054»
noncomputable abbrev x10 : Sec := States.NV.Code.T50.«s50.0545»
noncomputable abbrev x11 : Sec := States.NV.Code.T50.«s50.055»
noncomputable abbrev x12 : Sec := States.NV.Code.T50.«s50.065»
noncomputable abbrev x13 : Sec := States.NV.Code.T50.«s50.067»
noncomputable abbrev x14 : Sec := States.NV.Code.T50.«s50.068»
noncomputable abbrev x15 : Sec := States.NV.Code.T50.«s50.069»
noncomputable abbrev x16 : Sec := States.NV.Code.T50.«s50.070»
noncomputable abbrev x17 : Sec := States.NV.Code.T50.«s50.075»
noncomputable abbrev x18 : Sec := States.NV.Code.T50.«s50.085»
noncomputable abbrev x19 : Sec := States.NV.Code.T50.«s50.090»
noncomputable abbrev x20 : Sec := States.NV.Code.T50.«s50.095»
noncomputable abbrev x21 : Sec := States.NV.Code.T50.«s50.105»
noncomputable abbrev x22 : Sec := States.NV.Code.T50.«s50.115»
noncomputable abbrev x23 : Sec := States.NV.Code.T50.«s50.125»
noncomputable abbrev x24 : Sec := States.NV.Code.T50.«s50.135»
noncomputable abbrev x25 : Sec := States.NV.Code.T50.«s50.145»
noncomputable abbrev x26 : Sec := States.NV.Code.T50.«s50.155»
noncomputable abbrev x27 : Sec := States.NV.Code.T50.«s50.165»
noncomputable abbrev x28 : Sec := States.NV.Code.T50.«s50.175»
noncomputable abbrev x29 : Sec := States.NV.Code.T50.«s50.185»
noncomputable abbrev x30 : Sec := States.NV.Code.T50.«s50.195»
noncomputable abbrev x31 : Sec := States.NV.Code.T50.«s50.205»
noncomputable abbrev x32 : Sec := States.NV.Code.T50.«s50.215»
noncomputable abbrev x33 : Sec := States.NV.Code.T50.«s50.225»
noncomputable abbrev x34 : Sec := States.NV.Code.T50.«s50.245»
noncomputable abbrev x35 : Sec := States.NV.Code.T50.«s50.255»
noncomputable abbrev x36 : Sec := States.NV.Code.T50.«s50.260»
noncomputable abbrev x37 : Sec := States.NV.Code.T50.«s50.265»
noncomputable abbrev x38 : Sec := States.NV.Code.T50.«s50.275»
noncomputable abbrev x39 : Sec := States.NV.Code.T50.«s50.285»
noncomputable abbrev x40 : Sec := States.NV.Code.T50.«s50.295»
noncomputable abbrev x41 : Sec := States.NV.Code.T50.«s50.305»
noncomputable abbrev x42 : Sec := States.NV.Code.T50.«s50.310»
noncomputable abbrev x43 : Sec := States.NV.Code.T50.«s50.315»
noncomputable abbrev x44 : Sec := States.NV.Code.T50.«s50.320»
noncomputable abbrev x45 : Sec := States.NV.Code.T50.«s50.325»
noncomputable abbrev x46 : Sec := States.NV.Code.T50.«s50.330»
noncomputable abbrev x47 : Sec := States.NV.Code.T50.«s50.345»
noncomputable abbrev x48 : Sec := States.NV.Code.T50.«s50.350»
noncomputable abbrev x49 : Sec := States.NV.Code.T50.«s50.400»
noncomputable abbrev x50 : Sec := States.NV.Code.T50.«s50.500»
noncomputable abbrev x51 : Sec := States.NV.Code.T50.«s50.510»
noncomputable abbrev x52 : Sec := States.NV.Code.T50.«s50.520»
noncomputable abbrev x53 : Sec := States.NV.Code.T50.«s50.530»
noncomputable abbrev x54 : Sec := States.NV.Code.T50.«s50.540»
noncomputable abbrev x55 : Sec := States.NV.Code.T50.«s50.550»
noncomputable abbrev x56 : Sec := States.NV.Code.T50.«s50.560»
noncomputable abbrev x57 : Sec := States.NV.Code.T50.«s50.570»
noncomputable abbrev x58 : Sec := States.NV.Code.T50.«s50.580»
noncomputable abbrev x59 : Sec := States.NV.Code.T50.«s50.590»
noncomputable abbrev x60 : Sec := States.NV.Code.T50.«s50.600»
noncomputable abbrev x61 : Sec := States.NV.Code.T50.«s50.610»
noncomputable abbrev x62 : Sec := States.NV.Code.T50.«s50.620»
noncomputable abbrev x63 : Sec := States.NV.Code.T50.«s50.700»

noncomputable def c_s50_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "every person", "competent to be a witness", [], ["otherwise provided in this title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "witness", "testify without personal knowledge evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.exemption, "expert witness", "personal knowledge requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.permission, "party", "prove personal knowledge without witness testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "every witness", "declare truthful testimony by oath", [], [], "before testifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "affirmation form", "sufficient if prescribed terms used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "assent by answering I do", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "interpreters", "subject to expert qualification provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.definition, "Interpreter", "registered community interpreter", [], [], "", "", "NRS 50.050 to 50.053", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.definition, "Interpreter", "person appointed pursuant to NRS 50.0515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [⟨.definition, "Person with a communications disability", "person deaf or physically speech impaired", [], [], "", "", "NRS 50.050 to 50.053", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 5⟩, [⟨.definition, "Registered community interpreter", "person registered pursuant to NRS 656A.100", [], [], "", "", "NRS 50.050 to 50.053", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.duty, "presiding officer", "appoint interpreter for communications disability witness", [], [], "", "", "all judicial proceedings", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "presiding officer", "fix reasonable compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "presiding officer", "tax compensation as costs in civil", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "presiding officer", "tax or charge person with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.procedure, "claimant", "pay compensation like other claims", [], [], "", "", "criminal or public expense proceeding", [], ""⟩,
        ⟨.procedure, "presiding officer", "certify services performed and expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "appoint interpreter at public expense", ["communications disability", "criminal proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_0515 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "presiding officer", "appoint registered community interpreter", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "presiding officer", "appoint alternative qualified interpreter", ["registered interpreter unavailable or delayed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_052 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "appointing person", "appoint another interpreter", ["not effectively or accurately communicating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.prohibition, "appointing person", "appoint spouse or relative as interpreter", [], ["otherwise agreed upon by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.prohibition, "appointing person", "appoint interested or biased interpreter", [], ["otherwise agreed upon by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "appointing person", "give interpreter of choice or approval", ["whenever possible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_053 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "interpreter", "swear or affirm true interpretation", [], [], "before undertaking duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "interpreter", "all rights and privileges of person", [], [], "", "", "in proper performance of duties", [], ""⟩,
        ⟨.prohibition, "interpreter", "waive rights of person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_054 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "person", "act as interpreter if spouse", [], ["Court Administrator rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "person", "act as interpreter if relative", [], ["Court Administrator rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.prohibition, "person", "act as interpreter if biased", [], ["Court Administrator rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.prohibition, "person", "act as interpreter if interested", [], ["Court Administrator rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.duty, "interpreter", "swear or affirm accurate interpretation", [], [], "before undertaking duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.duty, "interpreter", "swear to make true interpretation", [], [], "before undertaking duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 8⟩, [⟨.duty, "interpreter", "swear to repeat statements accurately", [], [], "before undertaking duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.right, "interpreter", "rights and privileges of person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interpreter", "waive or exercise rights for person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.duty, "appointing person", "appoint another interpreter", ["not effectively or accurately communicating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.procedure, "claimant", "pay compensation like other claims", [], [], "", "", "criminal or public expense proceeding", [], ""⟩,
        ⟨.procedure, "presiding officer", "certify services performed and expenses claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 12⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 13⟩, [⟨.definition, "Interpreter", "person certified or registered under NRS 1.510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 14⟩, [⟨.definition, "Person with limited English proficiency", "meaning ascribed in NRS 1.510", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_0545 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "court", "appoint interpreter at public expense", ["limited English proficiency defendant or witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "court", "appoint interpreter under NRS 1.510 rules", ["certified or registered interpreter unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.definition, "Interpreter", "person certified or registered under NRS 1.510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.definition, "Person with limited English proficiency", "meaning ascribed in NRS 1.510", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "presiding judge", "testify in trial as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "opposing party", "no objection needed to preserve point", ["judge called to testify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_065 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "juror", "testify as witness in trial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "object out of presence of jury", ["juror called to testify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.prohibition, "juror", "testify on mental processes or influences", [], [], "", "", "inquiry into verdict or indictment", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "juror affidavit or statement", "inadmissible regarding verdict inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_067 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "person", "not incompetent due to care or counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "evidence of care or counseling", "not inadmissible solely under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_068 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "defendant", "not incompetent due to plea agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "court", "admit testifying defendant's testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_069 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "contract provision", "void and unenforceable", [], ["NRS 233.190", "i:restricts testimony under order or subpoena"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 6⟩, [⟨.effect, "contract provision", "void if proceeding concerns crime", [], ["NRS 233.190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 7⟩, [⟨.effect, "contract provision", "void if proceeding concerns sexual harassment", [], ["NRS 233.190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/3", some 8⟩, [⟨.effect, "contract provision", "void if proceeding concerns discrimination", [], ["NRS 233.190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/4", some 9⟩, [⟨.effect, "contract provision", "void if proceeding concerns retaliation", [], ["NRS 233.190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 10⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 11⟩, [⟨.definition, "Employer", "meaning ascribed in NRS 33.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 12⟩, [⟨.definition, "Landlord", "owner providing dwelling unit for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s50_070 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "employer or agent", "misdemeanor", ["deprives or threatens witness of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.right, "discharged person", "obtain lost wages and benefits", ["in violation of subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.right, "discharged person", "obtain order of reinstatement", ["in violation of subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.right, "discharged person", "obtain damages equal to lost compensation", ["in violation of subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.right, "discharged person", "obtain reasonable attorney's fees", ["in violation of subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_075 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "any party", "attack credibility of witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_085 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "opinion evidence of character", "limited to truthfulness or untruthfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "truthful character opinion evidence", "admissible only after truthfulness attacked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "reputation evidence for truthfulness", "inadmissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.prohibition, "party", "prove specific conduct by extrinsic evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "inquire into specific conduct on cross-examination", ["relevant to truthfulness"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_090 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "accused", "present victim's previous sexual conduct", [], [], "", "", "sexual assault or seduction prosecution", [], ""⟩,
        ⟨.exemption, "accused", "inquire on cross-examination or rebuttal", ["prosecutor or victim presented sexual conduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_095 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "conviction evidence", "admissible to attack credibility", ["punishable by death or over year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "conviction evidence", "inadmissible", ["more than 10 years elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.effect, "conviction evidence", "inadmissible", ["subject of pardon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.effect, "juvenile adjudications evidence", "inadmissible under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.effect, "pendency of appeal", "does not render conviction inadmissible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pendency of appeal", "admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.effect, "certified copy of conviction", "prima facie evidence of conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "party", "introduce religious beliefs to affect credibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "judge", "exercise control over interrogation and presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.effect, "cross-examination", "limited to direct subject and credibility", [], ["judge permits additional inquiry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 6⟩, [⟨.prohibition, "party", "use leading questions on direct", [], ["court permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 7⟩, [⟨.permission, "party", "use leading questions on cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.right, "party", "call adverse party with leading questions", [], ["prosecution calling accused"], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney for adverse party", "use leading questions only as direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x22, "4/b", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_125 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.right, "adverse party", "have writing produced at hearing", ["used to refresh while testifying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.right, "adverse party", "inspect writing", ["used to refresh while testifying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.right, "adverse party", "cross-examine witness on writing", ["used to refresh while testifying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/4", some 5⟩, [⟨.right, "adverse party", "introduce related portions into evidence", ["used to refresh while testifying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x23, "1/b/1", some 7⟩, [⟨.right, "adverse party", "have writing produced at hearing", ["used before testifying", "justice requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 8⟩, [⟨.right, "adverse party", "inspect writing", ["used before testifying", "justice requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/3", some 9⟩, [⟨.right, "adverse party", "cross-examine witness on writing", ["used before testifying", "justice requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/4", some 10⟩, [⟨.right, "adverse party", "introduce related portions into evidence", ["used before testifying", "justice requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 11⟩, [⟨.duty, "judge", "examine writing in chambers and excise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "preserve withheld portion for appellate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 12⟩, [⟨.duty, "judge", "make appropriate order", ["writing not produced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 13⟩, [⟨.duty, "judge", "strike testimony", ["criminal case", "State noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 14⟩, [⟨.duty, "judge", "declare mistrial", ["criminal case", "State noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_135 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "examining party", "disclose prior statement to witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining party", "disclose prior statement to opposing counsel", ["on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.exemption, "extrinsic contradictory statement", "admissible under NRS 51.035(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.exemption, "extrinsic contradictory statement", "admissible if witness may explain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_145 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "judge", "call witnesses on motion or party suggestion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "cross-examine witnesses called by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "judge", "interrogate witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "object to questions and evidence", [], [], "prior to submission of cause", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_155 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "judge", "order witnesses excluded on party request", [], ["subsections 2 and 3"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order witness exclusion on own motion", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.exemption, "natural person party", "exclusion under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.exemption, "designated representative of nonnatural party", "exclusion under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.exemption, "essential person shown by party", "exclusion under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.exemption, "persons listed in NRS 171.204(1)", "exclusion under this section", [], ["NRS 171.204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [⟨.prohibition, "judge", "exclude victim-identifying witness", [], ["in discretion of judge"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_165 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "witness served with subpoena", "attend, bring papers, answer, remain until closed", [], ["sooner discharged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "person present before court", "testify as if subpoenaed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_175 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "person subpoenaed in good faith", "exoneration from arrest in civil action", [], [], "", "", "going, remaining, and returning", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_185 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "arrest contrary to NRS 50.175", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "arresting officer", "civil liability for initial arrest in ignorance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "release witness claiming exemption upon affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "detained party", "specify subpoena, place, proceeding in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "detained party", "attest subpoena not procured to avoid arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_195 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "court", "punish refusal to be sworn as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "strike pleading and enter judgment against party", [], [], "", "", "civil action", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "witness disobeying subpoena", "forfeit $100 and damages to party", [], [], "", "$100", "civil action", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.penalty, "witness disobeying subpoena", "forfeit $100 to defendant", [], ["good cause shown"], "", "$100", "criminal action", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "court or officer", "issue warrant to sheriff to arrest witness", ["failure of served witness to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "court or officer", "appoint attorney for arrested witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "court or officer", "provide attorney last known contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "court or officer", "provide attorney notice of every proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.procedure, "custodial authority", "bring witness before court within 72 hours", [], ["subsection 4"], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "consider least restrictive means for witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "make written findings if detention continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 6⟩, [⟨.procedure, "custodial authority", "bring domestic violence/sexual assault victim within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 7⟩, [⟨.power, "court or officer", "determine detention of victim by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 8⟩, [⟨.procedure, "appointed attorney", "participate in determination regarding victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 9⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 10⟩, [⟨.duty, "court or officer", "set schedule for periodic review of detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 11⟩, [⟨.duty, "court or officer", "schedule case to proceed as soon as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 12⟩, [], true⟩,
    ⟨⟨x31, "6/a", some 13⟩, [⟨.definition, "Domestic violence", "act described in NRS 33.018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 14⟩, [⟨.definition, "Sexual assault", "meaning ascribed to it in NRS 49.2543", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_215 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "district court", "examine imprisoned person on party motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "court or judge", "require production of imprisoned county witness", [], [], "", "", "civil action", [], ""⟩,
        ⟨.duty, "parties", "examine other imprisoned witness by deposition", [], [], "", "", "civil action", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "district court or judge", "order sheriff to produce prisoner", [], ["NRS 209.274"], "", "", "criminal action", [], ""⟩,
        ⟨.power, "district court or judge", "order production at State or defendant expense", [], ["NRS 209.274"], "", "", "criminal action", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 4⟩, [⟨.duty, "requesting party", "notify Department of Corrections in writing", [], [], "7 business days before appearance", "", "prisons specified in paragraph (a)", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x32, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x32, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x32, "4/b", some 8⟩, [⟨.duty, "requesting party", "notify Department of Corrections in writing", [], [], "14 business days before appearance", "", "prisons exceeding specified distances", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_225 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.right, "witness attending court", "fee of $25 per day's attendance", [], [], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.right, "witness attending court", "reimbursement at federal income tax rate", [], ["county board provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "provide state employee private conveyance rate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness in county", "receive state employee private conveyance rate", ["county board so provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.power, "board of county commissioners", "provide per diem allowance for resident witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident witness", "receive per diem allowance", ["county board so provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.right, "nonresident witness appearing on request", "receive actual travel expenses and per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.right, "sworn witness in attendance", "receive witness fees and reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.duty, "court", "tax witness fees as disbursement costs", [], [], "", "", "civil cases", [], ""⟩,
        ⟨.prohibition, "court", "allow costs for more than two witnesses", [], [], "", "2 witnesses to same fact", "", [], ""⟩,
        ⟨.prohibition, "court", "allow fees to party witness in own behalf", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "tax fees against county or city", [], ["malicious citation without probable cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 7⟩, [⟨.exemption, "person", "not obligated to appear unless paid fees", [], [], "", "", "civil action or proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_245 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county clerk", "give witness statement to district judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district judge", "order city treasurer to pay approved amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "pay specified sum out of city funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge's order", "not necessary to be otherwise audited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_255 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "court", "allow witness fees to attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_260 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "prohibited substance", "meaning ascribed to it in NRS 484C.080", [], [], "", "", "NRS 50.260 to 50.350", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_265 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "lay witness", "give opinion testimony", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "lay opinion", "permitted if rationally based on perception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "lay opinion", "permitted if helpful to understanding testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_275 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "qualified expert witness", "may testify within scope of knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_285 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "expert witness", "may base opinion on perceived or disclosed facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "underlying facts or data", "need not be admissible in evidence", ["reasonably relied upon by experts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_295 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "opinion or inference testimony", "not objectionable because embracing ultimate issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_305 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "expert witness", "testify without prior disclosure of facts", [], ["judge requires otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "expert witness", "disclose underlying facts or data on cross-examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_310 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "affidavit of laboratory director", "admissible to prove qualification and test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.effect, "affidavit or declaration", "admissible to prove affiant is director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.effect, "affidavit or declaration", "admissible to prove test results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiant or declarant", "include evidentiary foundation in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 4⟩, [⟨.definition, "Laboratory director", "meaning ascribed to it in NRS 652.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 5⟩, [⟨.definition, "Medical laboratory", "meaning ascribed to it in NRS 652.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_315 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "affidavit regarding breath test operator", "admissible in criminal or administrative proceeding", [], ["subsections 6 and 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.effect, "affidavit regarding calibration solution or gas", "admissible in criminal or administrative proceeding", [], ["subsections 6 and 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x43, "3", some 7⟩, [⟨.effect, "affidavit regarding calibration of breath device", "admissible in criminal or administrative proceeding", [], ["subsections 6 and 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x43, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x43, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x43, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x43, "4", some 12⟩, [⟨.effect, "affidavit regarding blood sample withdrawal", "admissible in criminal or administrative proceeding", [], ["subsections 6 and 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x43, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x43, "4/c", some 15⟩, [], true⟩,
    ⟨⟨x43, "4/d", some 16⟩, [], true⟩,
    ⟨⟨x43, "5", some 17⟩, [⟨.effect, "affidavit regarding chain of custody", "admissible in criminal, civil, or administrative proceeding", [], ["subsections 6 and 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/a", some 18⟩, [], true⟩,
    ⟨⟨x43, "5/b", some 19⟩, [], true⟩,
    ⟨⟨x43, "5/c", some 20⟩, [], true⟩,
    ⟨⟨x43, "6", some 21⟩, [⟨.duty, "court", "exclude affidavit upon defendant's written objection", [], [], "10 days before trial", "", "", [], ""⟩,
        ⟨.power, "court", "order witness produced and continue trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "speedy trial deadline", "extended by time of continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 22⟩, [⟨.duty, "court", "exclude affidavit upon felony defendant's written objection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecution", "cause person to testify to affidavit info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 23⟩, [⟨.duty, "Committee on Testing for Intoxication", "adopt regulations prescribing affidavit forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s50_320 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "affidavit of chemist or expert witness", "admissible to prove substance quantity or concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "court", "admit affidavit in administrative or preliminary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "sustain objection to admission in preliminary proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.duty, "court", "exclude affidavit upon defendant's written trial objection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting attorney", "call person to testify to affidavit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.duty, "Committee on Testing for Intoxication", "adopt regulations prescribing affidavit forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [], true⟩,
    ⟨⟨x44, "5/a", some 7⟩, [⟨.definition, "chemist", "person analyzing breath, blood, or urine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b", some 8⟩, [⟨.definition, "chemist", "person determining identity or quantity of substance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_325 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.power, "prosecuting attorney", "request admission of affidavit or declaration", ["offense listed in subsection 4", "proving substance, quantity or alcohol"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "admit affidavit or declaration into evidence", [], ["otherwise provided in NRS 50.315/50.320"], "", "", "trial", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.duty, "court", "admit affidavit or declaration upon submission", ["requested for preliminary hearing or grand jury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 5⟩, [⟨.duty, "prosecuting attorney", "request admission of affidavit or declaration", [], [], "at least 10 days before trial", "", "trial", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 6⟩, [⟨.duty, "prosecuting attorney", "send or serve request on defendant and counsel", [], [], "", "", "trial", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 7⟩, [⟨.duty, "prosecuting attorney", "accompany request with copy, name, address, phone", [], [], "", "", "trial", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 8⟩, [⟨.right, "either party", "produce witness to offer testimony at trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 9⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 10⟩, [⟨.effect, "section", "applies to specified offenses under listed statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 11⟩, [⟨.effect, "section", "applies to offenses under chapters 453, 484A-484E, 488", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c", some 12⟩, [⟨.effect, "section", "applies to DUI homicide offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/d", some 13⟩, [], true⟩,
    ⟨⟨x45, "4/d/1", some 14⟩, [], true⟩,
    ⟨⟨x45, "4/d/2", some 15⟩, [], true⟩,
    ⟨⟨x45, "4/d/3", some 16⟩, [⟨.effect, "section", "applies to offenses requiring proving specified substances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s50_330 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "witness", "give testimony by simultaneous audiovisual transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "court", "use cameras depicting witness fully in real time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "court", "use courtroom cameras depicting participants to witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_345 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "expert testimony", "not inadmissible to show victim behavior consistent", [], [], "", "", "sexual assault prosecution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_350 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "expert testimony", "admissible regarding grooming child or vulnerable person", [], [], "", "", "criminal or delinquency action", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.permission, "expert testimony", "concern pre-abuse relationship effect on victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.permission, "expert testimony", "concern behavior intended to reduce victim resistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.definition, "sexual abuse", "meaning ascribed to it in NRS 432B.100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_400 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "victim of domestic violence", "designate attendant to provide support", [], [], "", "", "civil action", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "victim of domestic violence", "designate any person as attendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [⟨.exemption, "attendant", "special qualifications, certification or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 4⟩, [⟨.duty, "attendant", "be available to provide moral, emotional support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 5⟩, [⟨.duty, "attendant", "assist victim in feeling safe from threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d", some 6⟩, [⟨.right, "attendant", "be present in close proximity to victim", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 7⟩, [⟨.prohibition, "attendant", "provide legal advice to victim", [], ["licensed attorney in State"], "", "", "", [], ""⟩,
        ⟨.effect, "action taken by attendant", "not unauthorized practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.right, "party", "designate attendant as witness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "exclude attendant from proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "examine attendant-witness before any other witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 9⟩, [⟨.definition, "victim of domestic violence", "person alleging domestic violence regardless of charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_500 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "NRS 50.500 to 50.620", "Uniform Child Witness Testimony Alternative Methods Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_510 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "definitions", "NRS 50.520 to 50.550 apply", [], [], "", "", "NRS 50.500 to 50.620", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_520 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "alternative method", "method of child testimony excluding specified elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_530 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "child witness", "child under age 14 called to testify", [], [], "", "under 14 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_540 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "criminal proceeding", "criminal prosecution trial, hearing, or delinquency proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_550 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "noncriminal proceeding", "trial or hearing not a criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_560 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "NRS 50.500 to 50.620", "apply to child witness testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.exemption, "noncriminal proceeding", "other lawful child testimony procedures not precluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.exemption, "delinquency proceeding", "testimony in closed forum not precluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_570 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.power, "presiding officer", "order hearing on alternative method testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "presiding officer", "order hearing on alternative method testimony", ["motion and good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.procedure, "presiding officer", "conduct hearing on record after reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child witness", "presence not required at hearing", [], ["ordered by presiding officer"], "", "", "", [], ""⟩,
        ⟨.exemption, "presiding officer", "not bound by evidence rules except privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_580 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.power, "presiding officer", "allow child testimony outside open forum", ["clear and convincing evidence of trauma"], [], "", "", "criminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.power, "presiding officer", "allow child testimony not face-to-face", ["clear and convincing evidence of trauma"], [], "", "", "criminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.power, "presiding officer", "allow alternative method testimony", ["preponderance shows necessity for best interests"], [], "", "", "noncriminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x58, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x58, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x58, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x58, "2/e", some 8⟩, [⟨.duty, "presiding officer", "consider proceeding, age, relationships, trauma, factors", [], [], "", "", "noncriminal proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_590 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "presiding officer", "determine whether to allow alternative method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "4", some 3⟩, [], true⟩,
    ⟨⟨x59, "5", some 4⟩, [], true⟩,
    ⟨⟨x59, "6", some 5⟩, [], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.duty, "presiding officer", "consider available methods, alternatives, trauma, factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_600 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "presiding officer", "state findings of fact and conclusions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.duty, "presiding officer", "state method by which child testifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.duty, "presiding officer", "list persons allowed or excluded from presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [⟨.duty, "presiding officer", "state conditions to facilitate examination rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 5⟩, [⟨.duty, "presiding officer", "state condition or limitation on person's participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/e", some 6⟩, [⟨.duty, "presiding officer", "state any other condition for taking testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 7⟩, [⟨.duty, "presiding officer", "order alternative method no more restrictive than necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_610 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "each party", "full and fair opportunity to examine child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_620 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "court", "consider promoting uniformity of law among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_700 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "court", "order victim or witness to psychological examination", [], [], "", "", "sexual offense action", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "court", "exclude testimony of examining mental health professional", ["compelling need shown and victim/witness refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x63, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.duty, "court", "consider perception impact and corroboration beyond testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x63, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x63, "4", some 7⟩, [⟨.duty, "court", "issue detailed factual findings of compelling need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 8⟩, [⟨.duty, "court", "set parameters for examination consistent with purpose", ["findings issued and victim/witness consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 9⟩, [⟨.definition, "sexual offense", "offenses listed or involving sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x63, "6/b", some 11⟩, [], true⟩,
    ⟨⟨x63, "6/c", some 12⟩, [], true⟩,
    ⟨⟨x63, "6/d", some 13⟩, [], true⟩,
    ⟨⟨x63, "6/e", some 14⟩, [], true⟩,
    ⟨⟨x63, "6/f", some 15⟩, [], true⟩,
    ⟨⟨x63, "6/g", some 16⟩, [], true⟩,
    ⟨⟨x63, "6/h", some 17⟩, [], true⟩,
    ⟨⟨x63, "6/i", some 18⟩, [], true⟩,
    ⟨⟨x63, "6/j", some 19⟩, [], true⟩,
    ⟨⟨x63, "6/k", some 20⟩, [], true⟩,
    ⟨⟨x63, "6/l", some 21⟩, [], true⟩,
    ⟨⟨x63, "6/m", some 22⟩, [], true⟩,
    ⟨⟨x63, "6/n", some 23⟩, [], true⟩,
    ⟨⟨x63, "6/o", some 24⟩, [], true⟩,
    ⟨⟨x63, "6/p", some 25⟩, [], true⟩,
    ⟨⟨x63, "6/q", some 26⟩, [], true⟩,
    ⟨⟨x63, "6/r", some 27⟩, [], true⟩,
    ⟨⟨x63, "6/s", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def all : List Coverage := [c_s50_015, c_s50_025, c_s50_035, c_s50_045, c_s50_050, c_s50_051, c_s50_0515, c_s50_052, c_s50_053, c_s50_054, c_s50_0545, c_s50_055, c_s50_065, c_s50_067, c_s50_068, c_s50_069, c_s50_070, c_s50_075, c_s50_085, c_s50_090, c_s50_095, c_s50_105, c_s50_115, c_s50_125, c_s50_135, c_s50_145, c_s50_155, c_s50_165, c_s50_175, c_s50_185, c_s50_195, c_s50_205, c_s50_215, c_s50_225, c_s50_245, c_s50_255, c_s50_260, c_s50_265, c_s50_275, c_s50_285, c_s50_295, c_s50_305, c_s50_310, c_s50_315, c_s50_320, c_s50_325, c_s50_330, c_s50_345, c_s50_350, c_s50_400, c_s50_500, c_s50_510, c_s50_520, c_s50_530, c_s50_540, c_s50_550, c_s50_560, c_s50_570, c_s50_580, c_s50_590, c_s50_600, c_s50_610, c_s50_620, c_s50_700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_015, c_s50_025, c_s50_035, c_s50_045, c_s50_050, c_s50_051, c_s50_0515, c_s50_052, c_s50_053, c_s50_054, c_s50_0545, c_s50_055, c_s50_065, c_s50_067, c_s50_068, c_s50_069, c_s50_070, c_s50_075, c_s50_085, c_s50_090, c_s50_095, c_s50_105, c_s50_115, c_s50_125, c_s50_135, c_s50_145, c_s50_155, c_s50_165, c_s50_175, c_s50_185, c_s50_195, c_s50_205, c_s50_215, c_s50_225, c_s50_245, c_s50_255, c_s50_260, c_s50_265, c_s50_275, c_s50_285, c_s50_295, c_s50_305, c_s50_310, c_s50_315, c_s50_320, c_s50_325, c_s50_330, c_s50_345, c_s50_350, c_s50_400, c_s50_500, c_s50_510, c_s50_520, c_s50_530, c_s50_540, c_s50_550, c_s50_560, c_s50_570, c_s50_580, c_s50_590, c_s50_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_610, c_s50_620, c_s50_700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T50.N0
