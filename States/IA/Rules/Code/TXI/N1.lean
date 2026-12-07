import UsLaw.Kernel.Norm
import States.IA.Code.TXI.S0
import States.IA.Code.TXI.S1
import States.IA.Code.TXI.S10

namespace States.IA.Rules.Code.TXI.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXI.«s455B.271»
noncomputable abbrev x1 : Sec := States.IA.Code.TXI.«s455B.272»
noncomputable abbrev x2 : Sec := States.IA.Code.TXI.«s455B.273»
noncomputable abbrev x3 : Sec := States.IA.Code.TXI.«s455B.274»
noncomputable abbrev x4 : Sec := States.IA.Code.TXI.«s455B.275»
noncomputable abbrev x5 : Sec := States.IA.Code.TXI.«s455B.276»
noncomputable abbrev x6 : Sec := States.IA.Code.TXI.«s455B.277»
noncomputable abbrev x7 : Sec := States.IA.Code.TXI.«s455B.278»
noncomputable abbrev x8 : Sec := States.IA.Code.TXI.«s455B.279»
noncomputable abbrev x9 : Sec := States.IA.Code.TXI.«s455B.281»
noncomputable abbrev x10 : Sec := States.IA.Code.TXI.«s455B.282»
noncomputable abbrev x11 : Sec := States.IA.Code.TXI.«s455B.291»
noncomputable abbrev x12 : Sec := States.IA.Code.TXI.«s455B.292»
noncomputable abbrev x13 : Sec := States.IA.Code.TXI.«s455B.293»
noncomputable abbrev x14 : Sec := States.IA.Code.TXI.«s455B.294»
noncomputable abbrev x15 : Sec := States.IA.Code.TXI.«s455B.295»
noncomputable abbrev x16 : Sec := States.IA.Code.TXI.«s455B.296»
noncomputable abbrev x17 : Sec := States.IA.Code.TXI.«s455B.297»
noncomputable abbrev x18 : Sec := States.IA.Code.TXI.«s455B.298»
noncomputable abbrev x19 : Sec := States.IA.Code.TXI.«s455B.299»
noncomputable abbrev x20 : Sec := States.IA.Code.TXI.«s455B.301»
noncomputable abbrev x21 : Sec := States.IA.Code.TXI.«s455B.301A»
noncomputable abbrev x22 : Sec := States.IA.Code.TXI.«s455B.302»
noncomputable abbrev x23 : Sec := States.IA.Code.TXI.«s455B.303»
noncomputable abbrev x24 : Sec := States.IA.Code.TXI.«s455B.304»
noncomputable abbrev x25 : Sec := States.IA.Code.TXI.«s455B.305»
noncomputable abbrev x26 : Sec := States.IA.Code.TXI.«s455B.305A»
noncomputable abbrev x27 : Sec := States.IA.Code.TXI.«s455B.305B»
noncomputable abbrev x28 : Sec := States.IA.Code.TXI.«s455B.306»
noncomputable abbrev x29 : Sec := States.IA.Code.TXI.«s455B.306A»
noncomputable abbrev x30 : Sec := States.IA.Code.TXI.«s455B.307»
noncomputable abbrev x31 : Sec := States.IA.Code.TXI.«s455B.307A»
noncomputable abbrev x32 : Sec := States.IA.Code.TXI.«s455B.307B»
noncomputable abbrev x33 : Sec := States.IA.Code.TXI.«s455B.308»
noncomputable abbrev x34 : Sec := States.IA.Code.TXI.«s455B.310»
noncomputable abbrev x35 : Sec := States.IA.Code.TXI.«s455B.311»
noncomputable abbrev x36 : Sec := States.IA.Code.TXI.«s455B.313»
noncomputable abbrev x37 : Sec := States.IA.Code.TXI.«s455B.314»
noncomputable abbrev x38 : Sec := States.IA.Code.TXI.«s455B.315»
noncomputable abbrev x39 : Sec := States.IA.Code.TXI.«s455B.331»
noncomputable abbrev x40 : Sec := States.IA.Code.TXI.«s455B.334»
noncomputable abbrev x41 : Sec := States.IA.Code.TXI.«s455B.335»
noncomputable abbrev x42 : Sec := States.IA.Code.TXI.«s455B.335A»
noncomputable abbrev x43 : Sec := States.IA.Code.TXI.«s455B.336»
noncomputable abbrev x44 : Sec := States.IA.Code.TXI.«s455B.337»
noncomputable abbrev x45 : Sec := States.IA.Code.TXI.«s455B.338»
noncomputable abbrev x46 : Sec := States.IA.Code.TXI.«s455B.339»
noncomputable abbrev x47 : Sec := States.IA.Code.TXI.«s455B.340»
noncomputable abbrev x48 : Sec := States.IA.Code.TXI.«s455B.361»
noncomputable abbrev x49 : Sec := States.IA.Code.TXI.«s455B.362»
noncomputable abbrev x50 : Sec := States.IA.Code.TXI.«s455B.363»
noncomputable abbrev x51 : Sec := States.IA.Code.TXI.«s455B.364»
noncomputable abbrev x52 : Sec := States.IA.Code.TXI.«s455B.381»
noncomputable abbrev x53 : Sec := States.IA.Code.TXI.«s455B.382»
noncomputable abbrev x54 : Sec := States.IA.Code.TXI.«s455B.383»
noncomputable abbrev x55 : Sec := States.IA.Code.TXI.«s455B.384»
noncomputable abbrev x56 : Sec := States.IA.Code.TXI.«s455B.385»
noncomputable abbrev x57 : Sec := States.IA.Code.TXI.«s455B.386»
noncomputable abbrev x58 : Sec := States.IA.Code.TXI.«s455B.387»
noncomputable abbrev x59 : Sec := States.IA.Code.TXI.«s455B.388»
noncomputable abbrev x60 : Sec := States.IA.Code.TXI.«s455B.389»
noncomputable abbrev x61 : Sec := States.IA.Code.TXI.«s455B.390»
noncomputable abbrev x62 : Sec := States.IA.Code.TXI.«s455B.391»
noncomputable abbrev x63 : Sec := States.IA.Code.TXI.«s455B.392»
noncomputable abbrev x64 : Sec := States.IA.Code.TXI.«s455B.393»
noncomputable abbrev x65 : Sec := States.IA.Code.TXI.«s455B.394»
noncomputable abbrev x66 : Sec := States.IA.Code.TXI.«s455B.395»
noncomputable abbrev x67 : Sec := States.IA.Code.TXI.«s455B.396»
noncomputable abbrev x68 : Sec := States.IA.Code.TXI.«s455B.397»
noncomputable abbrev x69 : Sec := States.IA.Code.TXI.«s455B.399»
noncomputable abbrev x70 : Sec := States.IA.Code.TXI.«s455B.411»
noncomputable abbrev x71 : Sec := States.IA.Code.TXI.«s455B.423»
noncomputable abbrev x72 : Sec := States.IA.Code.TXI.«s455B.424»
noncomputable abbrev x73 : Sec := States.IA.Code.TXI.«s455B.425»
noncomputable abbrev x74 : Sec := States.IA.Code.TXI.«s455B.426»
noncomputable abbrev x75 : Sec := States.IA.Code.TXI.«s455B.427»
noncomputable abbrev x76 : Sec := States.IA.Code.TXI.«s455B.428»
noncomputable abbrev x77 : Sec := States.IA.Code.TXI.«s455B.429»
noncomputable abbrev x78 : Sec := States.IA.Code.TXI.«s455B.430»
noncomputable abbrev x79 : Sec := States.IA.Code.TXI.«s455B.431»
noncomputable abbrev x80 : Sec := States.IA.Code.TXI.«s455B.432»
noncomputable abbrev x81 : Sec := States.IA.Code.TXI.«s455B.471»
noncomputable abbrev x82 : Sec := States.IA.Code.TXI.«s455B.472»
noncomputable abbrev x83 : Sec := States.IA.Code.TXI.«s455B.472A»
noncomputable abbrev x84 : Sec := States.IA.Code.TXI.«s455B.472B»
noncomputable abbrev x85 : Sec := States.IA.Code.TXI.«s455B.472C»
noncomputable abbrev x86 : Sec := States.IA.Code.TXI.«s455B.473»
noncomputable abbrev x87 : Sec := States.IA.Code.TXI.«s455B.474»
noncomputable abbrev x88 : Sec := States.IA.Code.TXI.«s455B.474A»
noncomputable abbrev x89 : Sec := States.IA.Code.TXI.«s455B.475»
noncomputable abbrev x90 : Sec := States.IA.Code.TXI.«s455B.476»
noncomputable abbrev x91 : Sec := States.IA.Code.TXI.«s455B.477»
noncomputable abbrev x92 : Sec := States.IA.Code.TXI.«s455B.478»
noncomputable abbrev x93 : Sec := States.IA.Code.TXI.«s455B.479»
noncomputable abbrev x94 : Sec := States.IA.Code.TXI.«s455B.480»
noncomputable abbrev x95 : Sec := States.IA.Code.TXI.«s455B.481»
noncomputable abbrev x96 : Sec := States.IA.Code.TXI.«s455B.482»
noncomputable abbrev x97 : Sec := States.IA.Code.TXI.«s455B.483»
noncomputable abbrev x98 : Sec := States.IA.Code.TXI.«s455B.484»
noncomputable abbrev x99 : Sec := States.IA.Code.TXI.«s455B.484A»
noncomputable abbrev x100 : Sec := States.IA.Code.TXI.«s455B.485»
noncomputable abbrev x101 : Sec := States.IA.Code.TXI.«s455B.486»
noncomputable abbrev x102 : Sec := States.IA.Code.TXI.«s455B.487»
noncomputable abbrev x103 : Sec := States.IA.Code.TXI.«s455B.488»
noncomputable abbrev x104 : Sec := States.IA.Code.TXI.«s455B.491»
noncomputable abbrev x105 : Sec := States.IA.Code.TXI.«s455B.500»
noncomputable abbrev x106 : Sec := States.IA.Code.TXI.«s455B.501»
noncomputable abbrev x107 : Sec := States.IA.Code.TXI.«s455B.503»
noncomputable abbrev x108 : Sec := States.IA.Code.TXI.«s455B.505»
noncomputable abbrev x109 : Sec := States.IA.Code.TXI.«s468.504»
noncomputable abbrev x110 : Sec := States.IA.Code.TXI.«s468.505»
noncomputable abbrev x111 : Sec := States.IA.Code.TXI.«s468.506»
noncomputable abbrev x112 : Sec := States.IA.Code.TXI.«s468.507»
noncomputable abbrev x113 : Sec := States.IA.Code.TXI.«s468.508»
noncomputable abbrev x114 : Sec := States.IA.Code.TXI.«s468.509»
noncomputable abbrev x115 : Sec := States.IA.Code.TXI.«s468.51»
noncomputable abbrev x116 : Sec := States.IA.Code.TXI.«s468.510»
noncomputable abbrev x117 : Sec := States.IA.Code.TXI.«s468.511»
noncomputable abbrev x118 : Sec := States.IA.Code.TXI.«s468.512»
noncomputable abbrev x119 : Sec := States.IA.Code.TXI.«s468.513»

noncomputable def c_s455B_271 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "water permit", "irrevocable for term and extension", [], ["exceptions in subsections 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "department", "modify or cancel permit with permittee consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.power, "director", "modify or cancel permit for breach of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.power, "director", "modify or cancel permit for legal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.power, "director", "modify or cancel permit for nonuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.power, "director", "modify or cancel permit for public interest", [], [], "after at least 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.power, "department", "suspend or restrict operations by emergency order", ["emergency grounds met"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require permittee prevent or remedy injury", ["emergency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "effective immediately on stated date", [], ["stayed, modified, or vacated"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455B_272 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "permittee water right", "terminates after 3 years nonuse and notice", [], [], "", "3 consecutive years", "", [], ""⟩,
        ⟨.exemption, "permittee using water for irrigation", "nonuse due to rainfall not cancellation grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_273 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "permittee", "sell, transfer, or assign permit with land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water permit", "does not constitute ownership or absolute rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_274 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "investigate unpermitted depleting water use complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order discontinuance of verified unpermitted use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_275 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "place structure or obstruction in floodway", ["adversely affects capacity or water resources"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful floodway structure or obstruction", "public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "department", "enjoin or abate floodway nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [⟨.duty, "person", "file written application to place floodway structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 5⟩, [⟨.duty, "person", "file written application for dam on navigable stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 6⟩, [⟨.duty, "person", "file written application for industrial dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 7⟩, [⟨.duty, "person", "submit application information required by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve or deny application with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 9⟩, [⟨.duty, "person reconstructing disaster-damaged dam", "possess prior easements or ownership", ["normal pool not exceeded", "capacity +50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 10⟩, [⟨.duty, "person reconstructing disaster-damaged dam", "possess easements or ownership to spillway elevation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.power, "department", "bring action to enjoin unpermitted floodway structure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "seek judicial abatement of unpermitted floodway structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of abatement", "borne by violator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in agricultural area", "comply with floodplain regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 12⟩, [⟨.power, "department", "remove floodway obstruction by condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 13⟩, [⟨.power, "department", "require performance bond for approval or permit", [], ["governmental entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 14⟩, [⟨.power, "department", "condition stream straightening on tillage prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record tillage prohibition with county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 15⟩, [⟨.power, "commission", "establish thresholds for dimensions and effects by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "structure under dimensional thresholds", "not subject to floodway regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 16⟩, [⟨.prohibition, "commission or department", "initiate floodway action after five years aware", [], [], "within 5 years of awareness", "", "", [], ""⟩,
        ⟨.prohibition, "commission or department", "=", [], ["required to protect public safety"], "after 10 years from completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s455B_276 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "commission", "establish and enforce floodplain rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine flood characteristics and establish encroachment limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice and hearing before encroachment order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "avoid evacuating residents or removing older structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commission", "cooperate with local units on floodplain regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local units of government", "submit proposed floodplain ordinances to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local units of government", "obtain commission approval for ordinance changes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "works conforming to approved local ordinances", "individual permit applications and approvals not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455B_277 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "flood control works constructor", "coordinate works according to sound engineering practice", ["constructed after April 16, 1949"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "construct flood control works without department approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine if flood control works are acceptable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set forth objectionable features upon disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "section requirements", "apply to public entities and private persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455B_278 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commission", "adopt rules establishing permit procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give public notice of permit issuance decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "applicant or affected person", "appeal department permit action to commission", [], [], "within thirty days of action", "", "", [], ""⟩,
        ⟨.effect, "hearing before commission or designee", "contested case under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "file judicial review in Polk or local county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file approved bond if action stayed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455B_279 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "director", "issue order to secure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of director order", "appeal order to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "affirm, modify, or revoke appealed order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request legal services from attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "violator of part, rule, or permit", "civil penalty up to $500 per day", [], [], "", "maximum $500 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455B_281 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "department", "condition permit on paying interference compensation", ["well delivery system fails", "negotiation failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "department", "determine compensation amount under 455B.265 or 455B.271", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require itemized cost estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider age, condition, and surrounding groundwater development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compensating permittee", "comply with well construction standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compensating permittee", "not required to pay before test pumping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "department compensation determination", "exclusive remedy for well interference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_282 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "city or county", "adopt ordinance regulating junkyard in 500-year floodplain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_291 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Administration funds", "funds established for program administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Authority", "Iowa finance authority created in section 16.1A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Clean Water Act", "federal Water Pollution Control Act as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Cost", "reasonable and necessary indebtedness for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Eligible entity", "person eligible to receive revolving fund loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Loan recipient", "eligible entity receiving revolving fund loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Municipality", "governmental body or corporation providing sewage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Private entity", "corporation, LLC, trust, estate, partnership, association", [], ["individual, municipality, utility, water system, qualified entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "Program", "water pollution and drinking water financing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [], true⟩,
    ⟨⟨x11, "10/a/1", some 11⟩, [⟨.definition, "Project", "water pollution control facilities works and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/a/2", some 12⟩, [⟨.definition, "Project", "excludes private entity real property acquisition", [], ["subparagraph 3"], "on and after July 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/a/3", some 13⟩, [], true⟩,
    ⟨⟨x11, "10/a/3/a", some 14⟩, [⟨.definition, "Project", "includes private entity edge-of-field practice land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/a/3/b", some 15⟩, [⟨.definition, "Project", "includes authorized setbacks to edge-of-field land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b", some 16⟩, [⟨.definition, "Project", "drinking water facilities acquisition construction and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 17⟩, [⟨.definition, "Revolving loan funds", "program funds established under sections 16.133A, 455B.295", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 18⟩, [⟨.definition, "Safe Drinking Water Act", "Title XIV federal Public Health Service Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 19⟩, [⟨.definition, "Water system", "eligible community or nonprofit noncommunity water system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s455B_292 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "general assembly", "encourage water pollution and drinking projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_293 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "state", "make loans available to eligible entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_294 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "state", "establishes water pollution drinking water financing program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department and authority", "administer program as joint cooperative undertaking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and authority", "enter into agreements and documents for program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and authority", "conform program to EPA guidance and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_295 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "state treasury", "four separate funds established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "revolving loan funds", "include appropriations transfers allocations and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "revolving loan funds", "used solely for loans to eligible entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water pollution control fund", "pay nonfederal share of Clean Water Act grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revolving loan funds", "finance private entity real property acquisition", [], ["prior acquisition", "edge-of-field practice or setback"], "on and after July 1 2019", "", "", [], ""⟩,
        ⟨.effect, "revolving loan funds", "not part of state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "administer revolving loan funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "invest revolving loan funds with authority cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.definition, "edge-of-field practice", "bioreactor, saturated buffer, wetland, or buffer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.effect, "administration funds", "include appropriations, federal allocations, and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use administration funds for program administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.power, "department", "establish and maintain funds or accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and authority", "combine administration and cross collateralize loan funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and authority", "determine administration of appropriated administrative moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.effect, "program funds or accounts", "not part of state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program funds or accounts", "separate dedicated funds under department control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455B_296 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "department", "prepare intended use plans and grant agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept capitalization grants for revolving loan funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit EPA administrator payments in loan funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department and authority", "establish fiscal controls and accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "governor", "direct transfer between revolving loan funds", ["joint recommendation of department and authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority and department", "effect fund transfer directed by governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority and department", "record fund transfer in program records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revolving loan fund", "expend transferred sums per intended use plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_297 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "department", "use loan funds primarily for eligible project loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine loan recipients, purpose, and amount", [], [], "", "", "commission rules, federal law, authority documents", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "state", "use ARRA moneys in federal manner permitted", [], ["contrary chapter provisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455B_298 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "director", "process, review, and decide use plan applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "director", "process and review water project planning documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "director", "prepare and process program documents with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "director", "include program administration budget in department budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "director", "receive program fees determined with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "director", "perform other acts necessary for program operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s455B_299 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commission", "adopt rules under chapter 17A for part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_301 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Actual cost", "operational remedial closure postclosure monitoring costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Beneficial use", "utilization of solid byproduct as resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Beverage", "wine liquor beer drink or soft drink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Beverage container", "sealed container holding a beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Biodegradable", "degradable by fungi or bacteria enzymes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Closure", "actions preventing threat from closed landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "Closure plan", "plan specifying closure and long-term preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "Degradable", "decomposing into harmless parts within 365 days", [], [], "", "365 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.definition, "Financial assurance instrument", "instrument ensuring operator financial capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/a", some 9⟩, [⟨.duty, "financial assurance instrument", "ensure adequate response under 455B.304(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 10⟩, [⟨.duty, "financial assurance instrument", "ensure proper closure postclosure corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c", some 11⟩, [], true⟩,
    ⟨⟨x20, "9/c/1", some 12⟩, [⟨.permission, "financial assurance instrument", "establish secured trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c/2", some 13⟩, [⟨.permission, "financial assurance instrument", "use cash or surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c/3", some 14⟩, [⟨.permission, "financial assurance instrument", "obtain insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c/4", some 15⟩, [⟨.permission, "financial assurance instrument", "satisfy corporate financial test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c/5", some 16⟩, [⟨.permission, "financial assurance instrument", "satisfy local government financial test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c/6", some 17⟩, [⟨.permission, "financial assurance instrument", "obtain corporate guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c/7", some 18⟩, [⟨.permission, "financial assurance instrument", "obtain local government guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c/8", some 19⟩, [⟨.permission, "financial assurance instrument", "use local government dedicated fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c/9", some 20⟩, [⟨.permission, "financial assurance instrument", "obtain irrevocable letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 21⟩, [⟨.definition, "Gasification", "heating recoverable feedstocks in oxygen-deficient atmosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 22⟩, [⟨.definition, "Gasification facility", "facility converting feedstocks using gasification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 23⟩, [⟨.definition, "Incinerator", "enclosed device using controlled flame combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 24⟩, [⟨.definition, "Leachate", "fluid percolating through solid waste containing contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 25⟩, [⟨.definition, "Lifetime of the project", "projected years sanitary landfill receives waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 26⟩, [⟨.definition, "Manufacturer", "person transforming raw material into finished product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 27⟩, [⟨.definition, "Photodegradable", "degradable through sunlight ultraviolet radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 28⟩, [⟨.definition, "Postclosure and postclosure care", "care maintenance monitoring after closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 29⟩, [⟨.definition, "Postclosure plan", "plan specifying monitoring care after closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 30⟩, [], true⟩,
    ⟨⟨x20, "19/a", some 31⟩, [⟨.definition, "Post-use polymer", "plastic polymer from activities satisfying criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19/b", some 32⟩, [⟨.definition, "Post-use polymer", "plastic polymer used for fuel feedstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19/c", some 33⟩, [⟨.definition, "Post-use polymer", "plastic polymer with incidental impurities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20", some 34⟩, [⟨.definition, "Private agency", "private agency defined in section 28E.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 35⟩, [⟨.definition, "Public agency", "public agency defined in section 28E.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "22", some 36⟩, [⟨.definition, "Pyrolysis", "thermally decomposing melted polymers without oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "23", some 37⟩, [⟨.definition, "Pyrolysis facility", "facility converting post-use polymers using pyrolysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "24", some 38⟩, [], true⟩,
    ⟨⟨x20, "24/a", some 39⟩, [⟨.definition, "Recoverable feedstock", "post-use polymers used in gasification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "24/b", some 40⟩, [⟨.definition, "Recoverable feedstock", "nonwaste materials used in gasification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "25", some 41⟩, [⟨.definition, "Resource recovery system", "recovering metals glass aluminum and electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "26", some 42⟩, [⟨.definition, "Rubble", "dirt stone brick inorganic fill materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "27", some 43⟩, [⟨.definition, "Sanitary disposal project", "facilities facilitating final disposition of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "28", some 44⟩, [⟨.definition, "Sanitary landfill", "sanitary disposal project where waste buried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "29", some 45⟩, [⟨.definition, "Solid waste", "garbage refuse rubbish and discarded materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "29/a", some 46⟩, [⟨.exemption, "RCRA hazardous waste", "excluded from solid waste definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "29/b", some 47⟩, [⟨.exemption, "section 455B.411 hazardous waste", "excluded from solid waste definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "29/c", some 48⟩, [⟨.exemption, "Atomic Energy Act material", "excluded from solid waste definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "29/d", some 49⟩, [⟨.exemption, "remediated petroleum contaminated soil", "excluded from solid waste definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "29/e", some 50⟩, [⟨.exemption, "managed steel slag", "excluded from solid waste definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "29/f", some 51⟩, [⟨.exemption, "legitimately recycled material", "excluded from solid waste definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "29/g", some 52⟩, [], true⟩,
    ⟨⟨x20, "29/g/1", some 53⟩, [⟨.exemption, "polymers or feedstocks", "excluded from solid waste definition", ["processed at pyrolysis gasification facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "29/g/2", some 54⟩, [⟨.exemption, "polymers or feedstocks", "excluded from solid waste definition", ["held prior to facility processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "30", some 55⟩, [⟨.definition, "Waste conversion technologies", "processes converting waste into useful products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s455B_301A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.purpose, "state solid waste policy", "volume reduction at source first preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.purpose, "state solid waste policy", "recycling and reuse second preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.purpose, "state solid waste policy", "waste conversion technologies third preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.purpose, "state solid waste policy", "combustion with energy recovery fourth preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.purpose, "state solid waste policy", "other approved techniques lowest preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 7⟩, [⟨.duty, "state", "maintain cooperative program and provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 8⟩, [⟨.duty, "state", "utilize private enterprise and public agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s455B_302 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "every city and county", "provide waste reduction program and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "cities and counties", "contract lease buy land administer projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement with private agency", "provide sufficient surety bond by agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city or county", "enter premises to inspect and monitor", [], [], "during regular working hours", "", "", [], ""⟩,
        ⟨.right, "city or county", "enter closed former premises for postclosure", [], [], "", "", "former sanitary disposal project", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.right, "city or county", "have lien on property for care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city or county", "record and collect lien under 424.11", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "attaches when expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "valid against subsequent parties only upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "release lien upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property", "not subject to unrecorded lien", ["sold before lien recorded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_303 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "director", "administer part 1 of subchapter IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "local boards of health", "cooperate in enforcement of part 1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "delegate administrative duties to local boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "director", "issue modify or deny commission rule waivers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal director decision to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_304 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "commission", "establish rules for administration of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "commission", "adopt rules allowing land application sludge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to sludge sale", "execute written agreement analyzing sludge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller of sludge", "exceed heavy metal limits under rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner of POTW", "not liable to purchaser for damages", [], ["violated agreement", "exceeded metal limits"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not provide immunity from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "commission", "adopt rules prohibiting uncontained liquid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "commission", "adopt rules requiring groundwater monitoring wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "commission", "adopt rules requiring groundwater monitoring schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "commission", "adopt rules requiring 30-year groundwater monitoring", [], [], "", "30 years", "", [], ""⟩,
        ⟨.power, "commission", "prescribe lesser period or extend monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.power, "commission", "adopt rules requiring gas accumulation shafts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.power, "commission", "adopt rules establishing closure and financial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.power, "commission", "adopt rules establishing distance from tiling lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.power, "commission", "adopt rules distributing solid waste management grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.duty, "permitted sanitary landfill", "have certified operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rule certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.power, "commission", "adopt rules certifying incinerator operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 12⟩, [⟨.duty, "department", "adopt rules exempting publicly owned landfill", ["closed by July 1 1992"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require postclosure groundwater monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide closure completion period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "retain financial responsibility for requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 13⟩, [⟨.power, "commission", "adopt rules for land applying soils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 14⟩, [⟨.power, "commission", "adopt rules requiring scales for tonnage fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 15⟩, [⟨.power, "commission", "adopt rules prohibiting petroleum soil on floodplains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 16⟩, [⟨.power, "commission", "adopt rules establishing special waste program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special waste", "industrial process waste presenting threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 17⟩, [⟨.power, "commission", "adopt rules for single general permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19", some 18⟩, [⟨.power, "commission", "adopt rules determining beneficial use of byproduct", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "beneficial use materials", "exempt from tonnage fee", [], [], "", "", "at sanitary landfill", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s455B_305 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "director", "issue revoke suspend modify deny disposal permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "director or local board", "issue permit for each sanitary disposal project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or local board", "issue permit in name of operator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary disposal permits", "additional to other legal licenses or permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "department or local board", "inspect each sanitary disposal project periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.power, "director", "suspend or revoke permit", ["project fails to meet part 1 requirements"], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "appeal suspension or revocation to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.prohibition, "director", "issue or renew municipal landfill permit", [], ["applicant documents solid waste alternatives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.prohibition, "director", "issue or renew sanitary landfill permit", [], ["equipped with leachate control system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.prohibition, "director", "issue or renew transfer station permit", [], ["applicant documents solid waste alternatives", "s:agreement under section 455B.306 subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455B_305A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "city county or agency", "request local siting approval", [], ["private landfill expanding own-waste disposal"], "prior to siting new facility", "", "", [], ""⟩,
        ⟨.duty, "city council or supervisors", "approve or disapprove site for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "private agency", "serve written notice on nearby owners", [], [], "prior to siting new facility; s:outside city limits without county zoning", "", "", [], ""⟩,
        ⟨.procedure, "private agency", "identify owners via authentic tax records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private agency", "notify board of supervisors and certify mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private agency", "publish notice in official county newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private agency proposal", "subject to formal siting procedures", ["petition submitted or board requires review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.duty, "siting approval applicant", "submit compliance information to council or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.effect, "siting approval", "granted only if project accommodates area needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.effect, "siting approval", "granted only if public health safety protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 6⟩, [⟨.effect, "siting approval", "granted only if incompatibility and value impact minimized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council or supervisors", "consider planning and zoning commission advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 7⟩, [⟨.effect, "siting approval", "granted only if operations plan minimizes danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 8⟩, [⟨.effect, "siting approval", "granted only if traffic flow impact minimized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 9⟩, [⟨.effect, "siting approval", "granted only if previous operating experience provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/g", some 10⟩, [⟨.effect, "siting approval", "granted only if department consulted prior to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 12⟩, [⟨.duty, "siting approval applicant", "serve written notice on nearby owners", [], [], "at least 14 days before request", "", "", [], ""⟩,
        ⟨.procedure, "siting approval applicant", "identify owners based upon authentic tax records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 13⟩, [⟨.duty, "siting approval applicant", "publish notice in official county newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 15⟩, [⟨.duty, "siting approval applicant", "file copy of request with department and council or board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council or supervisors", "make project documents available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "copy project documents upon paying actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 16⟩, [⟨.right, "any person", "file written comment concerning site appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council or supervisors", "consider comments received within 30 days of hearing", [], [], "within 30 days after last hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 17⟩, [⟨.duty, "city council or supervisors", "hold public hearing", [], [], "90 to 120 days from request", "", "", [], ""⟩,
        ⟨.duty, "city council or supervisors", "publish hearing notice in official newspaper", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 19⟩, [⟨.duty, "city council or supervisors", "issue written decision specifying reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council or supervisors", "make written decision available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council or supervisors", "take final action within 180 days", [], [], "within 180 days after filing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 20⟩, [⟨.permission, "applicant", "file not more than one amended application", ["prior to completion of evidence presentation"], [], "", "not more than 1", "", [], ""⟩,
        ⟨.effect, "final action time limit", "extended for additional ninety days", [], [], "additional 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 21⟩, [⟨.effect, "siting approval permit", "nullified unless project construction commences within year", [], [], "within one calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 22⟩, [⟨.effect, "section procedures and criteria", "exclusive local siting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council or supervisors", "consider local zoning or land use requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 23⟩, [⟨.duty, "city council or supervisors", "charge applicant fee for reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 24⟩, [⟨.prohibition, "applicant", "file substantially same request denied within 2 years", [], [], "within preceding 2 years", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s455B_305B : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "stored polymers and recoverable feedstocks", "sole property of facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "sell or dispose of unused materials", [], [], "within 60 days of terminating operations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_306 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "operator of disposal project", "file one of two comprehensive plans", [], [], "", "", "with director", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "all cities and counties", "file comprehensive waste reduction plan", [], [], "", "", "with director", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "managing public agency", "file one comprehensive plan for members", [], [], "", "", "pursuant to chapter 28E", [], ""⟩,
        ⟨.effect, "filing by public agency", "constitutes full compliance by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "director", "determine compatibility of member city plan", [], [], "following notice to agency", "", "", [], ""⟩,
        ⟨.power, "director", "require city to justify noncompatible plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.power, "director", "approve compliant pilot projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.duty, "director", "review plan; aid development; provide forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "reject, suggest modification, or approve plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "hold hearings to implement part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.duty, "director and energy agencies", "provide research and assistance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.duty, "private agency", "develop plan cooperating with city or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h", some 8⟩, [⟨.duty, "director", "act on leachate plan within six months", [], [], "within six months", "", "", [], ""⟩,
        ⟨.effect, "unacted leachate plan", "considered approved", [], [], "after six months", "", "", [], ""⟩,
        ⟨.power, "director", "require updated plan upon permit renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 9⟩, [⟨.permission, "planning area closing landfills", "retain autonomy without joining receiving area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 10⟩, [⟨.exemption, "receiving planning area", "need not include sending planning area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving planning area", "only responsible for own permitting and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 11⟩, [⟨.power, "department", "establish transport permit conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning areas", "enter chapter 28E agreement for autonomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/1", some 12⟩, [⟨.duty, "planning areas", "include waste tracking and reporting methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/2", some 13⟩, [⟨.duty, "planning areas", "include tonnage fee collection methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 14⟩, [⟨.procedure, "sanitary disposal project", "file plan at initial application and renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require filing or updating at other times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 15⟩, [⟨.duty, "city or county", "file annual report on refuse-derived fuel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve or reject refuse-derived fuel inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refuse-derived fuel reduction", "percentage allowable shall not exceed 50%", [], [], "", "<= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 16⟩, [⟨.duty, "comprehensive plan", "incorporate waste hierarchy and general topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a", some 17⟩, [⟨.duty, "comprehensive plan", "address extent solid waste is recycled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 18⟩, [⟨.duty, "comprehensive plan", "address feasibility of existing alternate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 19⟩, [⟨.duty, "comprehensive plan", "address environmental impact of alternative methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/d", some 20⟩, [⟨.duty, "comprehensive plan", "address specific plan minimizing environmental impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 21⟩, [⟨.duty, "comprehensive plan", "provide local recycling and separation details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 22⟩, [], true⟩,
    ⟨⟨x28, "7/a", some 23⟩, [⟨.duty, "comprehensive plan", "detail closure and postclosure plan and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 24⟩, [⟨.duty, "comprehensive plan", "detail leachate control, treatment, and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 25⟩, [⟨.duty, "comprehensive plan", "detail project financial plan and funding sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of sanitary landfill", "submit annual financial statement to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/d", some 26⟩, [⟨.duty, "comprehensive plan", "detail emergency response and remedial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/e", some 27⟩, [⟨.duty, "comprehensive plan", "describe planning and service area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comprehensive plan", "include planning area in another plan", [], ["except as provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 28⟩, [⟨.duty, "applicant", "resubmit substantially modified plan to all agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 29⟩, [⟨.duty, "operator of disposal project", "provide financial assurance instrument to department", [], [], "prior to permit approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/a", some 30⟩, [⟨.duty, "financial assurance instrument", "meet commission rules; not terminate unauthorized", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guarantor and operator", "cancel or terminate instrument until released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 31⟩, [⟨.duty, "operator of sanitary landfill", "maintain facility-specific closure accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt account contribution rules by volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/1", some 32⟩, [⟨.prohibition, "creditors", "assign money in accounts", [], ["the state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/2", some 33⟩, [⟨.prohibition, "any person", "use account money for final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/3", some 34⟩, [⟨.power, "commission", "establish account access and release conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c", some 35⟩, [⟨.power, "commission", "adopt minimum financial responsibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/d", some 36⟩, [⟨.permission, "operator", "include instruments described in section 455B.301(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/e", some 37⟩, [⟨.duty, "annual financial statement", "include account balances and projected deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 38⟩, [⟨.duty, "city council or board", "hold hearing on omitted hierarchy elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 39⟩, [⟨.duty, "city council or board", "hold hearing on curbside recycling inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 40⟩, [⟨.exemption, "utility coal residue landfill", "section 455B.306 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "demonstrate financial assurance by alternative method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial assurance instrument", "ensure capability for response and postclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s455B_306A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "annexing or expanding city", "notify private entity by certified mail", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "city", "commence alternative collection for one year", [], ["contracts with private entity", "t:one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "private entity", "provide services under city comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_307 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "private or public agency", "dump solid waste outside approved project", [], ["permitted on owned or leased land"], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt permitting rules meeting groundwater goals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "vary plans; issue temporary permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "director", "issue orders to secure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "institute legal proceedings upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.penalty, "violator of part 1", "civil penalty up to $5,000 daily", [], [], "", "up to $5,000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_307A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "discard", "place, cause placed, throw, deposit, drop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "person", "discard solid waste unauthorized on state land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.penalty, "violator", "civil penalty $1,000, $2,000, or $3,000", [], [], "", "$1,000; $2,000; $3,000", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit penalty: 50% DOT, 50% county", [], [], "", "50% to DOT, 50% to county", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.exemption, "discarding of litter", "section inapplicable to regulated littering", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455B_307B : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "officer", "illegal dumping enforcement officer in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "county board of supervisors", "annually appoint illegal dumping enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "appoint qualified US citizen without felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "officer", "take prescribed oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer appointment", "effective March 1 at board discretion", [], [], "March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "officer", "enforce dumping, littering laws and ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer", "no duty to enforce other criminal laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "enter county public land and permitted private", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "hire labor and equipment with board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.prohibition, "person", "willfully obstruct, resist, or retaliate against officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455B_308 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "aggrieved person", "appeal director order to director", [], [], "", "", "under section 455B.110", [], ""⟩,
        ⟨.duty, "director", "schedule hearing within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.permission, "commission or designee", "hold hearing on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission or director", "make complete record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue written findings within thirty days", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "file petition in district court where acts occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "sanitary landfill operator", "pay tonnage fee to department", [], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine by rule ton-equivalent volume of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "tonnage fee", "$4.25 per ton of solid waste", [], ["section 455J.5(1)(b)"], "", "$4.25 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.right, "sanitary landfill operator", "retain 25 cents additional tonnage fee", ["approved updated comprehensive plan", "after 1998-07-01"], [], "", "25 cents per ton", "", [], ""⟩,
        ⟨.right, "qualifying planning area", "retain 10 cents additional tonnage fee", ["met statewide average 1999-07-01", "after 1999-07-01"], [], "", "10 cents per ton", "", [], ""⟩,
        ⟨.duty, "retaining entity", "use retained fees for waste reduction", [], [], "", "", "reduction, recycling, small business", [], ""⟩,
        ⟨.effect, "retained tonnage fee", "taken from section 455E.11(2)(a)(1) allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.right, "city, county, or agency", "retain 95 cents tonnage fee", ["50 percent waste reduction goal met"], [], "", "95 cents per ton", "", [], ""⟩,
        ⟨.right, "city, county, or agency", "retain $1.20 tonnage fee", ["50 percent reduction goal not met"], [], "", "$1.20 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 4⟩, [⟨.duty, "city, county, or agency", "use retained moneys for planning requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 5⟩, [⟨.duty, "city, county, or agency", "use 45 cents for comprehensive plans", ["50 percent reduction goal met"], [], "", "45 cents per ton", "", [], ""⟩,
        ⟨.duty, "city, county, or agency", "use 70 cents for comprehensive plans", ["50 percent goal not met"], [], "", "70 cents per ton", "", [], ""⟩,
        ⟨.duty, "city, county, or agency", "distribute funds to served public entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private disposal agency", "remit collected fees to served entity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private disposal agency", "retain fees under this paragraph", ["designated to implement comprehensive plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 6⟩, [⟨.permission, "city, county, or agency", "use retained moneys for environmental protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d", some 7⟩, [⟨.duty, "sanitary landfill owner or operator", "submit return identifying use of retained fees", [], [], "concurrently with subsection 7 return", "", "", [], ""⟩,
        ⟨.duty, "contracting planning area", "submit agreement information and remittance evidence", [], [], "", "", "section 455B.306(2) agreement", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.exemption, "special solid waste disposal facilities", "tonnage fees under this section", [], [], "", "", "approved construction, demolition, or lining", [], ""⟩,
        ⟨.duty, "special solid waste disposal facilities", "pay section 455B.105(11)(a) fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use deposited fees for facility regulation", [], [], "", "", "solid waste account", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 9⟩, [⟨.appropriation, "department", "deposit tonnage fees in groundwater fund", [], [], "", "", "solid waste account", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 10⟩, [⟨.duty, "fee payer", "pay fees quarterly to department", [], [], "within 90 days following quarter", "", "", [], ""⟩,
        ⟨.duty, "fee payer", "submit payment return with fee allocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multi-area sanitary landfill", "submit separate reports for each area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 11⟩, [⟨.penalty, "delinquent fee payer", "penalty of 2 percent per month", [], [], "", "2 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 12⟩, [⟨.exemption, "qualifying foundry sand", "tonnage fee under this section", [], [], "", "", "daily cover, road base, berm", [], ""⟩,
        ⟨.duty, "sanitary landfill", "use in-state cost-free foundry sand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s455B_311 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "director", "make grants with commission approval", [], [], "", "", "funds under section 455E.11(2)(a)", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.procedure, "grant applicant", "apply in form prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "eligible local entities", "receive awarded grants", [], [], "", "", "solid waste management hierarchy", [], ""⟩,
        ⟨.duty, "department", "award grants in reasonable necessary amounts", [], [], "", "up to 90 percent cost-share", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "state grant funding", "limited by planning area size", [], [], "", "25 to 90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.prohibition, "department", "award grant without completed hydrogeological plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.prohibition, "city, county, or agency", "receive over one grant per 3-year period", [], [], "within three-year period", "max 1 grant", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.power, "director", "deny grant application with commission approval", ["applicant reasonably cannot complete or implement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s455B_313 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "distributor", "sell containers with nondegradable connectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.penalty, "violating distributor", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455B_314 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "incinerating sanitary disposal project", "separate recyclables and hazardous materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incinerating sanitary disposal project", "recycle, reuse, or treat separated materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "separation of waste", "includes magnetic separation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_315 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "dispose of radioactive materials in landfill", [], [], "", "", "defined as of 1990-01-01", [], ""⟩,
        ⟨.prohibition, "sanitary landfill", "accept radioactive materials for final disposal", [], [], "", "", "defined as of 1990-01-01", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_331 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "subdivision definitions", "apply to part 2 of subchapter IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "nuclear waste disposal site", "director-approved facilities for radioactive waste disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "radiation", "ionizing radiation excluding sound waves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "radioactive material", "material which emits radiation spontaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455B_334 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "commission", "approve or prohibit private nuclear waste sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider site factors before permit decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish operation and maintenance standards by rule", ["commission decides to issue permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require sufficient perpetual maintenance surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_335 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "director", "enforce part 2 rules; furnish copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "director", "require radioactive material records maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "director", "issue, modify, or revoke part 2 orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "director", "require submission of disposal site plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455B_335A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "director", "require pathological radioactive waste dispersion modeling", [], [], "allow three-month period", "", "", [], ""⟩,
        ⟨.duty, "incinerator operator", "meet EPA isotope emission standards", [], [], "", "", "to initiate or continue incineration", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "department", "conduct public hearing following modeling submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "director", "require additional dispersion modeling with BACT", ["modeling fails subsection 1 standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "revoke or deny incineration permit", ["incinerator fails applicable standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_336 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "director", "give certified mail notice of violation", ["reasonable grounds of part 2 violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "schedule hearing if violator fails compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue subpoenas for attendance and records", [], [], "", "", "in connection with hearings", [], ""⟩,
        ⟨.duty, "director", "issue final order by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_337 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "director", "issue immediate emergency order without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "confirm oral emergency order by certified mail", [], [], "within 24 hours of issuance", "", "", [], ""⟩,
        ⟨.right, "recipient of emergency order", "request commission hearing within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "schedule hearing within 14 days of request", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.power, "commission", "schedule hearing absent violator request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue final order by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "director", "impound radioactive material during emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455B_338 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "aggrieved party", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition where violation or order occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_339 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "director", "request attorney general enjoin part 2 violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "apply to district court for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_340 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "violator of part 2", "serious misdemeanor and potential injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of continued violation", "constitutes a separate violation", [], [], "after notice of violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_361 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "subdivision definitions", "apply to part 3 of subchapter IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "discard", "place, cause placed, throw, deposit, drop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "litter", "garbage or debris up to statutory limits", [], [], "", "up to 10 lbs or 15 cu ft", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s455B_362 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "director", "establish litter control support programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "director", "coordinate state and local agency cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455B_363 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "any person", "discard litter into water or land", [], ["authorized collection and disposal receptacles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_364 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "littering violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct and supervise litter gathering labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_381 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Cleanup", "actions necessary to handle hazardous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Cleanup costs", "costs incurred in mitigating hazardous condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Corrosive", "causing tissue destruction or packaging erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "Hazardous condition", "situation involving release creating immediate danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "Hazardous substance", "substance presenting danger to health/safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.definition, "Irritant", "substance producing dangerous fumes on fire/air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/a", some 7⟩, [⟨.definition, "Person having control", "person handling hazardous substance causing release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x52, "7/b/1", some 9⟩, [⟨.definition, "primarily to protect security interest", "protecting security interest without investment intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/b/2", some 10⟩, [⟨.exemption, "security interest holder", "exempt from control status", [], ["exhibits managerial control of site"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/b/3", some 11⟩, [⟨.exemption, "security interest holder", "exempt from control status", [], ["causes or exacerbates release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 12⟩, [⟨.definition, "Political subdivision", "municipality, county, authority, or emergency agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 13⟩, [], true⟩,
    ⟨⟨x52, "9/a", some 14⟩, [⟨.definition, "Release", "threatened or real discharge of substance", [], ["done in compliance with permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9/b", some 15⟩, [⟨.definition, "Release", "threatened or real discharge of substance", [], ["confined to property of controller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9/c", some 16⟩, [⟨.definition, "Release", "threatened or real discharge of substance", [], ["pesticides applied per product label"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 17⟩, [⟨.definition, "Toxic", "producing dangerous biological system change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 18⟩, [⟨.definition, "Waters of the state", "unconfined surface and subsurface waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s455B_382 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "department", "state agency to control hazardous conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_383 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "department", "establish rules protecting public from exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "department", "develop plan for hazardous condition control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s455B_384 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "director", "provide technical advice and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "director", "collect and disseminate information and reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "conduct educational programs with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "director", "exercise powers directed by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455B_385 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "all public agencies", "cooperate in contingency plan development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter into intergovernmental contingency plan agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "coordinate plan with emergency management agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_386 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "person handling hazardous substance", "notify department and local law enforcement", [], [], "within six hours", "", "", [], ""⟩,
        ⟨.duty, "sheriff or police chief", "immediately notify department of condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately notify affected water supply operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person handling hazardous substance", "submit written report of particulars", ["requested by department", "t:within thirty days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "civil penalty", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_387 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "director", "remove and dispose of hazardous substance", [], ["owner accomplishes properly and promptly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "director", "use contingency plan resources for removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "contract with private person for removal", ["public agencies inadequate or emergency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency equipment or services", "exempt from section 455B.105 subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "action to abate or clean", "not an admission of liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_388 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "director", "issue emergency order without notice/hearing", ["emergency affects public health"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "binding immediately until modified or vacated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "director", "request attorney general seek injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455B_389 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "aggrieved person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "file petition in county of condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_390 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.exemption, "department", "no jurisdiction over internal plant conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.exemption, "department", "no jurisdiction over employer-employee conditions", [], ["conditions affect department's statutory scope"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.exemption, "department", "no jurisdiction over flammables, combustibles, explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.exemption, "department", "no jurisdiction over pesticide handling", [], ["spillage creates hazardous condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.exemption, "department", "no jurisdiction over fertilizer handling", [], ["spillage creates hazardous condition"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455B_391 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "attorney general", "institute legal proceedings at department request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous administrative findings of fact", "conclusive if supported by substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "attorney general", "institute recovery action at director request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455B_392 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/a/1", some 2⟩, [⟨.duty, "person having control", "strictly liable for reasonable cleanup costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a/2", some 3⟩, [⟨.duty, "person having control", "strictly liable for evacuation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a/3", some 4⟩, [⟨.duty, "person having control", "strictly liable for natural resource damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a/4", some 5⟩, [⟨.duty, "person having control", "strictly liable for emergency response costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 6⟩, [⟨.penalty, "willful violator", "punitive damages up to triple costs", [], [], "", "up to 3x cleanup costs", "", [], ""⟩,
        ⟨.exemption, "notifying or cooperating controller", "exempt from punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 7⟩, [⟨.right, "state agency or subdivision", "make claims subject to review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claiming political subdivision", "submit advisory request to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "respond in writing to advisory request", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 8⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 9⟩, [⟨.effect, "conveyance liability", "limited to five million dollars", [], [], "", "max $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 10⟩, [⟨.effect, "facility liability", "limited to fifty million dollars", [], [], "", "max $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 11⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 12⟩, [⟨.exemption, "person otherwise liable", "no liability if solely from God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 13⟩, [⟨.exemption, "person otherwise liable", "no liability if solely from war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c/1", some 15⟩, [], true⟩,
    ⟨⟨x63, "3/c/1/a", some 16⟩, [⟨.exemption, "person otherwise liable", "no liability if third-party act", ["exercised due care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c/1/b", some 17⟩, [⟨.exemption, "person otherwise liable", "no liability if third-party act", ["took precautions against third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c/2", some 18⟩, [⟨.definition, "third party", "excludes employees, agents, and contractual parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 19⟩, [⟨.exemption, "transporter", "no liability for misrepresented hazardous substance", ["unaware of misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x63, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x63, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x63, "5", some 23⟩, [⟨.appropriation, "department", "deposit collections in remedial fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "other state agency", "collections appropriated for emergency response costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "political subdivision", "retain collections for emergency response costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 24⟩, [⟨.effect, "section 455B.392", "does not alter other legal relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/a", some 26⟩, [⟨.duty, "exempt security holder", "liable for lesser cleanup amount", [], [], "", "lesser of costs or value", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/a/1", some 27⟩, [], true⟩,
    ⟨⟨x63, "7/a/2", some 28⟩, [], true⟩,
    ⟨⟨x63, "7/b", some 29⟩, [⟨.effect, "security holder liability", "imposed only if title held during costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/c", some 30⟩, [⟨.definition, "postcleanup fair market value", "actual consideration received from bona fide purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/d", some 31⟩, [⟨.effect, "cleanup expenses", "constitute recordable lien on real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or political subdivision", "release lien upon full payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property transferor", "not liable if no lien recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s455B_393 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "state employee", "not liable for official capacity actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.exemption, "person providing assistance", "not liable in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.effect, "person having control", "not relieved from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.effect, "person assisting for compensation", "not relieved from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.effect, "intentional wrongdoer or grossly negligent", "not relieved from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455B_394 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "any person", "refuse entry, harass, or obstruct representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department representative", "present appropriate credentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or magistrate", "issue restricted search warrant upon probable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_395 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "public", "access information obtained under part 4", [], ["trade secrets or confidential treatment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_396 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "liability under part 4 or 5", "is debt to state or subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt plus interest", "is lien on liable person's property", [], ["single and multifamily residential property"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file statement of claim with recorder", [], [], "within 120 days after costs incurred", "", "", [], ""⟩,
        ⟨.power, "claimant", "amend statement of claim for subsequent liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "amend and file statement of claim", [], [], "within 120 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "debtor or official", "dissolve lien by filing certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455B_397 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "debtor", "submit liabilities and assets report to director", [], [], "immediately upon incurring liability", "", "", [], ""⟩,
        ⟨.duty, "debtor", "submit subsequent report annually", [], [], "annually on April 15", "", "", [], ""⟩,
        ⟨.effect, "reports", "kept confidential and unavailable to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_399 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.exemption, "person assisting or advising on hazard", "not liable for resulting damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "subsection 1", "inapplicable if person receives non-reimbursement compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.effect, "section", "does not limit gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_411 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "Disposal", "discharge or placing of hazardous material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "Hazardous substance", "substance defined under CERCLA or 40 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x70, "3/a/1", some 4⟩, [⟨.definition, "Hazardous waste", "waste increasing mortality or serious illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a/2", some 5⟩, [⟨.definition, "Hazardous waste", "waste posing substantial hazard to health/environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x70, "3/b/1", some 7⟩, [⟨.exemption, "agricultural wastes returned to soil", "excluded from definition of hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b/2", some 8⟩, [⟨.exemption, "source special nuclear or by-product material", "excluded from definition of hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 9⟩, [⟨.definition, "Hazardous waste or substance disposal site", "real property used for hazardous disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s455B_423 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.establishment, "state treasury", "hazardous substance remedial fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "deposit specified moneys into remedial fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended remedial fund balance", "retained in fund at fiscal year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x71, "2/a/1", some 3⟩, [⟨.power, "director", "use fund for site identification assessment cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/2", some 4⟩, [⟨.power, "director", "use fund for payments to other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/3", some 5⟩, [⟨.power, "director", "use fund for part 4 emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/4", some 6⟩, [⟨.power, "director", "use fund for nonfederal CERCLA share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/5", some 7⟩, [⟨.power, "director", "use fund for non-CERCLA site cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/6", some 8⟩, [⟨.power, "director", "use fund for developing land disposal alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/7", some 9⟩, [⟨.power, "director", "use fund for waste tire program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 10⟩, [⟨.duty, "director", "use at least 75% for cleanup", [], [], "", "at least 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 11⟩, [⟨.exemption, "state and officers employees agents", "not liable for dangerous condition injuries", [], ["gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 12⟩, [⟨.power, "director", "contract with any person to perform acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 13⟩, [⟨.prohibition, "director", "use fund moneys for site cleanup", [], ["reasonable efforts for voluntary agreement made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 14⟩, [⟨.duty, "director", "seek recovery of expended fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer of state", "credit recovered moneys to remedial fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s455B_424 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "hazardous waste generator or disposal operator", "pay fee on transported waste", [], [], "", "$10 per ton up to 2500 tons", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.duty, "person generating or operating disposal facility", "pay land disposal fee", [], [], "", "$40 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 3⟩, [⟨.duty, "person generating or operating disposal facility", "pay waste destruction or treatment fee", [], [], "", "$2 per ton up to 500 tons", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.exemption, "state and political subdivisions", "exempt from subsections 1 and 2 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 5⟩, [], true⟩,
    ⟨⟨x72, "4/a", some 6⟩, [⟨.exemption, "reclaimed or reused hazardous waste", "exempt from subsections 1 and 2 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/b", some 7⟩, [⟨.exemption, "hazardous waste transformed into new products", "exempt from subsections 1 and 2 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/c", some 8⟩, [⟨.exemption, "remedial action hazardous waste", "exempt from subsections 1 and 2 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/d", some 9⟩, [⟨.exemption, "influent waste water to treatment facility", "exempt from subsections 1 and 2 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/e", some 10⟩, [⟨.exemption, "waste becoming nonhazardous within 24 hours", "exempt from subsections 1 and 2 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 11⟩, [], true⟩,
    ⟨⟨x72, "5/a", some 12⟩, [⟨.duty, "large quantity generator with EPA ID", "pay fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/b", some 13⟩, [⟨.duty, "small quantity generator with EPA ID", "pay fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/c", some 14⟩, [⟨.duty, "hazardous waste transporter with EPA ID", "pay fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/d", some 15⟩, [⟨.duty, "hazardous waste facility operator with ID", "pay fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 16⟩, [⟨.duty, "fee payor", "pay fees and submit return annually", [], [], "annually on April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 17⟩, [⟨.penalty, "delinquent fee payor", "assessed penalty of 15% of fee", [], [], "", "15 percent penalty", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 18⟩, [⟨.appropriation, "department", "transmit collected fees to remedial fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 19⟩, [⟨.effect, "fees imposed by section", "suspended if fund exceeds 6 million", [], [], "", "$6,000,000", "", [], ""⟩,
        ⟨.effect, "fees imposed by section", "reimposed next quarter if under 3 million", [], [], "", "$3,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s455B_425 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "director", "transmit annual remedial fund accounting report", [], [], "annually on January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_426 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "director", "maintain public registry of confirmed disposal sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "director", "investigate sites to determine registry inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter private property and perform tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.prohibition, "director", "place new site on registry", [], [], "beginning July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.effect, "site on registry", "removed upon environmental covenant execution or 455B.427(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.duty, "department", "recommend repeal to general assembly", ["no sites remain on registry"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455B_427 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "director", "transmit annual site registry report", [], [], "annually on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.procedure, "director", "include site description and owners in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.procedure, "director", "include summary of environmental problems in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 4⟩, [⟨.procedure, "director", "include summary of health problems in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d", some 5⟩, [⟨.procedure, "director", "include status of remedial actions in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e", some 6⟩, [⟨.procedure, "director", "include legal actions and permits in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/f", some 7⟩, [⟨.procedure, "director", "include relative priority for remedial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/g", some 8⟩, [⟨.procedure, "director", "include proximity to residences and public areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 9⟩, [⟨.duty, "director", "assess relative priority and classify sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 10⟩, [⟨.effect, "classification 1", "immediate action required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 11⟩, [⟨.effect, "classification 2", "action required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 12⟩, [⟨.effect, "classification 3", "action may be deferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/d", some 13⟩, [⟨.effect, "classification 4", "requires continued management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/e", some 14⟩, [⟨.effect, "classification 5", "no further action required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 15⟩, [⟨.procedure, "director", "remove properly closed site from registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 16⟩, [⟨.duty, "director", "work with health department assessing health effects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s455B_428 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "director", "investigate listed sites to determine relative priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "director", "identify disposal site by specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x76, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x76, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x76, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x76, "3", some 7⟩, [⟨.power, "director", "assess water table soils aquifers and contaminants", ["preliminary evidence suggests further assessment necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x76, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x76, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x76, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x76, "3/e", some 12⟩, [], true⟩,
    ⟨⟨x76, "3/f", some 13⟩, [], true⟩,
    ⟨⟨x76, "3/g", some 14⟩, [], true⟩,
    ⟨⟨x76, "4", some 15⟩, [⟨.duty, "director", "maintain public site assessment file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "reproduce file information at actual cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s455B_429 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "director", "notify owner of site proposed for registry", [], [], "30 days before adding site", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.right, "owner or operator of site", "petition director for deletion or modification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "list site on registry prior to determination", ["appeal initiated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal under section", "is contested case under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "department", "conduct hearing to review appeal determination", [], [], "within 90 days after appeal submission", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish and give notice of hearing", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "department", "provide written determination with reasons", [], [], "at least 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.duty, "director", "notify local governments of registry change", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455B_430 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "person", "substantially change site use without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.prohibition, "person", "transfer title to site without approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "respond to ownership change request", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.right, "affected person", "appeal decisions under section 455B.429", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.power, "director", "institute civil action for injunction and penalty", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court or department", "deposit civil penalties into remedial fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "liable person", "submit liabilities and assets report to director", [], [], "immediately upon site listing", "", "", [], ""⟩,
        ⟨.duty, "liable person", "submit subsequent report annually", [], [], "annually on April 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455B_431 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "director", "file statement with county recorder upon listing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "file finding with county recorder upon closure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closure finding", "does not warrant freedom from adverse impacts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_432 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "state", "immune from chapter 669 claims for duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_471 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Account", "storage tank management account in groundwater fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Claimant", "owner or operator filing approved assistance claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Community remediation", "coordinated testing, planning, or remediation curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community remediation", "does not expand coverage or relieve liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "Corrective action", "action reducing, eliminating, cleaning, or monitoring release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrective action", "excludes tank replacement and third-party liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "Costs", "reasonable expenses incurred by claimant for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "Insurance", "financial assistance complying with RCRA or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.definition, "Nonoperational storage tank", "tank not receiving or dispensing after 1985-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.definition, "Operator", "person controlling or responsible for daily operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9/a", some 9⟩, [], true⟩,
    ⟨⟨x81, "9/a/1", some 10⟩, [⟨.definition, "Owner", "person owning tank in use post-1985-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9/a/2", some 11⟩, [⟨.definition, "Owner", "person owning tank immediately before discontinuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9/b", some 12⟩, [⟨.definition, "Owner", "excludes security interest holder under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9/b/1", some 13⟩, [⟨.definition, "Owner", "holder protecting security interest seeking collateral sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9/b/2", some 14⟩, [⟨.definition, "Owner", "holder not exercising direct continual managerial control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9/b/3", some 15⟩, [⟨.definition, "Owner", "holder causing no subsequent hazardous substance release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 16⟩, [⟨.definition, "Petroleum", "petroleum and fractions liquid at standard conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 17⟩, [⟨.definition, "Potentially responsible party", "person possibly liable for account-funded release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 18⟩, [⟨.definition, "Program", "storage tank management account financing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "13", some 19⟩, [⟨.definition, "Regulated substance", "dangerous substance, designated substances, and petroleum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "add or delete regulated substances by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "14", some 20⟩, [⟨.definition, "Release", "releasing regulated substance into water or soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "15", some 21⟩, [⟨.definition, "Tank site", "tanks in close proximity storing substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "16", some 22⟩, [], true⟩,
    ⟨⟨x81, "16/a", some 23⟩, [⟨.definition, "Third-party liability", "property damage excluding loss of use/remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "16/b", some 24⟩, [⟨.definition, "Third-party liability", "bodily injury including sickness or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17/a", some 26⟩, [⟨.definition, "Underground storage tank", "tanks with 10 percent volume underground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17/b/1", some 28⟩, [], true⟩,
    ⟨⟨x81, "17/b/1/a", some 29⟩, [⟨.exemption, "small farm or residential noncommercial fuel tanks", "excluded from underground storage tank definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17/b/1/b", some 30⟩, [⟨.exemption, "tanks storing consumptive on-premises heating oil", "excluded from underground storage tank definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17/b/1/c", some 31⟩, [⟨.exemption, "residential septic tanks", "excluded from underground storage tank definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17/b/1/d", some 32⟩, [⟨.exemption, "regulated pipeline facilities", "excluded from underground storage tank definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17/b/1/e", some 33⟩, [⟨.exemption, "surface impoundment, pit, pond, or lagoon", "excluded from underground storage tank definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17/b/1/f", some 34⟩, [⟨.exemption, "storm water or wastewater collection system", "excluded from underground storage tank definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17/b/1/g", some 35⟩, [⟨.exemption, "flow-through process tank", "excluded from underground storage tank definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17/b/1/h", some 36⟩, [⟨.exemption, "oil or gas gathering production traps", "excluded from underground storage tank definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17/b/1/i", some 37⟩, [⟨.exemption, "tanks on floor of underground areas", "excluded from underground storage tank definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17/b/2", some 38⟩, [⟨.exemption, "pipes connected to exempt tanks", "excluded from underground storage tank definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s455B_472 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "general assembly", "regulated substance releases threaten public health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_472A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "department", "establish and administer tank financing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "department", "enter agreements and execute program financing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "department", "conform program to EPA guidance and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "department", "administer and manage transferred account moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.appropriation, "department", "appropriated transferred account moneys for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.effect, "non-state tank claim payments", "made solely from transferred account moneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adjudicator or agency", "order remedy exceeding funding or higher priorities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay non-state tank claims from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s455B_472B : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "department", "seek full recovery from liable responsible parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use recovered federal cleanup moneys for cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.prohibition, "department", "seek corrective action recovery from eligible party", [], ["unpaid deductible or copayment", "subsection 3"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use account moneys for third-party liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.effect, "noncompliant owner or operator", "liable for full costs and damages", ["noncompliant with rules or statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.effect, "delinquent amounts due account", "constitute lien on tank site property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.right, "department", "assert claims in account or tank actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or administrative law judge", "join potentially responsible party upon motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.effect, "risk-shifting agreement", "ineffective to transfer recoverable costs liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement shifting liability to eligible party", "void and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.effect, "judgment against a party", "does not bar future recovery actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "potentially responsible party", "seek contribution or recovery from eligible party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent proceedings against other party", "does not modify prior judgment liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [], false⟩,
    ⟨⟨x84, "8/a", some 8⟩, [⟨.effect, "department", "assumes claimant's recovery rights to extent paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "receive double compensation for same injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8/b", some 9⟩, [⟨.duty, "court", "allow evidence of claimant's collateral source recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8/c", some 10⟩, [⟨.permission, "claimant", "authorize department to pursue uncompensated claim", ["attorney general finds no conflict"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department and claimant", "share litigation expenses pro rata from award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 11⟩, [⟨.prohibition, "department", "pay punitive damages from account moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s455B_472C : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "commission", "adopt rules conditioning or denying account moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1", "confers no legal right to moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "commission", "adopt rules transferring account liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no duty to reimburse transferred liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455B_473 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "tank owner or operator", "notify department in writing of existing tank", [], ["subsection 2"], "by May 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "tank owner", "notify department of discontinued tank in writing", [], ["tank removed from ground"], "by July 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "owner or operator", "notify department within 30 days of tank", [], [], "within 30 days of use", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "owner or operator", "notify department within 30 days of use", [], [], "within 30 days of use", "$10 fee", "", [], ""⟩,
        ⟨.duty, "owner or operator", "report existing tank to department", [], [], "by July 1, 1989", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "comply with underground storage tank regulations", [], [], "installed on/after July 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.procedure, "owner or operator", "pay ten dollar fee per tank notice", [], [], "", "$10 per tank", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit notice fees in storage tank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.exemption, "tank noticed under federal CERCLA", "exempted from notification duties in subsections 1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.duty, "tank seller, installer, or repairer", "notify purchaser and owner of registration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer and owner or operator", "notify department in writing prior to installation", [], [], "prior to installing", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/a", some 8⟩, [⟨.prohibition, "any person", "deposit or accept substance in untagged tank", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "deposit substance after financial responsibility failure notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/b", some 9⟩, [⟨.duty, "department", "furnish registration tag for registered tank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "affix tag to fill pipe of tank", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner or operator", "two hundred fifty dollar late registration fee", ["fails to register or renew tags"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 10⟩, [⟨.power, "department", "deny registration or renewal tag for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s455B_474 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "commission", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.duty, "commission", "adopt rules on release detection, prevention, correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/1", some 2⟩, [⟨.duty, "owners and operators", "maintain leak detection or inventory control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/2", some 3⟩, [⟨.duty, "owners and operators", "maintain monitoring and compliance inspection records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/3", some 4⟩, [⟨.duty, "owners and operators", "report releases and corrective actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4", some 5⟩, [⟨.duty, "commission", "adopt rules establishing site classification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/a", some 6⟩, [⟨.duty, "commission", "consider actual or potential threat from site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/a/i", some 7⟩, [⟨.duty, "commission", "evaluate soils based on specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/a/ii", some 8⟩, [⟨.duty, "commission", "evaluate groundwaters based on specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/a/iii", some 9⟩, [⟨.duty, "commission", "evaluate surface water based on specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/a/iv", some 10⟩, [⟨.duty, "commission", "evaluate conduits, barriers, and distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/b", some 11⟩, [⟨.duty, "certified groundwater professional", "classify site as high, low, or no-action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/b/i", some 12⟩, [⟨.effect, "site", "considered high risk under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/b/i/A", some 13⟩, [⟨.effect, "site", "high risk if drinking groundwater rendered unsafe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/b/i/B", some 14⟩, [⟨.effect, "site", "high risk if surface water standards exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/b/i/C", some 15⟩, [⟨.effect, "site", "high risk if explosive concentrations exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/b/ii", some 16⟩, [⟨.effect, "site", "considered low risk under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/b/ii/A", some 17⟩, [⟨.effect, "site", "low risk if contamination affects groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/b/ii/B", some 18⟩, [⟨.effect, "site", "low risk if contamination above action levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/b/iii", some 19⟩, [⟨.effect, "site", "considered no action required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue no further action certificate", ["contamination below action levels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/b/iv", some 20⟩, [⟨.duty, "department", "rely on ASTM ES38-94 or rule table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/4/b/v", some 21⟩, [⟨.procedure, "groundwater professional", "submit certified site cleanup report to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "site cleanup report", "determinative of classification", [], ["department identifies inaccurate or incomplete information"], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "notify professional of inaccuracies; work together", ["report inaccurate or incomplete"], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "department", "have 120 days to notify professional", [], [], "from July 1, 2010 through June 30, 2011", "", "", [], ""⟩,
        ⟨.penalty, "groundwater professional", "serious misdemeanor and certification revoked", ["knowingly makes false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/5", some 22⟩, [⟨.duty, "commission", "adopt rules on closure of tanks", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tank owner", "elect option to fill with inert material", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tank", "removal not required if filled with inert", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "closed tank", "complete testing; no monitoring system required", ["closed within one year of May 13, 1988"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6", some 23⟩, [⟨.duty, "commission", "adopt rules on corrective action response requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/a", some 24⟩, [], true⟩,
    ⟨⟨x87, "1/a/6/a/i", some 25⟩, [⟨.duty, "site cleanup report", "identify nature and level of contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/a/ii", some 26⟩, [⟨.duty, "site cleanup report", "provide supporting data and risk recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/a/iii", some 27⟩, [⟨.duty, "site cleanup report", "provide supporting data and corrective action recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/a/iv", some 28⟩, [⟨.duty, "site cleanup report", "identify corrective action options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/b", some 29⟩, [⟨.duty, "commission", "allow generally available info; minimize testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/c", some 30⟩, [⟨.duty, "commission", "require stopping release source and removing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/d", some 31⟩, [⟨.duty, "groundwater professional and department", "address high risk sites per design report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/d/i", some 32⟩, [⟨.duty, "corrective action response", "consider extent to reclassify as low risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/d/ii", some 33⟩, [⟨.duty, "corrective action response", "consider appropriate exposure scenarios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/d/iii", some 34⟩, [⟨.duty, "corrective action response", "consider exposure pathway characterizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/d/iv", some 35⟩, [⟨.duty, "corrective action response", "consider affected human and environmental receptors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/d/v", some 36⟩, [⟨.duty, "corrective action response", "use tiered procedure per ASTM ES38-94", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/d/vi", some 37⟩, [⟨.duty, "corrective action response", "consider site-specific factors and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/d/vii", some 38⟩, [⟨.exemption, "site", "remediation not required", ["cancer risk not exceeding thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/e", some 39⟩, [⟨.duty, "department", "accept and primarily rely on design report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify professional if report not accepted", ["material information inaccurate or incomplete"], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "department", "have 120 days to notify professional", [], [], "from July 1, 2010 through June 30, 2011", "", "", [], ""⟩,
        ⟨.penalty, "groundwater professional", "serious misdemeanor and certification revoked", ["knowingly makes false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/f", some 40⟩, [⟨.duty, "department", "monitor low risk sites consistent with standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "site", "monitoring not required", ["received no further action certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "site", "reclassified as no action required", ["below target level for four events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/g", some 41⟩, [⟨.permission, "owner or operator", "elect to proceed with additional action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional action", "at owner's expense; not 455B.472A action", [], ["previously agreed by department"], "", "", "", [], ""⟩,
        ⟨.effect, "action taken", "considered corrective action for section 455B.472A", ["department fails to meet time requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/h", some 42⟩, [⟨.duty, "department", "allow for bioremediation of soils and groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bioremediation", "use of biological organisms to degrade pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/i", some 43⟩, [⟨.duty, "owner or operator", "equip replacement or upgrade with secondary containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/j", some 44⟩, [⟨.duty, "commission and department", "ensure corrective action rules are cost-effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/6/k", some 45⟩, [⟨.power, "director", "order owner or operator to take actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "environmental protection commission", "review director's order at next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/7", some 46⟩, [⟨.duty, "commission", "adopt rules specifying adequate monitoring system", [], [], "effective January 14, 1989", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules consistent with newly adopted EPA regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hydraulic lift reservoirs", "rules do not apply", [], ["EPA adopts final rules to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/8", some 47⟩, [⟨.duty, "department", "adopt rules on no further action/monitoring certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/8/a", some 48⟩, [⟨.duty, "department", "issue no further action certificate", [], ["department notifies professional within 90 days"], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or operator", "not responsible for additional site activities", [], ["certificate issued on knowingly false statements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/8/b", some 49⟩, [⟨.duty, "department", "issue monitoring certificate for monitoring-only site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/8/c", some 50⟩, [⟨.procedure, "certificate holder", "record certificate with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner, operator, or purchaser", "no further action required for changed standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "does not prevent ordering action on new release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/9", some 51⟩, [⟨.duty, "commission", "adopt rules establishing certified compliance inspector program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/9/a", some 52⟩, [], true⟩,
    ⟨⟨x87, "1/a/9/a/i", some 53⟩, [⟨.duty, "owners and operators", "conduct periodic inspections using certified inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/9/a/ii", some 54⟩, [⟨.duty, "commission", "provide for inspector qualifications, fees, and discipline", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "certification and renewal fees", "appropriated to department for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/9/b", some 55⟩, [⟨.duty, "department", "continue independent inspections and compliance audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/9/c", some 56⟩, [⟨.exemption, "state or department", "no liability for certification acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 57⟩, [⟨.power, "commission", "distinguish between types, classes, and ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 58⟩, [⟨.power, "department", "issue variance with compliance schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "renew variance for just cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 59⟩, [⟨.power, "commission", "adopt rules requiring evidence of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a/1/a", some 62⟩, [⟨.permission, "owner or operator", "establish financial responsibility by authorized methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a/1/a/i", some 63⟩, [⟨.effect, "insurance", "method of establishing financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a/1/a/ii", some 64⟩, [⟨.effect, "guarantee", "method of establishing financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a/1/a/iii", some 65⟩, [⟨.effect, "surety bond", "method of establishing financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a/1/a/iv", some 66⟩, [⟨.effect, "letter of credit", "method of establishing financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a/1/a/v", some 67⟩, [⟨.effect, "qualification as self-insurer", "method of establishing financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a/1/b", some 68⟩, [⟨.power, "commission", "specify required or unacceptable terms, conditions, defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a/2", some 69⟩, [⟨.prohibition, "self-insurer", "require or enforce owner or operator indemnification", [], ["substantial breach related to environmental operation"], "", "", "contracts on or after May 5, 1989", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 70⟩, [⟨.right, "claimant", "assert claim directly against guarantor", ["owner or operator bankrupt, reorganized, or unreachable"], [], "", "", "", [], ""⟩,
        ⟨.right, "guarantor", "invoke owner's or operator's rights and defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 71⟩, [⟨.effect, "guarantor total liability", "limited to aggregate financial responsibility amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this subsection", "does not limit other liabilities of guarantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d", some 72⟩, [⟨.definition, "guarantor", "person other than owner/operator providing financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/e", some 73⟩, [⟨.permission, "state", "reimburse reasonable costs of tank inspection", ["department hazard determination unfounded"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file reimbursement claim on commission forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules determining reasonableness of claims", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state general fund", "pay approved inspection reimbursement claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reimburse costs for nonleaking tanks or piping", ["any tank, pump, piping found leaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 74⟩, [⟨.power, "commission", "adopt performance standards for new tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a", some 75⟩, [⟨.prohibition, "person", "install underground tank not preventing corrosion/failure", [], [], "after January 1, 1986; until effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 76⟩, [⟨.prohibition, "person", "install tank lacking corrosion protection or release design", [], [], "after January 1, 1986; until effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c", some 77⟩, [⟨.prohibition, "person", "install tank with incompatible material", [], [], "after January 1, 1986; until effective date", "", "", [], ""⟩,
        ⟨.permission, "person", "install tank without corrosion protection", ["soil resistivity 12000 ohm/cm or more"], [], "after January 1, 1986; until effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/d", some 78⟩, [⟨.duty, "commission", "specify adequate groundwater monitoring systems by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules consistent with EPA federal regulations", ["EPA adopts federal regulations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tanks installed post Jan 14 1987", "considered new tanks subject to state monitoring", [], ["federal requirements more restrictive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 79⟩, [⟨.power, "commission", "adopt rules on form/content of written notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 80⟩, [⟨.power, "commission", "adopt rules on duties to abate releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 81⟩, [⟨.power, "commission", "adopt reporting requirements for tank inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 82⟩, [⟨.power, "commission", "designate regulated substances consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 83⟩, [⟨.power, "commission", "adopt rules necessary for state program approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/a", some 84⟩, [⟨.duty, "commission", "adopt rules establishing operator training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/b", some 85⟩, [⟨.duty, "commission", "adopt rules prohibiting delivery of regulated substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/c", some 86⟩, [⟨.duty, "commission", "adopt rules on secondary containment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tank owner or installer", "secondarily contain new or replaced tank/piping", ["within 1000 feet of water system/well"], [], "installed after July/August 2007", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "amend or modify specified secondary containment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/a", some 88⟩, [⟨.duty, "groundwater professionals", "be certified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt certification rules including suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/b", some 89⟩, [⟨.definition, "groundwater professional", "person providing subsurface consulting or corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/b/1", some 90⟩, [⟨.effect, "person certified by specified hydrological associations", "qualifies as groundwater professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/b/2", some 91⟩, [⟨.effect, "Iowa licensed professional engineer", "qualifies as groundwater professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/b/3", some 92⟩, [⟨.effect, "nationally certified professional geologist", "qualifies as groundwater professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/b/4", some 93⟩, [⟨.effect, "person with five years related experience", "qualifies as groundwater professional", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/b/5", some 94⟩, [⟨.effect, "person licensed in hydrogeology meeting qualifications", "qualifies as groundwater professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/b/5/a", some 95⟩, [⟨.effect, "bachelor's degree from accredited college", "minimum licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/b/5/b", some 96⟩, [⟨.effect, "five years of related professional experience", "minimum licensing requirement", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/c", some 97⟩, [⟨.power, "department of natural resources", "impose civil penalty for failure to certify", [], [], "", "maximum $50", "", [], ""⟩,
        ⟨.right, "interested person", "obtain list of certified groundwater professionals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of natural resources", "impose and retain certification fee to cover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/d", some 98⟩, [⟨.effect, "certification of groundwater professionals", "imposes no liability on department or account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/e", some 99⟩, [⟨.duty, "certification applicant", "attend course of instruction and pass examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "certify applicant who passes examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/f", some 100⟩, [⟨.duty, "groundwater professionals", "complete continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/g", some 101⟩, [⟨.power, "commission", "exempt qualified professional engineers from certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/h", some 102⟩, [⟨.duty, "department of natural resources", "accept cleanup/design report from certified professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 103⟩, [⟨.power, "commission", "adopt rules requiring certification of service providers", [], ["authorized department or fire department personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/a", some 104⟩, [⟨.duty, "commission", "adopt separate certification criteria by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/b", some 105⟩, [⟨.duty, "commission", "establish minimum qualifications for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/c", some 106⟩, [⟨.duty, "commission", "require written examination developed or administered appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/d", some 107⟩, [⟨.duty, "commission", "provide minimum two-year renewable certification period", [], [], "", "minimum 2-year period", "", [], ""⟩,
        ⟨.right, "person", "apply for combined certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/e", some 108⟩, [⟨.duty, "commission", "require certificate holders provide proof of liability insurance", [], [], "", "minimum $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/f", some 109⟩, [⟨.duty, "commission", "provide criteria for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificate holder", "notice and evidentiary hearing before suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/g", some 110⟩, [⟨.duty, "commission", "provide certification reciprocity between states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/h", some 111⟩, [⟨.power, "commission", "assess fees sufficient to cover administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of natural resources", "appropriated fees to administer certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/i", some 112⟩, [⟨.power, "commission", "require certified persons conduct all tank activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/j", some 113⟩, [⟨.prohibition, "claimant", "bring claim against state/department regarding certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 114⟩, [⟨.duty, "commission", "adopt rules for storage tank financing program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114]⟩

noncomputable def c_s455B_474A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commission", "adopt rules consistent with federal regulations", [], ["section 455B.474(1)(a)(6) and 455B.474(3)(d)"], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "state rules be consistent with EPA regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_475 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "director", "inspect and investigate tanks and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.power, "department", "enter places where tanks are located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.power, "department", "inspect and obtain samples of regulated substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b/1", some 3⟩, [⟨.duty, "director", "provide receipt and split sample upon request", [], [], "prior to leaving premises", "", "", [], ""⟩,
        ⟨.duty, "director", "promptly furnish copy of analysis results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b/2", some 4⟩, [⟨.effect, "documents obtained under subsection", "available to public", [], ["trade secret commercial or financial info"], "", "", "", [], ""⟩,
        ⟨.permission, "director", "disclose confidential information to federal/state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 5⟩, [⟨.duty, "director", "maintain accurate inventory of tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 6⟩, [⟨.power, "director", "take lawful actions necessary to enforce part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455B_476 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "director", "issue desist/corrective action order and penalties", ["substantial evidence of violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of order", "appeal order to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "affirm, modify, or vacate director's order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "director", "issue emergency order without notice or hearing", ["emergency affecting public health"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "binding immediately until modified or vacated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "director", "request attorney general institute legal proceedings", ["commission approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_477 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.penalty, "violator of part", "civil penalty up to $5000 daily", [], [], "", "max $5000 per day", "", [], ""⟩,
        ⟨.effect, "civil penalty", "alternative to criminal penalty under part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.penalty, "person knowingly falsifying documents or monitoring", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "attorney general", "institute legal proceedings to enforce part", ["requested by director with commission approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous administrative findings of fact", "conclusive if supported by substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "commission or department", "bear burden of proof in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.duty, "alleged violator", "raise all related issues in proceedings", ["attorney general instituted legal proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.penalty, "petroleum UST owner or operator", "minimum $7500 to maximum $10000", ["intentional failure to register tank"], [], "after October 1, 1989", "$7500 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.appropriation, "state or department", "credit UST federal moneys to fund", [], ["contrary to federal law"], "on or after May 5, 1989", "", "", [], ""⟩,
        ⟨.duty, "department", "maximize state eligibility for federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455B_478 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "person", "seek judicial review under chapter 17A", [], ["section 455B.477 subsection 5"], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition in district court", [], [], "", "", "county of offense or final order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_479 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "underground storage tank owner/operator", "pay annual fee of $65 per tank", [], [], "", "$65 per tank over 1100 gallons", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit collected fees in groundwater fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_480 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Waste Management Assistance Act", "this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_481 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.purpose, "this part", "promote proper waste management in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "department", "work with generators on minimization programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide educational programs and technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promote assistance by center and hierarchy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x95, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x95, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x95, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x95, "2/g", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s455B_482 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Disposal", "isolation of waste from biosphere permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Facilities", "land, buildings, structures for waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "Hazardous waste", "hazardous waste defined in 455B.411(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "Long-term monitoring and maintenance", "continued observation and care after closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "Low-level radioactive waste", "low-level radioactive waste under 457B.1(II)(m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.definition, "Management of waste", "storage, transportation, treatment, or disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.definition, "Person", "person as defined in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.definition, "Pollution prevention", "practice reducing toxic use or hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.definition, "Regulatory agency", "agency issuing license or facility permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [⟨.definition, "Site", "geographic location of a facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 10⟩, [⟨.definition, "Solid waste", "solid waste defined in section 455B.301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 11⟩, [⟨.definition, "State", "US state, DC, PR, Virgin Islands, territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 12⟩, [⟨.definition, "Storage", "temporary holding of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14", some 13⟩, [⟨.definition, "Treatment", "process changing characteristics or volume of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15", some 14⟩, [⟨.definition, "Waste", "solid, hazardous, and low-level radioactive waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s455B_483 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "director of natural resources", "provide for administration of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_484 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "department", "recommend rules to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "department", "implement waste management policy in 455B.481", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "department", "represent state in compacts relating to facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate or public-private agreement", "subject to approval of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "department", "develop and assist public education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455B_484A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.definition, "Applicant", "person in good faith seeking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.definition, "Assistance information", "information voluntarily supplied solely for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.definition, "Assistance program", "pollution prevention program of department or center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.effect, "assistance information", "privileged, confidential, and not admissible evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance information", "not privileged if discoverable elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.prohibition, "employee or agent of state", "use assistance information to initiate enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s455B_485 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "commission", "establish policy for implementing this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "commission", "adopt, modify, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.power, "commission", "recommend legislative action for waste management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455B_486 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "commission", "adopt rules establishing criteria for sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "identify and recommend suitable disposal sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "accept or reject department recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "state reasons if rejecting recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_487 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "commission", "adopt rules establishing facility siting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist in locating suitable sites", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "purchase or condemn land for facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "contract purchase exceeding appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "lease purchased land to any person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "own or operate low-level radioactive facilities", [], ["subject to general assembly approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "commission", "obtain general assembly approval before land action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a", some 3⟩, [⟨.duty, "commission", "establish long-term monitoring and maintenance responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require lessee or operator post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 4⟩, [⟨.duty, "commission", "require annual monitoring fee from lessee/operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require lessee/operator establish monitoring fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "pay closure, monitoring, and contingency costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 5⟩, [⟨.duty, "parties", "provide for local review and monitoring committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local committee", "review application and determine site suitability", [], [], "prior to lease or contract approval", "", "", [], ""⟩,
        ⟨.power, "local committee", "inspect facility and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish surtax paid to local entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee or operator", "fund duties of local committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 6⟩, [⟨.duty, "lessee or operator", "comply with permit and licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leasehold interest and improvements", "listed, assessed, and valued as real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/a", some 8⟩, [⟨.duty, "acquired or operated facilities", "comply with applicable statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/b", some 9⟩, [⟨.permission, "acquired or operated facilities", "be used for regional/statewide/multistate management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/c", some 10⟩, [⟨.prohibition, "acquired or operated facilities", "be used for shallow land burial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 11⟩, [⟨.duty, "facility operator", "require proof of waste reduction measures", [], [], "prior to use of facility", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s455B_488 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "conduct hazardous waste collection programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish waste limits and excess fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_491 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "commission", "submit findings and recommendations to secretary", ["agricultural chemical causes unreasonable adverse effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "propose rules and hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of agriculture", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "commission", "submit adverse effect findings to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture", "prepare economic impact estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and advisory committee", "make findings, impact, and report available", [], [], "at publication of intended rule action", "", "", [], ""⟩,
        ⟨.duty, "secretary and advisory committee", "review findings and analyze scientific data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and advisory committee", "consider evidence, toxicity, need, and impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "agricultural chemical", "pesticide or growth-promoting additive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455B_500 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "person researching waste management", "notify department in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person researching waste management", "department authorization or permit", [], [], "for 120 days after notice", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate permit status of research", [], [], "after 120 days", "", "", [], ""⟩,
        ⟨.power, "department", "determine whether permit ought to issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_501 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.definition, "Contaminated animal carcasses", "waste carcasses, parts, and bedding exposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.definition, "Contaminated sharps", "discarded sharp items from patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.definition, "Cultures and stocks", "specimen cultures and biological agent wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.definition, "Human blood and blood products", "human serum, plasma, components over 20ml", [], [], "", "> 20 milliliters", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.definition, "Infectious", "containing pathogens with sufficient virulence and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/f", some 6⟩, [⟨.definition, "Infectious waste", "waste containing pathogens including specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/g", some 7⟩, [⟨.definition, "Pathological waste", "human tissues and body parts from surgery/autopsy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 8⟩, [⟨.duty, "department", "recommend standards for infectious waste treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider feasibility factors and treatment costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include monitoring and operator training requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "include requirements for waste management plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "waste treatment or disposal person", "prepare plan for all generators served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s455B_503 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "commission", "adopt rules requiring infectious waste operating permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "specify application information and permit conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "address safety, records, technology, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant commercial facility permit before rules adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_505 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "department of natural resources", "grant commercial permit within one mile", [], [], "", "", "within 1 mile of historic site", [], ""⟩,
        ⟨.exemption, "health facilities and providers", "commercial permit restriction near historic sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_504 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board or boards", "divide district into three election districts", ["district contains 20,000 acres or more"], [], "before election", "3 election districts", "", [], ""⟩,
        ⟨.duty, "electors", "elect one trustee for each district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified voters for entire district", "vote for each trustee", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "division into election districts", "distribution of trustees without other effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_505 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "board or boards", "designate boundaries of each election district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor or auditors", "plat election districts in drainage record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_506 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "each trustee", "be US citizen at least 18", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "candidate", "eligible as agricultural owner and resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "candidate", "eligible as nonagricultural owner and resident", [], [], "", "", "district wholly within city", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [⟨.duty, "entity", "satisfy formation or chapter 9H requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 4⟩, [⟨.duty, "individual", "hold designated legal or equitable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/c", some 5⟩, [⟨.duty, "individual", "reside in county or contiguous county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a", some 7⟩, [⟨.effect, "candidate", "eligible as bona fide owner", [], [], "", "85 percent in city", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b/1", some 9⟩, [⟨.effect, "corporate designee or partner", "eligible as trustee for nonagricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b/2", some 10⟩, [⟨.effect, "interest holder in entity", "eligible as trustee for agricultural land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10]⟩

noncomputable def c_s468_507 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board or boards jointly", "give notice of election", [], [], "", "", "in official newspaper", [], ""⟩,
        ⟨.procedure, "board or boards", "publish notice for two consecutive weeks", [], [], "last notice at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_508 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "election board", "obtain certified record from county auditor", [], [], "before election held", "", "", [], ""⟩,
        ⟨.duty, "trustees", "keep record for subsequent elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "procure additional certificates showing title changes", [], [], "preceding each subsequent election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_509 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "new owner of assessed land", "vote at election", ["presents title evidence at inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_51 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "drainage taxes", "lien upon all assessed premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_510 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "landowner or corporation", "cast one vote", [], ["section 468.511"], "", "1 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_511 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.right, "assessed landowner", "cast proportional votes upon petition filed", [], [], "", "1 vote per 10 dollars", "", [], ""⟩,
        ⟨.duty, "voter", "write name upon ballot", ["counted for multiple votes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landowner of district", "cast absent voters ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor office", "provide and receive blanks, envelopes, ballots", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "drainage district", "pay costs of blanks, envelopes, ballots, postage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified voters", "all landowners of district regardless of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.procedure, "applicant", "request absentee ballot on substantial form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.procedure, "voter and official", "execute affidavit on ballot envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "auditor", "enclose unopened ballot and application in carrier", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/a", some 4⟩, [⟨.duty, "auditor", "endorse name of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 5⟩, [⟨.duty, "auditor", "endorse date of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/c", some 6⟩, [⟨.duty, "auditor", "endorse polling place location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/d", some 7⟩, [⟨.duty, "auditor", "endorse judges' names and envelope opening statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s468_512 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "assessed owner or corporation", "cast vote by proxy", [], ["section 468.511 invoked"], "", "", "", [], ""⟩,
        ⟨.duty, "person or corporation", "file power of attorney before vote cast", [], [], "", "", "county auditor's office", [], ""⟩,
        ⟨.effect, "power of attorney", "specifies single election and void thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landowner", "vote by absentee ballot", ["vote not determined by assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_513 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "legal representative", "cast vote of minor or incompetent person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person casting vote", "deliver written sworn statement to election judges", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly making false statement", "guilty of crime of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s455B_271, c_s455B_272, c_s455B_273, c_s455B_274, c_s455B_275, c_s455B_276, c_s455B_277, c_s455B_278, c_s455B_279, c_s455B_281, c_s455B_282, c_s455B_291, c_s455B_292, c_s455B_293, c_s455B_294, c_s455B_295, c_s455B_296, c_s455B_297, c_s455B_298, c_s455B_299, c_s455B_301, c_s455B_301A, c_s455B_302, c_s455B_303, c_s455B_304, c_s455B_305, c_s455B_305A, c_s455B_305B, c_s455B_306, c_s455B_306A, c_s455B_307, c_s455B_307A, c_s455B_307B, c_s455B_308, c_s455B_310, c_s455B_311, c_s455B_313, c_s455B_314, c_s455B_315, c_s455B_331, c_s455B_334, c_s455B_335, c_s455B_335A, c_s455B_336, c_s455B_337, c_s455B_338, c_s455B_339, c_s455B_340, c_s455B_361, c_s455B_362, c_s455B_363, c_s455B_364, c_s455B_381, c_s455B_382, c_s455B_383, c_s455B_384, c_s455B_385, c_s455B_386, c_s455B_387, c_s455B_388, c_s455B_389, c_s455B_390, c_s455B_391, c_s455B_392, c_s455B_393, c_s455B_394, c_s455B_395, c_s455B_396, c_s455B_397, c_s455B_399, c_s455B_411, c_s455B_423, c_s455B_424, c_s455B_425, c_s455B_426, c_s455B_427, c_s455B_428, c_s455B_429, c_s455B_430, c_s455B_431, c_s455B_432, c_s455B_471, c_s455B_472, c_s455B_472A, c_s455B_472B, c_s455B_472C, c_s455B_473, c_s455B_474, c_s455B_474A, c_s455B_475, c_s455B_476, c_s455B_477, c_s455B_478, c_s455B_479, c_s455B_480, c_s455B_481, c_s455B_482, c_s455B_483, c_s455B_484, c_s455B_484A, c_s455B_485, c_s455B_486, c_s455B_487, c_s455B_488, c_s455B_491, c_s455B_500, c_s455B_501, c_s455B_503, c_s455B_505, c_s468_504, c_s468_505, c_s468_506, c_s468_507, c_s468_508, c_s468_509, c_s468_51, c_s468_510, c_s468_511, c_s468_512, c_s468_513]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s455B_271, c_s455B_272, c_s455B_273, c_s455B_274, c_s455B_275, c_s455B_276, c_s455B_277, c_s455B_278, c_s455B_279, c_s455B_281, c_s455B_282, c_s455B_291, c_s455B_292, c_s455B_293, c_s455B_294, c_s455B_295, c_s455B_296, c_s455B_297, c_s455B_298, c_s455B_299, c_s455B_301, c_s455B_301A, c_s455B_302, c_s455B_303, c_s455B_304, c_s455B_305, c_s455B_305A, c_s455B_305B, c_s455B_306, c_s455B_306A, c_s455B_307, c_s455B_307A, c_s455B_307B, c_s455B_308, c_s455B_310, c_s455B_311, c_s455B_313, c_s455B_314, c_s455B_315, c_s455B_331, c_s455B_334, c_s455B_335, c_s455B_335A, c_s455B_336, c_s455B_337, c_s455B_338, c_s455B_339].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s455B_340, c_s455B_361, c_s455B_362, c_s455B_363, c_s455B_364, c_s455B_381, c_s455B_382, c_s455B_383, c_s455B_384, c_s455B_385, c_s455B_386, c_s455B_387, c_s455B_388, c_s455B_389, c_s455B_390, c_s455B_391, c_s455B_392, c_s455B_393, c_s455B_394, c_s455B_395, c_s455B_396, c_s455B_397, c_s455B_399, c_s455B_411, c_s455B_423, c_s455B_424, c_s455B_425, c_s455B_426, c_s455B_427, c_s455B_428, c_s455B_429, c_s455B_430, c_s455B_431, c_s455B_432, c_s455B_471, c_s455B_472, c_s455B_472A, c_s455B_472B, c_s455B_472C, c_s455B_473, c_s455B_474].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s455B_474A, c_s455B_475, c_s455B_476, c_s455B_477, c_s455B_478, c_s455B_479, c_s455B_480, c_s455B_481, c_s455B_482, c_s455B_483, c_s455B_484, c_s455B_484A, c_s455B_485, c_s455B_486, c_s455B_487, c_s455B_488, c_s455B_491, c_s455B_500, c_s455B_501, c_s455B_503, c_s455B_505, c_s468_504, c_s468_505, c_s468_506, c_s468_507, c_s468_508, c_s468_509, c_s468_51, c_s468_510, c_s468_511, c_s468_512, c_s468_513].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXI.N1
