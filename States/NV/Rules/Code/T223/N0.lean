import UsLaw.Kernel.Norm
import States.NV.Code.T223.S0

namespace States.NV.Rules.Code.T223.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T223.«s223.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T223.«s223.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T223.«s223.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T223.«s223.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T223.«s223.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T223.«s223.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T223.«s223.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T223.«s223.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T223.«s223.085»
noncomputable abbrev x9 : Sec := States.NV.Code.T223.«s223.121»
noncomputable abbrev x10 : Sec := States.NV.Code.T223.«s223.140»
noncomputable abbrev x11 : Sec := States.NV.Code.T223.«s223.150»
noncomputable abbrev x12 : Sec := States.NV.Code.T223.«s223.160»
noncomputable abbrev x13 : Sec := States.NV.Code.T223.«s223.170»
noncomputable abbrev x14 : Sec := States.NV.Code.T223.«s223.180»
noncomputable abbrev x15 : Sec := States.NV.Code.T223.«s223.190»
noncomputable abbrev x16 : Sec := States.NV.Code.T223.«s223.195»
noncomputable abbrev x17 : Sec := States.NV.Code.T223.«s223.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T223.«s223.210»
noncomputable abbrev x19 : Sec := States.NV.Code.T223.«s223.240»
noncomputable abbrev x20 : Sec := States.NV.Code.T223.«s223.250»
noncomputable abbrev x21 : Sec := States.NV.Code.T223.«s223.400»
noncomputable abbrev x22 : Sec := States.NV.Code.T223.«s223.410»
noncomputable abbrev x23 : Sec := States.NV.Code.T223.«s223.420»
noncomputable abbrev x24 : Sec := States.NV.Code.T223.«s223.425»
noncomputable abbrev x25 : Sec := States.NV.Code.T223.«s223.430»
noncomputable abbrev x26 : Sec := States.NV.Code.T223.«s223.440»
noncomputable abbrev x27 : Sec := States.NV.Code.T223.«s223.450»
noncomputable abbrev x28 : Sec := States.NV.Code.T223.«s223.460»
noncomputable abbrev x29 : Sec := States.NV.Code.T223.«s223.462»
noncomputable abbrev x30 : Sec := States.NV.Code.T223.«s223.464»
noncomputable abbrev x31 : Sec := States.NV.Code.T223.«s223.466»
noncomputable abbrev x32 : Sec := States.NV.Code.T223.«s223.468»
noncomputable abbrev x33 : Sec := States.NV.Code.T223.«s223.470»
noncomputable abbrev x34 : Sec := States.NV.Code.T223.«s223.472»
noncomputable abbrev x35 : Sec := States.NV.Code.T223.«s223.474»
noncomputable abbrev x36 : Sec := States.NV.Code.T223.«s223.476»
noncomputable abbrev x37 : Sec := States.NV.Code.T223.«s223.478»
noncomputable abbrev x38 : Sec := States.NV.Code.T223.«s223.480»
noncomputable abbrev x39 : Sec := States.NV.Code.T223.«s223.481»
noncomputable abbrev x40 : Sec := States.NV.Code.T223.«s223.482»
noncomputable abbrev x41 : Sec := States.NV.Code.T223.«s223.484»
noncomputable abbrev x42 : Sec := States.NV.Code.T223.«s223.486»
noncomputable abbrev x43 : Sec := States.NV.Code.T223.«s223.488»
noncomputable abbrev x44 : Sec := States.NV.Code.T223.«s223.490»
noncomputable abbrev x45 : Sec := States.NV.Code.T223.«s223.492»
noncomputable abbrev x46 : Sec := States.NV.Code.T223.«s223.494»
noncomputable abbrev x47 : Sec := States.NV.Code.T223.«s223.496»
noncomputable abbrev x48 : Sec := States.NV.Code.T223.«s223.498»
noncomputable abbrev x49 : Sec := States.NV.Code.T223.«s223.600»
noncomputable abbrev x50 : Sec := States.NV.Code.T223.«s223.610»
noncomputable abbrev x51 : Sec := States.NV.Code.T223.«s223.620»
noncomputable abbrev x52 : Sec := States.NV.Code.T223.«s223.630»
noncomputable abbrev x53 : Sec := States.NV.Code.T223.«s223.660»
noncomputable abbrev x54 : Sec := States.NV.Code.T223.«s223.670»
noncomputable abbrev x55 : Sec := States.NV.Code.T223.«s223.680»
noncomputable abbrev x56 : Sec := States.NV.Code.T223.«s223.900»
noncomputable abbrev x57 : Sec := States.NV.Code.T223.«s223.910»
noncomputable abbrev x58 : Sec := States.NV.Code.T223.«s223.920»
noncomputable abbrev x59 : Sec := States.NV.Code.T223.«s223.930»
noncomputable abbrev x60 : Sec := States.NV.Code.T223.«s223.950»
noncomputable abbrev x61 : Sec := States.NV.Code.T223.«s223.960»
noncomputable abbrev x62 : Sec := States.NV.Code.T223.«s223.962»
noncomputable abbrev x63 : Sec := States.NV.Code.T223.«s223.964»
noncomputable abbrev x64 : Sec := States.NV.Code.T223.«s223.966»
noncomputable abbrev x65 : Sec := States.NV.Code.T223.«s223.968»

noncomputable def c_s223_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "ineligible person", "hold Office of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "candidate for Governor", "be at least 25 years old", [], [], "at time of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "candidate for Governor", "be qualified elector and 2-year resident", [], [], "2 years preceding election", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "candidate for Governor", "be registered to vote in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s223_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "qualified electors", "elect Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "qualified electors", "elect Governor every fourth year", [], [], "from 1866 general election", "4-year term", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s223_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Office of Finance", "include transitional clerical and research expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "State Controller", "draw warrant for Governor-elect expenses", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "incumbent Governor re-elected", "exemption from transitional expense warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s223_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Governor", "take and subscribe to official oath", [], [], "1st Monday of January", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Governor", "keep office and reside at seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "Governor", "receive $117,000 annual salary", [], [], "until 1st Monday in January 2007", "$117,000", "", [], ""⟩,
        ⟨.right, "Governor", "receive $141,000 annual salary", [], [], "January 2007 to January 2011", "$141,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "State", "increase Governor salary by classified employee increase", [], [], "first Monday every fourth year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s223_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Governor", "transmit resignation to Legislature or Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "President Pro Tempore", "act as Governor", ["Governor vacant", "Lieutenant Governor unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Speaker of Assembly", "act as Governor", ["vacancy and President Pro Tempore unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "serve as next in line", ["Speaker of Assembly ineligible or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "legislative leaders", "deemed to hold office until successors qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s223_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Governor", "employ necessary staff for Governor's Office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor's Office employees", "serve at pleasure; not classified or unclassified", [], ["specific statute", "NRS 231.043", "NRS 231.047"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x8, "2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 7⟩, [⟨.duty, "Governor", "determine staff salaries and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.power, "Governor", "adopt staff duties and employment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.duty, "Governor", "appoint Chief Information Officer of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 10⟩, [⟨.duty, "Chief Information Officer", "oversee IT leadership and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 11⟩, [⟨.duty, "Chief Information Officer", "conduct strategic planning for IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 12⟩, [⟨.duty, "Chief Information Officer", "manage IT workforce for State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 13⟩, [⟨.duty, "Chief Information Officer", "manage budgeting and planning for IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 14⟩, [⟨.duty, "Chief Information Officer", "manage data storage and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 15⟩, [⟨.duty, "Chief Information Officer", "manage IT investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 16⟩, [⟨.duty, "Chief Information Officer", "manage IT security, cybersecurity and privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/h", some 17⟩, [⟨.duty, "Chief Information Officer", "perform other prescribed IT duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 18⟩, [⟨.duty, "Governor", "appoint Chief Innovation Officer of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 19⟩, [⟨.duty, "Chief Innovation Officer", "lead employee acquisition, development and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 20⟩, [⟨.duty, "Chief Innovation Officer", "develop prospective 10-year HR strategies", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 21⟩, [⟨.duty, "Chief Innovation Officer", "monitor State Government efficiency and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 22⟩, [⟨.duty, "Chief Innovation Officer", "evaluate and administer public employee compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/e", some 23⟩, [⟨.duty, "Chief Innovation Officer", "evaluate and oversee public employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/f", some 24⟩, [⟨.duty, "Chief Innovation Officer", "develop recruitment and retention plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s223_121 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Director", "contract with artist for Governor's portrait", ["election of new Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "artist", "paint in oil colors and frame", [], [], "", "", "matching portraits in Capitol Building", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Director", "limit contract price to appropriation amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract price", "includes cost of portrait and frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "portrait and frame", "subject to approval of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "State Controller", "draw warrant equal to contract price", [], [], "upon delivery and acceptance", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay warrant from Governor's Portrait Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Account for Governor's Portrait", "remaining balance lapses to State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Director", "Director of Department of Tourism and Cultural Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s223_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Governor", "direct closing of financial institutions", ["public interest requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "State Board of Finance", "request closing action by formal resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "banks", "remain open during declared holiday", ["notify Governor", "receive Finance Board consent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s223_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Governor", "order military force to assist sheriff", ["county power insufficient to execute process"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Governor", "order commanding officer to appear", ["unlawful or riotous assembly", "intent to commit felony or resist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "commanding officer", "forthwith obey Governor order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "troops", "appear armed and equipped at time; execute orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s223_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "armed force", "obey orders made by Governor", ["called out to suppress assembly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Governor", "declare county in insurrection by proclamation; order militia", ["process forcibly resisted", "county power insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Governor", "revoke proclamation or declare it cease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s223_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Governor", "lay appointments statement before Legislature", [], [], "at earliest day practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_195 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint person actually residing in State", [], ["subsection 2"], "at least 6 months immediately preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "Governor", "appoint person actually residing in unit", ["unit residency prescribed by law"], ["subsection 2"], "at least 6 months immediately preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.exemption, "Governor", "appointment residency requirement does not apply", ["other legal requirement makes fulfillment impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.exemption, "Governor", "appointment residency requirement does not apply", ["body includes out-of-state residents", "requirement conflicts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s223_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Governor", "contract and act to secure Highway Safety benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "cooperate with agencies and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Governor", "administer highway safety programs through state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "designated state agency", "cause comprehensive Highway Safety Program Plan prepared", [], [], "", "", "with specified agency assistance", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.duty, "designated state agency", "include program start estimates in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.duty, "designated state agency", "include annual cost estimates in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [⟨.duty, "designated state agency", "include full compliance estimates in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 6⟩, [⟨.duty, "designated state agency", "include planning and administration projects in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.procedure, "designated state agency", "pay preparation costs from Account", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State General Fund", "creates Highway Safety Program Planning Account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasury", "account appropriated money; deposit federal and donation money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated state agency", "apply for federal money; provide matching demonstrations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated state agency", "accept donations to prepare Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s223_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "Governor", "perform required act", ["legal requirement lacks authority", "Legislature not in session", "Commission approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "Governor", "direct agency to do required act", ["legal requirement lacks authority", "Legislature not in session", "Commission approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "Governor", "accept federal money and contract", ["legal requirement lacks authority", "Legislature not in session", "Commission approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.power, "Governor", "expend accepted or emergency money", ["legal requirement lacks authority", "Legislature not in session", "Commission approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "obtain Commission approval for Emergency Account expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.duty, "Governor and Legislative Commission", "report action to next legislative session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority conferred by section", "expires on 11th day after adjournment", [], ["Legislature affirmatively authorizes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor or agency", "expend received money after expiration", [], ["required by valid prior contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 7⟩, [⟨.duty, "Governor or Legislature members", "consider importance of required act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 8⟩, [⟨.duty, "Governor or Legislature members", "consider money amount in relation to session cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 9⟩, [⟨.duty, "Governor or Legislature members", "consider interval remaining before regular session", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s223_240 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Governor", "enter into mutual police aid agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consult and obtain local approvals before commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.effect, "aid agreements", "limited to furnishing or exchange of police services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.effect, "aid agreements", "limited to necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.effect, "aid agreements", "limited to needed supporting supplies and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.permission, "aid agreements", "relate to aid terms and cost reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.prohibition, "Governor", "extend agreement beyond elected term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s223_250 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Governor or designee", "enter into cannabis agreements with tribal governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.permission, "cannabis agreement", "include criminal and civil law enforcement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.permission, "cannabis agreement", "include regulatory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.permission, "cannabis agreement", "include medical and pharmaceutical research provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.permission, "cannabis agreement", "include tax law administration provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.permission, "cannabis agreement", "include immunity, preemption or conflict provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.permission, "cannabis agreement", "include dispute resolution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 8⟩, [⟨.duty, "parties to agreement", "provide for public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 9⟩, [⟨.duty, "parties to agreement", "ensure cannabis establishments and facilities security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 10⟩, [⟨.duty, "parties to agreement", "establish provisions regulating cross-boundary cannabis business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 11⟩, [⟨.effect, "cannabis information from tribal government", "remains tribal property; not public record", ["cannabis not sold to establishment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "keep tribal cannabis information confidential", ["cannabis not sold to establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 12⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 13⟩, [⟨.definition, "Cannabis", "meaning ascribed in NRS 678A.085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 14⟩, [⟨.definition, "Cannabis establishment", "meaning ascribed in NRS 678A.095", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 15⟩, [⟨.definition, "Cannabis products", "meaning ascribed in NRS 678A.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 16⟩, [⟨.definition, "Governmental entity", "meaning ascribed in NRS 239.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e", some 17⟩, [⟨.definition, "Tribal government", "federally recognized American Indian tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s223_400 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "Office of the Governor", "creates Office of Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.establishment, "Office of Finance", "consists of Director and Budget Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.establishment, "Office of Finance", "consists of Division of Internal Audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s223_410 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.procedure, "Governor", "appoint Director serving at Governor's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "Director of Office of Finance", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.prohibition, "Director of Office of Finance", "engage in other gainful employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s223_420 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Director of Office of Finance", "administer specified statutes through Office divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_425 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Director of Office of Finance", "appoint one or more Deputy Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.effect, "Deputy Director", "serves at pleasure of Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "Deputy Director", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "Deputy Director", "devote entire time to Office business", [], ["otherwise provided in NRS 284.143"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Deputy Director", "pursue other business or hold profit office", [], ["otherwise provided in NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s223_430 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Director of Office of Finance", "appoint Chief of Budget Division or serve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chief of Budget Division", "serves at Director's pleasure; unclassified service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_440 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Director of Office of Finance", "appoint Administrator of Internal Audits Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "Administrator of Division of Internal Audits", "serves at Director's pleasure; unclassified service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s223_450 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Chief and Administrator", "appoint Deputy and Chief Assistant in unclassified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Deputy and Chief Assistant", "engage in other gainful employment", [], ["otherwise provided in NRS 284.143", "federal law requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "employees of Office of Finance", "in classified service of State", [], ["subsection 1", "NRS 223.410, 223.430, 223.440"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s223_460 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "NRS 223.460 to 223.498 terms", "meanings ascribed in NRS 223.462 to 223.470", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_462 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Director", "Director of the Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_464 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Federal assistance", "money, equipment, material or services available federally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_466 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Local agency", "local legislative body, agency or political subdivision unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_468 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Office", "Office of Federal Assistance created by NRS 223.472", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_470 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "State agency", "agency, board, department or unit of State Government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_472 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "Office of the Governor", "creates Office of Federal Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Governor", "propose budget for Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "Office of Federal Assistance", "maintain office in northern and southern Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s223_474 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Governor", "appoint Director of Office with specified qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.duty, "Director of the Office", "devote entire time to office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of the Office", "engage in other gainful employment or occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.effect, "Director of the Office", "in unclassified service; serves at Governor's pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s223_476 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Director of the Office", "employ persons within available money limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_478 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "Director of the Office", "coordinate and collaborate to implement State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "Director of the Office", "administer grant management system", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "Director of the Office", "develop and post policies and procedures manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "Director of the Office", "serve as designated entity under 47 FR 30959", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.duty, "Director of the Office", "coordinate with members of Congress to greatest extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.duty, "Director of the Office", "research federal assistance if state agency requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [⟨.duty, "Director of the Office", "ensure state agencies aware of assistance opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/h", some 8⟩, [⟨.duty, "Director of the Office", "advise state agency on requirements upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/i", some 9⟩, [⟨.duty, "Director of the Office", "coordinate with agencies to prevent service duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x37, "1/j/1", some 11⟩, [⟨.duty, "Director of the Office", "compile and update unexpended grant list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/j/2", some 12⟩, [⟨.duty, "Director of the Office", "post unexpended grant list on Office website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/k", some 13⟩, [⟨.duty, "Director of the Office", "develop and provide grant training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/l", some 14⟩, [⟨.duty, "Director of the Office", "submit grant activity report to LCB Director", [], [], "on or before January 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 15⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 16⟩, [⟨.power, "Director of the Office", "adopt regulations under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 17⟩, [⟨.power, "Director of the Office", "write grant proposals and assist upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 18⟩, [⟨.power, "Director of the Office", "provide administrative support to Advisory Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s223_480 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "state agency", "notify Office of grant applied for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "state agency", "notify Office of grant received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "state agency", "notify Office of anticipated unexpended grant amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s223_481 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "Office of Federal Assistance", "coordinate with entities on advanced grant payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.power, "Director of the Office", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [⟨.definition, "state grant-making entity", "meaning ascribed in NRS 353.750", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s223_482 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Office of Federal Assistance", "apply for and receive gifts, grants and money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_484 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "State General Fund", "creates Account for Office of Federal Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the Office", "administer Account for Office of Federal Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "State Treasury", "deposit accepted money into Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.procedure, "State Treasury", "credit interest and income earned to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "Director of the Office", "use donated money only for donor-specified purpose", ["purpose specified by donor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the Office", "use Account money only to carry out duties", ["no purpose specified by donor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.procedure, "State", "pay claims against Account as other claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s223_486 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Director of the Office", "develop and revise State Plan for Maximizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "Director of the Office", "identify expanding federal assistance opportunities in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "Director of the Office", "identify methods for streamlining barriers in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "Director of the Office", "identify methods for effective grant administration in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x42, "1/d/1", some 5⟩, [⟨.duty, "Director of the Office", "identify administrative cost reduction opportunities in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d/2", some 6⟩, [⟨.duty, "Director of the Office", "identify inter-agency coordination opportunities in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 7⟩, [⟨.duty, "Director of the Office", "identify specific tasks and implementation schedule in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 8⟩, [⟨.duty, "Director of the Office", "identify performance metrics and targets in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 9⟩, [⟨.duty, "Director of the Office", "identify best practices regarding grant response in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 10⟩, [⟨.duty, "Director of the Office", "post State Plan on Office website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s223_488 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Program", "Nevada Grant Matching Program created by NRS 223.490", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_490 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "Office", "Nevada Grant Matching Program created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "Nevada Grant Matching Program", "allow entities to request matching funds", [], [], "", "", "NRS 223.492", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Nevada Grant Matching Program", "provide streamlined matching grant application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.duty, "Nevada Grant Matching Program", "prioritize grants adding services to constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.duty, "Nevada Grant Matching Program", "prioritize grants aligning with entity priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 5⟩, [⟨.duty, "Nevada Grant Matching Program", "prioritize grants addressing underserved or frontier needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 6⟩, [⟨.duty, "Nevada Grant Matching Program", "prioritize grants building capacity for future opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/e", some 7⟩, [⟨.duty, "Nevada Grant Matching Program", "prioritize grants sustainable in next budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s223_492 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.establishment, "State General Fund", "Grant Matching Account created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "administer Grant Matching Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.duty, "Office", "deposit specified receipts into Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "credit interest and income to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.effect, "remaining Account money", "carries forward without reverting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 7⟩, [⟨.duty, "Office", "account separately for grant, gift or donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 8⟩, [⟨.duty, "Office", "expend donation money per terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s223_494 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/a/1", some 2⟩, [⟨.duty, "Director", "consult experts to develop grant request process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/2", some 3⟩, [⟨.duty, "Director", "consult experts to develop money payment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/3", some 4⟩, [⟨.duty, "Director", "consult experts to develop grant reporting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 5⟩, [⟨.duty, "Director", "consult experts to develop grant review criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.duty, "Director", "administer applicable grant process aspects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s223_496 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "grant applicant", "demonstrate pursuing eligible bona fide federal grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "grant applicant", "demonstrate inability to secure internal matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.duty, "grant applicant", "demonstrate grant is within applicant scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.duty, "grant applicant", "demonstrate grant is competitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.duty, "grant applicant", "demonstrate federal grant provides at least 2-to-1", [], [], "", "not less than $2 per $1", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 6⟩, [⟨.duty, "grant applicant", "apply in form prescribed by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.duty, "grant applicant", "adhere to other Program requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s223_498 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "Director of the Office", "report number and purpose of grant requests", [], [], "by January 1 odd-numbered years", "", "Director of LCB", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "Director of the Office", "report number, purpose and amounts awarded", [], [], "by January 1 odd-numbered years", "", "Director of LCB", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "Director of the Office", "report federal funding received by applicants", [], [], "by January 1 odd-numbered years", "", "Director of LCB", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s223_600 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "Office of the Governor", "Office of Science, Innovation and Technology established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Governor", "appoint Director of Science, Innovation and Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.duty, "Governor", "consider recommendation from Chancellor of NSHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.permission, "Governor", "assemble candidate recommendation panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.prohibition, "Director", "engage in other gainful employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.effect, "Director", "in unclassified service serving at Governor's pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s223_610 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "Director", "advise Governor and Executive Director on technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "Director", "coordinate with Office to establish technology goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "Director", "identify, recommend and carry out technology policies", ["as directed by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "Director", "report periodically to Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.duty, "Director", "coordinate broadband planning, mapping and procurement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/a", some 5⟩, [⟨.duty, "Director", "develop broadband strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 6⟩, [⟨.duty, "Director", "apply for grants and manage matching money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c", some 7⟩, [⟨.duty, "Director", "coordinate and process broadband funding applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/d", some 8⟩, [⟨.duty, "Director", "prioritize broadband expansion construction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/e", some 9⟩, [⟨.duty, "Director", "expand telehealth services in consultation with providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/f", some 10⟩, [⟨.duty, "Director", "expand public safety fiber optic infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/g", some 11⟩, [⟨.duty, "Director", "collect and store fiber optic contract data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/h", some 12⟩, [⟨.duty, "Director", "administer trade policy for fiber optic infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/i", some 13⟩, [⟨.duty, "Director", "establish and administer broadband infrastructure grants", [], [], "", "", "Account NRS 223.660", [], ""⟩,
        ⟨.power, "Director", "adopt regulations for broadband infrastructure grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 14⟩, [⟨.duty, "Director", "consult with Executive Director implementing State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 15⟩, [⟨.duty, "Director", "administer legislatively appropriated grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s223_620 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.permission, "Director", "accept gift, donation, bequest or devise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.permission, "Director", "apply for and accept grant, loan, money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.permission, "Director", "serve as member of Nevada Technology Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s223_630 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.establishment, "State General Fund", "Account for OSIT created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer Account for OSIT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "Director", "deposit NRS 223.620 money into Account", [], ["NRS 223.660"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "Director", "credit net interest and income to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "Account money", "used only to carry out Director duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.procedure, "State", "pay claims against Account as other claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s223_660 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.establishment, "State General Fund", "Account for Broadband Infrastructure Grant Program created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "Director", "credit net interest and income to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "remaining Account money", "carries forward without reverting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩,
    ⟨⟨x53, "4/a", some 4⟩, [⟨.effect, "Account money", "used only for low-income and rural grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 5⟩, [⟨.effect, "Account money", "used only to defray program administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 6⟩, [⟨.procedure, "State", "pay claims against Account as other claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s223_670 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Office of Science, Innovation, Technology", "establish Broadband-Ready Community Certification Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.power, "Office of Science, Innovation, Technology", "adopt regulations on certification application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.power, "Office of Science, Innovation, Technology", "adopt regulations on certification withdrawal grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.duty, "Office of Science, Innovation, Technology", "post certified communities on Internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s223_680 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "Director", "prepare biennial broadband service availability report", [], [], "not less than biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "Director", "prepare biennial broadband infrastructure deployment recommendations", [], [], "not less than biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.duty, "Director", "submit broadband report to Governor and Legislature", [], [], "not less than biennially", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s223_900 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "state agency", "every Executive Department public agency, bureau, board", [], [], "", "", "NRS 223.900 to 223.930", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_910 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.establishment, "Office of the Governor", "Office for New Americans created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "Governor", "appoint Director of Office for New Americans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director", "in unclassified service serving at Governor's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "Director", "advise Governor and state agencies on immigrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [], true⟩,
    ⟨⟨x57, "4/a", some 4⟩, [⟨.power, "Director", "adopt regulations for NRS 223.900-223.930", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b", some 5⟩, [⟨.permission, "Director", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s223_920 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "Director", "ensure Office coordinates state immigrant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.duty, "Director", "ensure Office reviews programs and advises Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.duty, "Director", "ensure Office provides information to state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 6⟩, [⟨.duty, "Director", "ensure Office engages in immigrant policy advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 7⟩, [⟨.duty, "Director", "ensure Office develops immigrant community partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 8⟩, [⟨.duty, "Director", "employ language access coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/a", some 9⟩, [], true⟩,
    ⟨⟨x58, "6/a/1", some 10⟩, [⟨.duty, "language access coordinator", "coordinate with counties and cities developing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/a/2", some 11⟩, [⟨.duty, "language access coordinator", "coordinate with refugee resettlement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/a/3", some 12⟩, [⟨.duty, "language access coordinator", "coordinate with state agencies assisting refugees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/b", some 13⟩, [⟨.duty, "language access coordinator", "provide oversight and technical assistance on plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/c", some 14⟩, [⟨.duty, "language access coordinator", "provide policy manual for language access plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/d", some 15⟩, [⟨.duty, "language access coordinator", "maintain public roster of interpreters and translators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/e", some 16⟩, [⟨.duty, "language access coordinator", "train entities to recruit and retain interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/f", some 17⟩, [⟨.duty, "language access coordinator", "investigate language access complaints and resolve them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/g", some 18⟩, [⟨.duty, "language access coordinator", "implement annual budget for language access plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/h", some 19⟩, [⟨.duty, "language access coordinator", "provide demographical language data to local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 20⟩, [⟨.duty, "Director", "submit biennial language access legislative report", [], [], "on or before September 30 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 21⟩, [⟨.definition, "person with limited English proficiency", "meaning ascribed in NRS 232.0081", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s223_930 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "state or local public entity", "assist Office for New Americans as required", ["within scope of duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_950 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.establishment, "Office of the Governor", "Public Health Resource Office created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "Governor", "appoint knowledgeable Public Health Resource Officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Health Resource Officer", "not in classified or unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.permission, "Public Health Resource Office", "accept gifts, grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [], true⟩,
    ⟨⟨x60, "4/a", some 4⟩, [⟨.duty, "Public Health Resource Office", "analyze public health infrastructure and entity relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 5⟩, [⟨.duty, "Public Health Resource Office", "recommend public health needs, funding, coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b/1", some 6⟩, [], true⟩,
    ⟨⟨x60, "4/b/2", some 7⟩, [], true⟩,
    ⟨⟨x60, "4/b/3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s223_960 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Board", "Nevada Awards and Honors Board", [], [], "", "", "NRS 223.960 to 223.968", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_962 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Nevada Medal of Distinction created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.duty, "Board", "award medal annually to one living person", [], [], "", "one living person", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.duty, "Board", "award medal annually to one deceased person", [], [], "", "one deceased person", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [⟨.prohibition, "Board", "award medal more than once per person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "award medal to elected officer during term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s223_964 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Nevada Awards and Honors Board created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "Board", "five resident members appointed by Governor", [], [], "", "5 members; 3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 3⟩, [⟨.duty, "Board", "establish Nevada Medal of Distinction design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 4⟩, [⟨.duty, "Board", "establish criteria for contributions and state connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x63, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x63, "3/c", some 7⟩, [⟨.duty, "Board", "procure manufacture of Nevada Medal of Distinction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/d", some 8⟩, [⟨.duty, "Board", "take actions necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 9⟩, [⟨.duty, "Office of the Governor", "provide administrative support to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 10⟩, [⟨.permission, "Board", "apply for and accept grants and gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s223_966 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "appointing authorities", "establish nine-member selection committee", [], ["subsection 2 applies"], "on or before January 1 annually", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint three selection committee members", [], ["subsection 2 applies"], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "Majority Leader of the Senate", "appoint two selection committee members", [], ["subsection 2 applies"], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.duty, "Speaker of the Assembly", "appoint two selection committee members", [], ["subsection 2 applies"], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.duty, "Chief Justice", "appoint two selection committee members", [], ["subsection 2 applies"], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 5⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 6⟩, [⟨.duty, "Governor", "appoint three selection committee members", ["Governor, Leader, Speaker same party"], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 7⟩, [⟨.duty, "Majority Leader of Senate", "appoint one selection committee member", ["Governor, Leader, Speaker same party"], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 8⟩, [⟨.duty, "Minority Leader of Senate", "appoint one selection committee member", ["Governor, Leader, Speaker same party"], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/d", some 9⟩, [⟨.duty, "Speaker of the Assembly", "appoint one selection committee member", ["Governor, Leader, Speaker same party"], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/e", some 10⟩, [⟨.duty, "Minority Leader of Assembly", "appoint one selection committee member", ["Governor, Leader, Speaker same party"], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/f", some 11⟩, [⟨.duty, "Chief Justice", "appoint two selection committee members", ["Governor, Leader, Speaker same party"], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 12⟩, [⟨.duty, "Office of the Governor", "post selection committee membership on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 13⟩, [⟨.duty, "selection committee member", "submit one living and one deceased nominee", [], [], "by Board deadline", "2 nominees", "", [], ""⟩,
        ⟨.duty, "Board", "post received nominations on Governor website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 14⟩, [⟨.permission, "selection committee", "conduct meetings in person or remotely", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "selection committee meetings", "exempt from NRS chapter 241", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 15⟩, [⟨.definition, "remote technology system", "electronic communication system enabling remote meeting participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s223_968 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "Board", "hold ceremony announcing medal recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.duty, "Board", "hold ceremony in Carson City during session", [], [], "", "", "Carson City; odd-numbered years", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.duty, "Board", "hold ceremony in Clark County", [], [], "", "", "Clark County; even-numbered years", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.duty, "selection committee", "meet and select living and deceased recipients", [], [], "within 7 days before ceremony", "2 recipients", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s223_010, c_s223_020, c_s223_025, c_s223_030, c_s223_040, c_s223_050, c_s223_060, c_s223_080, c_s223_085, c_s223_121, c_s223_140, c_s223_150, c_s223_160, c_s223_170, c_s223_180, c_s223_190, c_s223_195, c_s223_200, c_s223_210, c_s223_240, c_s223_250, c_s223_400, c_s223_410, c_s223_420, c_s223_425, c_s223_430, c_s223_440, c_s223_450, c_s223_460, c_s223_462, c_s223_464, c_s223_466, c_s223_468, c_s223_470, c_s223_472, c_s223_474, c_s223_476, c_s223_478, c_s223_480, c_s223_481, c_s223_482, c_s223_484, c_s223_486, c_s223_488, c_s223_490, c_s223_492, c_s223_494, c_s223_496, c_s223_498, c_s223_600, c_s223_610, c_s223_620, c_s223_630, c_s223_660, c_s223_670, c_s223_680, c_s223_900, c_s223_910, c_s223_920, c_s223_930, c_s223_950, c_s223_960, c_s223_962, c_s223_964, c_s223_966, c_s223_968]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s223_010, c_s223_020, c_s223_025, c_s223_030, c_s223_040, c_s223_050, c_s223_060, c_s223_080, c_s223_085, c_s223_121, c_s223_140, c_s223_150, c_s223_160, c_s223_170, c_s223_180, c_s223_190, c_s223_195, c_s223_200, c_s223_210, c_s223_240, c_s223_250, c_s223_400, c_s223_410, c_s223_420, c_s223_425, c_s223_430, c_s223_440, c_s223_450, c_s223_460, c_s223_462, c_s223_464, c_s223_466, c_s223_468, c_s223_470, c_s223_472, c_s223_474, c_s223_476, c_s223_478, c_s223_480, c_s223_481, c_s223_482, c_s223_484, c_s223_486, c_s223_488, c_s223_490, c_s223_492, c_s223_494, c_s223_496, c_s223_498, c_s223_600, c_s223_610, c_s223_620, c_s223_630, c_s223_660, c_s223_670, c_s223_680, c_s223_900, c_s223_910, c_s223_920].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s223_930, c_s223_950, c_s223_960, c_s223_962, c_s223_964, c_s223_966, c_s223_968].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T223.N0
