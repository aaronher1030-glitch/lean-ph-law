import UsLaw.Kernel.Norm
import States.MN.Code.T297A.S0
import States.MN.Code.T329.S0

namespace States.MN.Rules.Code.T329.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T329.«s329.095»
noncomputable abbrev x1 : Sec := States.MN.Code.T329.«s329.099»
noncomputable abbrev x2 : Sec := States.MN.Code.T329.«s329.10»
noncomputable abbrev x3 : Sec := States.MN.Code.T329.«s329.11»
noncomputable abbrev x4 : Sec := States.MN.Code.T329.«s329.12»
noncomputable abbrev x5 : Sec := States.MN.Code.T329.«s329.13»
noncomputable abbrev x6 : Sec := States.MN.Code.T329.«s329.135»
noncomputable abbrev x7 : Sec := States.MN.Code.T329.«s329.14»
noncomputable abbrev x8 : Sec := States.MN.Code.T329.«s329.15»
noncomputable abbrev x9 : Sec := States.MN.Code.T329.«s329.16»
noncomputable abbrev x10 : Sec := States.MN.Code.T329.«s329.17»

noncomputable def c_s329_095 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person peddling", "sell or use deaf printed matter or masquerade as deaf", [], [], "", "", "", [], "No person shall, while engaged in the"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "person peddling", "misdemeanor for selling or using deaf printed matter or masquerading", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s329_099 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "transient merchant", "temporary seller using building, structure, vacant lot, or railroad car", [], ["seller or exhibitor in multi-seller firearms collector show"], "", "", "", [], "The term \"transient merchant\" includes any"⟩], true⟩],
    [none]⟩

noncomputable def c_s329_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "transient merchant", "transact business without first obtaining a license", [], [], "", "", "", [], "unlawful for any transient merchant to engage"⟩], true⟩],
    [none]⟩

noncomputable def c_s329_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "transient merchant", "file license application with county auditor", [], [], "", "", "in any county", [], ""⟩,
        ⟨.duty, "transient merchant", "pay license fee of $150 to county treasurer", [], [], "", "$150", "", [], ""⟩,
        ⟨.duty, "transient merchant", "give bond to county of $1,000 to $3,000", [], [], "", "$1,000 to $3,000", "", [], ""⟩,
        ⟨.duty, "county treasurer", "approve bond conditioned on conforming to laws and warranties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "issue receipts for fee and bond to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transient merchant", "file receipts with county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "issue license describing place and kind of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transient merchant license", "valid for one person, one place, within county only", [], ["person is member of copartnership"], "", "", "within county", [], ""⟩,
        ⟨.effect, "transient merchant license", "valid for one year from issuance date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "keep license record book open for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county auditor", "issue license", [], ["holder of permit or written statement produced"], "", "", "", [⟨States.MN.Code.T297A.«s297A.83», "", none⟩], ""⟩,
        ⟨.duty, "applicant", "include prior two-year addresses, business, and auctioneer info", [], [], "", "", "", [], "The application shall further contain the applicant's residence"⟩,
        ⟨.prohibition, "person", "conduct sale in name of non-owner of merchandise", [], [], "", "", "", [], "No such sale shall be conducted in the name"⟩,
        ⟨.duty, "applicant", "attach itemized list and maintain tags on merchandise", [], [], "", "", "", [], "shall attach to the application an itemized list"⟩,
        ⟨.duty, "applicant", "appoint county auditor as agent for service of process", [], [], "prior to license issuance and bond approval", "", "", [], "shall in writing appoint the county auditor"⟩,
        ⟨.procedure, "plaintiff", "bring action in county where sale held", [], [], "", "", "in county where sale was held", [], "Such action shall be brought in the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s329_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "transient merchant", "advertise or hold sale as specified type", [], ["affidavit filed showing facts of sale"], "", "", "", [], "It shall be unlawful for any transient merchant"⟩,
        ⟨.duty, "county auditor", "refuse license for sale", ["affidavit fails to disclose required facts"], [], "", "", "", [], "such auditor shall refuse the applicant a license"⟩,
        ⟨.duty, "county auditor", "state authorized sale character in license", ["license is issued"], [], "", "", "", [], "license shall state that such person is authorized"⟩,
        ⟨.procedure, "applicant", "swear to affidavit before authorized officer", [], [], "", "", "", [], "The affidavit shall be sworn to before"⟩,
        ⟨.penalty, "person making false statement", "guilty of perjury punished under Criminal Code", [], [], "", "", "", [], "shall be guilty of perjury, and shall be punished"⟩], true⟩],
    [none]⟩

noncomputable def c_s329_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "nonresident stock brought in to close out", "be prima facie evidence person is transient merchant", [], [], "", "", "", [], "shall be prima facie evidence that"⟩], true⟩],
    [none]⟩

noncomputable def c_s329_135 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "transient merchant or flea market seller", "not offer for sale infant formula or food", [], ["authorized manufacturer's representative"], "", "", "", [], "infant formula or other food intended"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "transient merchant or flea market seller", "not offer for sale over-the-counter drugs, medical devices, cosmetics", [], ["authorized manufacturer's representative"], "", "", "", [], "over-the-counter drugs, medical devices, and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s329_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "specified sales and persons", "exempted from sections 329.10 to 329.17", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "shall not apply to sales made"⟩], true⟩],
    [none]⟩

noncomputable def c_s329_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "city or county", "regulate transient merchants or exempt events from section 329.11", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x10, "", none⟩], "may enact a transient merchant licensing"⟩], true⟩],
    [none]⟩

noncomputable def c_s329_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county", "pay license fees into general revenue fund", [], [], "", "", "", [⟨x3, "", none⟩], "shall be paid into the general"⟩], true⟩],
    [none]⟩

noncomputable def c_s329_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "transient merchant violator", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x9, "", none⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "unlicensed hawker or peddler", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s329_095, c_s329_099, c_s329_10, c_s329_11, c_s329_12, c_s329_13, c_s329_135, c_s329_14, c_s329_15, c_s329_16, c_s329_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s329_095, c_s329_099, c_s329_10, c_s329_11, c_s329_12, c_s329_13, c_s329_135, c_s329_14, c_s329_15, c_s329_16, c_s329_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T329.N0
