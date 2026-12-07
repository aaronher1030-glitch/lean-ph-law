import UsLaw.Kernel.Norm
import States.MN.Code.T115B.S0
import States.MN.Code.T273.S0
import States.MN.Code.T276.S0
import States.MN.Code.T279.S0
import States.MN.Code.T280.S0
import States.MN.Code.T281.S0
import States.MN.Code.T469.S0

namespace States.MN.Rules.Code.T281.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T281.«s281.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T281.«s281.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T281.«s281.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T281.«s281.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T281.«s281.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T281.«s281.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T281.«s281.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T281.«s281.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T281.«s281.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T281.«s281.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T281.«s281.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T281.«s281.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T281.«s281.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T281.«s281.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T281.«s281.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T281.«s281.173»
noncomputable abbrev x16 : Sec := States.MN.Code.T281.«s281.174»
noncomputable abbrev x17 : Sec := States.MN.Code.T281.«s281.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T281.«s281.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T281.«s281.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T281.«s281.23»
noncomputable abbrev x21 : Sec := States.MN.Code.T281.«s281.231»
noncomputable abbrev x22 : Sec := States.MN.Code.T281.«s281.24»
noncomputable abbrev x23 : Sec := States.MN.Code.T281.«s281.25»
noncomputable abbrev x24 : Sec := States.MN.Code.T281.«s281.273»
noncomputable abbrev x25 : Sec := States.MN.Code.T281.«s281.274»
noncomputable abbrev x26 : Sec := States.MN.Code.T281.«s281.275»
noncomputable abbrev x27 : Sec := States.MN.Code.T281.«s281.276»
noncomputable abbrev x28 : Sec := States.MN.Code.T281.«s281.277»
noncomputable abbrev x29 : Sec := States.MN.Code.T281.«s281.28»
noncomputable abbrev x30 : Sec := States.MN.Code.T281.«s281.29»
noncomputable abbrev x31 : Sec := States.MN.Code.T281.«s281.30»
noncomputable abbrev x32 : Sec := States.MN.Code.T281.«s281.31»
noncomputable abbrev x33 : Sec := States.MN.Code.T281.«s281.32»
noncomputable abbrev x34 : Sec := States.MN.Code.T281.«s281.321»
noncomputable abbrev x35 : Sec := States.MN.Code.T281.«s281.322»
noncomputable abbrev x36 : Sec := States.MN.Code.T281.«s281.323»
noncomputable abbrev x37 : Sec := States.MN.Code.T281.«s281.324»
noncomputable abbrev x38 : Sec := States.MN.Code.T281.«s281.325»
noncomputable abbrev x39 : Sec := States.MN.Code.T281.«s281.326»
noncomputable abbrev x40 : Sec := States.MN.Code.T281.«s281.327»
noncomputable abbrev x41 : Sec := States.MN.Code.T281.«s281.33»
noncomputable abbrev x42 : Sec := States.MN.Code.T281.«s281.34»
noncomputable abbrev x43 : Sec := States.MN.Code.T281.«s281.35»
noncomputable abbrev x44 : Sec := States.MN.Code.T281.«s281.39»
noncomputable abbrev x45 : Sec := States.MN.Code.T281.«s281.40»
noncomputable abbrev x46 : Sec := States.MN.Code.T281.«s281.70»

noncomputable def c_s281_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person claiming interest", "redeem land bid in by state at tax sale", [], [], "", "", "", [], "may redeem the same within the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person redeeming land", "pay bid amount plus delinquent taxes, penalties, costs, interest", [], [], "", "", "", [⟨States.MN.Code.T279.«s279.03», "", none⟩], "shall pay into the county treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county auditor", "certify amount due, make duplicate receipts, record redemption", [], [], "", "", "", [], "county auditor shall certify to the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "person under disability", "redeem within one year after disability ceases via suit", [], [], "within one year after disability ceases", "", "", [], "may redeem the same within one year"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "personal representative or interested person", "redeem from sale during redemption period after owner dies", ["owner dies before redemption period expires"], [], "", "", "", [⟨States.MN.Code.T279.«s279.03», "", none⟩], "may redeem from such sale during the"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person claiming undivided part", "redeem part by paying proportional amount", [], [], "", "", "", [], "may redeem the same on paying such"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "person claiming undivided share", "redeem share by paying proportional amount of undivided part", [], [], "", "", "", [], "may redeem the undivided share claimed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "person claiming specific part", "redeem specific part by paying proportional value of whole", [], [], "", "", "", [], "may redeem the specific part by paying"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "person claiming specific part", "redeem specific part by paying proportional value of whole", [], [], "", "", "", [], "may redeem the specific part by paying"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county auditor", "determine proportion to be paid by applicant", [], [], "partial redemption asked under 281.08 or 281.09", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "shall determine the proportion to be paid"⟩,
        ⟨.effect, "county auditor's decision", "final on the proportion to be paid", [], [], "", "", "", [], "auditor's decision shall be final thereon"⟩,
        ⟨.procedure, "county auditor", "give notice personally or at residence or place of business", [], [], "", "", "", [], "delivering a copy of the notice"⟩,
        ⟨.procedure, "county auditor", "give two weeks published notice", ["party has no residence or place and not found"], [], "last publication not less than 10 days prior", "", "", [], "auditor shall give two weeks' published notice"⟩,
        ⟨.exemption, "county auditor", "not required to proceed until applicant reimburses notice expenses", [], [], "", "", "", [], "not be required to proceed under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "person holding interest", "pay determined portion of taxes assessed against whole tract", [], [], "", "", "", [⟨x9, "", none⟩], "may pay such portion of the taxes"⟩,
        ⟨.duty, "county auditor", "give notice and determine portion of tax for lesser tract", [], [], "not less than 10 nor more than 20 days after notice", "", "", [⟨x9, "", none⟩], "shall determine the portion of the tax"⟩,
        ⟨.permission, "any person", "pay apportioned tax portion to county treasurer", [], [], "", "", "", [], "any person may pay such portion"⟩,
        ⟨.duty, "county treasurer", "give receipt, record details on tax list, report to auditor", [], [], "upon payment of charged amount", "", "", [], "treasurer shall give a receipt"⟩,
        ⟨.effect, "lesser tract", "exempt from tax collection proceedings against remaining tract", [], [], "upon payment of charged amount", "", "", [], "tract shall be exempt from proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "person whose land is sold", "redeem land sold for conjointly assessed taxes", ["other person does not make proportional payment"], [], "", "", "", [], "may redeem the same by paying"⟩,
        ⟨.right, "person whose land is sold", "recover just proportion of redemption money with interest", [], [], "", "", "", [], "may recover from such other person"⟩,
        ⟨.effect, "just proportion and interest", "lien upon the land of such other person", [], ["affidavit not filed with county recorder"], "", "", "", [], "shall be a lien upon the land"⟩,
        ⟨.power, "lienholder", "collect out of land by sale after redemption period expires", [], [], "after expiration of time allowed for redemption", "", "", [], "may be collected out of such land"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "time for redemption", "does not expire until notice of expiration is given", [], [], "", "", "", [⟨x14, "", none⟩], "shall not expire until notice of expiration"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "stated period of redemption", "period specified in sections 281.16-281.25 or other law for tax redemption", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x23, "", none⟩], "means the period of time specified"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "period of redemption", "three years from date of sale to Minnesota", [], ["properties under (b), (c), 281.173, or 281.174"], "", "", "", [⟨x14, "a", some 0⟩, ⟨x14, "b", some 1⟩, ⟨x14, "c", some 2⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "shall be three years from the date"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "period of redemption", "one year from date of sale", ["land in targeted community", "not homesteaded land"], [], "", "", "", [⟨States.MN.Code.T469.«s469.201», "10", some 23⟩, ⟨States.MN.Code.T273.«s273.13», "22", some 38⟩], "is one year from the date of sale"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "period of redemption", "one year from date of sale to Minnesota", ["mixed municipal solid waste disposal facility under 115B.39(1)"], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.39», "1", some 0⟩], "is one year from the date of the sale"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "county", "use property classification for assessment year of tax judgment", [], [], "", "", "", [], "county must use the property's classification"⟩,
        ⟨.effect, "change in classification", "does not affect redemption period after assessment year of tax judgment", [], [], "", "", "", [], "does not affect the period of redemption"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s281_173 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "this section", "apply", ["tax sale occurred", "notice of redemption expiration not given", "court order reduces redemption period to five weeks"], [], "", "", "", [⟨States.MN.Code.T280.«s280.01», "", none⟩], "This section applies if at any"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "city, county, or specified authority", "commence district court action to reduce redemption period", [], [], "", "", "", [], "may commence an action in district"⟩,
        ⟨.procedure, "plaintiff", "commence action by filing complaint naming designated defendants", [], [], "", "", "", [⟨States.MN.Code.T280.«s280.01», "", none⟩], "must be commenced by the filing"⟩,
        ⟨.duty, "court", "issue summons commanding appearance on date 15-25 days from issuance", [], [], "complaint has been filed", "", "", [], "the court shall issue a summons"⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.permission, "person not named a party", "serve summons and complaint", [], [], "", "", "", [], "may be served by any person"⟩,
        ⟨.procedure, "plaintiff", "serve summons and complaint and post on premises", [], [], "at least seven days before appearance date", "", "", [], "must be served at least seven"⟩,
        ⟨.procedure, "plaintiff", "serve defendant by certified mail upon filing non-residence affidavit", ["defendant cannot be found in state"], [], "at least ten days before appearance", "", "", [], "may be served by sending a"⟩,
        ⟨.effect, "service by certified mail", "complete upon mailing", [], [], "", "", "", [], "Summons by certified mail is complete"⟩,
        ⟨.procedure, "plaintiff", "accomplish service by posting upon filing affidavit of inability", ["personal or certified mail service cannot be made"], [], "", "", "", [], "service by posting the summons and"⟩,
        ⟨.procedure, "plaintiff", "serve United States in accordance with applicable federal law", [], [], "", "", "", [], "Service upon the United States of"⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.duty, "court", "enter order reducing redemption period to five weeks", ["evidence supports allegations", "no appearance opposes relief sought"], [], "", "", "", [], "the court shall enter an order"⟩,
        ⟨.effect, "specified official's affidavit of non-occupancy with supporting facts", "constitute prima facie evidence of abandonment", [], [], "", "", "", [⟨x15, "4/1", some 7⟩, ⟨x15, "4/2", some 8⟩, ⟨x15, "4/3", some 9⟩, ⟨x15, "4/4", some 10⟩, ⟨x15, "4/5", some 11⟩, ⟨x15, "4/6", some 12⟩], "is prima facie evidence of abandonment"⟩,
        ⟨.power, "court", "consider personal-knowledge affidavit supporting other allegations", [], [], "", "", "", [], "The court may consider an affidavit"⟩,
        ⟨.effect, "owner's written statements indicating clear intent to abandon", "constitute conclusive evidence of abandonment", [], [], "", "", "", [], "are conclusive evidence of abandonment"⟩,
        ⟨.power, "court", "consider any competent evidence including oral testimony", ["absence of affidavits or statements, or rebuttal offered"], [], "", "", "", [], "the court may consider any competent"⟩,
        ⟨.duty, "court", "include specific abandonment findings and legal description in order", [], [], "", "", "", [], "must contain specific findings of abandonment"⟩], true⟩,
    ⟨⟨x15, "4/1", some 7⟩, [⟨.effect, "condition", "support prima facie evidence of abandonment", [], [], "", "", "", [], "windows or entrances to the premises"⟩], true⟩,
    ⟨⟨x15, "4/2", some 8⟩, [⟨.effect, "condition", "support prima facie evidence of abandonment", [], [], "", "", "", [], "doors to the premises are smashed"⟩], true⟩,
    ⟨⟨x15, "4/3", some 9⟩, [⟨.effect, "condition", "support prima facie evidence of abandonment", [], [], "", "", "", [], "gas, electric, or water service"⟩], true⟩,
    ⟨⟨x15, "4/4", some 10⟩, [⟨.effect, "condition", "support prima facie evidence of abandonment", [], [], "", "", "", [], "rubbish, trash, or debris has"⟩], true⟩,
    ⟨⟨x15, "4/5", some 11⟩, [⟨.effect, "condition", "support prima facie evidence of abandonment", [], [], "", "at least 2 reports", "", [], "the police or sheriff's office"⟩], true⟩,
    ⟨⟨x15, "4/6", some 12⟩, [⟨.effect, "condition", "support prima facie evidence of abandonment", [], [], "", "", "", [], "the premises are deteriorating and are"⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [⟨.duty, "moving party", "file certified copy of order with recorder and auditor", [], [], "within ten days after order entered", "", "", [], "a certified copy of the order"⟩,
        ⟨.effect, "failure to file order within ten days", "does not invalidate proceedings", [], [], "", "", "", [], "Failure to file the order within"⟩], true⟩,
    ⟨⟨x15, "6", some 14⟩, [⟨.duty, "county auditor", "execute certificate under section 281.23 subdivision 9", ["property not redeemed within five weeks"], [], "", "", "", [⟨x20, "9", some 11⟩], "shall execute a certificate as provided"⟩], true⟩,
    ⟨⟨x15, "7", some 15⟩, [⟨.effect, "this section", "apply regardless of subject property's homestead tax status", [], [], "", "", "", [], "This section applies regardless of the"⟩], true⟩,
    ⟨⟨x15, "8", some 16⟩, [], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s281_174 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "property", "section applies to property", ["court order reduces redemption period to five-weeks", "after tax sale occurred", "before notice of expiration given"], [], "", "", "located within a city", [⟨x16, "2", some 1⟩], "This section applies to property located"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.effect, "property", "subject to five-week redemption period", ["located in targeted neighborhood revitalization program", "no structures located on the land", "classified under section 273.13 as residential", "residential structure existed within last five years"], [], "", "", "", [⟨States.MN.Code.T469.«s469.201», "", none⟩, ⟨x16, "2/2", some 3⟩, ⟨x16, "2/3", some 4⟩, ⟨x16, "2/4", some 5⟩], "the property is located in a targeted"⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.power, "municipal entity", "commence district court action to reduce redemption period", [], [], "", "", "", [], "may commence an action in district court"⟩], true⟩,
    ⟨⟨x16, "4", some 10⟩, [⟨.procedure, "person not named a party", "serve summons and complaint", [], [], "at least seven days before appearance date", "", "", [], "may be served by any person"⟩], true⟩,
    ⟨⟨x16, "5", some 11⟩, [⟨.duty, "court", "enter order reducing redemption period to five weeks", ["evidence supports allegations", "no appearance opposes relief"], [], "", "", "", [], "the court shall enter an order reducing"⟩], true⟩,
    ⟨⟨x16, "6", some 12⟩, [⟨.duty, "moving party", "file certified copy of order", [], [], "within ten days after order entered", "", "", [], "a certified copy of the order must"⟩], true⟩,
    ⟨⟨x16, "7", some 13⟩, [⟨.duty, "county auditor", "execute certificate under section 281.23 subdivision 9", ["property not redeemed within five weeks"], [], "", "", "", [⟨x20, "9", some 11⟩], "the county auditor, without further notice"⟩], true⟩,
    ⟨⟨x16, "8", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s281_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "parcel of land", "continue subject to redemption until notice expiration", [], [], "", "", "", [], "shall continue subject to redemption until the"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "person interested", "redeem parcel of land referred to in 281.18", [], [], "", "", "", [⟨x17, "", none⟩], "may be made by any person interested"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "county auditor", "give and serve notice of expiration of redemption", [], [], "", "", "", [⟨x20, "", none⟩], "shall be given and served as provided"⟩,
        ⟨.permission, "county auditor", "issue and serve notice of expiration of redemption", [], [], "within 60 days before redemption period expires", "", "", [], "may be issued and served at any"⟩,
        ⟨.effect, "time for redemption", "expires 60 days after service and filing proof", [], [], "", "", "", [], "shall expire 60 days after the service"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "county auditor", "forthwith give notice of expiration of redemption", ["parcel not redeemed by 120 days before expiration"], [], "", "", "", [], "duty of the county auditor thereupon forthwith"⟩,
        ⟨.effect, "notice validity", "remains unaffected by delay in giving notice", [], [], "", "", "", [], "delay in giving such notice shall not"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "notice of expiration", "contain parcel numbers, descriptions, names, and redemption amount", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.041», "", none⟩, ⟨x20, "1", some 0⟩], "must contain the tax parcel identification numbers"⟩,
        ⟨.permission, "county auditor", "include current filed addresses of affected persons on notice", [], [], "", "", "", [], "current filed addresses of affected persons may"⟩,
        ⟨.effect, "notice of expiration", "is sufficient if substantially in specified statutory form", [], [], "", "", "", [], "notice is sufficient if substantially in the"⟩,
        ⟨.duty, "county auditor", "post notice in office until week after last publication", [], [], "", "", "", [], "notice must be posted by the auditor"⟩,
        ⟨.duty, "county auditor", "file certificate proving posting in auditor's office", [], [], "", "", "", [], "Proof of posting must be made by"⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "county auditor", "publish notice for two successive weeks in official newspaper", [], [], "as soon as practicable after posting", "", "", [⟨x20, "2", some 1⟩], "shall cause to be published for two"⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.duty, "county auditor", "file affidavit establishing proof of publication", [], [], "", "", "", [], "affidavit establishing proof of publication of the"⟩,
        ⟨.permission, "county auditor", "include parcels from different sales in single published notice", ["included parcels share common redemption expiration year"], [], "", "", "", [], "single published notice may include parcels of"⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.duty, "county auditor", "mail notice by certified mail, return receipt requested", [], [], "forthwith after commencement of publication", "", "", [⟨States.MN.Code.T276.«s276.041», "", none⟩], "shall cause the notice of expiration of"⟩,
        ⟨.duty, "county auditor", "file certificate proving mailing in auditor's office", [], [], "", "", "", [], "Proof of such mailing shall be made"⟩,
        ⟨.effect, "failure to receive notice", "does not postpone or excuse any default", [], [], "", "", "", [], "Failure to receive the notice shall not"⟩], true⟩,
    ⟨⟨x20, "5a", some 7⟩, [⟨.definition, "occupied parcel", "parcel containing a structure subject to property taxation", [], [], "", "", "", [], "\"occupied parcel\" means a parcel containing"⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.duty, "county auditor", "deliver notice copies and documentation to server", [], [], "immediately after publication or mailing starts", "", "", [], "auditor shall deliver to the sheriff"⟩,
        ⟨.duty, "sheriff or serving person", "investigate parcel occupancy within 30 days", [], [], "within 30 days after receipt", "", "", [], "shall investigate as necessary to ascertain"⟩,
        ⟨.duty, "sheriff or serving person", "serve notice on person in possession", ["parcel found to be occupied"], [], "", "", "", [], "shall serve a copy of the"⟩,
        ⟨.permission, "sheriff or serving person", "accomplish service by posting notice on parcel", ["two service attempts made as prescribed"], [], "", "", "", [], "may accomplish this service by posting"⟩,
        ⟨.duty, "sheriff or serving person", "make prompt return to auditor", [], [], "", "", "", [], "shall make prompt return to the"⟩,
        ⟨.effect, "return on notice copy", "constitute prima facie evidence of stated facts", [], [], "", "", "", [], "is prima facie evidence of the"⟩,
        ⟨.right, "sheriff", "receive fees and mileage for service from county", ["notice served by sheriff"], [], "", "", "", [], "sheriff shall receive from the county"⟩,
        ⟨.right, "sheriff", "receive compensation fixed by county board for investigation", ["notice served by sheriff"], [], "", "", "", [], "shall also receive compensation for making"⟩,
        ⟨.duty, "sheriff", "charge mileage for only one trip", ["occupants of over two tracts served simultaneously"], [], "", "", "", [], "sheriff shall charge mileage only for"⟩], true⟩,
    ⟨⟨x20, "7", some 9⟩, [⟨.effect, "redemption time", "expire 60 days after notice and proof filing", [], [], "", "", "", [⟨x20, "2", some 1⟩, ⟨x20, "3", some 4⟩, ⟨x20, "5", some 6⟩, ⟨x20, "6", some 8⟩], "expire 60 days after the giving"⟩], true⟩,
    ⟨⟨x20, "8", some 10⟩, [⟨.duty, "county", "pay cost of giving notice", [], [], "", "", "", [⟨x20, "2", some 1⟩, ⟨x20, "3", some 4⟩, ⟨x20, "5", some 6⟩, ⟨x20, "6", some 8⟩], "shall be paid by the county"⟩,
        ⟨.permission, "county", "recover notice costs from parcel owner", [], [], "", "", "", [⟨x20, "2", some 1⟩, ⟨x20, "3", some 4⟩, ⟨x20, "5", some 6⟩, ⟨x20, "6", some 8⟩], "county may recover costs incurred for"⟩], true⟩,
    ⟨⟨x20, "9", some 11⟩, [⟨.duty, "county auditor", "execute certificate of expiration and state title", [], [], "after time for redemption has expired", "", "", [⟨x20, "2", some 1⟩, ⟨x20, "3", some 4⟩, ⟨x20, "5", some 6⟩, ⟨x20, "6", some 8⟩], "county auditor shall execute a certificate"⟩,
        ⟨.duty, "county auditor", "record certificate with county recorder or registrar", [], [], "", "", "", [], "certificate shall be recorded in the"⟩,
        ⟨.effect, "certificate and record", "constitute prima facie evidence of facts therein stated", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.effect, "failure to execute record or file certificate", "not affect validity of proceedings or state title", [], [], "", "", "", [], "failure to execute or record or"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s281_231 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "fee owner or property manager", "expending public funds to maintain encumbrances", ["auditor provides notice under s281.23"], [], "", "", "", [⟨x20, "", none⟩], "not required to expend public funds"⟩,
        ⟨.permission, "fee owner or property manager", "spend public funds for property maintenance", [], [], "", "", "", [], "may, at its discretion, spend public"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "parcel bid in for state", "remain subject to assignment until forfeiture date", [], ["parcel is redeemed"], "", "", "", [], "remain subject to assignment to an"⟩,
        ⟨.effect, "auditor notice of expiration", "become ineffectual upon assignment of parcel", ["parcel assigned after notice given"], [], "", "", "", [], "such notice shall be ineffectual as"⟩,
        ⟨.effect, "redemption period of one-year tracts", "not shortened by sale or assignment", [], [], "", "", "", [], "one-year period shall not be shortened"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "state", "hold acquired parcel title in trust for taxing districts", [], ["otherwise provided by law"], "", "", "", [], "title to every parcel of land"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_273 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county sheriff or other person", "inquire whether property was owned and occupied by servicemember", [], [], "serving notice of expiration of redemption", "", "", [], "sheriff or other person shall inquire"⟩,
        ⟨.duty, "county sheriff or other person", "make certificate to county auditor describing property and service", ["finding real property is so owned"], [], "", "", "", [], "shall make a certificate to the county"⟩,
        ⟨.procedure, "county sheriff or other person", "file certificate with county auditor", [], [], "", "", "", [], "certificate shall be filed with the county"⟩,
        ⟨.effect, "certificate", "constitute prima facie evidence of facts stated", [], [], "", "", "", [], "shall be prima facie evidence of the"⟩,
        ⟨.duty, "county auditor or state", "withhold property from sale or conveyance as tax-forfeited", ["property described in certificate becomes forfeited"], [], "", "", "", [], "shall be withheld from sale or conveyance"⟩,
        ⟨.effect, "period of withholding", "be no longer than required by Servicemembers Civil Relief Act", [], [], "", "", "", [], "withholding from sale or conveyance shall be"⟩,
        ⟨.duty, "county sheriff or other person", "file supplemental certificate stating errors and found facts", ["finding certificate erroneous in any particular"], [], "", "", "", [], "shall file a supplemental certificate referring to"⟩,
        ⟨.effect, "supplemental certificate", "constitute prima facie evidence and supersede conflicting prior certificate", [], [], "", "", "", [], "supersede any prior certificate so far as"⟩,
        ⟨.prohibition, "county auditor or state", "not withhold property from sale further", ["supplemental certificate shows owner not entitled"], [], "", "", "", [], "property shall not be withheld from sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_274 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "owner, agent, or representative", "pay delinquent taxes in lump sum or ten installments", [], [], "entitled to have property withheld from sale", "", "", [⟨x24, "", none⟩, ⟨x25, "2", some 1⟩, ⟨x25, "3", some 2⟩], "may at any time while entitled"⟩,
        ⟨.effect, "forfeiture", "be canceled and of no effect", [], [], "full payment of aggregate amount is made", "", "", [⟨x25, "2", some 1⟩], "forfeiture shall be canceled and of no"⟩,
        ⟨.duty, "county auditor", "certify property description, owner, service, and payment to commissioner", [], [], "full payment of aggregate amount is made", "", "", [], "county auditor shall certify to the commissioner"⟩,
        ⟨.right, "owner", "receive quitclaim deed executed by commissioner of revenue", [], [], "commissioner receives certificate from county auditor", "", "", [], "owner shall receive a quitclaim deed"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "aggregate amount to be paid", "sum of taxes and assessments without penalties, interest or costs accrued and unpaid, including omitted taxes", [], [], "", "", "", [⟨x25, "1", some 0⟩], "aggregate amount to be paid as provided"⟩,
        ⟨.duty, "county auditor", "levy and assess unassessed taxes and assessments as omitted taxes", [], [], "application made under subdivision 1", "", "", [⟨x25, "1", some 0⟩], "auditor shall levy and assess against such"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "applicant", "pay one-tenth aggregate amount at application and balance in nine annual installments", [], [], "applying to pay in installments", "4% interest", "", [⟨x25, "1", some 0⟩, ⟨x25, "2", some 1⟩], "person shall pay one-tenth of the"⟩,
        ⟨.effect, "servicemember, heirs, or assigns", "right, title, and interest in property terminate without state action", ["failing to make payment within 60 days of due date"], [], "", "", "", [], "right, title, and interest of such"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281_275 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "county board", "petition district court for order authorizing property disposition", ["ability to pay not materially affected"], [], "", "", "", [], "may petition the district court"⟩,
        ⟨.duty, "district court", "fix time and place for hearing and serve notice", [], [], "upon filing of petition", "", "", [], "court shall fix a time and place"⟩,
        ⟨.duty, "district court", "proceed under Servicemembers Civil Relief Act", ["no appearance by servicemember"], [], "", "", "", [], "court shall proceed in the manner prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_276 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "owner of property", "presumed not in military service", [], ["certificate is filed"], "", "", "", [⟨x24, "", none⟩], "it shall be presumed that the owner"⟩,
        ⟨.effect, "forfeiture of real property", "unaffected by filing certificate except as expressly provided", [], [], "", "", "", [⟨x24, "", none⟩], "shall not affect the forfeiture of"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_277 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "rights under Servicemembers Civil Relief Act", "not prejudiced or precluded", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x28, "", none⟩], ""⟩,
        ⟨.effect, "sections 281.273 to 281.277", "remain in force as long as SCRA remains in force", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x28, "", none⟩], "shall remain in force as long as"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "person or corporation with interest in land", "file statement designating resident agent for service of redemption notices", [], [], "", "", "", [], "may file, or cause to be filed"⟩,
        ⟨.duty, "person, corporation, agent, or attorney", "sign statement filed with county auditor", [], [], "", "", "", [], "Each such statement shall be signed"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "county auditor", "number, file, and record statement details consecutively", [], [], "immediately upon receipt", "", "", [], "shall be immediately numbered and filed"⟩,
        ⟨.duty, "county auditor", "enter file number in real estate transfer book", [], [], "at the same time", "", "", [], "auditor shall enter the file number"⟩,
        ⟨.duty, "person presenting statement", "pay auditor fee set by county board", [], [], "", "fee set by county board", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩], "auditor shall be paid, by the person"⟩,
        ⟨.effect, "filed statement", "cease to be valid and effectual", [], [], "after 5 years, agent dies, moves, or office ceases", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩], "cease to be valid and effectual"⟩,
        ⟨.permission, "person or corporation named in statement", "file instrument releasing particular parcel from statement", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩], "may file in the same office"⟩,
        ⟨.duty, "county auditor", "immediately attach releasing instrument to statement", [], [], "", "", "", [], "immediately attached to and filed with"⟩,
        ⟨.duty, "person or corporation filing release", "pay auditor fee of ten cents per releasing instrument", [], [], "before instrument is filed", "$0.10", "", [], "pay to the auditor, for the auditor's"⟩,
        ⟨.effect, "releasing instrument", "statement ceases to be valid as to released parcel only", [], [], "from time releasing instrument is filed", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩], "cease to be valid and effectual as"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "person serving notice", "serve notice of redemption expiration upon appointed resident agents", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩], "Service of notice of expiration of"⟩,
        ⟨.effect, "period of redemption", "does not expire until 60 days after service and proof filed", [], [], "", "", "", [], "The full period of redemption shall"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "notice under sections 281.28 to 281.30", "does not supersede other required notices and is additional thereto", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩], "shall not supersede or take the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281_31 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "issue or serve redemption notice after six years from sale date", [], [], "", "", "", [], "No notice of the expiration of"⟩,
        ⟨.prohibition, "any person", "record certificate after seven years from tax judgment sale date", [], [], "", "", "", [], "nor shall any such certificate be"⟩,
        ⟨.effect, "certificate", "is void and purchaser lien extinguished if notice or recording untimely", [], [], "", "", "", [], "shall be void and of no"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "issue or serve notice or record or file certificate after deadlines", [], [], "", "", "", [⟨States.MN.Code.T280.«s280.11», "", none⟩], "No notice of the expiration of"⟩,
        ⟨.effect, "certificate", "is void and liens extinguished if notice or recording untimely", [], [], "", "", "", [], "shall be void and of no force"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_321 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "issue or serve notice or record or file certificate after deadlines", [], [], "", "", "", [], "No notice of the expiration of"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_322 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "issue or serve notice or record or file certificate after deadlines", [], [], "", "", "", [], "No notice of expiration of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_323 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "certificate", "is void and tax liens extinguished if requirements untimely", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x37, "", none⟩], "Any such certificate upon which notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_324 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county auditor", "cancel of record untimely certificates by entering canceled by limitation", [], [], "annually after second Monday of May", "", "", [], "The county auditor shall annually, as"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_325 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county auditor", "cancel certificate and enter canceled by surrender of certificate", ["holder requests and surrenders certificate"], [], "", "", "", [], "county auditor shall cancel the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_326 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "county auditor", "cancel qualifying certificates and enter canceled by limitation", ["expiration notice not given within six years"], [], "annually after second Monday of May", "", "", [], "county auditor shall annually, as soon"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_327 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "district court", "order cancellation of tax certificate", ["petition filed and ordered notice given", "certificate not recorded within seven years"], [], "", "", "", [], "district court, in the proceedings resulting"⟩,
        ⟨.duty, "county auditor", "record land as canceled by order of court", ["court cancellation order is filed"], [], "", "", "", [], "county auditor, on the filing of"⟩,
        ⟨.effect, "certificate holder", "rights under certificate terminate of record", ["cancellation order is filed"], [], "", "", "", [], "rights of the holder under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_33 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "county auditor", "transfer lands on books to certificate holder", [], ["60 days elapsed after notice served and proof filed"], "", "", "", [], "No transfer of the lands described"⟩,
        ⟨.prohibition, "person", "record certificate", [], ["60 days elapsed after notice served and proof filed"], "", "", "", [], "no certificate shall be entitled to"⟩,
        ⟨.effect, "full period of redemption", "not expire", [], ["60 days elapsed after notice served and proof filed"], "", "", "", [], "nor shall the full period of"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_34 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "sheriff", "receive summons service fees, charging one mileage per person", [], [], "", "", "", [], "sheriff shall receive the same fees"⟩,
        ⟨.duty, "party offering to redeem", "repay notice service, publishing, and certified mail costs", [], [], "before certificate of redemption issues", "", "", [], "Such fees and the printer's fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_35 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "notice and service", "become void and right of redemption continues in owner", ["fraudulent service prevented notice to real owner", "action brought within two years of attempted service"], [], "", "", "", [], "notice and the service thereof shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_39 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "parcel of land", "postpone absolute forfeiture until one year after eminent domain proceedings", ["federal eminent domain pending more than two years"], [], "", "", "", [], "time of the forfeiture of such"⟩,
        ⟨.permission, "owner or interested person", "discharge delinquent taxes and redeem parcel", [], [], "within extended forfeiture period", "", "", [], "may discharge the delinquent taxes and"⟩,
        ⟨.effect, "redemption and discharge", "valid regardless of county board or revenue commissioner determination", [], [], "", "", "", [], "redemption and discharge of delinquent taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_40 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "owner or interested party", "redeem tract taken or encumbered by eminent domain without redeeming entire parcel", ["tract less than whole parcel taken", "parcel bid in for state"], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "", none⟩], "tract so taken or encumbered may be"⟩,
        ⟨.duty, "county auditor", "compute amount to be paid for redemption of portion of parcel", [], [], "only portion of parcel redeemed", "", "", [⟨x44, "", none⟩, ⟨x45, "", none⟩], "shall be computed by the auditor of"⟩,
        ⟨.right, "aggrieved party", "appeal computation and valuation to district court", [], [], "within ten days following filing thereof", "", "", [], "may, within ten days following the filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s281_70 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "county auditor or agent", "enter premises to protect from waste or trespass", ["premises in tax sale vacant or unoccupied"], ["notified that premises are occupied"], "", "", "", [], "may, but is not obligated to, enter"⟩,
        ⟨.effect, "affidavit of vacant premises", "serves as prima facie evidence of facts stated", [], [], "", "", "", [], "is prima facie evidence of the facts"⟩,
        ⟨.permission, "county auditor or agent", "record affidavit with county recorder or registrar of titles", ["affidavit contains legal description of premises"], [], "", "", "", [], "affidavit may be recorded in the office"⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x46, "2/a/1", some 3⟩, [⟨.power, "county auditor", "install or change locks on doors and windows", [], [], "", "", "", [], "install or change locks on doors and"⟩], true⟩,
    ⟨⟨x46, "2/a/2", some 4⟩, [⟨.power, "county auditor", "board windows", [], [], "", "", "", [], "board windows; and"⟩], true⟩,
    ⟨⟨x46, "2/a/3", some 5⟩, [⟨.power, "county auditor", "take other actions to prevent or minimize damage", [], [], "", "", "", [], "other actions to prevent or minimize damage"⟩], true⟩,
    ⟨⟨x46, "2/b", some 6⟩, [⟨.duty, "county auditor", "promptly deliver key upon request", ["auditor installs or changes locks"], [], "", "", "", [⟨x46, "2/a", some 2⟩], "must promptly deliver a key to the"⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.power, "county auditor", "add protection costs and interest to delinquent taxes due", [], [], "", "", "", [], "may be added to the delinquent taxes"⟩], true⟩,
    ⟨⟨x46, "4", some 8⟩, [⟨.other, "actions authorized", "do not limit or replace other rights or remedies", [], [], "", "", "", [], "do not limit or replace, any other"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s281_01, c_s281_02, c_s281_03, c_s281_04, c_s281_05, c_s281_06, c_s281_07, c_s281_08, c_s281_09, c_s281_10, c_s281_11, c_s281_12, c_s281_14, c_s281_16, c_s281_17, c_s281_173, c_s281_174, c_s281_18, c_s281_19, c_s281_21, c_s281_23, c_s281_231, c_s281_24, c_s281_25, c_s281_273, c_s281_274, c_s281_275, c_s281_276, c_s281_277, c_s281_28, c_s281_29, c_s281_30, c_s281_31, c_s281_32, c_s281_321, c_s281_322, c_s281_323, c_s281_324, c_s281_325, c_s281_326, c_s281_327, c_s281_33, c_s281_34, c_s281_35, c_s281_39, c_s281_40, c_s281_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s281_01, c_s281_02, c_s281_03, c_s281_04, c_s281_05, c_s281_06, c_s281_07, c_s281_08, c_s281_09, c_s281_10, c_s281_11, c_s281_12, c_s281_14, c_s281_16, c_s281_17, c_s281_173, c_s281_174, c_s281_18, c_s281_19, c_s281_21, c_s281_23, c_s281_231, c_s281_24, c_s281_25, c_s281_273, c_s281_274, c_s281_275, c_s281_276, c_s281_277, c_s281_28, c_s281_29, c_s281_30, c_s281_31, c_s281_32, c_s281_321, c_s281_322, c_s281_323, c_s281_324, c_s281_325, c_s281_326, c_s281_327, c_s281_33, c_s281_34, c_s281_35, c_s281_39, c_s281_40, c_s281_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T281.N0
