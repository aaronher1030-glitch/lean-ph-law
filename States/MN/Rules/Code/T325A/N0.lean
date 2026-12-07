import UsLaw.Kernel.Norm
import States.MN.Code.T309.S0
import States.MN.Code.T325A.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T541.S0
import States.MN.Code.T645.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T325A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T325A.«s325A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T325A.«s325A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T325A.«s325A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T325A.«s325A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T325A.«s325A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T325A.«s325A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T325A.«s325A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T325A.«s325A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T325A.«s325A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T325A.«s325A.10»

noncomputable def c_s325A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "contract for invention development services", "contract to develop or promote invention for customer", [], [], "", "", "/us/mn/code/t325A/s325A.01 to /us/mn/code/t325A/s325A.10", [], "\"Contract for invention development services\" includes a"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "customer", "natural person solicited by, inquiring, or contracting", [], [], "", "", "/us/mn/code/t325A/s325A.01 to /us/mn/code/t325A/s325A.10", [], "\"Customer\" means any natural person who is"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "invention", "process, machine, manufacture, composition, improvement, or concept", [], [], "", "", "/us/mn/code/t325A/s325A.01 to /us/mn/code/t325A/s325A.10", [], "\"Invention\" includes a process, machine, manufacture"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "5/1", some 5⟩, [⟨.exemption, "licensed patent and trademark legal practitioners", "excluded from definition of invention developer", [], [], "", "", "5", [], "a partnership or corporation when all of"⟩], true⟩,
    ⟨⟨x0, "5/2", some 6⟩, [⟨.exemption, "government department or agency", "excluded from definition of invention developer", [], [], "", "", "5", [], "a department or agency of the federal"⟩], true⟩,
    ⟨⟨x0, "5/3", some 7⟩, [⟨.exemption, "specified charitable, scientific, educational, religious organizations", "excluded from definition of invention developer", [], [], "", "", "5", [⟨States.MN.Code.T309.«s309.52», "", none⟩], "a charitable, scientific, educational, religious or"⟩], true⟩,
    ⟨⟨x0, "5/4", some 8⟩, [⟨.exemption, "entity not charging fee for services", "excluded from definition of invention developer", [], [], "", "", "5", [], "a person, firm, corporation, association or other entity that does not charge"⟩], true⟩,
    ⟨⟨x0, "5/5", some 9⟩, [⟨.exemption, "entity with invention development receipts at most 10%", "excluded from definition of invention developer", [], [], "", "", "5", [], "whose gross receipts from contracts for invention"⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.definition, "invention development services", "acts performed or promised for a customer", [], [], "", "", "/us/mn/code/t325A/s325A.01 to /us/mn/code/t325A/s325A.10", [], "\"Invention development services\" includes acts required"⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "business day", "any day other than Saturday, Sunday or holiday", [], [], "", "", "/us/mn/code/t325A/s325A.01 to /us/mn/code/t325A/s325A.10", [⟨States.MN.Code.T645.«s645.44», "5", some 7⟩], "\"Business day\" means any day other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s325A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "contract for invention development services", "be in writing and subject to sections 325A.01 to 325A.10", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "Every contract for invention development services shall"⟩,
        ⟨.duty, "invention developer", "give customer a copy of fully executed contract", [], [], "at time customer signs contract", "", "", [], "copy of each fully executed, written contract"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "invention developer", "provide written statement and contract copies or summaries", ["developer contemplates multiple contracts or phases", "before customer signs first contract"], [], "", "", "", [], "developer shall so state in a written statement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "customer", "cancel contract for invention development services for any reason", [], [], "before midnight of third business day", "", "", [], "unconditional right to cancel a contract"⟩,
        ⟨.permission, "customer", "deliver written notice of cancellation personally or by mail", [], [], "", "", "", [], "notice of cancellation may be delivered personally"⟩,
        ⟨.effect, "notice of cancellation by mail", "effective upon deposit in mailbox, properly addressed, postage prepaid", ["given by mail"], [], "", "", "", [], "notice is effective upon deposit in a mailbox"⟩,
        ⟨.effect, "notice of cancellation", "sufficient if indicating customer intention not to be bound", [], [], "", "", "", [], "sufficient if it indicates, by any form"⟩,
        ⟨.duty, "invention developer", "return all moneys paid, notes, and materials", [], [], "within ten business days after receipt of notice", "", "", [], "invention developer shall deliver to the customer"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "contract for invention development services", "contain statutory cancellation notice in 10-point boldface type", [], [], "", "", "immediately above customer signature line", [], "Every contract for invention development services shall contain"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "contract for invention development services", "set forth required information in at least 10-point type", [], [], "", "", "", [], "shall set forth the information required"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "contract for invention development services", "include specified boldface disclosure statement on cover sheet", [], [], "", "", "", [], "disclosure statement shall be in boldface"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "contract for invention development services", "describe fully the acts or services contracted for", [], [], "", "", "", [], "shall describe fully and in detail"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "contract for invention development services", "state terms regarding prototypes, models, or devices", [], [], "", "", "", [], "shall state whether the invention developer"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "contract for invention development services", "state earnings estimate and supporting data", ["customer earnings estimate made"], [], "", "", "", [], "contract shall state the estimate"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "contract for invention development services", "state total customers and number receiving net profits", [], [], "", "", "", [], "In a single statement the contract"⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.duty, "contract for invention development services", "state expected date of completion of services", [], [], "", "", "", [], "shall state the expected date"⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [⟨.duty, "contract for invention development services", "state whether invention developer purchases interest in invention", [], [], "", "", "", [], "shall state whether and the extent"⟩], true⟩,
    ⟨⟨x3, "9", some 10⟩, [⟨.duty, "contract for invention development services", "explain three-year record retention requirement", [], [], "", "", "", [], "shall explain that the invention developer"⟩], true⟩,
    ⟨⟨x3, "10", some 11⟩, [⟨.duty, "contract for invention development services", "state customer record access terms under section 325A.08", [], [], "", "", "", [⟨x7, "", none⟩], "shall state that the records"⟩], true⟩,
    ⟨⟨x3, "11", some 12⟩, [⟨.duty, "contract for invention development services", "state contractor name, business history, and related entities", [], [], "", "", "", [], "shall state the name of the"⟩], true⟩,
    ⟨⟨x3, "12", some 13⟩, [⟨.duty, "contract for invention development services", "state principal business address and process agent", [], [], "", "", "", [], "shall state the invention developer's principal"⟩], true⟩,
    ⟨⟨x3, "13", some 14⟩, [⟨.duty, "contract for invention development services", "state developer complied with section 325A.06 bonding requirements", [], [], "", "", "", [⟨x5, "", none⟩], "must state that the invention developer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s325A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "invention developer", "make written disclosure to customer of required information", [], [], "first written communication or meeting", "", "", [], "invention developer shall make a written disclosure"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "invention developer", "state median fee charged to customers in preceding 6 months", [], [], "", "", "", [], "disclosure shall state the median fee charged"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "invention developer", "include single statement of customer counts and net earners", [], [], "", "", "", [], "disclosure shall include a single statement setting"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "invention developer", "include prescribed statement regarding legal advice and patent protection", [], [], "", "", "", [], "disclosure shall contain the following statement"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s325A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "invention developer", "maintain continuous corporate surety bond", [], [], "", "greater of 10% gross income or $50,000", "Minnesota", [], "shall maintain a continuous corporate surety bond"⟩,
        ⟨.procedure, "invention developer", "file copy of approved bond with attorney general", [], [], "before rendering or offering services", "", "Minnesota", [], "copy of the bond shall be approved"⟩,
        ⟨.duty, "attorney general", "maintain list of all outstanding bonds filed", [], [], "", "", "", [], "attorney general shall maintain a list of"⟩,
        ⟨.right, "invention developer", "change bond within 90 days after fiscal year end", [], [], "within 90 days after fiscal year end", "", "", [], "shall have 90 days after the end"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "bond required by subdivision 1", "runs to state for benefit of persons damaged by developer", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩], "bond required by subdivision 1 shall be"⟩,
        ⟨.right, "damaged person", "maintain action at law against invention developer and surety", [], [], "", "", "", [], "person claiming against the bond may maintain"⟩,
        ⟨.effect, "surety company", "aggregate liability to all persons capped at bond amount", [], [], "", "", "", [], "aggregate liability of the surety company to"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s325A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "invention developer", "take negotiable instrument other than check as evidence of obligation", [], [], "", "", "", [], "shall not take from a customer a"⟩,
        ⟨.effect, "holder", "is not holder in due course if instrument taken in violation", [], [], "", "", "", [], "holder is not a holder in due course"⟩], true⟩],
    [none]⟩

noncomputable def c_s325A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "invention developer", "maintain records and correspondence for at least three years", [], [], "at least 3 years after expiration", "", "", [], "Every invention developer shall maintain all records"⟩], true⟩],
    [none]⟩

noncomputable def c_s325A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "sections 325A.01 to 325A.10", "are nonexclusive and do not relieve compliance with other laws", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "are not exclusive and do not relieve"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "noncompliant contract for invention development services", "is unenforceable against customer as contrary to public policy", [], ["noncompliance was unintentional bona fide error", "appropriate correction made"], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "shall be unenforceable against the customer"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "contract induced by fraud or deceptive practice", "is unenforceable against customer", [], [], "", "", "", [⟨x0, "", none⟩], "shall be unenforceable against the customer"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "customer waiver of statutory provisions", "is contrary to public policy, void, and unenforceable", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "shall be deemed contrary to public policy"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.right, "injured person", "may sue invention developer for damages, costs, disbursements, and attorney fees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "may bring a civil action against"⟩,
        ⟨.power, "court", "may increase damages award", [], [], "", "up to greater of 3x damages or $10,000", "", [], "may increase the award of damages"⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "contract entered after failure to disclose", "is voidable by customer", [], [], "", "", "", [⟨x4, "", none⟩], "voidable by the customer"⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.effect, "invention developer violating sections 325A.01 to 325A.10", "is deemed in violation of section 325F.69 subdivision 1", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩, ⟨States.MN.Code.T325F.«s325F.69», "1", some 0⟩, ⟨States.MN.Code.T8.«s8.31», "", none⟩], "shall be deemed in violation of"⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.procedure, "actions for breach of invention development contract", "must be brought within six years", [], [], "", "", "", [⟨States.MN.Code.T541.«s541.05», "1", some 0⟩], "shall be six years as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s325A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "sections 325A.01 to 325A.10", "may be cited as Invention Services Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s325A_01, c_s325A_02, c_s325A_03, c_s325A_04, c_s325A_05, c_s325A_06, c_s325A_07, c_s325A_08, c_s325A_09, c_s325A_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325A_01, c_s325A_02, c_s325A_03, c_s325A_04, c_s325A_05, c_s325A_06, c_s325A_07, c_s325A_08, c_s325A_09, c_s325A_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T325A.N0
