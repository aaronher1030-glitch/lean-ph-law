import UsLaw.Kernel.Norm
import States.WV.Code.T5F.S0

namespace States.WV.Rules.Code.T5F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T5F.«s5F-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T5F.«s5F-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T5F.«s5F-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T5F.«s5F-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T5F.«s5F-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T5F.«s5F-1-7»
noncomputable abbrev x6 : Sec := States.WV.Code.T5F.«s5F-2-1»
noncomputable abbrev x7 : Sec := States.WV.Code.T5F.«s5F-2-10»
noncomputable abbrev x8 : Sec := States.WV.Code.T5F.«s5F-2-1a»
noncomputable abbrev x9 : Sec := States.WV.Code.T5F.«s5F-2-2»
noncomputable abbrev x10 : Sec := States.WV.Code.T5F.«s5F-2-3»
noncomputable abbrev x11 : Sec := States.WV.Code.T5F.«s5F-2-4»
noncomputable abbrev x12 : Sec := States.WV.Code.T5F.«s5F-2-5»
noncomputable abbrev x13 : Sec := States.WV.Code.T5F.«s5F-2-6»
noncomputable abbrev x14 : Sec := States.WV.Code.T5F.«s5F-2-7»
noncomputable abbrev x15 : Sec := States.WV.Code.T5F.«s5F-2-8»
noncomputable abbrev x16 : Sec := States.WV.Code.T5F.«s5F-2-9»
noncomputable abbrev x17 : Sec := States.WV.Code.T5F.«s5F-3-1»
noncomputable abbrev x18 : Sec := States.WV.Code.T5F.«s5F-3-2»
noncomputable abbrev x19 : Sec := States.WV.Code.T5F.«s5F-3-3»

noncomputable def c_s5F_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.purpose, "Legislature", "promote execution of laws and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.purpose, "Legislature", "reduce expenditures and promote economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.purpose, "Legislature", "increase efficiency of state operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.purpose, "Legislature", "consolidate agencies and functions by purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.purpose, "Legislature", "consolidate similar agencies under single head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.purpose, "Legislature", "eliminate duplication of effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.purpose, "Legislature", "provide for appropriate Legislative Oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [⟨.purpose, "Legislature", "provide cooperation between executive and legislative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 9⟩, [⟨.effect, "chapter", "enacted and construed per legislative findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5F_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.establishment, "executive branch", "Department of Administration created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.establishment, "executive branch", "Department of Environmental Protection created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.establishment, "executive branch", "Department of Health created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.establishment, "executive branch", "Department of Homeland Security created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.establishment, "executive branch", "Department of Revenue created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.establishment, "executive branch", "Department of Transportation created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.establishment, "executive branch", "Department of Commerce created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.establishment, "executive branch", "Department of Veterans' Assistance created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/9", some 9⟩, [⟨.establishment, "executive branch", "Department of Tourism created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/10", some 10⟩, [⟨.establishment, "executive branch", "Department of Human Services created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/11", some 11⟩, [⟨.establishment, "executive branch", "Department of Health Facilities created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 12⟩, [⟨.establishment, "Governor", "appoint department secretary with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each secretary", "serves at will of Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5F_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "person appointed secretary", "take and file constitutional oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "person appointed secretary", "give $25,000 faithful performance bond", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.duty, "Attorney General", "approve secretary bond as to form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "approve secretary bond as to sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department appropriation", "pay bond premium for corporate surety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5F_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "Administrator", "person filling statutorily created administrative position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "Agency", "state entity incorporated in section 2 department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "Board", "multi-member body incorporated in section 2 department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.definition, "Code", "Code of West Virginia 1931 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.definition, "Secretary", "administrative head of section 2 department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.effect, "defined terms", "singular includes plural", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5F_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "agency in phone directory", "update employee information or provide to Office", [], ["safety, sensitive info, or service detriment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.other, "submitting agency", "submit employee name and job title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.other, "submitting agency", "submit office location and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.other, "submitting agency", "submit office telephone number and extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.other, "submitting agency", "submit electronic mail address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.other, "submitting agency", "submit mobile telephone number used under subsection e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.duty, "agency", "provide written justification for withholding information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.duty, "agency in phone directory", "update or submit directory info", [], [], "within 30 days of personnel event", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.duty, "Office of Technology", "update online directory", [], [], "within 30 days of receiving info", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.duty, "agency in phone directory", "update directory and website with mobile info", ["mobile furnished or paid by employer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5F_1_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "each agency", "maintain website with searchable public info", [], [], "beginning December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.other, "agency", "provide office contact information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "agency", "provide administrative official contact information on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "withhold staff contact info for safety reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.other, "agency", "provide organizational chart on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.other, "agency", "provide governing statutes and rules on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.other, "agency", "provide meeting minutes on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.other, "agency", "provide annual reports on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.other, "agency", "provide FAQs and descriptive answers on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [], true⟩,
    ⟨⟨x5, "8/A", some 8⟩, [⟨.other, "agency", "provide available grant and application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/B", some 9⟩, [⟨.other, "agency", "provide grant eligibility requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/C", some 10⟩, [⟨.other, "agency", "provide award ranges and deadlines on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 11⟩, [], true⟩,
    ⟨⟨x5, "_1", some 12⟩, [], true⟩,
    ⟨⟨x5, "_1/A", some 13⟩, [⟨.other, "agency", "provide grantee organization name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/B", some 14⟩, [⟨.other, "agency", "provide grant award purpose on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/C", some 15⟩, [⟨.other, "agency", "provide grant award amount on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/D", some 16⟩, [⟨.other, "agency", "provide effective date and duration of award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/E", some 17⟩, [⟨.other, "agency", "provide required financial and performance reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5F_2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "Public Employees Insurance Agency", "incorporated into Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "Governor's Mansion Advisory Committee", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.effect, "Commission on Uniform State Laws", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.effect, "West Virginia Public Employees Grievance Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.effect, "Board of Risk and Insurance Management", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.effect, "Boundary Commission", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.effect, "Public Defender Services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.effect, "Division of Personnel", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.effect, "West Virginia Ethics Commission", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/10", some 10⟩, [⟨.effect, "Consolidated Public Retirement Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/11", some 11⟩, [⟨.effect, "Real Estate Division", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 12⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 13⟩, [⟨.effect, "Division of Labor", "incorporated into Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 14⟩, [⟨.effect, "Office of Miners' Health, Safety, Training", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Coal Mine Health Safety", "transferred to Office for support, liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 15⟩, [⟨.effect, "Division of Natural Resources", "incorporated into Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 16⟩, [⟨.effect, "Division of Forestry", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 17⟩, [⟨.effect, "Geological and Economic Survey", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 18⟩, [⟨.effect, "Workforce West Virginia", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6/A", some 19⟩, [⟨.effect, "Division of Unemployment Compensation", "included in Workforce West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6/B", some 20⟩, [⟨.effect, "Division of Employment Service", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6/C", some 21⟩, [⟨.effect, "Division of Workforce Development", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6/D", some 22⟩, [⟨.effect, "Division of Research, Information and Analysis", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 23⟩, [⟨.effect, "Division of Rehabilitation Services", "incorporated into Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/8", some 24⟩, [⟨.effect, "Division of Economic Development", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/8/A", some 25⟩, [⟨.effect, "Office of Broadband", "included in Division of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/8/B", some 26⟩, [⟨.effect, "Small Business Development Center", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/8/C", some 27⟩, [⟨.effect, "Office of Energy", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 28⟩, [⟨.establishment, "Economic Development Authority", "continued as independent executive branch agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 29⟩, [⟨.establishment, "Water Development Authority and Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 30⟩, [⟨.establishment, "West Virginia Educational Broadcasting Commission", "continued as separate agency within Tourism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Tourism", "provide administrative support for Broadcasting Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 31⟩, [], true⟩,
    ⟨⟨x6, "f/1", some 32⟩, [⟨.effect, "Air Quality Board", "transferred to DEP for support, liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 33⟩, [⟨.effect, "Solid Waste Management Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/3", some 34⟩, [⟨.effect, "Environmental Quality Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/4", some 35⟩, [⟨.effect, "Surface Mine Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/5", some 36⟩, [⟨.effect, "Shallow Gas Well Review Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/6", some 37⟩, [⟨.effect, "Oil and Gas Conservation Commission", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 38⟩, [], true⟩,
    ⟨⟨x6, "g/1", some 39⟩, [⟨.effect, "Human Rights Commission", "incorporated into Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2", some 40⟩, [⟨.effect, "Bureau for Public Health", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3", some 41⟩, [⟨.effect, "Office of Emergency Medical Services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/4", some 42⟩, [⟨.effect, "Health Care Authority", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/5", some 43⟩, [⟨.effect, "Developmental Disabilities Council", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 44⟩, [], true⟩,
    ⟨⟨x6, "h/1", some 45⟩, [⟨.effect, "Women's Commission", "incorporated into Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/2", some 46⟩, [⟨.effect, "Bureau for Child Support Enforcement", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 47⟩, [], true⟩,
    ⟨⟨x6, "i/1", some 48⟩, [⟨.effect, "West Virginia State Police", "incorporated into Department of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/2", some 49⟩, [⟨.effect, "Division of Emergency Management", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory reference", "reference to Homeland Security means Emergency Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/3", some 50⟩, [⟨.effect, "Division of Administrative Services", "incorporated into Department of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/4", some 51⟩, [⟨.effect, "Division of Corrections and Rehabilitation", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/5", some 52⟩, [⟨.effect, "Fire Commission", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/6", some 53⟩, [⟨.effect, "State Fire Marshal", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/7", some 54⟩, [⟨.effect, "Board of Probation and Parole", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/8", some 55⟩, [⟨.effect, "West Virginia Fusion Center", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/9", some 56⟩, [⟨.effect, "Division of Protective Services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/10", some 57⟩, [⟨.effect, "legislatively established agency or entity", "incorporated into Department of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 58⟩, [], true⟩,
    ⟨⟨x6, "j/1", some 59⟩, [⟨.effect, "Tax Division", "incorporated into Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/2", some 60⟩, [⟨.effect, "Racing Commission", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/3", some 61⟩, [⟨.effect, "Lottery Commission and Lottery Director", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/4", some 62⟩, [⟨.effect, "Insurance Commissioner", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/5", some 63⟩, [⟨.effect, "Alcohol Beverage Control Commissioner", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/6", some 64⟩, [⟨.effect, "Board of Banking and Financial Institutions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/7", some 65⟩, [⟨.effect, "Lending and Credit Rate Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/8", some 66⟩, [⟨.effect, "Division of Financial Institutions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/9", some 67⟩, [⟨.effect, "State Budget Office", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/10", some 68⟩, [⟨.effect, "Municipal Bond Commission", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/11", some 69⟩, [⟨.effect, "Office of Tax Appeals", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/12", some 70⟩, [⟨.effect, "State Athletic Commission", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 71⟩, [], true⟩,
    ⟨⟨x6, "k/1", some 72⟩, [⟨.effect, "Division of Highways", "incorporated into Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k/2", some 73⟩, [⟨.effect, "Parkways Authority", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k/3", some 74⟩, [⟨.effect, "Division of Motor Vehicles", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k/4", some 75⟩, [⟨.effect, "Driver's Licensing Advisory Board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k/5", some 76⟩, [⟨.effect, "Division of Multimodal Transportation Facilities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 77⟩, [⟨.effect, "Veterans' Council", "incorporated into Department of Veterans' Assistance", [], [], "effective July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m", some 78⟩, [⟨.exemption, "administrator and agency", "powers not affected by chapter enactment", [], ["powers delegated to secretaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n", some 79⟩, [⟨.exemption, "boards and members", "powers, terms, status not affected by chapter", [], ["powers delegated to secretaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o", some 80⟩, [⟨.definition, "department or division", "means division or section of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "p", some 81⟩, [⟨.effect, "transfer under bureau or agency", "solely for administrative support and liaison", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone other than secretary", "exercise secretary powers under § 5F-2-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "q", some 82⟩, [⟨.effect, "Department of Economic Development", "continued as division of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r", some 83⟩, [⟨.establishment, "Department of Tourism", "continued as separate independent executive agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r/1", some 84⟩, [⟨.effect, "Arts Section", "included in Department of Tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r/2", some 85⟩, [⟨.effect, "Archives and History Section", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r/3", some 86⟩, [⟨.effect, "Museums Section", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r/4", some 87⟩, [⟨.effect, "Historic Preservation Section", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r/5", some 88⟩, [⟨.effect, "State Library Section", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r/6", some 89⟩, [⟨.effect, "National Coal Heritage Area Commission", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r/7", some 90⟩, [⟨.effect, "Administrative Section", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r/8", some 91⟩, [⟨.effect, "Educational Broadcasting Commission", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r/9", some 92⟩, [⟨.effect, "Commission on the Arts", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r/10", some 93⟩, [⟨.effect, "Commission on Archives and History", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r/11", some 94⟩, [⟨.effect, "Library Commission", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r/12", some 95⟩, [⟨.effect, "Educational Broadcasting Council", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s5F_2_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "Legislature", "findings regarding personnel flexibility in health departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "health departments employees", "exempt from grievance and classified systems", [], [], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.right, "health departments employees", "retain classified civil service status", ["currently members", "remain in current position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.right, "health departments employees", "retain access to state grievance procedures", ["currently have recourse", "remain in current position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.effect, "health departments employees", "transferred to classified exempt; grievance exempt", ["leaves position and remains state employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.power, "Secretary of each department", "designate employee status under civil service/grievance", ["necessary for federal compliance or funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.exemption, "Governor appointed positions", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.duty, "health departments", "comply with anti-nepotism, discrimination, ethics laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5F_2_1a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "Legislature", "devolve DHHR into three new departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "four secretaries", "enter memorandum of understanding creating office", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "four secretaries", "Office of Shared Administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Shared Administration", "implement administrative efficiency plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Shared Administration", "complete implementation", [], [], "by June 30, 2024", "", "", [], ""⟩,
        ⟨.duty, "Office of Shared Administration", "provide quarterly updates to Legislative Oversight Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.establishment, "Legislature", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "Bureau for Social Services", "transferred to Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "Bureau for Medical Services", "transferred to Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.effect, "Bureau for Child Support Enforcement", "transferred to Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.effect, "Bureau for Family Assistance", "transferred to Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.effect, "Bureau for Behavioral Health", "transferred to Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.effect, "other legislative agency or entity", "transferred to Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 9⟩, [⟨.establishment, "Legislature", "Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1/A", some 10⟩, [⟨.effect, "Bureau for Public Health", "transferred to Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1/B", some 11⟩, [⟨.effect, "Office of Emergency Medical Services", "transferred to Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1/C", some 12⟩, [⟨.effect, "Office of Chief Medical Examiner", "transferred to Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1/D", some 13⟩, [⟨.effect, "Center for Threat Preparedness", "transferred to Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1/E", some 14⟩, [⟨.effect, "Health Care Authority", "transferred to Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1/F", some 15⟩, [⟨.effect, "other legislative agency or entity", "transferred to Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 16⟩, [⟨.establishment, "Legislature", "Office of the Inspector General", [], [], "", "", "within Department of Health", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/A", some 17⟩, [⟨.effect, "Office of Health Facility Licensure", "transferred to Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/B", some 18⟩, [⟨.effect, "Board of Review", "transferred to Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/C", some 19⟩, [⟨.effect, "Foster Care Ombudsman", "transferred to Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/D", some 20⟩, [⟨.effect, "Olmstead Office", "transferred to Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/E", some 21⟩, [⟨.effect, "Investigations and Fraud Management", "transferred to Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/F", some 22⟩, [⟨.effect, "Quality Control", "transferred to Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/G", some 23⟩, [⟨.effect, "Mental Health Ombudsman", "transferred to Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/H", some 24⟩, [⟨.effect, "WV Clearance for Access Screening", "transferred to Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/I", some 25⟩, [⟨.effect, "Human Rights Commission", "transferred to Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 26⟩, [⟨.establishment, "Legislature", "Department of Health Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 27⟩, [⟨.effect, "Hopemont Hospital", "transferred to Department of Health Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 28⟩, [⟨.effect, "Jackie Withrow Hospital", "transferred to Department of Health Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 29⟩, [⟨.effect, "John Manchin Health Care Center", "transferred to Department of Health Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 30⟩, [⟨.effect, "Lakin Hospital", "transferred to Department of Health Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/5", some 31⟩, [⟨.effect, "Mildred Mitchell-Bateman Hospital", "transferred to Department of Health Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/6", some 32⟩, [⟨.effect, "Welch Community Hospital", "transferred to Department of Health Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/7", some 33⟩, [⟨.effect, "William R Sharpe Jr Hospital", "transferred to Department of Health Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/8", some 34⟩, [⟨.effect, "other legislative agency or entity", "transferred to Department of Health Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 35⟩, [⟨.permission, "any secretary", "recommend inclusion or exclusion of entities", [], [], "", "", "to legislative committees", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 36⟩, [⟨.effect, "prior DHHR authorizations and instruments", "continue in effect according to terms", [], ["modified revoked or superseded"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s5F_2_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "department secretary", "employ and discharge secretary office employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.power, "department secretary", "operate agencies efficiently and develop goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.power, "department secretary", "eliminate or consolidate non-administrator positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.power, "department secretary", "transfer permanent employees between departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.power, "department secretary", "delegate or assign non-administrator duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.power, "department secretary", "reorganize internal functions or operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.power, "department secretary", "formulate comprehensive department budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.power, "department secretary", "enter contracts and authorize expenditures", [], ["exceed statutory subordinate powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/9", some 9⟩, [⟨.power, "department secretary", "acquire convey or dispose of property", [], ["exceed statutory subordinate powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/10", some 10⟩, [⟨.power, "department secretary", "conduct internal audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/11", some 11⟩, [⟨.power, "department secretary", "supervise internal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/12", some 12⟩, [⟨.power, "department secretary", "promulgate rules under chapter 29A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/13", some 13⟩, [⟨.power, "department secretary", "grant or withhold consent to proposed rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed departmental rule", "void without secretary's written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/14", some 14⟩, [⟨.power, "department secretary", "delegate duties to administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/15", some 15⟩, [⟨.power, "department secretary", "enter into memoranda of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/16", some 16⟩, [⟨.power, "department secretary", "take lawful internal management action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 17⟩, [⟨.duty, "department secretaries", "review operations to reduce costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 18⟩, [⟨.procedure, "department secretaries", "review fleet reduction and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 19⟩, [⟨.procedure, "department secretaries", "review government publication reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 20⟩, [⟨.procedure, "department secretaries", "review private sector lease terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 21⟩, [⟨.procedure, "department secretaries", "review accounting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 22⟩, [⟨.procedure, "department secretaries", "review revised procurement practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 23⟩, [⟨.procedure, "department secretaries", "review computerization of functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 24⟩, [⟨.prohibition, "secretaries", "exercise powers violating federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 27⟩, [⟨.effect, "classified service layoff and recall rights", "limited to prior organizational unit", [], ["employee possesses required job qualifications"], "", "", "", [], ""⟩,
        ⟨.effect, "duration of recall rights", "limited to two years or tenure", [], [], "", "lesser of 2 years or tenure", "", [], ""⟩,
        ⟨.other, "classified service employees", "rights under §29-6-10 unabridged", [], ["as provided in subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 28⟩, [⟨.duty, "department secretary", "cooperate with State Resiliency Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28]⟩

noncomputable def c_s5F_2_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint administrators with advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint person to multiple administrator positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed administrator", "possess specified statutory qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "appointed administrator", "take constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "oath administrator", "certify and file oath with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "appointed administrator", "give bond of $15000", [], [], "", "$15,000", "", [], ""⟩,
        ⟨.appropriation, "department", "pay surety bond premium from appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.right, "appointed administrator", "receive annual salary fixed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 5⟩, [⟨.duty, "other administrators", "be appointed, take oath, give bond, receive salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5F_2_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "agency and board resources and personnel", "transferred to respective incorporated departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5F_2_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.purpose, "Legislature", "foster independent appeal boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.power, "Governor", "transfer Human rights commission", [], [], "expired Jan 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.power, "Governor", "transfer Workers compensation appeals board", [], [], "expired Jan 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.power, "Governor", "transfer Air quality board", [], [], "expired Jan 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.power, "Governor", "transfer Environmental quality board", [], [], "expired Jan 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.power, "Governor", "transfer Surface mine board", [], [], "expired Jan 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [⟨.power, "Governor", "transfer Board of appeals", [], [], "expired Jan 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7", some 8⟩, [⟨.power, "Governor", "transfer Shallow gas well review board", [], [], "expired Jan 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [⟨.power, "Governor", "provide administrative support for transferred board", [], [], "", "", "", [], ""⟩,
        ⟨.other, "independent boards and commissions", "powers and member terms unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 10⟩, [⟨.duty, "Governor", "submit reorganization report to Legislature", [], [], "regular session 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 13⟩, [⟨.appropriation, "Governor", "transfer appropriated funds for transferred board", [], ["special or dedicated revenue accounts"], "expired June 30 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 14⟩, [⟨.other, "specified environmental boards", "consolidation of personnel and procedures unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s5F_2_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "Legislature", "benefit public interest by consolidating board operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "provide shared staff, services, and space", ["presiding officer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "treasurer", "provide services to Municipal Bond Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "treasurer", "provide services to Hospital Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.power, "treasurer", "provide services to Public Energy Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.duty, "debt management director and secretary", "develop administrative and statutory recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "Treasurer's Office", "transfer associated resources within thirty days", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5F_2_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "department secretary", "enter MOU to transfer permanent employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department secretary", "transfer associated furniture and equipment", [], ["vehicles or restricted assets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "transferred employee", "receive equal or higher compensation and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employee", "retain seniority level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "department secretary", "give employee fifteen days transfer notice", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.right, "affected employee", "agree to voluntary transfer", [], [], "during notice period", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.procedure, "department secretary", "order involuntary transfer by least seniority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.effect, "transferred classified employee", "retains classified status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.right, "employee", "reject involuntary transfer requiring extra commute", ["extra distance 30 miles or more"], [], "", "30 miles or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.effect, "employee rejecting transfer", "laid off in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.other, "all employees", "other statutory rights not abridged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 8⟩, [⟨.duty, "Division of Personnel", "promulgate emergency rule", [], [], "prior to December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 9⟩, [⟨.power, "Division of Personnel", "promulgate legislative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 10⟩, [⟨.duty, "Division of Personnel", "report interdepartmental transfers to legislative committee", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5F_2_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings regarding redundant state personnel systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.purpose, "Legislature", "intent to establish centralized oversight system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.effect, "Department of Transportation", "personnel system authority abolished", [], [], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [⟨.effect, "job classifications and structures", "transfer to Division of Personnel oversight", [], ["prior to July 1, 2026"], "", "", "", [], ""⟩,
        ⟨.right, "Department of Transportation employees", "retain classified civil service status", ["members as of June 30, 2026", "remain in current position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [⟨.prohibition, "Division of Personnel", "modify transferred job classifications and structures", [], ["consent of Secretary or subsection (c)"], "", "", "", [], ""⟩,
        ⟨.right, "Department of Transportation employees", "retain access to state grievance procedures", ["have recourse as of June 30, 2026", "remain in current position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 8⟩, [⟨.effect, "Department of Transportation employees", "transferred to classified exempt; grievance exempt", ["leaves position and remains specified employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 9⟩, [⟨.power, "Secretary of Transportation", "designate employee status under classified civil service", ["necessary for federal compliance or funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 10⟩, [⟨.exemption, "Governor appointed positions", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 11⟩, [⟨.duty, "Department of Transportation", "comply with anti-nepotism, discrimination, ethics laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 12⟩, [⟨.prohibition, "Department of Transportation", "provide severance pay to certain terminated employees", ["probationary employee failing/refusing drug test"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5F_2_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "Legislature", "findings regarding personnel flexibility in specified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "specified bureau and department employees", "exempt from grievance and classified systems", [], [], "beginning July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.right, "specified bureau and department employees", "retain classified civil service status", ["currently members", "remain in current position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.right, "specified bureau and department employees", "retain access to state grievance procedures", ["currently have recourse", "remain in current position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.effect, "specified bureau and department employees", "transferred to classified exempt; grievance exempt", ["leaves position and remains within agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.power, "Commissioner and Secretaries", "designate employee status under civil service/grievance", ["necessary for federal compliance or funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.exemption, "Governor appointed positions", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 7⟩, [⟨.duty, "bureau and departments", "comply with anti-nepotism, discrimination, ethics laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5F_3_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Governor", "submit reorganization report to Legislature", [], [], "on or before January 1, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5F_3_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter provisions", "become operative upon appointment of department secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5F_3_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "chapter provisions", "severable if held unconstitutional or invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5F_1_1, c_s5F_1_2, c_s5F_1_3, c_s5F_1_4, c_s5F_1_5, c_s5F_1_7, c_s5F_2_1, c_s5F_2_10, c_s5F_2_1a, c_s5F_2_2, c_s5F_2_3, c_s5F_2_4, c_s5F_2_5, c_s5F_2_6, c_s5F_2_7, c_s5F_2_8, c_s5F_2_9, c_s5F_3_1, c_s5F_3_2, c_s5F_3_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5F_1_1, c_s5F_1_2, c_s5F_1_3, c_s5F_1_4, c_s5F_1_5, c_s5F_1_7, c_s5F_2_1, c_s5F_2_10, c_s5F_2_1a, c_s5F_2_2, c_s5F_2_3, c_s5F_2_4, c_s5F_2_5, c_s5F_2_6, c_s5F_2_7, c_s5F_2_8, c_s5F_2_9, c_s5F_3_1, c_s5F_3_2, c_s5F_3_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T5F.N0
