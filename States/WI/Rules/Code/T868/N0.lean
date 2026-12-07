import UsLaw.Kernel.Norm
import States.WI.Code.T868.S0

namespace States.WI.Rules.Code.T868.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T868.«s868.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T868.«s868.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T868.«s868.05»

noncomputable def c_s868_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "admit non-domiciliary written will to probate", ["probated or established at domicile", "not contested there"], [], "", "", "", [], ""⟩,
        ⟨.effect, "probated will", "sufficient to operate on property in state", [], ["domiciliary legal limitations"], "", "", "", [], ""⟩,
        ⟨.effect, "sub. (1)", "does not affect rights against will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "contestant", "contest will admitted under sub. (1)", [], ["sub. (1) unmet", "rejected in state"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set aside probate under sub. (1)", ["set aside at domicile", "timely application or notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "protection of probate under sub. (1)", "ceases upon timely notice of domiciliary contest", [], [], "within one year", "", "", [], ""⟩,
        ⟨.effect, "protection of probate under sub. (1)", "resumes upon proof of favorable termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "domiciliary rejection of will", "conclusive in this state", [], ["rejected solely on non-Wisconsin ground"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit rejected will to probate under (5)", ["rejected solely on non-Wisconsin ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "court", "grant original probate of non-domiciliary will", ["operates on property", "valid", "not rejected"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "delay application pending domiciliary result or contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "authenticated copy of non-domiciliary probate", "sufficient proof of contents and sufficiency", ["no objection made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "probate will not admissible under sub. (5)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proponent", "need not produce original will unless ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.procedure, "proponent", "prove will by authenticated copies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proponent", "prove established will by authenticated certificate", ["will not probated at domicile"], [], "", "", "", [], ""⟩,
        ⟨.effect, "verified translations of non-English documents", "sufficient proof of contents", [], ["objection made"], "", "", "", [], ""⟩,
        ⟨.right, "good-faith person", "not prejudiced by translation inaccuracy or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.effect, "Wisconsin wills and probate law", "applies to non-domiciliary testators", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.purpose, "this section", "effectuate uniform interpretation among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s868_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "representative", "fiduciary of decedent or ward estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not alter trustee powers or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "foreign representative", "representative appointed only by foreign court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "local representative", "ancillary representative appointed only by state court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "local and foreign representative", "representative appointed by domiciliary and state courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [⟨.power, "court", "grant foreign representative ancillary letters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign corporation representative", "need not qualify under other state law", ["complies with subs. (4) and (5)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give preference to foreign representative", [], ["contrary to best interests", "decedent directed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.right, "interested person", "intervene and pray for eligible appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 8⟩, [⟨.duty, "applicant", "mail notice to foreign representative and court", ["ancillary letters application by other person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local representative", "mail notice of appointment", ["notices not given prior to appointment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or local representative", "send notice by ordinary mail", ["registered mail impossible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice under this paragraph", "not jurisdictional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.power, "court", "deny application for ancillary letters", ["estate settled conveniently without ancillary administration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of ancillary letters", "without prejudice to subsequent application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.prohibition, "court", "grant nonresident ancillary letters", [], ["gives administration bond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.prohibition, "court", "grant letters or asset removal to nonresident", [], ["appoints register in probate process agent"], "", "", "", [], ""⟩,
        ⟨.duty, "register in probate", "forward received process or notice to representative", [], [], "", "", "last-known address", [], ""⟩,
        ⟨.procedure, "register in probate", "forward by ordinary mail", ["envelope refused registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 13⟩, [⟨.right, "foreign representative", "apply for substitution and ancillary letters", [], [], "within 14 days of notice", "", "", [], ""⟩,
        ⟨.duty, "foreign representative", "give 10 days' notice of hearing", [], [], "", "10 days", "", [], ""⟩,
        ⟨.power, "court", "grant substitution application and direct delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local representative", "account to the court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local representative", "discharged upon compliance with court directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 14⟩, [⟨.effect, "local and foreign representative", "substituted in all actions and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local and foreign representative", "entitled to rights and subject to burdens", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local and foreign representative", "no further service of process needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 15⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 16⟩, [⟨.permission, "representative", "apply for leave to remove assets", [], [], "prior to final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 17⟩, [⟨.duty, "court", "require agent appointment and bond", [], [], "before granting removal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 18⟩, [⟨.duty, "court", "grant removal application on conditions", [], ["cause for denial", "postponed"], "", "", "", [], ""⟩,
        ⟨.effect, "granting of removal application", "does not terminate Wisconsin property proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order administration closed subject to reopening", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 19⟩, [⟨.effect, "prior adjudication for or against representative", "conclusive as to local representative", [], ["fraud or collusion", "foreign will probate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 20⟩, [⟨.prohibition, "ancillary administrator", "pay claim against estate", [], ["proceeded upon as in domiciliary administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 21⟩, [⟨.effect, "all local assets", "subject to payment of all claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ancillary administrator", "sell local assets and forward proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 22⟩, [], true⟩,
    ⟨⟨x1, "11/a", some 23⟩, [⟨.duty, "court or administrator", "dispose of insolvent estate equally among creditors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor with foreign-only priority", "receives local dividends only on remaining balance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secured creditor and representative", "determine value of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b", some 24⟩, [⟨.duty, "court or administrator", "pay allowed claims proportion from local assets", ["insolvency", "local assets permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or administrator", "marshal local assets to pay proportions", ["assets insufficient to pay full proportion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 25⟩, [⟨.duty, "court", "order movable residue transferred to domiciliary representative", [], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "court", "delay transfer until foreign security furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 26⟩, [⟨.effect, "general administration and representative law", "applies to ancillary administration and representatives", [], ["special provision made otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 27⟩, [⟨.purpose, "this section", "effectuate uniform interpretation among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s868_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "court", "issue certificate of assignment upon petition", ["foreign probate", "6 years since death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court", "issue certificate showing probate and tax status", ["will probated", "no death tax owing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded certificate", "prima facie evidence of facts recited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s868_01, c_s868_03, c_s868_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s868_01, c_s868_03, c_s868_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T868.N0
