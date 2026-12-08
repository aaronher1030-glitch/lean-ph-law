import UsLaw.Kernel.Norm
import States.ND.Code.T40.S3

namespace States.ND.Rules.Code.T40.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T40.«s40-59-03»
noncomputable abbrev x1 : Sec := States.ND.Code.T40.«s40-59-04»
noncomputable abbrev x2 : Sec := States.ND.Code.T40.«s40-60-01»
noncomputable abbrev x3 : Sec := States.ND.Code.T40.«s40-60-02»
noncomputable abbrev x4 : Sec := States.ND.Code.T40.«s40-61-01»
noncomputable abbrev x5 : Sec := States.ND.Code.T40.«s40-61-02»
noncomputable abbrev x6 : Sec := States.ND.Code.T40.«s40-61-03»
noncomputable abbrev x7 : Sec := States.ND.Code.T40.«s40-61-03.1»
noncomputable abbrev x8 : Sec := States.ND.Code.T40.«s40-61-04»
noncomputable abbrev x9 : Sec := States.ND.Code.T40.«s40-61-05»
noncomputable abbrev x10 : Sec := States.ND.Code.T40.«s40-61-06»
noncomputable abbrev x11 : Sec := States.ND.Code.T40.«s40-61-07»
noncomputable abbrev x12 : Sec := States.ND.Code.T40.«s40-61-08»
noncomputable abbrev x13 : Sec := States.ND.Code.T40.«s40-61-09»
noncomputable abbrev x14 : Sec := States.ND.Code.T40.«s40-61-10»
noncomputable abbrev x15 : Sec := States.ND.Code.T40.«s40-61-11»
noncomputable abbrev x16 : Sec := States.ND.Code.T40.«s40-61-12»
noncomputable abbrev x17 : Sec := States.ND.Code.T40.«s40-61-13»
noncomputable abbrev x18 : Sec := States.ND.Code.T40.«s40-61-14»
noncomputable abbrev x19 : Sec := States.ND.Code.T40.«s40-61-15»
noncomputable abbrev x20 : Sec := States.ND.Code.T40.«s40-61-16»
noncomputable abbrev x21 : Sec := States.ND.Code.T40.«s40-61-17»
noncomputable abbrev x22 : Sec := States.ND.Code.T40.«s40-61-18.1»
noncomputable abbrev x23 : Sec := States.ND.Code.T40.«s40-61-19»
noncomputable abbrev x24 : Sec := States.ND.Code.T40.«s40-62-01»
noncomputable abbrev x25 : Sec := States.ND.Code.T40.«s40-62-02»
noncomputable abbrev x26 : Sec := States.ND.Code.T40.«s40-62-03»
noncomputable abbrev x27 : Sec := States.ND.Code.T40.«s40-62-04»
noncomputable abbrev x28 : Sec := States.ND.Code.T40.«s40-62-05»
noncomputable abbrev x29 : Sec := States.ND.Code.T40.«s40-62-06»
noncomputable abbrev x30 : Sec := States.ND.Code.T40.«s40-62-07»
noncomputable abbrev x31 : Sec := States.ND.Code.T40.«s40-63-01»
noncomputable abbrev x32 : Sec := States.ND.Code.T40.«s40-63-02»
noncomputable abbrev x33 : Sec := States.ND.Code.T40.«s40-63-03»
noncomputable abbrev x34 : Sec := States.ND.Code.T40.«s40-63-04»
noncomputable abbrev x35 : Sec := States.ND.Code.T40.«s40-63-05»
noncomputable abbrev x36 : Sec := States.ND.Code.T40.«s40-63-06»
noncomputable abbrev x37 : Sec := States.ND.Code.T40.«s40-63-07»
noncomputable abbrev x38 : Sec := States.ND.Code.T40.«s40-63-09»
noncomputable abbrev x39 : Sec := States.ND.Code.T40.«s40-63-10»
noncomputable abbrev x40 : Sec := States.ND.Code.T40.«s40-63-11»

noncomputable def c_s40_59_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "auditor", "prepare ballot form substantially as specified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor", "insert purpose and nature in blank space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_59_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "municipality", "set time for special election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officers", "return and canvass votes as at elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "certify and spread result upon minutes", [], [], "next meeting after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_60_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "state of North Dakota", "authorize and encourage parking facilities development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_60_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "municipality", "acquire, construct, improve, develop parking facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "municipality", "provide funds from levies, assessments, or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "municipality", "devote suitable municipal property to parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "municipality", "operate parking facilities and collect charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "municipality", "lease parking facilities upon determined terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.prohibition, "municipality", "execute lease exceeding section 47-16-02 period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.duty, "municipality", "require lease provide title remains in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 7⟩, [⟨.duty, "municipality", "require lease specify parking area at least double commercial", ["entire site leased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 8⟩, [⟨.permission, "municipality", "permit sublease of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sublessee or user", "use minimum space except for public parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/e", some 9⟩, [⟨.permission, "municipality", "permit mortgage of lessee interest to secure financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/f", some 10⟩, [⟨.duty, "municipality", "require lease provide lessee pays operating/capital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/g", some 11⟩, [⟨.effect, "parking leasehold", "classified as personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-public parking portion of premises", "subject to taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_61_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Authority", "corporation created under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Board", "members of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Bonds", "bonds authorized in this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "City", "city with municipal parking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Project", "area operated for parking or storing vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Projects", "more than one project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Property owner", "real estate or qualified leasehold/inventory owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Real property", "lands, structures, franchises, interests, and estates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_61_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "city", "create municipal parking authority board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "municipal parking authority", "public benefit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city governing body", "appoint chairman and four board members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "city governing body", "appoint three property owners and two guarantors", [], ["authority issued no guaranteed bonds"], "", "", "", [], ""⟩,
        ⟨.power, "city governing body", "appoint two members at large", ["no bonds or no property guarantee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city governing body", "stagger initial board member terms", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.effect, "successor terms", "five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "board member", "continue serving until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city governing body", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "choose vice chairman from their number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city governing body", "remove member for cause upon notice", [], [], "not less than 10 days", "", "", [], ""⟩,
        ⟨.exemption, "board members", "no compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of board", "exercise powers of the authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board and authority", "continue until liabilities discharged and terminated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority rights and properties", "pass to city upon dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "authority", "construct and operate projects; promote development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "authority", "acquire, hold, and dispose personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "authority", "acquire necessary real property in city's name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "acquire condemned real property under condemnation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "authority", "make bylaws for management and project regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "authority", "appoint officers, agents, employees, and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers, agents, and employees", "not subject to civil service law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "authority", "appoint attorney and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "authority", "make contracts, leases, and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "authority", "construct necessary buildings, structures, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.power, "authority", "reconstruct, improve, maintain, and operate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.power, "authority", "accept grants, loans, contributions, and expend proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.power, "authority", "fix and collect rentals, fees, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.power, "authority", "construct, operate, maintain facilities; contract, rent, concede", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority, city, or person", "sell or dispense vehicle servicing products", [], [], "", "", "on project property", [], ""⟩,
        ⟨.effect, "sites of projects", "subject to prior approval of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.power, "authority", "exercise powers under section 40-60-02 subsection 5", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "leases entered by authority", "exempt from section 40-60-02(5)(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_61_03_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.appropriation, "authority", "issue bonds under section 40-61-08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.appropriation, "authority", "issue notes under section 40-61-09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.appropriation, "authority and cities", "finance projects through municipal bonds and assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_61_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "municipal parking authorities", "exempt from civil service, merit, veterans laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority employees", "same position as private corporation employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "manage employee relationships like private corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "city", "convey real and personal property to authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyed real property title", "remains in city with authority use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyed personal property title", "passes to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "city", "acquire real property for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "city and authority", "contract for conveyance, acquisition, and payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pledge city-authority contracts to secure bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged contract", "may not be modified except under pledge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city governing body", "authorize contracts without other authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "authority", "acquire real property in city's name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "use and occupy acquired real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "authority", "surrender unneeded city-funded property to city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sell, lease, dispose authority-funded property; retain proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_61_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "authority", "let construction contracts like cities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "no public letting required", ["estimated expense not over $500"], [], "", "not over $500", "", [], ""⟩,
        ⟨.power, "authority", "do construction directly by officers and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "city auditor", "receive authority moneys without commingling", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city auditor", "deposit authority moneys in separate bank accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city auditor", "pay out moneys on authorized requisition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "record approval of payment in proceeding records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor or authority", "require deposit security in government obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banks and trust companies", "give security for authority deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor", "examine authority accounts, books, and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "contract with bondholders regarding moneys and security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banks and trust companies", "give security for trust fund deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "authority", "issue negotiable bonds for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "refund bonds by issuing new bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "exchange or sell refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "exclude refunded bonds when computing outstanding total", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds of every issue", "payable out of authority moneys or revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly formed bonds", "negotiable instruments under chapter 41-08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "board", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privately sold bonds", "mature within 30 years; interest capped", [], [], "", "30 years; at most 12%", "", [], ""⟩,
        ⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "publicly or state-sold bonds", "no interest rate ceiling applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.power, "board", "pledge project revenues in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.power, "board", "set rentals, fees, charges in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.power, "board", "set reserves or sinking funds in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [⟨.power, "board", "limit right to restrict project use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 7⟩, [⟨.power, "board", "limit use and pledge of bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f", some 8⟩, [⟨.power, "board", "limit issuance and terms of additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/g", some 9⟩, [⟨.power, "board", "set procedure to amend bondholder contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/h", some 10⟩, [⟨.power, "board", "limit project moneys spent on expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/i", some 11⟩, [⟨.power, "board", "vest rights and powers in trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/j", some 12⟩, [⟨.power, "board", "include other matters affecting bond security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 13⟩, [⟨.effect, "pledge of revenues", "valid, binding, and creates perfected lien", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "need not be recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 14⟩, [⟨.exemption, "members or signers", "not personally liable on the bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 15⟩, [⟨.power, "authority", "purchase, hold, cancel, or resell its bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 16⟩, [⟨.power, "authority", "secure bonds by corporate trust indenture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee under indenture", "possesses powers conferred under section 40-61-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 17⟩, [⟨.power, "trustee under indenture", "issue chapter 40-57 revenue bonds", [], [], "", "", "parking project supporting section 40-57-02(2)(c)", [], ""⟩,
        ⟨.power, "trustee under indenture", "exercise chapter 40-57 municipal powers exclusively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_61_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "authority", "issue notes and renewal notes maturing within 5 years", [], [], "", "at most 5 years", "", [], ""⟩,
        ⟨.permission, "authority", "issue notes to pay preliminary project costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pledge moneys and secure notes like bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "secure notes by guarantee of property owners", [], [], "", "two or more owners", "", [], ""⟩,
        ⟨.procedure, "authority", "issue notes in same manner as bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "contract for future sale of notes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noteholders", "remedies provided for bondholders", ["default or violation of obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "authority", "require guarantee of at least ten percent", [], ["section 40-61-08 subsection 8 bonds"], "prior to bond issuance", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.appropriation, "authority, bondholders, property owners", "personal guarantee contract by at least three owners", [], [], "", "at least 3 owners", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.appropriation, "municipality", "guarantee payments through municipal obligations or assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_61_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "cities", "pledge and agree with bondholders not to alter rights", [], [], "until bonds and interest fully paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "authorities", "covenant not to operate competing public parking", [], [], "until bonds discharged or overdue three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_61_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "authority bonds and obligations", "not a debt or liability of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds and obligations", "not debt of city unless agreed under 40-61-03.1", [], ["city agrees under section 40-61-03.1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "public officers, bodies, banks, and investors", "invest funds and capital in bonds", [], ["Constitutional exception", "individual fiduciaries"], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual fiduciaries", "invest trust, estate, or guardianship funds in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public officers and bodies", "deposit or receive bonds for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "legislature", "declare authority purpose and function governmental", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "ad valorem taxes on property and activities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessee of authority property", "ad valorem taxes on parking leasehold", ["used exclusively for parking", "exempt by city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "bonds, notes, income, and property", "taxation", [], ["transfer and estate taxes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_61_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "state of North Dakota", "covenants bonds, notes, income, and revenues tax-free", [], ["estate and contemplation of death taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "holders of 25 percent bonds", "appoint trustee to represent bondholders", ["default continues thirty days or covenant broken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.power, "trustee", "enforce bondholder rights and duties of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.power, "trustee", "bring suit upon bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.power, "trustee", "require authority to account as express trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.power, "trustee", "enjoin unlawful acts violating bondholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.power, "trustee", "declare bonds due; annul declaration if cured", ["annulment requires consent of 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.power, "district court", "exercise jurisdiction over trustee action", [], [], "", "", "county where authority is located", [], ""⟩,
        ⟨.procedure, "trustee", "lay venue in county where authority located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.duty, "trustee", "give thirty days' written notice to authority", [], [], "before declaring principal due", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 9⟩, [⟨.right, "trustee", "entitled as of right to receiver appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "possess pledged project and carry out operations", [], [], "", "", "under direction of the court", [], ""⟩,
        ⟨.effect, "trustee and receiver fees and disbursements", "taxable disbursements and first charge on revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 10⟩, [⟨.power, "trustee", "exercise all powers necessary for representation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_61_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "claimant against authority", "allege thirty days elapsed since presentment", [], [], "", "", "actions for damages, injury, or death", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_18_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "city governing body", "terminate authority by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority rights, liabilities, and obligations", "vest in city upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_61_19 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "title provisions", "control over inconsistent acts or local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_62_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "city governing body", "create special improvement district for mall or skyways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.definition, "Pedestrian mall", "street designated and improved for pedestrian concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.definition, "Skyway", "overhead walkway allowing pedestrian traffic between buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_62_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "city governing body", "designate street portions and state necessity reasons", [], [], "", "", "resolution of necessity", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "state policy", "recognize traffic congestion may necessitate mall or skyways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "state policy", "recognize safety hazards may necessitate mall or skyways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.purpose, "state policy", "recognize sidewalk and roadway constraints necessitate improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.purpose, "state policy", "recognize urban renewal plans may facilitate improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.purpose, "state policy", "recognize pedestrian use may be highest use", ["subdivisions 5/a to 5/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 5⟩, [⟨.other, "alternate routes", "exist for central business district traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 6⟩, [⟨.other, "designated streets", "not highways unless relocation conditioned by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 7⟩, [⟨.other, "abutting properties", "can reasonably receive and deliver merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 8⟩, [⟨.purpose, "state policy", "recognize skyways alleviate pedestrian and vehicle conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_62_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "city governing body", "design plans and specifications for pedestrian safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city governing body", "include fixtures, amenities, and furnishings in mall", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city governing body", "alter roadway, construct crosswalks, or meander roadway", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city governing body", "include heating and facilities in skyways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_62_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "city governing body", "proceed with special improvement after hearing protests", ["protests determined insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city governing body", "record certified transcript of necessity resolution", [], [], "before proceeding with improvement", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "appeal necessity resolution to district court", [], [], "", "", "procedural grounds under section 28-34-01", [], ""⟩,
        ⟨.right, "city and governing body", "retain police powers and street authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mall or skyway establishment", "does not constitute vacation of city street", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_62_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "city", "regulate mall or skyway use by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "city", "permit vehicles in designated lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "abutting owners and occupants without other access", "use mall for deliveries during adequate hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "city", "permit pedestrian-oriented activities and emergency uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "governing body", "adopt mall use plan and regulate installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "planned furniture, structure, or facility", "not deemed nuisance or unlawful obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city and permitted user", "liability for injury from planned facility", [], ["directly caused by own negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.power, "city", "establish skyway regulations, hours, and closure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_62_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "city", "maintain mall or skyway by street methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "assess excess maintenance costs on district properties", [], [], "", "not exceeding special benefits", "", [], ""⟩,
        ⟨.duty, "city auditor", "mail assessment notice to affected lots", [], [], "at least twenty days before meeting", "", "", [], ""⟩,
        ⟨.duty, "governing body", "review assessments and consider objections at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "amend and confirm assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "direct assessment list filed with county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "extend assessments on city tax lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city auditor", "place collected assessments in special maintenance fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "city auditor", "use special fund only for maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_62_07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "city", "improve or extend mall or skyway via establishment proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "regulate and maintain improvements and extensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Boundary", "boundary established by city and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Development plan", "written plan addressing statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.definition, "Development plan", "development plan component: map and property descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.definition, "Development plan", "development plan component: assets description and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.definition, "Development plan", "development plan component: goals, objectives, outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.definition, "Development plan", "development plan component: encouraged project types description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.definition, "Development plan", "development plan component: promotion, development, management strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 7⟩, [⟨.definition, "Development plan", "development plan component: renaissance fund organization plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g", some 8⟩, [⟨.definition, "Development plan", "development plan component: community support evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.definition, "Investor", "entity making investment in fund organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 10⟩, [⟨.definition, "Lease", "lease or lease continuation in zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 11⟩, [⟨.definition, "Local zone authority", "city or entity designated to manage zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 12⟩, [⟨.definition, "Original principal amount", "funds invested in fund organization before sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 13⟩, [], true⟩,
    ⟨⟨x31, "7/a", some 14⟩, [⟨.definition, "Rehabilitation", "repair exceeding 75 percent true value", [], [], "", "", "residential or commercial exceeding 5 years", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b", some 15⟩, [⟨.definition, "Rehabilitation", "repair exceeding 50 percent true value", [], [], "", "", "residential or commercial 5 years or less", [], ""⟩], true⟩,
    ⟨⟨x31, "7/c", some 16⟩, [⟨.definition, "Rehabilitation", "repair exceeding 50 percent true value", [], [], "", "", "public utility infrastructure", [], ""⟩], true⟩,
    ⟨⟨x31, "7/d", some 17⟩, [⟨.definition, "Rehabilitation", "repair exceeding 20 percent true value", [], [], "", "", "owner-occupied single-family residential", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 18⟩, [⟨.definition, "Taxpayer", "entity subject to chapter 57-38 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 19⟩, [⟨.definition, "Zone", "renaissance zone proposed and designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 20⟩, [⟨.definition, "Zone project", "approved purchase, lease, rehabilitation, or preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s40_63_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "incorporated city", "apply for renaissance zone designation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "apply for tax credit or exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city governing body", "designate local zone authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "city", "apply to designate renaissance zone", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.procedure, "city", "propose area wholly within city boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.procedure, "city", "include development plan in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.procedure, "city", "propose zone not exceeding 34 blocks", [], ["city population exceeding 5000"], "", "maximum 49 blocks", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/1", some 4⟩, [⟨.effect, "population", "based on federal census or estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/2", some 5⟩, [⟨.power, "division of community services", "approve withdrawal and replacement of completed blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 6⟩, [⟨.procedure, "city", "propose continuous boundary and contiguous blocks", [], ["subdivision g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 7⟩, [⟨.procedure, "city", "include commercial and residential property usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 8⟩, [⟨.procedure, "city", "include proposed duration not exceeding fifteen years", [], [], "", "up to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f/1", some 9⟩, [⟨.power, "division of community services", "extend duration in increments up to ten years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f/2", some 10⟩, [⟨.permission, "city", "reapply for subsequent renaissance zone upon expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f/3", some 11⟩, [⟨.permission, "city", "reapply for renewal of expired zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/g", some 12⟩, [⟨.permission, "city", "propose up to two noncontiguous exceptions", [], [], "", "maximum 3 square blocks each", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 13⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 14⟩, [⟨.duty, "division of community services", "review applications and designate zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 15⟩, [⟨.power, "division of community services", "approve or reject proposed duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 16⟩, [⟨.power, "division of community services", "approve or reject proposed boundaries and area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 17⟩, [⟨.duty, "division of community services", "promote renaissance zone program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 18⟩, [⟨.duty, "division of community services", "monitor zone progress in annual review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/f", some 19⟩, [⟨.duty, "division of community services", "report zone progress annually to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 20⟩, [⟨.duty, "division of community services", "consider statutory criteria in designating zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 21⟩, [⟨.duty, "division of community services", "consider viability of development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 22⟩, [⟨.duty, "division of community services", "consider incorporation of natural and historic features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 23⟩, [⟨.duty, "division of community services", "consider creativity and innovation of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 24⟩, [⟨.duty, "division of community services", "consider public and private commitment and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e", some 25⟩, [⟨.duty, "division of community services", "consider relation to broader community plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/f", some 26⟩, [⟨.duty, "division of community services", "consider easing of local regulatory burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/g", some 27⟩, [⟨.duty, "division of community services", "consider promotion, development, and management strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/h", some 28⟩, [⟨.duty, "division of community services", "consider other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 29⟩, [⟨.prohibition, "division of community services", "designate zone without city tax exemption resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 30⟩, [⟨.prohibition, "city", "propose or join multiple renaissance zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/a", some 32⟩, [⟨.right, "parcel of property", "exempted from property taxes multiple times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax exemption", "transfers to qualifying user with property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parcel of property", "subsequent exemption within thirty years of completion", [], [], "30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b", some 33⟩, [⟨.right, "taxpayer", "qualify for exemption or credit multiple times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption or credit", "transfers to qualified user and prorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c", some 34⟩, [⟨.right, "taxpayer", "continue receiving incentive for incomplete zone project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/d", some 35⟩, [⟨.definition, "renaissance zone designation is considered expired", "proposed duration and granted extensions lapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 36⟩, [⟨.permission, "city", "apply to expand approved zone", [], [], "during duration of zone", "", "", [], ""⟩,
        ⟨.effect, "expanded blocks", "eligible for up to fifteen years status", [], [], "", "up to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 37⟩, [⟨.prohibition, "taxpayer", "claim exemption using only grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax commissioner", "count grant funds toward rehabilitation cost threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 38⟩, [⟨.permission, "city", "request deletion and replacement of nonprogressing portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 39⟩, [⟨.duty, "city", "provide annual report on TIF property", [], [], "annually at requested time", "", "", [], ""⟩,
        ⟨.duty, "department of commerce", "deliver annual compilation report to legislative committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s40_63_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.exemption, "individual taxpayer", "personal income tax liability up to $10,000", [], [], "up to 8 taxable years", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.exemption, "taxpayer", "tax on zone business or investment income", [], [], "up to 8 taxable years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.effect, "exempt income under subsection 2", "limited to $500,000 per taxable year", [], [], "", "maximum $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.effect, "exempt income for physical expansion", "prorated by ratio of added square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.permission, "individual taxpayer", "elect alternative exemption up to $2,000", ["investment exceeds $75,000", "population not exceeding 2500"], [], "", "up to $2,000", "", [], ""⟩,
        ⟨.procedure, "individual taxpayer", "make irrevocable election on timely original return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.right, "nonparticipating owner", "state income tax credits for required changes", ["approved by local zone authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit", "limited to liability; carryforward up to five years", [], [], "up to 5 taxable years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.duty, "taxpayer", "file return and report income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_63_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "municipality", "grant property tax exemption on residential property", [], [], "", "up to 8 taxable years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "municipality", "grant property tax exemption on business improvements", [], [], "", "up to 8 taxable years", "", [], ""⟩,
        ⟨.power, "state board of equalization", "grant property tax exemption on utility infrastructure", [], [], "", "up to 8 taxable years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_63_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "taxpayer", "historic preservation tax credit against liability", [], [], "", "25 percent up to $250,000", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "claim credit in year of completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess historic preservation credit", "carried forward up to five taxable years", [], [], "up to 5 taxable years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "city with renaissance zone", "establish renaissance fund organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.purpose, "renaissance fund organization", "raise funds to finance zone projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "renaissance fund organization", "provide financing to qualified projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.exemption, "renaissance fund organization", "exempt from chapter 57-38 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "passes through if passthrough entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renaissance fund corporation", "file returns and report income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renaissance fund organization", "comply with income tax withholding laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.right, "taxpayer", "state tax credit for fund investments", [], [], "", "50 percent of invested amount", "", [], ""⟩,
        ⟨.effect, "excess investment credit", "carry forward up to five taxable years", [], [], "up to 5 taxable years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.effect, "total fund credits allowed", "limited to aggregate $10,500,000", [], [], "", "$10,500,000", "", [], ""⟩,
        ⟨.duty, "renaissance fund organization", "use qualifying investments to finance zone projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit allowance", "terminates when total credit amount claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.power, "renaissance fund organization", "disburse income as annual dividends minus 10%", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "renaissance fund organization", "pay annual dividends during fund impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.power, "renaissance fund organization", "use interest or temporary investment income administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.penalty, "investor", "credit disallowed and repay claimed credit", ["investment redeemed within 10 years"], [], "within 10 years of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.duty, "renaissance fund organization", "secure annual audit by independent CPA firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renaissance fund organization", "file audit with city, division, and commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of community services", "provide annual audit conclusions report to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.prohibition, "renaissance fund organization", "invest if single officer owns over 49%", [], [], "", "more than 49 percent", "", [], ""⟩,
        ⟨.prohibition, "renaissance fund organization", "invest if officers collectively own over 49%", [], [], "", "more than 49 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_63_09 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "tax commissioner", "administer chapter for income tax exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax commissioner", "secrecy provisions inapplicable to zone inquiries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "passthrough entity", "considered taxpayer for zone investment limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax commissioner", "determine credit or exemption at entity level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "passthrough entity", "pass through exemption or credit proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_63_11 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "delinquent taxpayer", "receive tax benefit under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_59_03, c_s40_59_04, c_s40_60_01, c_s40_60_02, c_s40_61_01, c_s40_61_02, c_s40_61_03, c_s40_61_03_1, c_s40_61_04, c_s40_61_05, c_s40_61_06, c_s40_61_07, c_s40_61_08, c_s40_61_09, c_s40_61_10, c_s40_61_11, c_s40_61_12, c_s40_61_13, c_s40_61_14, c_s40_61_15, c_s40_61_16, c_s40_61_17, c_s40_61_18_1, c_s40_61_19, c_s40_62_01, c_s40_62_02, c_s40_62_03, c_s40_62_04, c_s40_62_05, c_s40_62_06, c_s40_62_07, c_s40_63_01, c_s40_63_02, c_s40_63_03, c_s40_63_04, c_s40_63_05, c_s40_63_06, c_s40_63_07, c_s40_63_09, c_s40_63_10, c_s40_63_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_59_03, c_s40_59_04, c_s40_60_01, c_s40_60_02, c_s40_61_01, c_s40_61_02, c_s40_61_03, c_s40_61_03_1, c_s40_61_04, c_s40_61_05, c_s40_61_06, c_s40_61_07, c_s40_61_08, c_s40_61_09, c_s40_61_10, c_s40_61_11, c_s40_61_12, c_s40_61_13, c_s40_61_14, c_s40_61_15, c_s40_61_16, c_s40_61_17, c_s40_61_18_1, c_s40_61_19, c_s40_62_01, c_s40_62_02, c_s40_62_03, c_s40_62_04, c_s40_62_05, c_s40_62_06, c_s40_62_07, c_s40_63_01, c_s40_63_02, c_s40_63_03, c_s40_63_04, c_s40_63_05, c_s40_63_06, c_s40_63_07, c_s40_63_09, c_s40_63_10, c_s40_63_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T40.N8
