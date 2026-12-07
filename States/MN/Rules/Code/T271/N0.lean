import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T271.S0
import States.MN.Code.T273.S0
import States.MN.Code.T274.S0
import States.MN.Code.T278.S0
import States.MN.Code.T357.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T490A.S0

namespace States.MN.Rules.Code.T271.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T271.«s271.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T271.«s271.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T271.«s271.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T271.«s271.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T271.«s271.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T271.«s271.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T271.«s271.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T271.«s271.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T271.«s271.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T271.«s271.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T271.«s271.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T271.«s271.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T271.«s271.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T271.«s271.17»
noncomputable abbrev x14 : Sec := States.MN.Code.T271.«s271.18»
noncomputable abbrev x15 : Sec := States.MN.Code.T271.«s271.19»
noncomputable abbrev x16 : Sec := States.MN.Code.T271.«s271.20»
noncomputable abbrev x17 : Sec := States.MN.Code.T271.«s271.21»

noncomputable def c_s271_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Tax Court", "create Tax Court as independent executive branch agency", [], [], "", "", "", [], "created a Tax Court as an independent"⟩,
        ⟨.power, "governor", "appoint three judges with Senate advice and consent", [], [], "", "", "", [⟨States.MN.Code.T490A.«s490A.01», "", none⟩, ⟨States.MN.Code.T490A.«s490A.02», "", none⟩], "appointed by the governor, by and"⟩,
        ⟨.permission, "Tax Court judges", "serve until successors are appointed and qualify", [], [], "", "", "", [], "Judges may serve until their successors"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.power, "chief judge of Tax Court", "assign retired judge to hear Tax Court case", ["retired judge consents"], [], "", "", "", [], "chief judge of the Tax Court may"⟩,
        ⟨.right, "retired judge", "receive pay and expenses less retirement pay", [], [], "", "", "", [], "retired judge performing this service shall"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [], true⟩,
    ⟨⟨x0, "2a", some 3⟩, [], true⟩,
    ⟨⟨x0, "3", some 4⟩, [], true⟩,
    ⟨⟨x0, "4", some 5⟩, [], true⟩,
    ⟨⟨x0, "4a", some 6⟩, [⟨.right, "judge of the Tax Court", "receive actual and necessary expenses incurred in duties", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.04», "3", some 16⟩], "Each judge of the Tax Court shall"⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.power, "Tax Court", "hear and determine questions of law and fact", [], ["appealed to supreme court", "criminal, title, or probate case"], "", "", "statewide", [⟨x17, "2", some 1⟩, ⟨States.MN.Code.T274.«s274.13», "1c", some 11⟩], "Tax Court shall be the sole"⟩,
        ⟨.definition, "tax laws of this state", "laws on taxes, aids, property valuation, or tax review", [], [], "", "", "", [], "considered tax laws of this state"⟩,
        ⟨.definition, "commissioner", "commissioner of revenue unless otherwise specified", [], [], "", "", "", [], "term commissioner shall mean the commissioner"⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s271_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "judges of the Tax Court", "choose a chief judge", [], [], "", "", "", [], "judges of the Tax Court shall choose"⟩,
        ⟨.duty, "chief judge", "coordinate and make hearing assignments and appoint employees", [], [], "", "", "", [], "chief judge shall coordinate and make"⟩,
        ⟨.power, "chief judge", "delegate administrative duties to appointed employees", [], [], "", "", "", [], "chief judge may delegate administrative duties"⟩,
        ⟨.effect, "court administrator of district court", "serve as court administrator of Tax Court in county", [], [], "", "", "in each county", [], "court administrator of district court in each"⟩,
        ⟨.right, "court administrator of district court", "retain filing and library fees deposited", [], [], "", "", "", [], "shall be retained by the court administrator"⟩,
        ⟨.duty, "court administrator of the Tax Court", "submit to supervision of administrator in Tax Court matters", [], [], "", "", "in each county", [], "shall be subject to the supervision"⟩], true⟩],
    [none]⟩

noncomputable def c_s271_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Tax Court", "have a seal engraved \"State of Minnesota, Tax Court\"", [], [], "", "", "", [], "Tax Court shall have a seal"⟩,
        ⟨.permission, "Tax Court or judge", "use seal to authenticate official acts", [], [], "", "", "", [], "seal may be used to authenticate"⟩], true⟩],
    [none]⟩

noncomputable def c_s271_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Tax Court", "hold hearings and meetings as prescribed by rules", [], [], "", "", "", [], "shall hold hearings and meetings as"⟩,
        ⟨.establishment, "Tax Court principal office", "located in Saint Paul", [], [], "", "", "", [], "principal office of the Tax Court"⟩,
        ⟨.duty, "Tax Court", "hold hearings at other places within state", [], [], "", "", "", [], "shall hold hearings at any other"⟩,
        ⟨.right, "Tax Court", "use district court court room in all counties", [], [], "", "", "", [], "allowed to use the district court"⟩,
        ⟨.duty, "Tax Court administrator", "consult with district court court administrator", [], [], "before court room schedule is established", "", "", [], "administrator of the Tax Court shall"⟩,
        ⟨.power, "each Tax Court judge", "hear and decide cases", [], [], "", "", "", [], "Each Tax Court judge may hear"⟩,
        ⟨.power, "Tax Court", "try case before entire court", ["petition or motion approved by majority"], [], "", "", "", [], "case may be tried before the"⟩,
        ⟨.effect, "venue", "Ramsey County or resident taxpayer's judicial district", ["resident taxpayer appeals non-property tax order"], [], "", "", "", [], "venue for the case shall be"⟩,
        ⟨.effect, "venue", "Ramsey County", ["nonresident taxpayer appeals order of commissioner"], [], "", "", "", [], "Venue shall be in Ramsey County"⟩,
        ⟨.effect, "venue", "same judicial district as in district court", ["all other cases under tax laws"], [], "", "", "", [], "Venue for all other cases arising"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Tax Court", "review and redetermine commissioner of revenue orders", ["in the cases authorized by law"], [], "", "", "", [], "power to review and redetermine orders"⟩], true⟩],
    [none]⟩

noncomputable def c_s271_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "any directly interested person, political subdivision, attorney general, or taxpayer", "appeal to Tax Court from commissioner order or jurisdictional matter", [], ["provided in section 270C.86"], "", "", "", [⟨States.MN.Code.T270C.«s270C.86», "", none⟩, ⟨x0, "5", some 7⟩], "appeal to the Tax Court may be"⟩,
        ⟨.effect, "property tax appeal provisions", "apply section 273.125 subdivisions 4 and 5 and chapter 278", [], [], "appeal concerns property valuation, assessment, or taxation", "", "", [⟨States.MN.Code.T273.«s273.125», "4", some 3⟩, ⟨States.MN.Code.T273.«s273.125», "5", some 4⟩, ⟨x5, "2", some 1⟩], "shall apply as if the appeal had"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "appellant or appellant's attorney", "serve notice of appeal on commissioner and file original with proof", [], [], "within 60 days after notice date", "", "", [⟨x5, "2", some 1⟩], "shall serve a notice of appeal upon"⟩,
        ⟨.power, "Tax Court", "extend time for appealing for additional period up to 30 days", ["cause shown"], [], "", "up to 30 days", "", [], "may by written order extend the time"⟩,
        ⟨.definition, "notice date", "notice date designated by commissioner on order", [], [], "", "", "", [], "\"notice date\" means the notice date"⟩,
        ⟨.duty, "appellant", "use form prescribed by Tax Court for notice of appeal", [], [], "", "", "", [], "notice of appeal shall be in the"⟩,
        ⟨.duty, "commissioner of revenue", "transmit copy of notice of appeal to attorney general", [], [], "within 5 days after receipt", "5 days", "", [], "commissioner shall transmit a copy of the"⟩,
        ⟨.duty, "attorney general", "represent commissioner upon appeals", ["requested"], ["appealed for state", "against state interests"], "", "", "", [], "attorney general shall represent the commissioner"⟩,
        ⟨.power, "attorney general", "intervene or be substituted as appellant in behalf of state", ["deemed against state interests to represent commissioner"], [], "", "", "", [], "may intervene or be substituted as an"⟩,
        ⟨.duty, "taxpayer or taxpayer's attorney", "file petition or notice of appeal with district court administrator", [], [], "upon final determination of jurisdictional matter", "", "", [⟨x0, "5", some 7⟩], "shall file a petition or notice of"⟩,
        ⟨.definition, "final determination", "notice of assessment and equalization, or board equalization order", [], [], "", "", "", [], "\"final determination\" includes a notice of"⟩,
        ⟨.duty, "Tax Court", "prescribe filing system forwarding district-filed appeals to Tax Court administrator", [], [], "", "", "", [], "Tax Court shall prescribe a filing system"⟩,
        ⟨.duty, "court administrator", "notify issuing officer of filing of property valuation appeal", [], [], "appeal concerns property valuation order", "", "", [], "officer issuing the order shall be notified"⟩,
        ⟨.duty, "appellant or petitioner", "use form prescribed by Tax Court for appeal or petition", [], [], "", "", "", [], "notice of appeal or petition shall be"⟩], true⟩,
    ⟨⟨x5, "2a/a", some 3⟩, [⟨.effect, "date of filing", "deemed date of United States postmark on wrapper", ["delivered by US mail after subdivision 2 period"], [], "", "", "", [⟨x5, "2", some 1⟩], "date of filing is the date of"⟩], true⟩,
    ⟨⟨x5, "2a/b", some 4⟩, [⟨.effect, "subdivision 2a", "applies only if postmark and deposit in mail occur within subdivision 2", [], [], "", "", "", [⟨x5, "2", some 1⟩], "This subdivision applies only if the"⟩], true⟩,
    ⟨⟨x5, "2a/c", some 5⟩, [⟨.effect, "timely mailing proof", "restricted to USPS postmark, excluding private postage meters", [], [], "", "", "", [], "Only the postmark of the United States"⟩,
        ⟨.effect, "postmark date", "deemed date of registration for registered mail", ["sent by United States registered mail"], [], "", "", "", [], "date of registration is the postmark date"⟩,
        ⟨.effect, "postmark date", "deemed date of postmark on sender's receipt for certified mail", ["sent by United States certified mail"], [], "", "", "", [], "date of the United States postmark on"⟩,
        ⟨.effect, "date of mailing", "qualifies as timely filed if proof shown by affidavit and receipt", ["wrapper lacks USPS postmark but delivered by mail"], [], "", "", "", [⟨x5, "2", some 1⟩], "date of mailing qualifies as timely filed"⟩], true⟩,
    ⟨⟨x5, "2a/d", some 6⟩, [⟨.effect, "United States mail references", "treated as including designated delivery service and IRC section 7502(f) marks", [], [], "", "", "", [], "reference in this section to the United"⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.duty, "commissioner", "make, certify, and file return with the Tax Court", [], ["appeal theretofore dismissed"], "within 30 days after service and filing", "", "", [], "the commissioner shall make, certify, and file"⟩,
        ⟨.power, "Tax Court", "extend time for filing return for up to 30 days", ["cause shown"], [], "", "30 days", "", [], "may extend the time for filing"⟩,
        ⟨.duty, "commissioner", "transmit complete copy of return papers to attorney general", [], [], "within 10 days after service", "", "", [], "transmit to the attorney general a complete"⟩,
        ⟨.effect, "allegations of new matter in return", "deemed denied by appellant", [], [], "", "", "", [], "deemed to be denied by the appellant"⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.duty, "appellant", "pay appeal fee to court administrator of Tax Court", [], ["commissioner, attorney general, state, or political subdivision"], "at time of filing notice of appeal", "", "", [⟨States.MN.Code.T357.«s357.021», "2/1", some 21⟩], "appellant shall pay to the court administrator"⟩,
        ⟨.effect, "appeal fee in Small Claims Division", "is $150", [], [], "", "$150", "", [], "appeal fee shall be $150"⟩,
        ⟨.effect, "proceedings in forma pauperis", "chapter 563 applies to Tax Court appeals", [], [], "", "", "", [], "providing for proceedings in forma pauperis, shall"⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.permission, "commissioner", "offer to modify or rescind order appealed from", [], [], "before final determination", "", "", [⟨x5, "5", some 9⟩], "commissioner may, upon notice to the appellant"⟩,
        ⟨.duty, "commissioner", "make proposed modification or rescission and dismiss appeal", ["satisfactory to appellant and parties", "stipulated in writing"], [], "", "", "", [], "proposed modification or rescission shall be made"⟩], true⟩,
    ⟨⟨x5, "6/a", some 11⟩, [⟨.duty, "Tax Court", "hear, consider, and determine appeal de novo without jury", [], [], "", "", "", [], "Tax Court shall hear, consider, and"⟩,
        ⟨.power, "Tax Court judge", "empanel an advisory jury upon judge's motion", [], [], "", "", "", [], "judge may empanel an advisory jury upon"⟩,
        ⟨.duty, "Tax Court", "hold public hearing in every case", [], [], "", "", "", [], "Tax Court shall hold a public hearing"⟩,
        ⟨.right, "parties to appeal", "offer evidence and arguments at hearing", [], [], "", "", "", [], "parties shall have an opportunity to offer"⟩,
        ⟨.effect, "appealed order", "prima facie valid in every case", [], [], "", "", "", [], "every case shall be prima facie valid"⟩,
        ⟨.effect, "appeal to Tax Court", "is original proceeding to set aside or modify order", [], [], "", "", "", [], "proceeding shall be an original proceeding in"⟩,
        ⟨.duty, "Tax Court", "enter order affirming order appealed from", ["no appellant appears"], [], "", "", "", [], "Tax Court shall enter its order affirming"⟩,
        ⟨.effect, "sales ratio data from study", "admissible as evidence only under section 278.05 subdivision 4", ["sales ratio study introduced"], [], "", "", "", [⟨States.MN.Code.T278.«s278.05», "4", some 3⟩], "admissible as evidence only as provided in"⟩], true⟩,
    ⟨⟨x5, "6/b", some 12⟩, [⟨.permission, "party to appeal", "file necessary notices and documents in court-approved manner", [], [], "", "", "", [], "may file all necessary notices, documents, and"⟩], true⟩,
    ⟨⟨x5, "7", some 13⟩, [⟨.procedure, "district court rules of evidence and civil procedure", "govern procedures in Tax Court where practicable", [], ["as provided in section 278.05, subdivision 6"], "", "", "", [⟨States.MN.Code.T278.«s278.05», "6", some 9⟩], "shall govern the procedures in the Tax"⟩,
        ⟨.exemption, "60-day notice of appeal period", "Rules of Civil Procedure do not alter 60-day period", [], [], "", "", "", [⟨x5, "2", some 1⟩], "Rules of Civil Procedure do not apply"⟩,
        ⟨.power, "Tax Court", "adopt rules under chapter 14", [], [], "", "", "", [], "Tax Court may adopt rules under chapter"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s271_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Tax Court", "provide verbatim stenographic report of appeal proceedings", [], ["in Small Claims Division"], "", "", "", [], "Tax Court shall provide for a verbatim"⟩,
        ⟨.duty, "party taking appeal", "pay cost of stenographic record", [], [], "", "", "", [], "stenographic record shall be paid by the"⟩,
        ⟨.effect, "cost of stenographic record", "is a taxable cost under section 271.19", [], [], "", "", "", [⟨x15, "", none⟩], "cost is a taxable cost under section"⟩], true⟩],
    [none]⟩

noncomputable def c_s271_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Tax Court", "determine appeal by written order with findings and decision", [], ["in Small Claims Division"], "", "", "", [], "Tax Court, except in Small Claims Division,"⟩,
        ⟨.duty, "Tax Court", "append memorandum of grounds of decision", [], ["in Small Claims Division"], "", "", "", [], "memorandum of the grounds of the decision"⟩,
        ⟨.duty, "Tax Court", "mail notice of order and substance of decision", [], ["in Small Claims Division"], "", "", "", [], "Notice of the entry of the order"⟩,
        ⟨.duty, "moving party", "serve motion for rehearing", [], [], "within 30 days after mailing notice", "30 days", "", [], "must be served by the moving party"⟩,
        ⟨.duty, "Tax Court", "hear motion for rehearing within 30 days thereafter", [], ["hearing time extended for good cause shown"], "", "30 days", "", [], "motion must be heard within 30 days"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "court administrator of Tax Court", "enter judgment upon filing of subdivision 1 order", [], [], "", "", "", [⟨x7, "1", some 0⟩], "judgment shall be entered thereon in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "right of appeal", "exclusive remedy for reviewing commissioner or governmental action", [], ["appeal taken to district court"], "", "", "", [⟨States.MN.Code.T270C.«s270C.86», "", none⟩, ⟨x0, "5", some 7⟩], "exclusive remedy for reviewing the action"⟩,
        ⟨.effect, "decision of the Tax Court or supreme court", "final and conclusive upon all parties to the proceedings", ["appeal taken by a taxpayer"], [], "", "", "", [], "final and conclusive upon all parties"⟩,
        ⟨.effect, "decision of the Tax Court or supreme court", "stands in lieu of order from which appeal taken", [], [], "", "", "", [], "stand in lieu of the order"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "taxpayer", "taxpayer's court rights of action or defenses are preserved", [], ["appealed to Tax Court", "agreed in writing decision is conclusive"], "", "", "", [⟨x0, "5", some 7⟩], "all rights of action or defenses"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "taxpayer", "pay conceded tax or obligation when it becomes due", [], [], "taking appeal to Tax Court", "", "", [], "taxpayer shall pay at least the amount"⟩,
        ⟨.procedure, "Tax Court appeal", "governed by sections 273.125 subd 5 and 278.03", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.125», "5", some 4⟩, ⟨States.MN.Code.T278.«s278.03», "", none⟩], "govern the filing with the Tax Court"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s271_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "supreme court", "review final Tax Court order upon certiorari petition", [], [], "", "", "", [], "review of any final order of"⟩,
        ⟨.right, "party to proceedings", "seek certiorari review of final Tax Court order", [], [], "", "", "", [], "review may be had on the ground"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "petitioner for review", "obtain writ of certiorari, serve parties, and file original", [], [], "within 60 days after notice of order", "", "", [], "petitioner for review shall obtain from"⟩,
        ⟨.procedure, "petitioner", "pay appellate fee and file bond or deposit", [], ["attorney general, commissioner, state, or political subdivision"], "", "", "", [], "pay to the court administrator the fee"⟩,
        ⟨.procedure, "supreme court", "receive return on writ and hear and determine matter", [], [], "", "", "", [], "Return upon the writ shall be made"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s271_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Tax Court and each judge", "subpoena witnesses and evidence, administer oaths, and take testimony", [], [], "", "", "Minnesota", [], "have power to subpoena and compel"⟩,
        ⟨.penalty, "person disobeying order or subpoena", "punished as contempt of district court", [], [], "", "", "", [], "punishable in like manner as a contempt"⟩,
        ⟨.duty, "Tax Court", "issue subpoenas for witnesses or documentary evidence", ["requested by any party"], [], "", "", "", [], "shall be issued at the request"⟩,
        ⟨.permission, "judge or court administrator of the Tax Court", "sign subpoenas on behalf of the Tax Court", [], [], "", "", "", [], "Subpoenas may be signed by a judge"⟩], true⟩],
    [none]⟩

noncomputable def c_s271_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "judge, administrator, and employees of Tax Court", "administer oaths and certify acknowledgments", [], [], "", "", "", [], "power to administer oaths and to take"⟩,
        ⟨.permission, "judge, administrator, and employees of Tax Court", "authenticate acknowledgments with seal of the Tax Court", [], [], "", "", "", [], "may authenticate the same with the seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s271_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Tax Court administrator and district court administrators", "serve as filing officers and records custodians", [], [], "", "", "", [], "shall be the filing officers and custodians"⟩,
        ⟨.power, "administrator, clerks, and their deputies", "certify and authenticate copies of records in their custody", [], [], "", "", "", [], "power to certify and authenticate copies"⟩,
        ⟨.power, "judge or authorized officer or employee", "certify and authenticate copies of specified Tax Court records", ["authorized by written order"], [], "", "", "", [], "also have like power to certify"⟩], true⟩],
    [none]⟩

noncomputable def c_s271_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "former Tax Court judge", "act as counsel, attorney, or agent regarding pending claims", [], ["referee appointed for Small Claims Division"], "within one year after termination", "", "", [], "No judge of the Tax Court"⟩,
        ⟨.prohibition, "former judge, referee, or employee", "act as counsel regarding claims known from employment", [], [], "at any time after termination", "", "", [], "No judge, referee, or employee shall"⟩,
        ⟨.penalty, "person violating section", "guilty of a gross misdemeanor", [], [], "", "", "", [], "shall be a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s271_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Tax Court or Supreme Court", "tax and allow costs and disbursements against losing party", [], [], "upon determination of appeal or review", "", "", [], "costs and disbursements shall be taxed"⟩,
        ⟨.power, "Tax Court or court", "allow additional costs up to $5,000 against taxpayer", ["appeal brought for delay or is frivolous"], [], "", "$5,000", "", [], "additional costs, commensurate with the expense"⟩,
        ⟨.effect, "costs and disbursements", "added to tax or obligation due and payable therewith", [], [], "", "", "", [], "shall be added to the tax"⟩,
        ⟨.duty, "Tax Court or court", "allow costs and attorney fees against the state", ["authorized under section 15.472"], [], "", "", "", [⟨States.MN.Code.T15.«s15.471», "", none⟩, ⟨States.MN.Code.T15.«s15.472», "", none⟩], "costs and fees shall be allowed"⟩,
        ⟨.effect, "costs and disbursements", "paid from specified tax funds or appropriated funds", ["allowed against state or public agencies"], [], "", "", "", [], "shall be paid out of funds"⟩,
        ⟨.right, "witness", "receive like fees as in district court", [], [], "", "", "", [], "shall receive like fees as in"⟩], true⟩],
    [none]⟩

noncomputable def c_s271_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "judges of the Tax Court", "dispose of matters and file decision within three months", [], ["sickness or casualty prevents, or parties consent"], "within three months after submission", "", "", [], "shall be disposed of and their decision"⟩,
        ⟨.prohibition, "state", "pay salary voucher of Tax Court judge", [], ["accompanied by certificate of compliance with section"], "", "", "", [], "No part of the salary of any"⟩,
        ⟨.duty, "Tax Court judge", "devote full time to office duties", [], [], "", "", "", [], "shall devote full time to the duties"⟩,
        ⟨.prohibition, "Tax Court judge", "engage in the practice of law", [], [], "", "", "", [], "shall not engage in the practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s271_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Small Claims Division", "division of the Tax Court known as Small Claims Division", [], [], "", "", "", [], "division of the Tax Court known"⟩,
        ⟨.power, "judges of the Tax Court", "sit and hear and decide cases as small claims judge", [], [], "", "", "", [], "authority to hear and decide the cases"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/a/i", some 3⟩, [⟨.power, "Small Claims Division", "have jurisdiction over property tax valuation cases", ["issue is denial of homestead classification", "taxpayer elects"], [], "", "", "", [⟨x17, "2", some 1⟩], "issue is a denial of a current"⟩], true⟩,
    ⟨⟨x17, "2/a/ii", some 4⟩, [⟨.power, "Small Claims Division", "have jurisdiction over single parcel class 1a/1b homestead cases", ["only one parcel", "class 1a or 1b", "max one dwelling unit", "taxpayer elects"], [], "", "", "", [⟨x17, "2", some 1⟩, ⟨States.MN.Code.T273.«s273.13», "", none⟩], "only one parcel is included in"⟩], true⟩,
    ⟨⟨x17, "2/a/iii", some 5⟩, [⟨.power, "Small Claims Division", "have jurisdiction over agricultural homestead class 2a/1b property cases", ["entire property is classified 2a or 1b", "taxpayer elects"], [], "", "", "", [⟨x17, "2", some 1⟩, ⟨States.MN.Code.T273.«s273.13», "", none⟩], "entire property is classified as agricultural"⟩], true⟩,
    ⟨⟨x17, "2/a/iv", some 6⟩, [⟨.power, "Small Claims Division", "have jurisdiction over property cases where estimated market value is under $300,000", ["assessor's estimated market value is less than $300,000", "taxpayer elects"], [], "", "$300,000", "", [⟨x17, "2", some 1⟩], "estimated market value of the property"⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.power, "Small Claims Division", "have jurisdiction over non-property tax cases up to $15,000", ["amount in controversy does not exceed $15,000", "taxpayer elects"], [], "", "$15,000", "", [⟨x17, "2", some 1⟩], "amount in controversy does not exceed"⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.permission, "taxpayer", "elect to appeal in Small Claims Division instead of regular division", [], [], "", "", "", [], "elect to appeal in the Small"⟩,
        ⟨.prohibition, "taxpayer", "appeal to regular division in same matter", ["30 days elapsed", "briefs filed", "or hearing held"], [], "", "", "", [], "shall not appeal to the regular"⟩,
        ⟨.prohibition, "taxpayer", "appeal to Small Claims Division in same matter", ["taxpayer elected to appeal to regular division"], [], "", "", "", [], "shall not appeal to the Small"⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.procedure, "taxpayer", "commence proceeding by filing petition with court administrator", [], [], "", "", "", [], "commence a proceeding in the Small"⟩,
        ⟨.duty, "court administrator of the Tax Court", "give notice of petition to commissioner or appropriate government unit", [], [], "upon filing of petition", "", "", [], "court administrator of the Tax Court shall"⟩,
        ⟨.effect, "commissioner or appropriate unit of government", "deemed a party to the proceeding", [], [], "upon notice of petition filing", "", "", [], "deemed a party to the proceeding"⟩,
        ⟨.effect, "Small Claims Division", "have exclusive jurisdiction over the case", ["petition filed", "meets requirements of subdivision 2"], [], "", "", "", [⟨x17, "2", some 1⟩], "exclusive jurisdiction over the case if"⟩], true⟩,
    ⟨⟨x17, "6", some 11⟩, [⟨.procedure, "Small Claims Division", "hold hearing informally and without a jury", [], [], "", "", "", [], "hearing in the Small Claims Division"⟩,
        ⟨.power, "judge", "hear testimony and receive evidence deemed necessary or desirable", [], [], "", "", "", [], "judge may hear any testimony and"⟩,
        ⟨.effect, "sales ratio studies", "admissible as a public record without foundation", [], [], "", "", "", [], "admissible as a public record without"⟩,
        ⟨.duty, "witness", "give all testimony under oath", [], [], "", "", "", [], "testimony shall be given under oath"⟩,
        ⟨.permission, "party", "appear personally or be represented or accompanied by attorney", [], [], "", "", "", [], "appear personally or may be represented"⟩,
        ⟨.prohibition, "Small Claims Division", "keep transcript of proceedings", [], [], "", "", "", [], "No transcript of the proceedings shall"⟩], true⟩,
    ⟨⟨x17, "7", some 12⟩, [⟨.permission, "taxpayer", "dismiss case by notifying court administrator in writing", [], [], "prior to entry of judgment", "", "", [⟨x17, "3", some 8⟩], "dismiss a case in the Small"⟩,
        ⟨.effect, "dismissal", "be with prejudice and not revoke election under subdivision 3", [], [], "", "", "", [⟨x17, "3", some 8⟩], "dismissal shall be with prejudice and"⟩], true⟩,
    ⟨⟨x17, "8", some 13⟩, [⟨.effect, "judgment", "be conclusive upon all parties and unappealable", [], [], "", "", "", [], "conclusive upon all parties and may"⟩,
        ⟨.power, "court", "order modification or cancellation of assessment, refund, or other action", [], [], "", "", "", [], "order the commissioner or the appropriate"⟩,
        ⟨.duty, "Tax Court", "include notice that no appeal may be had on petition", [], [], "", "", "", [], "appear prominently on the petition form"⟩,
        ⟨.effect, "judgment", "not be considered judicial precedent and have no force elsewhere", [], [], "", "", "", [], "not be considered as judicial precedent"⟩,
        ⟨.prohibition, "court", "render judgment in property valuation case before state Board order", [], ["state Board of Equalization has issued order"], "", "", "", [], "No judgment shall be rendered in"⟩], true⟩,
    ⟨⟨x17, "9", some 14⟩, [⟨.power, "court", "issue subpoenas at court's discretion", [], [], "", "", "", [], "issued only at the discretion of"⟩], true⟩,
    ⟨⟨x17, "10", some 15⟩, [⟨.power, "judges of the Tax Court", "appoint referees to hear appealed cases", ["trial docket congested with property tax appeals"], [], "", "", "", [], "appoint referees to hear the cases"⟩,
        ⟨.power, "referee", "hear and decide cases heard as small claims referee", [], [], "", "", "", [], "authority to hear and decide the"⟩,
        ⟨.effect, "referee", "be citizen of Minnesota with tax or property value experience", [], [], "", "", "", [], "referee shall be a citizen of"⟩,
        ⟨.effect, "referee", "receive 80 percent of district court judge salary prorated", [], [], "", "80%", "", [], "paid at a rate of 80"⟩,
        ⟨.right, "referee", "receive actual and necessary expenses paid or incurred", [], [], "", "", "", [], "receive actual and necessary expenses paid"⟩], true⟩,
    ⟨⟨x17, "11", some 16⟩, [⟨.effect, "sections 271.01 to 271.20", "apply to proceedings in Small Claims Division", [], ["this section expressly provides otherwise"], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "apply to proceedings in the Small"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s271_01, c_s271_02, c_s271_03, c_s271_04, c_s271_05, c_s271_06, c_s271_07, c_s271_08, c_s271_09, c_s271_10, c_s271_12, c_s271_13, c_s271_15, c_s271_17, c_s271_18, c_s271_19, c_s271_20, c_s271_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s271_01, c_s271_02, c_s271_03, c_s271_04, c_s271_05, c_s271_06, c_s271_07, c_s271_08, c_s271_09, c_s271_10, c_s271_12, c_s271_13, c_s271_15, c_s271_17, c_s271_18, c_s271_19, c_s271_20, c_s271_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T271.N0
