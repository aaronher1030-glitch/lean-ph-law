import UsLaw.Kernel.Norm
import States.MN.Code.T103G.S0
import States.MN.Code.T84.S0
import States.MN.Code.T84A.S0
import States.MN.Code.T86A.S0
import States.MN.Code.T92.S0
import States.MN.Code.T94.S0

namespace States.MN.Rules.Code.T94.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T94.«s94.09»
noncomputable abbrev x1 : Sec := States.MN.Code.T94.«s94.10»
noncomputable abbrev x2 : Sec := States.MN.Code.T94.«s94.101»
noncomputable abbrev x3 : Sec := States.MN.Code.T94.«s94.11»
noncomputable abbrev x4 : Sec := States.MN.Code.T94.«s94.12»
noncomputable abbrev x5 : Sec := States.MN.Code.T94.«s94.13»
noncomputable abbrev x6 : Sec := States.MN.Code.T94.«s94.14»
noncomputable abbrev x7 : Sec := States.MN.Code.T94.«s94.16»
noncomputable abbrev x8 : Sec := States.MN.Code.T94.«s94.165»
noncomputable abbrev x9 : Sec := States.MN.Code.T94.«s94.17»
noncomputable abbrev x10 : Sec := States.MN.Code.T94.«s94.18»
noncomputable abbrev x11 : Sec := States.MN.Code.T94.«s94.19»
noncomputable abbrev x12 : Sec := States.MN.Code.T94.«s94.31»
noncomputable abbrev x13 : Sec := States.MN.Code.T94.«s94.32»
noncomputable abbrev x14 : Sec := States.MN.Code.T94.«s94.33»
noncomputable abbrev x15 : Sec := States.MN.Code.T94.«s94.341»
noncomputable abbrev x16 : Sec := States.MN.Code.T94.«s94.342»
noncomputable abbrev x17 : Sec := States.MN.Code.T94.«s94.343»
noncomputable abbrev x18 : Sec := States.MN.Code.T94.«s94.3435»
noncomputable abbrev x19 : Sec := States.MN.Code.T94.«s94.344»
noncomputable abbrev x20 : Sec := States.MN.Code.T94.«s94.345»
noncomputable abbrev x21 : Sec := States.MN.Code.T94.«s94.346»
noncomputable abbrev x22 : Sec := States.MN.Code.T94.«s94.347»
noncomputable abbrev x23 : Sec := States.MN.Code.T94.«s94.3495»
noncomputable abbrev x24 : Sec := States.MN.Code.T94.«s94.351»
noncomputable abbrev x25 : Sec := States.MN.Code.T94.«s94.41»
noncomputable abbrev x26 : Sec := States.MN.Code.T94.«s94.44»
noncomputable abbrev x27 : Sec := States.MN.Code.T94.«s94.45»
noncomputable abbrev x28 : Sec := States.MN.Code.T94.«s94.46»
noncomputable abbrev x29 : Sec := States.MN.Code.T94.«s94.47»
noncomputable abbrev x30 : Sec := States.MN.Code.T94.«s94.48»
noncomputable abbrev x31 : Sec := States.MN.Code.T94.«s94.49»
noncomputable abbrev x32 : Sec := States.MN.Code.T94.«s94.50»
noncomputable abbrev x33 : Sec := States.MN.Code.T94.«s94.51»
noncomputable abbrev x34 : Sec := States.MN.Code.T94.«s94.52»
noncomputable abbrev x35 : Sec := States.MN.Code.T94.«s94.521»
noncomputable abbrev x36 : Sec := States.MN.Code.T94.«s94.522»
noncomputable abbrev x37 : Sec := States.MN.Code.T94.«s94.53»
noncomputable abbrev x38 : Sec := States.MN.Code.T94.«s94.54»
noncomputable abbrev x39 : Sec := States.MN.Code.T94.«s94.55»

noncomputable def c_s94_09 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "commissioner of natural resources", "dispose of state real property under sections 94.09 to 94.16", [], ["otherwise provided by law"], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "shall be disposed of according to"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "commissioner of natural resources", "send written notice describing lands that may be declared surplus", [], [], "", "", "", [], "shall send written notice to the"⟩,
        ⟨.duty, "recipient of notice", "submit written request setting forth reasons and intended use", ["recipient desires custody"], [], "within 4 weeks after mailing notice", "", "", [], "recipient must submit a written request"⟩,
        ⟨.power, "commissioner of natural resources", "determine whether lands should be declared surplus and disposed of", [], [], "", "", "", [], "commissioner shall then determine whether any"⟩,
        ⟨.duty, "commissioner of natural resources", "make findings, describe lands, declare surplus, and state reasons", ["lands no longer needed for state purposes"], [], "", "", "", [], "commissioner shall make findings of fact"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s94_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "commissioner of natural resources", "establish the value of surplus state-owned lands", [], [], "before offering for sale", "", "", [], "commissioner of natural resources must establish"⟩,
        ⟨.duty, "commissioner of natural resources", "have surplus state-owned lands appraised", ["estimated value exceeds $100,000"], [], "", "$100,000", "", [], "commissioner shall have the lands appraised"⟩,
        ⟨.prohibition, "commissioner of natural resources", "sell state-owned land parcel for less than $1,000", [], [], "", "$1,000", "", [], "No parcel of state-owned land shall"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "state appraisers", "make appraisals", [], [], "", "", "", [], "appraisals must be made by regularly"⟩,
        ⟨.definition, "qualified appraiser", "appraiser holding state appraiser license from Department of Commerce", [], [], "", "", "", [], "To be qualified, an appraiser must"⟩,
        ⟨.duty, "appraiser", "conform appraisal with Uniform Standards of Professional Appraisal Practice", [], [], "", "", "", [], "appraisal must be in conformity with"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "commissioner of natural resources", "offer lands to local public body for public purposes", [], [], "before offering for public sale", "", "", [⟨x1, "1/d", some 4⟩], "lands must first be offered to"⟩,
        ⟨.permission, "commissioner of natural resources", "sell lands for public purposes for not less than appraised value", [], [], "", "", "", [], "lands may be sold for public"⟩,
        ⟨.duty, "commissioner of natural resources", "give written notice to governing body of relevant political subdivision", [], [], "", "", "", [], "commissioner of natural resources shall give"⟩,
        ⟨.duty, "public body", "submit written offer to commissioner", ["desiring to purchase surplus land"], [], "within two weeks of notice", "", "", [], "public body must submit a written"⟩,
        ⟨.power, "commissioner of natural resources", "determine which public body receives property and submit written findings", ["more than one public body tenders"], [], "", "", "", [], "commissioner shall determine which party shall"⟩,
        ⟨.right, "public body", "have up to two years from accepted offer to begin payment", ["commissioner notified of desire to acquire"], [], "", "2 years", "", [], "public body may have up to"⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "commissioner of natural resources", "offer lands to federally recognized Indian Tribe with governing authority", [], [], "before public sale or paragraph c", "", "", [⟨x1, "1/c", some 3⟩], "lands must first be offered to"⟩,
        ⟨.duty, "commissioner of natural resources", "offer lands to both Minnesota Chippewa Tribe and constituent Tribe", ["lands within reservation of constituent Tribe"], [], "", "", "", [⟨x1, "1/c", some 3⟩], "lands must be offered to both"⟩,
        ⟨.permission, "commissioner of natural resources", "sell lands for not less than appraised value", [], [], "", "", "", [], "lands may be sold for not"⟩,
        ⟨.duty, "commissioner of natural resources", "give written notice to governing body of Indian Tribe", [], [], "", "", "", [], "commissioner of natural resources must give"⟩,
        ⟨.duty, "Indian Tribe", "notify commissioner in writing of intent to purchase", ["desiring to purchase lands"], [], "within two weeks after notice", "", "", [], "Indian Tribe must notify the commissioner"⟩,
        ⟨.right, "Indian Tribe", "have up to two years from notice to begin paying", ["Indian Tribe notifies commissioner of intent"], [], "", "2 years", "", [], "Indian Tribe has up to two"⟩], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [⟨.duty, "commissioner of natural resources", "publish notice of sale in general distribution county newspaper", [], [], "at least 30 days before sale", "", "", [⟨x1, "1", some 0⟩], "commissioner of natural resources shall publish"⟩,
        ⟨.duty, "commissioner of natural resources", "provide electronic notice of sale", [], [], "", "", "", [], "commissioner shall provide electronic notice of"⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.duty, "commissioner of natural resources", "include estimated or appraised value and merchantable timber in minimum bid", [], [], "", "", "", [], "minimum bid for a parcel of"⟩,
        ⟨.permission, "commissioner of natural resources", "include salability expenses in minimum bid", [], [], "", "", "", [], "minimum bid may include expenses incurred"⟩], true⟩,
    ⟨⟨x1, "2/c", some 8⟩, [⟨.duty, "purchaser of state land", "pay recording fees and state deed tax", [], [], "", "", "", [], "purchaser of state land must pay"⟩], true⟩,
    ⟨⟨x1, "2/d", some 9⟩, [⟨.permission, "commissioner of natural resources", "sell unsold parcels to anyone paying at least 75 percent appraised value", [], ["paragraph e applies"], "", "75%", "", [⟨x1, "2/e", some 10⟩], "parcels remaining unsold after the offering"⟩,
        ⟨.duty, "commissioner of natural resources", "continue sale until parcels sold, reappraisal ordered, or withdrawn", [], [], "", "", "", [], "sale must continue until all parcels"⟩], true⟩,
    ⟨⟨x1, "2/e", some 10⟩, [⟨.power, "commissioner of natural resources", "retain licensed real estate broker to find buyer for unsold parcels", [], [], "", "", "", [], "commissioner may retain the services of"⟩,
        ⟨.prohibition, "broker", "negotiate sale price less than 90 percent of appraised value", [], [], "", "90%", "", [], "must not be less than 90"⟩,
        ⟨.duty, "commissioner of natural resources", "establish broker's fee by prior agreement not exceeding ten percent", ["sales of $10,000 or more"], [], "", "10%, $10,000", "", [], "broker's fee must be established by"⟩,
        ⟨.duty, "commissioner of natural resources", "pay broker's fee from sale proceeds", [], [], "", "", "", [], "broker's fee must be paid to"⟩], true⟩,
    ⟨⟨x1, "2/f", some 11⟩, [⟨.permission, "commissioner of natural resources", "conduct public sales through online auctions", [], [], "", "", "", [], "Public sales of surplus state-owned land"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s94_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioner of natural resources", "determine value of bond-financed property based on section 84.0272 data", ["value of property is $50,000 or less"], [], "", "$50,000", "", [⟨x1, "1/a", some 1⟩, ⟨States.MN.Code.T84.«s84.0272», "3", some 11⟩], "commissioner may determine the value of"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "commissioner of natural resources", "follow payment terms under section 92.06 subdivision 1", [], [], "before July 1, 2004", "", "", [⟨States.MN.Code.T92.«s92.06», "1", some 0⟩], "before July 1, 2004, are the same"⟩,
        ⟨.effect, "commissioner of natural resources", "follow payment terms under section 92.06 subdivision 1a", [], [], "on or after July 1, 2004", "", "", [⟨States.MN.Code.T92.«s92.06», "1a", some 5⟩], "on or after July 1, 2004, the terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "sign and issue quitclaim deed vesting interest in purchaser", ["contract fulfilled or lump-sum payment made"], ["as provided in section 94.14"], "", "", "", [⟨x6, "", none⟩], "commissioner shall sign and cause to be issued"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commissioner of natural resources", "sign and issue quitclaim deed vesting interest in purchaser", ["total payment made within 90 days of sale"], ["as provided in section 94.14"], "on or after July 1, 2004", "", "", [⟨x6, "", none⟩], "commissioner of natural resources shall sign"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "purchaser or assignee", "record contract for deed in county recorder office", [], [], "before July 1, 2004", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "may be recorded in the office"⟩,
        ⟨.right, "purchaser, heirs, or assigns", "hold exclusive possession and conclusive evidence of title", ["terms complied with"], ["state forfeiture"], "", "", "", [], "shall entitle the purchaser thereof"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "assignor and assignee", "execute assignment on commissioner form with commissioner consent", [], [], "", "", "", [], "assignment must be made on a form"⟩,
        ⟨.duty, "assignor and assignee", "state payment to date was made to commissioner", ["assignment is of partial interest"], [], "", "", "", [], "must state that payment to date"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "commissioner", "issue deed to assignee", ["assignee satisfies terms of assignment and contract"], [], "", "", "", [], "commissioner shall issue a deed to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s94_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "State of Minnesota", "reserve iron, coal, copper, and other minerals in lands", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "state hereby reserves for its own"⟩,
        ⟨.duty, "commissioner", "include mineral reservation clause in contracts and deeds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "shall contain a clause reserving all"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "state", "credit surplus land sale proceeds to general fund", [], ["as provided in this section"], "", "", "", [], "shall be credited to the general fund"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.appropriation, "commissioner of natural resources", "reimburse incurred sale expenses to original expenditure account", [], [], "", "expenses incurred", "", [], "are appropriated and immediately available"⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "state", "credit remaining proceeds to land acquisition account", [], ["as provided in paragraphs (b) and (c)"], "", "", "", [⟨States.MN.Code.T86A.«s86A.05», "", none⟩, ⟨x7, "3/b", some 4⟩, ⟨x7, "3/c", some 5⟩], "shall be credited to the land acquisition"⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "state", "credit remaining administrative site proceeds to facilities management account", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0857», "", none⟩], "shall be credited to the facilities management"⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.duty, "state", "credit remaining other land proceeds to school trust lands account", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.05», "", none⟩, ⟨States.MN.Code.T92.«s92.83», "", none⟩], "shall be credited to the school trust"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s94_165 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "state treasury", "land acquisition account", [], [], "", "", "", [], "There is created in the state treasury"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.appropriation, "commissioner of natural resources", "acquire natural resource lands or interests in outdoor recreation system", [], [], "", "", "", [], "Money in the account is appropriated to"⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.appropriation, "commissioner of natural resources", "pay expenses incurred rendering administered state-owned property saleable", [], [], "", "", "", [], "payment of expenses incurred by the commissioner"⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.appropriation, "commissioner of natural resources", "pay expenses incurred exchanging administered state-owned property", [], [], "", "", "", [], "payment of expenses incurred by the commissioner"⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "commissioner of natural resources", "report account purchases and sales to legislative committees", [], [], "by October 1 of each year", "", "", [], "commissioner must file a report to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s94_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "governor", "issue certificate of acceptance in duplicate and perform gift conditions", ["real property is gifted to state for Capitol or institution"], [], "", "", "", [], "the governor shall issue in duplicate"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "state's use of condemned land", "not deemed abandonment or forfeiture but incidental use", ["corporation conveys condemnation rights to state"], [], "", "", "", [⟨x9, "", none⟩], "shall not be deemed an abandonment"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "duplicate certificates", "file one with secretary of state and record other in county", [], [], "", "", "", [], "one filed in the Office of the"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "conveyance and transfer", "deemed complete", [], [], "after certificates are filed and recorded", "", "", [⟨x11, "a", some 0⟩], "shall be deemed complete"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "county with reforestation project", "voluntarily assume proportion of school district or town bonds by resolution", [], [], "", "", "", [⟨States.MN.Code.T84A.«s84A.20», "", none⟩, ⟨States.MN.Code.T84A.«s84A.30», "", none⟩], "may voluntarily assume the obligation"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "county board", "issue bonds and adjust debt to assume school or town bonds", [], [], "", "", "", [⟨x12, "", none⟩], "may by resolution provide for the issuance"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_33 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner of management and budget", "withhold funds from county and pay school district or town treasurer", ["county fails to assume bonds remaining unpaid at maturity"], [], "", "", "", [⟨States.MN.Code.T84A.«s84A.23», "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "shall withhold from the payments to be made"⟩,
        ⟨.duty, "school district or town", "apply received money solely to past due bonds and interest", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩], "shall be applied solely to the payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_341 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "Minnesota Land Exchange Board", "constitutional board known as Minnesota Land Exchange Board", [], [], "", "", "", [], "shall be known as the Minnesota Land"⟩,
        ⟨.definition, "board", "Minnesota Land Exchange Board", [], [], "", "", "/us/mn/code/t94/s94.341 to /us/mn/code/t94/s94.347", [], "The term \"board\" as used in"⟩,
        ⟨.duty, "governor", "serve as chair of the board", [], [], "", "", "", [], "The governor shall be chair of"⟩,
        ⟨.duty, "state auditor", "serve as secretary and keep record of proceedings", [], [], "", "", "", [], "The state auditor shall be secretary"⟩,
        ⟨.permission, "board", "evidence approvals and official acts by state auditor's certificate", [], [], "", "", "", [], "may be evidenced by the certificate"⟩,
        ⟨.effect, "approved land exchange", "presumed compliant with legal requirements and not invalidated by defects", ["land exchange approved by board"], [], "", "", "", [], "it shall be presumed that all other"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_342 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "class A land", "state-owned land controlled by commissioner or DNR", [], [], "", "", "/us/mn/code/t94/s94.341 to /us/mn/code/t94/s94.347", [], "shall be known as class A land"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "class B land", "tax-forfeited land under county control subject to trust", [], [], "", "", "/us/mn/code/t94/s94.341 to /us/mn/code/t94/s94.347", [], "shall be known as class B land"⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.definition, "riparian land", "land bordering public waters withdrawn from sale", [], [], "", "", "", [], "is riparian land"⟩], true⟩,
    ⟨⟨x16, "3/a/1", some 4⟩, [⟨.permission, "state", "give riparian land in exchange", ["expressly authorized by the legislature"], [], "", "", "", [⟨x16, "3/a", some 3⟩], "expressly authorized by the legislature"⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 5⟩, [⟨.permission, "state", "give riparian land in exchange", ["state acquires equal-access riparian land in vicinity"], [], "", "", "", [⟨x16, "3/a", some 3⟩], "through the same exchange the state acquires"⟩], true⟩,
    ⟨⟨x16, "3/a/3", some 6⟩, [⟨.permission, "state", "give riparian land in exchange", ["Class A land exchanged for class A land"], [], "", "", "", [⟨x16, "3/a", some 3⟩], "Class A land is being exchanged"⟩], true⟩,
    ⟨⟨x16, "3/a/4", some 7⟩, [⟨.permission, "state", "give riparian land in exchange", ["exchange is with US agency subject to reservations"], [], "", "", "", [⟨x16, "3/a", some 3⟩, ⟨States.MN.Code.T92.«s92.45», "", none⟩, ⟨x16, "3/b", some 8⟩], "exchange is an agency of the United States"⟩], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [⟨.power, "Land Exchange Board", "waive public travel reservation condition", ["land in BWCAW Superior National Forest", "recommended by commissioner"], [], "", "", "", [⟨States.MN.Code.T92.«s92.45», "", none⟩], "may be waived by the Land Exchange"⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.prohibition, "state", "give state park land in exchange", [], ["school trust land exchanged for outside class A"], "", "", "", [], "may not be given in exchange unless"⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.prohibition, "state", "exchange school trust land with other class A land", [], ["school trust lands director appointed temporary trustee"], "", "", "", [], "may be exchanged with other class A"⟩,
        ⟨.duty, "Legislative Permanent School Fund Commission", "provide independent legal counsel to review exchanges", [], [], "", "", "", [], "shall provide independent legal counsel to review"⟩], true⟩,
    ⟨⟨x16, "6/a", some 12⟩, [⟨.duty, "Land Exchange Board", "seek to reunite surface interest with mineral interest", [], [], "making a land exchange", "", "", [], "goal of the Land Exchange Board shall"⟩], true⟩,
    ⟨⟨x16, "6/b", some 13⟩, [⟨.duty, "Land Exchange Board", "consider impact of severed mineral interests on management", ["mineral interests are severed in exchange"], [], "", "", "", [], "must consider the impact of severed mineral"⟩], true⟩,
    ⟨⟨x16, "7", some 14⟩, [⟨.permission, "state", "exchange state-owned BWCAW riparian land for nonriparian land", [], [], "", "", "outside Boundary Waters Canoe Area Wilderness", [⟨x16, "3/a", some 3⟩], "may be given in exchange for nonriparian"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s94_343 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "board", "approve exchange of class A land for other land", ["unanimous approval", "meets requirements of subd 3 or 5"], [], "", "", "", [], "Any class A land may, with"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "commissioner", "formulate general programs of exchange of class A land", ["approved by board"], [], "", "", "", [], "shall formulate general programs of exchange"⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.permission, "commissioner", "exchange class A land devoted to specific public use", ["use discretionary and authority approves", "or activity not materially curtailed"], [], "", "", "", [], "class A land may be exchanged"⟩,
        ⟨.duty, "commissioner", "exchange designated land to consolidate holdings without material reduction", [], [], "", "", "state forest, game preserve, conservation area", [], "shall be made so as to"⟩], true⟩,
    ⟨⟨x17, "2a", some 4⟩, [⟨.duty, "commissioner", "examine and determine value of exchange lands under section 84.0272", [], ["exchange with United States or federal agency"], "", "", "", [⟨States.MN.Code.T84.«s84.0272», "", none⟩], "shall cause the state land and"⟩,
        ⟨.power, "Land Exchange Board", "direct manner of examination and value determination", ["exchange with United States or federal agency"], [], "", "", "", [], "examination and value determination may be"⟩,
        ⟨.duty, "commissioner and board", "consider determined values and other material matters", [], [], "", "", "", [], "shall be taken into consideration by"⟩], true⟩,
    ⟨⟨x17, "3/a", some 6⟩, [⟨.prohibition, "commissioner", "exchange class A land for land not substantially equal value", ["approved by board"], ["otherwise provided"], "", "", "", [], "class A land shall be exchanged"⟩], true⟩,
    ⟨⟨x17, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/b/1", some 8⟩, [⟨.definition, "substantially equal value", "exchanged lands over 100 acres differing by <= 10 percent", [], [], "", "", "lands both over 100 acres", [], "their values do not differ by"⟩], true⟩,
    ⟨⟨x17, "3/b/2", some 9⟩, [⟨.definition, "substantially equal value", "exchanged lands differing by not more than 20 percent", [], [], "", "", "other cases", [], "do not differ by more than"⟩], true⟩,
    ⟨⟨x17, "3/c", some 10⟩, [⟨.permission, "commissioner", "exchange non-school trust class A land for lesser-value land", ["other party pays difference in value"], ["school trust land"], "", "", "", [], "may be exchanged for land of"⟩,
        ⟨.effect, "money received for value difference", "credit to sale fund, special fund, or general fund", [], [], "", "", "", [], "Money received by the commissioner in"⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.effect, "mineral and water power rights", "reserved to state in class A land conveyed", [], [], "", "", "", [], "There shall be reserved to the"⟩,
        ⟨.effect, "section 103G.545 conditions", "remain on class A land and apply to received land", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.545», "", none⟩], "shall remain subject thereto as a"⟩,
        ⟨.permission, "commissioner", "receive land subject to mineral or other reservations", [], [], "", "", "", [], "Land may be received in exchange"⟩,
        ⟨.duty, "commissioner and board", "consider reservations and conditions in determining land value", [], [], "", "", "", [], "All such reservations and conditions shall"⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [⟨.permission, "commissioner", "exchange class A land for land of greater value", ["other party waives difference", "or appropriation available"], [], "", "", "", [], "Class A land may be exchanged"⟩], true⟩,
    ⟨⟨x17, "6", some 13⟩, [], true⟩,
    ⟨⟨x17, "7", some 14⟩, [⟨.duty, "commissioner", "hold public hearing before final approval of exchange", [], [], "", "", "", [], "shall hold a public hearing thereon"⟩,
        ⟨.duty, "commissioner", "furnish hearing notice and land list to county auditor", [], [], "", "", "", [], "The commissioner shall furnish to the"⟩,
        ⟨.duty, "county auditor", "post hearing notice and land list at least two weeks before hearing", [], [], "at least two weeks before", "", "", [], "county auditor shall post the same"⟩,
        ⟨.duty, "commissioner", "publish notice copy in legal newspaper", [], [], "at least two weeks before hearing", "", "", [], "commissioner shall cause a copy of"⟩,
        ⟨.duty, "commissioner", "pay cost of publication of notice", [], [], "", "", "", [], "The cost of publication of the"⟩], true⟩,
    ⟨⟨x17, "8", some 15⟩, [⟨.permission, "commissioner", "submit proposal for exchange of class A land", ["approved by board"], [], "", "", "", [], "may submit a proposal for exchange"⟩,
        ⟨.permission, "landowner", "submit proposal for exchange to commissioner and board", [], [], "", "", "", [], "Any landowner may submit to the"⟩], true⟩,
    ⟨⟨x17, "8a/a", some 17⟩, [⟨.duty, "private landowner or governmental unit", "pay fees of at least half of exchange costs incurred", [], ["state"], "", "", "", [], "shall pay to the commissioner fees"⟩], true⟩,
    ⟨⟨x17, "8a/b", some 18⟩, [⟨.appropriation, "commissioner", "fee payment credited to expense account and appropriated for expenditure", [], ["refunded under paragraph (c)"], "", "", "", [⟨x17, "8a/a", some 17⟩, ⟨x17, "8a/c", some 19⟩], "is appropriated for expenditure in the"⟩], true⟩,
    ⟨⟨x17, "8a/c", some 19⟩, [⟨.duty, "commissioner", "refund fees if offer withdrawn before money obligated", [], [], "", "", "", [], "The fees shall be refunded if"⟩], true⟩,
    ⟨⟨x17, "9", some 20⟩, [⟨.prohibition, "state", "consummate exchange of class A land", [], ["title is determined good and free"], "", "", "", [], "No exchange of class A land"⟩,
        ⟨.power, "commissioner", "use title insurance to aid title determination", [], [], "", "", "", [], "commissioner may use title insurance"⟩,
        ⟨.duty, "landowner", "submit abstract and affidavit of title", ["required by commissioner"], [], "", "", "", [], "landowner must submit an abstract"⟩], true⟩,
    ⟨⟨x17, "10", some 21⟩, [⟨.procedure, "commissioner", "convey class A land by deed in name of state", [], [], "", "", "", [], "Conveyance of class A land given"⟩,
        ⟨.duty, "state", "record or register received deeds in county", [], [], "", "", "", [], "All such deeds received by the"⟩], true⟩,
    ⟨⟨x17, "11", some 22⟩, [⟨.effect, "land received in exchange", "have same trust and status as exchanged land", [], [], "", "", "", [], "Land received in exchange for class"⟩,
        ⟨.duty, "commissioner", "determine land status and file certificate", [], [], "", "", "", [⟨x17, "11", some 22⟩], "commissioner, with the approval of the"⟩], true⟩,
    ⟨⟨x17, "12", some 23⟩, [⟨.power, "commissioner", "notify county auditor to withdraw land from sale", [], [], "exchange of class A tax-forfeited land", "", "", [], "commissioner may notify the county auditor"⟩,
        ⟨.duty, "county authorities", "withdraw land from sale until exchange decided", [], [], "notified by commissioner", "", "", [], "Thereupon the land shall be withdrawn"⟩,
        ⟨.duty, "commissioner", "notify county auditor of consummation or rejection", [], [], "", "", "", [], "commissioner shall notify the county auditor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s94_3435 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "state", "exchange designated class A lands for other lands", [], [], "", "", "", [⟨x17, "2", some 3⟩, ⟨States.MN.Code.T84A.«s84A.20», "", none⟩, ⟨States.MN.Code.T84A.«s84A.31», "", none⟩], "class A state lands located within"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_344 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "county board", "exchange Class B land for land in same county", ["unanimous approval of Land Exchange Board", "meets requirements of subdivision 3 or 5"], [], "", "", "", [⟨x19, "3", some 3⟩, ⟨x19, "5", some 10⟩], "may be exchanged for any publicly"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "county board", "exchange certain restricted or unclassified class B land for private land", [], [], "", "", "", [], "No class B land which is"⟩], true⟩,
    ⟨⟨x19, "2a", some 2⟩, [⟨.duty, "commissioner", "determine value of lands for class B and A exchange", ["approval of Land Exchange Board"], [], "", "", "", [], "value of the lands shall be determined"⟩,
        ⟨.duty, "county board", "appraise state land and exchange land like tax-forfeited land", [], [], "", "", "", [], "county board shall appraise the state"⟩], true⟩,
    ⟨⟨x19, "3/a", some 4⟩, [⟨.prohibition, "county board", "exchange class B land unless land of substantially equal value", [], ["otherwise provided"], "", "", "", [], "may be exchanged only for land"⟩], true⟩,
    ⟨⟨x19, "3/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "3/b/1", some 6⟩, [⟨.definition, "substantially equal value", "values not differing by more than ten percent", ["lands exchanged are both over 100 acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/2", some 7⟩, [⟨.definition, "substantially equal value", "values not differing by more than 20 percent", ["other cases"], [], "", "", "", [], "values of the exchanged lands do"⟩], true⟩,
    ⟨⟨x19, "3/c", some 8⟩, [⟨.permission, "county board", "exchange class B land for land of lesser value", ["other party pays difference to the state"], [], "", "", "", [], "may be exchanged for land of lesser"⟩,
        ⟨.procedure, "county treasurer", "dispose of received money as tax-forfeited land sale proceeds", [], [], "", "", "", [], "Money received by the county treasurer"⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.effect, "class B land conveyed in exchange", "subject to reserved rights and easements", [], [], "", "", "", [], "There shall be reserved to the state"⟩,
        ⟨.permission, "county board", "receive land in exchange subject to reservations", [], [], "", "", "", [], "Land may be received in exchange subject"⟩], true⟩,
    ⟨⟨x19, "5/a", some 11⟩, [⟨.permission, "county board", "exchange class B land for land of greater value", ["other party waives payment for difference"], [], "", "", "", [], "may be exchanged for land of greater"⟩], true⟩,
    ⟨⟨x19, "5/b", some 12⟩, [⟨.permission, "county board", "exchange class B land for greater value class A land", ["county pays difference to the state"], ["class A school trust land"], "", "", "", [], "may be exchanged for class A land"⟩], true⟩,
    ⟨⟨x19, "5/c", some 13⟩, [⟨.permission, "county board", "exchange class B land for greater value US-owned land", ["county agrees to pay difference in value"], [], "", "", "", [], "exchanged for United States-owned land of"⟩], true⟩,
    ⟨⟨x19, "6", some 14⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 16⟩, [⟨.duty, "county board", "hold public hearing before final approval of exchange", [], ["land described in paragraph (b)"], "", "", "", [⟨x19, "7/b", some 17⟩], "county board shall hold a public hearing"⟩,
        ⟨.duty, "county auditor", "post hearing notice with affected lands description", [], [], "at least two weeks before hearing", "", "", [], "county auditor shall post in the auditor's"⟩], true⟩,
    ⟨⟨x19, "7/b", some 17⟩, [⟨.duty, "commissioner", "hold public hearing in class B for A or C exchange", [], [], "", "", "", [], "commissioner is responsible for holding the public"⟩], true⟩,
    ⟨⟨x19, "8", some 18⟩, [⟨.permission, "county auditor", "submit proposal for exchange to land owner", ["directed by county board"], [], "", "", "", [], "county auditor may submit a proposal"⟩,
        ⟨.permission, "land owner", "file proposal for exchange with county auditor", [], [], "", "", "", [], "Any land owner may file with"⟩], true⟩,
    ⟨⟨x19, "9", some 19⟩, [⟨.prohibition, "county board", "consummate class B exchange without county attorney approved title", [], [], "", "", "", [], "No exchange of class B land shall"⟩,
        ⟨.effect, "county attorney opinion on title", "subject to approval by commissioner", [], [], "", "", "", [], "county attorney's opinion on the title"⟩], true⟩,
    ⟨⟨x19, "10", some 20⟩, [⟨.duty, "county board", "transmit approved exchange proposal to commissioner", [], [], "", "", "", [], "every proposal for the exchange of class"⟩,
        ⟨.duty, "commissioner of revenue", "execute deed and transmit to county auditor", ["proposal approved", "title approved by attorney general"], ["amount due state is unpaid"], "", "", "", [], "commissioner of revenue, who shall execute"⟩,
        ⟨.duty, "county auditor", "cause deeds received by state to be recorded or registered", [], [], "", "", "", [], "county auditor shall cause all deeds"⟩,
        ⟨.duty, "commissioner of revenue", "deliver class B deed to commissioner of natural resources", ["land received is class A land"], [], "", "", "", [], "commissioner of revenue shall deliver the deed"⟩,
        ⟨.duty, "commissioner of natural resources", "deliver deed conveying class A land to county auditor", ["land received is class A land"], [], "following recording of class B deed", "", "", [], "commissioner of natural resources shall deliver"⟩], true⟩,
    ⟨⟨x19, "11/a", some 22⟩, [⟨.duty, "county board", "determine compensation to governmental subdivision holding trusts", [], [], "forthwith after consummation of land exchange", "", "", [], "county board shall determine the amount"⟩,
        ⟨.duty, "county auditor", "transfer determined amount from tax-forfeited funds", [], [], "", "", "", [], "amount so determined shall be transferred"⟩,
        ⟨.effect, "lands received", "subject to trust in favor of subdivision and tax-forfeited laws", [], [], "", "", "", [], "lands received shall thereupon become subject"⟩], true⟩,
    ⟨⟨x19, "11/b", some 23⟩, [⟨.power, "county board", "determine payment for past exchanges and direct auditor transfer", [], [], "", "", "", [], "county board may also make a"⟩], true⟩,
    ⟨⟨x19, "11/c", some 24⟩, [⟨.effect, "payment for equity held by subdivision", "capped at appraised value tax-forfeited share", [], [], "", "max appraised value share", "", [], "maximum which may be fixed as"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s94_345 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "attorney general", "prescribe or approve required instrument forms and delivery procedure", [], [], "", "", "", [], "The attorney general shall prescribe or"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_346 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "state", "bring action to quiet or register land title or adverse claims", [], [], "", "", "", [], "The state may bring and maintain"⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.power, "attorney general", "commence actions to perfect exchangeable state land titles and authorize assistance", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩], "The attorney general, at the request"⟩,
        ⟨.effect, "expenses of actions", "payable from appropriations available under sections 94.341 to 94.347", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩], "The expenses of these actions, including"⟩,
        ⟨.right, "county attorney", "receive allowed fees in addition to regular compensation", [], ["salary is fixed on full time basis"], "", "", "", [], "Any county attorney performing such service"⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.power, "Land Exchange Board", "authorize attorney general to conduct action and pay expenses", ["action is necessary", "owner unable to bear expense"], [], "", "", "", [], "Land Exchange Board may authorize"⟩,
        ⟨.procedure, "expenses of the action", "deducted from land value or repaid by owner", [], [], "", "", "", [], "The expenses of the action, including"⟩,
        ⟨.duty, "recipient of expense money", "remit money to commissioner of management and budget", [], [], "", "", "", [], "All money received on account of"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s94_347 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "acquired lands", "subject to like trusts as damaged state lands", [], [], "", "", "", [], "The lands acquired by the state"⟩,
        ⟨.duty, "commissioner", "determine applicable trusts and file certificate of determination", [], [], "", "", "", [], "The commissioner shall determine to what"⟩,
        ⟨.effect, "certified determination", "conclusive as to trust status of lands affected", [], ["changed by act of the legislature"], "", "", "", [], "The determination of the commissioner so"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_3495 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.purpose, "legislature", "expedite exchange of public land ownership to reduce costs and fragmentation", [], [], "", "", "", [], "purpose of this section is to expedite"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "this section", "applies to exchanges between state and governmental subdivisions", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x22, "", none⟩], "applies to exchanges of land between"⟩], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/a/1", some 5⟩, [⟨.definition, "Class 1 land", "class A land defined in section 94.342, subdivision 1", [], [], "", "", "", [], "class A land as defined in"⟩], true⟩,
    ⟨⟨x23, "2/a/2", some 6⟩, [⟨.definition, "Class 2 land", "class B land defined in section 94.342, subdivision 2", [], [], "", "", "", [], "class B land as defined in"⟩], true⟩,
    ⟨⟨x23, "2/a/3", some 7⟩, [⟨.definition, "Class 3 land", "all land owned in fee by governmental subdivision of state", [], [], "", "", "", [], "all land owned in fee by"⟩], true⟩,
    ⟨⟨x23, "2/b", some 8⟩, [⟨.definition, "School trust land", "meaning given in section 92.025", [], [], "", "", "", [⟨States.MN.Code.T92.«s92.025», "", none⟩], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 9⟩, [⟨.definition, "University land", "land granted to state by Congress for university purposes", [], [], "", "", "", [], "land granted to the state by"⟩], true⟩,
    ⟨⟨x23, "3/a", some 11⟩, [⟨.duty, "commissioner of natural resources", "determine value of all land in class 1 exchange", ["exchange of class 1 for 2 or 3"], [], "", "", "", [], "value of all the land shall"⟩,
        ⟨.duty, "county board", "approve value determined for class 2 land", ["exchange of class 1 for 2"], [], "", "", "", [], "county board must approve the value"⟩,
        ⟨.duty, "governmental subdivision of the state", "approve value determined for class 3 land", ["exchange of class 1 for 3"], [], "", "", "", [], "governmental subdivision of the state must"⟩,
        ⟨.duty, "county board", "determine value of all land", ["exchange of class 2 for 3"], [], "", "", "", [], "determined by the county board of"⟩,
        ⟨.duty, "governmental subdivision of the state", "approve value determined for class 3 land", ["exchange of class 2 for 3"], [], "", "", "", [], "must approve the value determined for"⟩], true⟩,
    ⟨⟨x23, "3/b", some 12⟩, [⟨.permission, "parties to the exchange", "appraise land or determine value using recent assessment schedules", [], [], "", "", "", [], "parties to the exchange may either"⟩,
        ⟨.duty, "parties to the exchange", "consider merchantable timber value in finalizing valuation", [], [], "", "", "", [], "Merchantable timber value should be considered"⟩], true⟩,
    ⟨⟨x23, "3/c", some 15⟩, [⟨.prohibition, "parties to the exchange", "exchange land except for lands of at least substantially equal value", [], ["school trust lands or university lands"], "", "", "", [], "exchanged only for lands of at"⟩,
        ⟨.effect, "parties to the exchange", "no payment due if lands are of substantially equal value", [], ["school trust lands or university lands"], "", "", "", [], "No payment is due either party"⟩], true⟩,
    ⟨⟨x23, "3/d", some 16⟩, [⟨.prohibition, "parties to the exchange", "exchange school trust or university lands except for equal or greater value", [], [], "", "", "", [], "must be exchanged only for lands"⟩], true⟩,
    ⟨⟨x23, "4", some 17⟩, [⟨.duty, "parties to the exchange", "examine title to extent necessary to determine title is good", [], [], "", "", "", [], "Title to the land must be"⟩,
        ⟨.permission, "parties to the exchange", "utilize title insurance to aid determination", [], [], "", "", "", [], "may utilize title insurance to aid"⟩], true⟩,
    ⟨⟨x23, "5", some 18⟩, [⟨.duty, "Land Exchange Board", "unanimously approve expedited land exchanges and terms", [], [], "", "", "", [], "require the unanimous approval of the"⟩], true⟩,
    ⟨⟨x23, "6/a", some 20⟩, [⟨.procedure, "commissioner of natural resources", "execute deed conveying class 1 land in name of state", [], [], "", "", "", [], "deed executed by the commissioner of"⟩,
        ⟨.procedure, "commissioner of revenue", "execute deed conveying class 2 land in name of state", [], [], "", "", "", [], "deed executed by the commissioner of"⟩,
        ⟨.procedure, "governing body", "execute deed conveying class 3 land in name of governing authority", [], [], "", "", "", [], "deed executed by the governing body"⟩], true⟩,
    ⟨⟨x23, "6/b", some 21⟩, [⟨.procedure, "parties to the exchange", "deliver class 2 or 3 deed before commissioner delivers class 1 deed", ["class 1 given for 2 or 3"], [], "", "", "", [], "deed to the class 2 or"⟩], true⟩,
    ⟨⟨x23, "6/c", some 22⟩, [⟨.procedure, "parties to the exchange", "deliver class 3 deed before commissioner delivers class 2 deed", ["class 2 given for 3"], [], "", "", "", [], "deed to the class 3 land shall"⟩], true⟩,
    ⟨⟨x23, "6/d", some 23⟩, [⟨.procedure, "parties to the exchange", "record or register all deeds in county where lands lie", [], [], "", "", "", [], "deeds shall be recorded or registered"⟩], true⟩,
    ⟨⟨x23, "7", some 24⟩, [⟨.effect, "class 1 land given in exchange", "subject to reservation provisions of section 94.343, subdivision 4", [], [], "", "", "", [], "subject to the reservation provisions of"⟩,
        ⟨.effect, "class 2 land given in exchange", "subject to reservation provisions of section 94.344, subdivision 4", [], [], "", "", "", [], "subject to the reservation provisions of"⟩,
        ⟨.effect, "county fee land given in exchange", "subject to reservation provisions of section 373.01, subdivision 1, paragraph (g)", [], [], "", "", "", [], "subject to the reservation provisions of"⟩], true⟩,
    ⟨⟨x23, "8", some 25⟩, [⟨.effect, "land received for class 1 land", "subject to same trust and has same status as land given", [], [], "", "", "", [], "subject to the same trust, if"⟩,
        ⟨.effect, "land received for class 2 land", "subject to trust for governmental subdivision and tax-forfeited land laws", [], [], "", "", "", [], "subject to a trust in favor"⟩,
        ⟨.effect, "land received for class 3 land", "has same status as land given in exchange", [], [], "", "", "", [], "has the same status as the"⟩], true⟩,
    ⟨⟨x23, "9/a", some 27⟩, [⟨.duty, "governmental unit", "pay commissioner fees not less than half incurred expenses", [], [], "presenting offer to exchange publicly held land", ">= 50% of incurred costs", "", [], "governmental unit must pay to the"⟩], true⟩,
    ⟨⟨x23, "9/b", some 28⟩, [⟨.effect, "payment made under paragraph (a)", "credited to account and appropriated to commissioner for expenses", [], ["9/c"], "", "", "", [⟨x23, "9/a", some 27⟩, ⟨x23, "9/c", some 29⟩], "must be credited to the account"⟩], true⟩,
    ⟨⟨x23, "9/c", some 29⟩, [⟨.duty, "commissioner of natural resources", "refund fees", ["offer withdrawn before money obligated to be spent"], [], "", "", "", [⟨x23, "9/a", some 27⟩], "fees must be refunded if the"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s94_351 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "commissioner of management and budget", "execute deed of escheated land to encumbrance holder", ["land escheated to state", "subject to encumbrance", "approved by governor and AG"], [], "", "", "", [], "commissioner of management and budget, with"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_41 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "governor", "execute relinquishment or reconveyance of erroneously certified land", ["erroneously certified or conveyed by US"], [], "", "", "", [], "governor may execute, under the seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_44 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "governing body of municipal corporation", "grant and convey municipal land to United States", ["United States desires land for government purpose"], [], "", "", "", [], "lawful for the governing body of"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_45 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "person employed in execution of US survey", "enter land, establish marks, erect signals and observatories", [], [], "", "", "", [], "enter upon any land in the state"⟩,
        ⟨.right, "interested party", "petition district court to assess survey damages", ["parties cannot agree on damages"], [], "", "", "", [], "either may petition the district court"⟩,
        ⟨.duty, "district court", "appoint hearing, order notice, hear parties and assess damages", [], [], "", "", "", [], "court shall appoint a time for"⟩,
        ⟨.effect, "person entering or injured party", "recover costs based on comparison to tendered damages", [], [], "", "", "", [], "person entering shall recover costs; otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_46 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "violator", "forfeit up to $50 per offense for defacing survey property", [], [], "", "<= $50", "", [], "shall forfeit not exceeding $50 for"⟩,
        ⟨.effect, "violator", "liable to United States for all sustained damages", [], [], "", "", "", [], "liable to the United States for"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_47 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioner", "acquire US-owned lands in specified townships", [], [], "", "", "", [], "commissioner is hereby authorized to purchase"⟩,
        ⟨.effect, "acquired land", "becomes part of designated state forest, park, or refuge", [], [], "title vests in state", "", "", [], "shall become and be a part"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_48 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commissioner", "expend uncommitted funds, sell products, and make rules", ["lands obtained by lease from US"], [], "", "", "", [⟨x29, "", none⟩, ⟨x33, "", none⟩], "authorized to make expenditures from any"⟩,
        ⟨.duty, "commissioner", "pay incomes into state treasury for state forest fund", [], ["otherwise provided"], "", "", "", [], "incomes derived from such leased lands"⟩,
        ⟨.appropriation, "commissioner", "annually reappropriates leased land incomes for leased land purposes", [], [], "", "", "", [], "annually reappropriated for the use of"⟩,
        ⟨.duty, "state", "distribute leased land revenues per Laws 1933, chapter 313", [], [], "all obligations paid in full", "", "", [], "revenues received therefrom shall be distributed"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_49 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "leased land acquisition obligations", "paid exclusively from revenues; no general state liability", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x33, "", none⟩], "paid solely and exclusively from revenues"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_50 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commissioner", "sell, exchange, or lease jurisdictional lands with Executive Council approval", ["advantageous to state forest interests"], ["contrary to contract", "state trust fund lands"], "", "", "", [], "full power and authority to sell"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_51 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commissioner", "adopt rules to carry out sections 94.47 to 94.51", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x33, "", none⟩], "authorized to make such rules as"⟩,
        ⟨.power, "commissioner", "enter cooperative agreements with US officials regarding land programs", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x33, "", none⟩], "enter into cooperative agreements with appropriative"⟩,
        ⟨.effect, "sections 94.47 to 94.51", "construed liberally to enable state and federal cooperation", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x33, "", none⟩], "shall be liberally construed for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_52 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "state", "expend received federal forest funds half for schools and half for roads", [], [], "", "", "", [], "shall be expended as follows: One-half"⟩,
        ⟨.power, "qualifying county", "borrow federal funds and repay using received federal act moneys", [], [], "", "", "", [], "authorized to borrow money from the"⟩,
        ⟨.effect, "Cook, Lake, Koochiching, and St. Louis counties", "share Superior National Forest distribution proportionally to federal acreage", [], [], "", "", "Superior National Forest", [], "share in the distribution of the"⟩,
        ⟨.effect, "Cass, Itasca, and Beltrami counties", "share Chippewa National Forest distribution proportionally to federal acreage", [], [], "", "", "Chippewa National Forest", [], "share in the distribution of the sum received from that source"⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.effect, "state distribution", "is legalized, valid, and effective", [], [], "", "", "", [], "legalized and made valid and effective"⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.appropriation, "state treasury", "pay necessary sums to public schools or counties", [], [], "", "sufficient", "", [], "There is hereby appropriated from such"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s94_521 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "state", "expend received moneys half for schools and remainder for public roads", [], [], "", "", "", [], "shall be expended as follows: One-half"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.appropriation, "state treasury", "pay public schools or counties entitled under this section", [], [], "", "sufficient", "", [], "There is hereby appropriated to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94_522 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commissioner of management and budget", "transmit payments from state treasury to county treasurers", [], [], "", "", "", [⟨x35, "", none⟩], "duty of the commissioner of management"⟩,
        ⟨.appropriation, "state treasury", "pay sums due under section 94.521 to counties", [], [], "", "", "", [⟨x35, "", none⟩], "sums are hereby appropriated out of"⟩,
        ⟨.duty, "receiving counties", "use transmitted moneys for statutory purposes and proportions", [], [], "", "", "", [], "such money shall be used by"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_53 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commissioner of management and budget", "transmit payments due under sections 94.52 to 94.54 to county treasurers", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x38, "", none⟩], "duty of the commissioner of management"⟩,
        ⟨.appropriation, "state treasury", "pay sums due under sections 94.52 to 94.54", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x38, "", none⟩], "sum or sums are hereby appropriated"⟩,
        ⟨.power, "commissioner of management and budget", "transmit loan repayments directly to federal government from county apportioned moneys", ["notified by federal government of loan repayment due"], [], "", "", "", [⟨x34, "", none⟩], "authorized to transmit a payment to"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_54 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county board", "use school allotment for school districts near national forest", [], ["sums allotted or set aside to pay loans"], "", "", "", [⟨x34, "", none⟩, ⟨x37, "", none⟩], "duty of the county board of"⟩,
        ⟨.duty, "county board", "use road allotment for roads within or near national forests", [], ["sums allotted or set aside to pay loans"], "", "", "", [⟨x34, "", none⟩, ⟨x37, "", none⟩], "used, as far as practicable, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s94_55 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "commissioner", "sell or transfer improvement on state-owned lands for determined compensation", [], [], "", "", "", [], "commissioner may sell or transfer an"⟩,
        ⟨.procedure, "commissioner", "execute sale or transfer by bill of sale describing terms", [], [], "", "", "", [], "sale or transfer shall be accomplished"⟩,
        ⟨.duty, "commissioner", "deposit sale or transfer proceeds into land acquisition account", [], [], "", "", "", [⟨x8, "", none⟩], "Proceeds resulting from the sale or"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s94_09, c_s94_10, c_s94_101, c_s94_11, c_s94_12, c_s94_13, c_s94_14, c_s94_16, c_s94_165, c_s94_17, c_s94_18, c_s94_19, c_s94_31, c_s94_32, c_s94_33, c_s94_341, c_s94_342, c_s94_343, c_s94_3435, c_s94_344, c_s94_345, c_s94_346, c_s94_347, c_s94_3495, c_s94_351, c_s94_41, c_s94_44, c_s94_45, c_s94_46, c_s94_47, c_s94_48, c_s94_49, c_s94_50, c_s94_51, c_s94_52, c_s94_521, c_s94_522, c_s94_53, c_s94_54, c_s94_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s94_09, c_s94_10, c_s94_101, c_s94_11, c_s94_12, c_s94_13, c_s94_14, c_s94_16, c_s94_165, c_s94_17, c_s94_18, c_s94_19, c_s94_31, c_s94_32, c_s94_33, c_s94_341, c_s94_342, c_s94_343, c_s94_3435, c_s94_344, c_s94_345, c_s94_346, c_s94_347, c_s94_3495, c_s94_351, c_s94_41, c_s94_44, c_s94_45, c_s94_46, c_s94_47, c_s94_48, c_s94_49, c_s94_50, c_s94_51, c_s94_52, c_s94_521, c_s94_522, c_s94_53, c_s94_54, c_s94_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T94.N0
