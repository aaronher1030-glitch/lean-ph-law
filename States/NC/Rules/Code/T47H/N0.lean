import UsLaw.Kernel.Norm
import States.NC.Code.T47H.S0

namespace States.NC.Rules.Code.T47H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T47H.«s47H-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T47H.«s47H-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T47H.«s47H-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T47H.«s47H-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T47H.«s47H-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T47H.«s47H-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T47H.«s47H-7»
noncomputable abbrev x7 : Sec := States.NC.Code.T47H.«s47H-8»

noncomputable def c_s47H_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Contract for deed", "installment land purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Cure the default", "perform obligations described in forfeiture notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Down payment", "payment constituting part of purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Forfeiture", "termination of purchaser's rights and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Property", "one-to-four family residence or manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Purchaser", "individual or entity purchasing under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Seller", "person or entity selling under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s47H_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "parties to contract", "sign and acknowledge written contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "deliver exact copy to purchaser", [], [], "at signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "seller", "include parties' full names and addresses", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "seller", "include date signed by each party", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "seller", "include legal description and physical address", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "seller", "include sales price of property conveyed", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.duty, "seller", "include charges or fees for services", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.duty, "seller", "include amount of purchaser's down payment", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [⟨.duty, "seller", "include principal balance owed", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 9⟩, [⟨.duty, "seller", "include amount, due date, number payments", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "b/9", some 10⟩, [⟨.duty, "seller", "include interest rate and calculation method", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "b/10", some 11⟩, [⟨.duty, "seller", "include conspicuous statement of adverse orders", [], [], "", "", "contract for deed; i:seller has actual knowledge", [], ""⟩], true⟩,
    ⟨⟨x1, "b/11", some 12⟩, [⟨.duty, "seller", "include statement of rights to cure", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "b/12", some 13⟩, [⟨.duty, "seller", "include statement of repair and expense obligations", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "b/13", some 14⟩, [⟨.duty, "seller", "include right to prepay without penalty", [], [], "", "", "contract for deed; u:seller's loan has prepayment penalty", [], ""⟩], true⟩,
    ⟨⟨x1, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x1, "b/14a", some 16⟩, [⟨.duty, "seller", "include completed residential property disclosure statement", [], [], "", "", "contract for deed; u:seller selects No Representation", [], ""⟩], true⟩,
    ⟨⟨x1, "b/15", some 17⟩, [⟨.duty, "seller", "include statement of taxes, dues, assessments", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "b/16", some 18⟩, [], true⟩,
    ⟨⟨x1, "b/17", some 19⟩, [⟨.duty, "seller", "include boldface right to cancel statement", [], [], "", "", "contract for deed", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 20⟩, [⟨.right, "purchaser", "cancel contract for deed", [], [], "midnight third business day", "", "", [], ""⟩,
        ⟨.duty, "seller", "refund payments minus fair rental value", [], [], "within ten days of notice; i:purchaser cancels contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 21⟩, [⟨.duty, "seller", "record contract or memorandum", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.permission, "third party", "rely on recorded materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "pay recordation fee", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 22⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 23⟩, [⟨.effect, "recorded mutual termination", "extinguishes equitable right of redemption", ["default and forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 24⟩, [⟨.effect, "recorded final judgment or court order", "extinguishes equitable right of redemption", ["default and forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 25⟩, [⟨.effect, "pre-default redemption waiver instrument", "ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s47H_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "seller", "forfeit purchaser rights", [], ["breach of express obligation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "forfeit purchaser rights", [], ["notice and failure to cure"], "", "", "", [], ""⟩,
        ⟨.effect, "tender of cure", "reinstates contract for deed", ["timely tendered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47H_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "seller", "state seller and agent details", [], [], "", "", "notice of default", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "seller", "describe contract and original parties", [], [], "", "", "notice of default", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "seller", "state physical address of property", [], [], "", "", "notice of default", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "seller", "describe each default under contract", [], [], "", "", "notice of default", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "seller", "state contract forfeits if uncured", [], [], "", "", "notice of default; a:at least 30 days", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.duty, "seller", "provide itemized statement or cure action", [], [], "", "", "notice of default", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.duty, "seller", "include additional contractually required information", [], [], "", "", "notice of default", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 8⟩, [⟨.procedure, "seller", "deliver notice by hand or Rule 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47H_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "seller", "provide periodic statement of account", [], [], "at least once every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "seller", "state amount paid under contract", [], [], "", "", "statement of account", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "seller", "state remaining amount owed", [], [], "", "", "statement of account", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "seller", "state number of payments remaining", [], [], "", "", "statement of account", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "seller", "state amounts paid to taxing authorities", [], [], "", "", "statement of account; i:paid or collected", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "seller", "state property insurance amounts paid", [], [], "", "", "statement of account; i:collected by seller", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "seller", "provide accounting of insurance proceeds applied", [], [], "", "", "statement of account; i:property damaged and proceeds received", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "seller", "state outstanding balance of loan encumbering property", [], [], "", "", "statement of account; i:encumbered by lien or mortgage", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s47H_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "seller", "execute contract for deed", ["seller lacks title"], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "execute contract for deed", ["mortgage in seller name", "conditions met", "title not free"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "written condition of loan", "permits encumbered contract for deed execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "prior encumbrance by licensed seller", "permits encumbered contract for deed execution", ["seller makes timely payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "prior encumbrance by unlicensed seller", "permits encumbered contract for deed execution", ["lien solely on sold property", "timely payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "seller", "notify purchaser of existing liens disclosure", ["property sold is encumbered", "boldface capital", "14 point type"], [], "at or before execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.right, "purchaser", "claim damages or rescind contract", ["seller violates section"], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "offset fair market use plus property damage", ["purchaser elects rescission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47H_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "seller", "charge late fee exceeding four percent", [], [], "", "maximum 4 percent", "", [], ""⟩,
        ⟨.permission, "seller", "charge late fee", ["payment over 15 days past due"], [], "", "over 15 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47H_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "purchaser", "sue for damages rescission or equitable relief", ["violation of Chapter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter rights and remedies", "cumulative to other legal and equitable remedies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "homeowner selling primary residence", "no liability under GS 75-1.1", ["selling directly to buyer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s47H_1, c_s47H_2, c_s47H_3, c_s47H_4, c_s47H_5, c_s47H_6, c_s47H_7, c_s47H_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47H_1, c_s47H_2, c_s47H_3, c_s47H_4, c_s47H_5, c_s47H_6, c_s47H_7, c_s47H_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T47H.N0
