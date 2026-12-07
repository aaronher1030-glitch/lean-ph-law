import UsLaw.Kernel.Norm
import States.CT.Code.T23.S0

namespace States.CT.Rules.Code.T23.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T23.«s23-66»
noncomputable abbrev x1 : Sec := States.CT.Code.T23.«s23-67»
noncomputable abbrev x2 : Sec := States.CT.Code.T23.«s23-68»
noncomputable abbrev x3 : Sec := States.CT.Code.T23.«s23-69»
noncomputable abbrev x4 : Sec := States.CT.Code.T23.«s23-7»
noncomputable abbrev x5 : Sec := States.CT.Code.T23.«s23-70»
noncomputable abbrev x6 : Sec := States.CT.Code.T23.«s23-71»
noncomputable abbrev x7 : Sec := States.CT.Code.T23.«s23-72»
noncomputable abbrev x8 : Sec := States.CT.Code.T23.«s23-72a»
noncomputable abbrev x9 : Sec := States.CT.Code.T23.«s23-73»
noncomputable abbrev x10 : Sec := States.CT.Code.T23.«s23-74»
noncomputable abbrev x11 : Sec := States.CT.Code.T23.«s23-75»
noncomputable abbrev x12 : Sec := States.CT.Code.T23.«s23-76»
noncomputable abbrev x13 : Sec := States.CT.Code.T23.«s23-77»
noncomputable abbrev x14 : Sec := States.CT.Code.T23.«s23-78»
noncomputable abbrev x15 : Sec := States.CT.Code.T23.«s23-79»
noncomputable abbrev x16 : Sec := States.CT.Code.T23.«s23-8»
noncomputable abbrev x17 : Sec := States.CT.Code.T23.«s23-81»
noncomputable abbrev x18 : Sec := States.CT.Code.T23.«s23-81a»
noncomputable abbrev x19 : Sec := States.CT.Code.T23.«s23-8a»
noncomputable abbrev x20 : Sec := States.CT.Code.T23.«s23-8b»
noncomputable abbrev x21 : Sec := States.CT.Code.T23.«s23-9»
noncomputable abbrev x22 : Sec := States.CT.Code.T23.«s23-9a»
noncomputable abbrev x23 : Sec := States.CT.Code.T23.«s23-9b»

noncomputable def c_s23_66 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state of Connecticut", "preserve CT Appalachian Trail natural character", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_67 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department of Energy and Environmental Protection", "acquire land and provide trail facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Energy and Environmental Protection", "use eminent domain exceeding 200 feet", [], [], "", "200 feet width", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_68 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "state department or agency", "transfer land or contract with commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_69 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department of Energy and Environmental Protection", "hold and administer trail as footpath", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landowner or other", "use trail without substantially interfering", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public and department", "public road passage and protection work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "erect or permit veterans monuments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Energy and Environmental Protection", "assume care of offered public monuments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay expense of monument care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_70 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner", "enter into maintenance cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_71 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "grantor of right-of-way", "no liability to trail users", [], ["wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_72 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.appropriation, "Department of Energy and Environmental Protection", "use department funds for trail purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Energy and Environmental Protection", "use federal funds for trail purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_72a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "state of Connecticut", "preserve CT New England Trail character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Department of Energy and Environmental Protection", "acquire land for scenic trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "state department or agency", "transfer land or contract with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "Department of Energy and Environmental Protection", "administer trail primarily as footpath", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landowner or other", "use trail without substantially interfering", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public and department", "public road passage and protection work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.power, "commissioner", "enter into maintenance cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.exemption, "grantor of right-of-way", "no liability to trail users", [], ["wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.appropriation, "Department of Energy and Environmental Protection", "use department or federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_73 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Appraised value", "fair market value without preservation restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Acquisition", "acquiring real property by department or cooperators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Energy and Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Connecticut natural diversity data base", "computer-assisted inventory of species and features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Cooperating entity", "entity able to assist acquisition or manage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Department", "Department of Energy and Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "Program", "Connecticut recreation and natural heritage program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_74 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "General Assembly", "creates recreation and natural heritage trust program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_75 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Commissioner of Energy and Environmental Protection", "acquire land for program purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to acquired land", "vested in the state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consider statutory site criteria and priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.prohibition, "department", "acquire site not evaluated through database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.prohibition, "department", "acquire municipal cooperator site without agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal cooperator and department", "modify cooperator agreement by mutual consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def c_s23_76 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "maintain and quarterly revise acquisitions list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "has management responsibility and account income", [], ["contrary agreement or restriction"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "name cooperator to receive stewardship income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_77 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.appropriation, "Commissioner of Energy and Environmental Protection", "use bond proceeds and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.appropriation, "Commissioner of Energy and Environmental Protection", "expend program resources for acquisitions, stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.appropriation, "commissioner or designee", "pay expenses to cooperating entities", ["letter of intent issued"], [], "", "", "", [], ""⟩,
        ⟨.right, "cooperating entity", "request letter of intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s23_78 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.appropriation, "General Assembly", "authorize matching funds expenditure", [], [], "", "at least 15 percent", "", [], ""⟩,
        ⟨.effect, "land contributions", "valued at appraised value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_79 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.appropriation, "Comptroller", "allocate bond proceeds to stewardship account", [], [], "", "up to 20 percent", "", [], ""⟩,
        ⟨.establishment, "Comptroller", "establish separate nonlapsing stewardship account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment income", "credited to stewardship account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "name cooperator as manager; authorize payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cooperator", "no matching funds required for stewardship", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "stewardship account", "receive other funds and contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "acquire and maintain recreational open spaces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Energy and Environmental Protection", "take land by purchase gift devise or lease", [], [], "lease not exceeding five years", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Energy and Environmental Protection", "contract beyond appropriated or contributed sums", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not set aside gift terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.purpose, "state land area", "twenty-one per cent held open space", [], [], "", "21%", "", [], ""⟩,
        ⟨.purpose, "open space acquisition program", "ten percent state and eleven percent other", [], [], "", "10% state; 11% other", "", [], ""⟩,
        ⟨.exemption, "water company", "reclassify or sell non-program-funded land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "prepare and update comprehensive acquisition strategy", [], [], "update every five years", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "report annually to environment committee", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.definition, "to acquire land", "acquiring fee simple or conservation easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.duty, "Department of Energy and Environmental Protection", "evaluate class A water company lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water companies and land organizations", "work cooperatively and provide maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Energy and Environmental Protection", "develop alternative funding strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 9⟩, [⟨.duty, "Commissioner of Energy and Environmental Protection", "establish agency land identification process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "include strategies for preserving state lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "consult custody agencies and consider needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 10⟩, [⟨.duty, "Commissioner of Energy and Environmental Protection", "establish public use benefit land registry", [], [], "on or before January 1 2015", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "consult state agencies to identify lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "consult Public Health on water supply lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "make land registry available on website", [], [], "not later than January 1 2015", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "include info for three state parks", [], [], "not later than January 1 2015", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "update registry quarterly with ten parks", [], [], "quarterly on and after 1/1/2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 15⟩, [⟨.purpose, "state", "increase tree canopy in environmental justice communities", [], [], "not later than January 1 2040", "by 5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 8, some 9, some 10, some 15]⟩

noncomputable def c_s23_81 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "Connecticut Heritage Area", "place identified by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "state agency, department, board, commission", "consider heritage areas in planning", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency, department, board, commission", "partner with heritage area managing entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_81a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "General Assembly", "recognizes two Connecticut Heritage Areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_8a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "grantee of state open space", "execute conservation easement in state's favor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "convey open space without encumbrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_8b : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "approve open space protection contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract parties", "record permanent restrictions protecting resources in perpetuity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract restrictions or easements", "allow only section 7-131d(d) recreational activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract parties", "make permanent restrictions in state's favor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract parties", "require property available to public recreation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DEEP and state", "carry out obligations under contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "water companies", "enforce reserved rights in equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "state", "superior right to acquire water company land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "Commissioner of Public Health", "grant permits for water company land sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "Public Utilities Regulatory Authority", "accept water company land applications early", [], ["final approval without DPH permit"], "", "", "", [], ""⟩,
        ⟨.exemption, "water companies", "prior public notice of intent to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [⟨.duty, "state", "preserve purchased land predominantly natural in perpetuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 7⟩, [⟨.power, "utility police and conservation officers", "jurisdiction and arrest authority on land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s23_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commissioner", "take land by eminent domain", [], [], "", "", "under section 48-12", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "acquire land or easements for dams", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9b : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Commissioner of Energy and Environmental Protection", "review designated conservation areas and supplement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "designate priority parcels for state acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "commissioner", "record priority parcel restrictions on land records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "send notice copy to owner by registered mail", [], [], "within 90 days after recordation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s23_66, c_s23_67, c_s23_68, c_s23_69, c_s23_7, c_s23_70, c_s23_71, c_s23_72, c_s23_72a, c_s23_73, c_s23_74, c_s23_75, c_s23_76, c_s23_77, c_s23_78, c_s23_79, c_s23_8, c_s23_81, c_s23_81a, c_s23_8a, c_s23_8b, c_s23_9, c_s23_9a, c_s23_9b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_66, c_s23_67, c_s23_68, c_s23_69, c_s23_7, c_s23_70, c_s23_71, c_s23_72, c_s23_72a, c_s23_73, c_s23_74, c_s23_75, c_s23_76, c_s23_77, c_s23_78, c_s23_79, c_s23_8, c_s23_81, c_s23_81a, c_s23_8a, c_s23_8b, c_s23_9, c_s23_9a, c_s23_9b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T23.N1
