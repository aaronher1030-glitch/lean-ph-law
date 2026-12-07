import UsLaw.Kernel.Norm
import States.SC.Admin.T17.S0

namespace States.SC.Rules.Admin.T17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T17.«s17-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T17.«s17-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T17.«s17-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T17.«s17-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T17.«s17-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T17.«s17-14»
noncomputable abbrev x6 : Sec := States.SC.Admin.T17.«s17-15»
noncomputable abbrev x7 : Sec := States.SC.Admin.T17.«s17-16»
noncomputable abbrev x8 : Sec := States.SC.Admin.T17.«s17-2»
noncomputable abbrev x9 : Sec := States.SC.Admin.T17.«s17-20»
noncomputable abbrev x10 : Sec := States.SC.Admin.T17.«s17-21»
noncomputable abbrev x11 : Sec := States.SC.Admin.T17.«s17-22»
noncomputable abbrev x12 : Sec := States.SC.Admin.T17.«s17-3»
noncomputable abbrev x13 : Sec := States.SC.Admin.T17.«s17-30»
noncomputable abbrev x14 : Sec := States.SC.Admin.T17.«s17-4»
noncomputable abbrev x15 : Sec := States.SC.Admin.T17.«s17-5»
noncomputable abbrev x16 : Sec := States.SC.Admin.T17.«s17-50»
noncomputable abbrev x17 : Sec := States.SC.Admin.T17.«s17-51»
noncomputable abbrev x18 : Sec := States.SC.Admin.T17.«s17-6»
noncomputable abbrev x19 : Sec := States.SC.Admin.T17.«s17-7»
noncomputable abbrev x20 : Sec := States.SC.Admin.T17.«s17-8»
noncomputable abbrev x21 : Sec := States.SC.Admin.T17.«s17-9»

noncomputable def c_s17_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "barber school", "have manager responsible for overall operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teachers and instructors", "be Board-licensed instructors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "student permit", "valid for nine or twelve months", [], [], "", "9 or 12 months", "", [], ""⟩,
        ⟨.effect, "student permit", "valid only at designated institution; nontransferable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "terminated student", "apply for permit before expiration", [], ["Board decides for good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "terminated student", "file new application and explanatory statement", ["seeking permit prior to expiration"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require terminated student to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "barber school or instructor", "file monthly progress report with Board", [], [], "first of each month", "", "", [], ""⟩,
        ⟨.duty, "barber school or instructor", "submit required reports and records to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "student failing examination", "take another examination upon new application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "student re-entering training", "file student permit application with Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "barber school", "meet faculty, facility, curriculum, equipment standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "schools, barbershops, mobile shops", "subject to inspections at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personnel or owners", "obstruct or interfere with inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "barber schools and instructors", "comply with rules to remain approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "barber school or barbershop", "file manager name with Board", [], [], "30 days prior to change", "", "", [], ""⟩,
        ⟨.duty, "barber school or barbershop", "file manager name after emergency change", [], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.duty, "designated manager", "comply with applicable statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "new or reopening barbershop", "be separate from housing or residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new barbershop", "comply with all applicable laws and codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "provide 5 feet between barber chairs", [], [], "", "at least 5 feet", "", [], ""⟩,
        ⟨.duty, "barbershop", "provide sufficient space from chair to wall", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "provide each barber cleanable towel cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "provide each barber soiled towel container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "provide mechanically workable chairs with unbroken upholstery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "have adequate toilet facilities within shop", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "have smooth finished walls, ceiling, and floor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "be well lighted and ventilated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "barbershop", "have exposed pipes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "be separated from other rooms by wall", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "have working easily accessible fire extinguisher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new or moving shop", "file inspection and registration application with Board", [], [], "15 days prior to opening", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate new shop before paying fees, inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer shop license to owner or location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered barber", "obtain shop license application", ["shop meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for shop license", "file application with Board", [], [], "15 days prior to inspection", "", "", [], ""⟩,
        ⟨.duty, "applicant", "immediately notify Board if not ready", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "mobile barbershop", "be self-contained and sufficiently equipped", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile barbershop", "visibly display permit name and number", [], [], "", "", "at least two exterior sides", [], ""⟩,
        ⟨.prohibition, "mobile unit", "have tinted windows obstructing interior view", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile unit", "have interior clearly visible from outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "any person", "perform service on patron in moving vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile unit", "firmly anchor all fixtures to floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "mobile barbershop", "provide securely anchored towel cabinet per barber", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile barbershop", "provide adequate container for soiled towels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile barbershop", "provide securely anchored workable chairs with unbroken upholstery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile barbershop", "have functional sink, toilet, wastewater tank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile barbershop", "be well lighted and ventilated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mobile barbershop", "be used for non-barbering purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile barbershop", "have working easily accessible fire extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "designated operator", "file inspection and registration application with Board", [], [], "15 days prior to opening", "", "", [], ""⟩,
        ⟨.duty, "designated operator", "provide vehicle identification number on application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate new mobile shop before inspection, fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "designate time and place of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "mobile barbershop permit", "be renewed biennially", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "Board", "annually inspect each unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile shop", "be inspected annually", [], [], "within 30 days beyond 1 year", "", "", [], ""⟩,
        ⟨.procedure, "Board", "designate time and place of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.procedure, "applicant", "file application with Board", [], [], "15 days prior to inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.duty, "mobile shop service provider", "be licensed registered barber or master specialist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mobile barbershop", "provide non-barbering services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student or braider", "provide services in mobile shop", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "apprentice", "operate mobile shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.prohibition, "permittee", "transfer mobile shop permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 8⟩, [⟨.duty, "mobile barbershop", "maintain street address records of services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile barbershop", "provide address records to Board", [], [], "2 weeks in advance", "", "", [], ""⟩,
        ⟨.duty, "mobile barbershop", "immediately provide record changes to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mobile barbershop records", "subject to Board inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "portable barber operation", "licensed barber with permit serving mobile locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "licensed barber or specialist", "apply for portable operation permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "portable barber permit", "be renewed biennially", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "portable barber", "have registered or mobile barbershop base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "portable barber", "provide specified minimum equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "portable barber", "reuse uncleaned or unsanitized equipment on client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "portable barber", "verify adequate hot and cold water supply", [], [], "before providing service", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "portable barber", "maintain address records at base of operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portable barber records", "subject to Board inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "teachers and instructors", "devote full time to students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teachers and instructors", "perform work for instructional purposes only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "applicant for licensure", "attach medical certificate showing negative TB test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "furnish non-contagious letter if results positive", ["results positive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "certain licensed instructors", "apply for and take instructor examinations", ["not teaching or attending overviews"], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-teaching instructors attending overview", "provide proof of attendance to Board", [], [], "at time of attendance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "barber school or college", "file application and fee with Board", [], [], "15 days prior to meeting", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct space and compliance inspection", [], [], "following receipt of application", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pass inspection to open", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit completed self-inspection report", [], [], "prior to scheduling inspection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_50 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "mobile barbershop", "comply with all sanitary rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "barbershop", "any location subject to Board registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "all barbershops", "be open for inspection during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "barbershop", "be used as quarters or for meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "barbershop", "be well-lighted, well-ventilated, and clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "barbershop", "keep workstands, cabinets, tools, fixtures clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "barbershop", "provide pressurized hot and cold running water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "mobile barbershop", "immediately cease operation", ["storage reached, non-functioning, or inadequate water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 9⟩, [⟨.prohibition, "person serving as barber", "use non-liquid non-powder alum to stop blood", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use styptic pencil or lump alum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "have fully-stocked first aid kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 10⟩, [⟨.duty, "barbershop", "maintain equipment in clean, sanitary manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "sterilize instruments contacting body before each use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 11⟩, [⟨.duty, "barbershop", "keep brushes, combs, and dusters clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 12⟩, [⟨.duty, "barbershop", "keep shaving cups and brushes clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 13⟩, [⟨.duty, "barbershop", "protect chair headrest with fresh paper or towel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 14⟩, [⟨.duty, "barbershop", "use clean, freshly laundered towel per patron", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "discard used towels until laundered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "barbershop", "replace used towels in sterilizer or wash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "remove wet towels after serving each patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 15⟩, [⟨.duty, "barbershop", "place clean towel or neck strip under haircloth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 16⟩, [⟨.duty, "barbershop", "keep bathrooms and toilets clean and sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 17⟩, [⟨.duty, "person serving as barber", "thoroughly cleanse hands immediately before serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 18⟩, [⟨.duty, "person working as barber", "be clean as to person and dress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17", some 19⟩, [⟨.prohibition, "barber or supervisor", "undertake to treat skin disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "18", some 20⟩, [⟨.prohibition, "barber", "shave inflamed, broken out, or pustular face", [], ["individual cup, brush, razor or sanitized items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "19", some 21⟩, [⟨.prohibition, "barbershop", "allow animals other than service animals", [], ["service animal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "20", some 22⟩, [⟨.duty, "barbershop owner or manager", "post sanitary rules in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "21", some 23⟩, [⟨.duty, "Board or agents", "inspect premises before issuing license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "22", some 24⟩, [⟨.procedure, "Board", "periodically inspect and grade barbershops", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "post inspection grade report in conspicuous place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Inspector", "determine inspection grades", [], [], "", "", "", [], ""⟩,
        ⟨.right, "shop with low or unsatisfactory grade", "thirty days for compliance", [], [], "30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s17_51 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Board", "issue master hair care specialist licenses", ["qualifications and examination met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "licensed cosmetologist", "have 375 hours barber school training", ["fewer than two years experience"], [], "", "375 hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "failing applicant", "complete 50 hours training per failed portion", [], [], "prior to reapplying", "50 hours per portion", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "barber school or college", "submit new application and fee", ["change in ownership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board", "revoke registration certificate after hearing", ["grounds specified in section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "prospective barber student", "file application for student permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student and instructor", "meet with Board representative", [], [], "prior to permit issuance", "", "", [], ""⟩,
        ⟨.prohibition, "on the job instructor", "train more than two students simultaneously", [], [], "", "maximum 2 students", "", [], ""⟩,
        ⟨.duty, "master hair care student", "train under licensed master specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.procedure, "full-time barber students", "complete required training hours and weeks", [], [], "", "40 or 48 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.duty, "students", "receive written student permit from Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.duty, "on the job student", "obtain required textbooks and study daily", [], [], "", "at least 1 hour daily", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [⟨.procedure, "part-time barber students", "complete required part-time training hours", [], [], "", "75 or 96 weeks", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "student enrollment", "commences upon date permit is issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_15, c_s17_16, c_s17_2, c_s17_20, c_s17_21, c_s17_22, c_s17_3, c_s17_30, c_s17_4, c_s17_5, c_s17_50, c_s17_51, c_s17_6, c_s17_7, c_s17_8, c_s17_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_15, c_s17_16, c_s17_2, c_s17_20, c_s17_21, c_s17_22, c_s17_3, c_s17_30, c_s17_4, c_s17_5, c_s17_50, c_s17_51, c_s17_6, c_s17_7, c_s17_8, c_s17_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T17.N0
