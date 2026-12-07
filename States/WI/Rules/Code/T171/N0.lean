import UsLaw.Kernel.Norm
import States.WI.Code.T171.S0

namespace States.WI.Rules.Code.T171.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T171.«s171.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T171.«s171.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T171.«s171.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T171.«s171.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T171.«s171.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T171.«s171.065»
noncomputable abbrev x6 : Sec := States.WI.Code.T171.«s171.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T171.«s171.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T171.«s171.30»
noncomputable abbrev x9 : Sec := States.WI.Code.T171.«s171.31»
noncomputable abbrev x10 : Sec := States.WI.Code.T171.«s171.32»
noncomputable abbrev x11 : Sec := States.WI.Code.T171.«s171.33»

noncomputable def c_s171_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "consignee or bailee", "enter personal property description in book", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "consignee or bailee", "notify owner by mail", ["not for forwarding", "owner known"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "sheriff or constable", "fees allowed same as sales upon execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "custodian, agent or attorney", "make and present decay affidavit to judge", ["property manifestly liable to decay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or commissioner", "order immediate inspection by sheriff or constable", [], [], "immediately upon affidavit presentation", "", "", [], ""⟩,
        ⟨.power, "judge or commissioner", "direct officer to summarily sell property", ["officer finds property decaying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "sheriff or constable", "attach affidavit of decay to order", ["property found decaying"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "make inventory and summarily sell property", ["property found decaying"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "make full return to judge with proceeds", [], [], "after deducting fees", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "judge or commissioner", "pay legal charges or ratable proportion", [], [], "", "", "from sale proceeds", [], ""⟩,
        ⟨.duty, "judge or commissioner", "pay balance to county treasurer", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "file copy of proceedings in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "custodian", "notify consignor and consignee of sale", [], [], "immediately when sale proceeding commenced", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s171_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "custodian, agent or attorney", "make and present decay affidavit to judge", ["property perishable or subject to decay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or commissioner", "order inspection by sheriff or constable", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "make and return affidavit of decay", ["property found perishable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or commissioner", "issue order to sell at public auction", [], [], "immediately upon affidavit return", "", "", [], ""⟩,
        ⟨.procedure, "officer", "give class 1 notice under ch. 985", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "serve notice by mail on known parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "sell property at public auction", [], ["property otherwise lawfully disposed of"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "make full return with inventory and proceeds", [], [], "after deducting fees", "", "", [], ""⟩,
        ⟨.duty, "judge or commissioner", "pay legal charges or ratable proportion", [], [], "", "", "from sale proceeds", [], ""⟩,
        ⟨.duty, "judge or commissioner", "pay balance to county treasurer", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "file copy of proceedings in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "notify consignor and consignee in writing", [], [], "immediately when proceedings commenced", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "custodian, agent or attorney", "make affidavit and present to judge", ["property unclaimed for one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or commissioner", "order public auction sale with 60-day notice", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or constable", "serve written notice personally or by mail", [], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "publish class 3 notice under ch. 985", ["name or residence unknown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "sell at public auction and make return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or commissioner", "pay legal charges or ratable proportion", [], [], "", "", "from sale proceeds", [], ""⟩,
        ⟨.duty, "judge or commissioner", "pay balance to county treasurer", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "file copy of proceedings in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "notify consignor and consignee in writing", [], [], "immediately when proceeding commenced", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "owner or legal representative", "receive deposited sale proceeds from treasurer", [], [], "within 5 years of deposit", "", "", [], ""⟩,
        ⟨.effect, "sale proceeds", "belong to county", ["unclaimed within 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "transported or stored property", "subject to common carrier lien for charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "common carrier", "sell property at public auction", ["unclaimed or refused for 60 days"], [], "after 10 days notice", "", "", [], ""⟩,
        ⟨.procedure, "common carrier", "mail notice to parties and post conspicuously", [], [], "", "at least 10 days", "", [], ""⟩,
        ⟨.power, "common carrier", "remove property to 5,000+ inhabitant municipality", ["no satisfactory bid at auction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "common carrier", "store unconsigned property subject to owner's order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common carrier", "sell property at public auction", ["unclaimed for 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "common carrier", "sell perishable property at highest price", [], [], "after 24 hours notice to consignee", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "common carrier", "hold overplus proceeds subject to owner's order", [], [], "after lawful charges deducted", "", "", [], ""⟩,
        ⟨.duty, "common carrier", "pay overplus to owner upon demand", [], [], "within 12 months after sale", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s171_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "surplus disaster relief funds", "disposed of under this section", ["exceeds $25", "6 months expired"], [], "", ">$25", "", [], ""⟩,
        ⟨.duty, "person holding surplus", "publish itemized statement as class 1 notice", [], [], "within 10 days after 6 months", "", "", [], ""⟩,
        ⟨.procedure, "person holding surplus", "publish notice offering proportional refunds", [], [], "demand within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "person holding surplus", "state unreturned moneys donated to charities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person holding surplus", "deliver surplus to named charity", [], [], "within 5 days after 60 days", "", "", [], ""⟩,
        ⟨.exemption, "person holding surplus", "not liable to contributors or others", ["delivery and receipt filed with county clerk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Archives", "nonprofit or public agency preserving historical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Loan", "placement of property without title transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Museum", "organization operated primarily to preserve/exhibit property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Nonprofit organization", "meaning given in s. 108.02 (19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Property", "personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Public agency", "meaning given in s. 256.15 (1) (n)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s171_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "museum or archives", "keep accurate records of loaned property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum or archives", "give property owner copy of subchapter", [], [], "at time of loan", "", "", [], ""⟩,
        ⟨.duty, "museum or archives", "inform new owner of agreement and subchapter", ["notified of change in ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum or archives", "notify owners of address change or dissolution", [], [], "not less than 90 days before", "", "", [], ""⟩,
        ⟨.duty, "museum or archives", "maintain records for at least 2 years", [], [], "after becoming owner under 171.32/33", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "owner of loaned property", "provide written notice of address/ownership changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_32 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "loaned property", "abandoned", ["no written contact for 7 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "museum or archives", "send termination notice by certified mail", ["wishes to acquire title"], [], "not less than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.procedure, "museum or archives", "include statement loan terminated and property abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.procedure, "museum or archives", "include description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.procedure, "museum or archives", "state ownership transfers absent written claim", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.procedure, "museum or archives", "state museum will arrange return upon claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.procedure, "museum or archives", "use statutory form for notice of abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.duty, "museum or archives", "publish class 2 notice under ch. 985", ["mailed notice returned undelivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 8⟩, [⟨.procedure, "museum or archives", "include owner's name and last-known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 9⟩, [⟨.procedure, "museum or archives", "include description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 10⟩, [⟨.procedure, "museum or archives", "state property abandoned and will transfer ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 11⟩, [⟨.procedure, "museum or archives", "state written claim required within 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 12⟩, [⟨.procedure, "museum or archives", "provide museum contact name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 14⟩, [⟨.duty, "museum or archives", "return property or dispose as requested", ["timely written claim from owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "bear return or disposal costs", [], ["other arrangements made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 15⟩, [⟨.duty, "museum or archives", "determine validity of third-party claim", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "museum or archives", "delay determination until competing claims resolved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum or archives", "return or dispose property to valid claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "valid claimant", "bear return or disposal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 16⟩, [⟨.effect, "museum or archives", "becomes owner free from all claims", ["no timely valid claim submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s171_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "museum or archives", "becomes owner of undocumented loaned property", ["unclaimed 7 years after possession"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s171_01, c_s171_03, c_s171_04, c_s171_05, c_s171_06, c_s171_065, c_s171_07, c_s171_08, c_s171_30, c_s171_31, c_s171_32, c_s171_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s171_01, c_s171_03, c_s171_04, c_s171_05, c_s171_06, c_s171_065, c_s171_07, c_s171_08, c_s171_30, c_s171_31, c_s171_32, c_s171_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T171.N0
