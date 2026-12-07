import UsLaw.Kernel.Norm
import States.MN.Code.T273.S0
import States.MN.Code.T40A.S0
import States.MN.Code.T508.S0
import States.MN.Code.T550.S0
import States.MN.Code.T58.S0
import States.MN.Code.T580.S0
import States.MN.Code.T581.S0
import States.MN.Code.T582.S0
import States.MN.Code.T583.S0

namespace States.MN.Rules.Code.T582.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T582.«s582.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T582.«s582.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T582.«s582.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T582.«s582.031»
noncomputable abbrev x4 : Sec := States.MN.Code.T582.«s582.032»
noncomputable abbrev x5 : Sec := States.MN.Code.T582.«s582.039»
noncomputable abbrev x6 : Sec := States.MN.Code.T582.«s582.041»
noncomputable abbrev x7 : Sec := States.MN.Code.T582.«s582.042»
noncomputable abbrev x8 : Sec := States.MN.Code.T582.«s582.043»
noncomputable abbrev x9 : Sec := States.MN.Code.T582.«s582.05»
noncomputable abbrev x10 : Sec := States.MN.Code.T582.«s582.06»
noncomputable abbrev x11 : Sec := States.MN.Code.T582.«s582.07»
noncomputable abbrev x12 : Sec := States.MN.Code.T582.«s582.08»
noncomputable abbrev x13 : Sec := States.MN.Code.T582.«s582.09»
noncomputable abbrev x14 : Sec := States.MN.Code.T582.«s582.10»
noncomputable abbrev x15 : Sec := States.MN.Code.T582.«s582.11»
noncomputable abbrev x16 : Sec := States.MN.Code.T582.«s582.12»
noncomputable abbrev x17 : Sec := States.MN.Code.T582.«s582.13»
noncomputable abbrev x18 : Sec := States.MN.Code.T582.«s582.15»
noncomputable abbrev x19 : Sec := States.MN.Code.T582.«s582.16»
noncomputable abbrev x20 : Sec := States.MN.Code.T582.«s582.17»
noncomputable abbrev x21 : Sec := States.MN.Code.T582.«s582.18»
noncomputable abbrev x22 : Sec := States.MN.Code.T582.«s582.25»
noncomputable abbrev x23 : Sec := States.MN.Code.T582.«s582.26»
noncomputable abbrev x24 : Sec := States.MN.Code.T582.«s582.27»
noncomputable abbrev x25 : Sec := States.MN.Code.T582.«s582.30»
noncomputable abbrev x26 : Sec := States.MN.Code.T582.«s582.31»
noncomputable abbrev x27 : Sec := States.MN.Code.T582.«s582.32»

noncomputable def c_s582_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "mortgagor", "covenant to pay or authorize attorney's fee", [], [], "", "", "", [], "mortgagor may, in the mortgage,"⟩,
        ⟨.prohibition, "mortgagee", "exceed scheduled attorney's fees for foreclosure by advertisement", [], [], "", "", "", [], "shall not exceed the following amounts"⟩,
        ⟨.effect, "excess attorney's fee provision", "void to extent of excess", [], [], "", "", "", [], "excess thereof shall be void to"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.effect, "minimum attorney's fee", "set to $500 for foreclosure by advertisement", ["mortgage executed after July 31, 1992"], [], "", "$500", "", [⟨x0, "1", some 0⟩], "minimum fee for foreclosure by advertisement"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.duty, "court", "establish attorney's fee in foreclosure by action", [], [], "", "", "", [], "court shall establish the amount of"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.exemption, "mortgagor", "pay authorized attorney's fee upon redemption", ["default items under 30 days past due", "mortgage executed after May 31, 1971"], [], "", "", "", [], "not be required to pay the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s582_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "mortgagee or successors", "collect or retain attorney's fee", ["mortgage provides fee", "state attorney employed"], [], "", "not in excess of section 582.01", "", [⟨x0, "", none⟩], "may, upon foreclosure, collect or"⟩,
        ⟨.duty, "purchaser", "pay attorney fee sum to sheriff", ["no attorney employed and fee included in sale"], [], "before execution of certificate", "", "", [], "sum shall be paid in money"⟩,
        ⟨.duty, "sheriff", "pay attorney fee sum to mortgagor or successors", ["fee paid to sheriff by purchaser"], [], "", "", "", [], "shall be paid by the sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "holder of certificate of sale or junior redemption", "pay and claim specified expenses on redemption", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x0, "", none⟩, ⟨x3, "", none⟩], "may pay and claim the following"⟩,
        ⟨.effect, "costs paid and claimed due with interest", "become part of sum required to redeem from sale", [], [], "", "", "", [], "shall be a part of the sum"⟩,
        ⟨.prohibition, "anyone", "add other costs, fees, interest, or amount to redeem", [], [], "", "", "", [], "No other costs, fees, interest, or"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "holder of sheriff's certificate", "prove payments by itemized affidavit describing the premises", [], [], "", "", "", [⟨x2, "1", some 0⟩], "shall be proved by the affidavit"⟩,
        ⟨.procedure, "holder of sheriff's certificate", "file affidavit with sheriff prior to expiration of redemption period", [], [], "", "", "", [], "must be filed with the sheriff"⟩,
        ⟨.duty, "holder of certificate of sale or redemption", "provide affidavit of allowable costs within seven days of request", [], [], "upon written request by sheriff", "", "", [], "shall provide an affidavit of allowable costs"⟩,
        ⟨.permission, "holder of sheriff's certificate", "file supplemental affidavit if additional costs incurred", ["mortgagor does not redeem within seven days"], [], "", "", "", [], "may file a supplemental affidavit"⟩,
        ⟨.power, "sheriff", "calculate redemption amount and issue certificate of redemption", ["holder fails to respond within seven days"], [], "", "", "", [⟨States.MN.Code.T580.«s580.23», "1", some 0⟩], "sheriff may calculate a redemption amount"⟩,
        ⟨.duty, "sheriff", "make reasonable effort to request affidavit in writing", ["redemption period has less than seven days"], [], "", "", "", [], "sheriff shall make a reasonable effort"⟩,
        ⟨.power, "sheriff", "calculate redemption amount and issue certificate of redemption", ["affidavit not provided over one business day prior"], [], "", "", "", [⟨States.MN.Code.T580.«s580.23», "1", some 0⟩], "sheriff may calculate a redemption amount pursuant"⟩,
        ⟨.effect, "amount calculated by the sheriff", "binds holder of sheriff's certificate absent sheriff malfeasance", [], [], "", "", "", [], "binds the holder of the sheriff's certificate"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "redeeming party, heirs, or assigns", "recover treble improperly claimed or excessive costs", [], ["disputed amounts paid prior to entry of judgment"], "within one year after redemption period expiration", "three times the amount", "", [], "may recover from the holder"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s582_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "holder of the mortgage or certificate", "enter premises to protect from waste and trespass", ["premises are vacant or unoccupied"], ["notice received that premises are occupied"], "", "", "", [], "may enter upon the premises to protect"⟩,
        ⟨.effect, "holder of the mortgage or certificate", "does not become a mortgagee in possession", [], [], "", "", "", [⟨x3, "", none⟩], "does not become a mortgagee in possession"⟩,
        ⟨.effect, "affidavit stating premises are vacant or unoccupied", "is prima facie evidence of facts stated", [], [], "", "", "", [], "is prima facie evidence of the facts"⟩,
        ⟨.right, "affidavit of vacancy or unoccupancy", "is entitled to be recorded", ["contains legal description of premises"], [], "", "", "", [], "is entitled to be recorded in the office"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.duty, "holder of a sheriff's certificate", "enter, inspect, lock all doors, and lock all windows", ["holder knows prima facie evidence of abandonment"], [], "", "", "", [⟨x4, "7", some 13⟩], "shall enter the premises and make reasonable"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.permission, "holder of a sheriff's certificate", "board openings, install alarms, and prevent damage", ["holder knows prima facie evidence of abandonment"], [], "", "", "", [⟨x4, "7", some 13⟩], "may, to protect the premises from waste"⟩], true⟩,
    ⟨⟨x3, "1/c", some 5⟩, [⟨.duty, "holder of a sheriff's certificate", "deliver a key to mortgagor upon request", ["locks installed or changed under section"], [], "", "", "", [], "must deliver a key to the premises"⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.permission, "holder of the mortgage or certificate", "inspect, change locks, board openings, and install alarms", [], [], "", "", "", [], "may take the following actions to protect"⟩,
        ⟨.duty, "holder of the mortgage or certificate", "promptly deliver key to mortgagor upon request", ["locks installed or changed under section"], [], "", "", "", [], "must be promptly delivered to the mortgagor"⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.permission, "holder of the mortgage or certificate", "add protection costs to mortgage balance or redemption costs", [], [], "", "", "", [], "may be added to the principal balance"⟩,
        ⟨.effect, "protection costs incurred after foreclosure sale", "may bear interest and be added to redemption price", [], [], "", "", "", [], "may bear interest to the extent provided"⟩,
        ⟨.duty, "holder of sheriff's certificate or redemption", "comply with section 582.03", ["costs incurred after foreclosure sale"], [], "", "", "", [⟨x2, "", none⟩], "must comply with the provisions of section"⟩,
        ⟨.effect, "this section", "does not limit or replace other rights or remedies", [], [], "", "", "", [⟨x3, "", none⟩], "do not limit or replace, any other"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s582_032 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "this section", "apply to certain mortgages, foreclosures by action, and foreclosures by advertisement", ["executed after December 31, 1989", "monetary default existing at least 60 days", "1/1", "1/2", "1/3"], [], "", "", "", [⟨x4, "1/1", some 1⟩, ⟨x4, "1/2", some 2⟩, ⟨x4, "1/3", some 3⟩], "This section applies to mortgages executed"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.effect, "mortgaged premises", "be ten acres or less in size", [], [], "", "", "", [], "ten acres or less in size"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.effect, "mortgaged premises", "be improved with residential dwelling under five units, not model or under construction", [], [], "", "", "", [], "improved with a residential dwelling consisting"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.effect, "mortgaged premises", "not be property used in agricultural production", [], [], "", "", "", [], "not property used in agricultural production"⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.right, "mortgagor, personal representatives, or assigns", "redeem mortgaged premises within five weeks after sale or confirmation order", ["court order reduces redemption period under subdivision 7"], [], "before foreclosure sale; not over 30 days before publication", "", "", [⟨States.MN.Code.T580.«s580.23», "", none⟩, ⟨States.MN.Code.T581.«s581.10», "", none⟩], "may redeem the mortgaged premises as"⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.effect, "redemption period", "reduce to expire five weeks from date order is entered", ["order entered under subdivision 7 after foreclosure sale"], [], "", "", "", [⟨States.MN.Code.T580.«s580.23», "", none⟩, ⟨States.MN.Code.T581.«s581.10», "", none⟩], "is reduced so as to expire"⟩,
        ⟨.procedure, "person reducing period", "file certified copy of order with county recorder or registrar of titles", [], [], "within ten days after order is entered", "", "", [], "a certified copy of the order"⟩,
        ⟨.procedure, "person reducing period", "post copy of order in conspicuous place on mortgaged premises", [], [], "within ten days after order is entered", "", "", [], "a copy of the order must"⟩,
        ⟨.procedure, "person reducing period", "send copy of order by certified mail to qualifying junior lienholder", [], [], "within ten days of order's entry", "", "", [], "a copy of the order must"⟩,
        ⟨.effect, "affidavits of posting and mailing", "constitute prima facie evidence of facts stated and be entitled to recordation", [], [], "", "", "", [], "Affidavits of posting and mailing to"⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.power, "foreclosing party, certificate holder, or political subdivision", "initiate district court proceeding to reduce mortgagor's redemption period", [], [], "", "", "foreclosure by advertisement", [], "may initiate a proceeding in district"⟩,
        ⟨.procedure, "proceeding", "initiate by filing complaint naming mortgagor, representatives, or assigns as defendant", [], [], "", "", "foreclosure by advertisement", [], "initiated by the filing of a"⟩,
        ⟨.procedure, "political subdivision", "name foreclosing party or certificate holder as defendant and mail summons and complaint", ["proceeding initiated by political subdivision"], [], "", "", "", [], "must also be named as a"⟩,
        ⟨.procedure, "plaintiff", "name junior lienholders entitled to notice under subdivision 3 as defendants", ["proceeding commenced after foreclosure sale"], [], "", "", "", [⟨x4, "3", some 5⟩], "entitled to notice under subdivision 3"⟩,
        ⟨.procedure, "complaint", "identify premises, identify mortgage, allege required criteria, and request five-week reduction", [], [], "", "", "", [⟨x4, "4/1", some 7⟩, ⟨x4, "4/2", some 8⟩, ⟨x4, "4/3", some 9⟩, ⟨x4, "4/4", some 10⟩], "The complaint must identify the mortgaged"⟩,
        ⟨.duty, "court", "issue summons commanding named persons to appear", [], [], "complaint has been filed", "", "", [], "the court shall issue a summons"⟩,
        ⟨.procedure, "summons appearance date", "be 15 to 25 days from date of summons issuance, attaching complaint", [], [], "", "", "", [], "appearance date shall be not less"⟩], true⟩,
    ⟨⟨x4, "4/1", some 7⟩, [], true⟩,
    ⟨⟨x4, "4/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "4/3", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/4", some 10⟩, [], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.power, "plaintiff or holder of sheriff's certificate", "make motion to reduce mortgagor's redemption period", [], [], "", "", "foreclosure by action", [], "may make a motion to reduce"⟩,
        ⟨.power, "political subdivision", "intervene in action and make motion to reduce redemption period", [], [], "", "", "foreclosure by action", [], "may intervene in the action and"⟩,
        ⟨.procedure, "motion", "conform generally to pleading requirements under subdivision 4", [], [], "", "", "", [⟨x4, "4", some 6⟩], "motion must conform generally to the"⟩,
        ⟨.power, "court", "have continuing jurisdiction over parties and premises through expiration of redemption period", [], [], "", "", "", [], "court has continuing jurisdiction over the"⟩,
        ⟨.duty, "court", "issue order to show cause commanding appropriate parties to appear", [], [], "motion has been filed", "", "", [], "court shall issue an order to"⟩,
        ⟨.procedure, "order to show cause appearance date", "be 15 to 25 days after date of order, attaching copy of motion", [], [], "", "", "", [], "appearance date may not be less"⟩], true⟩,
    ⟨⟨x4, "6", some 12⟩, [⟨.permission, "any person not a party", "serve the summons or order to show cause", [], [], "", "", "", [], "may be served by any person"⟩,
        ⟨.duty, "person serving process", "serve summons or order at least seven days before appearance date", [], [], "at least seven days before appearance", "", "", [], "must be served at least seven days"⟩,
        ⟨.permission, "plaintiff", "serve summons or order by certified mail to last known address", ["defendant cannot be found in county"], [], "at least ten days before appearance", "", "", [], "may be served by sending a copy"⟩,
        ⟨.duty, "plaintiff", "post summons or order conspicuously on mortgaged premises", [], [], "not less than seven days before", "", "", [], "must be posted in a conspicuous place"⟩,
        ⟨.effect, "posting on premises", "constitutes sufficient service on defendant", ["personal or certified mail service impossible", "affidavit filed"], [], "", "", "", [], "posting the summons or order to show"⟩], true⟩,
    ⟨⟨x4, "7", some 13⟩, [⟨.duty, "court", "enter order reducing mortgagor's redemption period", ["evidence supports allegations", "no appearance opposes relief"], [], "", "", "", [⟨x4, "2", some 4⟩, ⟨x4, "3", some 5⟩], "the court shall enter an order"⟩,
        ⟨.effect, "specified official affidavit", "constitutes prima facie evidence of abandonment", ["premises not actually occupied", "sets forth any supporting facts"], [], "", "", "", [⟨x4, "7/1", some 14⟩, ⟨x4, "7/2", some 15⟩, ⟨x4, "7/3", some 16⟩, ⟨x4, "7/4", some 17⟩, ⟨x4, "7/5", some 18⟩, ⟨x4, "7/6", some 19⟩], "is prima facie evidence of abandonment"⟩,
        ⟨.effect, "foreclosing party's affidavit", "constitutes prima facie evidence of abandonment", ["states supporting facts", "changed locks", "no entrance requested for ten days"], [], "", "", "", [⟨x3, "", none⟩], "is also prima facie evidence of"⟩,
        ⟨.effect, "affidavit of person with knowledge", "constitutes prima facie evidence of alleged facts", [], [], "", "", "", [], "is prima facie evidence of the same"⟩,
        ⟨.effect, "written statements indicating clear intent to abandon", "constitute conclusive evidence of abandonment", [], [], "", "", "", [], "are conclusive evidence of abandonment"⟩,
        ⟨.power, "court", "consider any competent evidence concerning allegations", ["affidavits absent", "or rebuttal evidence offered"], [], "", "", "", [], "the court may consider any competent"⟩,
        ⟨.effect, "failure to appear after service", "constitutes conclusive evidence of abandonment", [], ["vacated under Rule 60.02"], "", "", "", [⟨x4, "6", some 12⟩], "is conclusive evidence of abandonment by"⟩,
        ⟨.duty, "court", "include legal description of mortgaged premises in order", [], [], "", "", "", [], "must contain a legal description of"⟩], true⟩,
    ⟨⟨x4, "7/1", some 14⟩, [⟨.definition, "supporting facts", "windows or entrances boarded up or multiple panes broken", [], [], "", "", "", [], "windows or entrances to the premises"⟩], true⟩,
    ⟨⟨x4, "7/2", some 15⟩, [⟨.definition, "supporting facts", "doors smashed through, broken off, unhinged, or continuously unlocked", [], [], "", "", "", [], "doors to the premises are smashed"⟩], true⟩,
    ⟨⟨x4, "7/3", some 16⟩, [⟨.definition, "supporting facts", "gas, electric, or water service terminated", [], [], "", "", "", [], "gas, electric, or water service to"⟩], true⟩,
    ⟨⟨x4, "7/4", some 17⟩, [⟨.definition, "supporting facts", "rubbish, trash, or debris accumulated on mortgaged premises", [], [], "", "", "", [], "rubbish, trash, or debris has accumulated"⟩], true⟩,
    ⟨⟨x4, "7/5", some 18⟩, [⟨.definition, "supporting facts", "police or sheriff received at least two trespass/vandalism/illegal act reports", [], [], "", "", "", [], "received at least two reports of trespassers"⟩], true⟩,
    ⟨⟨x4, "7/6", some 19⟩, [⟨.definition, "supporting facts", "premises deteriorating and below or near minimum safety/sanitation standards", [], [], "", "", "", [], "premises are deteriorating and are either"⟩], true⟩,
    ⟨⟨x4, "8", some 20⟩, [⟨.permission, "any person", "record certified copy of reduction order", [], [], "", "", "", [], "may be recorded in the office"⟩], true⟩,
    ⟨⟨x4, "9", some 21⟩, [⟨.duty, "court", "award costs and disbursements to political subdivision", ["political subdivision moved", "reduction order entered"], [], "", "", "", [⟨x4, "4", some 6⟩, ⟨x4, "5", some 11⟩], "court shall award costs and disbursements"⟩,
        ⟨.effect, "foreclosing party or certificate holder", "is liable for cost award", [], [], "", "", "", [⟨x4, "9", some 21⟩], "is liable for an award under"⟩,
        ⟨.right, "foreclosing party or certificate holder", "recover cost award upon reinstatement or redemption", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.30», "1", some 0⟩, ⟨x2, "1", some 0⟩], "may recover these amounts upon reinstatement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s582_039 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "begin foreclosure proceeding on agricultural property", [], ["mediation notice served and mediation completed", "allowed under sections 583.20 to 583.32"], "", "", "", [⟨States.MN.Code.T583.«s583.20», "", none⟩, ⟨States.MN.Code.T583.«s583.32», "", none⟩, ⟨States.MN.Code.T583.«s583.24», "5", some 22⟩], "person may not begin a proceeding"⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "holder of mortgage", "include statutory form notice in mediation notice", [], [], "", "", "", [], "mediation notice must contain the following"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s582_041 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "foreclosing mortgagee", "notify possessor homestead may be sold separately", ["mortgaged property contains portion of homestead"], [], "", "", "", [⟨x6, "2", some 1⟩, ⟨States.MN.Code.T580.«s580.03», "", none⟩], "must be notified by the foreclosing"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "foreclosing mortgagee", "serve statutory homestead notice under specified conditions", [], [], "", "", "", [⟨x6, "2/a", some 2⟩, ⟨x6, "2/b", some 3⟩, ⟨x6, "2/_1", some 4⟩], "IF PART OF THE PROPERTY"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "foreclosing mortgagee", "serve notice in 10-point capitalized letters", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.03», "", none⟩], "must be served with the foreclosure"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "foreclosing mortgagee", "serve notice in 10-point capitalized letters", [], [], "", "", "", [⟨x6, "2/_1", some 4⟩], "must be served with the summons"⟩], true⟩,
    ⟨⟨x6, "2/_1", some 4⟩, [], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "person homesteading property", "designate homestead legal description and serve notice", [], [], "by ten business days before sale", "", "", [⟨x6, "2", some 1⟩], "must designate a legal description"⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.duty, "sheriff", "sell designated homestead and remaining property separately", ["sheriff receives designation or court order"], [], "", "", "", [⟨x6, "3", some 5⟩], "sheriff must offer and sell"⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.right, "party with right of redemption", "redeem designated homestead, remaining property, or entire property", [], [], "", "", "", [], "may redeem the designated homestead"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s582_042 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "foreclosing mortgagee", "notify person in possession tracts may be sold and redeemed separately", ["mortgage on agricultural land foreclosed", "property contains separate tracts"], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨States.MN.Code.T580.«s580.03», "", none⟩], "person in possession of the real property"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "foreclosing mortgagee", "serve statutory capitalized notice with foreclosure notice under section 580.03", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.03», "", none⟩], "The following notice must be served"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "foreclosing plaintiff", "serve statutory capitalized notice with summons and complaint under chapter 581", [], [], "", "", "", [], "The following notice must be served"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "person being foreclosed", "designate tracts conforming to standards and serve copy by ten business days before sale", [], [], "", "", "", [], "person being foreclosed must designate by legal"⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "sheriff", "offer and sell the tracts separately", ["sheriff receives designation under subdivision 3", "or is ordered by court"], [], "", "", "", [⟨x7, "3", some 4⟩], "sheriff must offer and sell the tracts"⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.permission, "mortgagor or debtor", "redeem designated tracts separately or redeem entire foreclosed property", [], [], "", "", "", [], "designated tracts may be redeemed separately"⟩,
        ⟨.effect, "period of redemption", "period for entire property including all designated tracts", [], [], "", "", "", [], "period of redemption is the period"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s582_043 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "foreclosure sale date", "later of the noticed sale date or postponed sale date", [], [], "", "", "", [⟨x8, "1/b/1", some 3⟩, ⟨x8, "1/b/2", some 4⟩], "\"Foreclosure sale date\" means either"⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.definition, "foreclosure sale date", "noticed foreclosure sale date served or published under referenced sections", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.03», "", none⟩, ⟨States.MN.Code.T550.«s550.18», "", none⟩, ⟨States.MN.Code.T550.«s550.19», "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.definition, "foreclosure sale date", "date to which foreclosure sale is postponed by borrower", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.07», "2", some 12⟩], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [⟨.definition, "loss mitigation option", "relief intended to allow mortgagor to retain property ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 6⟩, [⟨.definition, "mortgagor", "person liable on promissory note secured by mortgage", [], ["person surrendered property per written notice or keys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 7⟩, [⟨.definition, "servicer", "residential mortgage servicer defined in section 58.02 subdivision 20", [], [], "", "", "", [⟨States.MN.Code.T58.«s58.02», "20", some 25⟩], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x8, "1/f/1", some 9⟩, [⟨.definition, "small servicer", "small servicer defined in 12 CFR 1026.41(e)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2", some 10⟩, [⟨.definition, "small servicer", "Housing Finance Agency defined in 24 CFR 266.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/3", some 11⟩, [⟨.definition, "small servicer", "servicer conducting 125 or fewer foreclosure sales in preceding 12 months", [], [], "", "125 foreclosure sales, 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 12⟩, [⟨.effect, "section", "applies only to certain first lien residential owner-occupied noncommercial mortgages", [], [], "", "", "Minnesota", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [⟨.prohibition, "servicer", "conduct foreclosure sale", [], ["servicer complied with subdivisions 5, 6, and 7"], "", "", "", [⟨x8, "5", some 15⟩, ⟨x8, "6", some 21⟩, ⟨x8, "7", some 37⟩], ""⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.exemption, "small servicer", "not subject to this section", [], ["mortgagor performing pursuant to loan modification or agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "small servicer", "refer to attorney, record lis pendens, or conduct foreclosure sale", ["mortgagor performing pursuant to loan modification or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 16⟩, [⟨.duty, "servicer", "notify mortgagor in writing of available loss mitigation options", [], [], "before referring mortgage loan for foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2", some 17⟩, [⟨.duty, "servicer", "exercise diligence to complete application and give reasonable document submission time", [], [], "after receiving loss mitigation request", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/3", some 18⟩, [⟨.duty, "servicer", "evaluate mortgagor for all available options prior to referral", [], [], "upon timely receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/4", some 19⟩, [⟨.duty, "servicer", "timely offer loan modification or other eligible loss mitigation option", [], [], "after review of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/5", some 20⟩, [⟨.duty, "servicer", "comply with applicable appeal period and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 22⟩, [⟨.prohibition, "servicer", "refer mortgage loan to attorney for foreclosure", ["application pending and loan not already referred"], ["6/a/1, 6/a/2, or 6/a/3 applies"], "", "", "", [⟨x8, "6/a/1", some 23⟩, ⟨x8, "6/a/2", some 24⟩, ⟨x8, "6/a/3", some 25⟩], ""⟩], true⟩,
    ⟨⟨x8, "6/a/1", some 23⟩, [⟨.exemption, "servicer", "referral prohibition ceases", ["ineligible, written notice given, and appeal denied or expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/2", some 24⟩, [⟨.exemption, "servicer", "referral prohibition ceases", ["mortgagor fails to timely accept written offer"], [], "", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/3", some 25⟩, [⟨.exemption, "servicer", "referral prohibition ceases", ["mortgagor declines loss mitigation offer in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 26⟩, [⟨.prohibition, "servicer", "move for foreclosure order, judgment, or conduct sale", ["application received post-referral but pre-scheduling"], ["6/b/1, 6/b/2, or 6/b/3 applies"], "", "", "", [⟨x8, "6/b/1", some 27⟩, ⟨x8, "6/b/2", some 28⟩, ⟨x8, "6/b/3", some 29⟩], ""⟩], true⟩,
    ⟨⟨x8, "6/b/1", some 27⟩, [⟨.exemption, "servicer", "foreclosure action prohibition ceases", ["ineligible, written notice given, and appeal denied or expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/2", some 28⟩, [⟨.exemption, "servicer", "foreclosure action prohibition ceases", ["mortgagor fails to timely accept written offer"], [], "", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/3", some 29⟩, [⟨.exemption, "servicer", "foreclosure action prohibition ceases", ["mortgagor declines loss mitigation offer in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 30⟩, [⟨.duty, "servicer", "halt foreclosure sale and evaluate application", ["application received post-scheduling but before 7th business day prior"], [], "", "7 business days", "", [⟨States.MN.Code.T580.«s580.07», "1", some 0⟩], ""⟩,
        ⟨.permission, "servicer", "cancel or postpone foreclosure sale under section 580.07 subdivision 1", ["required to halt foreclosure sale"], [], "", "", "", [⟨States.MN.Code.T580.«s580.07», "1", some 0⟩], ""⟩,
        ⟨.prohibition, "servicer", "move for order, seek judgment, or conduct sale", [], ["60 days passed since 6/c/1, 6/c/2, or 6/c/3"], "", "60 days", "", [⟨x8, "6/c/1", some 31⟩, ⟨x8, "6/c/2", some 32⟩, ⟨x8, "6/c/3", some 33⟩], ""⟩], true⟩,
    ⟨⟨x8, "6/c/1", some 31⟩, [⟨.effect, "servicer", "60-day waiting period trigger occurs", ["ineligible, written notice given, and appeal denied or expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c/2", some 32⟩, [⟨.effect, "servicer", "60-day waiting period trigger occurs", ["mortgagor fails to timely accept written offer"], [], "", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c/3", some 33⟩, [⟨.effect, "servicer", "60-day waiting period trigger occurs", ["mortgagor declines loss mitigation offer in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 34⟩, [], true⟩,
    ⟨⟨x8, "6/d/1", some 35⟩, [⟨.prohibition, "servicer", "move for foreclosure order or conduct sale", ["mortgagor complies with loan modification or loss mitigation terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d/2", some 36⟩, [⟨.prohibition, "servicer", "move for foreclosure order or conduct sale", ["short sale approved and proof of funds or financing provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 38⟩, [⟨.right, "mortgagor", "cause of action to enjoin or set aside sale", ["violation of this section"], [], "", "", "", [], ""⟩,
        ⟨.right, "mortgagor", "reasonable attorney fees and costs", ["mortgagor prevails in action or successfully defends foreclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 39⟩, [⟨.procedure, "mortgagor", "record lis pendens prior to expiration of redemption period", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.23», "", none⟩, ⟨x4, "", none⟩, ⟨x8, "7/a", some 38⟩], ""⟩,
        ⟨.effect, "servicer", "conclusive presumption of compliance with section", ["lis pendens not recorded within redemption period"], [], "", "", "", [⟨x8, "7/a", some 38⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39]⟩

noncomputable def c_s582_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "mortgage owner or purchaser", "apply to district court for appointment of receiver", [], [], "foreclosure commenced until redemption expires", "", "", [], "may apply to the district court"⟩,
        ⟨.procedure, "applicant", "include application in foreclosure action or bring separate action", [], [], "", "", "", [], "may be included in an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "district court", "appoint receiver", ["default in condition of mortgage shown"], [], "", "", "", [], "court shall appoint the receiver"⟩,
        ⟨.procedure, "district court", "appoint receiver without notice", ["danger of leasehold termination imminent", "waste committed", "owner cannot be found"], [], "", "", "", [], "appointment shall be made without notice"⟩,
        ⟨.power, "district court", "appoint mortgagee as receiver", [], [], "", "", "", [], "mortgagee may be appointed receiver"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "receiver", "file performance bond running to leasehold owner", [], [], "before undertaking duties", "", "", [], "shall file in court a bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "receiver", "possess premises, collect rents, pay expenses, pay surplus to owner", [], [], "after filing bond", "", "", [⟨x11, "", none⟩], "receiver shall enter into possession"⟩,
        ⟨.permission, "receiver", "make payments on own motion or under court order", [], [], "", "", "", [], "may make any or all such"⟩,
        ⟨.effect, "expenses", "include reasonable attorneys' fees and receiver's fees fixed by court", [], [], "", "", "", [], "Such expenses shall include reasonable attorneys'"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "receiver", "file account in court", [], [], "at termination of receivership", "", "", [], "shall file an account in such"⟩,
        ⟨.duty, "receiver", "dispose of funds according to court order", [], [], "on approval of account", "", "", [], "shall dispose of the funds on"⟩,
        ⟨.right, "receiver", "obtain discharge freeing receiver from further liability", [], [], "on approval of account", "", "", [], "shall thereupon be entitled to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "sections 582.05 to 582.09", "do not limit statutory rights of mortgagor or mortgagee", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "shall in no manner detract from"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "trustee", "petition district court for instructions in trust administration", ["mortgage foreclosed and bid in by trustee", "or mortgagor conveys directly to trustee"], [], "", "", "", [], "trustee may at any time petition"⟩,
        ⟨.duty, "district court", "make order fixing time and place for hearing", [], ["hearing waived in writing by beneficiaries"], "upon filing of petition", "", "", [], "court shall make an order fixing"⟩,
        ⟨.duty, "petitioner", "give notice of hearing by publishing and mailing", [], [], "at least 20 days before hearing", "", "", [], "Notice of the hearing shall be"⟩,
        ⟨.power, "district court", "make appropriate order including to sell, mortgage, or lease", [], [], "upon the hearing", "", "", [], "court shall make such order as"⟩,
        ⟨.power, "district court", "authorize private sale or direct sheriff sale at public auction", [], [], "", "", "", [], "may authorize the trustee to sell"⟩,
        ⟨.duty, "court", "confirm public auction sale before effective and valid", [], [], "", "", "", [], "Any sale of property made at"⟩,
        ⟨.duty, "sheriff", "execute and deliver conveyance instrument", [], [], "upon confirmation", "", "", [], "sheriff shall make, execute, and deliver"⟩,
        ⟨.exemption, "private sale, mortgage, or lease", "require confirmation", [], [], "", "", "", [], "No confirmation of a private sale"⟩,
        ⟨.effect, "confirmation or authorizing order", "is final, conclusive, and binding in rem", [], [], "", "", "", [⟨x15, "", none⟩], "shall be final and conclusive as"⟩,
        ⟨.right, "party in interest", "appeal from order within 30 days of entry", [], [], "within 30 days from its entry", "", "", [], "appeal may be taken from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "section 582.11", "does not limit district court power or trustee authority", [], [], "", "", "", [⟨x15, "", none⟩], "Nothing in section 582.11 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "state of Minnesota", "consents to be named a party in property suits", [], ["express provision of law provides otherwise"], "", "", "", [], "consent of the state of Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "notice of lis pendens recorded before January 1, 1936", "ceases and terminates on and after January 1, 1946", [], [], "on and after January 1, 1946", "", "", [], "shall cease and terminate on and"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "presumption of identity", "extends to cases where party designated by matching initials", [], [], "", "", "", [], "presumption of identity arising from identity"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "action pending at passage of Laws 1945, chapter 363", "application of sections 582.15 to 582.18", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x21, "", none⟩], "Nothing contained in sections 582.15 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "sections 582.15 to 582.18", "liberally construed for ascertaining marketability of title", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩], "Sections 582.15 to 582.18 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/i", some 1⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T580.«s580.05», "", none⟩], "did not definitely describe and identify"⟩], true⟩,
    ⟨⟨x22, "1/ii", some 2⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T580.«s580.05», "", none⟩], "instead described another mortgage between"⟩], true⟩,
    ⟨⟨x22, "1/iii", some 3⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T580.«s580.05», "", none⟩], "did not have the corporate seal"⟩], true⟩,
    ⟨⟨x22, "1/iv", some 4⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T580.«s580.05», "", none⟩], "had not been executed and recorded"⟩], true⟩,
    ⟨⟨x22, "1/v", some 5⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T580.«s580.05», "", none⟩], "was executed subsequent to the date"⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T580.«s580.05», "", none⟩], "no power of attorney to foreclose"⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [], true⟩,
    ⟨⟨x22, "3/i", some 8⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "was published only three, four or"⟩], true⟩,
    ⟨⟨x22, "3/ii", some 9⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "properly described the property to be"⟩], true⟩,
    ⟨⟨x22, "3/iii", some 10⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "correctly stated the date of the"⟩], true⟩,
    ⟨⟨x22, "3/iv", some 11⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "correctly described the real estate but"⟩], true⟩,
    ⟨⟨x22, "3/v", some 12⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "correctly described the land by government"⟩], true⟩,
    ⟨⟨x22, "3/vi", some 13⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "did not state the amount due"⟩], true⟩,
    ⟨⟨x22, "3/vii", some 14⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "incorrectly stated the municipal status of"⟩], true⟩,
    ⟨⟨x22, "3/viii", some 15⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "designated either a place or a"⟩], true⟩,
    ⟨⟨x22, "3/ix", some 16⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "failed to state the names of"⟩], true⟩,
    ⟨⟨x22, "3/x", some 17⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "failed to state or incorrectly stated"⟩], true⟩,
    ⟨⟨x22, "3/xi", some 18⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", ["return or affidavit was recorded or filed"], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "was not served upon persons whose"⟩], true⟩,
    ⟨⟨x22, "3/xii", some 19⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", ["served upon one or more parties"], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "was not served upon all of"⟩], true⟩,
    ⟨⟨x22, "3/xiii", some 20⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", ["owner served or received actual notice"], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "was not served upon the persons"⟩], true⟩,
    ⟨⟨x22, "3/xiv", some 21⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "gave the correct description at length"⟩], true⟩,
    ⟨⟨x22, "3/xv", some 22⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "was served personally upon the occupants"⟩], true⟩,
    ⟨⟨x22, "3/xvi", some 23⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "did not state the original principal"⟩], true⟩,
    ⟨⟨x22, "4", some 24⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "distinct and separate parcels of land"⟩], true⟩,
    ⟨⟨x22, "5", some 25⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", ["order or letters filed or recorded timely"], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "no authenticated copy of the order"⟩], true⟩,
    ⟨⟨x22, "6", some 26⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "a holder of a mortgage was"⟩], true⟩,
    ⟨⟨x22, "7/i", some 28⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "said mortgage was assigned by a"⟩], true⟩,
    ⟨⟨x22, "7/ii", some 29⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "that the mortgage foreclosed had been"⟩], true⟩,
    ⟨⟨x22, "7/iii", some 30⟩, [⟨.effect, "foreclosure sale and record", "is legalized and made valid and effective", [], [], "after expiration of period in section 582.27", "", "", [⟨x24, "", none⟩], "that a mortgage owned by joint"⟩], true⟩,
    ⟨⟨x22, "8", some 31⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite late filing of certificate or affidavits", ["filed prior to redemption period end"], [], "", "", "", [], "sheriff's certificate of sale or the accompanying"⟩], true⟩,
    ⟨⟨x22, "9", some 32⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite omitted or incorrect date or time", [], [], "", "", "", [], "year, or the month, or the day"⟩], true⟩,
    ⟨⟨x22, "10/i", some 34⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite unpaid mortgage registration tax", ["tax paid within one year post-redemption"], [], "", "", "", [], "prior to the foreclosure no registration tax"⟩], true⟩,
    ⟨⟨x22, "10/ii", some 35⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite insufficient registration tax paid", [], [], "", "", "", [], "an insufficient registration tax has been paid"⟩], true⟩,
    ⟨⟨x22, "11", some 36⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite omitted or incorrect recording data", [], [], "", "", "", [], "date of the mortgage or any assignment"⟩], true⟩,
    ⟨⟨x22, "12", some 37⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite misstated courthouse location of office", [], [], "", "", "", [], "designated the place of sale as the"⟩], true⟩,
    ⟨⟨x22, "13", some 38⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite failure to file pendency notice", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.57», "", none⟩], "no notice of the pendency of the"⟩], true⟩,
    ⟨⟨x22, "14", some 39⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite omitted or misstated representative capacity", [], [], "", "", "", [], "failed to state or correctly state the"⟩], true⟩,
    ⟨⟨x22, "15", some 40⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite incomplete property description in certificate", ["certificate references mortgage", "notice accurately describes premises"], [], "", "", "", [], "complete description of the property foreclosed was"⟩], true⟩,
    ⟨⟨x22, "16", some 41⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite improperly stated mortgage recording date", ["mortgage otherwise properly described"], [], "", "", "", [], "date of recording of the mortgage was"⟩], true⟩,
    ⟨⟨x22, "17", some 42⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite undiscontinued prior foreclosure action", [], [], "", "", "", [], "action or proceeding had been instituted for"⟩], true⟩,
    ⟨⟨x22, "18", some 43⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite sheriff accepting prior bid without representative", [], [], "", "", "", [], "sheriff considered and accepted a bid submitted"⟩], true⟩,
    ⟨⟨x22, "19", some 44⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite lack of notice for postponement", [], [], "", "", "", [], "no publication or posting of a notice"⟩], true⟩,
    ⟨⟨x22, "20", some 45⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite missing certificate of representative's authority", [], [], "", "", "", [], "not recorded with letters or other record"⟩], true⟩,
    ⟨⟨x22, "21", some 46⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite discrepancy between words and figures in affidavit", [], [], "", "", "", [], "correctly stated in words the sum"⟩], true⟩,
    ⟨⟨x22, "22", some 47⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite late notice of pendency", ["filed before the date of sale"], [], "", "", "", [⟨States.MN.Code.T580.«s580.032», "", none⟩], "notice of pendency of the foreclosure as"⟩], true⟩,
    ⟨⟨x22, "23", some 48⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite servicer noncompliance with section 582.043", [], [], "", "", "", [⟨x8, "", none⟩], "servicer did not comply with the requirements"⟩], true⟩,
    ⟨⟨x22, "24", some 49⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite untimely or improper postponement notice", [], [], "", "", "", [], "notice for any postponement of the sheriff's"⟩], true⟩,
    ⟨⟨x22, "25", some 50⟩, [⟨.effect, "mortgage foreclosure sale", "is validated despite publication noncompliance with section 580.033", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.033», "", none⟩], "publication of the notice of sale did"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s582_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "certificate of sale and its later record", "are legalized as if executed, acknowledged, and recorded within 20 days", ["report confirmed by filed order", "certificate unrecorded within 20 days"], [], "prior to date in section 582.27(2)", "", "", [⟨x24, "2", some 6⟩], "such certificate and the later record thereof"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "certificate, record, and subsequently filed report", "are legalized as if timely filed, executed, acknowledged, and recorded", ["report filed after confirmation order", "recorded more than 20 days post-confirmation", "recorded within one year of sale"], [], "prior to date in section 582.27(2)", "", "", [⟨x24, "2", some 6⟩], "such certificate and the record thereof and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s582_27 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.effect, "section 582.25 provisions except clauses (2) and (23)", "apply to mortgage foreclosure sale subject to this section", [], [], "1 year after redemption period ends", "", "", [⟨x22, "", none⟩], "one year after the last day"⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.effect, "section 582.25 clause (2)", "applies to mortgage foreclosure sale subject to this section", [], [], "10 years after foreclosure sale", "", "", [⟨x22, "", none⟩], "ten years after the date of"⟩], true⟩,
    ⟨⟨x24, "1/a/3", some 4⟩, [⟨.effect, "section 582.25 clause (23)", "applies to mortgage foreclosure sale subject to this section", [], [], "mortgagor's redemption period expires", "", "", [⟨x4, "", none⟩, ⟨x22, "", none⟩], "the expiration of the mortgagor's applicable"⟩], true⟩,
    ⟨⟨x24, "1/b", some 5⟩, [⟨.effect, "time limits under paragraph (a)", "apply notwithstanding any common law", [], [], "", "", "", [⟨x24, "1/a", some 1⟩], "apply notwithstanding any common law"⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.definition, "date to which section 582.26 applies", "one year after the date of the foreclosure sale", [], [], "", "", "", [⟨x23, "", none⟩], "one year after the date of"⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.exemption, "pending or timely commenced foreclosure validity actions", "exempt from sections 582.25 to 582.27 and specified session laws", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x23, "", none⟩], "shall not affect any action or proceeding"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s582_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.right, "person holding a mortgage", "obtain deficiency judgment against mortgagor", ["sale proceeds less than unpaid mortgage amount"], [], "", "", "", [], "person holding a mortgage may obtain"⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.right, "person holding a mortgage", "obtain deficiency judgment against mortgagor", ["sale proceeds less than entered judgment amount"], [], "", "", "", [], "person holding a mortgage may obtain"⟩], true⟩,
    ⟨⟨x25, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 5⟩, [⟨.effect, "deficiency judgment", "limited to difference of proceeds net costs and attached total", [], [], "", "", "", [⟨x25, "3", some 9⟩, ⟨x25, "5", some 13⟩], "judgment may not be for more"⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 6⟩, [⟨.effect, "deficiency judgment", "limited to difference of proceeds net costs and entered judgment", [], [], "", "", "", [⟨x25, "3", some 9⟩, ⟨x25, "5", some 13⟩], "judgment may not be for more"⟩], true⟩,
    ⟨⟨x25, "1/c", some 7⟩, [⟨.exemption, "mortgage on agricultural property", "exempt from subdivisions 3 to 9", ["property used in agriculture only by tenant", "entered or amended on or after May 22, 1999"], [], "", "", "", [⟨x25, "3", some 9⟩, ⟨x25, "4", some 12⟩, ⟨x25, "5", some 13⟩, ⟨x25, "6", some 16⟩, ⟨x25, "7", some 17⟩, ⟨x25, "8", some 18⟩, ⟨x25, "9", some 19⟩], "Subdivisions 3 to 9 do not apply"⟩], true⟩,
    ⟨⟨x25, "2", some 8⟩, [⟨.prohibition, "person holding a mortgage", "obtain deficiency judgment", ["foreclosed by advertisement", "redemption period is six months or five weeks"], [], "", "", "", [⟨States.MN.Code.T580.«s580.23», "1", some 0⟩, ⟨x4, "", none⟩], "deficiency judgment is not allowed if"⟩], true⟩,
    ⟨⟨x25, "3/a", some 10⟩, [⟨.procedure, "foreclosing mortgagee", "file action for deficiency judgment and FMV determination", ["mortgage entered after March 22, 1986", "property used in agricultural production"], [], "within 90 days after foreclosure sale", "", "", [], "deficiency judgment may only be obtained"⟩], true⟩,
    ⟨⟨x25, "3/b", some 11⟩, [⟨.effect, "deficiency judgment", "limited to difference of FMV and unpaid debt or judgment", ["mortgage entered after March 22, 1986", "property used in agricultural production"], [], "", "", "", [], "amount of the deficiency judgment is limited"⟩], true⟩,
    ⟨⟨x25, "4", some 12⟩, [⟨.prohibition, "judgment creditor", "execute personal judgment against mortgagor on mortgage note", ["note entered after March 22, 1986", "secured by agricultural property"], ["property FMV is determined under subdivision 3"], "", "", "", [⟨x25, "3", some 9⟩], "personal judgment may not be executed"⟩], true⟩,
    ⟨⟨x25, "5/a", some 14⟩, [⟨.procedure, "foreclosing mortgagee", "file action for deficiency judgment and FMV determination", ["mortgage entered on or before March 22, 1986", "property used in agricultural production"], [], "within 90 days after foreclosure sale", "", "", [], "deficiency judgment may only be obtained"⟩], true⟩,
    ⟨⟨x25, "5/b", some 15⟩, [⟨.effect, "deficiency judgment", "limited to difference of FMV and unpaid debt or judgment", ["mortgage entered on or before March 22, 1986", "property used in agricultural production"], [], "", "", "", [], "amount of the deficiency judgment is limited"⟩], true⟩,
    ⟨⟨x25, "6", some 16⟩, [⟨.prohibition, "judgment creditor", "execute personal judgment against mortgagor on mortgage note", ["note entered on or before March 22, 1986", "secured by agricultural property"], ["property FMV is determined under subdivision 5"], "", "", "", [⟨x25, "5", some 13⟩], "personal judgment may not be executed"⟩], true⟩,
    ⟨⟨x25, "7", some 17⟩, [⟨.prohibition, "judgment creditor", "execute deficiency judgment or personal judgment", ["enforcing mortgage debt on agricultural property"], [], "after 3 years from date entered", "", "", [], "judgment may not be executed after"⟩], true⟩,
    ⟨⟨x25, "8", some 18⟩, [⟨.prohibition, "judgment creditor", "execute judgment on agricultural property", ["mortgage entered on or before March 22, 1986", "enforcing mortgage debt on agricultural property"], [], "until one year after March 22, 1986", "", "", [], "may not be executed on real"⟩], true⟩,
    ⟨⟨x25, "9", some 19⟩, [⟨.effect, "deficiency judgment or personal judgment", "does not attach to property acquired after judgment", ["obtained to enforce mortgage debt on agricultural property"], [], "", "", "", [], "does not attach to real or personal"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s582_31 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.permission, "mortgagee", "obtain personal judgment on note and execute", ["mortgage on agricultural property entered on or before March 22, 1986"], [], "", "", "", [], "mortgagee may only proceed to"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.permission, "mortgagee", "foreclose mortgage and obtain deficiency judgment", ["mortgage on agricultural property entered on or before March 22, 1986", "allowed"], [], "", "", "", [], "mortgagee may only proceed to"⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.effect, "action under paragraph (a)", "bars action under other clause", [], [], "", "", "", [⟨x26, "a/1", some 1⟩, ⟨x26, "a/2", some 2⟩], "bars an action under the other clause"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s582_32 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "this section", "applies to certain mortgages with voluntary foreclosure agreements", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.124», "", none⟩, ⟨States.MN.Code.T40A.«s40A.02», "3", some 2⟩], "This section applies to mortgages executed"⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.definition, "Agreement", "agreement for voluntary foreclosure described in subdivision 3", [], [], "", "", "", [⟨x27, "3", some 10⟩], "\"Agreement\" means the agreement for"⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.definition, "Date of agreement", "effective date of the agreement not sooner than execution date", [], [], "", "", "", [], "\"Date of agreement\" means the effective"⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.definition, "Junior lien", "lien subordinate to mortgage whose holder has redeemable interest", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.24», "", none⟩], "\"Junior lien\" means a lien subordinate"⟩], true⟩,
    ⟨⟨x27, "2/e", some 6⟩, [⟨.definition, "Mortgage", "recorded mortgage on non-homestead, non-agricultural real estate", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.124», "", none⟩, ⟨States.MN.Code.T40A.«s40A.02», "3", some 2⟩], "\"Mortgage\" means a recorded mortgage"⟩], true⟩,
    ⟨⟨x27, "2/f", some 7⟩, [⟨.definition, "Mortgagee", "record holders of the mortgage", [], [], "", "", "", [], "\"Mortgagee\" means the record holders"⟩], true⟩,
    ⟨⟨x27, "2/g", some 8⟩, [⟨.definition, "Mortgagor", "record holders of legal and equitable interest in encumbered property", [], [], "", "", "", [], "\"Mortgagor\" means the record holders,"⟩], true⟩,
    ⟨⟨x27, "2/h", some 9⟩, [⟨.definition, "Real estate", "real property encumbered by the mortgage", [], [], "", "", "", [], "\"Real estate\" means the real property"⟩], true⟩,
    ⟨⟨x27, "3/a", some 11⟩, [⟨.prohibition, "any person", "not conduct voluntary foreclosure except under this section", [], [], "", "", "", [], "Voluntary foreclosure may occur only"⟩], true⟩,
    ⟨⟨x27, "3/b", some 12⟩, [⟨.procedure, "mortgagor and mortgagee", "execute written voluntary foreclosure agreement identifying mortgage and real estate", ["default existed at least one month"], [], "", "", "", [], "The mortgagor and mortgagee shall enter"⟩], true⟩,
    ⟨⟨x27, "3/b/1", some 13⟩, [⟨.procedure, "agreement", "state parties agree to voluntary foreclosure with two-month redemption", [], [], "", "", "", [], "The mortgagor and mortgagee have agreed"⟩], true⟩,
    ⟨⟨x27, "3/b/2", some 14⟩, [⟨.effect, "mortgagee", "waives rights to deficiency or personal liability claims", [], [], "", "", "", [], "The mortgagee waives any rights to"⟩], true⟩,
    ⟨⟨x27, "3/b/3", some 15⟩, [⟨.effect, "mortgagor", "waives right to surplus proceeds, contesting foreclosure, rents, occupancy", [], [], "", "", "", [], "The mortgagor waives its right to"⟩], true⟩,
    ⟨⟨x27, "3/b/4", some 16⟩, [⟨.effect, "mortgagor", "consents to receiver or grants mortgagee possession of real estate", [], [], "", "", "", [], "The mortgagor consents to the appointment"⟩], true⟩,
    ⟨⟨x27, "3/b/5", some 17⟩, [⟨.procedure, "agreement", "state default exists and has existed for at least one month", [], [], "", "", "", [], "A default exists under the mortgage"⟩], true⟩,
    ⟨⟨x27, "3/c", some 18⟩, [⟨.duty, "mortgagee", "record or file agreement in each county where real estate located", [], [], "within seven days after agreement date", "", "", [⟨x27, "3/c/1", some 19⟩, ⟨x27, "3/c/2", some 20⟩, ⟨x27, "3/c/3", some 21⟩, ⟨x27, "3/c/4", some 22⟩, ⟨x27, "3/c/5", some 23⟩], "Within seven days after the date"⟩], true⟩,
    ⟨⟨x27, "3/c/1", some 19⟩, [], true⟩,
    ⟨⟨x27, "3/c/2", some 20⟩, [], true⟩,
    ⟨⟨x27, "3/c/3", some 21⟩, [], true⟩,
    ⟨⟨x27, "3/c/4", some 22⟩, [], true⟩,
    ⟨⟨x27, "3/c/5", some 23⟩, [], true⟩,
    ⟨⟨x27, "3/d", some 24⟩, [⟨.procedure, "person recording", "record assessor non-agricultural non-homestead certificate with or before sale certificate", [], [], "", "", "", [⟨States.MN.Code.T40A.«s40A.02», "3", some 2⟩, ⟨States.MN.Code.T273.«s273.124», "", none⟩], "A certificate signed by the county"⟩], true⟩,
    ⟨⟨x27, "3/e", some 25⟩, [⟨.duty, "mortgagee", "deliver or mail agreement or payment statement to junior lienholder", [], [], "within ten days of written request", "", "", [], "Within ten days of receipt of"⟩], true⟩,
    ⟨⟨x27, "4", some 26⟩, [], true⟩,
    ⟨⟨x27, "4a", some 27⟩, [⟨.effect, "mortgagor", "has no right of mortgage reinstatement after date of agreement", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.30», "", none⟩], "There is no right of reinstatement"⟩], true⟩,
    ⟨⟨x27, "5/a", some 29⟩, [⟨.permission, "mortgagee", "foreclose mortgage under laws for foreclosure by advertisement", [], [], "", "", "", [], "After the date of agreement, the"⟩], true⟩,
    ⟨⟨x27, "5/b", some 30⟩, [], true⟩,
    ⟨⟨x27, "5/b/1", some 31⟩, [⟨.duty, "mortgagee", "serve persons in possession with voluntary foreclosure sale notice", [], [], "at least 14 days before sale", "", "", [⟨States.MN.Code.T580.«s580.03», "", none⟩], "serve the persons in possession of"⟩], true⟩,
    ⟨⟨x27, "5/b/2", some 32⟩, [⟨.duty, "mortgagee", "mail notice of voluntary foreclosure sale to requesting junior lienholders", [], [], "at least 14 days before sale", "", "", [⟨States.MN.Code.T580.«s580.032», "", none⟩], "mail notice of the voluntary foreclosure"⟩], true⟩,
    ⟨⟨x27, "5/c", some 33⟩, [⟨.duty, "mortgagee", "publish notice of sale for four consecutive weeks", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.03», "", none⟩, ⟨States.MN.Code.T580.«s580.04», "", none⟩, ⟨x27, "9", some 38⟩], "The mortgagee shall publish notice of"⟩], true⟩,
    ⟨⟨x27, "5/d", some 34⟩, [⟨.effect, "mortgagor", "redemption period is two months from sale date", [], ["real estate subject to federal tax lien"], "", "2 months", "", [], "The mortgagor's redemption period is two"⟩], true⟩,
    ⟨⟨x27, "6", some 35⟩, [⟨.procedure, "sheriff", "conduct foreclosure sale and make certificate of sale", [], ["provided in this section"], "", "", "", [], "the foreclosure sale must be conducted"⟩,
        ⟨.procedure, "holder", "file or record certificate of sale", [], [], "within five days after the sale", "", "", [], "certificate of sale must be filed"⟩,
        ⟨.procedure, "holder", "record affidavits with certificate of sale or within five days", [], [], "within five days after the sale", "", "", [], "Affidavits of service, mailing, publication"⟩,
        ⟨.effect, "recorded affidavits", "serve as prima facie evidence of contained facts", [], [], "when so recorded", "", "", [], "prima facie evidence of the facts"⟩], true⟩,
    ⟨⟨x27, "7", some 36⟩, [], true⟩,
    ⟨⟨x27, "8", some 37⟩, [], true⟩,
    ⟨⟨x27, "9", some 38⟩, [⟨.permission, "junior lienholder", "redeem real estate in specified order and manner", ["timely notice of intention to redeem filed"], [], "", "", "", [⟨States.MN.Code.T580.«s580.24», "", none⟩, ⟨States.MN.Code.T580.«s580.25», "", none⟩], "may redeem in the order and"⟩,
        ⟨.procedure, "junior lienholder", "file notice of intention to redeem", [], [], "before end of mortgagor's redemption period", "", "", [], "files with the county recorder or"⟩,
        ⟨.effect, "junior lien", "junior lien is extinguished", ["creditor fails to timely file notice or redeem"], [], "", "", "", [], "its lien on the real estate"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def all : List Coverage := [c_s582_01, c_s582_02, c_s582_03, c_s582_031, c_s582_032, c_s582_039, c_s582_041, c_s582_042, c_s582_043, c_s582_05, c_s582_06, c_s582_07, c_s582_08, c_s582_09, c_s582_10, c_s582_11, c_s582_12, c_s582_13, c_s582_15, c_s582_16, c_s582_17, c_s582_18, c_s582_25, c_s582_26, c_s582_27, c_s582_30, c_s582_31, c_s582_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s582_01, c_s582_02, c_s582_03, c_s582_031, c_s582_032, c_s582_039, c_s582_041, c_s582_042, c_s582_043, c_s582_05, c_s582_06, c_s582_07, c_s582_08, c_s582_09, c_s582_10, c_s582_11, c_s582_12, c_s582_13, c_s582_15, c_s582_16, c_s582_17, c_s582_18, c_s582_25, c_s582_26, c_s582_27, c_s582_30, c_s582_31, c_s582_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T582.N0
