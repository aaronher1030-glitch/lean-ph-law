import UsLaw.Kernel.Norm
import States.NV.Code.T206.S0

namespace States.NV.Rules.Code.T206.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T206.«s206.001»
noncomputable abbrev x1 : Sec := States.NV.Code.T206.«s206.003»
noncomputable abbrev x2 : Sec := States.NV.Code.T206.«s206.005»
noncomputable abbrev x3 : Sec := States.NV.Code.T206.«s206.007»
noncomputable abbrev x4 : Sec := States.NV.Code.T206.«s206.010»
noncomputable abbrev x5 : Sec := States.NV.Code.T206.«s206.015»
noncomputable abbrev x6 : Sec := States.NV.Code.T206.«s206.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T206.«s206.045»
noncomputable abbrev x8 : Sec := States.NV.Code.T206.«s206.125»
noncomputable abbrev x9 : Sec := States.NV.Code.T206.«s206.140»
noncomputable abbrev x10 : Sec := States.NV.Code.T206.«s206.150»
noncomputable abbrev x11 : Sec := States.NV.Code.T206.«s206.160»
noncomputable abbrev x12 : Sec := States.NV.Code.T206.«s206.200»
noncomputable abbrev x13 : Sec := States.NV.Code.T206.«s206.220»
noncomputable abbrev x14 : Sec := States.NV.Code.T206.«s206.260»
noncomputable abbrev x15 : Sec := States.NV.Code.T206.«s206.270»
noncomputable abbrev x16 : Sec := States.NV.Code.T206.«s206.280»
noncomputable abbrev x17 : Sec := States.NV.Code.T206.«s206.290»
noncomputable abbrev x18 : Sec := States.NV.Code.T206.«s206.300»
noncomputable abbrev x19 : Sec := States.NV.Code.T206.«s206.310»
noncomputable abbrev x20 : Sec := States.NV.Code.T206.«s206.320»
noncomputable abbrev x21 : Sec := States.NV.Code.T206.«s206.330»
noncomputable abbrev x22 : Sec := States.NV.Code.T206.«s206.335»
noncomputable abbrev x23 : Sec := States.NV.Code.T206.«s206.340»
noncomputable abbrev x24 : Sec := States.NV.Code.T206.«s206.345»

noncomputable def c_s206_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in 206.003 to 206.007", "apply to this chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "estray", "livestock running at large with owner unknown", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "graffiti", "unauthorized defacing inscription or design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.exemption, "item removable by hand", "not graffiti", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.exemption, "item removable by solvent", "not graffiti", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.exemption, "item removable without decal tool", "not graffiti", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.definition, "decal remover tool", "device using power or heat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s206_007 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "livestock", "meaning ascribed in NRS 205.219", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "unlawfully assembled person", "public offense proportionate to property damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "willful malicious actor", "public offense proportionate to loss", [], [], "", "", "crops, grass, timber", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "willful malicious actor", "public offense proportionate to loss", [], [], "", "", "trees", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.penalty, "willful malicious actor", "public offense proportionate to loss", [], [], "", "", "shrub, vine, garden produce", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s206_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "willful malicious intruder", "misdemeanor", ["intent to damage property", "not burglary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "occupant with foreclosure knowledge", "destroy portion of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.penalty, "occupant violating subsection 1", "misdemeanor", ["intent to defraud", "pecuniary loss caused"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s206_125 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.penalty, "damager or graffiti placer", "gross misdemeanor", [], ["greater penalty provided by law"], "", "", "place of religious worship", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.penalty, "damager or graffiti placer", "gross misdemeanor", [], ["greater penalty provided by law"], "", "", "cemetery or burial facility", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.penalty, "damager or graffiti placer", "gross misdemeanor", [], ["greater penalty provided by law"], "", "", "school, transit facility, community center", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.penalty, "damager or graffiti placer", "gross misdemeanor", [], ["greater penalty provided by law"], "", "", "adjacent grounds of protected facility", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.penalty, "damager or graffiti placer", "gross misdemeanor", [], ["greater penalty provided by law"], "", "", "personal property in protected facility", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 7⟩, [⟨.penalty, "first offender under subsection 1", "restitution, community service, fine", [], [], "", "$400 to $1,000; 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.penalty, "second offender under subsection 1", "restitution, community service, fine", [], [], "", "$750 to $1,000; 200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 9⟩, [⟨.penalty, "subsequent offender under subsection 1", "restitution, community service, fine", [], [], "", "$1,000; 200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [⟨.duty, "recipient of restitution", "repair or restore damaged property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 12⟩, [⟨.definition, "public transportation vehicle", "meaning ascribed in NRS 206.335", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 13⟩, [⟨.definition, "transportation facility", "meaning ascribed in NRS 206.335", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s206_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "nuisance committer", "public offense proportionate to damage", [], [], "", "", "building", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "trespasser", "public offense proportionate to damage", [], [], "", "", "attached grounds or enclosure", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.penalty, "disturber of assembly", "public offense proportionate to damage", [], [], "", "", "within building", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s206_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "willful malicious animal damager", "category D felony, fine up to $10,000", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "killer of estray or livestock", "category C felony", [], ["NRS 205.220"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "killer of dog under 575.020", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "unauthorized untier of horse", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "unauthorized driver of horse", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s206_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.penalty, "unauthorized poster on private property", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "unauthorized poster on public property", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.penalty, "unauthorized advertiser on real property", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s206_220 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.penalty, "monument remover or damager", "public offense proportionate to loss", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.penalty, "boundary mark alterer", "public offense proportionate to loss", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.penalty, "boundary tree remover", "public offense proportionate to loss", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.exemption, "professional land surveyor", "section does not apply", ["acts under NRS 625.380"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.definition, "value of the loss resulting therefrom", "cost of restoring or replacing marks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s206_260 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "fraudulent destroyer of sealed writings", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "fraudulent destroyer of commercial paper", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.penalty, "fraudulent destroyer of public securities", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.penalty, "fraudulent destroyer of debt releases", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.penalty, "fraudulent destroyer of property transfers", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.penalty, "fraudulent destroyer of powers of attorney", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.penalty, "fraudulent destroyer of books of account", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.penalty, "fraudulent destroyer of agreements", "category D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s206_270 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "intentional defacer of legal notice", "fine not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "defacer of expired notice", "section does not extend", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_280 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "malicious destroyer of papers", "gross misdemeanor", ["intent to injure another"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_290 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "unauthorized opener of sealed message", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "unauthorized publisher of opened message", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s206_300 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "false signal exhibitor", "category B felony", ["physical injury or damage results"], [], "", "1 to 10 years; up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "false signal exhibitor", "gross misdemeanor", [], ["physical injury or damage results"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s206_310 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "malicious damager of property", "public offense proportionate to loss", [], ["special punishment specially prescribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "leasehold interest in damaged property", "not a defense to subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_320 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Board of Museums and History", "post or designate petrified wood site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "any person", "disturb or remove petrified wood", [], [], "", "", "designated site", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "Division, peace officers, sheriffs", "enforce this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s206_330 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.penalty, "graffiti placer", "misdemeanor", ["loss less than $250", "without permission"], ["greater criminal penalty by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.penalty, "graffiti placer", "gross misdemeanor", ["loss $250 to $4,999"], ["greater criminal penalty by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.penalty, "graffiti placer", "category E felony; 10 days jail", ["loss $5,000+ or service impaired"], ["greater criminal penalty by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.penalty, "graffiti placer", "category D felony; 10 days jail", ["on protected site"], ["greater criminal penalty by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.penalty, "repeat graffiti offender", "category D felony", ["two or more prior convictions"], ["greater penalty by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [⟨.penalty, "repeat graffiti offender", "category D felony", ["prior felony conviction"], ["greater penalty by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.procedure, "court", "aggregate loss for continuing conduct", ["aggregated loss $500 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 10⟩, [⟨.penalty, "first offender under subsection 1", "fine and community service", [], [], "", "$400 to $1,000; 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 11⟩, [⟨.penalty, "second offender under subsection 1", "fine and community service", [], [], "", "$750 to $1,000; 200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x21, "4/c/1", some 13⟩, [⟨.penalty, "subsequent offender under subsection 1", "fine", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c/2", some 14⟩, [⟨.penalty, "subsequent offender under subsection 1", "community service for graffiti abatement", [], [], "", "up to 300 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 15⟩, [⟨.power, "court", "order violator to pay restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 16⟩, [⟨.duty, "parent or guardian", "liable for fines of minor violator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require parent to perform community service", ["financial hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 17⟩, [⟨.duty, "court", "suspend driver's license of adult violator", [], [], "within 5 days forward order; 6 months to 2 years", "", "", [], ""⟩,
        ⟨.duty, "adult violator", "surrender all driver's licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 18⟩, [], true⟩,
    ⟨⟨x21, "8/a", some 19⟩, [⟨.prohibition, "Department of Motor Vehicles", "treat violation as moving traffic violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b", some 20⟩, [⟨.duty, "Department of Motor Vehicles", "report suspension to inquiring insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "use suspension report for underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 21⟩, [⟨.effect, "criminal penalty", "in addition to civil remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 22⟩, [], true⟩,
    ⟨⟨x21, "10/a", some 23⟩, [⟨.definition, "impairment", "disruption of services or temporary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/b", some 24⟩, [], true⟩,
    ⟨⟨x21, "10/b/1", some 25⟩, [⟨.definition, "protected site", "site of historical settlement significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/b/2", some 26⟩, [⟨.definition, "protected site", "site in Certified Local Government register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/b/3", some 27⟩, [⟨.definition, "protected site", "site in State or National Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/b/4", some 28⟩, [⟨.definition, "protected site", "park site over 50 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/b/5", some 29⟩, [⟨.definition, "protected site", "Indian campgrounds, pictographs, burials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/b/6", some 30⟩, [⟨.definition, "protected site", "archeological or tribal cultural site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/c", some 31⟩, [⟨.definition, "value of the loss", "cost of repairing, restoring or replacing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s206_335 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.penalty, "possessor of graffiti implement", "misdemeanor", ["intent to vandalize", "bridge or flood channel"], ["prior valid authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.penalty, "possessor of graffiti implement", "misdemeanor", ["intent to vandalize", "signed public facility"], ["prior valid authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.penalty, "possessor of graffiti implement", "misdemeanor", ["intent to vandalize", "signed transit vehicle"], ["prior valid authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.definition, "Broad-tipped indelible marker", "water-insoluble felt-tipped marker width half-inch greater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.definition, "Graffiti implement", "marker aerosol carbide instrument defacing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/1", some 7⟩, [⟨.definition, "Graffiti implement", "implement propelling water-insoluble substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/2", some 8⟩, [⟨.definition, "Graffiti implement", "implement etching or defacing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 9⟩, [⟨.definition, "Public transportation vehicle", "vehicle transporting persons from transit facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 10⟩, [⟨.definition, "Transportation facility", "facility where person obtains transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s206_340 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "Graffiti Reward Account", "created in State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "court", "include $250 administrative assessment per violation", [], [], "", "$250", "", [], ""⟩,
        ⟨.duty, "court clerk", "pay collected money to State Controller", [], [], "by fifth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "State Controller", "deposit money to Graffiti Reward Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.appropriation, "Graffiti Reward Account", "pay reward for conviction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.appropriation, "Graffiti Reward Account", "other purpose authorized by Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.power, "state law enforcement agency", "offer reward up to $1000", [], ["insufficient money in Account"], "", "up to $1000", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "approve payment of reward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s206_345 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "court", "order offender or guardian into counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "restitution payer", "pay restitution to affected property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "restitution payer", "pay restitution to incurring governmental entity", ["graffiti on public property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.right, "owner or governmental entity", "bring civil action against graffiti placer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award up to treble damages and fees", [], [], "", "up to three times damages", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s206_001, c_s206_003, c_s206_005, c_s206_007, c_s206_010, c_s206_015, c_s206_040, c_s206_045, c_s206_125, c_s206_140, c_s206_150, c_s206_160, c_s206_200, c_s206_220, c_s206_260, c_s206_270, c_s206_280, c_s206_290, c_s206_300, c_s206_310, c_s206_320, c_s206_330, c_s206_335, c_s206_340, c_s206_345]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s206_001, c_s206_003, c_s206_005, c_s206_007, c_s206_010, c_s206_015, c_s206_040, c_s206_045, c_s206_125, c_s206_140, c_s206_150, c_s206_160, c_s206_200, c_s206_220, c_s206_260, c_s206_270, c_s206_280, c_s206_290, c_s206_300, c_s206_310, c_s206_320, c_s206_330, c_s206_335, c_s206_340, c_s206_345].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T206.N0
