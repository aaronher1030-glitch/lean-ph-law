import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T308A.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62R.S0

namespace States.MN.Rules.Code.T62R.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62R.«s62R.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62R.«s62R.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62R.«s62R.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T62R.«s62R.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T62R.«s62R.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T62R.«s62R.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T62R.«s62R.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T62R.«s62R.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T62R.«s62R.09»

noncomputable def c_s62R_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "the legislature", "encourage health care cooperative efforts and competition", [], [], "", "", "", [], "enacts the Minnesota Health Care Cooperative"⟩], true⟩],
    [none]⟩

noncomputable def c_s62R_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this chapter", "cited as Minnesota Health Care Cooperative Act", [], [], "", "", "", [], "cited as the \"Minnesota Health Care"⟩], true⟩],
    [none]⟩

noncomputable def c_s62R_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "health care cooperative", "subject to chapter 308A and its powers, privileges, duties, and liabilities", [], ["otherwise provided in this chapter"], "", "", "", [], "subject to chapter 308A unless otherwise"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "health care network cooperative", "be licensed under chapter 62D, 62C, or 62N at its election", [], [], "", "", "", [], "must be licensed as a health maintenance"⟩,
        ⟨.effect, "health care network cooperative", "subject to duties and liabilities of health plans under chosen chapter", [], [], "", "", "", [], "subject to the duties and liabilities of"⟩,
        ⟨.effect, "health care network cooperative", "is a contributing member of the Minnesota Comprehensive Health Association", [], [], "upon licensure as provided in subdivision", "", "", [], "is a contributing member of the Minnesota"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "health provider cooperative", "not considered a mutual insurer, HMO, nonprofit health plan, or CISN", [], [], "", "", "", [], "shall not be considered a mutual insurance"⟩,
        ⟨.effect, "health provider network", "not considered to violate corporate practice of medicine limitations", [], [], "", "", "", [], "not be considered to violate any limitations"⟩,
        ⟨.effect, "health care service contracts", "not considered to violate section 62J.23", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.23», "", none⟩, ⟨x5, "", none⟩], "shall not be considered to violate section"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62R_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "health care cooperative", "a health care network cooperative or a health provider cooperative", [], [], "", "", "", [], "\"Health care cooperative\" means a health"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "health care network cooperative", "corporation organized under this chapter and licensed under section 62R.03, subdivision 2", [], [], "", "", "", [⟨x2, "2", some 1⟩], "\"Health care network cooperative\" means a"⟩,
        ⟨.prohibition, "health care network cooperative", "not have more than 50,000 enrollees", [], ["necessary to comply with guaranteed issue or renewal"], "", "50,000 enrollees", "", [⟨States.MN.Code.T62A.«s62A.65», "", none⟩], "shall not have more than 50,000"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "health provider cooperative", "corporation organized under this chapter operating on cooperative plan to market services", [], [], "", "", "", [], "\"Health provider cooperative\" means a corporation"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "commissioner", "commissioner of health or of commerce based on licensure chapter", [], ["otherwise specified"], "", "", "", [], "Unless otherwise specified, \"commissioner\" means the"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "health carrier", "meaning provided in section 62A.011", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "", none⟩], "\"Health carrier\" has the meaning provided"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "health care providing entity", "participating entity that provides health care to cooperative enrollees", [], [], "", "", "", [], "\"Health care providing entity\" means a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62R_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "health care cooperative", "exercise all powers granted a nonprofit corporation under section 317A.161", [], ["expressly inconsistent with chapter 308A"], "", "", "", [⟨States.MN.Code.T308A.«s308A.201», "", none⟩, ⟨States.MN.Code.T317A.«s317A.161», "", none⟩], "shall have all of the powers granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s62R_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "health provider cooperative and licensed members", "execute marketing and service contracts requiring members to provide services through cooperative", [], [], "", "", "", [], "may execute marketing and service contracts"⟩,
        ⟨.power, "each purchasing entity", "execute contracts for purchase of health care services from provider cooperative", [], [], "", "", "", [], "is authorized to execute contracts for"⟩,
        ⟨.permission, "provider cooperative and purchaser", "provide for payment on capitated, fee-for-service, or other authorized financial basis", [], [], "", "", "", [], "may provide for payment by the purchaser"⟩,
        ⟨.duty, "provider network cooperative", "file contract with purchaser with commissioner of health", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.19», "", none⟩], "shall be filed by the provider network"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "health care network cooperative", "contract with any health provider cooperative or other licensed health provider", [], [], "", "", "", [], "may contract with any health provider cooperative"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "health care provider cooperative", "is not a combination in restraint of trade", [], [], "", "", "", [⟨x7, "", none⟩], "is not a combination in restraint of"⟩,
        ⟨.effect, "contracts or agreements", "specified pricing, allocation, delivery, and quality agreements do not unreasonably restrain trade", [], [], "", "", "", [⟨x7, "", none⟩], "are not contracts that unreasonably restrain"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62R_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "health care network cooperative", "relinquish license and be granted new license under chapter 62N", ["cooperative meets chapter 62N licensure requirements", "not expressly inconsistent with chapter 308A"], [], "", "", "", [], "may relinquish that license and be granted"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "relicensure", "be effective at time specified in plan of relicensure", [], ["earlier than surrender of previous license"], "", "", "", [], "The relicensure shall be effective at the"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.effect, "existing enrollee benefit contracts", "continue in effect with same terms and conditions", [], [], "until next renewal or amendment, at most one year", "", "", [], "all existing group and individual enrollee"⟩,
        ⟨.duty, "health care network cooperative", "amend each benefit contract to comply with network requirements", [], [], "at renewal, amendment, or within one year", "", "", [], "must be amended to comply with"⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.effect, "contracts between cooperative and health care providing entities", "remain in effect under cooperative's new licensure", [], [], "until next renewal or amendment, at most one year", "", "", [], "shall remain in effect under the cooperative's"⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.effect, "relicensure of a health care network cooperative", "not affect corporate existence, contracts, rights, immunities, or liabilities", [], ["otherwise provided in this section"], "", "", "", [], "nothing in the relicensure of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62R_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "any person, company, corporation, agent, officer, or employee", "coerce or require agreeing not to join health care provider cooperative", [], [], "", "", "", [], "It shall be unlawful for any person, company, or corporation, or any agent, officer, or employee thereof, to coerce"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "any person, company, corporation, combination, agent, officer, or employee", "coerce, intimidate, boycott, or refuse to deal with entity participating in cooperative", [], [], "", "", "", [], "unlawful for any person, company, or corporation, or any combination"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "health care network cooperative", "require participating providers to provide services exclusively to or through it", [], ["operating on an employed, staff model basis"], "", "", "", [], "unlawful for any health care network cooperative, other"⟩,
        ⟨.prohibition, "health care provider cooperative", "require members to provide health care services exclusively to or through it", [], [], "", "", "", [], "unlawful for any health care provider cooperative to require that"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.prohibition, "health care provider cooperative", "coerce, intimidate, boycott, or concerted refusal to deal with health plan company", [], [], "", "", "", [], "unlawful for any health care provider cooperative to engage in any"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.effect, "prohibitions in this section", "be in addition to conduct violating sections 325D.49 to 325D.66", [], [], "", "", "", [⟨States.MN.Code.T325D.«s325D.49», "", none⟩, ⟨States.MN.Code.T325D.«s325D.66», "", none⟩], "prohibitions in this section are in addition"⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.procedure, "state", "enforce this section in accordance with sections 325D.56 to 325D.65", [], [], "", "", "", [⟨States.MN.Code.T325D.«s325D.56», "", none⟩, ⟨States.MN.Code.T325D.«s325D.65», "", none⟩], "This section shall be enforced in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62R_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "commissioner of health", "review and authorize specified contracts and arrangements", [], [], "", "", "", [⟨x5, "1", some 0⟩], "commissioner of health shall review and"⟩,
        ⟨.duty, "applicant", "submit contracts and arrangements on application for approval", [], [], "", "", "", [], "must be submitted on an application"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.permission, "commissioner of health", "request additional information necessary to complete review", [], [], "within 30 days after receiving application", "", "", [], "commissioner may request additional information that"⟩,
        ⟨.duty, "commissioner of health", "approve or deny application within specified 60-day window", [], [], "within 60 days", "", "", [], "commissioner must approve or deny an"⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.prohibition, "commissioner of health", "deny application", [], ["anticompetitive effects exceed efficiencies or price agreements unnecessary", "applicant failed to provide sufficient information"], "", "", "", [⟨x8, "1/b", some 2⟩, ⟨x8, "1/b/2", some 4⟩, ⟨x8, "1/g", some 9⟩], "commissioner must not deny an application"⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.prohibition, "commissioner of health", "deny application", [], ["anticompetitive effects exceed efficiencies or price agreements unnecessary", "applicant failed to provide sufficient information"], "", "", "", [⟨x8, "1/b", some 2⟩, ⟨x8, "1/b/1", some 3⟩, ⟨x8, "1/g", some 9⟩], "applicant has not provided complete or"⟩], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [⟨.permission, "commissioner of health", "collect information from other persons", [], [], "", "", "", [], "commissioner may collect information from other"⟩,
        ⟨.duty, "commissioner of health", "collect information from operating health plan companies and providers", [], [], "", "", "", [], "commissioner shall collect information from health"⟩,
        ⟨.effect, "data collected under paragraph", "nonpublic data or private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "are nonpublic data or private data"⟩], true⟩,
    ⟨⟨x8, "1/d", some 6⟩, [⟨.permission, "commissioner of health", "solicit public comment on proposed arrangement", [], [], "", "", "", [], "commissioner may solicit public comment on"⟩], true⟩,
    ⟨⟨x8, "1/e", some 7⟩, [⟨.power, "commissioner of health", "condition approval on modification eliminating competition restrictions", [], [], "", "", "", [], "commissioner may condition approval of a"⟩,
        ⟨.power, "commissioner of health", "establish conditions for approval to protect against economic abuses", [], [], "", "", "", [], "commissioner may also establish conditions for"⟩], true⟩,
    ⟨⟨x8, "1/f", some 8⟩, [⟨.duty, "commissioner of health", "actively monitor approved arrangements for compliance", [], [], "", "", "", [], "commissioner shall actively monitor arrangements approved"⟩,
        ⟨.duty, "health care cooperative", "provide information regarding compliance upon request", [], [], "", "", "", [], "cooperative shall provide information to the"⟩,
        ⟨.power, "commissioner of health", "revoke approval upon finding of lack of substantial compliance", [], [], "", "", "", [], "commissioner may revoke an approval upon"⟩], true⟩,
    ⟨⟨x8, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x8, "1/g/1", some 10⟩, [⟨.duty, "commissioner of health", "consider whether arrangement likely produces significant efficiencies benefiting consumers", [], [], "", "", "", [], "commissioner shall consider whether"⟩], true⟩,
    ⟨⟨x8, "1/g/2", some 11⟩, [⟨.duty, "commissioner of health", "consider whether arrangement likely has anticompetitive effects on marketplace", [], [], "", "", "", [], "likely to have any anticompetitive effects"⟩], true⟩,
    ⟨⟨x8, "1/g/3", some 12⟩, [⟨.duty, "commissioner of health", "consider whether potential anticompetitive effects outweigh procompetitive efficiencies", [], [], "", "", "", [], "potential anticompetitive effects outweigh the procompetitive"⟩], true⟩,
    ⟨⟨x8, "2/a", some 14⟩, [⟨.duty, "applicant", "include detailed description of proposed arrangement in application", [], [], "", "", "", [], "Applications for approval under this section"⟩], true⟩,
    ⟨⟨x8, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 16⟩, [⟨.duty, "applicant", "include identities of all parties to arrangement in application", [], [], "", "", "", [], "application must include"⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 17⟩, [⟨.duty, "applicant", "include participation rules for cooperative in application", [], [], "", "", "", [], "participation rules for the cooperative, including"⟩], true⟩,
    ⟨⟨x8, "2/b/3", some 18⟩, [⟨.duty, "applicant", "include geographic areas, products, and nonmember competing providers", [], [], "", "", "", [], "description of the geographic areas served"⟩], true⟩,
    ⟨⟨x8, "2/b/4", some 19⟩, [⟨.duty, "applicant", "include description of restriction on members entering other contracts", [], [], "", "", "", [], "description of any restriction on participating"⟩], true⟩,
    ⟨⟨x8, "2/b/5", some 20⟩, [⟨.duty, "applicant", "include description of increased efficiency, access, quality, or competition", [], [], "", "", "", [], "description of the increased efficiency, improved"⟩], true⟩,
    ⟨⟨x8, "2/c", some 21⟩, [⟨.effect, "data on providers collected under section", "private data on individuals or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "are private data on individuals or"⟩], true⟩,
    ⟨⟨x8, "3", some 22⟩, [⟨.duty, "health care cooperative", "pay fee for initial application", [], [], "when submitting initial application", "$2000", "", [], "health care cooperative shall pay a fee of $2,000"⟩,
        ⟨.duty, "health care cooperative", "pay fee for modification, renewal, or extension application", [], [], "when submitting application for modification, renewal, extension", "$500", "", [], "cooperative shall pay a fee of $500"⟩,
        ⟨.appropriation, "commissioner of health", "revenue received under section for administering section", [], [], "", "", "", [], "Revenue received by the commissioner under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s62R_01, c_s62R_02, c_s62R_03, c_s62R_04, c_s62R_05, c_s62R_06, c_s62R_07, c_s62R_08, c_s62R_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62R_01, c_s62R_02, c_s62R_03, c_s62R_04, c_s62R_05, c_s62R_06, c_s62R_07, c_s62R_08, c_s62R_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62R.N0
