import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T326.S0
import States.MN.Code.T337.S0
import States.MN.Code.T541.S0

namespace States.MN.Rules.Code.T337.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T337.«s337.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T337.«s337.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T337.«s337.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T337.«s337.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T337.«s337.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T337.«s337.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T337.«s337.10»

noncomputable def c_s337_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "building and construction contract", "contract for design, construction, alteration, improvement, repair, or maintenance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "\"Building and construction contract\" means a"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "indemnification agreement", "agreement by promisor to indemnify, defend, or hold harmless promisee", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "\"Indemnification agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "promisee", "party's independent contractors, agents, employees or indemnitees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "\"Promisee\" includes that party's independent"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s337_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "indemnification agreement", "unenforceable", [], ["injury attributable to promisor or agents", "indemnifying contractor for strict environmental liability"], "", "", "", [], "is unenforceable except to the extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s337_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "accommodation indemnity agreement", "sections 337.01 to 337.05 do not apply", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "do not apply to an agreement"⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "settlement indemnification agreement", "sections 337.01 to 337.05 do not apply", ["settlement based on consideration", "dispute relates to past event from contract", "indemnification relates only to past event"], [], "", "", "", [⟨x2, "b", some 1⟩, ⟨x2, "c", some 2⟩, ⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "settlement is based on consideration"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s337_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "insurance, bond, or workers' compensation agreement", "validity unaffected by sections 337.01 to 337.05", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "do not affect the validity of"⟩], true⟩],
    [none]⟩

noncomputable def c_s337_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "sections 337.01 to 337.05", "do not affect validity of agreements to provide specific insurance", [], ["provided in paragraph (b)"], "", "", "", [⟨x4, "1/b", some 2⟩, ⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], "sections 337.01 to 337.05 do not affect"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "provision requiring insurance for others' negligence or intentional acts", "is against public policy, void, and unenforceable", [], [], "", "", "", [], "is against public policy and is void"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "paragraph (b)", "does not affect validity of specified insurance and bond provisions", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "Paragraph (b) does not affect the validity"⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.effect, "paragraph (b)", "does not affect validity of provision for vicarious or warranty liability", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "Paragraph (b) does not affect the validity"⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.exemption, "paragraph (b)", "does not apply to contracts for work near railroads", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "Paragraph (b) does not apply to building"⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.right, "promisee", "has indemnification from promisor to extent of specified insurance", ["2/a", "2/b", "2/c"], [], "", "", "", [⟨x4, "2/a", some 7⟩, ⟨x4, "2/b", some 8⟩, ⟨x4, "2/c", some 9⟩, ⟨x1, "", none⟩], "promisee shall have indemnification from the promisor"⟩], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.effect, "indemnification under subdivision 2", "is not available", ["3/a", "3/b"], [], "", "", "", [⟨x4, "2", some 6⟩, ⟨x4, "3/a", some 11⟩, ⟨x4, "3/b", some 12⟩], "indemnification stated in subdivision 2 is not"⟩], true⟩,
    ⟨⟨x4, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.right, "promisee", "has indemnification from promisor to extent of deductible or retention", ["4/1", "4/2", "4/3"], [], "", "", "", [⟨x4, "4/1", some 14⟩, ⟨x4, "4/2", some 15⟩, ⟨x4, "4/3", some 16⟩, ⟨x1, "", none⟩], "promisee shall have indemnification from the promisor"⟩], true⟩,
    ⟨⟨x4, "4/1", some 14⟩, [], true⟩,
    ⟨⟨x4, "4/2", some 15⟩, [], true⟩,
    ⟨⟨x4, "4/3", some 16⟩, [], true⟩,
    ⟨⟨x4, "5", some 17⟩, [], true⟩,
    ⟨⟨x4, "5/1", some 18⟩, [⟨.effect, "promisor's obligation to provide specified insurance", "is not waived by failure to insist upon evidence", [], [], "", "", "", [⟨x4, "5", some 17⟩], "failure to require or insist upon certificates"⟩], true⟩,
    ⟨⟨x4, "5/2", some 19⟩, [⟨.effect, "promisor's obligation to provide specified insurance", "is not waived by acceptance of certificate showing variance", [], [], "", "", "", [⟨x4, "5", some 17⟩], "acceptance of a certificate or other evidence"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s337_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "sections 337.01 to 337.06", "do not restrict common law indemnification rights", [], ["restricted by section 337.02"], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "do not in any way restrict rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s337_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "provisions choosing other state law or forum", "are void and unenforceable", [], [], "", "", "Minnesota", [], "are void and unenforceable"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "pre-payment lien or bond waiver provisions", "are void and unenforceable", [], ["detrimental reliance by third party"], "", "", "", [], "are void and unenforceable"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "building and construction contract", "deemed to require payment within ten days of receipt", [], [], "", "", "", [⟨x6, "4", some 3⟩], "deemed to require the prime contractor"⟩,
        ⟨.duty, "party responsible for payment", "pay interest on undisputed amount not paid on time", [], [], "", "1.5% per month; min $10 if balance >= $100", "", [], "to pay interest of 1-1/2 percent"⟩,
        ⟨.right, "prevailing party in action for interest", "receive costs, disbursements, and attorney fees", [], [], "", "", "", [], "must be awarded its costs and disbursements"⟩,
        ⟨.permission, "prime contractor or subcontractor not paid", "suspend work until undisputed payment is received", [], [], "undisputed payment not received within ten days", "", "", [], "may suspend work under the building"⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.duty, "owner or paying person", "make progress payments monthly as work progresses", [], ["contract provides otherwise"], "", "", "", [], "must make progress payments monthly as"⟩,
        ⟨.effect, "progress payment", "not considered acceptance, approval, or waiver of defects", [], [], "", "", "", [], "shall not be considered acceptance or approval"⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.prohibition, "owner or contractor", "retain more than five percent on contract", [], [], "", "max 5%", "", [], "Retainage on a building and construction contract may not exceed"⟩,
        ⟨.permission, "owner or owner's agent", "reduce or eliminate retainage on monthly payment", ["work progressing satisfactorily"], [], "", "", "", [], "may reduce the amount of retainage"⟩,
        ⟨.duty, "contractor", "reduce retainage for subcontractors at same rate", ["owner reduces retainage"], [], "", "", "", [], "must reduce retainage for any subcontractors"⟩], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [⟨.duty, "owner or owner's agent", "release all retainage", [], [], "no later than 60 days after substantial completion", "", "", [⟨States.MN.Code.T541.«s541.051», "1/a", some 1⟩], "must release all retainage no later than"⟩], true⟩,
    ⟨⟨x6, "4/d", some 7⟩, [⟨.duty, "contractor", "pay all remaining retainage to subcontractors", [], ["dispute about subcontract work"], "no later than ten days after receiving retainage", "", "", [], "must pay all remaining retainage to"⟩,
        ⟨.duty, "contractor", "pay undisputed retainage and provide written statement of withholding", ["dispute about subcontract work"], [], "", "", "", [], "must provide a written statement detailing"⟩], true⟩,
    ⟨⟨x6, "4/e", some 8⟩, [⟨.duty, "owner or owner's agent", "promptly provide written statement of withholding to contractor", ["owner withholds payment under this paragraph"], [], "", "", "", [], "must promptly provide a written statement"⟩,
        ⟨.duty, "owner, agent, and contractor", "provide copy of withholding statement to requesting subcontractor", [], [], "", "", "", [], "must provide a copy of this statement"⟩,
        ⟨.duty, "owner or owner's agent", "pay amounts withheld under clause 1", [], [], "within 60 days after completion of work", "", "", [⟨x6, "4/e/1", some 9⟩], "Any amounts withheld under clause (1) must be paid"⟩,
        ⟨.duty, "owner or owner's agent", "pay amounts withheld under clause 2", [], [], "within 60 days after submission of final paperwork", "", "", [⟨x6, "4/e/2", some 10⟩], "Any amounts withheld under clause (2) must be paid"⟩], true⟩,
    ⟨⟨x6, "4/e/1", some 9⟩, [⟨.permission, "owner or owner's agent", "withhold up to 250 percent of completion cost", [], [], "after substantial completion", "max 250% of cost", "", [], "250 percent of the cost to"⟩], true⟩,
    ⟨⟨x6, "4/e/2", some 10⟩, [⟨.permission, "owner or owner's agent", "withhold greater of one percent or $500", [], [], "after substantial completion", "max greater of 1% or $500", "", [⟨States.MN.Code.T270C.«s270C.66», "", none⟩], "one percent of the value of"⟩,
        ⟨.definition, "final paperwork", "documents required to fulfill contractual obligations", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.66», "", none⟩], "\"final paperwork\" means documents required to fulfill"⟩], true⟩,
    ⟨⟨x6, "4/f", some 11⟩, [⟨.prohibition, "owner, contractor, or subcontractor", "withhold retainage for warranty work", [], [], "", "", "", [], "Withholding retainage for warranty work is prohibited"⟩], true⟩,
    ⟨⟨x6, "4/g", some 12⟩, [⟨.exemption, "public agency", "subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.71», "3", some 4⟩, ⟨x6, "4", some 3⟩], "This subdivision does not apply to a"⟩], true⟩,
    ⟨⟨x6, "4/h", some 13⟩, [⟨.exemption, "contracts for professional services", "subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T326.«s326.02», "", none⟩, ⟨States.MN.Code.T326.«s326.15», "", none⟩, ⟨x6, "4", some 3⟩], "This subdivision does not apply to contracts"⟩], true⟩,
    ⟨⟨x6, "4/i", some 14⟩, [⟨.exemption, "incomplete work or unsubmitted invoice", "section 337.10 payment requirements", [], [], "", "", "", [], "Nothing in this section requires payment for"⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.definition, "building and construction contract", "meaning given in section 337.01", [], [], "", "", "", [⟨x0, "", none⟩], "\"building and construction contract\" has the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s337_01, c_s337_02, c_s337_03, c_s337_04, c_s337_05, c_s337_06, c_s337_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s337_01, c_s337_02, c_s337_03, c_s337_04, c_s337_05, c_s337_06, c_s337_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T337.N0
