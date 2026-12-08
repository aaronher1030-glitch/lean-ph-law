import UsLaw.Kernel.Norm
import States.NC.Code.T139.S0

namespace States.NC.Rules.Code.T139.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T139.«s139-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T139.«s139-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T139.«s139-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T139.«s139-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T139.«s139-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T139.«s139-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T139.«s139-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T139.«s139-2»
noncomputable abbrev x8 : Sec := States.NC.Code.T139.«s139-20.1»
noncomputable abbrev x9 : Sec := States.NC.Code.T139.«s139-3»
noncomputable abbrev x10 : Sec := States.NC.Code.T139.«s139-39»
noncomputable abbrev x11 : Sec := States.NC.Code.T139.«s139-4»
noncomputable abbrev x12 : Sec := States.NC.Code.T139.«s139-40»
noncomputable abbrev x13 : Sec := States.NC.Code.T139.«s139-41»
noncomputable abbrev x14 : Sec := States.NC.Code.T139.«s139-41.1»
noncomputable abbrev x15 : Sec := States.NC.Code.T139.«s139-41.2»
noncomputable abbrev x16 : Sec := States.NC.Code.T139.«s139-41.3»
noncomputable abbrev x17 : Sec := States.NC.Code.T139.«s139-42»
noncomputable abbrev x18 : Sec := States.NC.Code.T139.«s139-44»
noncomputable abbrev x19 : Sec := States.NC.Code.T139.«s139-45»
noncomputable abbrev x20 : Sec := States.NC.Code.T139.«s139-46»
noncomputable abbrev x21 : Sec := States.NC.Code.T139.«s139-48»
noncomputable abbrev x22 : Sec := States.NC.Code.T139.«s139-49»
noncomputable abbrev x23 : Sec := States.NC.Code.T139.«s139-5»
noncomputable abbrev x24 : Sec := States.NC.Code.T139.«s139-53»
noncomputable abbrev x25 : Sec := States.NC.Code.T139.«s139-54»
noncomputable abbrev x26 : Sec := States.NC.Code.T139.«s139-55»
noncomputable abbrev x27 : Sec := States.NC.Code.T139.«s139-56»
noncomputable abbrev x28 : Sec := States.NC.Code.T139.«s139-57»
noncomputable abbrev x29 : Sec := States.NC.Code.T139.«s139-6»
noncomputable abbrev x30 : Sec := States.NC.Code.T139.«s139-60»
noncomputable abbrev x31 : Sec := States.NC.Code.T139.«s139-65»
noncomputable abbrev x32 : Sec := States.NC.Code.T139.«s139-7»
noncomputable abbrev x33 : Sec := States.NC.Code.T139.«s139-7.1»
noncomputable abbrev x34 : Sec := States.NC.Code.T139.«s139-7.2»
noncomputable abbrev x35 : Sec := States.NC.Code.T139.«s139-8»
noncomputable abbrev x36 : Sec := States.NC.Code.T139.«s139-8.1»
noncomputable abbrev x37 : Sec := States.NC.Code.T139.«s139-8.2»
noncomputable abbrev x38 : Sec := States.NC.Code.T139.«s139-9»

noncomputable def c_s139_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Soil Conservation Districts Law", "title of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "supervisors", "enter lands to determine regulation compliance", [], [], "", "", "within district", [], ""⟩,
        ⟨.power, "supervisors", "provide by ordinance right of damaged occupier to sue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "supervisors", "petition superior court for enforcement and costs", ["nonobservance increases or interferes with erosion control"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "cause process to issue and hear case", ["presentation of petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "take evidence or appoint referee to take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "dismiss petition or order defendant to perform work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "authorize supervisors to enter and perform work", ["defendant failure to perform"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "award costs and expenses with 5% interest", [], [], "", "5% interest per annum", "", [], ""⟩,
        ⟨.effect, "court jurisdiction", "retained until work completed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervisors", "petition for judgment for costs with interest", [], [], "upon completion of work", "", "", [], ""⟩,
        ⟨.power, "superior court", "enter judgment for costs, interest, and attorney fees", [], [], "", "5% interest per annum", "", [], ""⟩,
        ⟨.effect, "filed judgment under G.S. 1-234", "constitutes lien upon defendant's lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "supervisors of two or more districts", "cooperate in exercising powers conferred in Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "any 25 land occupiers within district", "petition for district discontinuance", [], [], "five years after organization", "", "", [], ""⟩,
        ⟨.power, "Soil and Water Conservation Commission", "conduct public meetings and hearings on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "give notice and supervise referendum within 60 days", [], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.right, "all occupiers of lands within district", "vote in discontinuance referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-occupiers of lands within district", "vote in discontinuance referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discontinuance referendum result", "not invalidated by informalities", ["substantial notice and fair conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture and Consumer Services", "publish referendum result and determine administrative feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "record determination and deny petition", ["continued operation determined feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "record and certify determination to supervisors", ["continued operation not feasible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Soil and Water Conservation Commission", "determine operation feasible without majority vote for continuance", [], [], "", "majority of votes cast", "", [], ""⟩,
        ⟨.duty, "supervisors", "terminate district affairs", ["receipt of Commission non-feasibility certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "dispose of district property at public auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "pay sales proceeds into State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "file verified application for discontinuance with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of dissolution and record it", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district ordinances and regulations", "lose force and effect", [], [], "upon certificate of dissolution", "", "", [], ""⟩,
        ⟨.effect, "existing district contracts", "remain in force with Commission substituted as party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liens and pending actions under G.S. 139-11", "not affected by dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Soil and Water Conservation Commission", "entertain petition or conduct referendum within five years", [], [], "more often than once in 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Soil and Water Conservation Commission", "divide district into two or more districts", ["unanimous petition from board of supervisors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing bodies of resulting districts", "composed under G.S. 139-6 and 139-7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "appoint interim district supervisors for resulting districts", [], [], "until next regular election", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "assign name to each resulting district and complete organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "county committeeman", "county supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county supervisor", "receive same compensation and exercise same rights as district supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "findings on soil condition and erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "findings on consequences of soil erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "findings on appropriate corrective methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.purpose, "General Assembly", "policy on soil and water conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s139_20_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "actions to form watershed improvement districts", "validated and confirmed", [], [], "prior to March 1, 1963", "", "", [], ""⟩,
        ⟨.effect, "watershed improvement district attempted and completed", "declared lawfully formed and legal", [], [], "prior to March 1, 1963", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Agency of this State", "government of State and its instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "A qualified voter", "person qualified to vote under State Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Environmental Management Commission", "Environmental Management Commission of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Commission", "Soil and Water Conservation Commission under G.S. 106-840", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4a", some 4⟩, [⟨.definition, "Conservation easement", "meaning provided in G.S. 40A-80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 5⟩, [⟨.definition, "District", "governmental subdivision organized under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 6⟩, [⟨.definition, "Due notice", "notice posted at courthouse and three places", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 7⟩, [⟨.definition, "Government", "government of State, United States, or instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 8⟩, [⟨.definition, "land occupier", "person holding title or contract to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 9⟩, [⟨.definition, "Nominating petition", "petition filed under G.S. 139-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 10⟩, [], true⟩,
    ⟨⟨x9, "11", some 11⟩, [⟨.definition, "Petition", "petition under Article 1 creating district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 12⟩, [⟨.definition, "State", "State of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 13⟩, [⟨.definition, "Supervisor", "governing body member of district elected or appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 14⟩, [], true⟩,
    ⟨⟨x9, "15", some 15⟩, [⟨.definition, "United States", "United States of America and federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 16⟩, [], true⟩,
    ⟨⟨x9, "17", some 17⟩, [], true⟩,
    ⟨⟨x9, "17/a", some 18⟩, [], true⟩,
    ⟨⟨x9, "17/b", some 19⟩, [⟨.definition, "watershed improvement project", "watershed improvement project undertaken by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17/c", some 20⟩, [⟨.definition, "watershed improvement project", "watershed improvement project undertaken by drainage district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17/d", some 21⟩, [⟨.definition, "watershed improvement project", "watershed improvement project undertaken by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17/e", some 22⟩, [⟨.definition, "watershed improvement project", "watershed improvement project undertaken by joint sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17/f", some 23⟩, [⟨.definition, "watershed improvement project", "watershed improvement project by federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 24⟩, [⟨.definition, "watershed improvement work", "single feature or facility of watershed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 25⟩, [⟨.definition, "Job approval authority", "authority granted by Commission to certify practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s139_39 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board of county commissioners", "call special election for watershed improvement tax", [], [], "", "up to 25 cents per $100 valuation", "", [], ""⟩,
        ⟨.procedure, "county board of elections", "conduct special election under G.S. 163-287", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "d", some 1⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 2⟩, [⟨.power, "Soil and Water Conservation Commission", "assist supervisors of districts in powers and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 3⟩, [⟨.duty, "Soil and Water Conservation Commission", "keep supervisors informed; facilitate advice and cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 4⟩, [⟨.duty, "Soil and Water Conservation Commission", "coordinate programs of districts by advice and consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 5⟩, [⟨.duty, "Soil and Water Conservation Commission", "secure federal and State cooperation and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/5", some 6⟩, [⟨.duty, "Soil and Water Conservation Commission", "disseminate district information; encourage formation of districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/6", some 7⟩, [⟨.power, "Soil and Water Conservation Commission", "change district boundaries upon petition of supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/7", some 8⟩, [⟨.power, "Soil and Water Conservation Commission", "review and decide planning assistance applications under PL 566", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/8", some 9⟩, [⟨.power, "Soil and Water Conservation Commission", "supervise and review small watershed work plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/9", some 10⟩, [⟨.power, "Soil and Water Conservation Commission", "create, implement, and supervise statutory conservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/10", some 11⟩, [⟨.power, "Soil and Water Conservation Commission", "review and decide supervisor grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/11", some 12⟩, [⟨.power, "Soil and Water Conservation Commission", "develop and implement water specialist approval program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/12", some 13⟩, [⟨.power, "Soil and Water Conservation Commission", "approve best management practices and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/13", some 14⟩, [⟨.power, "Soil and Water Conservation Commission", "establish required training program for district supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/14", some 15⟩, [⟨.power, "Soil and Water Conservation Commission", "grant job approval authority to district and Division staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 16⟩, [⟨.permission, "Commission member or related entity", "apply for and receive conservation program grant", ["conditions under subdivisions (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1", some 17⟩, [⟨.prohibition, "Commission member", "vote or influence outcome on own grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 18⟩, [⟨.duty, "Commissioner of Agriculture", "approve member grant application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s139_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "voters", "no new registration of voters for special election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "conduct registration of new voters under general election laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "publish notice of registration of new voters in newspaper", [], [], "55 to 65 days before election", "", "", [], ""⟩,
        ⟨.effect, "special election", "under control and supervision of county board of elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "county board of elections", "use prescribed question form on white paper ballots", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "vary ballot question form and designate maximum rate", [], [], "", "up to 25 cents per $100 valuation", "", [], ""⟩,
        ⟨.duty, "county board of elections", "supply ballots and precinct ballot boxes", [], [], "not later than day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "election officials", "count ballots, canvass, certify, and announce results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "board of county commissioners", "levy special tax up to approved rate", ["majority vote favors tax", "a:up to 25 cents per $100"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s139_41 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "board of county commissioners", "exercise specified district powers", ["tax approved by majority", "flood prevention or water development"], ["diverting water between streams"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "board of county commissioners", "create three-member watershed improvement commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member terms", "six years staggered", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "fill commission vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "watershed improvement commission", "hold first meeting", [], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.procedure, "watershed improvement commission", "select chair, vice-chair, and secretary-treasurer", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "enter all commission acts in minute book", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commission", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "watershed improvement commission", "meet in regular session at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission chair or members", "call special meeting", ["upon three-day notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "watershed improvement commission", "provide proposed fiscal year budget", [], [], "30 days prior to July 1", "", "", [], ""⟩,
        ⟨.duty, "watershed improvement commission", "provide CPA audit", [], [], "within 60 days after June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "board of county commissioners", "create single or separate commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "board of county commissioners", "designate soil and water conservation district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "soil and water conservation district", "provide proposed budget and CPA audit", [], [], "30 days before July 1; within 60 days after June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.permission, "public or private entities", "participate in watershed programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.power, "board of county commissioners", "coordinate, combine, or assign watershed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 7⟩, [⟨.power, "commission or district", "employ officers, agents, and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or district", "determine qualifications, duties, and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or district", "provide surety bonds and annual audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 8⟩, [⟨.right, "supervisors and commissioners", "receive seven dollar per diem and expenses", [], [], "", "$7.00", "", [], ""⟩,
        ⟨.procedure, "supervisors and commissioners", "obtain approval before non-meeting per diem paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s139_41_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "county", "exercise watershed powers without tax authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_41_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "work plan developer", "submit watershed work plans to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct improvement without Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "Soil and Water Conservation Commission", "approve plan providing safe construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "Soil and Water Conservation Commission", "approve plan not appreciably diminishing downstream water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.power, "Soil and Water Conservation Commission", "withhold approval until satisfactory floodplain measures incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.duty, "Soil and Water Conservation Commission", "approve plan otherwise complying with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.duty, "work plan developer", "obtain Commission approval for major plan amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Soil and Water Conservation Commission", "determination of major change is conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct improvement without major amendment approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Soil and Water Conservation Commission", "institute injunction action in superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.duty, "county", "submit proposed operations plan with work plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "amend initial operations plan with Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "approval of initial operations plan not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 8⟩, [⟨.power, "Soil and Water Conservation Commission", "order hearing on noncompliant operations", [], [], "upon at least 30 days' notice", "", "", [], ""⟩,
        ⟨.procedure, "Soil and Water Conservation Commission", "publish notice once weekly for two weeks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Soil and Water Conservation Commission", "administer oaths, take testimony, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Soil and Water Conservation Commission", "order county compliance or corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Soil and Water Conservation Commission", "institute injunction action for order noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s139_41_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "General Assembly", "limit landowner liability for educational or recreational access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.definition, "charge", "price or fee asked for services or entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.definition, "educational purpose", "educational program activity or viewing sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.definition, "land", "real property, land, and water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.definition, "land associated with watershed improvement projects", "parcels on which watershed improvement project located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.definition, "legal entity", "private or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 7⟩, [⟨.definition, "owner", "holder of fee, easement, leasehold, or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 8⟩, [⟨.definition, "recreational purpose", "activity for recreation, exercise, education, or pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 9⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 10⟩, [⟨.exemption, "contributions to remedy damage or hazards", "excluded from charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 13⟩, [⟨.exemption, "property tax abatement or relief", "excluded from charge", [], ["otherwise agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 14⟩, [⟨.exemption, "trash, stream cleanup, or restoration services", "excluded from charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 15⟩, [⟨.effect, "owner of watershed project land", "owes gratuitous entrant duty owed trespasser", [], ["attractive nuisance doctrine applies"], "", "", "", [], ""⟩,
        ⟨.duty, "owner of watershed project land", "inform direct invitees of known unusual hazards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner of watershed project land", "owner charging regularly or promoting commercial enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s139_42 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "General Assembly", "provide supplementary method of financing and operating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_44 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "county", "acquire interest in land by condemnation", [], ["licensed power project", "public utility land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.procedure, "county", "apply to Commission identifying land and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "Soil and Water Conservation Commission", "find acquisition is for proper county purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "Soil and Water Conservation Commission", "certify findings to county, EMC, and court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [⟨.definition, "interest in land", "any interest in land excluding public water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 6⟩, [⟨.procedure, "applicant county", "describe land boundaries by map, bounds, or general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 7⟩, [⟨.definition, "Commission", "Soil and Water Conservation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.procedure, "county", "conform condemnation proceedings to Chapter 40A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 9⟩, [⟨.power, "board of county commissioners", "use acquired land as deemed best", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "sell, lease, or rent lands with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 10⟩, [⟨.effect, "inconsistent local act provisions", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s139_45 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "county authorized to levy tax", "act and expend funds outside county boundaries", ["board finds substantial benefits accrue"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "delegate benefit finding to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_46 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "local watershed sponsors", "install recreational facilities and wildlife habitat areas", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "local watershed sponsors", "appropriate funds, levy taxes, issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Soil and Water Conservation Commission", "approve planning application before considering wildlife recommendations", [], ["agency fails to respond within 30 days"], "", "", "", [], ""⟩,
        ⟨.definition, "appropriate fish and wildlife agency", "Wildlife Resources Commission or DEQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.purpose, "General Assembly", "declare water resources includes water-related recreation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior expenditures by sponsors", "validated and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "expend voter-approved tax proceeds for recreation", ["hearing determines proceeds so expended"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "publish notice once weekly for two weeks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "challenge validated expenditures after January 1, 1968", [], [], "after January 1, 1968", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "local watershed sponsors", "districts, municipalities, and counties undertaking watershed programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s139_48 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "public or private entities", "participate in watershed works on agreed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.appropriation, "county or municipality", "contribute funds for municipal water supply purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.appropriation, "county or municipality", "contribute funds for flood protection or drainage", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county or municipality", "levy property taxes and allocate revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s139_49 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "local unit", "issue bonds for water storage capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "two or more local units", "issue bonds for proportionate costs", [], [], "", "", "same river basin", [], ""⟩,
        ⟨.duty, "governing bodies of local units", "jointly determine and record proportionate costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.procedure, "county bonds", "issued pursuant to Local Government Finance Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county bond amount", "constitutes deduction under G.S. 159-55(a)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county bonds", "G.S. 159-65(2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.procedure, "municipality bonds", "issued pursuant to Local Government Finance Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality bond amount", "constitutes deduction under G.S. 159-55(a)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality bonds", "consolidated with bonds authorized by another ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.power, "Local Government Commission", "sell bonds to US privately without advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local unit", "defer first installment not over 10 years", [], [], "not more than 10 years", "", "", [], ""⟩,
        ⟨.permission, "local unit", "defer interest accrual not over 10 years", [], [], "not more than 10 years", "", "", [], ""⟩,
        ⟨.permission, "local unit", "authorize payments starting by 10 years or use", [], [], "earlier of 10 years or use", "", "", [], ""⟩,
        ⟨.power, "governing body of local unit", "conclusively determine date water supply use begins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.effect, "bonds of other local units", "issue only when sufficient units authorize full cost", ["voters reject bonds in election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [], true⟩,
    ⟨⟨x22, "g/_1", some 7⟩, [⟨.definition, "Local unit", "any county or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local water supplies", "any municipal or county water supplies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Costs", "costs of water storage, facilities, installation, land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s139_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "25 land occupiers", "file petition to organize district", [], [], "", "25 occupiers", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "petitioners", "set forth proposed name of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "petitioners", "set forth need for district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "petitioners", "set forth generally accurate description of territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "petitioners", "request boundary definition, referendum, and determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Soil and Water Conservation Commission", "consolidate petitions covering same territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "town lots or government lands", "may be included within district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "government-owned or controlled land", "land owned or controlled by any governmental agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "town and village lots", "non-agricultural tracts or sub-3-acre tracts under $250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.procedure, "Soil and Water Conservation Commission", "give notice of hearing on district creation", [], [], "within 30 days after petition filed", "", "", [], ""⟩,
        ⟨.right, "occupiers of land and interested parties", "attend hearings and be heard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Soil and Water Conservation Commission", "adjourn hearing and give expanded notice", ["desirable to include outside territory"], [], "", "", "", [], ""⟩,
        ⟨.power, "Soil and Water Conservation Commission", "determine need, record determination, and define boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "consider topography, soils, erosion, land-use, and factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district territory", "need not be contiguous", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "deny petition if no need determined", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "land occupiers", "file subsequent petition covering same territory", [], [], "after six months from denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.duty, "Soil and Water Conservation Commission", "consider administrative practicability and feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "hold referendum on creation of district", [], [], "within reasonable time after need finding", "", "", [], ""⟩,
        ⟨.procedure, "Soil and Water Conservation Commission", "submit question by specified statutory ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "occupiers of land within boundaries", "vote in referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-occupiers of land", "vote in referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [⟨.appropriation, "Department of Agriculture and Consumer Services", "pay all notice, hearing, and referendum expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture and Consumer Services", "supervise hearings and referenda; issue regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referendum result", "not invalidated by mere informality", ["fairly conducted with substantial notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 8⟩, [⟨.procedure, "Department of Agriculture and Consumer Services", "publish referendum results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "determine practicability and feasibility of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "record determination and deny petition", ["determined not practicable and feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "record determination in specified manner", ["determined practicable and feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "give due regard to specified economic-social factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Soil and Water Conservation Commission", "determine practicable and feasible", [], ["majority of votes in favor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 9⟩, [⟨.power, "Soil and Water Conservation Commission", "appoint two temporary supervisors", ["operation determined practicable and feasible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary supervisors", "serve as governing body until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "governmental subdivision and public body corporate", ["proceedings in subsection taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/1", some 10⟩, [⟨.duty, "temporary supervisors", "present application to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/2", some 11⟩, [⟨.duty, "temporary supervisors", "set forth names, residences, and appointment copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/3", some 12⟩, [⟨.duty, "temporary supervisors", "set forth proposed name for district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/4", some 13⟩, [⟨.duty, "temporary supervisors", "set forth principal office location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary supervisors", "subscribe and swear to application before officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "accompany application with certified statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "examine, receive, and record application and statement", ["name not identical or confusingly similar"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "certify confusing name to Commission for replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "submit new non-confusing name to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of due organization under seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district boundaries", "include area of another organized district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 14⟩, [⟨.permission, "land occupiers", "file subsequent petitions", [], [], "after six months from denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 15⟩, [⟨.permission, "land occupiers", "file petition including additional territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "prescribe form for inclusion petitions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioners", "no referendum needed", ["under 25 occupiers", "signed by two-thirds"], [], "", "", "", [], ""⟩,
        ⟨.right, "occupiers of land in proposed area", "vote in inclusion referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 16⟩, [⟨.effect, "district", "deemed established upon proof of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified certificate copy", "admissible in evidence as proof of filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s139_53 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "State Soil and Water Conservation Commission", "accept small watershed project grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "apply on forms prescribed by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_54 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.appropriation, "Commission", "grants for land rights acquisition", [], [], "", "not to exceed 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.appropriation, "Commission", "grants for engineering fees", [], [], "", "not to exceed 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.appropriation, "Commission", "grants for water supply needs under G.S. 139-37.1", [], [], "", "not to exceed 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.appropriation, "Commission", "grants for recreational facilities under G.S. 139-46", [], [], "", "not to exceed 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.appropriation, "Commission", "grants for water management construction costs", [], [], "", "not to exceed 66 2/3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.appropriation, "Commission", "grants for fish and wildlife habitat conservation", [], [], "", "not to exceed 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.appropriation, "Commission", "grants for structural measures rehabilitation or improvement", [], [], "", "not to exceed 50 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s139_55 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "State Soil and Water Conservation Commission", "review and decide small watershed grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "State Soil and Water Conservation Commission", "consider financial resources of sponsoring organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "State Soil and Water Conservation Commission", "consider local nonstructural flood alleviation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.duty, "State Soil and Water Conservation Commission", "consider regional benefits greater than local jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.duty, "State Soil and Water Conservation Commission", "consider direct benefit to State-owned properties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s139_56 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "State Soil and Water Conservation Commission", "establish priorities when multiple applications approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Soil and Water Conservation Commission", "disburse available grant funds consistent with priorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Soil and Water Conservation Commission", "promulgate audit regulations for grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Soil and Water Conservation Commission", "review and revise established priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_57 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "all grants", "contingent upon availability of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Soil and Water Conservation Commission", "notify approved undisbursed applicants of status", [], [], "end of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "State Soil and Water Conservation Commission", "notify applicants of upcoming funds and priority", [], [], "at time of status notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "county board of elections", "hold election for district board of supervisors", [], [], "after certificate of organization issued", "", "", [], ""⟩,
        ⟨.establishment, "district board of supervisors", "three elective members per county plus appointive members", [], [], "", "3 elective members", "", [], ""⟩,
        ⟨.procedure, "county board of elections", "hold first election at next county election", [], [], "upon creation of district", "", "", [], ""⟩,
        ⟨.procedure, "county board of elections", "hold elections at regular county elections nonpartisan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file notice of candidacy with county board", [], [], "second Monday June to first Friday July", "", "", [], ""⟩,
        ⟨.duty, "candidate", "pay five dollar filing fee", [], [], "at filing of notice", "$5.00", "", [], ""⟩,
        ⟨.procedure, "electors", "elect highest votes for four-year and two-year terms", [], [], "", "4-year term; 2-year term", "", [], ""⟩,
        ⟨.effect, "office of district supervisor", "deemed vacant upon term expiration", ["not filled by failure to elect"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected supervisors", "take office first Monday in December", [], [], "first Monday in December following election", "", "", [], ""⟩,
        ⟨.right, "qualified voters of district", "vote in election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of supervisors", "select chairman, vice-chairman, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of supervisors", "perform statutory powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of supervisors", "develop annual county and district goals and plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of supervisors", "request assisting agencies provide written available assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "State", "Agricultural Water Resources Assistance Program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.purpose, "Program", "identify water efficiency, availability, and storage opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.purpose, "Program", "implement best management practices for water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.purpose, "Program", "increase water use efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.purpose, "Program", "increase water storage and agricultural availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.duty, "Soil and Water Conservation Commission", "implement Program through conservation districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Soil and Water Conservation Commission", "supervise and administer Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director and Commissioner", "meet with stakeholders to advise Commission", [], [], "at least once each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x30, "c/1/a", some 8⟩, [], true⟩,
    ⟨⟨x30, "c/1/a/1", some 9⟩, [⟨.effect, "State funding", "limited to 75% average project cost", [], ["G.S. 106-850(b)(9)"], "", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1/a/2", some 10⟩, [⟨.effect, "State funding", "limited to $75,000 per applicant yearly", [], ["G.S. 106-850(b)(9)"], "per year", "maximum $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1/b", some 11⟩, [⟨.effect, "applicants", "limited to farmers with AGI under $250,000", [], ["75% AGI derived from farming"], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1/c", some 12⟩, [⟨.exemption, "Program", "G.S. 106-850(b)(1), (2), (5), (7), (8) do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 72 of Chapter 106", "applies to Program as modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 13⟩, [⟨.duty, "Soil and Water Conservation Commission", "approve eligible best management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 14⟩, [⟨.duty, "Soil and Water Conservation Commission", "establish allocation criteria including agricultural wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 15⟩, [⟨.duty, "Soil and Water Conservation Commission", "develop application and selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 16⟩, [⟨.duty, "Soil and Water Conservation Commission", "investigate and pursue other funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/6", some 17⟩, [⟨.duty, "Soil and Water Conservation Commission", "provide technical assistance and technology transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/7", some 18⟩, [⟨.power, "Soil and Water Conservation Commission", "adopt temporary and permanent rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c1", some 19⟩, [⟨.duty, "applicant", "establish bona fide farm status under G.S. 160D-903(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c2", some 20⟩, [⟨.power, "Commission", "permit alternate documentation in extraordinary circumstances", ["farm has qualifying conservation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 21⟩, [⟨.duty, "Division of Soil and Water Conservation", "submit annual report to ERC and Fiscal Research", [], [], "no later than January 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s139_65 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.establishment, "State", "Streamflow Rehabilitation Assistance Program established", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Program", "assist eligible grantees in drainage infrastructure maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Program", "pay engineering, permitting, and administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Program", "provide nonfederal match for federal disaster recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.definition, "eligible grantee", "Soil and Water Conservation District under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.definition, "eligible grantee", "political subdivision or specified district or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.definition, "eligible grantee", "nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.duty, "Soil and Water Conservation Commission", "supervise and administer Program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Soil and Water Conservation Commission", "use over five percent for administration costs", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 6⟩, [⟨.duty, "Soil and Water Conservation Commission", "establish fund allocation criteria for eligible grantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 7⟩, [⟨.duty, "Soil and Water Conservation Commission", "develop application and selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 8⟩, [⟨.power, "Soil and Water Conservation Commission", "adopt temporary and permanent rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.duty, "Soil and Water Conservation Commission", "ensure removed debris leaves floodplain or processed safely", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "100-year floodplain", "area subject to 1% annual chance flood event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 10⟩, [⟨.duty, "Division of Soil and Water Conservation", "submit annual report to ERC and Fiscal Research", [], [], "no later than January 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s139_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "soil and water conservation district", "governing body of elective and appointive supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors of county", "recommend two persons to Commission in writing", ["district composed of under four counties"], [], "on or before October 31", "", "", [], ""⟩,
        ⟨.effect, "appointive supervisor office", "deemed vacant on expiration date", ["names not submitted as required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "appoint two persons to district board", ["names not submitted as required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make appointments", [], [], "prior to or at November meeting", "", "", [], ""⟩,
        ⟨.procedure, "appointive supervisors", "take office on first Monday in December", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointive supervisors", "serve four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "unexpired appointive supervisor vacancies", "filled by Commission appointment from district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpired elected supervisor vacancies", "filled by Commission appointment from county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "appoint two persons without recommendation", ["district of four or more counties"], [], "", "", "", [], ""⟩,
        ⟨.power, "supervisors", "designate and change chairman", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "simple majority constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "majority of present decides matter", ["quorum present"], [], "", "", "", [], ""⟩,
        ⟨.right, "supervisors", "per diem, travel, and subsistence compensation", [], [], "", "", "G.S. 138-5", [], ""⟩,
        ⟨.prohibition, "supervisors", "receive out-of-district expense payment", [], ["prior written approval from Department"], "", "", "", [], ""⟩,
        ⟨.power, "supervisors", "employ secretary, technical experts, and staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervisors", "call upon Attorney General for legal services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervisors", "delegate powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "furnish copies and information to Commission", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "provide surety bonds for entrusted employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "keep full record of proceedings and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "provide annual audit of receipts, disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervisors", "audit by CPA not required", ["certified internal audit provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "remove supervisor for neglect, incompetence, malfeasance", ["upon notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervisors", "invite municipal or county legislative representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_7_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "governing body of district", "establish and maintain special revenue fund", [], [], "", "", "conservation easement maintenance", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.procedure, "governing body of district", "specify purposes of maintaining conservation easements", [], [], "", "", "resolution or ordinance", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.procedure, "governing body of district", "specify approximate accumulation time periods", [], [], "", "", "resolution or ordinance", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.procedure, "governing body of district", "specify approximate amounts to be accumulated", [], [], "", "", "resolution or ordinance", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.procedure, "governing body of district", "specify sources of moneys", [], [], "", "", "resolution or ordinance", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.power, "governing body of district", "amend fund resolution or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.appropriation, "special revenue fund", "consist of appropriations, grants, donations, funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of district", "maintain identity of restricted funds by entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [⟨.power, "governing body of district", "deposit or invest cash balances", [], [], "", "", "G.S. 159-30", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 8⟩, [⟨.power, "governing body of district", "authorize fund withdrawals by resolution or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of district", "authorize withdrawal for unspecified purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of district", "authorize appropriation to G.S. 159-13(a) fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of district", "authorize withdrawal exceeding available eligible balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 11⟩, [⟨.duty, "governing body adopting budget", "approve appropriation from fund to 159-13(a) fund", [], [], "", "", "subject to subsection (e) limitations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s139_7_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "district supervisors", "complete six clock hours of training", [], [], "", "6 hours per term", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "supervisor training", "include conservation, duties, and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.permission, "School of Government or sources", "provide supervisor training", ["approved by Commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s139_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "soil and water conservation district", "governmental subdivision, public body corporate and politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.power, "district and supervisors", "conduct surveys, publish results, disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.power, "district and supervisors", "carry out preventive and control measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.power, "district and supervisors", "cooperate, enter agreements, furnish aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.power, "district and supervisors", "acquire, manage, improve, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.power, "district and supervisors", "make machinery, equipment, and materials available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.power, "district and supervisors", "construct, improve, operate, and maintain works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.power, "district and supervisors", "develop comprehensive conservation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/8", some 8⟩, [⟨.power, "district and supervisors", "act as agent for United States; accept contributions", [], ["forest tree seedlings from DEQ"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/9", some 9⟩, [⟨.power, "district and supervisors", "sue, be sued, execute contracts, make rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/10", some 10⟩, [⟨.power, "supervisors", "require contributions and land-use covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/11", some 11⟩, [⟨.exemption, "district", "other public body property laws inapplicable", [], ["legislature specifically so states"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/12", some 12⟩, [⟨.other, "Chapter 139", "does not alter existing water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/13", some 13⟩, [⟨.power, "district and supervisors", "assist Commission and Department in water programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 14⟩, [⟨.permission, "district supervisor or entity", "apply for and receive specified program grants", ["conditions in (b)(1) and (b)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 15⟩, [⟨.duty, "district supervisor", "not vote or attempt to influence application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 16⟩, [⟨.effect, "grant application", "must be approved by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s139_8_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "General Statutes Chapter 139", "authorize maintenance of watershed works and projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior maintenance expenditures by local sponsors", "validated and confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "watershed governing body", "expend voter-approved tax proceeds for maintenance", ["determination after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "watershed governing body", "publish notice under Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "watershed governing body", "expend subsequent tax proceeds for maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.prohibition, "any person", "bring action enjoining confirmed expenditure or tax", [], [], "after January 1, 1970", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s139_8_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "soil and water conservation districts", "hold collected confidential information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "producer-provided agricultural operation or land information", "confidential under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "district geospatial information about agricultural lands", "confidential under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.exemption, "cost-share applications and associated contract documents", "excluded from section confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s139_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "supervisors of any district", "formulate land-use regulations", [], [], "", "", "within district", [], ""⟩,
        ⟨.power, "supervisors of any district", "conduct public meetings and hearings on tentative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisors of any district", "enact regulations into law without referendum notice and review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors of any district", "embody proposed regulations in proposed ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors of any district", "make proposed ordinance available to eligible voters", [], [], "between notice and referendum", "", "", [], ""⟩,
        ⟨.duty, "supervisors of any district", "recite contents or state where examined in notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors of any district", "submit question by specified ballot form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors of any district", "supervise referendum, prescribe regulations, and publish result", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all occupiers of lands within district", "vote in referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-occupiers of lands within district", "vote in referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referendum result", "not invalidated by informalities", ["substantial notice and fair conduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisors", "enact ordinance without two-thirds voter approval", [], [], "", "two-thirds of votes cast", "", [], ""⟩,
        ⟨.permission, "supervisors", "decline to enact approved proposed ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations in adopted ordinances", "have force and effect of law", [], [], "", "", "within district", [], ""⟩,
        ⟨.right, "occupier of land within district", "petition to amend, supplement, or repeal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisors", "amend, supplement, or repeal regulations without section procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisors", "hold referenda more often than once in six months", [], [], "once in six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "supervisors", "require necessary engineering operations in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "supervisors", "require observance of particular cultivation methods in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.permission, "supervisors", "specify cropping programs and tillage practices in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.permission, "supervisors", "require retirement from cultivation of highly erosive areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.permission, "supervisors", "provide other soil conservation means in regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "make regulations uniform throughout district territory", [], ["classifying lands by slope, erosion, etc."], "", "", "", [], ""⟩,
        ⟨.power, "supervisors", "provide regulations varying by land class or type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "print and make copies available to land occupiers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s139_1, c_s139_10, c_s139_11, c_s139_12, c_s139_13, c_s139_14, c_s139_15, c_s139_2, c_s139_20_1, c_s139_3, c_s139_39, c_s139_4, c_s139_40, c_s139_41, c_s139_41_1, c_s139_41_2, c_s139_41_3, c_s139_42, c_s139_44, c_s139_45, c_s139_46, c_s139_48, c_s139_49, c_s139_5, c_s139_53, c_s139_54, c_s139_55, c_s139_56, c_s139_57, c_s139_6, c_s139_60, c_s139_65, c_s139_7, c_s139_7_1, c_s139_7_2, c_s139_8, c_s139_8_1, c_s139_8_2, c_s139_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s139_1, c_s139_10, c_s139_11, c_s139_12, c_s139_13, c_s139_14, c_s139_15, c_s139_2, c_s139_20_1, c_s139_3, c_s139_39, c_s139_4, c_s139_40, c_s139_41, c_s139_41_1, c_s139_41_2, c_s139_41_3, c_s139_42, c_s139_44, c_s139_45, c_s139_46, c_s139_48, c_s139_49, c_s139_5, c_s139_53, c_s139_54, c_s139_55, c_s139_56, c_s139_57, c_s139_6, c_s139_60, c_s139_65, c_s139_7, c_s139_7_1, c_s139_7_2, c_s139_8, c_s139_8_1, c_s139_8_2, c_s139_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T139.N0
