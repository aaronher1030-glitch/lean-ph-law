import UsLaw.Kernel.Norm
import States.WA.Code.T8.S0

namespace States.WA.Rules.Code.T8.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T8.«s8.20.140»
noncomputable abbrev x1 : Sec := States.WA.Code.T8.«s8.20.150»
noncomputable abbrev x2 : Sec := States.WA.Code.T8.«s8.20.160»
noncomputable abbrev x3 : Sec := States.WA.Code.T8.«s8.20.170»
noncomputable abbrev x4 : Sec := States.WA.Code.T8.«s8.24.010»
noncomputable abbrev x5 : Sec := States.WA.Code.T8.«s8.24.015»
noncomputable abbrev x6 : Sec := States.WA.Code.T8.«s8.24.025»
noncomputable abbrev x7 : Sec := States.WA.Code.T8.«s8.24.030»
noncomputable abbrev x8 : Sec := States.WA.Code.T8.«s8.24.040»
noncomputable abbrev x9 : Sec := States.WA.Code.T8.«s8.25.010»
noncomputable abbrev x10 : Sec := States.WA.Code.T8.«s8.25.020»
noncomputable abbrev x11 : Sec := States.WA.Code.T8.«s8.25.070»
noncomputable abbrev x12 : Sec := States.WA.Code.T8.«s8.25.073»
noncomputable abbrev x13 : Sec := States.WA.Code.T8.«s8.25.075»
noncomputable abbrev x14 : Sec := States.WA.Code.T8.«s8.25.120»
noncomputable abbrev x15 : Sec := States.WA.Code.T8.«s8.25.210»
noncomputable abbrev x16 : Sec := States.WA.Code.T8.«s8.25.220»
noncomputable abbrev x17 : Sec := States.WA.Code.T8.«s8.25.230»
noncomputable abbrev x18 : Sec := States.WA.Code.T8.«s8.25.240»
noncomputable abbrev x19 : Sec := States.WA.Code.T8.«s8.25.250»
noncomputable abbrev x20 : Sec := States.WA.Code.T8.«s8.25.260»
noncomputable abbrev x21 : Sec := States.WA.Code.T8.«s8.25.270»
noncomputable abbrev x22 : Sec := States.WA.Code.T8.«s8.25.280»
noncomputable abbrev x23 : Sec := States.WA.Code.T8.«s8.25.290»
noncomputable abbrev x24 : Sec := States.WA.Code.T8.«s8.26.010»
noncomputable abbrev x25 : Sec := States.WA.Code.T8.«s8.26.020»
noncomputable abbrev x26 : Sec := States.WA.Code.T8.«s8.26.035»
noncomputable abbrev x27 : Sec := States.WA.Code.T8.«s8.26.045»
noncomputable abbrev x28 : Sec := States.WA.Code.T8.«s8.26.055»
noncomputable abbrev x29 : Sec := States.WA.Code.T8.«s8.26.065»
noncomputable abbrev x30 : Sec := States.WA.Code.T8.«s8.26.075»
noncomputable abbrev x31 : Sec := States.WA.Code.T8.«s8.26.085»
noncomputable abbrev x32 : Sec := States.WA.Code.T8.«s8.26.095»
noncomputable abbrev x33 : Sec := States.WA.Code.T8.«s8.26.105»
noncomputable abbrev x34 : Sec := States.WA.Code.T8.«s8.26.115»
noncomputable abbrev x35 : Sec := States.WA.Code.T8.«s8.26.180»
noncomputable abbrev x36 : Sec := States.WA.Code.T8.«s8.26.190»
noncomputable abbrev x37 : Sec := States.WA.Code.T8.«s8.26.200»
noncomputable abbrev x38 : Sec := States.WA.Code.T8.«s8.26.205»
noncomputable abbrev x39 : Sec := States.WA.Code.T8.«s8.26.210»
noncomputable abbrev x40 : Sec := States.WA.Code.T8.«s8.26.901»
noncomputable abbrev x41 : Sec := States.WA.Code.T8.«s8.26.910»
noncomputable abbrev x42 : Sec := States.WA.Code.T8.«s8.28.010»
noncomputable abbrev x43 : Sec := States.WA.Code.T8.«s8.28.030»
noncomputable abbrev x44 : Sec := States.WA.Code.T8.«s8.28.040»
noncomputable abbrev x45 : Sec := States.WA.Code.T8.«s8.28.050»

noncomputable def c_s8_20_140 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "railroad company", "prevent other railroad occupying common canyon pass", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad company", "petition to condemn right-of-way through canyon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "enter decree authorizing common occupancy and terms", [], [], "at time of rendering judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_20_150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "corporation entering with consent", "not ousted or prevented from public use", ["institutes condemnation before ouster judgment", "prosecutes in good faith", "pays compensation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_20_160 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "corporation in 3-year possession", "not ousted or prevented from public use", ["institutes condemnation before ouster judgment", "prosecutes in good faith", "pays compensation"], [], "", "3 or more years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_20_170 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "property owner", "sue for and recover compensation without ouster", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "title vests upon payment of awarded amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_24_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "owner or beneficial user", "condemn land for private way of necessity", ["necessary for agricultural domestic sanitary purposes"], [], "", "", "", [], ""⟩,
        ⟨.definition, "private way of necessity", "right-of-way across land for ingress egress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_24_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "parties or court", "join surrounding contiguous landowner as party", [], [], "", "", "private way of necessity proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_24_025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "court or parties", "use nonagricultural and nonsilvicultural land if possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court or parties", "use least-productive land if crossing agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "court or parties", "weigh relative benefits and burdens equitably", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_24_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "private way condemnation procedure", "same as condemnation by railroad companies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "condemnor", "take or damage property before compensation paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorneys' fees and expert costs", [], [], "", "", "reimburse condemnee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_24_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person acquiring logging road", "contract to carry produce at reasonable prices", [], [], "condition precedent; while road operated", "", "", [], ""⟩,
        ⟨.effect, "failure to carry produce", "terminates logging road right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utilities and transportation commission", "determine reasonableness of logging road carriage rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "condemnor", "serve written settlement offer of compensation", [], [], "at least 30 days before trial", "", "each appearing condemnee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "condemnor", "pay reasonable expenditures evaluating condemnor's offer", [], [], "", "up to $750 per parcel", "", [], ""⟩,
        ⟨.power, "court or parties", "determine division of payment among interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "court", "award reasonable attorney and expert witness fees", ["condemnor failed to make written offer"], ["subsection 3"], "at least 30 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "court", "award reasonable attorney and expert witness fees", ["verdict exceeds highest offer by 10%"], ["subsection 3"], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.power, "attorney representing condemnor", "allow reasonable attorney fees in settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.effect, "attorney and expert witness fees", "awarded only if condemnee stipulated possession", [], ["condemnor made no request before trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.effect, "reasonable attorney fees", "capped at customary daily and hourly rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable expert witness fees", "capped at customary county hourly daily rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.prohibition, "any person", "refer to or use settlement offer during trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s8_25_073 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "superior court", "award condemnee costs fees", ["final adjudication condemnor cannot acquire rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "superior court", "award condemnee costs fees", ["condemnor abandons proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_25_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "superior court", "award condemnee costs fees", ["final adjudication condemnor cannot acquire property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "superior court", "award condemnee costs fees", ["condemnor abandons proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.power, "attorney representing acquiring agency", "include claimant costs and fees in settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "superior court", "award costs and fees to plaintiff", ["judgment exceeds offer by 10 percent"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.effect, "attorney and expert witness fees", "subject to RCW 8.25.070(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_25_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "order exchange of appraisers' conclusions and comparables", ["motion of party", "assurance of reciprocity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter exchange order only upon reciprocal assurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "1974 act", "provide procedures for setoffs for special benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_220 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "property owner", "elect trial on question of just compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "property owner", "elect acceptance of offered amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "property owner", "demand fair market value without offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.right, "property owner", "demand jury trial without offset", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election under (3) or (4)", "subject to owner consenting to recorded lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_25_230 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "RCW 8.25.220 lien", "satisfied or released by party agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "RCW 8.25.220 lien", "satisfied or released by payment", [], [], "", "lien plus 5 percent interest", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "RCW 8.25.220 lien", "satisfied or released by payment", [], [], "within four years of acquisition", "offsetting benefits plus 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "RCW 8.25.220 lien", "satisfied by trial judgment lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 8.25.220 lien", "extinguished if trial finds no benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any party", "petition superior court for trial", ["notice served on interested persons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "any party", "personally serve and file notice", [], [], "", "", "superior court clerk", [], ""⟩,
        ⟨.procedure, "any party", "pay fee as in condemnation petition", [], [], "upon filing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "RCW 8.25.220 lien", "terminates by operation of law", [], [], "after six years without proceeding", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_25_240 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "court", "enter judgment exceeding established sum", [], [], "", "sum of items (1)-(3)", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_250 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "attorney general or condemnor attorney", "allow condemnee attorney and witness fees", [], [], "", "", "RCW 8.25.070 extent", [], ""⟩,
        ⟨.duty, "court", "award attorney and witness fees", ["RCW 8.25.220 trial", "judgment exceeds offer by 10 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award attorney and witness fees", ["RCW 8.25.230(4) trial", "judgment under 90 percent offer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_260 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "condemnor", "foreclose lien by summary judgment", [], [], "at least five years postacquisition", "", "", [], ""⟩,
        ⟨.power, "condemnor", "execute first upon remainder property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "property owner", "stay foreclosure by action for benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_270 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "appoint guardian ad litem", ["minor or alleged incapacitated interested", "no prior guardian appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified guardian or limited guardian", "appear and assist", ["previously appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make orders protecting person's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_280 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "appraiser", "reflect compliance improvement costs in valuation", [], [], "", "", "public water system valuation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_290 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "condemnor", "provide required notice", [], [], "before state agency final action", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "condemnor", "provide required notice", [], [], "before county final action", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "condemnor", "provide required notice", [], [], "before city or town final action", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "condemnor", "provide required notice", [], [], "before school district final action", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.duty, "condemnor", "provide required notice", [], [], "before corporation final action", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.duty, "condemnor", "provide required notice", [], [], "before other entity final action", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/i", some 9⟩, [⟨.duty, "condemnor", "mail notice by certified mail", [], [], "at least 15 days before", "", "owners on county tax rolls", [], ""⟩,
        ⟨.duty, "potential condemnor", "conduct diligent inquiry and send notice", ["no address on tax rolls"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "mail notice to county auditor", ["school or county land sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/ii", some 10⟩, [⟨.duty, "condemnor", "include description, purpose, and meeting details", [], [], "", "", "notice contents", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/iii", some 11⟩, [⟨.effect, "certified letter mailing", "deemed sufficient notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/i", some 13⟩, [⟨.duty, "potential condemnor", "publish notice in largest legal newspaper", [], [], "weekly for two successive weeks", "", "", [], ""⟩,
        ⟨.duty, "potential condemnor", "publish second notice in routine newspaper", [], ["routine newspaper has largest circulation"], "", "", "", [], ""⟩,
        ⟨.procedure, "publisher", "establish circulation by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "newspaper publication", "sufficient notice if address unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/ii", some 14⟩, [⟨.duty, "potential condemnor", "publish notice containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 15⟩, [⟨.power, "court", "determine diligence and find notice sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "void as to person improperly notified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "potential condemnor", "cure notice by additional notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "potential condemnor", "RCW 8.12.530 one-year refiling bar", ["curing insufficient notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 17⟩, [⟨.definition, "final action", "meaning under RCW 42.30.020", [], [], "", "", "entities subject to chapter 42.30", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 18⟩, [⟨.duty, "office of attorney general", "publish procedures defining final action", [], [], "", "", "state agencies not under 42.30", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 19⟩, [⟨.definition, "final action", "public meeting informing affected owners", [], [], "", "", "entities under chapter 68 Laws 2007", [], ""⟩,
        ⟨.duty, "entity", "hold open meeting in each county", [], [], "", "", "where considered property located", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s8_26_010 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.purpose, "chapter", "uniform fair treatment of displaced persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.purpose, "chapter", "expedite acquisition, reduce litigation, assure consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.purpose, "chapter", "require compliance to assure fair treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.right, "person", "chapter 34.05 RCW review", [], [], "", "", "agency determinations as to payments", [], ""⟩,
        ⟨.prohibition, "any person", "bring court action under chapter", [], ["chapter 34.05 RCW review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.prohibition, "state or local public agency", "prohibit grant funds for relocation payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.permission, "governing body of local agency", "elect noncompliance with RCW 8.26.035-.115", ["initiated on or before 2017-12-31", "nonfederally financed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.effect, "chapter", "creates no new condemnation value elements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_26_020 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "state", "department, commission, agency, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "local public agency", "political subdivision or eminent domain entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "person", "individual, partnership, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a", some 4⟩, [⟨.definition, "displaced person", "person moving due to acquisition notice", [], ["subsection (4)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a/i", some 5⟩, [], true⟩,
    ⟨⟨x25, "4/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x25, "4/b", some 7⟩, [⟨.definition, "displaced person", "person moving business due to acquisition", [], [], "", "", "solely RCW 8.26.035(1)-(2) and 8.26.065", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b/i", some 10⟩, [], true⟩,
    ⟨⟨x25, "4/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x25, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x25, "4/c/i", some 13⟩, [⟨.exemption, "unlawful or opportunistic occupant", "excluded from displaced person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/ii", some 14⟩, [⟨.exemption, "short-term post-acquisition tenant", "excluded from displaced person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 15⟩, [⟨.definition, "business", "lawful non-farm activity for property/services/nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x25, "5/b", some 17⟩, [], true⟩,
    ⟨⟨x25, "5/c", some 18⟩, [], true⟩,
    ⟨⟨x25, "5/d", some 19⟩, [], true⟩,
    ⟨⟨x25, "6", some 20⟩, [⟨.definition, "farm operation", "activity producing agricultural commodities materially supporting operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 21⟩, [⟨.definition, "comparable replacement dwelling", "decent, safe, sanitary, adequate equivalent dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 28⟩, [⟨.definition, "acquiring agency", "eminent domain entity or designated entity", [], [], "", "", "RCW 8.26.180 through 8.26.200", [], ""⟩], true⟩,
    ⟨⟨x25, "8/a", some 29⟩, [], true⟩,
    ⟨⟨x25, "8/b", some 30⟩, [], true⟩,
    ⟨⟨x25, "9", some 33⟩, [⟨.definition, "displacing agency", "entity carrying out federally/state funded displacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 34⟩, [⟨.definition, "federal financial assistance", "US grant, loan, or contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 35⟩, [⟨.definition, "mortgage", "liens commonly given to secure advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 36⟩, [⟨.definition, "lead agency", "Washington state department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 37⟩, [⟨.definition, "appraisal", "independent impartial written opinion of value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s8_26_035 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "displacing agency", "pay actual reasonable moving expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "displacing agency", "pay actual direct property losses", [], [], "", "up to reasonable relocation expenses", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "displacing agency", "pay actual reasonable replacement search expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "displacing agency", "pay farm or business reestablishment expenses", [], ["subsection (1)(e)"], "", "max greater of $200,000 or federal", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/i", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/d/ii", some 6⟩, [], true⟩,
    ⟨⟨x26, "1/e", some 7⟩, [⟨.duty, "displacing agency", "pay farm or business reestablishment expenses", ["displacing agency is state agency"], [], "until 2030-08-01", "max greater of $100,000 or federal", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e/i", some 8⟩, [], true⟩,
    ⟨⟨x26, "1/e/ii", some 9⟩, [], true⟩,
    ⟨⟨x26, "2", some 10⟩, [⟨.permission, "displaced person from dwelling", "elect schedule expense and dislocation allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 11⟩, [⟨.permission, "displaced person from business", "elect fixed payment in lieu", [], ["sole business is property rental"], "", "minimum federal dollar amount", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 12⟩, [⟨.duty, "lead agency", "adjust subsection (1) amounts for inflation", [], [], "beginning 2025-08-01 and annually thereafter", "increase previous year by 2%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_26_045 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "displacing agency", "pay replacement housing costs to homeowner", ["owned and occupied at least 90 days"], [], "", "capped under 42 U.S.C. 4623", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.effect, "additional payment element", "differential for comparable replacement dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "additional payment element", "compensation for increased mortgage interest costs", ["valid mortgage at least 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.effect, "additional payment element", "reasonable closing costs excluding prepaid expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.duty, "displacing agency", "pay only upon timely purchase and occupancy", [], [], "within one year or extended period", "", "", [], ""⟩,
        ⟨.power, "displacing agency", "extend replacement period for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended payment", "based on relocation costs within one year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_26_055 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "displacing agency", "pay displaced person from dwelling", ["lawfully occupied for 90 days", "not eligible under 8.26.045"], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement housing payment", "lease comparable replacement dwelling", [], [], "", "up to 42 months; up to 42 USC 4624 limit", "", [], ""⟩,
        ⟨.power, "displacing agency", "make payment in periodic installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "displacing agency", "take into account low-income person's income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.right, "eligible person", "apply payment to down payment and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "displacing agency", "grant maximum payment under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_26_065 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "displacing agency", "plan programs to minimize displacement impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "displacing agency", "make relocation advisory services available", [], [], "", "", "all persons displaced by agency", [], ""⟩,
        ⟨.power, "displacing agency", "make advisory services available to neighbor", ["adjacent occupant suffers substantial economic injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [⟨.duty, "relocation assistance advisory program", "determine and recommend displaced persons' needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 6⟩, [⟨.duty, "relocation assistance advisory program", "provide information on replacement dwellings and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 7⟩, [⟨.duty, "relocation assistance advisory program", "assist displaced business or farm operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 8⟩, [⟨.duty, "relocation assistance advisory program", "supply program info and application technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/e", some 11⟩, [⟨.duty, "relocation assistance advisory program", "provide advisory services minimizing relocation hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/f", some 12⟩, [⟨.duty, "relocation assistance advisory program", "coordinate relocation activities with other government actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 13⟩, [⟨.right, "short-term tenant", "eligible for advisory services to determined extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s8_26_075 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "head of displacing agency", "provide replacement dwellings using project funds", ["dwellings unavailable", "cannot otherwise be provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "displacing agency", "exceed payment maximums on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "displacing agency", "require person to move from dwelling", [], ["agency satisfied comparable replacement housing available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "displacing agency", "assure reasonable opportunity to relocate", [], ["major disaster", "declared national emergency", "immediate health danger emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x30, "3/c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_26_085 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "lead agency", "adopt rules assuring fair and uniform administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "lead agency", "adopt rules assuring prompt or advance payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "lead agency", "adopt rules assuring review of aggrieved applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.power, "lead agency", "adopt other rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.duty, "state and local public agencies", "comply with rules adopted under section", [], [], "by April 2, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_26_095 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "state or local public agency", "contract for services or use other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or local public agency", "use housing agency services in 8.26.075 activities", [], ["when impracticable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_26_105 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.appropriation, "state or local public agency", "use property acquisition funds for chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "displacing agency", "require duplicate payment or assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_26_115 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "displaced person payment", "not considered income for assistance or tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deduct payments from Title 74 RCW entitlements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_26_180 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "acquiring agency", "be guided by statutory policies", [], ["when impracticable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "acquiring agency", "make reasonable effort to negotiate acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "acquiring agency", "appraise real property before negotiating", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or representative", "accompany appraiser during property inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lead agency", "prescribe procedure waiving low-value appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "acquiring agency", "establish just compensation and offer full amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "offer not less than approved appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valuation change caused by improvement", "disregarded in determining compensation", [], ["due to physical deterioration within control"], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "provide owner written statement of just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "separately state acquired property damages and benefits", [], ["when appropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.prohibition, "acquiring agency", "require surrender before payment or court deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "acquiring agency", "schedule construction to give 90 days notice", [], ["when impracticable"], "", "at least 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.effect, "short-term occupancy rent", "not exceed fair rental value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.prohibition, "acquiring agency", "advance condemnation or defer negotiations or coerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.duty, "acquiring agency", "institute formal condemnation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acquiring agency", "intentionally compel owner to prove taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.duty, "head of agency concerned", "offer to acquire uneconomic remnant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "uneconomic remnant", "remnant parcel with little value or utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.right, "property owner", "donate property or compensation to any agency", ["fully informed of just compensation right"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_26_190 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "acquiring agency", "acquire equal interest in buildings or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "building structure or improvement", "deemed part of acquired real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "pay owner greater of contributed or removal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "acquiring agency", "make duplicate payment for building or improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of land", "disclaim interest in tenant improvements for payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "assign right, title, and interest in improvements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "reject payment and seek under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_26_200 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "acquiring agency", "reimburse owner for necessary incidental expenses", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "reimbursable expenses", "recording fees and transfer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "reimbursable expenses", "mortgage prepayment penalty costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "reimbursable expenses", "allocable pro rata real property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_26_205 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "RCW 8.26.180, 8.26.190, 8.26.200", "create no rights or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_26_210 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8_26_901 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "invalid act provision", "severable from remainder of act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "conflicting chapter provision", "inoperative solely to extent of federal conflict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "rules must meet federal funding requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_26_910 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "act", "takes effect July 1, 1971", [], [], "July 1, 1971", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_28_010 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "condemning party", "serve process on commissioner of public lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file decree, plat, and pay awarded compensation", [], [], "", "", "office of commissioner of public lands", [], ""⟩,
        ⟨.duty, "commissioner of public lands", "examine filings, record notations, and issue certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of public lands", "transmit compensation and damages to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriated subdivision of land", "subsequently sold or leased subject to right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_28_030 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "officer or board", "serve written notice upon adjutant general", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_28_040 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "eminent domain verdict", "bears interest at maximum RCW 19.52.020 rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verdict interest", "suspended while entry delayed solely by appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_28_050 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "adjoining state municipal corporation", "acquire watershed land or water rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_20_140, c_s8_20_150, c_s8_20_160, c_s8_20_170, c_s8_24_010, c_s8_24_015, c_s8_24_025, c_s8_24_030, c_s8_24_040, c_s8_25_010, c_s8_25_020, c_s8_25_070, c_s8_25_073, c_s8_25_075, c_s8_25_120, c_s8_25_210, c_s8_25_220, c_s8_25_230, c_s8_25_240, c_s8_25_250, c_s8_25_260, c_s8_25_270, c_s8_25_280, c_s8_25_290, c_s8_26_010, c_s8_26_020, c_s8_26_035, c_s8_26_045, c_s8_26_055, c_s8_26_065, c_s8_26_075, c_s8_26_085, c_s8_26_095, c_s8_26_105, c_s8_26_115, c_s8_26_180, c_s8_26_190, c_s8_26_200, c_s8_26_205, c_s8_26_210, c_s8_26_901, c_s8_26_910, c_s8_28_010, c_s8_28_030, c_s8_28_040, c_s8_28_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_20_140, c_s8_20_150, c_s8_20_160, c_s8_20_170, c_s8_24_010, c_s8_24_015, c_s8_24_025, c_s8_24_030, c_s8_24_040, c_s8_25_010, c_s8_25_020, c_s8_25_070, c_s8_25_073, c_s8_25_075, c_s8_25_120, c_s8_25_210, c_s8_25_220, c_s8_25_230, c_s8_25_240, c_s8_25_250, c_s8_25_260, c_s8_25_270, c_s8_25_280, c_s8_25_290, c_s8_26_010, c_s8_26_020, c_s8_26_035, c_s8_26_045, c_s8_26_055, c_s8_26_065, c_s8_26_075, c_s8_26_085, c_s8_26_095, c_s8_26_105, c_s8_26_115, c_s8_26_180, c_s8_26_190, c_s8_26_200, c_s8_26_205, c_s8_26_210, c_s8_26_901, c_s8_26_910, c_s8_28_010, c_s8_28_030, c_s8_28_040, c_s8_28_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T8.N1
