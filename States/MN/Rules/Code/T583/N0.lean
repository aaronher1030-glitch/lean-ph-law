import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T336.S1
import States.MN.Code.T336.S2
import States.MN.Code.T500.S0
import States.MN.Code.T514.S0
import States.MN.Code.T550.S0
import States.MN.Code.T559.S0
import States.MN.Code.T582.S0
import States.MN.Code.T583.S0

namespace States.MN.Rules.Code.T583.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T583.«s583.20»
noncomputable abbrev x1 : Sec := States.MN.Code.T583.«s583.21»
noncomputable abbrev x2 : Sec := States.MN.Code.T583.«s583.215»
noncomputable abbrev x3 : Sec := States.MN.Code.T583.«s583.22»
noncomputable abbrev x4 : Sec := States.MN.Code.T583.«s583.23»
noncomputable abbrev x5 : Sec := States.MN.Code.T583.«s583.24»
noncomputable abbrev x6 : Sec := States.MN.Code.T583.«s583.25»
noncomputable abbrev x7 : Sec := States.MN.Code.T583.«s583.26»
noncomputable abbrev x8 : Sec := States.MN.Code.T583.«s583.27»
noncomputable abbrev x9 : Sec := States.MN.Code.T583.«s583.28»
noncomputable abbrev x10 : Sec := States.MN.Code.T583.«s583.284»
noncomputable abbrev x11 : Sec := States.MN.Code.T583.«s583.285»
noncomputable abbrev x12 : Sec := States.MN.Code.T583.«s583.29»
noncomputable abbrev x13 : Sec := States.MN.Code.T583.«s583.30»
noncomputable abbrev x14 : Sec := States.MN.Code.T583.«s583.305»
noncomputable abbrev x15 : Sec := States.MN.Code.T583.«s583.31»
noncomputable abbrev x16 : Sec := States.MN.Code.T583.«s583.311»
noncomputable abbrev x17 : Sec := States.MN.Code.T583.«s583.32»

noncomputable def c_s583_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "text", "cite sections 583.20 to 583.32 as Farmer-Lender Mediation Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "cited as the \"Farmer-Lender Mediation Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s583_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "legislature", "declare agricultural emergency and need for mediation process", [], [], "", "", "", [], "The legislature finds that the agricultural"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_215 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "specified sections", "sections expire on June 30, 2027", [], [], "June 30, 2027", "", "", [⟨States.MN.Code.T336.«s336.9-601», "h", some 14⟩, ⟨States.MN.Code.T336.«s336.9-601», "i", some 15⟩, ⟨States.MN.Code.T550.«s550.365», "", none⟩, ⟨States.MN.Code.T559.«s559.209», "", none⟩, ⟨States.MN.Code.T582.«s582.039», "", none⟩, ⟨x0, "", none⟩, ⟨x17, "", none⟩], "expire June 30, 2027"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "definitions", "apply definitions to sections 583.22 to 583.32", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x17, "", none⟩], "apply to sections 583.22 to"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "agricultural property", "specified farming real property and farm personal property security", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "2/a", some 2⟩, ⟨States.MN.Code.T514.«s514.18», "", none⟩, ⟨States.MN.Code.T514.«s514.22», "", none⟩], "\"Agricultural property\" means real property that"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "creditor", "mortgage holder, contract vendor, lienholder, or judgment creditor", [], [], "", "", "", [], "\"Creditor\" means the holder of a"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "director", "director of Minnesota Extension Service or designee", [], [], "", "", "", [], "\"Director\" means the director of the"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "file", "deliver by required date by certified mail or acknowledging method", [], [], "", "", "", [], "\"File\" means to deliver by the"⟩], true⟩,
    ⟨⟨x3, "6a", some 6⟩, [⟨.definition, "financial analyst", "approved person knowledgeable in agricultural finance assisting debtor", [], [], "", "", "", [⟨x7, "3", some 8⟩], "\"Financial analyst\" means a person"⟩], true⟩,
    ⟨⟨x3, "7", some 10⟩, [⟨.definition, "mediator", "farm mediator appointed by the director", [], [], "", "", "", [], "\"Mediator\" means a farm mediator appointed"⟩], true⟩,
    ⟨⟨x3, "7a", some 11⟩, [⟨.definition, "necessary farm operating expenses", "adequate sums to continue ongoing farm operations during mediation", [], [], "", "", "/us/mn/code/t583/s583.27", [⟨x8, "", none⟩], "\"necessary farm operating expenses\" means a"⟩], true⟩,
    ⟨⟨x3, "7b", some 12⟩, [], true⟩,
    ⟨⟨x3, "8", some 13⟩, [⟨.definition, "serve", "specified personal service, certified mail, actual delivery, or regular mail", [], [], "", "", "", [], "\"Serve\" means (1) personal service"⟩,
        ⟨.effect, "addressee", "considered served five days after date on certificate of mailing", ["service made by certificate of mailing"], [], "", "", "", [], "considered to have been served the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s583_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "director", "provide training and support for mediators", [], [], "", "", "", [], "director must provide training and support"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "director", "provide mediators by contracting with qualified experienced persons", [], [], "", "", "", [], "director must provide mediators by contracting"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "director", "appoint farm mediation administrator", [], [], "", "", "", [], "director may appoint a farm mediation"⟩,
        ⟨.duty, "administrator and director", "provide training for mediators and analysts and coordinate community education", [], [], "", "", "", [], "administrator and director shall provide training"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s583_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.effect, "Farmer-Lender Mediation Act", "applies to debts owed to the United States or an agency", ["owed debts subject to the Act"], [], "", "", "", [], "United States or an agency of"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.effect, "Farmer-Lender Mediation Act", "applies to debts owed to corporations, partnerships, and business entities", ["owed debts subject to the Act"], [], "", "", "", [], "corporations, partnerships, and other business"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.effect, "Farmer-Lender Mediation Act", "applies to debts owed to individuals", ["owed debts subject to the Act"], [], "", "", "", [], "individuals."⟩], true⟩,
    ⟨⟨x5, "1/b", some 5⟩, [⟨.exemption, "creditor", "exempt from the Farmer-Lender Mediation Act", ["debtor described under subdivision 2 paragraph (b)"], [], "", "", "", [⟨x5, "2/b", some 11⟩], "does not apply to creditors of"⟩], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 8⟩, [⟨.effect, "Farmer-Lender Mediation Act", "applies to person operating family farm as defined in 500.24(2)", [], ["debtor described in paragraph (b)"], "", "", "", [⟨States.MN.Code.T500.«s500.24», "2", some 1⟩, ⟨x5, "2/b", some 11⟩], "person operating a family farm as"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 9⟩, [⟨.effect, "Farmer-Lender Mediation Act", "applies to family farm corporation as defined in 500.24(2)", [], ["debtor described in paragraph (b)"], "", "", "", [⟨States.MN.Code.T500.«s500.24», "2", some 1⟩, ⟨x5, "2/b", some 11⟩], "family farm corporation as defined in"⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 10⟩, [⟨.effect, "Farmer-Lender Mediation Act", "applies to authorized farm corporation as defined in 500.24(2)", [], ["debtor described in paragraph (b)"], "", "", "", [⟨States.MN.Code.T500.«s500.24», "2", some 1⟩, ⟨x5, "2/b", some 11⟩], "authorized farm corporation as defined in"⟩], true⟩,
    ⟨⟨x5, "2/b", some 11⟩, [⟨.exemption, "debtor", "exempt from the Farmer-Lender Mediation Act", ["owns and leases under 60 acres", "under $20,000 gross sales preceding year"], [], "", "60 acres, $20,000", "", [], "does not apply to a debtor"⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [], true⟩,
    ⟨⟨x5, "4", some 13⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 14⟩, [⟨.exemption, "debt", "exempt from the Farmer-Lender Mediation Act", ["bankruptcy claim filed or scheduled after 1987-07-01"], [], "", "", "", [], "proof of claim form has been"⟩], true⟩,
    ⟨⟨x5, "4/2", some 15⟩, [⟨.exemption, "debt", "exempt from the Farmer-Lender Mediation Act", ["mediated during section 583.26(8) period", "mediation was unresolved or agreement signed"], [], "", "", "", [⟨x7, "8", some 56⟩], "debt was mediated during the mediation"⟩], true⟩,
    ⟨⟨x5, "4/3", some 18⟩, [⟨.exemption, "debt", "exempt from the Farmer-Lender Mediation Act", ["debtor failed timely request", "enforcement began within 60 days"], [], "within 60 days after debtor failed", "", "", [], "failed to make a timely request"⟩], true⟩,
    ⟨⟨x5, "4/4", some 19⟩, [⟨.exemption, "debt", "exempt from the Farmer-Lender Mediation Act", ["restructured and signed separate mediation agreement"], [], "", "", "", [], "restructured the debt and have signed"⟩], true⟩,
    ⟨⟨x5, "4/5", some 20⟩, [⟨.exemption, "debt", "exempt from the Farmer-Lender Mediation Act", ["subject to lien for machinery rental"], [], "", "", "", [⟨States.MN.Code.T514.«s514.661», "", none⟩], "lien for rental value of farm"⟩], true⟩,
    ⟨⟨x5, "4/6", some 21⟩, [⟨.exemption, "debt", "exempt from the Farmer-Lender Mediation Act", ["new debt extended resulting from mediation"], ["2 years passed after mediation ended"], "2 years after mediation ends", "", "", [⟨x7, "10", some 64⟩], "new line of credit, loan, or"⟩], true⟩,
    ⟨⟨x5, "5", some 22⟩, [⟨.effect, "minimum eligible debt amount", "is $15,000", [], [], "", "$15,000", "", [], "minimum eligible debt amount is $15,000"⟩,
        ⟨.duty, "commissioner of agriculture", "report to legislative committees adjusted minimum eligible debt amount", [], [], "in 2022 and every five years thereafter", "", "", [], "commissioner of agriculture, in consultation with"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s583_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "debtor or creditor", "request mediation of indebtedness by applying to director", ["debtor owns agricultural property"], [], "", "", "", [], "may request mediation of the indebtedness"⟩,
        ⟨.duty, "director", "provide voluntary mediation application forms when requested", [], [], "when requested", "", "", [], "director shall provide voluntary mediation application"⟩,
        ⟨.duty, "director", "evaluate each voluntary mediation request", [], [], "", "", "", [], "director must evaluate each request"⟩,
        ⟨.power, "director", "direct mediator to meet with debtor and creditor", [], [], "", "", "", [], "may direct a mediator to meet"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_26 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "creditor", "serve applicable mediation notice on debtor and director", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-601», "", none⟩, ⟨States.MN.Code.T550.«s550.365», "", none⟩, ⟨States.MN.Code.T559.«s559.209», "", none⟩, ⟨States.MN.Code.T582.«s582.039», "", none⟩], "must serve an applicable mediation notice"⟩,
        ⟨.duty, "creditor", "file proof of service date with director", [], [], "", "", "", [], "must also file with the director"⟩,
        ⟨.prohibition, "creditor", "begin proceeding", [], ["stay lifted", "allowed under sections 583.20 to 583.32"], "", "", "", [⟨x7, "5", some 35⟩, ⟨x0, "", none⟩, ⟨x17, "", none⟩], "may not begin the proceeding until"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "starting a proceeding to enforce a debt", "initiating proceeding under specified chapters or sections", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-601», "", none⟩, ⟨States.MN.Code.T336.«s336.9-628», "", none⟩, ⟨States.MN.Code.T559.«s559.21», "", none⟩], "starting a proceeding to enforce a debt means"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "director", "combine mediation notices into one proceeding", [], [], "received prior to initial mediation meeting", "", "", [], "director shall combine all mediation notices"⟩], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.duty, "debtor", "file mediation request form with director", [], [], "by 14 days after receiving notice", "", "", [], "debtor must file a mediation request form"⟩,
        ⟨.duty, "debtor", "state secured creditors and authorize credit report", [], [], "", "", "", [], "must state all known creditors"⟩,
        ⟨.duty, "director", "include specified instructions and notifications on form", [], [], "", "", "", [⟨x8, "1/a/2", some 3⟩, ⟨x8, "2", some 11⟩], "mediation request form must include an instruction"⟩,
        ⟨.right, "debtor", "determine which unsecured creditors are necessary", [], [], "", "", "", [], "debtor's discretion as to which unsecured creditors"⟩,
        ⟨.duty, "debtor", "state date notice was served on debtor", [], [], "", "", "", [], "mediation request must state the date"⟩,
        ⟨.duty, "director", "provide mediation request forms when requested", [], [], "", "", "", [], "director shall provide mediation request forms"⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.effect, "debtor", "right to mediation is waived", [], ["provided in section 583.24, subdivision 4(a)(3)"], "", "", "", [], "waives the right to mediation for that debt"⟩,
        ⟨.duty, "director", "notify creditor that debtor failed to request mediation", [], [], "", "", "", [], "director shall notify the creditor who served"⟩], true⟩,
    ⟨⟨x7, "2/c", some 7⟩, [⟨.permission, "debtor", "file mediation request with director", ["subject to proceeding without receiving mediation notice"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-601», "", none⟩, ⟨States.MN.Code.T336.«s336.9-628», "", none⟩, ⟨States.MN.Code.T559.«s559.21», "", none⟩], "debtor may file a mediation request"⟩,
        ⟨.duty, "debtor", "indicate on form that mediation notice was not received", [], [], "", "", "", [], "form must indicate that the debtor has not"⟩], true⟩,
    ⟨⟨x7, "3/a", some 9⟩, [⟨.duty, "director", "provide financial analyst to meet with debtor", [], [], "within three business days after receiving request", "", "", [], "director shall provide a financial analyst"⟩,
        ⟨.duty, "financial analyst", "review and prepare debtor's financial records", [], [], "before initial mediation meeting", "", "", [], "financial analyst must review and, if necessary"⟩], true⟩,
    ⟨⟨x7, "3/b", some 10⟩, [⟨.duty, "director", "provide debtor with list of farm advocates", [], [], "after receiving mediation notice", "", "", [], "director shall provide the debtor with a list"⟩], true⟩,
    ⟨⟨x7, "3a", some 11⟩, [⟨.duty, "director", "schedule orientation session", [], [], "at least five days before first meeting", "", "", [], "director shall schedule an orientation session"⟩,
        ⟨.duty, "debtor, financial analyst, and mediator", "participate in orientation session", [], [], "", "", "", [], "shall participate in the orientation session"⟩,
        ⟨.permission, "mediator", "be person other than mediator assigned under subdivision 4", [], [], "", "", "", [⟨x7, "4", some 12⟩], "need not be the one assigned"⟩,
        ⟨.permission, "creditors participating in mediation", "participate in orientation session", [], [], "", "", "", [], "Creditors participating in the mediation may participate"⟩,
        ⟨.duty, "financial analyst", "review records for adequacy and inform debtor of inadequacies", [], [], "at orientation session", "", "", [], "financial analyst shall review the debtor's financial"⟩,
        ⟨.duty, "mediator", "inform debtor of requirements of mediation process", [], [], "at orientation session", "", "", [], "mediator shall inform the debtor of the requirements"⟩], true⟩,
    ⟨⟨x7, "4/a", some 13⟩, [⟨.duty, "director", "send notices and claim forms", [], [], "by ten days after receiving request", "", "", [⟨x7, "2", some 4⟩], "director shall send: (1) a mediation proceeding"⟩], true⟩,
    ⟨⟨x7, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x7, "4/b/1", some 18⟩, [⟨.duty, "director", "state debtor's name and address in notice", [], [], "", "", "", [], "name and address of the debtor"⟩], true⟩,
    ⟨⟨x7, "4/b/2", some 19⟩, [⟨.duty, "director", "state that debtor requested mediation under Act", [], [], "", "", "", [], "that the debtor has requested mediation"⟩], true⟩,
    ⟨⟨x7, "4/b/3", some 20⟩, [⟨.duty, "director", "state time and place for orientation session in notice", [], [], "", "", "", [], "time and place for the orientation session"⟩], true⟩,
    ⟨⟨x7, "4/b/4", some 21⟩, [⟨.duty, "director", "state time and place for initial mediation meeting", [], [], "", "", "", [], "time and place for the initial mediation"⟩], true⟩,
    ⟨⟨x7, "4/b/5", some 22⟩, [⟨.duty, "director", "state three mediators with background information in notice", [], [], "", "", "", [], "list of the names of three mediators"⟩], true⟩,
    ⟨⟨x7, "4/b/6", some 23⟩, [⟨.duty, "director", "state right to request exclusion of one mediator", [], [], "", "", "", [], "initiating creditor may each request the director"⟩], true⟩,
    ⟨⟨x7, "4/b/7", some 24⟩, [⟨.duty, "director", "state option to agree on professional mediator", [], [], "", "", "", [], "debtor and any one or more of"⟩], true⟩,
    ⟨⟨x7, "4/b/8", some 25⟩, [⟨.duty, "director", "state 90-day prohibition on enforcing debt against property", [], [], "", "", "", [], "Farmer-Lender Mediation Act prohibits the creditor"⟩], true⟩,
    ⟨⟨x7, "4/b/9", some 26⟩, [⟨.duty, "director", "state creditor's duty to provide notes and statements", [], [], "", "", "", [], "creditor must provide the debtor by the"⟩], true⟩,
    ⟨⟨x7, "4/c", some 27⟩, [⟨.duty, "director", "hold initial mediation meeting", [], [], "within 20 days of notice", "", "", [], "An initial mediation meeting must be held"⟩], true⟩,
    ⟨⟨x7, "4/d", some 28⟩, [⟨.permission, "initiating creditor and debtor", "request exclusion of one mediator from list", [], [], "within three days after receiving notice", "", "", [], "may each request the director to exclude"⟩], true⟩,
    ⟨⟨x7, "4/e", some 29⟩, [⟨.permission, "debtor and creditors", "agree to select and pay for professional mediator", [], [], "", "", "", [], "debtor and any one or more of"⟩,
        ⟨.duty, "director", "approve professional mediator before assignment", [], [], "", "", "", [], "director must approve the professional mediator before"⟩], true⟩,
    ⟨⟨x7, "4/e/1", some 30⟩, [⟨.prohibition, "director", "approve professional mediator", [], ["mediator signs affidavit disclosing biases, relationships, associations"], "", "", "", [], "professional mediator may not be approved unless"⟩], true⟩,
    ⟨⟨x7, "4/e/2", some 31⟩, [⟨.prohibition, "director", "approve professional mediator", [], ["mediator signs affidavit stating qualifications"], "", "", "", [], "stating certifications, training, or qualifications as"⟩], true⟩,
    ⟨⟨x7, "4/e/3", some 32⟩, [⟨.prohibition, "director", "approve professional mediator", [], ["mediator signs affidavit disclosing fees or rate schedule"], "", "", "", [], "disclosing fees to be charged or a"⟩], true⟩,
    ⟨⟨x7, "4/e/4", some 33⟩, [⟨.prohibition, "director", "approve professional mediator", [], ["mediator signs affidavit affirming duties"], "", "", "", [], "affirming to uphold the Farmer-Lender Mediation"⟩], true⟩,
    ⟨⟨x7, "4/f", some 34⟩, [⟨.duty, "secured creditor", "return claim form specifying non-subject debt", ["debt is not subject to Act"], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "secured creditor must return a claim form"⟩], true⟩,
    ⟨⟨x7, "5/a", some 36⟩, [⟨.prohibition, "creditor and successors", "begin or continue proceedings to enforce debt", [], ["provided in paragraphs (b), (c), and (d)"], "until 90 days after request filed", "", "", [⟨x7, "4", some 12⟩, ⟨x7, "5/b", some 37⟩, ⟨x7, "5/c", some 38⟩, ⟨x7, "5/d", some 43⟩, ⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨States.MN.Code.T336.«s336.9-508», "", none⟩, ⟨States.MN.Code.T559.«s559.21», "", none⟩], "creditor and the creditor's successors in interest"⟩], true⟩,
    ⟨⟨x7, "5/b", some 37⟩, [⟨.prohibition, "US agency creditor and successors", "begin or continue proceedings to enforce debt", [], ["provided in paragraph (c)"], "until 90 days after request filed", "", "", [⟨x7, "4", some 12⟩, ⟨x7, "5/c", some 38⟩, ⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨States.MN.Code.T336.«s336.9-508», "", none⟩, ⟨States.MN.Code.T559.«s559.21», "", none⟩], "creditor is an agency of the United"⟩], true⟩,
    ⟨⟨x7, "5/c", some 38⟩, [], true⟩,
    ⟨⟨x7, "5/c/1", some 41⟩, [⟨.permission, "creditor receiving notice", "begin proceedings to enforce debt", [], [], "upon receiving mediator's lack of good faith affidavit", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "5/a", some 36⟩, ⟨x7, "5/b", some 37⟩, ⟨x8, "", none⟩], ""⟩], true⟩,
    ⟨⟨x7, "5/c/2", some 42⟩, [⟨.permission, "creditor receiving notice", "begin proceedings to enforce debt", [], ["debtor rescinds agreement within five days"], "five days after signing agreement", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "5/a", some 36⟩, ⟨x7, "5/b", some 37⟩], "five days after the date the debtor"⟩], true⟩,
    ⟨⟨x7, "5/d", some 43⟩, [⟨.duty, "creditor receiving notice", "provide debtor notes, contracts, and financial statements", [], [], "by initial mediation meeting", "", "", [], "creditor receiving a mediation proceeding notice must"⟩], true⟩,
    ⟨⟨x7, "5/e", some 44⟩, [⟨.other, "creditor and debtor", "subdivision 5 provisions subject to section 583.27", [], [], "", "", "", [⟨x8, "", none⟩], "provisions of this subdivision are subject to"⟩], true⟩,
    ⟨⟨x7, "6/a", some 46⟩, [⟨.prohibition, "person with conflict of interest", "serve as mediator", [], [], "", "", "", [], "person is not eligible to be a"⟩,
        ⟨.definition, "conflict of interest", "includes being current officer or board member of creditor", [], [], "", "", "", [], "conflict of interest includes being a current"⟩], true⟩,
    ⟨⟨x7, "6/b", some 47⟩, [], true⟩,
    ⟨⟨x7, "6/b/1", some 48⟩, [⟨.duty, "mediator", "listen to debtor and creditors", [], [], "at initial and subsequent meetings", "", "", [], "listen to the debtor and the creditors"⟩], true⟩,
    ⟨⟨x7, "6/b/2", some 49⟩, [⟨.duty, "mediator", "attempt to mediate between debtor and creditors", [], [], "at initial and subsequent meetings", "", "", [], "attempt to mediate between the debtor and"⟩], true⟩,
    ⟨⟨x7, "6/b/3", some 50⟩, [⟨.duty, "mediator", "advise debtor and creditors of assistance programs", [], [], "at initial and subsequent meetings", "", "", [], "advise the debtor and creditors of assistance"⟩], true⟩,
    ⟨⟨x7, "6/b/4", some 51⟩, [⟨.duty, "mediator", "attempt to arrive at agreement to resolve debts", [], [], "at initial and subsequent meetings", "", "", [], "attempt to arrive at an agreement to"⟩], true⟩,
    ⟨⟨x7, "6/b/5", some 52⟩, [⟨.duty, "mediator", "advise, counsel, and assist parties toward agreement", [], [], "at initial and subsequent meetings", "", "", [], "advise, counsel, and assist the debtor"⟩], true⟩,
    ⟨⟨x7, "7/a", some 54⟩, [⟨.exemption, "mediator", "immune from civil liability for official actions", [], [], "", "", "", [], "mediator is immune from civil liability for"⟩,
        ⟨.right, "mediator", "not required to advise on law or legal rights", [], [], "", "", "", [], "mediator does not have a duty to"⟩,
        ⟨.effect, "mediator", "immunity is supplemental to common law or statutory immunity", [], [], "", "", "", [], "addition to and not a limitation of"⟩], true⟩,
    ⟨⟨x7, "7/b", some 55⟩, [⟨.right, "mediator", "not be examined regarding mediation communications or documents", [], ["application to court to set aside or reform agreement"], "", "", "", [⟨x8, "", none⟩], "mediator cannot be examined about a communication"⟩,
        ⟨.effect, "mediation participant", "unprivileged document does not become privileged by use in mediation", [], [], "", "", "", [], "does not become privileged because it is"⟩,
        ⟨.effect, "mediation participant", "common law mediation communication privilege is not limited", [], [], "", "", "", [], "not intended to limit the privilege accorded"⟩], true⟩,
    ⟨⟨x7, "8", some 56⟩, [⟨.permission, "mediator", "call mediation meetings", [], [], "during mediation period up to 60 days", "", "", [], "mediator may call mediation meetings during"⟩], true⟩,
    ⟨⟨x7, "9/a", some 58⟩, [⟨.duty, "mediator", "witness, sign, obtain signatures, and submit agreement", ["agreement reached among debtor and creditors"], [], "", "", "", [⟨x7, "9/a", some 58⟩], "mediator shall witness and sign"⟩], true⟩,
    ⟨⟨x7, "9/b", some 59⟩, [], true⟩,
    ⟨⟨x7, "9/b/1", some 60⟩, [⟨.effect, "debtor and creditors", "bound by terms of mediation agreement", [], [], "", "", "", [], "are bound by the terms"⟩], true⟩,
    ⟨⟨x7, "9/b/2", some 61⟩, [⟨.right, "debtor and creditors", "enforce mediation agreement as legal contract", [], [], "", "", "", [], "may enforce the mediation agreement as"⟩], true⟩,
    ⟨⟨x7, "9/b/3", some 62⟩, [⟨.right, "debtor and creditors", "use mediation agreement as defense", [], [], "", "", "", [], "may use the mediation agreement as"⟩], true⟩,
    ⟨⟨x7, "9/c", some 63⟩, [⟨.permission, "debtor", "agree to allow creditor to enforce debt early", [], [], "", "", "", [⟨x7, "5", some 35⟩], "debtor may agree to allow a"⟩,
        ⟨.right, "debtor or creditor", "rescind agreement within five business days", [], [], "within five business days after signing", "", "", [], "may rescind the agreement within five"⟩], true⟩,
    ⟨⟨x7, "10/a", some 65⟩, [⟨.duty, "mediator", "sign and serve termination statement", [], [], "by end of period in subdivision 5", "", "", [⟨x7, "5", some 35⟩], "mediator shall sign and serve to"⟩], true⟩,
    ⟨⟨x7, "10/b", some 66⟩, [], true⟩,
    ⟨⟨x7, "10/b/1", some 67⟩, [⟨.duty, "mediator", "acknowledge mediation ended and specify ending date", [], [], "", "", "", [], "acknowledges that mediation has ended"⟩], true⟩,
    ⟨⟨x7, "10/b/2", some 68⟩, [⟨.duty, "mediator", "describe or reference agreements reached", [], [], "", "", "", [], "describes or references agreements, if any"⟩], true⟩,
    ⟨⟨x7, "10/c", some 69⟩, [⟨.permission, "mediator", "include mediation agreements in termination statement", [], [], "", "", "", [], "Mediation agreements may be included as"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s583_27 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "parties", "engage in mediation in good faith", [], [], "", "", "", [], "parties must engage in mediation"⟩,
        ⟨.duty, "director", "notify all parties in writing of good faith obligations and failures", [], [], "prior to initial mediation meeting", "", "", [⟨x7, "5/d", some 43⟩], "director must notify all parties"⟩,
        ⟨.effect, "lack of good faith", "not evidenced merely by failure to agree to debt restructuring", [], [], "", "", "", [], "does not, in itself, evidence"⟩], true⟩,
    ⟨⟨x8, "1/b", some 8⟩, [⟨.effect, "creditor", "required release for living expenses is limited to monthly cap formula", [], [], "", "$3,600 per month less off-farm income", "", [], "limited to $3,600 per month"⟩,
        ⟨.duty, "commissioner of agriculture", "report CPI-adjusted limit to agriculture policy legislative committees", [], [], "in 2022 and every five years thereafter", "", "", [], "must report to the legislative committees"⟩], true⟩,
    ⟨⟨x8, "1/c", some 9⟩, [⟨.permission, "debtor or creditor", "petition conciliation court to determine living expenses release amount", ["debtor and creditor do not agree on amount"], [], "", "", "", [], "may petition conciliation court"⟩,
        ⟨.duty, "conciliation court", "determine amount to be released", [], [], "within ten days after receiving petition", "", "", [], "conciliation court must make the determination"⟩], true⟩,
    ⟨⟨x8, "1/d", some 10⟩, [⟨.permission, "debtor or creditor", "petition district court to determine operating or combined expenses release amount", ["debtor and creditors do not agree on amount"], [], "", "", "", [], "may petition the district court"⟩,
        ⟨.duty, "district court", "determine living and operating expenses release amount", [], [], "within ten days after receiving petition", "", "", [], "court shall hear and make"⟩,
        ⟨.duty, "district court", "adjust debt collection proceeding timeline and assess costs equitably", [], [], "", "", "", [], "court shall also add or subtract"⟩], true⟩,
    ⟨⟨x8, "2", some 11⟩, [⟨.duty, "mediator", "file affidavit indicating reasons with director and parties", ["mediator determines party not participating in good faith"], [], "", "", "", [⟨x8, "1", some 0⟩], "mediator shall file an affidavit"⟩], true⟩,
    ⟨⟨x8, "3", some 12⟩, [⟨.right, "debtor", "require court supervised mandatory mediation by filing affidavit and request", ["mediator finds creditor did not participate in good faith"], [], "", "", "", [], "debtor may require court supervised"⟩,
        ⟨.duty, "district court", "require both parties to mediate under court supervision", [], [], "not more than 60 days", "", "", [], "court shall require both parties"⟩,
        ⟨.effect, "creditor remedies", "suspended during court-supervised mediation period", [], [], "", "", "", [], "creditor remedies must be suspended"⟩,
        ⟨.power, "district court", "issue orders necessary to effect good faith mediation", [], [], "", "", "", [], "court may issue orders necessary"⟩,
        ⟨.duty, "district court", "suspend creditor's remedies for additional 180 days", ["court finds creditor lacked good faith"], [], "", "", "", [], "court shall by order suspend"⟩,
        ⟨.duty, "creditor", "pay debtor's attorney fees and costs for court-supervision request", ["found by mediator not to have participated in good faith"], [], "", "", "", [], "shall pay attorneys' fees and costs"⟩], true⟩,
    ⟨⟨x8, "4/a", some 14⟩, [⟨.effect, "debtor", "not mediating in good faith", ["debtor fraudulently conceals, removes, or transfers secured agricultural property"], [], "", "", "", [], "debtor is not mediating in good faith"⟩], true⟩,
    ⟨⟨x8, "4/b", some 15⟩, [⟨.permission, "creditor", "proceed immediately with remedies upon receipt of mediator's affidavit", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "creditor may immediately proceed"⟩], true⟩,
    ⟨⟨x8, "5/a", some 17⟩, [⟨.permission, "creditor", "inspect secured agricultural property on 24 hours' notice", [], [], "during normal business hours", "", "", [⟨x7, "2", some 4⟩], "may inspect the secured agricultural property"⟩,
        ⟨.definition, "normal business hours", "8:00 a.m. to 6:00 p.m. Monday through Saturday excluding holidays", [], [], "", "", "", [], "\"normal business hours\" means"⟩], true⟩,
    ⟨⟨x8, "5/b", some 18⟩, [⟨.effect, "debtor", "failure to permit inspection, or waste, evidences lack of good faith", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "is evidence of the debtor's"⟩], true⟩,
    ⟨⟨x8, "6/a", some 20⟩, [⟨.power, "court", "review mediator's affidavit or failure to file affidavit of bad faith", [], [], "", "", "", [⟨x8, "3", some 12⟩, ⟨x8, "4/a", some 14⟩, ⟨x8, "4/b", some 15⟩], "court may review a mediator's affidavit"⟩,
        ⟨.duty, "court", "review petition", [], [], "within ten days after petition is filed", "", "", [], "petition must be reviewed by the court"⟩], true⟩,
    ⟨⟨x8, "6/b", some 21⟩, [⟨.power, "court", "reinstate mediation, order court supervision, or allow remedies", ["mediator committed abuse of discretion"], [], "", "", "", [], "court may: (1) reinstate mediation"⟩], true⟩,
    ⟨⟨x8, "6/c", some 25⟩, [⟨.permission, "mediator", "offer testimony as part of court's review", [], [], "", "", "", [], "mediator may offer testimony"⟩,
        ⟨.exemption, "mediator", "testifying as part of court's review", [], [], "", "", "", [], "not required to testify as part"⟩], true⟩,
    ⟨⟨x8, "7", some 26⟩, [⟨.effect, "debtor", "is ineligible for mediation under Farmer-Lender Mediation Act", ["debtor fraudulently conceals, removes, transfers agricultural property", "concealing was violation of security agreement"], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "ineligible for mediation under the Farmer-Lender"⟩,
        ⟨.procedure, "secured party", "petition district court for order permitting remedies", [], ["after serving mediation notice on debtor"], "within one year after concealing, removing, transferring", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩, ⟨x7, "", none⟩], "must petition the district court in"⟩,
        ⟨.duty, "district court", "issue summons commanding appearance between 7 and 14 days", [], [], "within seven days of petition", "", "", [], "shall issue a summons within seven days"⟩,
        ⟨.duty, "district court", "deliver findings", [], [], "within ten days after close of hearing", "", "", [], "must deliver findings within ten days"⟩], true⟩,
    ⟨⟨x8, "8", some 27⟩, [⟨.effect, "market value of real property", "determined by appraisal by accredited appraiser", ["dispute between debtor and creditors concerning market value"], [], "within 45 days of date of dispute", "", "", [], "true and acceptable market value must"⟩,
        ⟨.effect, "cost of appraisal", "divided equally between principal creditor and debtor", [], [], "", "", "", [], "cost of the appraisal shall be divided"⟩], true⟩,
    ⟨⟨x8, "8/1", some 28⟩, [⟨.duty, "mediator", "submit names of three accredited appraisers", [], [], "", "", "", [], "mediator shall submit the names of three"⟩], true⟩,
    ⟨⟨x8, "8/2", some 29⟩, [⟨.permission, "principal creditor and debtor", "each strike name of one appraiser", [], [], "within time determined by mediator", "", "", [], "may each, within a time determined"⟩], true⟩,
    ⟨⟨x8, "8/3", some 30⟩, [⟨.effect, "accredited appraiser not stricken", "performs appraisal which is binding true market value", [], [], "", "", "", [], "accredited appraiser whose name is not stricken"⟩], true⟩],
    [some 1, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s583_28 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "creditor notified of initial meeting", "bound by mediation agreement", ["creditor does not attend mediation meetings"], ["creditor files claim form"], "", "", "", [], "subject to and bound by a mediation"⟩,
        ⟨.permission, "creditor", "file notice of claim and proof of claim", [], [], "before scheduled meeting", "", "", [], "may file a notice of claim"⟩,
        ⟨.effect, "creditor filing claim form", "bound by agreement reached at mediation meeting", [], ["objection is filed within time specified"], "", "", "", [], "agrees to be bound by a mediation"⟩,
        ⟨.duty, "mediator", "notify creditors filing claim forms of terms of agreement", [], [], "", "", "", [], "must notify the creditors who have filed"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "creditor filing claim form", "serve written objection to terms of agreement", [], [], "within ten days after receiving notice", "", "", [], "may serve a written objection to"⟩,
        ⟨.duty, "mediator", "meet again with debtors and creditors", ["creditor files objection to terms of agreement"], [], "within ten days after receiving objection", "", "", [⟨x7, "", none⟩], "shall meet again with debtors and"⟩,
        ⟨.duty, "mediator", "call mediation meetings during ten-day period", ["objection is filed"], [], "ten-day period following receipt of objection", "", "", [⟨x7, "", none⟩], "shall call mediation meetings during the ten-day"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s583_284 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "creditor", "retains purchase money security interest for renegotiated debt", ["creditor has purchase money security interest", "renegotiates debt under Farmer-Lender Mediation Act"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-103», "", none⟩], "retains the purchase money security interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_285 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioner of agriculture", "make rules to implement Farmer-Lender Mediation Act", [], [], "", "", "", [], "shall make rules under chapter 14"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_29 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "finances data of individual debtors and creditors", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "classified as private data on individuals"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "director", "set compensation of mediators and credit analysts", [], [], "", "", "", [], "shall set the compensation of mediators"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "director", "adopt voluntary mediation application, request, and claim forms", [], [], "", "", "", [], "shall adopt voluntary mediation application, mediation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s583_305 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "waiver of mediation rights", "void", [], ["expressly allowed under Farmer-Lender Mediation Act"], "", "", "", [], "waiver of mediation rights under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "district court", "enforce mediation agreement", [], [], "", "", "", [], "must be enforced by the district court"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_311 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "administrator", "establish procedures and measures for rural alternative dispute resolution", [], [], "", "", "", [], "shall establish procedures and measures to"⟩,
        ⟨.permission, "administrator", "accept referrals involving rural disputes", [], [], "", "", "", [], "Referrals may be accepted from courts"⟩,
        ⟨.other, "legislature", "encourage use of alternative dispute resolution services", [], [], "", "", "", [], "legislature encourages state and federal agencies"⟩,
        ⟨.power, "administrator", "set fees for participation in voluntary procedures", [], [], "", "", "", [], "may set fees for participation in"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Farmer-Lender Mediation Act", "has precedence over inconsistent or conflicting laws", [], [], "", "", "", [⟨States.MN.Code.T559.«s559.21», "", none⟩], "has precedence over any inconsistent or"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s583_20, c_s583_21, c_s583_215, c_s583_22, c_s583_23, c_s583_24, c_s583_25, c_s583_26, c_s583_27, c_s583_28, c_s583_284, c_s583_285, c_s583_29, c_s583_30, c_s583_305, c_s583_31, c_s583_311, c_s583_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s583_20, c_s583_21, c_s583_215, c_s583_22, c_s583_23, c_s583_24, c_s583_25, c_s583_26, c_s583_27, c_s583_28, c_s583_284, c_s583_285, c_s583_29, c_s583_30, c_s583_305, c_s583_31, c_s583_311, c_s583_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T583.N0
