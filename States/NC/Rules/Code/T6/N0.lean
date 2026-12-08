import UsLaw.Kernel.Norm
import States.NC.Code.T6.S0

namespace States.NC.Rules.Code.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T6.«s6-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T6.«s6-13»
noncomputable abbrev x2 : Sec := States.NC.Code.T6.«s6-14»
noncomputable abbrev x3 : Sec := States.NC.Code.T6.«s6-15»
noncomputable abbrev x4 : Sec := States.NC.Code.T6.«s6-17»
noncomputable abbrev x5 : Sec := States.NC.Code.T6.«s6-17.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T6.«s6-18»
noncomputable abbrev x7 : Sec := States.NC.Code.T6.«s6-19»
noncomputable abbrev x8 : Sec := States.NC.Code.T6.«s6-19.1»
noncomputable abbrev x9 : Sec := States.NC.Code.T6.«s6-20»
noncomputable abbrev x10 : Sec := States.NC.Code.T6.«s6-21»
noncomputable abbrev x11 : Sec := States.NC.Code.T6.«s6-21.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T6.«s6-21.2»
noncomputable abbrev x13 : Sec := States.NC.Code.T6.«s6-21.3»
noncomputable abbrev x14 : Sec := States.NC.Code.T6.«s6-21.4»
noncomputable abbrev x15 : Sec := States.NC.Code.T6.«s6-21.5»
noncomputable abbrev x16 : Sec := States.NC.Code.T6.«s6-21.6»
noncomputable abbrev x17 : Sec := States.NC.Code.T6.«s6-21.7»
noncomputable abbrev x18 : Sec := States.NC.Code.T6.«s6-22»
noncomputable abbrev x19 : Sec := States.NC.Code.T6.«s6-23»
noncomputable abbrev x20 : Sec := States.NC.Code.T6.«s6-24»
noncomputable abbrev x21 : Sec := States.NC.Code.T6.«s6-25»
noncomputable abbrev x22 : Sec := States.NC.Code.T6.«s6-26»
noncomputable abbrev x23 : Sec := States.NC.Code.T6.«s6-28»
noncomputable abbrev x24 : Sec := States.NC.Code.T6.«s6-29»
noncomputable abbrev x25 : Sec := States.NC.Code.T6.«s6-3»
noncomputable abbrev x26 : Sec := States.NC.Code.T6.«s6-30»
noncomputable abbrev x27 : Sec := States.NC.Code.T6.«s6-31»
noncomputable abbrev x28 : Sec := States.NC.Code.T6.«s6-32»
noncomputable abbrev x29 : Sec := States.NC.Code.T6.«s6-33»
noncomputable abbrev x30 : Sec := States.NC.Code.T6.«s6-4»
noncomputable abbrev x31 : Sec := States.NC.Code.T6.«s6-40»
noncomputable abbrev x32 : Sec := States.NC.Code.T6.«s6-47»
noncomputable abbrev x33 : Sec := States.NC.Code.T6.«s6-48»
noncomputable abbrev x34 : Sec := States.NC.Code.T6.«s6-49»
noncomputable abbrev x35 : Sec := States.NC.Code.T6.«s6-50»
noncomputable abbrev x36 : Sec := States.NC.Code.T6.«s6-51»
noncomputable abbrev x37 : Sec := States.NC.Code.T6.«s6-53»
noncomputable abbrev x38 : Sec := States.NC.Code.T6.«s6-60»
noncomputable abbrev x39 : Sec := States.NC.Code.T6.«s6-62»
noncomputable abbrev x40 : Sec := States.NC.Code.T6.«s6-7»

noncomputable def c_s6_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "party obtaining judgment", "costs allowed under Chapter 7A and Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "State", "liable for costs like private parties", [], [], "", "", "civil actions in State's name", [], ""⟩,
        ⟨.duty, "joined private plaintiff", "liable first for defendant's costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "liable only after unsatisfied execution returned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "State Treasurer", "pay costs upon properly drawn warrants", ["action decided against State officers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "costs awarded against plaintiff", "charge against beneficiary, not against State", [], [], "", "", "action in State's name", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Attorney General", "certify costs to Treasurer", ["State adjudged to pay costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay costs upon properly drawn warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_17_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "State Contingency and Emergency Fund", "pay State court costs and expenses", [], [], "", "", "federal litigation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "plaintiff", "recover costs of course", ["recovery in real property action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "plaintiff", "recover costs of course", ["recovery of personal property possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "plaintiff", "recover costs of course", ["recovery in assault or tort action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff", "costs capped at recovered damages", ["recovery less than fifty dollars"], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "plaintiff", "costs limited to one action", ["multiple actions on same instrument"], [], "", "", "election of plaintiff", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.right, "plaintiff", "recover costs of course", ["action under Chapter 19A Article 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.right, "plaintiff", "recover costs of course", ["action under Chapter 93A Article 7"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_19 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "defendant", "recover costs of course", ["actions in G.S. 6-18", "plaintiff not entitled"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs to prevailing separate defendants", ["defendants not united", "separate defenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_19_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "court", "allow prevailing party reasonable attorney's fees", ["conditions under a/1 and a/2 met"], ["prevailing party is State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "court finding", "agency acted without substantial justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "court finding", "no special circumstances making award unjust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prevailing party", "petition for fees within 30 days", [], [], "within 30 days after disposition", "", "", [], ""⟩,
        ⟨.duty, "prevailing party", "support petition by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess fees for Ch. 131E review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee award", "charged against agency operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "allow costs in its discretion", [], ["otherwise provided by General Statutes"], "", "", "", [], ""⟩,
        ⟨.effect, "costs awarded by court", "subject to G.S. 7A-305(d) limitations", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "tax or apportion costs", [], [], "", "", "year's support applications", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "court", "tax or apportion costs", [], [], "", "", "will caveats and trust constructions", [], ""⟩,
        ⟨.duty, "court", "allow caveator fees only with merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "court", "tax or apportion costs", [], [], "", "", "habeas corpus proceedings", [], ""⟩,
        ⟨.duty, "court", "direct officer taxing habeas corpus costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "court", "tax or apportion costs", [], [], "", "", "divorce or alimony actions", [], ""⟩,
        ⟨.power, "court", "order cost payments from separate estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "court", "tax or apportion costs", [], [], "", "", "road, cartway, or ferry applications", [], ""⟩,
        ⟨.power, "board of county commissioners", "assess costs incurred before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "court", "tax or apportion costs", [], [], "", "", "referees and deposition commissioners compensation", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.power, "court", "tax or apportion costs", [], ["attorneys' fees under G.S. 46A-3"], "", "", "partition proceedings under Chapter 46A", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.power, "court", "tax or apportion costs", [], ["otherwise provided in Chapter 156"], "", "", "Chapter 156 drainage proceedings", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.power, "court", "tax or apportion costs", [], [], "", "", "proceedings regarding nonmarital children", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.power, "court", "tax or apportion costs", [], [], "", "", "Chapter 50A custody proceedings", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.power, "court", "tax or apportion costs", [], [], "", "", "trade secret misappropriation actions", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 12⟩, [⟨.power, "court", "tax or apportion costs", [], [], "", "", "real property trespass actions", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 13⟩, [⟨.power, "court", "tax or apportion costs", [], [], "", "", "actions against professional land surveyors", [], ""⟩,
        ⟨.definition, "costs", "includes court-determined reasonable attorneys' fees", [], ["actions for alimony"], "", "", "", [], ""⟩,
        ⟨.effect, "alimony attorneys' fees", "determined pursuant to G.S. 50-16.4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_21_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "presiding judge", "allow reasonable attorneys' fees as costs", ["conditions (i), (ii), and (iii) met"], [], "", "not exceeding $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.duty, "presiding judge", "issue written order with factual findings", ["attorneys' fees awarded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s6_21_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "obligations to pay attorneys' fees", "valid, enforceable, collectible as debt", ["collected by attorney after maturity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "specific percentage fee provision", "valid up to 15 percent", [], [], "", "up to 15%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "unspecified reasonable fee provision", "construed to mean 15 percent", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "outstanding balance", "principal and interest owing at suit", [], [], "", "", "loan indebtedness", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "outstanding balance", "time price balance owing at suit", [], [], "", "", "conditional sale contracts", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "holder or attorney", "notify debtor of fee enforcement", [], [], "after maturity", "", "", [], ""⟩,
        ⟨.right, "debtor", "pay balance without fees within five days", [], [], "5 days from mailing", "", "", [], ""⟩,
        ⟨.effect, "fee obligation", "void if balance paid within time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 6⟩, [⟨.procedure, "assignee or debt buyer", "provide signed writing or card documents", [], [], "before court enforces fee provision", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 7⟩, [⟨.procedure, "assignee or debt buyer", "provide assignments establishing unbroken ownership chain", [], [], "before court enforces fee provision", "", "", [], ""⟩,
        ⟨.exemption, "secured party", "written notice not required", ["debtor refused surrender", "claim instituted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_21_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "maker or drawer of dishonored check", "liable for check, charges, fees, damages", ["knowing dishonor", "failure to pay"], [], "within 30 days of demand", "damages $100 to $500", "", [], ""⟩,
        ⟨.permission, "payee", "claim check amount, fees, damages by letter", [], [], "prior to filing action", "", "", [], ""⟩,
        ⟨.power, "court or jury", "waive all or part of additional damages", ["defendant economic hardship"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "payee", "mail initial demand by certified mail", [], [], "", "", "defendant's last known address", [], ""⟩,
        ⟨.procedure, "payee", "mail subsequent demand by certified mail", [], [], "", "", "defendant's last known address", [], ""⟩,
        ⟨.prohibition, "payee", "file action under subsection (a2)", [], [], "until 30 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a1", some 3⟩, [⟨.procedure, "payee", "send first notification substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1", some 4⟩, [⟨.procedure, "payee", "insert reason for dishonor in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2", some 5⟩, [⟨.procedure, "payee", "specify amounts due and notice terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a2", some 6⟩, [⟨.procedure, "payee", "send subsequent demand substantially in form", ["unpaid within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3", some 7⟩, [⟨.procedure, "payee", "specify amounts and elapsed time in demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_4", some 8⟩, [⟨.procedure, "payee", "specify damages claimed and payment instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 9⟩, [⟨.power, "presiding judge or magistrate", "award reasonable attorney's fee to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 10⟩, [⟨.right, "defendant", "assert affirmative defenses specified", ["satisfaction, bank error, or payee knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 14⟩, [⟨.effect, "remedy under section", "applies only if drawn with required knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 15⟩, [⟨.right, "payee", "submit refused check or image as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15]⟩

noncomputable def c_s6_21_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "presiding judge", "allow reasonable attorney fee to prevailing teacher", ["teacher prevailed", "action frivolous"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney's fee", "taxed as part of court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_21_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "award reasonable attorney's fee to prevailing party", ["complete absence of justiciable issue"], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedural rulings", "not alone sufficient to award fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party advancing good faith extension argument", "not required to pay attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings of fact and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_21_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "business contract", "contract primarily for business or commercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "consumer contract", "contract primarily for personal, family, household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.definition, "employment contract", "contract to provide personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.definition, "reciprocal attorneys' fees provisions", "contract provisions to reimburse other parties' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.effect, "reciprocal attorneys' fees provisions", "valid and enforceable", ["all parties sign by hand or qualifying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 6⟩, [⟨.procedure, "party", "sign with qualifying electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 7⟩, [⟨.procedure, "party", "sign with manual signature delivered electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.power, "court or arbitrator", "award reasonable attorneys' fees under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 9⟩, [⟨.permission, "court or arbitrator", "consider amount in controversy and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 10⟩, [⟨.permission, "court or arbitrator", "consider reasonableness of time, labor, rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 11⟩, [⟨.permission, "court or arbitrator", "consider novelty and difficulty of questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 12⟩, [⟨.permission, "court or arbitrator", "consider skill required to perform services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 13⟩, [⟨.permission, "court or arbitrator", "consider relative economic circumstances of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 14⟩, [⟨.permission, "court or arbitrator", "consider pre-suit settlement offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/7", some 15⟩, [⟨.permission, "court or arbitrator", "consider offers of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/8", some 16⟩, [⟨.permission, "court or arbitrator", "consider unjust exercise of bargaining power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/9", some 17⟩, [⟨.permission, "court or arbitrator", "consider timing of settlement offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/10", some 18⟩, [⟨.permission, "court or arbitrator", "consider settlement offer amounts versus verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/11", some 19⟩, [⟨.permission, "court or arbitrator", "consider extent party prevailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/12", some 20⟩, [⟨.permission, "court or arbitrator", "consider fee amounts awarded in similar cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/13", some 21⟩, [⟨.permission, "court or arbitrator", "consider terms of business contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 22⟩, [⟨.effect, "reasonable attorneys' fees and expenses", "not governed by statutory presumption or percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 25⟩, [⟨.effect, "section", "does not validate or invalidate consumer provisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitled party", "elect recovery under section or GS 6-21.2", ["contract also note or debt evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 26⟩, [⟨.effect, "award of reasonable attorneys' fees", "shall not exceed amount in controversy", [], [], "", "", "primarily monetary damages action", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 27⟩, [⟨.effect, "section", "does not validate or invalidate insurance provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27]⟩

noncomputable def c_s6_21_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "award reasonable attorneys' fees and costs", ["city or county violated unambiguous authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorneys' fees and costs", ["violation of 160D-108(b) or 143-755"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorneys' fees and costs", [], [], "", "", "all other matters involving city or county", [], ""⟩,
        ⟨.definition, "unambiguous", "not reasonably susceptible to multiple constructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "petitioner", "pay costs", [], [], "", "", "draining or damming lowlands for self-benefit", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "petitioner", "pay costs", ["allowed to erect water mill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person allowed to erect mill", "pay costs", ["petitioner not allowed to erect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "petitioner", "pay costs", [], ["defendant improperly refused privilege"], "", "", "condemnation for utilities or public institutions", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "petitioner", "pay costs", ["petition is refused"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "plaintiff", "deliver notice of no personal claim", [], [], "", "", "served with summons", [], ""⟩,
        ⟨.duty, "defendant", "pay costs to plaintiff", ["served notice", "unreasonably defends"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "person suing as indigent", "not required to advance court costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "require fee of indigent person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require indigent person to pay unpaid costs", ["judgment for indigent", "others not charged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any party", "recover costs upon usurious contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "costs in special proceedings", "allowed as in civil actions", [], ["otherwise specially provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_28 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "costs of laying off homestead", "included in officer's bill of fees", ["made under execution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay costs of laying off homestead", ["made upon petition of owner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs on owner's petition", "constitute lien on homestead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "levy", "stands only upon excess remaining", ["court confirms or increases exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "pay all costs of proceeding", ["court confirms or increases exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor or claimant", "pay costs of proceeding", ["exemption amount reduced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy", "covers excess then remaining", ["exemption amount reduced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "appellate court", "enter judgment against surety for costs", ["judgment rendered against plaintiff for costs"], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "issue execution jointly against plaintiff and surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "guardian appearing for infant plaintiff", "responsible for costs adjudged against infant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_31 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "costs in fiduciary action", "recovered as in action in own right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs in fiduciary action", "chargeable only upon estate or represented party", [], ["court finds mismanagement or bad faith"], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct costs paid personally by fiduciary", ["mismanagement or bad faith"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover referee and witness fees and disbursements", ["claim against deceased person referred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_32 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "assignee of cause of action", "liable for costs as if party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_33 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "appellant", "recover costs of appeal and court below", ["appellant recovers judgment on appeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs on appeal", "in discretion of appellate court", ["new trial, new jury, or partial affirmance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "clerk of superior court", "issue execution and attach bill of costs", ["costs not paid by party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "levy execution as in other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "sending county", "pay prisoner's jail expenses", [], ["collected from prisoner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_47 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "acceptance of bond or security", "does not discharge judgment or custody", [], [], "until fine and costs are paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_48 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "court", "order capias to issue on motion", ["default of payment of fine and costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_49 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "prosecuting witness", "pay costs including certified witness fees", ["acquittal or arrest", "lack of reasonable ground"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order prosecuting witness pay unnecessary witness fees", ["excess witnesses summoned at special request"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "determine identity of prosecuting witness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "make person prosecuting witness after bill found", [], ["person notified to show cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "prosecuting witness", "imprisonment for willful nonpayment of costs", ["judge adjudges prosecution frivolous or malicious"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_51 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "witness", "receive fees in advance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness", "attend more than one day", ["summoning party refuses travel attendance fees", "certificate presented", "after one day's attendance"], ["summoned for State or municipality"], "", "", "civil action or special proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_53 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "summoned witness", "ascertain by oath sum due", [], [], "", "", "before clerk, referee, or officer", [], ""⟩,
        ⟨.duty, "clerk of court", "certify witness travel, attendance, ferriage sum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "sue summoning party for certified sum", ["party fails to pay before departure"], ["witness for State or municipality"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of clerk", "sufficient evidence of debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_60 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "district attorney", "subpoena over two witnesses per fact", [], ["court otherwise directs"], "", "max 2 witnesses", "", [], ""⟩,
        ⟨.exemption, "State or defendant", "liability for over two witnesses' fees", [], ["court otherwise directs"], "", "max 2 witnesses", "", [], ""⟩,
        ⟨.prohibition, "State", "pay witness for multiple cases daily", [], [], "", "", "criminal action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_62 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "district attorney", "announce discharge of State's witnesses", [], [], "as prosecution is disposed of", "", "in open court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "clerk of superior court", "enter allowed costs in case file", [], [], "after judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_1, c_s6_13, c_s6_14, c_s6_15, c_s6_17, c_s6_17_1, c_s6_18, c_s6_19, c_s6_19_1, c_s6_20, c_s6_21, c_s6_21_1, c_s6_21_2, c_s6_21_3, c_s6_21_4, c_s6_21_5, c_s6_21_6, c_s6_21_7, c_s6_22, c_s6_23, c_s6_24, c_s6_25, c_s6_26, c_s6_28, c_s6_29, c_s6_3, c_s6_30, c_s6_31, c_s6_32, c_s6_33, c_s6_4, c_s6_40, c_s6_47, c_s6_48, c_s6_49, c_s6_50, c_s6_51, c_s6_53, c_s6_60, c_s6_62, c_s6_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_1, c_s6_13, c_s6_14, c_s6_15, c_s6_17, c_s6_17_1, c_s6_18, c_s6_19, c_s6_19_1, c_s6_20, c_s6_21, c_s6_21_1, c_s6_21_2, c_s6_21_3, c_s6_21_4, c_s6_21_5, c_s6_21_6, c_s6_21_7, c_s6_22, c_s6_23, c_s6_24, c_s6_25, c_s6_26, c_s6_28, c_s6_29, c_s6_3, c_s6_30, c_s6_31, c_s6_32, c_s6_33, c_s6_4, c_s6_40, c_s6_47, c_s6_48, c_s6_49, c_s6_50, c_s6_51, c_s6_53, c_s6_60, c_s6_62, c_s6_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T6.N0
