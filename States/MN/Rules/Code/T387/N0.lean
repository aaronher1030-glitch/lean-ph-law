import UsLaw.Kernel.Norm
import States.MN.Code.T197.S0
import States.MN.Code.T387.S0

namespace States.MN.Rules.Code.T387.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T387.«s387.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T387.«s387.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T387.«s387.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T387.«s387.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T387.«s387.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T387.«s387.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T387.«s387.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T387.«s387.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T387.«s387.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T387.«s387.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T387.«s387.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T387.«s387.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T387.«s387.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T387.«s387.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T387.«s387.145»
noncomputable abbrev x15 : Sec := States.MN.Code.T387.«s387.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T387.«s387.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T387.«s387.20»
noncomputable abbrev x18 : Sec := States.MN.Code.T387.«s387.211»
noncomputable abbrev x19 : Sec := States.MN.Code.T387.«s387.212»
noncomputable abbrev x20 : Sec := States.MN.Code.T387.«s387.213»
noncomputable abbrev x21 : Sec := States.MN.Code.T387.«s387.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T387.«s387.25»
noncomputable abbrev x23 : Sec := States.MN.Code.T387.«s387.29»
noncomputable abbrev x24 : Sec := States.MN.Code.T387.«s387.31»
noncomputable abbrev x25 : Sec := States.MN.Code.T387.«s387.32»
noncomputable abbrev x26 : Sec := States.MN.Code.T387.«s387.33»
noncomputable abbrev x27 : Sec := States.MN.Code.T387.«s387.34»
noncomputable abbrev x28 : Sec := States.MN.Code.T387.«s387.35»
noncomputable abbrev x29 : Sec := States.MN.Code.T387.«s387.36»
noncomputable abbrev x30 : Sec := States.MN.Code.T387.«s387.37»
noncomputable abbrev x31 : Sec := States.MN.Code.T387.«s387.38»
noncomputable abbrev x32 : Sec := States.MN.Code.T387.«s387.39»
noncomputable abbrev x33 : Sec := States.MN.Code.T387.«s387.40»
noncomputable abbrev x34 : Sec := States.MN.Code.T387.«s387.41»
noncomputable abbrev x35 : Sec := States.MN.Code.T387.«s387.42»
noncomputable abbrev x36 : Sec := States.MN.Code.T387.«s387.43»
noncomputable abbrev x37 : Sec := States.MN.Code.T387.«s387.44»
noncomputable abbrev x38 : Sec := States.MN.Code.T387.«s387.45»

noncomputable def c_s387_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "candidate for county sheriff", "be licensed as peace officer in state", [], [], "", "", "", [], "must be licensed as a peace"⟩,
        ⟨.duty, "appointed sheriff", "become licensed peace officer before entering duties", [], [], "before entering upon the duties", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "give approved bond and oath recorded with recorder", [], [], "before entering upon duties", ">= $25,000 if pop > 150,000; >= $5,000 otherwise", "", [], "shall give bond to the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "person elected sheriff", "deemed a refusal to serve", ["fails to give bond and oath"], [], "on or before January tenth next", "", "", [], "deemed a refusal to serve"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "sheriff", "keep and preserve county peace", [], [], "", "", "", [], "shall keep and preserve the peace"⟩,
        ⟨.power, "sheriff", "require aid of persons or county power", [], [], "", "", "", [], "may require the aid of such"⟩,
        ⟨.duty, "sheriff", "pursue felons, execute processes, attend court, perform duties", [], [], "", "", "", [], "shall also pursue and apprehend all"⟩,
        ⟨.power, "sheriff", "purchase search boats, equipment, hire airplanes", ["authorized by board of county commissioners"], [], "", "", "", [], "may purchase boats and other equipment"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "sheriff", "perform required duties, serve papers, post notices", [], [], "", "", "county with population of 300,000", [], "shall perform all the duties and"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "sheriff", "give signed certificate for delivered papers", ["required by delivering person"], [], "", "", "", [], "shall give without charge to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "county board or person", "proceed by order to show cause", ["sheriff or deputy fails to pay"], [], "", "", "", [], "may proceed against such sheriff or"⟩,
        ⟨.power, "district court", "order payment of amount due plus damages", [], [], "", "20 percent damages plus costs", "", [], "court may order such sheriff or"⟩,
        ⟨.penalty, "sheriff or deputy", "commitment to jail for contempt", ["failure to comply with payment order"], [], "", "", "", [], "may be committed to jail as"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "party interested", "proceed against sheriff", ["sheriff neglects return or commits misconduct"], [], "", "", "", [⟨x5, "", none⟩], "may be proceeded against by the"⟩,
        ⟨.power, "district court", "impose fine on sheriff", [], [], "", "<= $200", "", [], "court may impose upon such sheriff"⟩,
        ⟨.right, "person injured", "maintain action for damages or on bond", [], [], "", "", "", [], "maintaining an action for damages against"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "sheriff or server", "file criminal process with fee statement endorsed", [], [], "on or before last term day", "", "", [], "shall file the same, with a"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "sheriff", "purchase property exposed to sale by sheriff", [], [], "", "", "", [], "No sheriff shall become the purchaser"⟩,
        ⟨.effect, "purchase by or for sheriff", "void", [], [], "", "", "", [], "for the sheriff, shall be void"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "outgoing sheriff", "execute and return partially executed writs and orders", [], [], "", "", "", [], "may execute and return all writs"⟩,
        ⟨.duty, "sheriff in office", "complete execution of late sheriff's writs", ["late sheriff dies or cannot act"], [], "", "", "", [], "shall complete the execution thereof"⟩,
        ⟨.effect, "return or deed of succeeding sheriff", "prima facie evidence of late sheriff's disability", [], [], "", "", "", [], "shall be prima facie evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "sheriff", "keep custody of county jail and prisoners", [], [], "", "", "", [], "shall have the charge and custody"⟩,
        ⟨.prohibition, "sheriff", "release any person from jail", [], ["discharged by due course of law"], "", "", "", [], "not release any person therefrom unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "arresting officer", "pass through another county to convey prisoner", [], [], "", "", "", [], "may pass through any other county"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "sheriff or deputy sheriff", "practice law, prepare legal papers, or solicit legal actions", [], ["approved deputy with no material nexus"], "", "", "", [], "No sheriff or deputy sheriff shall"⟩,
        ⟨.prohibition, "sheriff", "hold other elective office", [], [], "", "", "", [], "not eligible to hold other elective"⟩,
        ⟨.penalty, "sheriff or deputy sheriff", "guilty of a petty misdemeanor", ["violating this section"], [], "", "", "", [], "guilty of a petty misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county board", "determine number and compensation of permanent deputies", [], [], "", "", "", [], "The county board shall determine"⟩,
        ⟨.duty, "county board", "budget and fix compensation for temporary employees", [], [], "", "", "", [], "The county board shall also budget"⟩,
        ⟨.power, "sheriff", "appoint in writing and remove deputies and employees", [], [], "", "", "", [], "sheriff shall appoint in writing the"⟩,
        ⟨.procedure, "deputy or employee", "file oath and appointment with county recorder", [], [], "before entering upon official duties", "", "", [], "shall be filed with the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "sheriff", "appoint chief deputy with county board approval", [], [], "", "", "", [], "may appoint a chief deputy"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "presiding judge", "direct appointment of bailiff of juror's sex", ["juror sex differs from available bailiffs"], [], "before petit jury returns verdict", "", "", [], "may direct the sheriff to appoint"⟩,
        ⟨.duty, "sheriff", "appoint special deputy sheriff or bailiff", [], [], "forthwith upon order", "", "", [], "appointment shall forthwith be made"⟩,
        ⟨.procedure, "appointee", "take and file oath with court administrator", [], [], "before entering performance of duties", "", "", [], "shall take and subscribe the oath"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "district court", "direct appointee to have charge of jury", [], [], "upon taking required oath", "", "", [], "may be directed by the court"⟩,
        ⟨.duty, "appointee", "perform duties and face penalties of jury officers", [], [], "", "", "", [], "shall in all things perform the"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.right, "sheriff", "be reimbursed for official expenses", [], [], "", "", "", [], "shall be reimbursed for all expenses"⟩,
        ⟨.duty, "county", "prepare, allow, and pay expense claims like other claims", [], ["expenses for persons with mental illness"], "", "", "", [], "claim for the expenses shall be"⟩,
        ⟨.duty, "county", "allow and pay mental illness service expenses under commitment law", ["incurred for persons with mental illness"], [], "", "", "", [], "expenses incurred by the sheriffs in"⟩,
        ⟨.duty, "sheriff or deputy receiving annual salary", "pay over received per diems to county board", [], [], "not less than once monthly", "", "", [], "pay over any per diem received"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "claimant for livery hire", "state livery purpose and attach signed receipt", [], [], "", "", "", [], "claims for livery hire shall state"⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.power, "county", "pay mileage allowance or periodic allowance for personal automobile", [], [], "", "", "", [], "A county may pay a sheriff"⟩,
        ⟨.exemption, "automobile use allowance", "not subject to limits set by other law", [], [], "", "", "", [], "allowance for automobile use is not"⟩], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.duty, "county board", "set sheriff salary annually by resolution and pay monthly", [], [], "", "", "counties under 75,000 population", [], "annually shall set by resolution the"⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.duty, "county board", "set minimum salary for next term by resolution", [], [], "January meeting prior to filing date", "", "", [], "set by resolution the minimum salary"⟩], true⟩,
    ⟨⟨x17, "2/c", some 7⟩, [⟨.power, "county board", "reduce annual salary for remainder of calendar year", ["vacancy occurs in sheriff office"], [], "", "", "", [], "board may set the annual salary"⟩], true⟩,
    ⟨⟨x17, "2/d", some 8⟩, [⟨.prohibition, "county board", "reduce sheriff salary during term", [], [], "", "", "", [], "shall not be reduced during the"⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [], true⟩,
    ⟨⟨x17, "4", some 10⟩, [], true⟩,
    ⟨⟨x17, "5", some 11⟩, [⟨.duty, "county sheriff", "charge, collect, and pay over legal fees and per diems", [], [], "paid over at least monthly", "", "", [], "charge and collect all fees and"⟩,
        ⟨.power, "county sheriff", "require fees and per diems paid before performing services", [], [], "", "", "", [], "may require such fees and per"⟩,
        ⟨.prohibition, "sheriff", "retain additional compensation or emolument for county government activity", [], [], "", "", "", [], "shall not retain any additional compensation"⟩,
        ⟨.definition, "emolument of the office", "excludes official expenses, uniforms, mileage, quarters, prisoner board", [], [], "", "", "", [], "shall not be deemed an emolument"⟩], true⟩,
    ⟨⟨x17, "6", some 17⟩, [], true⟩,
    ⟨⟨x17, "6/1", some 18⟩, [⟨.duty, "county board", "provide budget by resolution for sheriff office salaries", [], [], "", "", "", [⟨x17, "6", some 17⟩], ""⟩], true⟩,
    ⟨⟨x17, "6/2", some 19⟩, [⟨.duty, "county board", "provide budget for necessary office expenses and prisoner care", [], [], "", "", "", [⟨x17, "6", some 17⟩], "other expenses necessary in the performance"⟩], true⟩,
    ⟨⟨x17, "6/3", some 20⟩, [⟨.duty, "county board", "provide budget for bonds and license fees", [], [], "", "", "", [⟨x17, "6", some 17⟩], "payment of premiums of any bonds"⟩], true⟩,
    ⟨⟨x17, "6/4", some 21⟩, [⟨.duty, "county board", "provide budget for mileage allowances", [], [], "", "", "", [⟨x17, "6", some 17⟩], "mileage allowances prescribed by the board"⟩,
        ⟨.power, "county board", "appropriate funds for mileage allowances and sheriff salary", [], [], "", "", "", [], "board is authorized to appropriate funds"⟩], true⟩,
    ⟨⟨x17, "7", some 22⟩, [⟨.right, "sheriff", "appeal salary or budget resolution to district court", [], [], "within 15 days after resolution", "", "", [], "may appeal to the district court"⟩,
        ⟨.procedure, "district court", "hear appeal de novo or on briefs upon ten days' notice", [], [], "", "", "", [], "court either in term or vacation"⟩,
        ⟨.duty, "district court", "make replacement order and remand to county board", ["board acted arbitrarily, capriciously, or unreasonably"], [], "", "", "", [], "make such order to take the"⟩,
        ⟨.duty, "county board", "proceed in conformity with district court determination", [], [], "", "", "", [], "county board shall proceed in conformity"⟩], true⟩,
    ⟨⟨x17, "8", some 23⟩, [], true⟩,
    ⟨⟨x17, "8/1", some 24⟩, [⟨.effect, "subdivisions 1 to 7", "take effect upon expiration of term of July 1, 1965 incumbent", [], [], "", "", "", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/b", some 2⟩, ⟨x17, "1/c", some 3⟩, ⟨x17, "2/a", some 5⟩, ⟨x17, "2/b", some 6⟩, ⟨x17, "2/c", some 7⟩, ⟨x17, "2/d", some 8⟩, ⟨x17, "5", some 11⟩, ⟨x17, "6", some 17⟩, ⟨x17, "7", some 22⟩, ⟨x17, "8", some 23⟩], "upon the expiration of the term"⟩], true⟩,
    ⟨⟨x17, "8/2", some 25⟩, [⟨.effect, "subdivisions 1 to 7", "take effect upon vacancy prior to expiration of term", [], [], "", "", "", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/b", some 2⟩, ⟨x17, "1/c", some 3⟩, ⟨x17, "2/a", some 5⟩, ⟨x17, "2/b", some 6⟩, ⟨x17, "2/c", some 7⟩, ⟨x17, "2/d", some 8⟩, ⟨x17, "5", some 11⟩, ⟨x17, "6", some 17⟩, ⟨x17, "7", some 22⟩, ⟨x17, "8", some 23⟩], "upon the occurrence prior thereto of"⟩], true⟩,
    ⟨⟨x17, "8/3", some 26⟩, [⟨.duty, "county board", "make subdivisions 1 to 7 effective upon sheriff notice", [], [], "first day of month after notice", "", "", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/b", some 2⟩, ⟨x17, "1/c", some 3⟩, ⟨x17, "2/a", some 5⟩, ⟨x17, "2/b", some 6⟩, ⟨x17, "2/c", some 7⟩, ⟨x17, "2/d", some 8⟩, ⟨x17, "5", some 11⟩, ⟨x17, "6", some 17⟩, ⟨x17, "7", some 22⟩, ⟨x17, "8", some 23⟩], "county board shall make the provisions"⟩], true⟩,
    ⟨⟨x17, "9", some 27⟩, [⟨.effect, "inconsistent laws", "are superseded", [], [], "", "", "", [], "inconsistent herewith are superseded"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s387_211 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board of county commissioners", "may set uniform and equipment allowance for sheriffs and deputies", [], [], "", "", "", [], "An allowance for the purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_212 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "board of county commissioners", "may create sheriff contingent fund up to $10,000", [], [], "", "<= $10,000", "", [], "may create a sheriff's contingent fund"⟩,
        ⟨.permission, "sheriff and sheriff's office", "may use contingent fund for advancing and reimbursing expenses", [], [], "", "", "", [], "may be used for the advancement"⟩,
        ⟨.duty, "county treasurer", "disburse contingent fund money per rules prescribed by board", [], [], "", "", "", [], "shall be disbursed by the county"⟩,
        ⟨.duty, "county", "transfer remaining year-end balance to revenue fund", [], [], "at the end of the year", "", "", [], "Any balance remaining at the end"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_213 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "county treasurer", "sheriff's contingent fund created in each county", [], [], "", "", "", [], "A sheriff's contingent fund is created"⟩,
        ⟨.duty, "county treasury", "credit one-fourth of specified fines to contingent fund", [], [], "", "1/4 of fines", "", [], "One-fourth of all money paid into"⟩,
        ⟨.permission, "sheriff", "expend contingent fund money to investigate specified violations", [], [], "", "", "", [], "may expend money from this fund"⟩,
        ⟨.permission, "sheriff", "withdraw fund money upon district court order after application", [], [], "", "", "", [], "Money may be withdrawn from the"⟩,
        ⟨.duty, "county", "transfer fund money exceeding $5,000 to general fund", [], [], "close of fiscal year", "> $5,000", "", [], "in excess of $5,000 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "sheriff", "apply to district court judge to fix compensation of special deputies", ["riot or impending violation of law", "regular deputies inadequate"], [], "", "", "", [], "shall apply to the judge of"⟩,
        ⟨.power, "special deputies", "exercise all powers assigned by sheriff in appointment", ["appointed and compensation fixed by judge"], [], "", "", "", [], "shall have all the powers assigned"⟩,
        ⟨.duty, "sheriff", "certify appointment and compensation fixing immediately to court administrator", [], [], "immediately", "", "", [], "shall be immediately certified by the"⟩,
        ⟨.duty, "court administrator", "file certificate of appointment and compensation", [], [], "", "", "", [], "certificate filed by such court administrator"⟩,
        ⟨.right, "special deputies", "be paid like deputies attending terms of court", [], [], "", "", "", [], "shall be paid in the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "sheriff", "settle and pay over to county board all collected county money", [], [], "regular sessions and as required", "", "", [], "shall settle with and pay over"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_29 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "board of county commissioners", "furnish necessary motor vehicles and supplies to sheriff by resolution", [], [], "", "", "", [], "may furnish to the sheriff of"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s387_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "county", "establish civil service personnel system in sheriff's department", [], [], "", "", "", [], "a civil service personnel system may"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "board of county commissioners", "adopt resolution establishing system and file certified copy", [], [], "", "", "", [], "may adopt a resolution and file"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "civil service personnel system", "is established upon filing of resolution", [], [], "upon filing of such resolution", "", "", [], "civil service personnel system in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s387_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "board of county commissioners", "appoint sheriff's civil service commission at next regular meeting", [], [], "at next regular meeting", "", "", [], "shall at their next regular meeting"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.establishment, "sheriff's civil service commission", "consists of three citizen and resident members", [], [], "", "", "", [], "shall consist of three members who"⟩,
        ⟨.power, "county board chair", "appoint commissioners subject to county board majority confirmation", [], [], "", "", "", [], "appointed by the chair of the"⟩,
        ⟨.effect, "commissioner terms", "staggered for first commission: one, two, and three years", [], [], "", "", "", [], "When first created one commissioner shall"⟩,
        ⟨.prohibition, "commissioner", "hold other public office or employment other than notary public", [], [], "", "", "", [], "No commissioner shall at the time"⟩,
        ⟨.duty, "commissioner", "subscribe and record oath with county recorder before entering duties", [], [], "before entering upon duties", "", "", [], "shall subscribe and record with the"⟩,
        ⟨.procedure, "county board", "appoint one member annually for three-year term", [], [], "", "", "", [], "There shall be appointed each year"⟩,
        ⟨.effect, "commissioner in last year of term", "serves as president of commission", [], [], "", "", "", [], "shall be president of the commission"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "commission", "meet promptly after appointment and first Monday in February annually", [], [], "first Monday in February each year", "", "", [], "shall meet as soon as possible"⟩,
        ⟨.duty, "commission", "select secretary from members", [], [], "", "", "", [], "select from its members a secretary"⟩,
        ⟨.power, "commission", "fix meeting times and adopt procedural rules", [], [], "", "", "", [], "fix the times of its other"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s387_34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "commissioner", "receive pay for service", [], [], "", "", "", [], "Each commissioner shall serve without pay"⟩,
        ⟨.power, "county board", "allow secretary compensation up to $200 per year", [], [], "", "<= $200 per year", "", [], "allow the secretary such compensation, not"⟩,
        ⟨.duty, "commission", "annually submit budget to board of county commissioners", [], [], "annually", "", "", [], "annually submit a budget to the"⟩,
        ⟨.duty, "county", "pay necessary commission expenses within budget from general revenue", [], [], "", "", "", [], "county shall pay all necessary expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "commission", "supervise employment, promotion, discharge, and suspension of personnel", [], ["special deputies with no salary"], "", "", "", [], "The commission shall have supervision over"⟩,
        ⟨.duty, "commission", "grade and classify all positions and present employees", [], [], "immediately after appointment and organization", "", "", [], "grade and classify all positions"⟩,
        ⟨.effect, "deputy regularly employed", "comes under commission jurisdiction without examination and without lower pay scale", [], [], "creation of civil service commission", "", "", [], "shall come under the jurisdiction"⟩,
        ⟨.duty, "commission", "prepare a service register containing specified employee data", [], [], "", "", "", [], "prepare a service register, in which"⟩,
        ⟨.effect, "commission", "acts in no more than an advisory capacity regarding salaries", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x38, "", none⟩], "act in no more than an"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "commission", "keep an application register entering applicants in order of application date", [], [], "", "", "", [], "keep a second register to be known"⟩,
        ⟨.duty, "applicant", "submit application upon forms prescribed by the commission", [], [], "", "", "", [], "All applications shall be upon forms"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s387_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "commission", "adopt rules to promote efficiency and carry out statutory purposes", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x38, "", none⟩], "adopt rules to promote efficiency"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "commission", "provide rules for classifying all positions and employees", [], [], "", "", "", [], "classification of all positions and employees"⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "commission", "provide rules for public competitive examinations testing fitness", [], [], "", "", "", [], "public competitive examinations to test"⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "commission", "provide rules for public advertisements and courthouse posting of examinations", [], [], "", "10 days", "", [], "public advertisements of all examinations"⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.duty, "commission", "provide rules for creating and maintaining eligible register lists", [], [], "", "", "", [], "creation and maintenance of lists"⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.duty, "commission", "provide rules for removing names from eligible register after two years", [], [], "", "2 years", "", [], "removal of any name from"⟩], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [⟨.duty, "commission", "provide rules for rejecting noncompliant, disqualified, or fraudulent candidates", [], [], "", "", "", [], "rejection of candidates or eligibles who"⟩], true⟩,
    ⟨⟨x29, "b/7", some 8⟩, [⟨.duty, "commission", "provide rules certifying highest three names for vacancy selection by sheriff", [], [], "", "", "", [], "certification of the three names standing"⟩], true⟩,
    ⟨⟨x29, "b/8", some 9⟩, [⟨.duty, "commission", "provide rules governing temporary emergency employment and armed forces retention", [], [], "", "30 days", "", [], "temporary employment without examination"⟩], true⟩,
    ⟨⟨x29, "b/9", some 10⟩, [⟨.duty, "commission", "provide rules for promotion based on examination, records, and credit", [], [], "", "", "", [], "promotion based on competitive examination"⟩], true⟩,
    ⟨⟨x29, "b/10", some 11⟩, [⟨.duty, "commission", "provide rules for suspension up to 60 days and leave", [], [], "", "60 days", "", [], "suspension for cause with or without"⟩], true⟩,
    ⟨⟨x29, "b/11", some 12⟩, [⟨.duty, "commission", "provide other consistent rules necessary to secure statutory purposes", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x38, "", none⟩], "other rules not inconsistent with"⟩], true⟩,
    ⟨⟨x29, "c", some 13⟩, [⟨.power, "commission", "certify up to two eligible candidates from each disparate protected group", ["disparity exists with approved affirmative action goals"], ["group member is among three certified candidates"], "", "2 candidates", "", [⟨x29, "b/7", some 8⟩], "may certify up to two eligible"⟩,
        ⟨.prohibition, "commission", "certify candidates under expanded certification for promotional appointments", [], [], "", "", "positions filled from public only", [], "does not apply to promotional appointments"⟩], true⟩,
    ⟨⟨x29, "d", some 14⟩, [⟨.duty, "sheriff", "keep copies of rules posted in conspicuous place in main office", [], [], "", "", "", [], "Copies of the rules must be kept"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s387_37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "deputy sheriff or employee", "be removed or discharged", [], ["for cause upon written charges", "hearing opportunity provided"], "after continuous employment of 1 year", "", "", [⟨x24, "", none⟩, ⟨x38, "", none⟩], ""⟩,
        ⟨.duty, "civil service commission", "investigate written charges against deputy or employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service commission", "forthwith certify finding and decision to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "forthwith enforce civil service commission decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or superior officer", "suspend subordinate for up to 30 days", ["for discipline or pending investigation"], [], "", "", "", [], "suspend a subordinate for a reasonable period"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "civil service commission", "ascertain duties and designate grade of each position", [], [], "", "", "", [], "The commission shall ascertain the duties"⟩,
        ⟨.duty, "civil service commission", "prescribe fitness and efficiency standards and adapt examinations", [], [], "", "", "", [], "prescribe standards of fitness and efficiency"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "civil service commission", "ensure examinations are impartial, fair, and practical", [], [], "", "", "", [], "All examinations shall be impartial, fair"⟩,
        ⟨.prohibition, "civil service commission", "include questions relating to political or religious affiliations", [], [], "", "", "", [], "No question on the examination shall"⟩,
        ⟨.duty, "civil service commission", "specially examine applicants on character, sobriety, skill, or faithfulness", [], [], "", "", "", [], "All applicants for positions of trust"⟩,
        ⟨.duty, "sheriff and employees", "act as examiner or assistant without special compensation", [], [], "at request of commission", "", "", [], "duty of the sheriff and of"⟩,
        ⟨.permission, "members of the commission", "act as examiners or assistant examiners", [], [], "", "", "", [], "may act as examiners or assistant"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "civil service commission", "give notice of examination by publication, posting, and mail", [], [], "10 days in advance", "", "", [⟨x29, "", none⟩], "Notice of the time, place, and"⟩,
        ⟨.duty, "civil service commission", "enter eligible names, addresses, and percentages on register", [], [], "", "", "", [], "shall be entered with their address"⟩,
        ⟨.prohibition, "civil service commission", "keep name on eligible register more than two years", [], ["new application submitted"], "", "", "", [], "No name shall remain upon the"⟩,
        ⟨.duty, "civil service commission", "strike selected names from eligible register to service register", [], [], "vacancy filled or new appointment made", "", "", [], "names selected shall be stricken from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s387_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "superior officer or commission member", "file charges of inefficiency or misconduct with secretary", [], [], "", "", "", [], "Charges of inefficiency or misconduct may"⟩,
        ⟨.duty, "civil service commission", "try charges after at least ten days written notice", [], [], "", "", "", [], "shall try the charges after no"⟩,
        ⟨.duty, "civil service commission", "include charges as filed in notice to accused", [], [], "", "", "", [], "Such notice shall set forth the"⟩,
        ⟨.prohibition, "complaining commissioner", "sit on trial of charges filed by that commissioner", ["charges filed by that member"], [], "", "", "", [], "the complaining commissioner shall not sit"⟩,
        ⟨.duty, "civil service commission", "hold trial open to the public", [], [], "", "", "", [], "trial of these charges shall be"⟩,
        ⟨.power, "commissioner", "issue subpoenas, administer oaths, and compel attendance and records", [], [], "", "", "", [], "power to issue subpoenas and to"⟩,
        ⟨.duty, "civil service commission", "subpoena witness requested by accused if found in county", [], [], "", "", "", [], "require by subpoena the attendance of"⟩,
        ⟨.permission, "civil service commission", "complain to district court regarding disobedience of subpoena", [], [], "", "", "", [], "may make complaint to the district"⟩,
        ⟨.duty, "district court", "require obedience to subpoena and punish disobedience as contempt", ["commission order is within lawful powers"], [], "", "", "", [], "court shall prescribe notice to the"⟩,
        ⟨.right, "witnesses", "receive same fees and mileage as in district court", [], ["officer, agent, or employee receiving county compensation"], "", "", "", [], "Witnesses shall be entitled to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_41 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "civil service commission", "remove, reduce, or suspend employee and strike name from register", ["found guilty after investigation and trial"], [], "", "", "", [], ""⟩,
        ⟨.right, "accused employee", "be immediately reinstated and paid back pay", ["charges not sustained", "suspended pending investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service commission", "issue written findings and file within 3 days with secretary", [], [], "", "", "", [], "shall be in writing and shall"⟩,
        ⟨.duty, "secretary of the commission", "notify employee of decision in writing", [], [], "", "", "", [], "secretary shall notify the employee of"⟩,
        ⟨.right, "person suspended, reduced, or removed", "appeal under chapter 14", [], [], "", "", "", [], "may appeal in accordance with chapter"⟩,
        ⟨.duty, "sheriff or county attorney", "request county board hold hearing", ["civil service commissioners failing duties"], [], "", "", "", [⟨x24, "", none⟩, ⟨x38, "", none⟩], "shall request the county board to"⟩,
        ⟨.duty, "county board", "determine whether commission or member failing duties", [], [], "", "", "", [], "county board shall then determine this"⟩,
        ⟨.effect, "commission or member", "deemed removed", ["county board makes affirmative finding"], [], "", "", "", [], "shall be deemed removed"⟩,
        ⟨.duty, "county board", "fill vacancy by appointment for balance of term", [], [], "", "", "", [], "county board shall fill the vacancy"⟩,
        ⟨.penalty, "applicant for examination, appointment, or promotion", "guilty of misdemeanor and subject to suspension or removal", ["pays or promises consideration regarding appointment"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩,
        ⟨.penalty, "officer or employee of sheriff's department", "guilty of misdemeanor and subject to suspension or removal", ["engages in political campaign activities or contributions"], [], "", "", "", [], "is guilty of a misdemeanor and"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_42 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "deputy sheriff regularly employed full-time", "automatically comes under civil service commission jurisdiction", [], [], "at creation of civil service commission", "", "", [⟨x24, "", none⟩, ⟨x38, "", none⟩], "automatically come under the jurisdiction of"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_43 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "county board or electors", "abolish sheriff's civil service commission by unanimous vote or election", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x38, "", none⟩], "may be discontinued and abolished by"⟩,
        ⟨.procedure, "county board", "file certified copy of abolition resolution with county auditor", ["abolished by unanimous board resolution"], [], "", "", "", [], "a certified copy of which shall"⟩,
        ⟨.procedure, "county board or legal voters", "initiate abolition election by majority board resolution or petition", ["petition signed by 10 percent of voters"], [], "", "", "", [], "election shall be initiated by resolution"⟩,
        ⟨.procedure, "county board or legal voters", "file abolition resolution or petition with county auditor", [], [], "", "", "", [], "resolution or petition shall be filed"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "county auditor", "submit question to county voters at next election", ["proper resolution or petition filed"], [], "at least 30 days after filing", "", "", [], "auditor shall submit the question to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s387_44 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "county", "sections 387.31 to 387.45 do not apply", [], ["requirements for creating commission complied with"], "", "", "", [⟨x24, "", none⟩, ⟨x38, "", none⟩], "shall not apply and shall have"⟩], true⟩],
    [none]⟩

noncomputable def c_s387_45 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "sections 387.31 to 387.45", "do not exclude or modify Veterans Preference Law", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.455», "", none⟩, ⟨States.MN.Code.T197.«s197.46», "", none⟩, ⟨x24, "", none⟩, ⟨x38, "", none⟩], "do not exclude or modify the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s387_01, c_s387_02, c_s387_03, c_s387_04, c_s387_05, c_s387_06, c_s387_07, c_s387_08, c_s387_09, c_s387_10, c_s387_11, c_s387_12, c_s387_13, c_s387_14, c_s387_145, c_s387_15, c_s387_16, c_s387_20, c_s387_211, c_s387_212, c_s387_213, c_s387_22, c_s387_25, c_s387_29, c_s387_31, c_s387_32, c_s387_33, c_s387_34, c_s387_35, c_s387_36, c_s387_37, c_s387_38, c_s387_39, c_s387_40, c_s387_41, c_s387_42, c_s387_43, c_s387_44, c_s387_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s387_01, c_s387_02, c_s387_03, c_s387_04, c_s387_05, c_s387_06, c_s387_07, c_s387_08, c_s387_09, c_s387_10, c_s387_11, c_s387_12, c_s387_13, c_s387_14, c_s387_145, c_s387_15, c_s387_16, c_s387_20, c_s387_211, c_s387_212, c_s387_213, c_s387_22, c_s387_25, c_s387_29, c_s387_31, c_s387_32, c_s387_33, c_s387_34, c_s387_35, c_s387_36, c_s387_37, c_s387_38, c_s387_39, c_s387_40, c_s387_41, c_s387_42, c_s387_43, c_s387_44, c_s387_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T387.N0
