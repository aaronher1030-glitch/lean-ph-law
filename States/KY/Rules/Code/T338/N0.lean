import UsLaw.Kernel.Norm
import States.KY.Code.T338.S0

namespace States.KY.Rules.Code.T338.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T338.«s338.011»
noncomputable abbrev x1 : Sec := States.KY.Code.T338.«s338.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T338.«s338.021»
noncomputable abbrev x3 : Sec := States.KY.Code.T338.«s338.031»
noncomputable abbrev x4 : Sec := States.KY.Code.T338.«s338.041»
noncomputable abbrev x5 : Sec := States.KY.Code.T338.«s338.042»
noncomputable abbrev x6 : Sec := States.KY.Code.T338.«s338.051»
noncomputable abbrev x7 : Sec := States.KY.Code.T338.«s338.061»
noncomputable abbrev x8 : Sec := States.KY.Code.T338.«s338.062»
noncomputable abbrev x9 : Sec := States.KY.Code.T338.«s338.071»
noncomputable abbrev x10 : Sec := States.KY.Code.T338.«s338.081»
noncomputable abbrev x11 : Sec := States.KY.Code.T338.«s338.091»
noncomputable abbrev x12 : Sec := States.KY.Code.T338.«s338.101»
noncomputable abbrev x13 : Sec := States.KY.Code.T338.«s338.111»
noncomputable abbrev x14 : Sec := States.KY.Code.T338.«s338.121»
noncomputable abbrev x15 : Sec := States.KY.Code.T338.«s338.131»
noncomputable abbrev x16 : Sec := States.KY.Code.T338.«s338.133»
noncomputable abbrev x17 : Sec := States.KY.Code.T338.«s338.141»
noncomputable abbrev x18 : Sec := States.KY.Code.T338.«s338.153»
noncomputable abbrev x19 : Sec := States.KY.Code.T338.«s338.161»
noncomputable abbrev x20 : Sec := States.KY.Code.T338.«s338.171»
noncomputable abbrev x21 : Sec := States.KY.Code.T338.«s338.181»
noncomputable abbrev x22 : Sec := States.KY.Code.T338.«s338.191»
noncomputable abbrev x23 : Sec := States.KY.Code.T338.«s338.195»
noncomputable abbrev x24 : Sec := States.KY.Code.T338.«s338.201»
noncomputable abbrev x25 : Sec := States.KY.Code.T338.«s338.991»

noncomputable def c_s338_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "promote occupational safety and prevent workplace harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s338_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Employer", "any entity employing person", [], ["employers excluded in KRS 338.021"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Employee", "any person employed", [], ["employees excluded in KRS 338.021"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "occupational safety and health standard", "standard reasonably necessary for safe employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Occupational safety and health hazard", "practice or condition detrimental to safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Occupational injury or illness", "abnormal condition caused by employment exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Board", "Kentucky Occupational Safety and Health Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Commissioner", "commissioner of Department of Workplace Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Review commission", "Kentucky Occupational Safety and Health Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "national consensus standard", "standard adopted by recognized standards organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "established federal standard", "operative federal agency safety standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Department", "Department of Workplace Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Secretary", "secretary of Education and Labor Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s338_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "federal employees", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "employers under other federal authority", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.effect, "franchisee or employee", "not employee of franchisor under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.effect, "franchisor or employee", "not employee of franchisee under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.definition, "franchisee and franchisor", "meanings in 16 C.F.R. sec. 436.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.effect, "chapter", "does not affect workers' compensation or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s338_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "employer", "furnish employment free from recognized hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "employer", "comply with occupational safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "employee", "comply with applicable occupational safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s338_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Department of Workplace Standards", "administer occupational safety and health matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Department of Workplace Standards", "require assistance of other state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Workplace Standards", "enter into agreements with state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Department of Workplace Standards", "enter into research agreements with agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s338_042 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Department of Workplace Standards", "expanded by sixteen employees", [], [], "effective July 1, 1994", "16 employees", "", [], ""⟩,
        ⟨.duty, "additional staff", "assist employers, assure compliance, expedite appeals", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "additional expenditures", "financed by special fund per KRS 342.122", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s338_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish Occupational Safety and Health Standards Board", [], [], "", "13 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint board members", [], [], "terms of 3 years", "", "", [], ""⟩,
        ⟨.right, "board members", "receive per diem and actual expenses", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.duty, "secretary", "act as chairman of board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "have concurrent term on review commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "board", "hold annual and additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "majority of board", "adopt occupational safety and health regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman of board", "adopt federal standards without board approval", ["necessary for federal time requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "secure all expertise, testimony, and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.establishment, "board", "attached to Education and Labor Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s338_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "board", "adopt, modify, or repeal safety standards", [], ["secretary administrative order"], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "suspend, delay, alter enforcement via order", ["federal government suspended or altered regulation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "act consistently with federal government actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "enforce immediately preceding administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "board", "adopt federal and national consensus standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s338_062 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "board, secretary, commissioner, designees", "adopt or enforce non-promulgated or stricter regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "promulgate and enforce regulations for public employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s338_071 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish Occupational Safety and Health Review Commission", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint review commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commission members", "serve terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "review commission", "hold monthly and additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commission", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or two members", "call special meetings upon reasonable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "review commission", "hear and rule on appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "review commission", "adopt procedural regulations for hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "review commission", "employ secretary, hearing officers, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.appropriation, "chairman and members", "paid salary fixed under KRS 64.640", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.appropriation, "secretary of commission", "paid salary fixed by commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "fix compensation of other employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.right, "commissioners, secretary, and employees", "entitled to necessary travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.establishment, "commission", "attached to Education and Labor Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s338_081 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "review commission", "appoint hearing officer to conduct hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "review commission", "hearing officer may be employee, contractor, per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "commission or hearing officer", "subpoena witnesses, administer oaths, take evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "review commission", "sustain, modify, or dismiss citation or penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s338_091 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "aggrieved party", "appeal final order to Franklin Circuit Court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "party", "introduce new evidence in Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Franklin Circuit Court", "award actual expenses against department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "department", "promulgate administrative regulations to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with Equal Access to Justice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "proceeding commencement", "operates as stay of commission order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s338_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "commissioner or authorized representative", "enter and inspect place of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "commissioner or authorized representative", "administer oaths, take depositions, secure evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.power, "commissioner", "apply to Franklin Circuit Court for entry", ["employer refuses entry"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s338_111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "employer representatives", "accompany commissioner during physical inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "authorized employee representative", "accompany commissioner during physical inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner's representative", "consult reasonable number of employees", ["no employee representative available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "commissioner's representative", "responsible for conduct of inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner's representative", "limit number of representatives on team", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s338_121 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "employee or authorized representative", "request inspection by notice to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee or authorized representative", "reduce notice to writing and sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide copy of notice to employer", [], ["written request to omit employee name"], "no later than inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "commissioner", "make special inspection", ["reasonable grounds evidence violation or danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify employee in writing of no-grounds determination", ["no reasonable grounds evidence violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.prohibition, "any person", "discharge or discriminate against employee for exercising rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.permission, "employee", "file discrimination complaint with commissioner", [], [], "within 30 days of violation", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "investigate discrimination complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue citation to employer", ["violation determined"], [], "within 6 months of violation", "", "", [], ""⟩,
        ⟨.power, "review commission", "order rehiring, reinstatement, and back pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s338_131 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "authorized representative of commissioner", "order immediate abatement of imminent danger", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative of commissioner", "prohibit individual presence in danger area", [], ["personnel necessary to correct or maintain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "commissioner", "apply to Franklin Circuit Court for restraining order", ["danger not abated immediately"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s338_133 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "commissioner", "apply to Circuit Court for temporary injunction", ["premises or equipment substantially dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Circuit Court", "hear application as soon as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "commissioner", "posting bond or paying court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s338_141 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "authorized representative of commissioner", "issue citation to violating employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative of commissioner", "describe alleged violation and fix correction date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized representative of commissioner", "propose civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation", "deemed final order of review commission", ["not contested within 15 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "authorized representative of commissioner", "promptly issue citation or de minimis notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized representative of commissioner", "issue citation more than six months after violation", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.definition, "de minimis violation", "violation with no direct relationship to safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized representative of commissioner", "classify as repeated violation after three years", [], [], "more than 3 consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "commissioner", "grant additional time for correction upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "commissioner", "notify review commission of citation challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review commission", "afford opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "correction time period", "tolled during review proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s338_153 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "affected employer", "apply to commissioner for variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give affected employees notice and hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue variance rule or order", ["preponderance of evidence shows equal safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prescribe conditions, practices, methods to maintain", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "modify or revoke variance rule or order", [], [], "after six months from issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 3⟩, [⟨.duty, "employer", "establish inability to comply by effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 4⟩, [⟨.duty, "employer", "establish all available steps taken to safeguard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 5⟩, [⟨.duty, "employer", "establish effective program for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/_1", some 6⟩, [⟨.duty, "commissioner", "prescribe practices and state program in order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "temporary order granted only after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue one interim order pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "order in effect over compliance period or year", [], ["renewed not more than twice"], "", "shorter of needed period or 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/_1/1", some 7⟩, [⟨.procedure, "commissioner", "requirements of subsection met for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/_1/2", some 8⟩, [⟨.procedure, "commissioner", "renewal application filed at least 90 days prior", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "interim renewal in effect over 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/b/1", some 10⟩, [⟨.duty, "employer", "specify standard from which variance sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 11⟩, [⟨.duty, "employer", "provide representation of inability to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/3", some 12⟩, [⟨.duty, "employer", "state steps taken and planned to protect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/4", some 13⟩, [⟨.duty, "employer", "state expected compliance date and steps planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/5", some 14⟩, [⟨.duty, "employer", "certify employees informed of application and hearing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 15⟩, [⟨.power, "commissioner", "grant variance for approved experimental programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s338_161 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Department of Workplace Standards", "develop and maintain safety statistics program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "keep and make records available to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Department of Workplace Standards", "issue regulations requiring employee notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s338_171 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "information revealing trade secret", "considered confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disclose confidential information to authorized persons", ["concerned with chapter or relevant to proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner, review commission, courts", "issue protective orders for trade secrets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s338_181 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Department of Workplace Standards", "administer chapter under federal agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Workplace Standards", "make employer reports and data available to US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s338_191 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Attorney General", "bring civil or criminal actions upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "appoint special counsel to prosecute claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Education and Labor Cabinet", "bear all costs if special counsel secured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s338_195 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "compliance with standard practice and best technology", "creates rebuttable presumption of no negligence", [], [], "", "", "asbestos cleanup lawsuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s338_201 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "Education and Labor Cabinet", "place lien on property of violating employer", ["citation upheld by review commission", "appeals exhausted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "in favor of cabinet for penalties and interest", [], [], "", "12% interest per annum", "", [], ""⟩,
        ⟨.effect, "lien", "attaches to employer property owned or acquired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "record lien", [], [], "", "", "offices under subsection (2)", [], ""⟩,
        ⟨.procedure, "commissioner or designee", "lien show citation date, violation, employer, amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "superior to subsequent encumbrance; lasts ten years", [], ["sooner released or discharged"], "10 years from recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.procedure, "commissioner or designee", "file lien in county clerk office", [], [], "", "", "where employer resides", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.procedure, "commissioner or designee", "file lien in county clerk office", [], [], "", "", "where principal place of business", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.procedure, "commissioner or designee", "file lien in county clerk office", [], [], "", "", "where employer has property interest", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s338_991 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "willfully or repeatedly violating employer", "civil penalty up to $70,000", [], [], "", "up to $70,000; min $5,000 for willful", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "employer cited for serious violation", "civil penalty up to $7,000", [], [], "", "up to $7,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.penalty, "employer cited for nonserious violation", "civil penalty up to $7,000", [], [], "", "up to $7,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "review commission or department", "assess civil penalty for de minimis violation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "de minimis violation", "violation with no direct relationship to safety/health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.penalty, "employer failing to correct violation", "civil penalty up to $7,000 per day", [], [], "", "up to $7,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.penalty, "employer violating KRS 338.121(3)", "civil penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.power, "review commission", "modify all civil penalties and fines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "review commission", "suspend correction period during review of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.appropriation, "civil penalties and fines", "paid into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.penalty, "person knowingly making false statement", "fine up to $10,000 or imprisonment", [], [], "", "up to $10,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.penalty, "person giving unauthorized advance inspection notice", "fine up to $1,000 or imprisonment", [], [], "", "up to $1,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.penalty, "person willfully causing bodily harm to representative", "fine up to $10,000 or imprisonment", [], [], "", "up to $10,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.definition, "serious violation", "condition creating substantial probability of death/harm", [], ["employer did not and could not know"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s338_011, c_s338_015, c_s338_021, c_s338_031, c_s338_041, c_s338_042, c_s338_051, c_s338_061, c_s338_062, c_s338_071, c_s338_081, c_s338_091, c_s338_101, c_s338_111, c_s338_121, c_s338_131, c_s338_133, c_s338_141, c_s338_153, c_s338_161, c_s338_171, c_s338_181, c_s338_191, c_s338_195, c_s338_201, c_s338_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s338_011, c_s338_015, c_s338_021, c_s338_031, c_s338_041, c_s338_042, c_s338_051, c_s338_061, c_s338_062, c_s338_071, c_s338_081, c_s338_091, c_s338_101, c_s338_111, c_s338_121, c_s338_131, c_s338_133, c_s338_141, c_s338_153, c_s338_161, c_s338_171, c_s338_181, c_s338_191, c_s338_195, c_s338_201, c_s338_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T338.N0
