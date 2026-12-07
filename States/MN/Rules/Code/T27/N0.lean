import UsLaw.Kernel.Norm
import States.MN.Code.T27.S0
import States.MN.Code.T28A.S0
import States.MN.Code.T336.S2
import States.MN.Code.T34A.S0

namespace States.MN.Rules.Code.T27.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T27.«s27.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T27.«s27.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T27.«s27.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T27.«s27.0405»
noncomputable abbrev x4 : Sec := States.MN.Code.T27.«s27.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T27.«s27.069»
noncomputable abbrev x6 : Sec := States.MN.Code.T27.«s27.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T27.«s27.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T27.«s27.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T27.«s27.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T27.«s27.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T27.«s27.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T27.«s27.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T27.«s27.131»
noncomputable abbrev x14 : Sec := States.MN.Code.T27.«s27.133»
noncomputable abbrev x15 : Sec := States.MN.Code.T27.«s27.137»
noncomputable abbrev x16 : Sec := States.MN.Code.T27.«s27.138»
noncomputable abbrev x17 : Sec := States.MN.Code.T27.«s27.14»
noncomputable abbrev x18 : Sec := States.MN.Code.T27.«s27.19»

noncomputable def c_s27_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "declare policy of financial protection for producers and suppliers", [], [], "", "", "", [], "declared to be the policy of"⟩,
        ⟨.procedure, "court or commissioner", "liberally construe and enforce chapter to protect producers", [], [], "", "", "", [], "shall be liberally construed to achieve"⟩,
        ⟨.duty, "person handling perishable farm products", "comply with all applicable rules adopted by commissioner", [], [], "", "", "", [], "is required to comply with all"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.definition, "perishable farm products", "produce, including fresh fruits, vegetables, and mushrooms", [], [], "", "", "", [], "produce, including fresh fruits, vegetables, and"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.definition, "perishable farm products", "milk, cream, and products manufactured from milk and cream", [], [], "", "", "", [], "milk and cream and products manufactured"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.definition, "perishable farm products", "poultry and poultry products, including eggs", [], [], "", "", "", [], "poultry and poultry products, including eggs"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "voluntary extension of credit", "written agreement extending payment time beyond due date", [], [], "", "", "", [], "written agreement between a seller and"⟩], true⟩,
    ⟨⟨x1, "5/a", some 8⟩, [⟨.definition, "due date", "30 days from delivery if not specified in contract", [], [], "", "", "", [], "30 days from the date of"⟩], true⟩,
    ⟨⟨x1, "5/b", some 9⟩, [⟨.definition, "due date", "30 days from broker sale, or 15 days for milk plants", ["perishable farm products are consigned"], [], "", "", "", [], "If perishable farm products are consigned"⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "commissioner", "commissioner of agriculture", [], [], "", "", "", [], "commissioner of agriculture"⟩], true⟩,
    ⟨⟨x1, "8/a", some 13⟩, [⟨.definition, "farm products dealer", "person operating as specified handler buying farm products for resale", [], [], "", "", "", [⟨x1, "12", some 22⟩], "means any person operating as a"⟩], true⟩,
    ⟨⟨x1, "8/b", some 14⟩, [], true⟩,
    ⟨⟨x1, "8/b/1", some 15⟩, [⟨.exemption, "truck owner and operator", "excluded from definition of farm products dealer", ["transports freight for fee only"], [], "", "", "", [⟨x1, "8/a", some 13⟩], "a truck owner and operator who"⟩], true⟩,
    ⟨⟨x1, "8/b/2", some 16⟩, [⟨.exemption, "marketing cooperative association", "excluded from definition of farm products dealer", ["patrons hold voting stock", "75% business with patrons"], [], "", "", "", [⟨x1, "8/a", some 13⟩], "a marketing cooperative association in which"⟩], true⟩,
    ⟨⟨x1, "8/b/3", some 17⟩, [⟨.exemption, "person paying in cash", "excluded from definition of farm products dealer", ["purchases perishable farm products and pays cash"], [], "", "", "", [⟨x1, "8/a", some 13⟩], "a person who purchases perishable farm"⟩], true⟩,
    ⟨⟨x1, "8/b/4", some 18⟩, [⟨.exemption, "person handling nonperishable goods", "excluded from definition of farm products dealer", ["handles only nonperishable canned, packaged, processed goods"], [], "", "", "", [⟨x1, "8/a", some 13⟩], "a person who handles and deals"⟩], true⟩,
    ⟨⟨x1, "9", some 19⟩, [], true⟩,
    ⟨⟨x1, "10", some 20⟩, [⟨.definition, "seller", "farmer or perishable farm products supplier", [], [], "", "", "", [], "farmer or perishable farm products supplier"⟩], true⟩,
    ⟨⟨x1, "11", some 21⟩, [⟨.definition, "person", "meaning given in section 34A.01, subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.01», "10", some 12⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x1, "12", some 22⟩, [⟨.definition, "food handler or broker terms", "meanings given in section 28A.05", [], [], "", "", "", [⟨States.MN.Code.T28A.«s28A.05», "", none⟩], "have the meanings given in section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s27_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "farm products dealer operating as broker", "issue written memorandum of sale to buyer and seller", [], [], "before close of next business day", "", "", [⟨x2, "3/b", some 4⟩, ⟨x2, "3/c", some 5⟩], "must issue to both buyer and seller"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "farm products dealer operating as broker", "print sequential identifying numbers on memoranda and retain unused or damaged", [], [], "", "", "", [⟨x2, "3/a", some 3⟩], "must have an individual identifying number printed"⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.prohibition, "farm products dealer operating as broker", "alter terms specified on original memorandum of sale", [], ["both parties consent"], "", "", "", [⟨x2, "3/a", some 3⟩], "may not alter the terms of"⟩,
        ⟨.duty, "farm products dealer operating as broker", "issue marked corrected memorandum to buyer and seller", ["change is made"], [], "before close of next business day", "", "", [], "shall transmit the corrected memorandum to both"⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "farm products dealer", "pay for perishable farm products at contract time and manner", ["contract sets due date"], [], "", "", "", [], "must pay for the perishable farm products"⟩,
        ⟨.duty, "farm products dealer", "pay for perishable farm products within 30 days after delivery", ["due date not set by contract"], [], "", "", "", [], "must pay for the perishable farm products within"⟩,
        ⟨.duty, "farm products dealer", "include 12 percent annual prorated interest", ["payment received after due date"], [], "", "12% annual interest", "", [], "must include payment of 12 percent annual"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27_0405 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "commissioner", "require dealer to file written reports or answers under special order", [], [], "", "", "", [], "commissioner may require a farm products dealer"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "commissioner or authorized agents", "audit and review dealer financial records and transaction records", ["records in possession, care, custody, control of dealer"], [], "", "", "", [], "commissioner or the commissioner's authorized agents may"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.prohibition, "person", "willfully make false entries or fail to make full true entries", [], [], "", "", "", [], "person may not willfully make any false"⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.prohibition, "person", "remove from state, mutilate, or alter relevant document", [], [], "", "", "", [], "person may not remove from the state"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "person claiming damage", "submit complaint to commissioner", [], [], "within 40 days after due date", "", "", [], "may submit a complaint to the commissioner"⟩,
        ⟨.procedure, "person submitting complaint", "submit complaint as written statement of facts", [], [], "", "", "", [], "complaint must be a written statement"⟩,
        ⟨.duty, "commissioner", "investigate charges in filed complaint", [], [], "", "", "", [], "commissioner must investigate the charges made"⟩,
        ⟨.power, "commissioner", "have matter heard as contested case", ["affected party requests hearing"], [], "", "", "", [], "may have the matter heard as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_069 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "perishable farm products", "decorative forest products and products of farms and waters of this state", [], [], "", "", "/us/mn/code/t27/s27.07, /us/mn/code/t27/s27.08, /us/mn/code/t27/s27.09, /us/mn/code/t27/s27.10", [], "term \"perishable farm products\" means decorative forest"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner", "establish grades on all perishable farm products", [], [], "", "", "", [], "power to establish grades on all"⟩,
        ⟨.duty, "commissioner", "provide for inspecting and grading perishable farm products", [], [], "necessary", "", "marketing points within the state", [], "shall provide for inspecting and grading"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "commissioner", "issue certificates of inspection", [], [], "", "", "", [], "shall issue certificates of inspection showing"⟩,
        ⟨.permission, "commissioner", "charge and collect a reasonable fee", [], [], "", "", "", [], "may charge and collect a reasonable"⟩,
        ⟨.effect, "certificate of inspection", "prima facie evidence of grade, quality, and condition", [], [], "", "", "all courts of this state", [], "prima facie evidence in all courts"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "person", "apply to commissioner for inspection service", [], [], "", "", "", [], "may apply to the commissioner for"⟩,
        ⟨.power, "commissioner", "grant inspection service upon terms and conditions", ["volume is sufficient to justify request"], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "4", some 3⟩, ⟨x6, "5", some 4⟩, ⟨x6, "6", some 5⟩], "may grant the service upon terms"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "commissioner", "require agreement requiring advance deposit for inspection costs", [], [], "", "at least 15 days estimated costs", "", [], "may require an agreement, prior to"⟩,
        ⟨.duty, "commissioner", "refund remaining deposit money to depositor", [], [], "agreement terminates", "", "", [], "shall pay to the depositor any"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "commissioner", "determine and review and adjust inspection fees", [], [], "every six months", "", "", [], "shall be determined by the commissioner"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.permission, "commissioner", "collect fees under cooperative agreements with USDA", [], [], "", "", "", [], "may collect fees as provided for"⟩,
        ⟨.duty, "commissioner", "deposit fees and interest into fruit and vegetables inspection account", [], [], "", "", "agricultural fund", [], "must be deposited in the agricultural"⟩,
        ⟨.appropriation, "commissioner", "fruit and vegetables inspection account money", [], [], "", "", "", [], "is appropriated to the commissioner to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "person", "file brand or label with commissioner", [], ["cheese and butter"], "", "", "", [], "may file with the commissioner a"⟩,
        ⟨.permission, "applicant", "place descriptive or locative matter on brand or label", ["approved by commissioner"], [], "", "", "", [], "may place upon this brand or"⟩,
        ⟨.power, "commissioner", "issue permit to use brand or label", [], [], "", "", "", [], "may issue to an applicant for"⟩,
        ⟨.duty, "commissioner", "record brand or label in commissioner's office", [], [], "", "", "", [], "shall be recorded in the office"⟩,
        ⟨.penalty, "person", "subject to penal provisions of section 27.19", ["unauthorized branding below permitted standard"], [], "", "", "", [⟨x18, "", none⟩], "shall be subject to the penal"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "person", "request inspection of perishable farm products", ["ready for sale or on way to market"], [], "", "", "", [⟨x6, "", none⟩], "may request an inspection of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "farm products dealer", "have perishable farm products examined by assigned inspector", ["products spoiled, damaged, unmarketable, or unsatisfactory"], [], "", "", "", [⟨x9, "b", some 1⟩], "dealer must have the perishable farm"⟩,
        ⟨.duty, "inspector", "execute, deliver, and mail certificate of inspection", [], [], "", "", "", [], "inspector must execute and deliver a"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "parties to sales contract", "section 27.10 inspection requirements", ["parties waive inspection requirement"], [], "", "", "", [⟨x9, "a", some 0⟩], "does not apply when the parties"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "farm products dealer", "report arrival, quantity, quality, and unit price to shipper", [], [], "within a reasonable time", "", "", [], "dealer must, within a reasonable time"⟩,
        ⟨.duty, "farm products dealer", "pay shipper net amount due", [], [], "at time report is made", "", "", [], "must pay the shipper the net"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "shipper", "complain in writing to commissioner", ["no remittance, no report, or dissatisfaction"], [], "", "", "", [], "shipper may complain in writing to"⟩,
        ⟨.duty, "commissioner", "investigate matter complained of by shipper", [], [], "", "", "", [], "who shall investigate the matter complained"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "commissioner", "receive complaints regarding perishable farm products, investigate handling, enter facilities", [], [], "", "", "", [], "The commissioner is authorized to: (1) receive complaints"⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.power, "commissioner", "issue subpoenas, compel witness disclosure, administer oaths, and take testimony", [], [], "", "", "", [], "commissioner may: (1) issue subpoenas requiring the attendance"⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.duty, "commissioner", "provide a complainant a written report of the investigation", [], [], "", "", "", [], "commissioner must provide a complainant a written report"⟩,
        ⟨.effect, "report", "constitute prima facie evidence of matters contained in the report", [], [], "", "", "", [], "The report is prima facie evidence"⟩,
        ⟨.penalty, "party", "guilty of contempt and punished as in district court", ["violating commissioner's order or subpoena"], [], "", "", "", [], "is guilty of contempt as in proceedings"⟩], true⟩],
    [some 0, some 4, some 8]⟩

noncomputable def c_s27_131 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "contract for perishable farm products", "contain language providing for dispute resolution by mediation or arbitration", [], [], "", "", "", [], "must contain language providing for resolution"⟩,
        ⟨.permission, "party to contract", "make written request to commissioner for mediation or arbitration", ["there is a contract dispute"], [], "", "", "", [], "either party may make a written request"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_133 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "parent corporation, partnership, or association", "liable to seller for unpaid claim or performance claim", ["subsidiary dealer fails to pay or perform"], [], "", "", "", [], "parent corporation, partnership, or association is liable"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_137 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to this section and section 27.138", [], [], "", "", "", [⟨x16, "", none⟩], "The definitions in this section apply to"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Proceeds", "whatever received upon sale, exchange, collection, or transfer of farm products", [], [], "", "", "/us/mn/code/t27/s27.137, /us/mn/code/t27/s27.138", [], "\"Proceeds\" means whatever is received upon"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "Manufactured farm products", "products derived from perishable farm products through manufacturing, processing, or packaging", [], [], "", "", "/us/mn/code/t27/s27.137, /us/mn/code/t27/s27.138", [], "\"Manufactured farm products\" means products derived"⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "Trust assets", "perishable or manufactured farm products and proceeds therefrom", [], [], "", "", "/us/mn/code/t27/s27.137, /us/mn/code/t27/s27.138", [], "\"Trust assets\" means perishable farm products"⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.definition, "Farm products dealer", "meaning given in section 27.01, subdivision 8", [], [], "", "", "/us/mn/code/t27/s27.137, /us/mn/code/t27/s27.138", [⟨x1, "8", some 12⟩], "\"Farm products dealer\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s27_138 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "farm products dealer's products and proceeds", "held in trust for benefit of unpaid sellers", [], [], "", "", "", [], "held in trust for the benefit"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "trust assets", "maintained as nonsegregated floating trust with commingling contemplated", [], [], "", "", "", [], "maintained as a nonsegregated floating trust"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "farm products dealer", "maintain trust assets freely available to satisfy amounts owed", [], [], "", "", "", [], "must maintain the trust assets"⟩,
        ⟨.prohibition, "farm products dealer", "divert trust assets impairing unpaid sellers' ability to recover", [], [], "", "", "", [], "may not divert trust assets"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "farm products dealer", "maintain trust assets until payment in full to unpaid sellers", [], [], "", "", "", [], "must maintain the trust assets in trust"⟩,
        ⟨.effect, "payment instrument dishonored", "payment is not considered made", [], [], "", "", "", [], "Payment is not made if a seller"⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.permission, "farm products dealer", "transfer title to trust assets", ["transfer proceeds maintained as trust assets"], [], "", "", "", [], "may transfer title to trust assets"⟩], true⟩,
    ⟨⟨x16, "1/e/1", some 6⟩, [⟨.prohibition, "farm products dealer", "transfer title to trust assets to another dealer", [], ["seller is paid"], "", "", "", [], "in a transaction made to another"⟩], true⟩,
    ⟨⟨x16, "1/e/2", some 7⟩, [⟨.prohibition, "farm products dealer", "transfer title to trust assets intending to impair seller recovery", [], ["seller is paid"], "", "", "", [], "intended to impair the ability"⟩], true⟩,
    ⟨⟨x16, "1/e/3", some 8⟩, [⟨.prohibition, "farm products dealer", "transfer title where value inadequate for filed notices", [], ["seller is paid"], "", "", "", [], "value is inadequate to satisfy"⟩], true⟩,
    ⟨⟨x16, "2/a", some 10⟩, [⟨.right, "unpaid seller", "recover trust assets for net amount unpaid after due date", [], [], "", "", "", [], "may recover trust assets for the net"⟩,
        ⟨.effect, "dishonored payment instrument", "amount is considered unpaid", [], [], "", "", "", [], "amount is considered unpaid if"⟩], true⟩,
    ⟨⟨x16, "2/b", some 11⟩, [⟨.procedure, "unpaid seller", "recover trust assets after filing notices within specified 40-day deadline", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩], "may recover trust assets after filing"⟩], true⟩,
    ⟨⟨x16, "3/a", some 13⟩, [⟨.duty, "beneficiaries notice", "be in writing in form prescribed by commissioner", [], [], "", "", "", [], "must be in writing and"⟩], true⟩,
    ⟨⟨x16, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/b/1", some 15⟩, [⟨.duty, "beneficiaries notice", "contain name and address of seller", [], [], "", "", "", [], "name and address of the seller"⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 16⟩, [⟨.duty, "beneficiaries notice", "contain name and address of farm products dealer", [], [], "", "", "", [], "name and address of the farm products"⟩], true⟩,
    ⟨⟨x16, "3/b/3", some 17⟩, [⟨.duty, "beneficiaries notice", "contain products, amount, payment amount, and due date", [], [], "", "", "", [], "perishable farm products, amount of product"⟩], true⟩,
    ⟨⟨x16, "3/b/4", some 18⟩, [⟨.duty, "beneficiaries notice", "contain description of trust assets", [], [], "", "", "", [], "description of the trust assets"⟩], true⟩,
    ⟨⟨x16, "3/c", some 19⟩, [⟨.duty, "filing officer", "enter time and date of filing on financing statement", [], [], "", "", "", [], "must enter on the initial financing"⟩,
        ⟨.duty, "filing officer", "accept filings, amendments, terminations, and charge statutory fees", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-525», "", none⟩], "must accept filings, amendments, and terminations"⟩,
        ⟨.effect, "initial financing statement", "void and removable 18 months after date of filing", [], [], "18 months after date of filing", "", "", [], "void and may be removed"⟩,
        ⟨.permission, "filing officer", "physically destroy beneficiaries notice", [], [], "30 months after date of filing", "", "", [], "may be physically destroyed 30 months"⟩], true⟩,
    ⟨⟨x16, "4/a", some 21⟩, [⟨.effect, "unpaid seller's interest in trust assets", "paramount to all other liens and encumbrances", [], [], "", "", "", [], "paramount to all other liens"⟩], true⟩,
    ⟨⟨x16, "4/b", some 22⟩, [⟨.effect, "unpaid sellers", "share proportionately in trust assets if assets inadequate", ["trust assets are inadequate"], [], "", "", "", [], "shall share proportionately in the"⟩], true⟩,
    ⟨⟨x16, "5", some 23⟩, [⟨.right, "unpaid seller", "bring action to recover trust assets in district court", [], [], "after beneficiaries notice is filed", "", "", [], "action to recover trust assets may"⟩,
        ⟨.power, "court", "grant leave to amend beneficiaries notice except amount due", [], [], "", "", "", [], "may be amended, except the amount"⟩,
        ⟨.effect, "action to recover trust assets", "barred if not brought within 18 months of filing", [], [], "18 months after notice filed", "", "", [], "action to recover trust assets is barred"⟩], true⟩,
    ⟨⟨x16, "6", some 24⟩, [⟨.duty, "seller", "terminate beneficiaries notice within ten days after payment", [], [], "by ten days after amount paid", "", "", [], "must terminate a beneficiaries notice"⟩,
        ⟨.power, "commissioner", "terminate beneficiaries notice upon request and proof of payment", [], [], "", "", "", [], "commissioner may terminate a beneficiaries notice"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s27_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commissioner", "make and publish uniform rules governing dealers at wholesale", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩], "shall make and publish uniform rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.prohibition, "person subject to section", "make false statement or report or deceive consignor or purchaser", [], [], "", "", "", [⟨x5, "", none⟩], "make any false statement or report"⟩], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [⟨.prohibition, "person subject to section", "refuse to accept contracted shipment", [], ["refusal based on prompt state inspection certificate showing different kind/quality"], "", "", "", [⟨x5, "", none⟩], "refuse to accept a shipment contracted"⟩], true⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [⟨.prohibition, "person subject to section", "fail to account or make settlement within required time", [], [], "", "", "", [], "fail to account or make a"⟩], true⟩,
    ⟨⟨x18, "1/a/4", some 5⟩, [⟨.prohibition, "person subject to section", "violate or fail to comply with contract terms", [], [], "", "", "", [], "violate or fail to comply with"⟩], true⟩,
    ⟨⟨x18, "1/a/5", some 6⟩, [⟨.prohibition, "person subject to section", "purchase consigned perishable farm products for own account without consent", [], [], "", "", "", [], "purchase for a person's own account"⟩], true⟩,
    ⟨⟨x18, "1/a/6", some 7⟩, [⟨.prohibition, "person subject to section", "issue false/misleading quotation or cancel during advertised period", [], [], "", "", "", [], "issue a false or misleading market"⟩], true⟩,
    ⟨⟨x18, "1/a/7", some 8⟩, [⟨.prohibition, "person subject to section", "increase sales charges by dummy or fictitious sales", [], [], "", "", "", [], "increase the sales charges on perishable"⟩], true⟩,
    ⟨⟨x18, "1/a/8", some 9⟩, [⟨.prohibition, "person subject to section", "misrepresent out-of-state products as of Minnesota origin", [], [], "", "", "", [], "give the purchaser the impression, through"⟩], true⟩,
    ⟨⟨x18, "1/a/9", some 10⟩, [⟨.prohibition, "person subject to section", "commit to pay and not pay in full", [], ["crop conditions beyond control of parties"], "", "", "", [], "commit to pay and not pay"⟩], true⟩,
    ⟨⟨x18, "1/a/10", some 11⟩, [⟨.prohibition, "person subject to section", "discriminate in purchase prices between locations or persons", [], ["differentials related to transport/handling costs", "meeting competitor prices in good faith"], "", "", "", [], "discriminate between different sections, localities, communities"⟩], true⟩,
    ⟨⟨x18, "1/b", some 12⟩, [⟨.penalty, "violator of chapter or rule", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x18, "1/c", some 13⟩, [⟨.effect, "violation", "constitutes separate violation per person, purchase, transaction, and statement", [], [], "", "", "", [], "A separate violation occurs with respect"⟩], true⟩,
    ⟨⟨x18, "1/d", some 14⟩, [⟨.duty, "prosecuting officer", "bring appropriate proceedings in proper court without delay", [], [], "", "", "", [], "must bring appropriate proceedings in a"⟩], true⟩,
    ⟨⟨x18, "2", some 15⟩, [], true⟩,
    ⟨⟨x18, "3", some 16⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 18⟩, [⟨.power, "commissioner", "enter into settlement agreement with person regarding alleged violation", [], [], "", "", "", [], "may enter into a written agreement"⟩], true⟩,
    ⟨⟨x18, "4/b", some 19⟩, [⟨.effect, "settlement agreement", "is final and conclusive and not subject to reopening or modification", [], ["showing of fraud, malfeasance, or misrepresentation"], "", "", "", [], "The agreement is final and conclusive"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s27_001, c_s27_01, c_s27_03, c_s27_0405, c_s27_06, c_s27_069, c_s27_07, c_s27_08, c_s27_09, c_s27_10, c_s27_11, c_s27_12, c_s27_13, c_s27_131, c_s27_133, c_s27_137, c_s27_138, c_s27_14, c_s27_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27_001, c_s27_01, c_s27_03, c_s27_0405, c_s27_06, c_s27_069, c_s27_07, c_s27_08, c_s27_09, c_s27_10, c_s27_11, c_s27_12, c_s27_13, c_s27_131, c_s27_133, c_s27_137, c_s27_138, c_s27_14, c_s27_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T27.N0
