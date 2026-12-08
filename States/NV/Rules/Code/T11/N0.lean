import UsLaw.Kernel.Norm
import States.NV.Code.T11.S0

namespace States.NV.Rules.Code.T11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T11.«s11.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T11.«s11.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T11.«s11.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T11.«s11.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T11.«s11.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T11.«s11.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T11.«s11.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T11.«s11.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T11.«s11.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T11.«s11.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T11.«s11.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T11.«s11.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T11.«s11.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T11.«s11.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T11.«s11.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T11.«s11.165»
noncomputable abbrev x16 : Sec := States.NV.Code.T11.«s11.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T11.«s11.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T11.«s11.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T11.«s11.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T11.«s11.201»
noncomputable abbrev x21 : Sec := States.NV.Code.T11.«s11.202»
noncomputable abbrev x22 : Sec := States.NV.Code.T11.«s11.2055»
noncomputable abbrev x23 : Sec := States.NV.Code.T11.«s11.207»
noncomputable abbrev x24 : Sec := States.NV.Code.T11.«s11.2075»
noncomputable abbrev x25 : Sec := States.NV.Code.T11.«s11.208»
noncomputable abbrev x26 : Sec := States.NV.Code.T11.«s11.209»
noncomputable abbrev x27 : Sec := States.NV.Code.T11.«s11.2095»
noncomputable abbrev x28 : Sec := States.NV.Code.T11.«s11.210»
noncomputable abbrev x29 : Sec := States.NV.Code.T11.«s11.215»
noncomputable abbrev x30 : Sec := States.NV.Code.T11.«s11.217»
noncomputable abbrev x31 : Sec := States.NV.Code.T11.«s11.220»
noncomputable abbrev x32 : Sec := States.NV.Code.T11.«s11.245»
noncomputable abbrev x33 : Sec := States.NV.Code.T11.«s11.250»
noncomputable abbrev x34 : Sec := States.NV.Code.T11.«s11.255»
noncomputable abbrev x35 : Sec := States.NV.Code.T11.«s11.256»
noncomputable abbrev x36 : Sec := States.NV.Code.T11.«s11.2565»
noncomputable abbrev x37 : Sec := States.NV.Code.T11.«s11.257»
noncomputable abbrev x38 : Sec := States.NV.Code.T11.«s11.258»
noncomputable abbrev x39 : Sec := States.NV.Code.T11.«s11.259»
noncomputable abbrev x40 : Sec := States.NV.Code.T11.«s11.260»
noncomputable abbrev x41 : Sec := States.NV.Code.T11.«s11.270»
noncomputable abbrev x42 : Sec := States.NV.Code.T11.«s11.275»
noncomputable abbrev x43 : Sec := States.NV.Code.T11.«s11.280»
noncomputable abbrev x44 : Sec := States.NV.Code.T11.«s11.290»
noncomputable abbrev x45 : Sec := States.NV.Code.T11.«s11.300»
noncomputable abbrev x46 : Sec := States.NV.Code.T11.«s11.310»
noncomputable abbrev x47 : Sec := States.NV.Code.T11.«s11.320»
noncomputable abbrev x48 : Sec := States.NV.Code.T11.«s11.330»
noncomputable abbrev x49 : Sec := States.NV.Code.T11.«s11.340»
noncomputable abbrev x50 : Sec := States.NV.Code.T11.«s11.350»
noncomputable abbrev x51 : Sec := States.NV.Code.T11.«s11.360»
noncomputable abbrev x52 : Sec := States.NV.Code.T11.«s11.370»
noncomputable abbrev x53 : Sec := States.NV.Code.T11.«s11.380»
noncomputable abbrev x54 : Sec := States.NV.Code.T11.«s11.390»
noncomputable abbrev x55 : Sec := States.NV.Code.T11.«s11.500»

noncomputable def c_s11_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "civil action plaintiff", "commence action within prescribed statutory period", [], ["different limitation prescribed by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "plaintiff on out-of-state claim", "maintain action barred by other jurisdiction's lapse", [], ["Nevada citizen holding accrued cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "grantee from State", "bring real property action", [], ["State could have commenced action absent grant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "State or grantee", "bring recovery action within 7 years", ["letters patent or grants declared void"], [], "within 7 years after determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "plaintiff", "maintain mining claim recovery action", [], ["seized or possessed within 2 years"], "within 2 years before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Occupation and adverse possession", "holding and working mining claim in vicinity", [], [], "", "", "mining claims", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.effect, "period of 5 years", "held to mean 2 years", [], [], "", "", "mining claim real estate provisions", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.effect, "legal title or title", "includes title acquired by location or occupation", [], [], "", "", "mining claims", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person prosecuting or defending", "maintain cause or defense on title", [], ["seized or possessed within 5 years"], "within 5 years before act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "plaintiff", "maintain real property recovery action", [], ["seized or possessed within 5 years"], "within 5 years before commencement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "peaceable entry upon real estate", "invalid as claim", [], ["action commenced within 1 or 5 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "legal title holder", "presumed possessed within time prescribed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "occupant of real property", "presumption of subordination to legal title", ["protected by substantial enclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "occupant of real property", "presumption of subordination to legal title", ["cultivated or improved per ordinary husbandry"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "continued occupation under color of title", "deemed adverse possession for 5 years", [], ["separate lots in divided tract"], "", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "land usually cultivated or improved", "deemed possessed and occupied under written instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "land protected by substantial enclosure", "deemed possessed and occupied under written instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "unenclosed land used for fuel/timber/pasturage", "deemed possessed and occupied under written instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "partly improved farm or single lot", "unimproved portion deemed occupied for same length", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "actually occupied premises", "deemed held adversely", ["actual continued occupation under claim of title", "not founded upon written instrument or decree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "land", "deemed possessed and occupied", ["protected by substantial enclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "land", "deemed possessed and occupied", ["usually cultivated or improved"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "adverse possession", "not established", [], ["occupied continuously 5 years", "all taxes paid or tendered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "possession of tenant", "deemed possession of landlord", [], [], "until 5 years from tenancy expiration;until 5 years from last rent payment", "", "", [], ""⟩,
        ⟨.effect, "landlord possession presumption", "not made after limited periods", [], [], "after limited periods", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_165 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "public pedestrian use", "never ripens into prescriptive easement", ["owner opened and improved for pedestrian access", "owner posted required sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "public pedestrian use", "never confers vested right to use", ["owner opened and improved for pedestrian access"], ["express grant, conveyance or accepted dedication"], "on or after October 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "governing body of city or county", "regulate size placement composition of sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "governmental entity", "meaning ascribed in NRS 363C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "right of possession of real property", "not impaired by descent cast on death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "time of minority disability", "not deemed time limited for real action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "time of insanity disability", "not deemed time limited for real action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "time of imprisonment disability", "not deemed time limited for real action", [], ["term is for life"], "", "", "", [], ""⟩,
        ⟨.procedure, "person under disability", "commence action within 2 years of cessation", [], [], "within 2 years after disability ceases;within 2 years after death under disability", "", "", [], ""⟩,
        ⟨.prohibition, "person under disability", "commence action after 2-year period", [], [], "after 2-year period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "commence action upon judgment or decree", [], ["NRS 62B.420 and 176.275"], "within 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "plaintiff", "commence action upon written instrument", [], ["preceding sections of chapter"], "within 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.procedure, "plaintiff", "commence action on open account", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.procedure, "plaintiff", "commence action for store account article", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [⟨.procedure, "plaintiff", "commence action upon unwritten contract or liability", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 7⟩, [⟨.procedure, "plaintiff", "commence deceptive trade practice action", [], ["NRS 11.245"], "within 4 years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 9⟩, [⟨.procedure, "plaintiff", "commence action on statutory liability", [], ["penalty or forfeiture"], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 10⟩, [⟨.procedure, "plaintiff", "commence action for waste or trespass", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "underground mining waste or trespass cause", "accrues upon discovery of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 11⟩, [⟨.procedure, "plaintiff", "commence action for taking injuring personal property", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations for stray livestock", "runs upon owner actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 12⟩, [⟨.procedure, "plaintiff", "commence action for fraud or mistake", [], ["NRS 112.230 and 166.170"], "within 3 years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 13⟩, [⟨.procedure, "plaintiff", "commence lender action under NRS 40.750", [], [], "within 3 years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 14⟩, [⟨.procedure, "plaintiff", "commence action under NRS 41.1335", [], [], "within 3 years of later discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 15⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 16⟩, [⟨.procedure, "plaintiff", "commence action against sheriff coroner constable", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 17⟩, [⟨.procedure, "plaintiff", "commence action on statute for penalty", [], ["statute prescribes different limitation"], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 18⟩, [⟨.procedure, "plaintiff", "commence libel slander assault battery seduction action", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 19⟩, [⟨.procedure, "plaintiff", "commence action for prisoner escape", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 20⟩, [⟨.procedure, "plaintiff", "commence personal injury or wrongful death action", [], ["NRS 11.215 or 11.217"], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/f", some 21⟩, [⟨.procedure, "plaintiff", "commence action under NRS 41.740", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/g", some 22⟩, [⟨.procedure, "plaintiff", "commence breach of fiduciary duty action", [], ["NRS 165.1214", "fraud or intentional misrepresentation"], "within 2 years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 23⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 24⟩, [⟨.procedure, "plaintiff", "commence action against tax collector officer", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 25⟩, [⟨.procedure, "plaintiff", "commence action for protested tax money", [], [], "within 1 year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s11_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "time in NRS 11.190", "dates from last transaction charge credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation on existing indebtedness contract", "commences from last payment made", ["payment made after due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "debtor payment or affirmation after expiration", "does not revive applicable limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_201 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "plaintiff", "commence wrongful termination tort action", [], [], "within 2 years after termination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "wrongful termination limitation", "tolled during administrative complaint proceedings", [], [], "until 93 days after proceedings conclude", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_202 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "plaintiff", "commence deficiency action over 10 years later", [], ["subsection 2"], "more than 10 years after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "plaintiff", "commence property damage action over 10 years", [], [], "more than 10 years after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.prohibition, "plaintiff", "commence personal injury wrongful death action", [], [], "more than 10 years after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.permission, "plaintiff", "commence action for fraud causing deficiency", [], ["unaware lower-tiered subcontractor"], "at any time after substantial completion", "", "", [], ""⟩,
        ⟨.definition, "lower-tiered subcontractor", "meaning ascribed in NRS 624.608", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 6⟩, [⟨.exemption, "claim for indemnity or contribution", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x21, "3/b/1", some 8⟩, [⟨.exemption, "innkeeper liability action", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/2", some 9⟩, [⟨.exemption, "product defect action", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_2055 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "date of substantial completion", "deemed date of final building inspection", ["latest of listed events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "date of substantial completion", "deemed date notice of completion issued", ["latest of listed events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.effect, "date of substantial completion", "deemed date certificate of occupancy issued", ["latest of listed events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.procedure, "court", "determine date by common law rules", ["none of subsection 1 events occur"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_207 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "plaintiff", "commence attorney or veterinarian malpractice action", [], [], "within 4 years or 2 of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "attorney veterinarian malpractice limitation", "tolled during concealment of act or omission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_2075 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "commence accountant malpractice action", [], [], "within 2 years after discovery;earliest of listed periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "plaintiff", "commence accountant malpractice action", [], [], "within 4 years after service completion;earliest of listed periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.procedure, "plaintiff", "commence accountant malpractice action", [], [], "within 4 years after report issuance;earliest of listed periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.effect, "accountant malpractice limitation", "tolled during concealment of act or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.definition, "accountant", "public accountant holding live permit under NRS 628", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_208 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "contractor", "commence highway contract action against DOT", [], [], "within 3 years after completion;latest of listed events", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "contractor", "commence highway contract action against DOT", [], [], "within 3 years after engineer determination;latest of listed events", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_209 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "plaintiff", "commence employee indebtedness action against original contractor", [], [], "more than 2 years after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "original contractor", "meaning ascribed in NRS 608.150", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_2095 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "hospital", "commence action to recover unpaid hospital care", [], ["otherwise provided in this section"], "within 4 years after unpaid due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "hospital debt limitation period", "tolled while awaiting eligibility or making payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "hospital care", "meaning ascribed in NRS 428.155", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "mutual open current account cause", "deemed accrued from last proved item", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_215 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "plaintiff", "commence minor sexual abuse exploitation action", [], [], "at any time after occurrence", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "need not identify specific injury-causing act", ["injury results from series of acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "plaintiff", "commence action under NRS 41.1396", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.procedure, "plaintiff", "commence action under NRS 41.13965", [], [], "within 20 years after age 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.definition, "sexual abuse", "meaning ascribed in NRS 432B.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.definition, "sexual exploitation", "meaning ascribed in NRS 432B.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_217 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "plaintiff", "commence adult sexual assault action", [], [], "at any time after assault", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "need not identify specific injury-causing act", ["injury results from series of acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "sexual assault", "meaning ascribed in NRS 200.366", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_220 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "plaintiff", "commence action for unprovided relief", [], [], "within 4 years after accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_245 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "action by AG for deceptive trade practices", "no limitation on time of commencement", [], ["NRS 598.09235 deceptive trade practice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_250 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "time of minority disability", "not part of time limited for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "time of insanity disability", "not part of time limited for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "time of custodial care disability", "not part of time limited for action", [], ["imprisoned, paroled or on probation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11_255 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "chapter provisions on non-real property actions", "apply to actions by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "actions by State for real property", "no limitation of actions", [], ["NRS 11.030 and 11.040"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_256 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "definitions in NRS 11.2565 and 11.257", "apply to NRS 11.256 to 11.259", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_2565 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "action involving nonresidential construction", "action commenced against design professional", [], [], "", "", "nonresidential construction", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "action involving nonresidential construction", "action involving design construction repair of nonresidential", [], [], "", "", "nonresidential construction", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 4⟩, [⟨.definition, "appurtenance", "structure installation facility or improvement benefiting nonresidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [⟨.definition, "design professional", "licensed design professional or engineering architectural practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_257 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "complainant", "person filing action involving nonresidential construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_258 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "complainant's attorney", "file affidavit with court", [], ["subsection 2"], "", "", "nonresidential construction action", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "complainant's attorney", "state facts of case were reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "complainant's attorney", "state attorney consulted with expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.duty, "complainant's attorney", "state belief expert is knowledgeable in discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.duty, "complainant's attorney", "state action has reasonable legal factual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.permission, "complainant's attorney", "file required affidavit at later time", ["limitations deadline would impair action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant's attorney", "file affidavit explaining delay; consult and file", [], [], "concurrently with service; within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.duty, "complainant's attorney", "attach expert report to affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 7⟩, [⟨.duty, "expert", "include resume in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 8⟩, [⟨.duty, "expert", "include statement of experience in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 9⟩, [⟨.duty, "expert", "include copy of nonprivileged documents reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 10⟩, [⟨.duty, "expert", "include conclusions and basis in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e", some 11⟩, [⟨.duty, "expert", "state reasonable basis for filing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 12⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 13⟩, [⟨.exemption, "expert report", "need not include documents and conclusions", ["affidavit states inability despite reasonable efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 14⟩, [⟨.duty, "complainant or attorney", "amend report to include missing materials", [], [], "as soon as reasonably practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 15⟩, [⟨.power, "court", "dismiss action", ["failure to comply with paragraph (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 16⟩, [⟨.prohibition, "expert", "be party to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 17⟩, [⟨.definition, "expert", "person licensed in specified engineering design professions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11_259 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "court", "dismiss nonresidential construction action", ["failure to file affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "court", "dismiss nonresidential construction action", ["failure to file report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.duty, "court", "dismiss nonresidential construction action", ["failure to name expert in affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.effect, "attorney compliance or noncompliance", "admissible in the action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_260 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "protected person or claimant", "maintain action to recover sold estate", [], ["commenced within 3 years of termination"], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_270 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "heir or claimant", "maintain action to recover sold estate", [], ["commenced within 3 years after sale"], "", "3 years", "", [], ""⟩,
        ⟨.right, "heir or claimant", "maintain action to set aside sale", [], [], "within 3 years from discovery", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_275 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "claimant", "maintain action against unadministered estate", [], ["subsection 2", "within 3 years of death"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.exemption, "recorded mortgage deed or security lien", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.exemption, "rights of person possessing estate property", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_280 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "person under legal disability", "NRS 11.260 and 11.270 do not apply", ["disability existed when right accrued"], [], "", "", "", [], ""⟩,
        ⟨.right, "person under legal disability", "commence action within 1 year", [], [], "within 1 year after disability removed", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_290 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "action for deposited money or property", "no limitation applies", [], ["NRS 104.3118 subsection 5"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_300 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "claimant", "commence action within limited time after return", ["defendant out of state when accrued"], [], "", "", "", [], ""⟩,
        ⟨.effect, "time of defendant's absence", "not part of limitations period", ["defendant departs after accrual"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_310 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.right, "decedent's representatives", "commence surviving action", ["plaintiff dies before limitation expires"], [], "within 1 year from death", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.right, "claimant", "commence surviving action against personal representatives", ["defendant dies before limitation expires"], [], "within 1 year after letters issued", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.procedure, "claimant", "present claim before final account filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.effect, "real estate of decedent", "not liable for debts except recorded encumbrances", [], ["letters granted within 3 years of death"], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_320 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "period before letters and 1 year", "not part of limitation period", ["defendant dies out of state"], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_330 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "time of war", "not part of limitation period", ["alien subject or citizen of enemy country"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person in rebellion against US", "not considered an alien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_340 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "plaintiff or representatives", "commence new action within 1 year", ["judgment reversed on appeal"], [], "within 1 year after reversal", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_350 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "time of injunction or prohibition", "not part of limitation period", ["action stayed by injunction or statute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_360 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "person", "avail himself or herself of disability", [], ["existed when right of action accrued"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_370 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "limitations period", "does not attach until all disabilities removed", ["coexisting disabilities when right accrued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_380 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "actions against corporate directors or stockholders", "preceding sections of chapter do not affect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved party", "bring action within 3 years of discovery", [], [], "within 3 years of discovery", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_390 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "unwritten acknowledgment or promise", "evidence new or continuing contract", [], ["signed writing", "NRS 11.200"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_500 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.right, "claimant", "recommence action in proper court", ["dismissed for lack of subject jurisdiction"], [], "within applicable period of limitations", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.right, "claimant", "recommence action in proper court", ["dismissed for lack of subject jurisdiction"], [], "within 90 days after dismissal", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.effect, "recommencement under paragraph (b)", "permitted only one time", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.prohibition, "claimant", "recommence action under paragraph (b)", [], [], "more than 5 years after commencement", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 5⟩, [⟨.exemption, "contract under NRS chapters 104-104C", "paragraph 1(b) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s11_010, c_s11_020, c_s11_030, c_s11_040, c_s11_060, c_s11_070, c_s11_080, c_s11_090, c_s11_100, c_s11_110, c_s11_120, c_s11_130, c_s11_140, c_s11_150, c_s11_160, c_s11_165, c_s11_170, c_s11_180, c_s11_190, c_s11_200, c_s11_201, c_s11_202, c_s11_2055, c_s11_207, c_s11_2075, c_s11_208, c_s11_209, c_s11_2095, c_s11_210, c_s11_215, c_s11_217, c_s11_220, c_s11_245, c_s11_250, c_s11_255, c_s11_256, c_s11_2565, c_s11_257, c_s11_258, c_s11_259, c_s11_260, c_s11_270, c_s11_275, c_s11_280, c_s11_290, c_s11_300, c_s11_310, c_s11_320, c_s11_330, c_s11_340, c_s11_350, c_s11_360, c_s11_370, c_s11_380, c_s11_390, c_s11_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_010, c_s11_020, c_s11_030, c_s11_040, c_s11_060, c_s11_070, c_s11_080, c_s11_090, c_s11_100, c_s11_110, c_s11_120, c_s11_130, c_s11_140, c_s11_150, c_s11_160, c_s11_165, c_s11_170, c_s11_180, c_s11_190, c_s11_200, c_s11_201, c_s11_202, c_s11_2055, c_s11_207, c_s11_2075, c_s11_208, c_s11_209, c_s11_2095, c_s11_210, c_s11_215, c_s11_217, c_s11_220, c_s11_245, c_s11_250, c_s11_255, c_s11_256, c_s11_2565, c_s11_257, c_s11_258, c_s11_259, c_s11_260, c_s11_270, c_s11_275, c_s11_280, c_s11_290, c_s11_300, c_s11_310, c_s11_320, c_s11_330, c_s11_340, c_s11_350, c_s11_360, c_s11_370, c_s11_380, c_s11_390, c_s11_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T11.N0
