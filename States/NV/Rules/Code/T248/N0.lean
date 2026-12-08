import UsLaw.Kernel.Norm
import States.NV.Code.T248.S0

namespace States.NV.Rules.Code.T248.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T248.«s248.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T248.«s248.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T248.«s248.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T248.«s248.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T248.«s248.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T248.«s248.045»
noncomputable abbrev x6 : Sec := States.NV.Code.T248.«s248.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T248.«s248.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T248.«s248.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T248.«s248.092»
noncomputable abbrev x10 : Sec := States.NV.Code.T248.«s248.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T248.«s248.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T248.«s248.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T248.«s248.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T248.«s248.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T248.«s248.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T248.«s248.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T248.«s248.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T248.«s248.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T248.«s248.210»
noncomputable abbrev x20 : Sec := States.NV.Code.T248.«s248.220»
noncomputable abbrev x21 : Sec := States.NV.Code.T248.«s248.230»
noncomputable abbrev x22 : Sec := States.NV.Code.T248.«s248.242»
noncomputable abbrev x23 : Sec := States.NV.Code.T248.«s248.245»
noncomputable abbrev x24 : Sec := States.NV.Code.T248.«s248.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T248.«s248.275»
noncomputable abbrev x26 : Sec := States.NV.Code.T248.«s248.285»
noncomputable abbrev x27 : Sec := States.NV.Code.T248.«s248.300»
noncomputable abbrev x28 : Sec := States.NV.Code.T248.«s248.310»
noncomputable abbrev x29 : Sec := States.NV.Code.T248.«s248.320»
noncomputable abbrev x30 : Sec := States.NV.Code.T248.«s248.330»
noncomputable abbrev x31 : Sec := States.NV.Code.T248.«s248.340»
noncomputable abbrev x32 : Sec := States.NV.Code.T248.«s248.350»
noncomputable abbrev x33 : Sec := States.NV.Code.T248.«s248.360»
noncomputable abbrev x34 : Sec := States.NV.Code.T248.«s248.370»
noncomputable abbrev x35 : Sec := States.NV.Code.T248.«s248.380»
noncomputable abbrev x36 : Sec := States.NV.Code.T248.«s248.390»
noncomputable abbrev x37 : Sec := States.NV.Code.T248.«s248.400»
noncomputable abbrev x38 : Sec := States.NV.Code.T248.«s248.410»

noncomputable def c_s248_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "candidate for sheriff", "attain age 21 by taking office", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "candidate for sheriff", "be qualified elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "candidate for sheriff", "be registered voter in represented county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.duty, "candidate for sheriff", "meet subsection 2 or 3 requirements", [], [], "on or after January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 7⟩, [⟨.duty, "candidate in county 30,000+", "5 consecutive years peace officer service", [], [], "at filing declaration; a:5 years, 30,000+ pop", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 8⟩, [⟨.duty, "candidate in county 30,000+", "=", [], [], "at filing declaration; a:5 years, 30,000+ pop", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/3", some 9⟩, [⟨.duty, "candidate in county 30,000+", "=", [], [], "at filing declaration; a:5 years, 30,000+ pop", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/4", some 10⟩, [⟨.duty, "candidate in county 30,000+", "=", [], [], "at filing declaration; a:5 years, 30,000+ pop", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x0, "2/b/1", some 12⟩, [⟨.duty, "candidate in county 30,000+", "Commission category I peace officer certification", [], [], "at filing declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 13⟩, [⟨.duty, "candidate in county 30,000+", "equivalent out-of-state category I certification", [], [], "at filing declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/3", some 14⟩, [⟨.duty, "candidate in county 30,000+", "completed Commission-approved federal training program", [], [], "at filing declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 15⟩, [⟨.exemption, "candidate in county under 30,000", "employment, service, certification, training at filing", [], [], "", "pop under 30,000", "", [], ""⟩,
        ⟨.penalty, "elected sheriff in county under 30,000", "forfeiture of office", ["fails category I, II, III certification", "t:within 1 year taking office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 16⟩, [⟨.prohibition, "felony convict", "candidate, elected, or appointed sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 17⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 18⟩, [⟨.definition, "Category I peace officer", "NRS 289.460", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 19⟩, [⟨.definition, "Category II peace officer", "NRS 289.470", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 20⟩, [⟨.definition, "Category III peace officer", "NRS 289.480", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 21⟩, [⟨.definition, "Commission", "Peace Officers' Standards and Training Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 22⟩, [⟨.definition, "Declaration of candidacy", "NRS 293.0455", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/f", some 23⟩, [⟨.definition, "Peace officer", "NRS 289.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s248_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "electors of county", "elect sheriff", [], ["altered pursuant to NRS 244.1507"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "electors of county", "choose sheriffs every 4 years", [], [], "general election 1922 and quadrennially; u:altered pursuant to NRS 244.1507", "", "", [], ""⟩,
        ⟨.duty, "elected sheriff", "enter duties first Monday in January", [], [], "first Monday in January", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s248_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "sheriff", "take oath of office", [], [], "before entering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "sheriff", "give bond approved by commissioners", [], [], "before entering duties; a:$10,000 to $50,000; u:county blanket fidelity bond", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "file and record bond with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s248_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "sheriffs", "keep office open at county seat", [], [], "", "", "pursuant to NRS 245.040", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "sheriff", "appoint one or more deputies in writing", [], ["NRS 248.045"], "", "", "", [], ""⟩,
        ⟨.effect, "deputy appointment", "does not confer policymaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "sheriff", "remove deputy after 12 months for cause", [], [], "", "12 months; u:NRS 248.045", "", [], ""⟩,
        ⟨.power, "sheriff", "remove department head, administrator, probationary at pleasure", [], ["NRS 248.045"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.definition, "cause", "failure to obtain timely POST certification", [], [], "", "", "county population under 52,000", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.definition, "cause", "loss of required POST certification", [], [], "", "", "county population under 52,000", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.definition, "cause", "failure to maintain valid driver's license", [], [], "", "", "county population under 52,000", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "deputy sheriff", "take oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "record oath and appointment with recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "record revocation of appointment with recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded appointment or revocation", "deemed notice to persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.power, "sheriff", "require bonds of deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s248_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "metropolitan police sheriff", "appoint police officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "metropolitan police sheriff", "appoint and remove officers under civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "sheriff in county 100,000+", "appoint and remove deputies under merit system", [], [], "", "population 100,000+", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s248_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "sheriff", "have custody of jail and prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "appoint and remove jail keeper at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "be responsible for jail keeper's conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "sheriff or jail keeper", "gross misdemeanor", ["willfully refuses to receive or arrest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "sheriffs and deputies", "keep peace and suppress affrays", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriffs and deputies", "call upon county power for aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_092 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "sheriff", "responsible for county searches and rescues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "sheriff", "attend district court sessions in person/deputy", [], ["county population 700,000+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "sheriff", "obey district court lawful orders and directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "sheriff", "execute court, officer, and coroner process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s248_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "sheriff", "engage in practice of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "sheriff", "endorse receipt year month day and hour", [], [], "forthwith upon delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "sheriff", "give signed memorandum of process details", ["required", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deliver copy of process to party served", ["required", "without charge"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s248_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "sheriff", "execute process with diligence", [], [], "", "", "according to command or law", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "sheriff", "return process to court with endorsement", [], [], "without delay", "", "", [], ""⟩,
        ⟨.effect, "sheriff", "liable to party aggrieved for damages", ["failure to execute or return"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s248_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "sheriff", "liable on bond for property value", ["neglects or refuses attachment levy sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "entitled person", "recover money with damages and interest", ["sheriff refuses pay over on demand"], [], "upon 5 days notice", "25 percent damages 7 percent interest", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "sheriff", "purchase property exposed to sale by sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited purchases by sheriff", "absolutely null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "former sheriff", "proceed and collect levied execution", [], [], "after expiration of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "service on sheriff", "personal delivery deputy employee or office posting", [], [], "", "", "during office hours", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "county sheriff and deputies", "command assembled persons to disperse immediately", ["six or more unlawfully assembled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "county sheriff and deputies", "arrest persons refusing to disperse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county sheriff and deputies", "command aid of persons present or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.penalty, "sheriff or deputy", "misdemeanor", ["neglects or refuses to suppress assembly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s248_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "county sheriff", "call upon Governor for military aid", ["unlawful violent assembly intends felony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "sheriff", "fine not exceeding $1,000", ["fails to arrest duel participants"], [], "", "not exceeding $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_242 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "sheriff", "provide crash report statements and photos", ["request by damaged person", "fee paid"], ["subsections 1 or 2"], "within 7 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s248_245 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "sheriff", "report deaths immediately to public administrator", [], [], "immediately", "", "counties under 100,000 population", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "sheriffs and deputies", "perform duties required by NRS 258.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_275 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "sheriff", "charge and collect enumerated fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.permission, "sheriff", "charge commissions on execution sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.permission, "sheriff", "charge commissions on executions without levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.effect, "sheriff", "same mileage as civil cases in criminal", [], [], "", "", "process or writ of habeas corpus", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.effect, "sheriff", "same fees in justice courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.right, "sheriff", "further compensation for preserving seized property", [], [], "", "", "as certified just and reasonable", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.right, "sheriff", "mileage for most distant only", [], [], "", "", "witnesses or jurors same direction", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.procedure, "sheriff", "collect execution fees from defendants", [], [], "", "", "same manner as execution", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 9⟩, [⟨.duty, "sheriff", "pay collected fees into county treasury", [], ["ordinance under NRS 244.207"], "by fifth working day next month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s248_285 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "NRS 248.275", "applies to sheriff of Carson City", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "each sheriff", "keep fee book open to public inspection", [], [], "", "", "in office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "sheriff receiving fees", "file sworn quarterly fee statement", [], [], "first Monday Jan Apr July Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "sheriff receiving fees", "transmit statements by mail to clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s248_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "sheriff", "charge fees not specifically set forth", [], ["NRS 482.2155(4)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "sheriff", "fine not more than $1,000", ["violates NRS 248.300 248.310 or 248.320"], [], "", "not more than $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_340 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "sheriff", "indictment removal and fine up to $1,000", ["takes excessive fees"], [], "", "not exceeding $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_350 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "sheriff", "demand or receive unauthorized fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating sheriff", "forfeit treble amount received fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_360 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "sheriff receiving fees", "post fee table in office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sheriff receiving fees", "forfeit up to $20 per day omission", [], [], "", "not exceeding $20 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_370 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "sheriff", "demand tendered publication costs in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_380 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "chapter fees", "payable in advance if demanded", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "obtain execution for unpaid fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_390 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "sheriff", "receive mileage only for most distant service", ["multiple process on one journey"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_400 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "sheriff", "compute mileage from county courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraction of mile", "computed as full mile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_410 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "sheriff", "charge or receive fee for written return", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sheriff", "fine up to $500 and removal", [], [], "", "not more than $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s248_005, c_s248_010, c_s248_020, c_s248_030, c_s248_040, c_s248_045, c_s248_050, c_s248_060, c_s248_090, c_s248_092, c_s248_100, c_s248_110, c_s248_120, c_s248_130, c_s248_150, c_s248_160, c_s248_170, c_s248_180, c_s248_190, c_s248_210, c_s248_220, c_s248_230, c_s248_242, c_s248_245, c_s248_250, c_s248_275, c_s248_285, c_s248_300, c_s248_310, c_s248_320, c_s248_330, c_s248_340, c_s248_350, c_s248_360, c_s248_370, c_s248_380, c_s248_390, c_s248_400, c_s248_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s248_005, c_s248_010, c_s248_020, c_s248_030, c_s248_040, c_s248_045, c_s248_050, c_s248_060, c_s248_090, c_s248_092, c_s248_100, c_s248_110, c_s248_120, c_s248_130, c_s248_150, c_s248_160, c_s248_170, c_s248_180, c_s248_190, c_s248_210, c_s248_220, c_s248_230, c_s248_242, c_s248_245, c_s248_250, c_s248_275, c_s248_285, c_s248_300, c_s248_310, c_s248_320, c_s248_330, c_s248_340, c_s248_350, c_s248_360, c_s248_370, c_s248_380, c_s248_390, c_s248_400, c_s248_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T248.N0
