import UsLaw.Kernel.Norm
import UsLaw.Stat.C85.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C85.N0
open UsLaw

noncomputable def c_110 : Coverage :=
  { sec := UsLaw.Stat.C85.«110»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«110», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/ch836/tIII/pI", what := "amendments become effective July 1, 1957", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C85.«110», "b", some 1⟩], quote := "shall become effective July 1, 1957." }] },
      { loc := ⟨UsLaw.Stat.C85.«110», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "amendments not apply for fiscal year with non-application election in effect", refs := [⟨UsLaw.Stat.C85.«110», "a", some 0⟩], quote := "shall not apply to any State" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "prescribe forms and manner for State elections and termination notices", quote := "as the Secretary of Health, Education," }] }],
    worded := [some 0, some 1] }

noncomputable def c_12_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«12_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«12_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 85-12", what := "cited as Tax Rate Extension Act of 1957", quote := "cited as the ‘Tax Rate Extension Act of 1957’" }] }],
    worded := [none] }

noncomputable def c_155_s104 : Coverage :=
  { sec := UsLaw.Stat.C85.«155_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«155_s104», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/155", what := "appointment of active list Army Nurse or Medical Specialist Corps officer unaffected", when := "Aug. 21, 1957", quote := "does not affect the appointment of an officer" }] },
      { loc := ⟨UsLaw.Stat.C85.«155_s104», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/85/155", what := "retired status or pay under Army-Navy Nurses Act of 1947 unaffected", quote := "does not affect the retired status or retired pay" }] },
      { loc := ⟨UsLaw.Stat.C85.«155_s104», "c", some 2⟩, rules := [{ kind := .right, who := "Army Nurse or Medical Specialist Corps officer", what := "retain creditable years of service on effective date", when := "Aug. 21, 1957", quote := "does not lose any years of service creditable" }] },
      { loc := ⟨UsLaw.Stat.C85.«155_s104», "d", some 3⟩, rules := [{ kind := .permission, who := "Army Nurse or Medical Specialist Corps officer", what := "be promoted to higher regular grade if nominated and confirmed", when := "Aug. 21, 1957", quote := "may, if nominated by the President and confirmed" }] },
      { loc := ⟨UsLaw.Stat.C85.«155_s104», "e", some 4⟩, rules := [{ kind := .permission, who := "Army Nurse or Medical Specialist Corps officer", what := "be appointed in regular grade if nominated and confirmed", when := "Aug. 21, 1957", quote := "may be appointed in that grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_155_s105 : Coverage :=
  { sec := UsLaw.Stat.C85.«155_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«155_s105», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/85/155/tI", what := "cited as Army Nurse and Medical Specialist Act of 1957", refs := [⟨UsLaw.Usc.T10.«s3070», "", none⟩, ⟨UsLaw.Usc.T10.«s3206», "", none⟩, ⟨UsLaw.Usc.T10.«s3207», "", none⟩], quote := "may be cited as the ‘Army Nurse" }] }],
    worded := [none] }

noncomputable def c_172_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«172_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«172_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/85/172", what := "cited as Poultry Products Inspection Act", quote := "cited as the ‘Poultry Products Inspection Act’" }] }],
    worded := [none] }

noncomputable def c_177_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«177_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«177_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as International Atomic Energy Agency Participation Act of 1957", quote := "may be cited as the ‘International" }] }],
    worded := [none] }

noncomputable def c_227_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«227_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«227_s2», "", none⟩, rules := [{ kind := .effect, who := "agreement modification", what := "effective after date in modification not earlier than December 31, 1955", cond := ["agreed to prior to 1960"], scope := "California, Connecticut, Minnesota, Rhode Island", quote := "may, if such modification is agreed to" }] }],
    worded := [none] }

noncomputable def c_231_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«231_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«231_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect 90 days after enactment", quote := "shall take effect upon the expiration" }] }],
    worded := [none] }

noncomputable def c_238_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«238_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«238_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/238/s1", what := "applicable to section 202 monthly benefits and lump sums after 1956", quote := "amendments made by the first section of this" }] }],
    worded := [none] }

noncomputable def c_238_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«238_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«238_s3», "i/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/85/238/s3", what := "applied to monthly benefits under section 202 for months after August 1957", exc := ["/us/pl/85/238/s3/i/2 applies"], refs := [⟨UsLaw.Stat.C85.«238_s3», "i/2", some 2⟩], quote := "the amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C85.«238_s3», "i/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/85/238/s3/f", what := "not applicable to section 202(h) benefits for certain parents filing proof of support", quote := "The amendment made by subsection (f)" },
        { kind := .effect, who := "/us/act/1935-08-14/c531/s216/h/1", what := "amended: not to operate to deprive certain parents of section 202(h) benefits", quote := "shall not operate to deprive any" }] }],
    worded := [some 1, some 2] }

noncomputable def c_238_s5 : Coverage :=
  { sec := UsLaw.Stat.C85.«238_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«238_s5», "", none⟩, rules := [{ kind := .effect, who := "person referred to in (a) or (b)", what := "benefit increased after section 203(a) application to specified amount", cond := ["/us/pl/85/238/s5/a", "/us/pl/85/238/s5/b", "/us/pl/85/238/s5/c"], refs := [⟨UsLaw.Stat.C85.«238_s5», "a", some 0⟩, ⟨UsLaw.Stat.C85.«238_s5», "b", some 1⟩, ⟨UsLaw.Stat.C85.«238_s5», "c", some 2⟩, ⟨UsLaw.Stat.C85.«238_s5», "d", some 3⟩, ⟨UsLaw.Stat.C85.«238_s5», "e", some 4⟩], quote := "then the amount of the benefit" }] },
      { loc := ⟨UsLaw.Stat.C85.«238_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«238_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«238_s5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«238_s5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«238_s5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_239_s5 : Coverage :=
  { sec := UsLaw.Stat.C85.«239_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«239_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to taxable years ending on or after December 31 1957", exc := ["for section 203 of Social Security Act"], refs := [⟨UsLaw.Usc.T42.«s403», "", none⟩, ⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "shall, except for purposes of section" }] }],
    worded := [some 0] }

noncomputable def c_240_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize disposal of Federal property in Coulee Dam area", quote := "it is the purpose of this Act" }] }],
    worded := [none] }

noncomputable def c_240_s10 : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s10», "", none⟩, rules := [{ kind := .effect, who := "rights under leases granted by the United States", what := "not impaired by transfers of Federal property", quote := "Transfers of Federal property under this Act" }] }],
    worded := [none] }

noncomputable def c_240_s11 : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s11», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "perform acts, make rules, and include contract provisions", quote := "The Secretary is authorized to perform such" },
        { kind := .appropriation, who := "Congress", what := "authorizes appropriation of sums required to carry out Act", quote := "authorized to be appropriated such sums, not" },
        { kind := .power, who := "authorized representatives of the Secretary", what := "perform functions, powers, and duties conferred on Secretary", quote := "functions, powers, and duties may be" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s11», "b", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "contract with municipality for services aiding performance of activities", quote := "The Secretary is authorized to enter into" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s11», "c", some 1⟩, rules := [{ kind := .effect, who := "authority conferred by this Act", what := "additional to other law and not subject to inconsistent law", quote := "The authority conferred by this Act is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_240_s12 : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s12», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/85/240", what := "cited as Coulee Dam Community Act of 1957", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_240_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell lands and improvements in town and Grand Coulee areas", exc := ["property disposal authorized under section 6"], quote := "authorized to sell all lands and improvements" }] }],
    worded := [none] }

noncomputable def c_240_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "sell land with improvements in place", cond := ["land is occupied by US improvements"], quote := "shall be sold with the improvements in place" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "b/1", some 1⟩, rules := [{ kind := .right, who := "town area tenant occupying dwelling", what := "have first priority to purchase land and dwelling", refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩], quote := "First priority to purchase shall be given" },
        { kind := .duty, who := "the Secretary", what := "offer land and dwelling at appraised value less discounts", refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩], quote := "The land and dwelling unit shall be offered" },
        { kind := .effect, who := "priority under paragraph (1)", what := "expire if earnest money deposit not timely received", when := "before expiration of sixty days", quote := "This right of priority shall expire unless" },
        { kind := .effect, who := "priority under paragraph (1)", what := "deemed abandoned if contract not signed timely", when := "within an additional one hundred and eighty days", quote := "right of priority shall be deemed abandoned" },
        { kind := .permission, who := "tenant having priority under (1)", what := "assign priority to person leasing property back to tenant", quote := "may assign his priority to a person" },
        { kind := .power, who := "the Secretary", what := "permit other assignments of priorities under paragraph (1)", quote := "may permit such other assignments of priorities" },
        { kind := .power, who := "the Secretary", what := "prescribe rules for assignments and deny discounts to assignees", quote := "Assignments under this paragraph shall be subject" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "b/2", some 2⟩, rules := [{ kind := .right, who := "town area federal housing tenants and eligibles", what := "have second priority to purchase dwelling property", refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩, ⟨UsLaw.Stat.C85.«240_s3», "b/1", some 1⟩], quote := "Second priority to purchase shall apply to" },
        { kind := .prohibition, who := "spouses of applicants under paragraph (2)", what := "apply to purchase", quote := "spouses of such applicants shall not be entitled" },
        { kind := .duty, who := "the Secretary", what := "sell at appraised value less applicable discounts", refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩], quote := "Sales shall be at the appraised value" },
        { kind := .procedure, who := "successful applicant under paragraph (2)", what := "select unit with earnest deposit within established limits", refs := [⟨UsLaw.Stat.C85.«240_s3», "b/1", some 1⟩], quote := "Selection of dwelling units by successful applicants" },
        { kind := .effect, who := "purchaser under (1) or (2) and spouse", what := "ineligible thereafter to purchase under (1) or (2)", refs := [⟨UsLaw.Stat.C85.«240_s3», "b/1", some 1⟩], quote := "shall render the purchaser and any spouse" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "b/3", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "open property to public bids and sell to highest bidder", refs := [⟨UsLaw.Stat.C85.«240_s3», "b/1", some 1⟩, ⟨UsLaw.Stat.C85.«240_s3», "b/2", some 2⟩], quote := "shall be opened to bids from the" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "c/1", some 5⟩, rules := [{ kind := .right, who := "owner of privately owned improvements", what := "purchase town area land at appraised value less discounts", refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩], quote := "land in the town area occupied by" },
        { kind := .effect, who := "preference right under paragraph (1)", what := "expire unless earnest money deposit received within 60 days", when := "before the expiration of sixty days", refs := [⟨UsLaw.Stat.C85.«240_s3», "b/1", some 1⟩], quote := "This preference right shall expire unless" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "the Secretary", what := "make unpurchased land available for 30 days then public bids", when := "for a period of thirty days", refs := [⟨UsLaw.Stat.C85.«240_s3», "c/1", some 5⟩, ⟨UsLaw.Stat.C85.«240_s3», "f", some 14⟩], quote := "shall be made available for sale for" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "c/3", some 7⟩, rules := [{ kind := .permission, who := "the Secretary", what := "dispose of church or hospital land by bids or negotiation", refs := [⟨UsLaw.Stat.C85.«240_s3», "c/1", some 5⟩], quote := "may be disposed of by advertising and" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "d/1", some 9⟩, rules := [{ kind := .right, who := "lessee of US-owned non-dwelling improvements", what := "purchase land at appraised value less discounts", refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩], quote := "land in the town area occupied by" },
        { kind := .power, who := "the Secretary", what := "designate priority order among multiple lessees for sale offer", cond := ["more than one lessee in given improvement"], refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩], quote := "shall designate an order of priority among" },
        { kind := .effect, who := "preference or priority right under paragraph (1)", what := "expire unless earnest money deposit received within 60 days", when := "before the expiration of sixty days", refs := [⟨UsLaw.Stat.C85.«240_s3», "b/1", some 1⟩], quote := "Any preference or priority right under this" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "d/2", some 10⟩, rules := [{ kind := .permission, who := "the Secretary", what := "make unleased or unpurchased property available for 30 days", when := "for a period of thirty days", refs := [⟨UsLaw.Stat.C85.«240_s3», "d/1", some 9⟩, ⟨UsLaw.Stat.C85.«240_s3», "f", some 14⟩], quote := "Property referred to in (1) which is" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "e/1", some 12⟩, rules := [{ kind := .duty, who := "the Secretary", what := "offer unimproved residential property to federal housing tenants and eligibles", refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩], quote := "Residential property in the town area shall" },
        { kind := .prohibition, who := "ineligible applicants and spouses", what := "apply to purchase residential property", quote := "No application shall be accepted from the" },
        { kind := .duty, who := "the Secretary", what := "sell remaining residential property to highest responsible bidder", quote := "Residential property which is not sold under" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "e/2", some 13⟩, rules := [{ kind := .duty, who := "the Secretary", what := "open non-residential property to public bids and sell to highest bidder", exc := ["disposed of under subsection (f) or church/hospital land"], refs := [⟨UsLaw.Stat.C85.«240_s3», "f", some 14⟩], quote := "shall be open to bids from the" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "f", some 14⟩, rules := [{ kind := .duty, who := "the Secretary", what := "offer unpurchased land to town commercial lessees for thirty days", when := "for thirty days following the period", refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩, ⟨UsLaw.Stat.C85.«240_s3», "b", some 0⟩, ⟨UsLaw.Stat.C85.«240_s3», "c/3", some 7⟩, ⟨UsLaw.Stat.C85.«240_s3», "e/1", some 12⟩], quote := "land not purchased by the holders of" },
        { kind := .power, who := "the Secretary", what := "permit multiple compact contiguous lots in single purchase", quote := "may, in his discretion, permit more" },
        { kind := .procedure, who := "applicants to purchase under subsection (f)", what := "determine order of opportunity by public drawing", cond := ["two or more applicants desire same property"], quote := "their order of opportunity to purchase shall" },
        { kind := .effect, who := "purchaser under subsection (f) and spouse", what := "ineligible for additional purchases or purchasing rented commercial property", quote := "shall render the purchaser and any spouse" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "g", some 15⟩, rules := [{ kind := .permission, who := "the Secretary", what := "open unpurchased US improvement to public bids after one year", when := "within one year following the expiration", quote := "may be opened to bids from the" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "h", some 16⟩, rules := [{ kind := .power, who := "the Secretary", what := "reserve right to reject all public bids", quote := "the Secretary shall reserve the right to" },
        { kind := .duty, who := "the Secretary", what := "sell property to first taker at not less than appraised value", cond := ["all bids less than appraised value or no bids received"], refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩], quote := "the property shall be available for sale" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "i/1", some 18⟩, rules := [{ kind := .power, who := "the Secretary", what := "enter into financing contracts with purchasers under (b)(1) or (b)(2)", cond := ["financing cannot be arranged from other sources"], refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩, ⟨UsLaw.Stat.C85.«240_s3», "b/1", some 1⟩, ⟨UsLaw.Stat.C85.«240_s3», "b/2", some 2⟩], quote := "authorized to enter into contracts with such" },
        { kind := .power, who := "the Secretary", what := "increase interest rate by additional components equal to premium", quote := "Secretary may increase the interest rate by" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "i/2", some 19⟩, rules := [{ kind := .power, who := "the Secretary", what := "enter into financing contracts with purchasers under (c)(1), (d)(1), or (f)", cond := ["financing cannot be arranged from other sources"], refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩, ⟨UsLaw.Stat.C85.«240_s3», "c/1", some 5⟩, ⟨UsLaw.Stat.C85.«240_s3», "d/1", some 9⟩, ⟨UsLaw.Stat.C85.«240_s3», "f", some 14⟩], quote := "authorized to enter into contracts with such" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "i/3", some 20⟩, rules := [{ kind := .power, who := "the Secretary", what := "assign any installment contract under section 3", quote := "The Secretary may assign any installment contract" },
        { kind := .right, who := "original obligor or successor", what := "defeat discounted assignment by tendering assignment amount within 60 days", when := "within sixty days after receipt of notification", quote := "Any such assignment made at a discount" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "j", some 21⟩, rules := [{ kind := .right, who := "eligible purchasers under section 3", what := "receive 5 percent discount and conditional 10 percent discount", exc := ["sold to highest bidder, first taker, or negotiated"], amt := "5 percent; 10 percent", refs := [⟨UsLaw.Stat.C85.«240_s5», "", none⟩, ⟨UsLaw.Stat.C85.«240_s3», "c/3", some 7⟩, ⟨UsLaw.Stat.C85.«240_s3», "h", some 16⟩], quote := "shall be entitled to a discount in" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s3», "k", some 22⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consult with Coulee Dam Community representatives on sales rules", quote := "the Secretary shall consult with the representatives" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_240_s31_ : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s31,»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s31,», "", none⟩, rules := [{ kind := .definition, who := "the municipality", what := "any municipal corporation organized hereafter embracing town area", quote := "The term ‘the municipality’, as used" }] }],
    worded := [none] }

noncomputable def c_240_s4 : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s223/a/3", what := "amended: section 223(a)(3) of Title 12 amended", quote := "Section Amended Section 1715n(a)(3) of Title" }] }],
    worded := [none] }

noncomputable def c_240_s5 : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s5», "", none⟩, rules := [{ kind := .duty, who := "the Administrator of Housing and Home Finance Agency", what := "determine appraised values for five years at Secretary's request", when := "for a period of five years", refs := [⟨UsLaw.Stat.C85.«240_s3», "", none⟩], quote := "appraised values referred to in section 3" },
        { kind := .power, who := "the Secretary", what := "make reappraisals as deemed necessary after five years", quote := "Secretary may make such reappraisals as" },
        { kind := .procedure, who := "the Administrator or Secretary", what := "grant Coulee Dam community and Columbia River Commission advice opportunity", scope := "town area", quote := "Appraisals or reappraisals in the town" },
        { kind := .duty, who := "the appraiser", what := "make all appraisals and reappraisals on fair market value basis", quote := "All appraisals and reappraisals shall be" },
        { kind := .effect, who := "appraised value", what := "reduced by value of tenant structural improvements", cond := ["sale of property to tenant under 3(b)(1) or 3(d)(1)"], refs := [⟨UsLaw.Stat.C85.«240_s3», "b/1", some 1⟩, ⟨UsLaw.Stat.C85.«240_s3», "d/1", some 9⟩], quote := "value of structural improvements made at such" }] }],
    worded := [none] }

noncomputable def c_240_s6 : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«240_s6», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "transfer municipal-type property without cost to municipality or Grand Coulee", exc := ["town area not incorporated within four years"], quote := "any Federally owned municipal-type property and" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s6», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "transfer educational property without cost to appropriate school district", quote := "the school buildings and grounds, athletic" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s6», "c", some 2⟩, rules := [{ kind := .power, who := "the Secretary", what := "transfer highway improvements and bridge without cost to Washington State", quote := "highway improvements in and connecting the town" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_240_s7 : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s7», "", none⟩, rules := [{ kind := .appropriation, who := "the Secretary", what := "not to exceed $130,000 for sewage disposal work", amt := "$130,000", refs := [⟨UsLaw.Stat.C85.«240_s3», "", none⟩], quote := "There is hereby made available out of" },
        { kind := .duty, who := "the Secretary", what := "pay maximum $100,000 to Grand Coulee and $30,000 to municipality", amt := "$100,000; $30,000", quote := "Secretary shall pay not more than $100,000" },
        { kind := .duty, who := "the Secretary", what := "pay upon application $10,000 to Grand Coulee and $3,000 to municipality", amt := "$10,000; $3,000", quote := "Secretary shall, upon application, pay to" },
        { kind := .duty, who := "the Secretary", what := "pay monthly contract earnings up to $90,000 and $27,000", amt := "$90,000; $27,000", quote := "Secretary shall pay monthly to Grand Coulee" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s7», "b", some 0⟩, rules := [{ kind := .appropriation, who := "the municipality", what := "amounts made available upon and after incorporation", cond := ["incorporated within four years"], amt := "$44,000; $21,000; $15,000", refs := [⟨UsLaw.Stat.C85.«240_s3», "", none⟩], quote := "the following amounts shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s7», "c", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "make reserved Columbia Basin project power available to town users", when := "for a period of ten years", quote := "authorized to make available as herein provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_240_s8 : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s8», "", none⟩, rules := [{ kind := .effect, who := "property sold under deferred title transfer contract", what := "subject to Washington State property tax laws upon recordation", quote := "Property sold under any contract deferring transfer" },
        { kind := .effect, who := "the United States", what := "does not assume obligation for assessed or taxed amounts", quote := "The United States does not assume any" },
        { kind := .effect, who := "tax enforcement proceedings", what := "subject to remaining US title and reserved prior liens", quote := "any proceedings to enforce them shall be" }] }],
    worded := [none] }

noncomputable def c_240_s9 : Coverage :=
  { sec := UsLaw.Stat.C85.«240_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«240_s9», "", none⟩, rules := [{ kind := .appropriation, who := "the Secretary", what := "proceeds from sales appropriated for disposal expenses and sewage purposes", refs := [⟨UsLaw.Stat.C85.«240_s3», "", none⟩], quote := "All proceeds from sales of property (including" },
        { kind := .prohibition, who := "the Secretary", what := "expend amounts in 7(b)(2) and (3) without specific appropriation", refs := [⟨UsLaw.Stat.C85.«240_s7», "b", some 0⟩], quote := "shall be expended only after specific appropriation" },
        { kind := .duty, who := "the Secretary", what := "cover excess sales proceeds into reclamation fund", quote := "So much of the aforesaid proceeds as" }] },
      { loc := ⟨UsLaw.Stat.C85.«240_s9», "b", some 0⟩, rules := [{ kind := .effect, who := "reimbursable costs of Columbia Basin project", what := "not diminished by transfers except net proceeds credited", quote := "Transfers under this Act of Federal property" }] }],
    worded := [none, some 0] }

noncomputable def c_263_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«263_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«263_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/263", what := "takes effect first day of first month after month enacted", quote := "This Act [enacting this section] takes" }] }],
    worded := [none] }

noncomputable def c_264_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«264_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«264_s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "amend contracts, deeds, or documents to conform", quote := "authorized to amend any contract" }] }],
    worded := [none] }

noncomputable def c_278 : Coverage :=
  { sec := UsLaw.Stat.C85.«278»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«278», "", none⟩, rules := [{ kind := .effect, who := "specified Minnesota and Iowa counties", what := "two county committees elected annually, actions given same single-committee effect", scope := "Otter Tail, Polk, Saint Louis, Pottawattamie counties", quote := "two county committees shall be elected annually" }] }],
    worded := [none] }

noncomputable def c_282_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«282_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«282_s2», "", none⟩, rules := [{ kind := .procedure, who := "Missouri land exchange", what := "exchange conducted under Weeks Law and consolidate national forest lands Act", quote := "Any exchange authorized by the first" }] }],
    worded := [none] }

noncomputable def c_282_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«282_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«282_s3», "", none⟩, rules := [{ kind := .effect, who := "land conveyed to Missouri", what := "granted subject to provisions of Act of July 2, 1862", cond := ["accepted by State of Missouri"], quote := "held and considered to be granted" }] }],
    worded := [none] }

noncomputable def c_308_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«308_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«308_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/308", what := "applicable for fiscal year ending June 30, 1958 and thereafter", quote := "shall be applicable with respect to the fiscal year" }] }],
    worded := [none] }

noncomputable def c_310 : Coverage :=
  { sec := UsLaw.Stat.C85.«310»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«310», "", none⟩, rules := [{ kind := .power, who := "the President", what := "appoint additional district judge for South Dakota with Senate consent", quote := "authorized to appoint, by and with" }] }],
    worded := [none] }

noncomputable def c_315 : Coverage :=
  { sec := UsLaw.Stat.C85.«315»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«315», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_316_s14 : Coverage :=
  { sec := UsLaw.Stat.C85.«316_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«316_s14», "", none⟩, rules := [{ kind := .effect, who := "definitions in section 101(a) and (b) of INA", what := "apply to specified sections of Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1101», "b", some 253⟩], quote := "definitions contained in subsections (a) and (b)" }] }],
    worded := [none] }

noncomputable def c_320_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«320_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«320_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to taxable years ending after December 31, 1956", cond := ["employees dying after December 31, 1956"], quote := "shall apply with respect to taxable" }] }],
    worded := [none] }

noncomputable def c_367_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«367_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«367_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/85/367/s1/a", what := "applies to trust taxable years beginning post-1955", when := "taxable years beginning after 1955-12-31", quote := "apply to taxable years of trusts" }] }],
    worded := [some 0] }

noncomputable def c_40_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«40_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«40_s2», "", none⟩, rules := [{ kind := .effect, who := "annuity of survivor under chapter 857 of title 10", what := "increased in accordance with scheduled percentage based on commencement date", quote := "shall be increased in accordance" }] }],
    worded := [none] }

noncomputable def c_40_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«40_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«40_s3», "", none⟩, rules := [{ kind := .effect, who := "law increasing Civil Service Retirement Act annuities", what := "applies similarly to Naval Academy and Postgraduate School civilian staff", when := "enacted after May 31, 1957", quote := "shall be applicable in like" }] }],
    worded := [none] }

noncomputable def c_401_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«401_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«401_s3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out provisions of Act", amt := "$20,000", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_422_s6 : Coverage :=
  { sec := UsLaw.Stat.C85.«422_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«422_s6», "", none⟩, rules := [{ kind := .exemption, who := "retired person", what := "amendments do not apply", cond := ["retired or granted retired pay before June 1 1958"], refs := [⟨UsLaw.Usc.T10.«s1401», "", none⟩, ⟨UsLaw.Usc.T10.«s6326», "", none⟩], quote := "do not apply to any person who is" }] }],
    worded := [none] }

noncomputable def c_462_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«462_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«462_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "rates of basic compensation", what := "increased by amounts equal to specified increases", quote := "are hereby increased by amounts equal" }] },
      { loc := ⟨UsLaw.Stat.C85.«462_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "limitations on aggregate salaries", what := "increased by amounts necessary to pay additional basic compensation", quote := "shall be increased by the amounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_462_s4 : Coverage :=
  { sec := UsLaw.Stat.C85.«462_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«462_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "Senate elected and specified officers", what := "gross compensation rates increased by 10 percent", refs := [⟨UsLaw.Stat.C85.«462_s4», "d", some 1⟩], quote := "rates of gross compensation of each" }] },
      { loc := ⟨UsLaw.Stat.C85.«462_s4», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1955-06-28/ch189", what := "amended: limitations on basic and gross compensation of Senate employees", quote := "is amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C85.«462_s4», "b", some 2⟩, rules := [{ kind := .effect, who := "office employee of a Senator", what := "basic compensation adjusted to lowest multiple of $60", exc := ["Senator gives timely written notice"], quote := "basic compensation of each employee" }] },
      { loc := ⟨UsLaw.Stat.C85.«462_s4», "n", some 3⟩, rules := [{ kind := .effect, who := "Administrative Assistants", what := "basic compensation shall be at rate $8,880 per annum", amt := "$8,880 per annum", quote := "basic compensation of the Administrative Assistants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_475_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«475_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«475_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 85-475", what := "cited as Tax Rate Extension Act of 1958", quote := "cited as the ‘Tax Rate Extension Act of 1958’" }] }],
    worded := [none] }

noncomputable def c_477_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«477_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«477_s2», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/85/477", what := "cited as Mutual Security Act of 1954", quote := "cited as the ‘Mutual Security Act" }] }],
    worded := [none] }

noncomputable def c_500_s302 : Coverage :=
  { sec := UsLaw.Stat.C85.«500_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«500_s302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite title III as Water Supply Act of 1958", quote := "may be cited as the ‘Water" }] }],
    worded := [none] }

noncomputable def c_506_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«506_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«506_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/85/506", what := "may be cited as Automobile Information Disclosure Act", quote := "may be cited as the ‘Automobile" }] }],
    worded := [none] }

noncomputable def c_506_s5 : Coverage :=
  { sec := UsLaw.Stat.C85.«506_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«506_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/506", what := "takes effect on later of October 1, 1958 or introduction of new car model", quote := "shall take effect on the first" }] }],
    worded := [none] }

noncomputable def c_507_s21 : Coverage :=
  { sec := UsLaw.Stat.C85.«507_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«507_s21», "b/2", some 0⟩, rules := [{ kind := .purpose, who := "Central Intelligence Agency Act of 1949", what := "short title", quote := "may be cited as the ‘Central Intelligence Agency Act of 1949’" }] }],
    worded := [some 0] }

noncomputable def c_508_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s1», "", none⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "admitted into Union on equal footing; state constitution accepted", quote := "State of Alaska is hereby declared" }] }],
    worded := [none] }

noncomputable def c_508_s10 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "establish or terminate special national defense withdrawals within Alaska", quote := "President of the United States is hereby" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "b", some 1⟩, rules := [{ kind := .effect, who := "special national defense withdrawals", what := "confined to portions of Alaska north or west of described line", refs := [⟨UsLaw.Stat.C85.«508_s10», "a", some 0⟩], quote := "withdrawals established under subsection (a) of" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "exclusive jurisdiction reserved over special national defense withdrawals", refs := [⟨UsLaw.Stat.C85.«508_s10», "d", some 3⟩], quote := "exclusive jurisdiction over all special national defense" },
        { kind := .exemption, who := "State of Alaska", what := "may execute civil or criminal process upon persons within withdrawals", refs := [⟨UsLaw.Stat.C85.«508_s10», "a", some 0⟩], quote := "shall not prevent the execution of any" },
        { kind := .exemption, who := "State of Alaska", what := "may enact and enforce laws establishing voting districts and procedures", refs := [⟨UsLaw.Stat.C85.«508_s10», "a", some 0⟩], quote := "not prohibit the State of Alaska from" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "d/1", some 4⟩, rules := [{ kind := .effect, who := "laws of the United States", what := "general exclusive jurisdiction and title 18 laws apply to withdrawals", refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩], quote := "All laws enacted by the Congress that" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "d/2", some 5⟩, rules := [{ kind := .effect, who := "laws of the United States", what := "specific and general defense withdrawal laws apply to withdrawal areas", quote := "subject to all laws enacted by the" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "d/3", some 6⟩, rules := [{ kind := .effect, who := "prior laws in force", what := "apply within withdrawals and adopted as laws of United States", exc := ["relating to organization, powers, or ordinances of municipalities"], refs := [⟨UsLaw.Stat.C85.«508_s10», "d/1", some 4⟩, ⟨UsLaw.Stat.C85.«508_s10», "d/2", some 5⟩], quote := "prior to the creation thereof by Executive" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "d/4", some 7⟩, rules := [{ kind := .duty, who := "United States magistrate judges", what := "continue to perform functions vested by described laws within withdrawals", refs := [⟨UsLaw.Stat.C85.«508_s10», "d", some 3⟩], quote := "All functions vested in the United States" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "d/5", some 8⟩, rules := [{ kind := .duty, who := "local political subdivisions", what := "continue performing functions and local laws remain in effect within withdrawals", refs := [⟨UsLaw.Stat.C85.«508_s10», "d", some 3⟩], quote := "functions vested in any municipal corporation, school" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "d/6", some 9⟩, rules := [{ kind := .duty, who := "civilian individuals or agencies", what := "perform other Alaska government functions per Executive order", exc := ["judicial functions given to District Court"], quote := "All other functions vested in the government" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "d/7", some 10⟩, rules := [{ kind := .power, who := "United States District Court for the District of Alaska", what := "original jurisdiction over civil actions and offenses within withdrawals", refs := [⟨UsLaw.Stat.C85.«508_s10», "d", some 3⟩], quote := "original jurisdiction, without regard to the sum" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s10», "e", some 11⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "construed not to limit exclusive jurisdiction, voting rights, or jurisdiction", refs := [⟨UsLaw.Stat.C85.«508_s10», "b", some 1⟩, ⟨UsLaw.Stat.C85.«508_s10», "c", some 2⟩, ⟨UsLaw.Stat.C85.«508_s10», "d", some 3⟩], quote := "Nothing contained in subsection (d) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_508_s11 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«508_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "maintains Denali National Park authority and exclusive jurisdiction", quote := "exclusive jurisdiction, in all cases, shall" },
        { kind := .exemption, who := "State of Alaska", what := "right to serve process and tax persons and property in park", quote := "saving, however, to the State of" },
        { kind := .right, who := "residents of park area", what := "right to vote at elections in political subdivisions of residence", quote := "right to vote at all elections held" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s11», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "reserves exclusive legislation power over specified federal military lands", exc := ["tract not owned and used for military purposes"], refs := [⟨UsLaw.Stat.C85.«508_s10», "", none⟩], quote := "authority is reserved in the United States," },
        { kind := .exemption, who := "State of Alaska", what := "right to serve process and exercise concurrent jurisdiction over lands", quote := "State of Alaska shall always have the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_508_s12 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "d", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "shall not affect rights of judge retired before effective date", quote := "shall not affect the rights of any judge" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t28/ch5", what := "amended: inserting item 81A into table of sections", quote := "amended by inserting immediately after and underneath" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "b", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s81A", what := "enacted: Alaska constitutes one judicial district", refs := [⟨UsLaw.Usc.T28.«s81A», "", none⟩], quote := "amended by inserting immediately after section 81" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s133", what := "amended: inserting Alaska into table of districts and judges", refs := [⟨UsLaw.Usc.T28.«s133», "", none⟩], quote := "amended by inserting in the table of" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s333", what := "amended: striking out District Court for Territory of Alaska", refs := [⟨UsLaw.Usc.T28.«s460», "", none⟩, ⟨UsLaw.Usc.T28.«s610», "", none⟩, ⟨UsLaw.Usc.T28.«s753», "", none⟩, ⟨UsLaw.Usc.T28.«s1252», "", none⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "", none⟩], quote := "are stricken out wherever they appear in" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1252", what := "amended: striking 'Alaska,' from clause relating to courts of record", refs := [⟨UsLaw.Usc.T28.«s1252», "", none⟩], quote := "further amended by striking out the word" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "g", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1294", what := "amended: repealing subsection (2) and renumbering later subsections", refs := [⟨UsLaw.Usc.T28.«s1294», "", none⟩], quote := "is repealed and the later subsections of" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "h", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s2410/a", what := "amended: striking 'including the District Court for the Territory of Alaska,'", refs := [⟨UsLaw.Usc.T28.«s2410», "a", some 0⟩], quote := "amended by striking out the words: ‘including" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "i", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s3241", what := "amended: striking 'District Court for the Territory of Alaska, the'", refs := [⟨UsLaw.Usc.T18.«s3241», "", none⟩], quote := "amended by striking out the words: ‘District" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "j", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s3401/e", what := "amended: striking 'for Alaska or'", refs := [⟨UsLaw.Usc.T18.«s3401», "e", some 4⟩], quote := "amended by striking out the words: ‘for" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "k", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s3771", what := "amended: striking 'the Territory of Alaska,'", refs := [⟨UsLaw.Usc.T18.«s3771», "", none⟩], quote := "further amended by striking out from the" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "l", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s3772", what := "amended: striking 'the Territory of Alaska,'", refs := [⟨UsLaw.Usc.T18.«s3772», "", none⟩], quote := "further amended by striking out from the" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "m", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s2072", what := "amended: striking 'and of the District Court for the Territory of Alaska'", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩], quote := "further amended by striking out from the" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "n", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s376/q", what := "amended: striking 'the District Court for the Territory of Alaska,'", refs := [⟨UsLaw.Usc.T28.«s376», "q", some 94⟩], quote := "amended by striking out the words: ‘the" },
        { kind := .effect, who := "judge or survivor rights under section 376", what := "rights under section 376 of Territory judge or survivors unaffected", refs := [⟨UsLaw.Usc.T28.«s376», "", none⟩], quote := "shall not affect the rights under such" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "o", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1963", what := "amended: repealing last paragraph", refs := [⟨UsLaw.Usc.T28.«s1963», "", none⟩], quote := "The last paragraph of section 1963" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "p", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s2201", what := "amended: striking 'and the District Court for the Territory of Alaska'", refs := [⟨UsLaw.Usc.T28.«s2201», "", none⟩], quote := "amended by striking out the words: ‘and" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s12», "q", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s341b", what := "amended: striking 'Alaska,'", quote := "amended by striking out the word: ‘Alaska,’." }] }],
    worded := [some 0, none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_508_s13 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s13», "", none⟩, rules := [{ kind := .effect, who := "pending proceeding", what := "shall not abate by admission of Alaska as a State", quote := "shall abate by the admission of" },
        { kind := .right, who := "person bringing action or prosecution", what := "prosecute pre-admission causes of action in Alaska State or Federal court", quote := "shall be subject to prosecution in" },
        { kind := .effect, who := "pre-admission Territory offense", what := "tried and punished by appropriate courts of Alaska State", quote := "shall be tried and punished by" },
        { kind := .effect, who := "pre-admission United States offense", what := "tried and punished in United States District Court for Alaska", quote := "shall be tried and punished in" }] }],
    worded := [none] }

noncomputable def c_508_s14 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s14», "", none⟩, rules := [{ kind := .procedure, who := "pre-admission appeal", what := "prosecuted to final determination as though Act had not passed", quote := "shall be prosecuted to final determination" },
        { kind := .right, who := "appellant in decided district court case", what := "prosecute appeal to Supreme Court or Ninth Circuit under existing law", quote := "may still be sued out, taken," },
        { kind := .duty, who := "Supreme Court or Ninth Circuit", what := "remand reversed cause to Alaska State supreme court or Federal district court", quote := "shall remand the said cause to" },
        { kind := .effect, who := "appeal from district court for Territory", what := "time allowed by existing law shall not be enlarged", quote := "appeals from the district court for" }] }],
    worded := [none] }

noncomputable def c_508_s15 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s15», "", none⟩, rules := [{ kind := .effect, who := "cause", what := "transferred to USDC Alaska if within federal jurisdiction", cond := ["pending or determined in territorial court at Alaska admission"], refs := [⟨UsLaw.Stat.C85.«508_s18», "", none⟩], quote := "shall be transferred to the United States" },
        { kind := .effect, who := "cause", what := "transferred to appropriate Alaska State court", cond := ["pending or determined in territorial court", "not within federal jurisdiction"], refs := [⟨UsLaw.Stat.C85.«508_s18», "", none⟩], quote := "shall be transferred to the appropriate State" },
        { kind := .power, who := "Supreme Court or 9th Circuit", what := "review final judgments in transferred cases", refs := [⟨UsLaw.Stat.C85.«508_s18», "", none⟩], quote := "may be reviewed by the Supreme Court" }] }],
    worded := [none] }

noncomputable def c_508_s16 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s16», "", none⟩, rules := [{ kind := .effect, who := "Alaska State court of original jurisdiction", what := "deemed successor to territorial court for non-transferred cases", refs := [⟨UsLaw.Stat.C85.«508_s15», "", none⟩, ⟨UsLaw.Stat.C85.«508_s18», "", none⟩], quote := "deemed to be the successor of the" },
        { kind := .duty, who := "Alaska State court of original jurisdiction", what := "take and retain custody of records for non-transferred cases", refs := [⟨UsLaw.Stat.C85.«508_s15», "", none⟩, ⟨UsLaw.Stat.C85.«508_s18», "", none⟩], quote := "shall take and retain custody of all" },
        { kind := .duty, who := "clerk of territorial court", what := "transfer files, papers, transcript of book entries to USDC", refs := [⟨UsLaw.Stat.C85.«508_s15», "", none⟩, ⟨UsLaw.Stat.C85.«508_s18», "", none⟩], quote := "shall be in like manner transferred to" }] }],
    worded := [none] }

noncomputable def c_508_s17 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s17», "", none⟩, rules := [{ kind := .effect, who := "Alaska State courts", what := "proceed with and determine non-transferred pending cases", refs := [⟨UsLaw.Stat.C85.«508_s15», "", none⟩, ⟨UsLaw.Stat.C85.«508_s18», "", none⟩], quote := "shall be proceeded with and determined by" },
        { kind := .right, who := "party", what := "appeal or seek certiorari to Supreme Court from State high court", refs := [⟨UsLaw.Stat.C85.«508_s18», "", none⟩], quote := "with the same right to prosecute" }] }],
    worded := [none] }

noncomputable def c_508_s18 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s18», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/508/s15, /us/pl/85/508/s16, /us/pl/85/508/s17", what := "effective 3 years after effective date unless sooner proclaimed", refs := [⟨UsLaw.Stat.C85.«508_s15», "", none⟩, ⟨UsLaw.Stat.C85.«508_s16», "", none⟩, ⟨UsLaw.Stat.C85.«508_s17», "", none⟩], quote := "shall not be effective until three years" },
        { kind := .duty, who := "District Court for the Territory of Alaska", what := "continue to function until end of period or proclamation", quote := "shall continue to function as heretofore" },
        { kind := .effect, who := "officer of territorial court", what := "tenure terminates when court ceases to function", quote := "tenure of the judges, the United" }] }],
    worded := [none] }

noncomputable def c_508_s19 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s19», "", none⟩, rules := [{ kind := .effect, who := "/us/stat/38/251/s2", what := "amended: Board readjusts Federal Reserve districts, national banks become members", quote := "Federal Reserve Act (38 Stat. 251) is amended" }] }],
    worded := [none] }

noncomputable def c_508_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s2», "", none⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "consist of territory and waters included in Territory of Alaska", quote := "State of Alaska shall consist of" }] }],
    worded := [none] }

noncomputable def c_508_s20 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s20», "", none⟩, rules := [{ kind := .effect, who := "/us/stat/38/742/s2", what := "repealed", quote := "Section 2 of the Act of October" }] }],
    worded := [none] }

noncomputable def c_508_s21 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s21», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "does not confer, terminate, or restore United States nationality", quote := "Nothing contained in this Act shall operate" }] }],
    worded := [none] }

noncomputable def c_508_s22 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s22»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s22», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/s101/a/36", what := "amended: deleting the word ‘Alaska,’", refs := [⟨UsLaw.Usc.T8.«s1101», "a/36", some 178⟩], quote := "Section 101(a)(36) of the Immigration and" }] }],
    worded := [none] }

noncomputable def c_508_s23 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s23»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s23», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/s212/d/7", what := "amended: deleting the word ‘Alaska,’", refs := [⟨UsLaw.Usc.T8.«s1182», "d/7", some 272⟩], quote := "first sentence of section 212(d)(7) of" }] }],
    worded := [none] }

noncomputable def c_508_s24 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s24»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s24», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "does not repeal, amend, or modify INA section 304", refs := [⟨UsLaw.Usc.T8.«s1404», "", none⟩], quote := "Nothing contained in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_508_s25 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s25»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s25», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/s310/a", what := "amended: substituting District Court of the United States for Territory Hawaii", refs := [⟨UsLaw.Usc.T8.«s1421», "a", some 0⟩], quote := "Section 310(a) of the Immigration and" }] }],
    worded := [none] }

noncomputable def c_508_s26 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s26»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s26», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/s344/d", what := "amended: deleting the words ‘in Alaska and’", refs := [⟨UsLaw.Usc.T8.«s1455», "d", some 5⟩], quote := "Section 344(d) of the Immigration and" }] }],
    worded := [none] }

noncomputable def c_508_s27 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s27»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«508_s27», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1920-06-05/s27", what := "amended: striking out 'excluding' and inserting 'including'", quote := "third proviso in section 27 of the" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s27», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Maritime Board", what := "retains exclusive jurisdiction over water common carriers between Alaska and US", quote := "Nothing contained in this or any other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_508_s28 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s28»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«508_s28», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1914-10-20/s9", what := "amended: distribution of net profits and payments from coal leases", quote := "last sentence of section 9 of the" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s28», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1920-02-25/s35", what := "amended: paying 52½ per centum from Alaska to State of Alaska", amt := "52.5%", refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩], quote := "Section 35 of the Act entitled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_508_s29 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s29»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s29», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "invalid provisions separable from remainder of Act and applications", quote := "If any provision of this Act, or" }] }],
    worded := [none] }

noncomputable def c_508_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s3», "", none⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "maintain constitution republican in form and conforming to US Constitution", quote := "constitution of the State of Alaska" }] }],
    worded := [none] }

noncomputable def c_508_s30 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s30»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s30», "", none⟩, rules := [{ kind := .effect, who := "conflicting laws", what := "repealed to extent of conflict with this Act", quote := "All Acts or parts of Acts in" }] }],
    worded := [none] }

noncomputable def c_508_s4 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s4», "", none⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "disclaim non-granted lands; Native lands under federal jurisdiction; tax prohibited", quote := "said State and its people do" }] }],
    worded := [none] }

noncomputable def c_508_s5 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s5», "", none⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "retain title to Territory property; US retains title to its property", quote := "State of Alaska and its political" }] }],
    worded := [none] }

noncomputable def c_508_s6 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "a", some 0⟩, rules := [{ kind := .right, who := "State of Alaska", what := "select national forest and public lands", amt := "800000 acres", quote := "State of Alaska is hereby granted" },
        { kind := .definition, who := "public lands of the United States in Alaska which are vacant, unappropriated, and unreserved", what := "include retained or reserved mineral interest", refs := [⟨UsLaw.Stat.C85.«508_s6», "a", some 0⟩], quote := "shall include, without limiting the use" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "b", some 1⟩, rules := [{ kind := .right, who := "State of Alaska", what := "select additional vacant unappropriated unreserved public lands", amt := "102550000 acres", quote := "entitled to select, within thirty-five years" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "c", some 2⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "granted Juneau Block 32 structures and improvements", quote := "Block 32, and the structures and" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "d", some 3⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "granted Juneau Block 19 and federal interests", quote := "Block 19, and the structures and" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "e", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "transfer specified fisheries and wildlife property to Alaska", quote := "shall be transferred and conveyed" },
        { kind := .duty, who := "Federal Government", what := "retain administration of Alaska fish and wildlife resources", quote := "administration and management of the fish" },
        { kind := .effect, who := "sums of money", what := "continue available for wildlife and fish restoration", quote := "shall continue to be available for" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay Alaska 70 percent of net proceeds", amt := "70%", refs := [⟨UsLaw.Usc.T16.«s1151», "", none⟩], quote := "shall pay to the State of" },
        { kind := .duty, who := "Secretary", what := "consult with State of Alaska annually", refs := [⟨UsLaw.Usc.T16.«s1187», "", none⟩], quote := "Secretary shall consult with the State" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "f", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "pay Alaska 5 percent of net sales proceeds", amt := "5%", quote := "shall be paid to said State" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "g", some 6⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "select lands under State laws and Interior regulations", quote := "shall be selected in such manner" },
        { kind := .prohibition, who := "State of Alaska", what := "alienate or bargain away selection authority", quote := "authority to make selections shall never" },
        { kind := .duty, who := "United States", what := "provide at least 90 days preferential selection period", quote := "order of revocation shall provide for" },
        { kind := .duty, who := "Secretary of the Interior", what := "survey exterior boundaries and issue patent", quote := "Secretary of the Interior shall survey" },
        { kind := .duty, who := "Secretary of the Interior", what := "patent duly selected lands to State", quote := "All lands duly selected by the" },
        { kind := .power, who := "State of Alaska", what := "execute conditional leases and make conditional sales", quote := "State is hereby authorized to execute" },
        { kind := .power, who := "Secretary of the Interior", what := "waive minimum tract selection size", refs := [⟨UsLaw.Stat.C85.«508_s6», "b", some 1⟩], quote := "Secretary of the Interior, in his" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "h", some 7⟩, rules := [{ kind := .effect, who := "lease, permit, license, or contract", what := "withdraw subject lands unless application filed within 10 years", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "have the effect of withdrawing the" },
        { kind := .effect, who := "patent", what := "vest outstanding federal lease rights in Alaska", quote := "patent for the lands so selected" },
        { kind := .effect, who := "minerals", what := "reserved to United States until termination of lease", quote := "there shall be reserved to the" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "i", some 8⟩, rules := [{ kind := .effect, who := "grants under this Act", what := "include mineral deposits", quote := "All grants made or confirmed under" },
        { kind := .duty, who := "State of Alaska", what := "reserve minerals upon sale or grant of mineral lands", refs := [⟨UsLaw.Stat.C85.«508_s6», "a", some 0⟩, ⟨UsLaw.Stat.C85.«508_s6», "b", some 1⟩], quote := "shall be subject to and contain" },
        { kind := .penalty, who := "United States District Court for the District of Alaska", what := "forfeit lands or minerals disposed of contrary to section", quote := "shall be forfeited to the United" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "j", some 9⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "keep schools and colleges under exclusive State control", quote := "schools and colleges provided for in" },
        { kind := .prohibition, who := "State of Alaska", what := "use educational land proceeds for sectarian schools", quote := "no part of the proceeds arising" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "k", some 10⟩, rules := [{ kind := .effect, who := "grants previously made to Territory", what := "confirmed and transferred to State of Alaska", quote := "Grants previously made to the Territory" },
        { kind := .effect, who := "/us/act/1915-03-04/s1", what := "amended: section 1 repealed and reserved lands granted to State", quote := "section 1 of the Act of" },
        { kind := .effect, who := "/us/act/1920-02-25/s35", what := "amended: last sentence repealed", refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩], quote := "last sentence of section 35 of" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "l", some 11⟩, rules := [{ kind := .effect, who := "grants provided for in this Act", what := "stand in lieu of specified federal statutory grants", refs := [⟨UsLaw.Usc.T43.«s857», "", none⟩, ⟨UsLaw.Usc.T43.«s982», "", none⟩, ⟨UsLaw.Usc.T7.«s301», "", none⟩], quote := "shall be in lieu of the" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "m", some 12⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "subject to Submerged Lands Act of 1953", quote := "Submerged Lands Act of 1953" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "n", some 13⟩, rules := [{ kind := .exemption, who := "State of Alaska", what := "minimum tract selection size waived for listed selections", refs := [⟨UsLaw.Stat.C85.«508_s6», "a", some 0⟩], quote := "minimum tract selection size is waived" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "o/1", some 15⟩, rules := [{ kind := .power, who := "State of Alaska", what := "convert subsection (b) selection to subsection (a) selection", refs := [⟨UsLaw.Stat.C85.«508_s6», "a", some 0⟩, ⟨UsLaw.Stat.C85.«508_s6», "b", some 1⟩], quote := "State of Alaska may elect to" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "o/2", some 16⟩, rules := [{ kind := .effect, who := "selection", what := "entire selection converted under subsection (a)", refs := [⟨UsLaw.Stat.C85.«508_s6», "a", some 0⟩, ⟨UsLaw.Stat.C85.«508_s6», "o/1", some 15⟩], quote := "entire selection shall be converted to" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "o/3", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "convey over 400,000 acres public domain land under (a)", amt := "400000 acres", refs := [⟨UsLaw.Stat.C85.«508_s6», "a", some 0⟩, ⟨UsLaw.Stat.C85.«508_s6», "o/1", some 15⟩], quote := "Secretary of the Interior shall not" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "o/4", some 18⟩, rules := [{ kind := .effect, who := "selection conversion", what := "does not increase United States survey obligation", refs := [⟨UsLaw.Stat.C85.«508_s6», "o/1", some 15⟩], quote := "Conversion of a selection under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s6», "p", some 19⟩, rules := [{ kind := .effect, who := "selection applications", what := "approved as suitable for community or recreational purposes", refs := [⟨UsLaw.Stat.C85.«508_s6», "a", some 0⟩, ⟨UsLaw.Stat.C85.«508_s6», "o/1", some 15⟩], quote := "approved as suitable for community or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_508_s7 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s7», "", none⟩, rules := [{ kind := .duty, who := "President of the United States", what := "certify enactment to Governor of Alaska", when := "not later than July 3, 1958", quote := "duty of the President of the" },
        { kind := .duty, who := "Governor of Alaska", what := "issue proclamation for state elective office elections", when := "between July 3, 1958 and August 1, 1958", quote := "Governor, on or after July 3," }] }],
    worded := [none] }

noncomputable def c_508_s8 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C85.«508_s8», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of Alaska", what := "provide proclamation holding primary and general election on fixed dates", refs := [⟨UsLaw.Stat.C85.«508_s7», "", none⟩], quote := "The proclamation of the Governor of Alaska" },
        { kind := .prohibition, who := "Governor of Alaska", what := "not hold general election later than December 1, 1958", quote := "general election shall not be held later" },
        { kind := .duty, who := "people of Alaska", what := "elect officers required by section 7 and elective offices", refs := [⟨UsLaw.Stat.C85.«508_s7», "", none⟩], quote := "officers required to be elected as provided" },
        { kind := .procedure, who := "election officials", what := "hold elections and follow voter qualifications per proposed Alaska constitution", quote := "Such elections shall be held, and" },
        { kind := .procedure, who := "election officials", what := "make and certify election returns per proposed Alaska constitution", quote := "returns thereof shall be made and certified" },
        { kind := .duty, who := "Governor of Alaska", what := "certify results of elections to President of United States", quote := "Governor of Alaska shall certify the results" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s8», "b", some 1⟩, rules := [{ kind := .duty, who := "election officials", what := "submit propositions by separate ballot at designated election", refs := [⟨UsLaw.Stat.C85.«508_s8», "a", some 0⟩], quote := "there shall be submitted to the electors" },
        { kind := .effect, who := "proposed constitution of Alaska", what := "deemed amended accordingly if propositions adopted by majority", quote := "proposed constitution of the proposed State of" },
        { kind := .effect, who := "this Act", what := "ceases to be effective if any proposition not adopted", quote := "provisions of this Act shall thereupon cease" },
        { kind := .duty, who := "Governor of Alaska", what := "take action necessary to insure submission of propositions", quote := "Governor of Alaska is hereby authorized and" },
        { kind := .duty, who := "election officers", what := "make return of votes on propositions to Secretary of Alaska", quote := "return of the votes cast on said" },
        { kind := .duty, who := "Secretary of Alaska", what := "certify results of submission to Governor", quote := "certify the results of the submission to" },
        { kind := .duty, who := "Governor of Alaska", what := "certify results of submission to President of United States", quote := "Governor shall certify the results of said" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s8», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "issue proclamation announcing results upon finding adoption and receiving certification", refs := [⟨UsLaw.Stat.C85.«508_s8», "b", some 1⟩, ⟨UsLaw.Stat.C85.«508_s7», "", none⟩], quote := "President, upon certification of the returns" },
        { kind := .effect, who := "State of Alaska", what := "deemed admitted into Union upon issuance of proclamation", refs := [⟨UsLaw.Stat.C85.«508_s1», "", none⟩], quote := "State of Alaska shall be deemed admitted" },
        { kind := .duty, who := "officers of Territory of Alaska", what := "continue discharging duties until State admitted into Union", quote := "continue to discharge the duties of their" },
        { kind := .duty, who := "elected State officers", what := "proceed to exercise functions pertaining to their offices", when := "upon proclamation and admission", quote := "officers elected at said election, and qualified" },
        { kind := .duty, who := "Governor of State of Alaska", what := "certify election of Senators and Representative as required by law", quote := "Governor of said State shall certify the" },
        { kind := .right, who := "Senators and Representative", what := "entitled to seats in Congress and all rights and privileges", quote := "entitled to be admitted to seats in" }] },
      { loc := ⟨UsLaw.Stat.C85.«508_s8», "d", some 3⟩, rules := [{ kind := .effect, who := "Territorial laws", what := "continue in full force and effect throughout State", exc := ["modified by Act, constitution, or State legislature"], when := "upon admission of State of Alaska", quote := "all of the Territorial laws then in" },
        { kind := .effect, who := "laws of the United States", what := "have same force and effect within State as elsewhere", when := "upon admission of State of Alaska", quote := "All of the laws of the United" },
        { kind := .definition, who := "Territorial laws", what := "includes laws dependent solely upon Congressional authority to govern Alaska", quote := "term ‘Territorial laws’ includes (in addition" },
        { kind := .definition, who := "laws of the United States", what := "includes federal laws applying in Alaska, not Territorial, not conflicting", quote := "term ‘laws of the United States’ includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_508_s9 : Coverage :=
  { sec := UsLaw.Stat.C85.«508_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«508_s9», "", none⟩, rules := [{ kind := .right, who := "State of Alaska", what := "entitled to one Representative until next reapportionment takes effect", when := "upon its admission into the Union", refs := [⟨UsLaw.Usc.T2.«s2a», "", none⟩], quote := "entitled to one Representative until the taking" }] }],
    worded := [none] }

noncomputable def c_536_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«536_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«536_s2», "s19", some 0⟩, rules := [{ kind := .effect, who := "remainder of this Act", what := "not affected if any provision or application held invalid", quote := "If any provision of this Act" }] }],
    worded := [some 0] }

noncomputable def c_536_s4 : Coverage :=
  { sec := UsLaw.Stat.C85.«536_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«536_s4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "further extend maturity of or renew transferred loans up to 10 years", cond := ["extension will aid in orderly liquidation"], amt := "up to 10 years", quote := "authorized to further extend the" }] }],
    worded := [none] }

noncomputable def c_544_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«544_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«544_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/544/s1", what := "applicable only to fiscal years beginning July 1, 1958 and 1959", when := "fiscal years beginning July 1, 1958, and July 1, 1959", quote := "shall be applicable only to the fiscal" }] }],
    worded := [none] }

noncomputable def c_554_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«554_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«554_s3», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "apply only to actions commenced after enactment date", quote := "shall apply only in the case of" }] }],
    worded := [none] }

noncomputable def c_559_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«559_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«559_s2», "", none⟩, rules := [{ kind := .effect, who := "eligible alien", what := "regarded as lawfully admitted for permanent residence as of arrival date", quote := "shall be regarded as lawfully admitted to the United States" }] }],
    worded := [none] }

noncomputable def c_559_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«559_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«559_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/559", what := "not repeal, amend, alter, modify, affect, or restrict Attorney General powers", quote := "Nothing contained in this Act shall be held to repeal" }] }],
    worded := [none] }

noncomputable def c_568_s101 : Coverage :=
  { sec := UsLaw.Stat.C85.«568_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«568_s101», "", none⟩, rules := [{ kind := .purpose, who := "National Aeronautics and Space Act of 1958", what := "cited as the National Aeronautics and Space Act of 1958", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_568_s301 : Coverage :=
  { sec := UsLaw.Stat.C85.«568_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«568_s301», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect ninety days after July 29, 1958 or earlier", when := "ninety days after July 29, 1958", quote := "shall take effect ninety days after the" }] }],
    worded := [some 0] }

noncomputable def c_568_s304 : Coverage :=
  { sec := UsLaw.Stat.C85.«568_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«568_s304», "b", some 0⟩, rules := [{ kind := .power, who := "Atomic Energy Commission", what := "authorize listed persons to permit space officials access to Restricted Data", refs := [⟨UsLaw.Usc.T42.«s2165», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2165», "", none⟩], quote := "The Atomic Energy Commission may authorize" },
        { kind := .permission, who := "any individual granted access", what := "exchange Restricted Data with authorized DOD personnel", refs := [⟨UsLaw.Usc.T42.«s2163», "", none⟩], quote := "Any individual granted access to such" }] }],
    worded := [some 0] }

noncomputable def c_581_s16 : Coverage :=
  { sec := UsLaw.Stat.C85.«581_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«581_s16», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/581", what := "effective upon enactment", quote := "shall take effect upon the date of" }] }],
    worded := [none] }

noncomputable def c_585_s4 : Coverage :=
  { sec := UsLaw.Stat.C85.«585_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«585_s4», "", none⟩, rules := [{ kind := .effect, who := "amendment made by first section", what := "effective July 1 1959", quote := "shall become effective on July 1, 1959." }] }],
    worded := [none] }

noncomputable def c_600_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«600_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«600_s2», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "no increase in pay or allowances for service prior to August 6, 1958", when := "for service performed before Aug. 6, 1958", quote := "No increase in pay or allowances" }] }],
    worded := [none] }

noncomputable def c_604_s4 : Coverage :=
  { sec := UsLaw.Stat.C85.«604_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«604_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/604", what := "invalid provisions or applications severable from remainder", quote := "the remainder of the Act, or the" }] }],
    worded := [none] }

noncomputable def c_608_s105 : Coverage :=
  { sec := UsLaw.Stat.C85.«608_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«608_s105», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/85/608/tI and /us/pl/85/608/tII", what := "cited as War Hazards Compensation Act", quote := "cited as the ‘War Hazards Compensation Act’." }] }],
    worded := [none] }

noncomputable def c_608_s202 : Coverage :=
  { sec := UsLaw.Stat.C85.«608_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«608_s202», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/85/608", what := "may be cited as Defense Base Act", quote := "cited as the ‘Defense Base Act’." }] }],
    worded := [none] }

noncomputable def c_608_s402 : Coverage :=
  { sec := UsLaw.Stat.C85.«608_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«608_s402», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/608", what := "takes effect on June 30, 1958", quote := "is June 30, 1958." },
        { kind := .right, who := "persons", what := "entitled to benefits despite injury, disability, or death before enactment", when := "after June 30, 1958, and before August 8, 1958", quote := "Persons are entitled to the benefits" }] }],
    worded := [none] }

noncomputable def c_609_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«609_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«609_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/609", what := "takes effect on approval, applies to unheard appeals and inter partes cases", when := "1958-08-08", quote := "" }] }],
    worded := [none] }

noncomputable def c_611_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«611_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«611_s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "extend variable payment plan benefits to repayment organizations", quote := "may be extended by the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "use allowed repayment period instead of forty-year period", cond := ["maximum repayment period longer than prescribed allowed"], quote := "period so allowed may be used" }] }],
    worded := [none] }

noncomputable def c_620_s207 : Coverage :=
  { sec := UsLaw.Stat.C85.«620_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«620_s207», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/620/tII", what := "effective for period beginning July 1, 1958", when := "beginning July 1, 1958", quote := "shall be effective for the period" }] }],
    worded := [none] }

noncomputable def c_623_s6 : Coverage :=
  { sec := UsLaw.Stat.C85.«623_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«623_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/623", what := "takes effect on the sixtieth day after enactment", when := "on 1958-10-11", quote := "shall take effect on the sixtieth day" }] }],
    worded := [none] }

noncomputable def c_624_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«624_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«624_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/act/1934-03-10/ch55", what := "cited as Fish and Wildlife Coordination Act", quote := "cited as the ‘Fish and Wildlife" }] }],
    worded := [none] }

noncomputable def c_624_s4 : Coverage :=
  { sec := UsLaw.Stat.C85.«624_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«624_s4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized as necessary to carry out purposes of Act", quote := "authorized to be appropriated and expended" }] }],
    worded := [none] }

noncomputable def c_641_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«641_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«641_s2», "", none⟩, rules := [{ kind := .permission, who := "person making valid desert-land entry", what := "may make one nonassignable additional desert-land entry", cond := ["made entry prior to June 16, 1955", "otherwise qualified"], amt := "max 320 acres combined", quote := "may, if otherwise qualified, make one additional entry" }] }],
    worded := [none] }

noncomputable def c_673_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«673_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«673_s2», "", none⟩, rules := [{ kind := .effect, who := "amendment made by first section of this Act", what := "effective with respect to articles exported on/after 30th day", when := "on or after 1958-09-17", quote := "effective with respect to articles exported on" }] }],
    worded := [none] }

noncomputable def c_686_s1 : Coverage :=
  { sec := UsLaw.Stat.C85.«686_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«686_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/85/686", what := "cited as Trade Agreements Extension Act of 1958", quote := "may be cited as the ‘Trade Agreements Extension" }] }],
    worded := [none] }

noncomputable def c_686_s10 : Coverage :=
  { sec := UsLaw.Stat.C85.«686_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«686_s10», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/686", what := "not construed to indicate congressional approval or disapproval of GATT", quote := "shall not be construed to determine" }] }],
    worded := [none] }

noncomputable def c_689_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«689_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«689_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/85/689", what := "effective only for district court actions commenced over 180 days after enactment", when := "commenced > 180 days after 1958-08-20", quote := "shall only be effective with respect" }] }],
    worded := [none] }

noncomputable def c_699_s602 : Coverage :=
  { sec := UsLaw.Stat.C85.«699_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«699_s602», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal Reserve bank", what := "pay to US aggregate amount previously paid under section 13b", when := "within 60 days after enactment", quote := "each Federal Reserve bank shall pay" },
        { kind := .effect, who := "payment under this subsection", what := "constitutes full discharge of bank obligation under section 13b(e)", quote := "such payment shall constitute a full" }] },
      { loc := ⟨UsLaw.Stat.C85.«699_s602», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts repaid under subsection (a)", what := "covered into special Treasury fund for section 7(d) grants", refs := [⟨UsLaw.Stat.C85.«699_s602», "a", some 0⟩], quote := "shall be covered into a special" },
        { kind := .effect, who := "remaining section 13b set aside balance", what := "covered into Treasury as miscellaneous receipts", quote := "covered into the Treasury as miscellaneous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_701 : Coverage :=
  { sec := UsLaw.Stat.C85.«701»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "stimulate exploration for minerals within United States, Territories, and possessions", quote := "declared to be the policy of the" }] }],
    worded := [none] }

noncomputable def c_702 : Coverage :=
  { sec := UsLaw.Stat.C85.«702»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«702», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire specified strip of land encroached upon by Deshler-Morris House", quote := "Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_726_s613 : Coverage :=
  { sec := UsLaw.Stat.C85.«726_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«726_s613», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue regulations restricting aircraft overflights of Hawaii national disaster areas", when := "before 180th day after Nov. 5, 1990", scope := "State of Hawaii", quote := "Administrator, for safety and humanitarian reasons, shall issue" }] },
      { loc := ⟨UsLaw.Stat.C85.«726_s613», "b", some 1⟩, rules := [{ kind := .exemption, who := "aircraft overflights involving emergency or legitimate scientific purpose", what := "regulations under subsection (a) not applicable", refs := [⟨UsLaw.Stat.C85.«726_s613», "a", some 0⟩], quote := "Regulations issued pursuant to subsection (a) shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_742_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«742_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«742_s2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", scope := "this Act and amendments made by this Act", quote := "means the Secretary of Labor." }] }],
    worded := [none] }

noncomputable def c_743_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«743_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«743_s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "compile maps of Antarctica", quote := "is authorized to compile maps of" }] }],
    worded := [none] }

noncomputable def c_743_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«743_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«743_s3», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "does not alter responsibilities of other departments or agencies", quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_743_s4 : Coverage :=
  { sec := UsLaw.Stat.C85.«743_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«743_s4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out Act", quote := "There are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_746_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«746_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«746_s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer Natchez Trace Parkway lands to district in exchange for relocated lands", quote := "is authorized to transfer to the Pearl" }] }],
    worded := [none] }

noncomputable def c_746_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«746_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«746_s3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept and use until expended funds provided by Pearl River district", quote := "is authorized to accept and to use" }] }],
    worded := [none] }

noncomputable def c_75 : Coverage :=
  { sec := UsLaw.Stat.C85.«75»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«75», "", none⟩, rules := [{ kind := .power, who := "Senate Legislative Counsel", what := "designate no more than three employees as Senior Counsel", amt := "$15,500 gross per annum", quote := "No more than three employees in the" }] }],
    worded := [none] }

noncomputable def c_752_s7 : Coverage :=
  { sec := UsLaw.Stat.C85.«752_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«752_s7», "", none⟩, rules := [{ kind := .exemption, who := "offense with mandatory penalty", what := "this Act does not apply", quote := "does not apply to any offense for which" }] }],
    worded := [none] }

noncomputable def c_754_s2 : Coverage :=
  { sec := UsLaw.Stat.C85.«754_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«754_s2», "", none⟩, rules := [{ kind := .effect, who := "former retired officer", what := "subject to restrictions on pay and employment; entitled to no other benefit", quote := "A former retired officer covered by this Act" },
        { kind := .power, who := "President", what := "terminate entitlement to retired or retirement pay", when := "after August 25, 1958", quote := "may, in the discretion of the President" }] }],
    worded := [none] }

noncomputable def c_754_s3 : Coverage :=
  { sec := UsLaw.Stat.C85.«754_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«754_s3», "", none⟩, rules := [{ kind := .appropriation, who := "/us/pl/85/754", what := "retired pay appropriations available for payments under this Act", quote := "Appropriations available for the payment of retired pay" }] }],
    worded := [none] }

noncomputable def c_755_s7 : Coverage :=
  { sec := UsLaw.Stat.C85.«755_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C85.«755_s7», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to limit or alter jurisdiction of CCPA", quote := "construed in any way to limit or alter" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_110, c_12_s1, c_155_s104, c_155_s105, c_172_s1, c_177_s1, c_227_s2, c_231_s2, c_238_s2, c_238_s3, c_238_s5, c_239_s5, c_240_s1, c_240_s10, c_240_s11, c_240_s12, c_240_s2, c_240_s3, c_240_s31_, c_240_s4, c_240_s5, c_240_s6, c_240_s7, c_240_s8, c_240_s9, c_263_s2, c_264_s2, c_278, c_282_s2, c_282_s3, c_308_s2, c_310, c_315, c_316_s14, c_320_s3, c_367_s1, c_40_s2, c_40_s3, c_401_s3, c_422_s6, c_462_s3, c_462_s4, c_475_s1, c_477_s2, c_500_s302, c_506_s1, c_506_s5, c_507_s21, c_508_s1, c_508_s10, c_508_s11, c_508_s12, c_508_s13, c_508_s14, c_508_s15, c_508_s16, c_508_s17, c_508_s18, c_508_s19, c_508_s2, c_508_s20, c_508_s21, c_508_s22, c_508_s23, c_508_s24, c_508_s25, c_508_s26, c_508_s27, c_508_s28, c_508_s29, c_508_s3, c_508_s30, c_508_s4, c_508_s5, c_508_s6, c_508_s7, c_508_s8, c_508_s9, c_536_s2, c_536_s4, c_544_s2, c_554_s3, c_559_s2, c_559_s3, c_568_s101, c_568_s301, c_568_s304, c_581_s16, c_585_s4, c_600_s2, c_604_s4, c_608_s105, c_608_s202, c_608_s402, c_609_s3, c_611_s2, c_620_s207, c_623_s6, c_624_s1, c_624_s4, c_641_s2, c_673_s2, c_686_s1, c_686_s10, c_689_s2, c_699_s602, c_701, c_702, c_726_s613, c_742_s2, c_743_s2, c_743_s3, c_743_s4, c_746_s2, c_746_s3, c_75, c_752_s7, c_754_s2, c_754_s3, c_755_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_110, c_12_s1, c_155_s104, c_155_s105, c_172_s1, c_177_s1, c_227_s2, c_231_s2, c_238_s2, c_238_s3, c_238_s5, c_239_s5, c_240_s1, c_240_s10, c_240_s11, c_240_s12, c_240_s2, c_240_s3, c_240_s31_, c_240_s4, c_240_s5, c_240_s6, c_240_s7, c_240_s8, c_240_s9, c_263_s2, c_264_s2, c_278, c_282_s2, c_282_s3, c_308_s2, c_310, c_315, c_316_s14, c_320_s3, c_367_s1, c_40_s2, c_40_s3, c_401_s3, c_422_s6, c_462_s3, c_462_s4, c_475_s1, c_477_s2, c_500_s302, c_506_s1, c_506_s5, c_507_s21, c_508_s1, c_508_s10, c_508_s11, c_508_s12, c_508_s13, c_508_s14, c_508_s15, c_508_s16, c_508_s17, c_508_s18, c_508_s19, c_508_s2, c_508_s20, c_508_s21, c_508_s22, c_508_s23, c_508_s24, c_508_s25, c_508_s26, c_508_s27, c_508_s28, c_508_s29, c_508_s3, c_508_s30, c_508_s4, c_508_s5, c_508_s6, c_508_s7, c_508_s8, c_508_s9, c_536_s2, c_536_s4, c_544_s2, c_554_s3, c_559_s2, c_559_s3, c_568_s101, c_568_s301, c_568_s304, c_581_s16, c_585_s4, c_600_s2, c_604_s4, c_608_s105, c_608_s202, c_608_s402, c_609_s3, c_611_s2, c_620_s207, c_623_s6, c_624_s1, c_624_s4, c_641_s2, c_673_s2, c_686_s1, c_686_s10, c_689_s2, c_699_s602, c_701, c_702, c_726_s613, c_742_s2, c_743_s2, c_743_s3, c_743_s4, c_746_s2, c_746_s3, c_75, c_752_s7, c_754_s2, c_754_s3, c_755_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C85.N0
