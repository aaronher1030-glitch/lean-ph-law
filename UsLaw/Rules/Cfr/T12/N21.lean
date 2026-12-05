import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S7
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Cfr.T12.N21
open UsLaw

noncomputable def c_s335_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.401», "", none⟩, rules := [{ kind := .duty, who := "person soliciting proxies", what := "follow SEC regulations under sections 14(a) and 14(c)", quote := "SEC regulations under sections 14(a) and" }] }],
    worded := [none] }

noncomputable def c_s335_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.501», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC regulations under sections 14(d), 14(e), and 14(f)", quote := "SEC regulations under sections 14(d), 14(e)," }] }],
    worded := [none] }

noncomputable def c_s335_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.601», "", none⟩, rules := [{ kind := .duty, who := "person subject to Exchange Act section 16", what := "follow SEC section 16 regulations using FDIC forms", refs := [⟨UsLaw.Cfr.T12.«s335.611», "", none⟩, ⟨UsLaw.Cfr.T12.«s335.612», "", none⟩, ⟨UsLaw.Cfr.T12.«s335.613», "", none⟩], quote := "follow the applicable and currently effective SEC" },
        { kind := .duty, who := "filer", what := "file FDIC Forms 3, 4, and 5 electronically on FDICconnect", refs := [⟨UsLaw.Cfr.T12.«s335.611», "", none⟩, ⟨UsLaw.Cfr.T12.«s335.612», "", none⟩, ⟨UsLaw.Cfr.T12.«s335.613», "", none⟩], quote := "Forms 3, 4, and 5 shall" }] }],
    worded := [none] }

noncomputable def c_s335_611 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.611», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file FDIC Form 3 in lieu of SEC Form 3", quote := "form shall be filed in lieu of" }] }],
    worded := [none] }

noncomputable def c_s335_612 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.612», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file FDIC Form 4 in lieu of SEC Form 4", quote := "form shall be filed in lieu of" }] }],
    worded := [none] }

noncomputable def c_s335_613 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.613», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file FDIC Form 5 in lieu of SEC Form 5", quote := "form shall be filed in lieu of" }] }],
    worded := [none] }

noncomputable def c_s335_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing under Exchange Act", what := "file original and four conformed copies at FDIC office", exc := ["otherwise indicated in this part"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b", some 1⟩], quote := "Unless otherwise indicated in this part" },
        { kind := .permission, who := "person filing under Exchange Act", what := "file official filings electronically", exc := ["FDIC Beneficial Ownership Forms 3, 4, 5"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b", some 1⟩], quote := "Official filings may be filed electronically" },
        { kind := .permission, who := "person filing under Exchange Act", what := "file material by delivery through mails or otherwise", quote := "Material may be filed by delivery" },
        { kind := .effect, who := "date of filing", what := "is date paper filings are actually received", quote := "date on which paper filings are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect information regarding registered security filed with FDIC", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s335.701», "c", some 2⟩], quote := "will be available for inspection" },
        { kind := .right, who := "public", what := "inspect electronically submitted filings on FDIC Web site", quote := "are available for inspection on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c", some 2⟩, rules := [{ kind := .permission, who := "person filing statement, report, or document", what := "make written objection to public disclosure of information", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s335.701», "c/2", some 4⟩], quote := "may make a written objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "omit confidential portion and indicate omission in filing", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c", some 2⟩], quote := "The person shall omit from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "file copies of confidential portion marked Confidential Treatment", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2", some 4⟩], quote := "As many copies of the confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "file application objecting to disclosure on separate sheets", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/D", some 10⟩], quote := "An application making objection to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "include identification of omitted portion in application", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii", some 6⟩], quote := "An identification of the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "include statement of objection grounds in application", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii", some 6⟩], quote := "A statement of the grounds of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "consent that FDIC determine disclosure upon application", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii", some 6⟩], quote := "Consent that the FDIC may determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/D", some 10⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "state name of each exchange filing is made with", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii", some 6⟩], quote := "The name of each exchange, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "enclose confidential copies and application in addressed envelope", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2", some 4⟩], quote := "shall be enclosed in a separate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "disclose confidential portion pending objection determination", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii", some 6⟩], quote := "the confidential portion will not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/4", some 13⟩, rules := [{ kind := .duty, who := "FDIC", what := "make notation in document if objection sustained", quote := "a notation to that effect will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/5", some 14⟩, rules := [{ kind := .duty, who := "FDIC", what := "enter finding and send notice by mail", cond := ["disclosure is in public interest"], quote := "a finding and determination to that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/6/i", some 16⟩, rules := [{ kind := .effect, who := "confidential portion", what := "made available to public upon 15-day lapse", cond := ["no judicial review intent statement filed"], when := "15 days after notice or filing", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/5", some 14⟩], quote := "The confidential portion shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/6/ii", some 17⟩, rules := [{ kind := .effect, who := "confidential portion", what := "made available to public upon 60-day lapse", cond := ["review intent filed but no petition filed"], when := "60 days after notice or filing", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/6/i", some 16⟩], quote := "Upon the lapse of 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/6/iii", some 18⟩, rules := [{ kind := .effect, who := "confidential portion", what := "made available upon adverse final disposition of review", cond := ["review petition filed within 60 days"], refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/6/ii", some 17⟩], quote := "upon final disposition, adverse to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/7", some 19⟩, rules := [{ kind := .duty, who := "FDIC", what := "attach confidential copy to each document filed", cond := ["confidential portion made available to public"], refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/6", some 15⟩], quote := "a copy thereof shall be attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s335_801 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "charge filing fees for filings under referenced SEC rules", quote := "Filing fees will not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/1", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "voluntarily transmit filings and correspondence electronically to FDIC", exc := ["Beneficial Ownership Reports Forms 3, 4, 5"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/2", some 3⟩], quote := "FDIC permits voluntary electronically transmitted filings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting person", what := "electronically file Beneficial Ownership Reports using interagency system", exc := ["continuing hardship exemption obtained"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6", some 10⟩], quote := "All reporting persons must electronically file" },
        { kind := .permission, who := "reporting person with continuing hardship exemption", what := "file Forms 3, 4, and 5 in paper format", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6", some 10⟩], quote := "may file the appropriate forms with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reporting person", what := "submit electronic Forms 3, 4, and 5 through system", quote := "must be submitted to the FDIC" },
        { kind := .effect, who := "electronic filing received 8 a.m. to 10 p.m. ET", what := "deemed filed with FDIC upon receipt on business day", quote := "deemed filed with the FDIC upon" },
        { kind := .effect, who := "electronic filing after 10 p.m. ET or non-business day", what := "deemed filed as of 8 a.m. following business day", quote := "deemed filed as of 8 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/4", some 5⟩, rules := [{ kind := .permission, who := "electronic filer", what := "request adjustment of filing date delayed by technical difficulties", quote := "may request an adjustment of the" },
        { kind := .power, who := "FDIC", what := "grant filing date adjustment request", cond := ["appropriate and consistent with public interest"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/4", some 5⟩], quote := "FDIC may grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "electronic filer", what := "file previously unfiled exhibits in electronic format", exc := ["hardship exemption applies"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6", some 10⟩], quote := "Exhibits to an electronic filing that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "electronic filer", what := "incorporate previously filed exhibits by reference or restate electronically", quote := "Previously filed exhibits, whether in paper" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/5/iii", some 9⟩, rules := [{ kind := .prohibition, who := "electronic filer", what := "incorporate paper document filed in violation of electronic mandate", quote := "shall not be incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "accept in paper format mandated beneficial ownership report", exc := ["filer satisfies continuing hardship exemption requirements"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s335.801», "b/6/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s335.801», "b/6/iii", some 19⟩], quote := "FDIC will not accept in paper" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/i", some 11⟩, rules := [{ kind := .permission, who := "filer", what := "apply in writing for continuing hardship exemption", when := "at least 10 business days prior", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/ii", some 15⟩], quote := "A filer may apply in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/i/A", some 12⟩, rules := [{ kind := .effect, who := "continuing hardship application", what := "not deemed granted until applicant notified by FDIC", quote := "shall not be deemed granted until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/i/B", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "file document in electronic format on required date", cond := ["FDIC denies continuing hardship exemption"], quote := "filer shall file the required document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/i/C", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "follow hardship paper filing procedures", cond := ["FDIC grants continuing hardship exemption"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/iii", some 19⟩], quote := "filer shall follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/ii/A", some 16⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "include hardware and software burden reasons in request", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/i", some 11⟩], quote := "The reason(s) that the necessary hardware" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/ii/B", some 17⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "include burden to employ alternative electronic means", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/i", some 11⟩], quote := "The burden and expense involved to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/ii/C", some 18⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "include reasons and requested time justification in request", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/i", some 11⟩], quote := "The reasons for not submitting electronically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit documents in paper format with required legend", cond := ["continuing hardship exemption granted"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/i", some 11⟩], quote := "electronic filer shall submit the document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/iv", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "file paper exhibit under Form SE as cover sheet", cond := ["continuing hardship exemption granted for exhibit only"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/iii", some 19⟩], quote := "paper format exhibit shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/v", some 21⟩, rules := [{ kind := .permission, who := "filer", what := "file Form SE up to six business days prior", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/iv", some 20⟩], quote := "Form SE may be filed with" },
        { kind := .prohibition, who := "filer", what := "file Form SE after filing date of related electronic form", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/iv", some 20⟩], quote := "shall not be filed after such" },
        { kind := .effect, who := "Form SE timely submitted paper exhibit", what := "satisfies requirement that exhibit accompany electronic filing", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/iv", some 20⟩], quote := "requirements that the exhibit be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/7/i", some 23⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit required signatures within electronic submission in typed form", quote := "Required signatures to, or within, any" },
        { kind := .definition, who := "signature", what := "electronic entry or computer compilation of characters executed as signature", quote := "the term “signature” means an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/7/ii", some 24⟩, rules := [{ kind := .duty, who := "signatory to electronic filing", what := "manually sign authenticating document before or at filing", quote := "Each signatory to an electronic filing" },
        { kind := .duty, who := "filer", what := "retain manual signature document for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/7/ii", some 24⟩], quote := "retained by the filer for a" },
        { kind := .duty, who := "electronic filer", what := "furnish retained signature documents to FDIC upon request", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/7/ii", some 24⟩], quote := "furnish to the FDIC a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/7/iii", some 25⟩, rules := [{ kind := .permission, who := "filer", what := "use typed signatures on paper copies furnished to entities", quote := "signatures to such paper copies may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "c", some 26⟩, rules := [{ kind := .effect, who := "section 8 FDIA proceedings", what := "deemed material and must be described in disclosures", quote := "shall be deemed material and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "d", some 27⟩, rules := [{ kind := .effect, who := "credit exceeding lesser of 10% equity or $10M", what := "deemed material management indebtedness and must be disclosed", amt := "$10,000,000", quote := "shall be deemed material and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "d/1", some 28⟩, rules := [{ kind := .duty, who := "bank or State savings association", what := "disclose aggregate credit exceeding 20% equity to group", quote := "aggregate amount of such extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "d/2/i", some 30⟩, rules := [{ kind := .effect, who := "credit not made on comparable prevailing terms", what := "deemed material and must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s335.801», "d/2", some 29⟩], quote := "was not made on substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "d/2/ii", some 31⟩, rules := [{ kind := .effect, who := "credit not made in ordinary course of business", what := "deemed material and must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s335.801», "d/2", some 29⟩], quote := "was not made in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "d/2/iii", some 32⟩, rules := [{ kind := .effect, who := "credit involving more than normal risk of collectibility", what := "deemed material and must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s335.801», "d/2", some 29⟩], quote := "has involved or presently involves more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/1", some 34⟩, rules := [{ kind := .duty, who := "person making solicitation", what := "file three preliminary copies of soliciting material with FDIC", when := "at least 10 or 15 days prior", amt := "3 copies", refs := [⟨UsLaw.Cfr.T12.«s335.801», "e/2", some 35⟩], quote := "Three preliminary copies of each information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i", some 36⟩, rules := [{ kind := .definition, who := "routine meeting", what := "meeting where bank or association presents only specified routine matters", refs := [⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/A", some 37⟩, ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/B", some 38⟩, ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/C", some 39⟩, ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/D", some 40⟩, ⟨UsLaw.Cfr.T12.«s335.801», "e/2/ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/3", some 42⟩, rules := [{ kind := .duty, who := "person filing preliminary copies", what := "defer printing definitive copies until staff comments considered", refs := [⟨UsLaw.Cfr.T12.«s335.801», "e/1", some 34⟩], quote := "printing of definitive copies for distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "f/1", some 44⟩, rules := [{ kind := .duty, who := "filing entity", what := "add further material information necessary to avoid misleading statements", quote := "there shall be added such further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "f/2", some 45⟩, rules := [{ kind := .power, who := "FDIC", what := "permit omission or substitution of required statements", cond := ["consistent with protection of investors"], quote := "FDIC may, upon the written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "f/3", some 46⟩, rules := [{ kind := .power, who := "FDIC", what := "require filing of additional or substituted statements", cond := ["necessary for adequate financial presentation or investor protection"], quote := "FDIC may also require the filing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46] }

noncomputable def c_s336_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.1», "", none⟩, rules := [{ kind := .effect, who := "FDIC employees", what := "subject to Executive Branch ethical and financial disclosure regulations", quote := "Employees of the Federal Deposit Insurance" }] }],
    worded := [none] }

noncomputable def c_s336_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.10», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies post-employment restrictions of 12 U.S.C. 1820(k) to FDIC personnel", quote := "This subpart applies to officers or employees" }] }],
    worded := [none] }

noncomputable def c_s336_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "meaning given in 12 U.S.C. 1841(a)", quote := "Bank holding company has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "b", some 1⟩, rules := [{ kind := .definition, who := "consultant", what := "individual working directly on matters for institution or company", quote := "A consultant for an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "meaning given in § 336.3(b), foreign bank controls insured branch", refs := [⟨UsLaw.Cfr.T12.«s336.3», "b", some 1⟩], quote := "Control has the meaning given to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "d", some 3⟩, rules := [{ kind := .definition, who := "Depository institution", what := "bank or savings association, including US foreign bank branch", quote := "Depository institution means any bank or savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "e", some 4⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "bank or company described in 12 U.S.C. 3106(a)", quote := "Foreign bank means any bank or company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "f", some 5⟩, rules := [{ kind := .definition, who := "Savings and loan holding company", what := "meaning given in 12 U.S.C. 1467a(a)(1)(D)", quote := "Savings and loan holding company has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "g", some 6⟩, rules := [{ kind := .definition, who := "senior examiner", what := "FDIC officer or employee fulfilling specified examination duties", refs := [⟨UsLaw.Cfr.T12.«s336.11», "g/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s336.11», "g/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s336.11», "g/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s336.11», "g/4", some 10⟩], quote := "A senior examiner for an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "g/4", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s336_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "senior examiner", what := "must not knowingly accept compensation from institution or controlling company", when := "within 1 year after termination from FDIC", refs := [⟨UsLaw.Cfr.T12.«s336.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.12», "a/2", some 2⟩], quote := "An officer or employee of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.12», "b", some 3⟩, rules := [{ kind := .power, who := "FDIC Chairperson", what := "waive post-employment restrictions on case-by-case basis", refs := [⟨UsLaw.Cfr.T12.«s336.12», "a", some 0⟩], quote := "the FDIC Chairperson certifies in writing and on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.12», "c", some 4⟩, rules := [{ kind := .exemption, who := "former officer or employee", what := "exempt from post-employment restrictions", cond := ["ceased employment before December 17, 2005"], refs := [⟨UsLaw.Cfr.T12.«s336.12», "a", some 0⟩], quote := "will not apply to any officer or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s336_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "a", some 0⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "removal order, prohibition order, or civil monetary penalty up to $250,000", cond := ["violates post-employment restrictions"], amt := "<= $250,000", refs := [⟨UsLaw.Cfr.T12.«s336.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s336.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.13», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s336.13», "a/3", some 5⟩], quote := "A senior examiner of the FDIC who violates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "b", some 6⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "enforce restrictions against hiring entity violations", refs := [⟨UsLaw.Cfr.T12.«s336.12», "", none⟩], quote := "Violations of § 336.12 shall be enforced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "c", some 7⟩, rules := [{ kind := .effect, who := "senior examiner", what := "subject to 12 U.S.C. 1818(e)(6) and (7) provisions", cond := ["subject to order under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s336.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.13», "a/1/ii", some 3⟩], quote := "Any senior examiner who is subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "d", some 8⟩, rules := [{ kind := .effect, who := "penalties", what := "remedies under paragraph (a) are not exclusive of others", refs := [⟨UsLaw.Cfr.T12.«s336.13», "a", some 0⟩], quote := "The penalties set forth in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s336_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 336", what := "adopted pursuant to section 12(f) FDIA and rulemaking authority", quote := "This part is adopted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 336", what := "state minimum standards of fitness and integrity for FDIC service", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "part 336", what := "applies to title 5 applicants for FDIC employment", quote := "applies to applicants for employment with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "part 336", what := "applies to FDIC employees under chapter 21 title 5", quote := "applies to all employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "part 336", what := "applies to supervised individuals performing FDIC functions under contract", quote := "applies to any individual who, pursuant" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s336_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Company", what := "meaning specified, excluding certain government owned entities", quote := "Company means any corporation, firm, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Control", what := "power to vote 25 percent stock or exercise controlling influence", quote := "Control means the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Default on a material obligation", what := "loan delinquent for 90 or more days", quote := "Default on a material obligation means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "FDIC officer or employee appointed under Title 5, excluding Executive Schedule", quote := "Employee means any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "OCC, FRB, FDIC, or predecessors or successors", quote := "Federal banking agency means the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal deposit insurance fund", what := "DIF, former BIF, SAIF, FSLIC Resolution Trust, or RTC funds", quote := "Federal deposit insurance fund means the Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "g", some 6⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation in receivership and corporate capacities", quote := "FDIC means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "bank or savings association insured by FDIC", quote := "Insured depository institution means any bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "i/1", some 9⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "history of financial irresponsibility regarding debts defaulted over $50,000", quote := "Pattern or practice of defalcation regarding obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "i/1/i", some 10⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "debt over $50,000 secured by destroyed uninsured property", quote := "Failure to pay a debt or debts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "i/1/ii", some 11⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "excessive debt defaults exceeding $50,000, or wrongful refusal to fulfill duties", quote := "Abuse of credit cards or incurring excessive debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "i/2/i", some 13⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "includes use of false financial statements", quote := "Any use of false financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "i/2/ii", some 14⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "includes misrepresentation as to ability to repay debts", quote := "Misrepresentation as to the individual's ability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "i/2/iii", some 15⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "includes concealing assets from insured depository institution", quote := "Concealing assets from the insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "i/2/iv", some 16⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "includes fraud, embezzlement, or similar misconduct", quote := "Any instance of fraud, embezzlement or similar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "i/2/v", some 17⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "judgment conduct, excluding defaults from catastrophic events; also substantial loss definition", quote := "Any conduct described in any civil or criminal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s336_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not become employed by FDIC", cond := ["convicted of felony", "removed by federal banking agency", "defalcation pattern", "or caused substantial loss"], when := "on or after June 18, 1994", refs := [⟨UsLaw.Cfr.T12.«s336.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/4", some 4⟩], quote := "No person shall become employed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "convicted person", what := "condition for appointment prohibition", quote := "Been convicted of any felony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "prohibited person", what := "condition for appointment prohibition", quote := "Been removed from, or prohibited from participating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "a/3", some 3⟩, rules := [{ kind := .other, who := "defaulting person", what := "condition for appointment prohibition", quote := "Demonstrated a pattern or practice of defalcation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "a/4", some 4⟩, rules := [{ kind := .other, who := "loss-causing person", what := "condition for appointment prohibition", quote := "Caused a substantial loss to federal deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "b", some 5⟩, rules := [{ kind := .duty, who := "employment applicant", what := "sign compliance certification and attach five-year default history", when := "prior to offer of employment", refs := [⟨UsLaw.Cfr.T12.«s336.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/4", some 4⟩], quote := "any person applying for employment with the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "c", some 6⟩, rules := [{ kind := .duty, who := "reappointed employee", what := "comply with minimum standards and submit new certification statement", cond := ["break in service exceeds three days"], when := "prior to appointment", refs := [⟨UsLaw.Cfr.T12.«s336.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s336.4», "b", some 5⟩], quote := "Incumbent employees who separate from the FDIC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s336_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC employee", what := "must not continue in employment or perform service for FDIC", cond := ["convicted of felony", "prohibited by agency", "defalcation pattern", "substantial loss"], when := "beginning June 18, 1994 and thereafter", refs := [⟨UsLaw.Cfr.T12.«s336.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/4", some 4⟩], quote := "No person who is employed by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "convicted employee", what := "disqualifying condition for continuing employment", quote := "Is convicted of any felony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "prohibited employee", what := "disqualifying condition for continuing employment", quote := "Is prohibited from participating in the affairs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.5», "a/3", some 3⟩, rules := [{ kind := .other, who := "defaulting employee", what := "disqualifying condition for continuing employment", quote := "Demonstrates a pattern or practice of defalcation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.5», "a/4", some 4⟩, rules := [{ kind := .other, who := "loss-causing employee", what := "disqualifying condition for continuing employment", quote := "Causes a substantial loss to federal deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.5», "b", some 5⟩, rules := [{ kind := .effect, who := "noncompliance", what := "constitutes basis for removal from employment with FDIC", refs := [⟨UsLaw.Cfr.T12.«s336.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/4", some 4⟩], quote := "Any noncompliance with the standards listed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s336_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.6», "", none⟩, rules := [{ kind := .duty, who := "FDIC Division of Administration", what := "order investigations on newly appointed employees to verify compliance", refs := [⟨UsLaw.Cfr.T12.«s336.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/4", some 4⟩], quote := "The FDIC's Division of Administration shall order" }] }],
    worded := [none] }

noncomputable def c_s336_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "be familiar with and comply with part provisions", refs := [⟨UsLaw.Cfr.T12.«s336.7», "", none⟩], quote := "Each employee is responsible for being familiar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "provide copy of part to each new employee", when := "within 30 days of initial appointment", refs := [⟨UsLaw.Cfr.T12.«s336.7», "", none⟩], quote := "The Ethics Counselor shall provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.7», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "report noncompliance facts in writing to Ethics Counselor", cond := ["noncompliant or receives FDIC demand letter"], when := "within 10 business days", refs := [⟨UsLaw.Cfr.T12.«s336.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/4", some 4⟩], quote := "An employee who believes that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "provide guidance to employees regarding ethical responsibilities and conduct", quote := "The Ethics Counselor shall provide guidance to employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "provide Personnel Services Branch notice of employee noncompliance", quote := "The Ethics Counselor shall provide the Personnel Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s336_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "terminate noncompliant employee and prohibit further service", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s336.8», "b", some 1⟩], quote := "Any employee found not in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "terminate noncompliant employee consistent with procedures", exc := ["employee brings self into compliance"], refs := [⟨UsLaw.Cfr.T12.«s336.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.3», "i/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s336.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.8», "b/2", some 3⟩], quote := "Any employee found not in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.8», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "allowed reasonable time to establish resolution agreement satisfying creditor and FDIC", when := "upon written notification", quote := "the employee will be allowed a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "authorize creditor to report violations directly to Ethics Counselor", refs := [⟨UsLaw.Cfr.T12.«s336.8», "b/1", some 2⟩], quote := "the employee shall provide authority to the creditor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s336_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.9», "", none⟩, rules := [{ kind := .effect, who := "FDIC determination", what := "made at sole discretion and not subject to further review", quote := "Any determination made by the FDIC pursuant to" }] }],
    worded := [none] }

noncomputable def c_s337_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "applies to banking practices risking safety, soundness, or legal violations", quote := "The provisions of this part apply to certain" }] }],
    worded := [none] }

noncomputable def c_s337_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.10», "", none⟩, rules := [{ kind := .right, who := "insured State nonmember bank", what := "petition Board of Directors for waiver of part or subpart", quote := "right to petition the Board of" },
        { kind := .power, who := "Board of Directors", what := "grant waiver at discretion upon showing of good cause", quote := "waiver may be granted at the" },
        { kind := .procedure, who := "petitioner", what := "file petition with Executive Secretary, FDIC", quote := "All such petitions should be filed" }] }],
    worded := [none] }

noncomputable def c_s337_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not restrict FDIC authority regarding unsafe or unsound practices", quote := "Nothing in this part shall be" },
        { kind := .duty, who := "FDIC-supervised institution", what := "conduct operations in safe and sound manner", quote := "Compliance with the provisions of this" },
        { kind := .power, who := "Corporation", what := "take necessary and desirable action to deal with detrimental practices", quote := "prevent the Corporation from taking whatever" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.11», "b", some 1⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "entity for which FDIC is appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "FDIC-supervised institution means an entity for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s337_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "conduct full-scope on-site examination at least once per 12-month period", refs := [⟨UsLaw.Usc.T12.«s1820», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩], quote := "required to conduct a full-scope, on-site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "conduct examination at least once per 18-month period", cond := ["conditions in paragraphs (b)(1) through (5) are satisfied"], refs := [⟨UsLaw.Cfr.T12.«s337.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s337.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s337.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s337.12», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s337.12», "b/5", some 8⟩], quote := "FDIC may conduct a full-scope, on-site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "c", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit FDIC authority to examine institutions more frequently", quote := "section does not limit the authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "d", some 10⟩, rules := [{ kind := .effect, who := "total assets of institution", what := "determined based on lesser of 2019 assets and recent quarter", when := "from December 2, 2020 through December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s337.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s337.12», "d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s337.12», "d/2", some 12⟩], quote := "total assets of an institution shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s337_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.2», "a", some 0⟩, rules := [{ kind := .definition, who := "standby letter of credit", what := "letter representing obligation to repay, pay indebtedness, or default", quote := "the term standby letter of credit means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.2», "b", some 1⟩, rules := [{ kind := .duty, who := "insured State nonmember bank", what := "combine standby letters of credit with loans for legal limits", exc := ["separate statutory limitation applies"], refs := [⟨UsLaw.Cfr.T12.«s337.2», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s337.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s337.2», "c/2", some 4⟩], quote := "A standby letter of credit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.2», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "standby letter of credit", what := "exempt from combination requirement", cond := ["issuing bank paid maximum liability amount at issuance"], refs := [⟨UsLaw.Cfr.T12.«s337.2», "b", some 1⟩], quote := "the issuing bank is paid an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.2», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "standby letter of credit", what := "exempt from combination requirement", cond := ["segregated earmarked deposit covers maximum liability"], refs := [⟨UsLaw.Cfr.T12.«s337.2», "b", some 1⟩], quote := "the issuing bank has set aside sufficient funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.2», "d", some 5⟩, rules := [{ kind := .duty, who := "insured State nonmember bank", what := "maintain subsidiary records and reflect standby letters on statements", quote := "Each insured State nonmember bank must maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s337_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "comply with Federal Reserve Board Regulation O provisions", exc := ["12 CFR 215.5(b), (c)(3), (c)(4)"], quote := "FDIC-supervised institutions are subject to the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "extend credit exceeding specified threshold to insiders", exc := ["board approves in advance and interested party abstains"], amt := "> max($25,000, 5% capital/surplus, $500,000)", refs := [⟨UsLaw.Cfr.T12.«s337.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s337.3», "b/2", some 3⟩], quote := "no FDIC-supervised institution may extend credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "extend credit exceeding limit to partnership of executive officers", refs := [⟨UsLaw.Cfr.T12.«s337.3», "c/2", some 6⟩], quote := "No FDIC-supervised institution may extend credit in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "c/2", some 6⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "extend other credit to executive officer up to specified limits", amt := "<= max(2.5% capital/surplus, $25,000) <= $100,000", refs := [⟨UsLaw.Cfr.T12.«s337.3», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s337.3», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s337.3», "c/2/iii", some 9⟩], quote := "An FDIC-supervised institution is authorized to extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "c/3", some 10⟩, rules := [{ kind := .effect, who := "terms", what := "Regulation O definitions apply, with specified modifications and cross-references", refs := [⟨UsLaw.Cfr.T12.«s337.3», "c/2", some 6⟩], quote := "the definitions of the terms used in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "d", some 11⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "entity for which FDIC is appropriate Federal banking agency", quote := "FDIC-supervised institution means an entity for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s337_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.5», "", none⟩, rules := [{ kind := .exemption, who := "check and credit card guarantee programs", what := "exempt from § 337.2 requirements", cond := ["creditworthiness established", "insider transactions comply with Regulation O"], refs := [⟨UsLaw.Cfr.T12.«s337.2», "", none⟩], quote := "Check guaranty card programs, customer-sponsored credit card" }] }],
    worded := [none] }

noncomputable def c_s337_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Appropriate Federal banking agency", what := "has same meaning as under 12 U.S.C. 1813(q)", quote := "Appropriate Federal banking agency has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Brokered deposit", what := "any deposit obtained directly or indirectly from or through deposit broker", quote := "Brokered deposit means any deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "well capitalized, adequately capitalized, undercapitalized", what := "has meaning under regulations implementing section 38 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "well capitalized, adequately capitalized, and undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "subject to provisions for lower category if reclassified as adequately capitalized", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/3/i", some 4⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "reclassifies a well capitalized insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "deemed within capital category as of notice date under section 38", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/3/i", some 4⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "deemed to be within a given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Deposit", what := "has same meaning as under 12 U.S.C. 1813(l)", quote := "Deposit has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/i/A", some 10⟩, rules := [{ kind := .definition, who := "deposit broker", what := "person engaged in business of placing third party deposits with IDIs", quote := "Any person engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/i/B", some 11⟩, rules := [{ kind := .definition, who := "deposit broker", what := "person engaged in business of facilitating placement of third party deposits", quote := "facilitating the placement of deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/i/C", some 12⟩, rules := [{ kind := .definition, who := "deposit broker", what := "person placing deposits with IDIs to sell deposits or interests", quote := "purpose of selling those deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/i/D", some 13⟩, rules := [{ kind := .definition, who := "deposit broker", what := "agent or trustee establishing deposit account to fund prearranged loan", quote := "An agent or trustee who establishes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/ii", some 14⟩, rules := [{ kind := .definition, who := "engaged in the business of placing deposits", what := "receiving third party funds and depositing at more than one IDI", quote := "receives third party funds and deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/A", some 16⟩, rules := [{ kind := .definition, who := "engaged in facilitating deposit placement", what := "having legal authority to close account or move third party funds", quote := "legal authority, contractual or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/B", some 17⟩, rules := [{ kind := .definition, who := "engaged in facilitating deposit placement", what := "being involved in negotiating or setting rates, fees, terms, conditions", quote := "negotiating or setting rates, fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/C/1", some 19⟩, rules := [{ kind := .definition, who := "matchmaking activities", what := "proposing deposit allocations based on particular objectives of depositor and IDIs", exc := ["deposits placed with affiliated IDI"], quote := "proposes deposit allocations at, or between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/C/1/i", some 20⟩, rules := [{ kind := .definition, who := "proposed deposit allocation based on depositor objectives", what := "allocation based on access to depositor's specific financial information", quote := "access to specific financial information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/C/1/ii", some 21⟩, rules := [{ kind := .definition, who := "proposed deposit allocation based on IDI objectives", what := "allocation based on access to IDI's target deposit-balance objectives", quote := "access to the target deposit-balance objectives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/C/2", some 22⟩, rules := [{ kind := .power, who := "FDIC", what := "may find person meets matchmaking definition for structuring to evade it", quote := "may, upon a finding by and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iv", some 23⟩, rules := [{ kind := .definition, who := "Engaged in the business", what := "placing or facilitating deposits on behalf of third parties under relationship", quote := "has a business relationship with third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/A", some 25⟩, rules := [{ kind := .exemption, who := "insured depository institution", what := "excluded from deposit broker for funds placed with that institution", quote := "with respect to funds placed with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/B", some 26⟩, rules := [{ kind := .exemption, who := "employee of insured depository institution", what := "excluded from deposit broker for funds placed with employing institution", quote := "employee of an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/C", some 27⟩, rules := [{ kind := .exemption, who := "trust department of IDI", what := "excluded from deposit broker", exc := ["trust established for primary purpose of placing funds"], quote := "trust department of an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/D", some 28⟩, rules := [{ kind := .exemption, who := "trustee of pension or benefit plan", what := "excluded from deposit broker with respect to plan funds", quote := "trustee of a pension or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/E", some 29⟩, rules := [{ kind := .exemption, who := "plan administrator or investment adviser", what := "excluded from deposit broker if performing managerial functions for plan", quote := "performing managerial functions with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/F", some 30⟩, rules := [{ kind := .exemption, who := "trustee of testamentary account", what := "excluded from deposit broker", quote := "trustee of a testamentary account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/G", some 31⟩, rules := [{ kind := .exemption, who := "trustee of irrevocable trust", what := "excluded from deposit broker", exc := ["trust established for primary purpose of placing funds"], refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/i/B", some 11⟩], quote := "trustee of an irrevocable trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/H", some 32⟩, rules := [{ kind := .exemption, who := "trustee or custodian of qualified retirement plan", what := "excluded from deposit broker", refs := [⟨UsLaw.Usc.T26.«s401», "d", some 369⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "section 401(d) or 403(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/i", some 35⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception if under 25% assets placed at institutions", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "Less than 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/ii", some 36⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception if 100% placed into non-remunerative transactional accounts", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "100 percent of depositors' funds that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/iii", some 37⟩, rules := [{ kind := .exemption, who := "property management firm", what := "meets primary purpose exception for placing funds for property management services", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "primary purpose of providing property management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/iv", some 38⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception for providing cross-border clearing services", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "primary purpose of providing cross-border clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/v", some 39⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception for providing mortgage servicing", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "primary purpose of providing mortgage servicing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/vi", some 40⟩, rules := [{ kind := .exemption, who := "title company", what := "meets primary purpose exception for facilitating real estate transactions", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "primary purpose of facilitating real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/vii", some 41⟩, rules := [{ kind := .exemption, who := "qualified intermediary", what := "meets primary purpose exception for facilitating section 1031 property exchanges", refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "facilitating exchanges of properties under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/viii", some 42⟩, rules := [{ kind := .exemption, who := "broker dealer or futures commission merchant", what := "meets primary purpose exception for deposit placements compliant with rules", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "e", some 62⟩, ⟨UsLaw.Cfr.T17.«s1.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "in compliance with 17 CFR 240.15c3-3(e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/ix", some 43⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception for posting customer collateral for credit-card loans", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "primary purpose of posting collateral for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/x", some 44⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception for paying qualified medical expenses", refs := [⟨UsLaw.Usc.T26.«s223», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "qualified medical expenses under section 223" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/xi", some 45⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception for investing in qualified tuition programs", refs := [⟨UsLaw.Usc.T26.«s529», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "qualified tuition programs under section 529" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/xii", some 46⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception for enabling participation in IRAs", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "p", some 253⟩, ⟨UsLaw.Usc.T26.«s408A», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "Individual retirement accounts under section 408(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/xiii", some 47⟩, rules := [{ kind := .exemption, who := "government agency", what := "meets primary purpose exception for delivering funds to program beneficiaries", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "deliver funds to the beneficiaries of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/xiv", some 48⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception pursuant to other FDIC-identified designated relationships", refs := [⟨UsLaw.Cfr.T12.«s303.243», "b/3", some 24⟩], quote := "specifically identifies as a designated business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/2", some 49⟩, rules := [{ kind := .duty, who := "agent or nominee", what := "must obtain approval under application process to qualify for exception", exc := ["relying on designated business exception"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "b", some 18⟩, ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1", some 34⟩], quote := "must receive an approval under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/3", some 50⟩, rules := [{ kind := .effect, who := "agent or nominee brokered CD placement", what := "considered discrete and independent business line from other deposit placement businesses", refs := [⟨UsLaw.Usc.T12.«s1831f», "g/1/A", some 20⟩], quote := "considered a discrete and independent business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/4", some 51⟩, rules := [{ kind := .definition, who := "Brokered CD", what := "deposit placement arrangement issuing master CD funded through third party", quote := "Brokered CD means a deposit placement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/J", some 52⟩, rules := [{ kind := .exemption, who := "insured depository institution", what := "excluded from deposit broker when acting as intermediary for government program", quote := "acting as an intermediary or agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/vi", some 53⟩, rules := [{ kind := .effect, who := "non-well capitalized IDI or employee", what := "deemed deposit broker if soliciting deposits at rates significantly above prevailing", quote := "includes any insured depository institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/6", some 54⟩, rules := [{ kind := .definition, who := "Employee", what := "employee employed exclusively by the insured depository institution", quote := "Who is employed exclusively by the" },
        { kind := .permission, who := "well capitalized IDI", what := "may solicit and accept, renew, or roll over brokered deposits", quote := "may solicit and accept, renew, or" },
        { kind := .prohibition, who := "adequately capitalized IDI", what := "must not accept, renew, or roll over brokered deposits", exc := ["applied for and granted waiver by FDIC"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "", none⟩], quote := "adequately capitalized insured depository institution may" },
        { kind := .prohibition, who := "undercapitalized IDI", what := "must not accept, renew, or roll over any brokered deposit", quote := "undercapitalized insured depository institution may not" },
        { kind := .power, who := "FDIC", what := "may waive brokered deposit prohibition upon application by adequately capitalized IDI", refs := [⟨UsLaw.Cfr.T12.«s303.243», "", none⟩], quote := "waive the prohibition on the acceptance" },
        { kind := .effect, who := "insured depository institution in conservatorship", what := "not subject to brokered deposit prohibition for 90 days of conservatorship", when := "90 days after placed in conservatorship", refs := [⟨UsLaw.Usc.T12.«s1831f», "", none⟩], quote := "No insured depository institution for which" },
        { kind := .duty, who := "insured depository institution in conservatorship", what := "must comply with interest payment restrictions in 12 CFR 337.7(c)(2)", when := "during 90-day conservatorship period", refs := [⟨UsLaw.Cfr.T12.«s337.7», "c/2", some 13⟩], quote := "subject to the restriction on the" },
        { kind := .prohibition, who := "insured depository institution in conservatorship", what := "must not accept, renew, or roll over brokered deposits", when := "after 90-day conservatorship period", quote := "After such 90-day period, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "b/4/i/A", some 63⟩, rules := [{ kind := .effect, who := "nonmaturity brokered deposit", what := "accepted when new nonmaturity account is opened by or through broker", quote := "time a new nonmaturity account is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "b/4/i/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "b/4/i/B/1", some 65⟩, rules := [{ kind := .effect, who := "nonmaturity brokered deposit", what := "accepted when aggregate balance increases above balance when institution fell", quote := "aggregate account balance increases above the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "b/4/i/B/2", some 66⟩, rules := [{ kind := .effect, who := "agency or nominee nonmaturity brokered deposit", what := "accepted when funds for a new depositor are credited to account", quote := "funds for a new depositor are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "e/1/i", some 71⟩, rules := [{ kind := .effect, who := "agent institution", what := "50% of total liabilities up to $1,000,000,000 not brokered deposits", amt := "50% of liabilities <= $1,000,000,000", quote := "equal to 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "e/1/ii", some 72⟩, rules := [{ kind := .effect, who := "agent institution", what := "40% of total liabilities between $1,000,000,000 and $10,000,000,000 not brokered", amt := "40% of liabilities > $1,000,000,000 <= $10,000,000,000", quote := "equal to 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "e/1/iii", some 73⟩, rules := [{ kind := .effect, who := "agent institution", what := "30% of total liabilities between $10,000,000,000 and $96,333,333,333 not brokered", amt := "30% of liabilities > $10,000,000,000 <= $96,333,333,333", quote := "equal to 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "e/2/i/C", some 80⟩, rules := [{ kind := .definition, who := "Agent institution", what := "IDI placing covered deposits at or below insurance limit meeting conditions", quote := "" },
        { kind := .definition, who := "Covered deposit", what := "deposit submitted through network not obtained through broker before submission", quote := "Covered deposit means a deposit that" },
        { kind := .definition, who := "Deposit placement network", what := "network for processing and receipt of reciprocal deposits", quote := "Deposit placement network means a network" },
        { kind := .definition, who := "Network member bank", what := "IDI that is member of deposit placement network", quote := "Network member bank means an insured" },
        { kind := .definition, who := "Reciprocal deposits", what := "deposits received through network with same maturity and amount as placed", quote := "Reciprocal deposits means deposits received by" },
        { kind := .effect, who := "agent institution", what := "effective date of CAMELS rating change is date of written notice", quote := "effective date of a CAMELS rating" },
        { kind := .effect, who := "insured depository institution", what := "requalifies as agent institution once excess reciprocal deposits fall below limit", quote := "considered to satisfy the definition as" },
        { kind := .effect, who := "agent institution", what := "receives nonmaturity reciprocal deposits when received from network after submitting covered deposit", quote := "receives nonmaturity reciprocal deposits through a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 63, some 64, some 65, some 66, some 71, some 72, some 73, some 80] }

noncomputable def c_s337_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "a", some 0⟩, rules := [{ kind := .definition, who := "National rate", what := "weighted average of rates paid by insured institutions and credit unions", quote := "The weighted average of rates paid" },
        { kind := .definition, who := "National rate cap", what := "higher of national rate + 75 bps or formula-based yield", refs := [⟨UsLaw.Cfr.T12.«s337.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s337.7», "a/2/ii", some 4⟩], quote := "The higher of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "National rate cap option 1", what := "national rate plus 75 basis points", quote := "National rate plus 75 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "National rate cap option 2", what := "120 percent Treasury yield plus 75 bps or federal funds plus 75 bps", quote := "120 percent of the current yield" },
        { kind := .definition, who := "Local market rate cap", what := "90 percent of highest interest rate paid on deposit product locally", quote := "Ninety (90) percent of the highest" },
        { kind := .effect, who := "Local market rate cap basis", what := "rate offered on particular product and maturity locally by physical institution", quote := "An institution's local market rate cap" },
        { kind := .definition, who := "Local market area", what := "readily defined geographical market area where institution accepts or solicits deposits", quote := "An institution's local market area is" },
        { kind := .definition, who := "On-tenor maturities", what := "term periods of 1, 3, 6, 12, 24, 36, 48, and 60 months", quote := "On-tenor maturities include the following" },
        { kind := .definition, who := "Off-tenor maturities", what := "all other term periods other than on-tenor maturities", quote := "All other term periods are considered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "b", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "compute national rate cap for deposit products and maturities", quote := "Corporation will compute the national rate" },
        { kind := .duty, who := "Corporation", what := "publish national rate cap monthly on Corporation's website", quote := "Corporation will publish the national rate" },
        { kind := .effect, who := "lower national rate cap", what := "takes effect 3 days after publication for less than well capitalized", exc := ["/us/cfr/t12/s337.7/f"], refs := [⟨UsLaw.Cfr.T12.«s337.7», "f", some 16⟩], quote := "will take effect 3 days after" },
        { kind := .effect, who := "previously published national rate cap", what := "remains in effect during 3-day period", quote := "previously published national rate cap will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "c", some 11⟩, rules := [{ kind := .right, who := "well capitalized institution", what := "pay interest without restriction by this section", quote := "may pay interest without restriction by" },
        { kind := .prohibition, who := "institution not well capitalized", what := "solicit deposits offering rate exceeding applicable rate cap", quote := "Solicit deposits by offering a rate" },
        { kind := .prohibition, who := "institution not well capitalized", what := "pay interest exceeding applicable rate cap when accepting brokered deposits", cond := ["accepted pursuant to waiver"], refs := [⟨UsLaw.Cfr.T12.«s337.6», "c", some 67⟩], quote := "pay a rate of interest that" },
        { kind := .effect, who := "applicable rate cap", what := "national rate cap or local market rate cap if notice provided", refs := [⟨UsLaw.Cfr.T12.«s337.7», "d", some 14⟩], quote := "applicable rate cap is the national" },
        { kind := .permission, who := "institution", what := "pay interest up to local market rate cap for each local area", cond := ["institution gathers deposits from multiple areas"], quote := "may seek to pay a rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "d", some 14⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "provide notice and evidence of highest local rate to FDIC regional director", cond := ["seeking to pay local market rate cap"], quote := "shall provide notice and evidence of" },
        { kind := .duty, who := "institution", what := "update evidence and calculations monthly and retain for two examination cycles", exc := ["otherwise instructed by FDIC regional director"], quote := "shall update its evidence and calculations" },
        { kind := .duty, who := "institution", what := "provide documentation to FDIC regional office and examination staff upon request", when := "upon FDIC's request or subsequent examination", quote := "provide the documentation to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "e", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "use rate offered on next lower on-tenor maturity for rate cap", cond := ["offering off-tenor maturity product without published or local rate"], quote := "required to use the rate offered" },
        { kind := .effect, who := "nonmaturity products", what := "have no off-tenor maturity", quote := "There is no off-tenor maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "f", some 16⟩, rules := [{ kind := .power, who := "Corporation", what := "delay effective date of published national rate cap", cond := ["substantial decrease from one month to next"], quote := "Corporation may, in its discretion, delay" },
        { kind := .effect, who := "previously published national rate cap", what := "remains in effect until subsequent cap effective date", cond := ["Corporation delays effective date"], quote := "previously published national rate cap will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/1/i/A", some 20⟩, rules := [{ kind := .effect, who := "institution", what := "solicits nonmaturity deposit when nonmaturity account is opened", refs := [⟨UsLaw.Cfr.T12.«s337.7», "g/1/i", some 19⟩], quote := "nonmaturity account is opened" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/1/i/B", some 21⟩, rules := [{ kind := .effect, who := "institution", what := "solicits nonmaturity deposit when raising rate on existing nonmaturity account", cond := ["account existed when last well capitalized"], refs := [⟨UsLaw.Cfr.T12.«s337.7», "g/1/i", some 19⟩], quote := "raises the rate being paid on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/1/i/C", some 22⟩, rules := [{ kind := .effect, who := "institution", what := "solicits nonmaturity deposit when crediting new depositor funds to existing account", cond := ["account existed when last well capitalized"], refs := [⟨UsLaw.Cfr.T12.«s337.7», "g/1/i", some 19⟩], quote := "Funds for a new depositor are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/2/i", some 24⟩, rules := [{ kind := .prohibition, who := "less than well capitalized institution", what := "pay interest exceeding applicable rate cap on new nonmaturity accounts opened", cond := ["accepts nonmaturity brokered deposits subject to waiver"], refs := [⟨UsLaw.Cfr.T12.«s337.7», "g/2", some 23⟩], quote := "pay interest in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/2/ii", some 25⟩, rules := [{ kind := .prohibition, who := "less than well capitalized institution", what := "pay interest exceeding applicable rate cap on funds exceeding previous amount", cond := ["accepts nonmaturity brokered deposits subject to waiver"], refs := [⟨UsLaw.Cfr.T12.«s337.7», "g/2", some 23⟩], quote := "An amount of funds that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/2/iii", some 26⟩, rules := [{ kind := .prohibition, who := "less than well capitalized institution", what := "pay interest exceeding applicable rate cap on agency or nominee new depositor funds", cond := ["accepts nonmaturity brokered deposits subject to waiver"], refs := [⟨UsLaw.Cfr.T12.«s337.7», "g/2", some 23⟩], quote := "any funds for a new depositor" }] }],
    worded := [some 0, some 3, some 4, some 8, some 11, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s338_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prohibit discriminatory advertising and require Equal Housing poster display", refs := [⟨UsLaw.Cfr.T12.«s338.4», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s338_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank", what := "insured state nonmember bank defined in section 3 of FDI Act", quote := "Bank means an insured state nonmember" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Dwelling", what := "building, structure, or vacant land occupied or designed as residence", quote := "Dwelling means any building, structure, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "c", some 2⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "either a bank or a State savings association", quote := "FDIC-supervised institution means either a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Handicap", what := "impairment limiting major life activity, record thereof, or being so regarded", exc := ["current illegal use of or addiction to controlled substance"], refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩, ⟨UsLaw.Cfr.T12.«s338.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s338.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s338.2», "d/3", some 6⟩], quote := "Handicap means, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Familial status", what := "individual under 18 domiciled with parent, legal custodian, or designee", refs := [⟨UsLaw.Cfr.T12.«s338.2», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s338.2», "e/2", some 9⟩], quote := "Familial status means one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "e/3", some 10⟩, rules := [{ kind := .effect, who := "protections against familial status discrimination", what := "apply to pregnant person or person securing custody of minor", quote := "protections afforded against discrimination on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "f", some 11⟩, rules := [{ kind := .definition, who := "State savings association", what := "same meaning as in 12 U.S.C. 1813(b)(3)", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "State savings association has the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s338_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "prominently indicate loans made without regard to protected characteristics", cond := ["advertising dwelling loans directly or through third parties"], quote := "shall prominently indicate in such advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "include Equal Housing Lender or Equal Housing Opportunity logotype", scope := "written and visual advertisements", refs := [⟨UsLaw.Cfr.T12.«s338.4», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s110.25», "a", some 0⟩], quote := "may be satisfied by including in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "state institution is Equal Housing Lender or Equal Opportunity Lender", scope := "oral advertisements", quote := "may be satisfied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "use either visual logotype or spoken statement method", cond := ["oral advertisement is used with written or visual advertisement"], refs := [⟨UsLaw.Cfr.T12.«s338.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s338.3», "a/2", some 2⟩], quote := "use of either of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "include communication expressing or implying discriminatory preference or exclusion", scope := "advertisements", quote := "No advertisement shall contain any words" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s338_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "conspicuously display Equal Housing Lender or Equal Housing Opportunity poster", cond := ["engaged in extending loans secured by or for dwellings"], refs := [⟨UsLaw.Cfr.T12.«s338.4», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s110.25», "a", some 0⟩], quote := "shall conspicuously display either the Equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Equal Housing Lender Poster", what := "be at least 11 by 14 inches with prescribed text", amt := "at least 11 by 14 inches", quote := "Poster shall be at least 11" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Equal Housing Lender Poster", what := "is authorized substitution for poster required in 24 CFR 110.25(a)", refs := [⟨UsLaw.Cfr.T24.«s110.25», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s110.25», "b", some 1⟩], quote := "Equal Housing Lender Poster specified in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s338_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.5», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "notify FDIC-supervised institutions of Regulation B and Regulation C duties", refs := [⟨UsLaw.Usc.T15.«s1691», "", none⟩, ⟨UsLaw.Usc.T12.«s2801», "", none⟩], quote := "purpose of this subpart is two-fold" }] }],
    worded := [none] }

noncomputable def c_s338_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank", what := "insured State nonmember bank defined in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Bank means an insured State nonmember" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Controlled entity", what := "entity whose management and policies a bank can direct", quote := "Controlled entity means a corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.6», "c", some 2⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "either a bank or a State savings association", quote := "FDIC-supervised institution means either a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.6», "d", some 3⟩, rules := [{ kind := .definition, who := "State savings association", what := "same meaning as in 12 U.S.C. 1813(b)(3)", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "State savings association has the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s338_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.7», "", none⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "request and retain Regulation B monitoring information", cond := ["receiving application for credit secured by principal residence dwelling"], quote := "shall request and retain the monitoring" }] }],
    worded := [none] }

noncomputable def c_s338_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.8», "", none⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution and other lender", what := "collect, record, and report LAR in accordance with Regulation C", cond := ["required to file HMDA LAR with FDIC"], quote := "shall collect, record and report such" }] }],
    worded := [none] }

noncomputable def c_s338_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.9», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "require controlled entity to enter into written agreement", cond := ["refers applicants to and purchases covered loans from controlled entity"], refs := [⟨UsLaw.Cfr.T12.«s338.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s338.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s338.9», "c", some 2⟩], quote := "shall require the controlled entity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.9», "a", some 0⟩, rules := [{ kind := .duty, who := "controlled entity", what := "comply with §§ 338.3, 338.4, 338.7, and where applicable § 338.8", refs := [⟨UsLaw.Cfr.T12.«s338.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s338.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s338.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s338.8», "", none⟩], quote := "Comply with the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.9», "b", some 1⟩, rules := [{ kind := .duty, who := "controlled entity", what := "open books and records to examination by FDIC", refs := [⟨UsLaw.Cfr.T12.«s338.9», "", none⟩], quote := "Open its books and records to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.9», "c", some 2⟩, rules := [{ kind := .duty, who := "controlled entity", what := "comply with FDIC instructions and orders concerning home loan practices", refs := [⟨UsLaw.Cfr.T12.«s338.9», "", none⟩], quote := "Comply with all instructions and orders" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s339_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "issued pursuant to statutory authorities under USC titles 12 and 42", refs := [⟨UsLaw.Usc.T12.«s1462a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1819», "", none⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T42.«s4012a», "", none⟩, ⟨UsLaw.Usc.T42.«s4104a», "", none⟩, ⟨UsLaw.Usc.T42.«s4104b», "", none⟩, ⟨UsLaw.Usc.T42.«s4106», "", none⟩, ⟨UsLaw.Usc.T42.«s4128», "", none⟩], quote := "part is issued pursuant to 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "implement National Flood Insurance Act and Flood Disaster Protection Act", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to loans secured by buildings in special flood hazards", exc := ["/us/cfr/t12/s339.6, /us/cfr/t12/s339.8"], refs := [⟨UsLaw.Cfr.T12.«s339.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.8», "", none⟩], quote := "This part, except for §§ 339.6" },
        { kind := .effect, who := "§§ 339.6 and 339.8", what := "apply to loans secured by buildings or mobile homes regardless of location", refs := [⟨UsLaw.Cfr.T12.«s339.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.8», "", none⟩], quote := "Sections 339.6 and 339.8 apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s339_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "notify FEMA Administrator or designee in writing of servicer's identity", when := "loan is made, increased, extended, renewed, sold, transferred", quote := "shall notify the Administrator of FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "notify FEMA Administrator or designee of servicer change within 60 days", when := "within 60 days after effective date", quote := "shall notify the Administrator of FEMA" },
        { kind := .effect, who := "transferee servicer", what := "duty to provide servicer change notice transfers to transferee servicer", when := "upon change in servicing of loan", refs := [⟨UsLaw.Cfr.T12.«s339.10», "a", some 0⟩], quote := "shall transfer to the transferee servicer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s339_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "National Flood Insurance Act of 1968, amended", quote := "" },
        { kind := .definition, who := "Administrator of FEMA", what := "Administrator of Federal Emergency Management Agency", quote := "" },
        { kind := .definition, who := "Building", what := "specified walled and roofed structure", quote := "" },
        { kind := .definition, who := "Community", what := "State or political subdivision having zoning jurisdiction", quote := "" },
        { kind := .definition, who := "Designated loan", what := "loan secured by property in special flood hazard", quote := "" },
        { kind := .definition, who := "FDIC-supervised institution", what := "insured depository institution where FDIC is appropriate agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" },
        { kind := .definition, who := "Mobile home", what := "transportable structure built on chassis on permanent foundation", quote := "" },
        { kind := .definition, who := "Mutual aid society", what := "organization meeting specified bond, coverage, and history criteria", refs := [⟨UsLaw.Cfr.T12.«s339.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3", some 2⟩, rules := [{ kind := .definition, who := "NFIP", what := "National Flood Insurance Program authorized under Act", quote := "" },
        { kind := .definition, who := "Private flood insurance", what := "insurance policy satisfying specified licensing, coverage, and term conditions", refs := [⟨UsLaw.Cfr.T12.«s339.2», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3/i/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3/i/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s339.2», "4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "4", some 15⟩, rules := [{ kind := .definition, who := "Residential improved real estate", what := "real estate upon which residential building is located", quote := "" },
        { kind := .definition, who := "Servicer", what := "person responsible for receiving and making scheduled loan payments", quote := "" },
        { kind := .definition, who := "SFIP", what := "standard flood insurance policy issued under the NFIP", quote := "" },
        { kind := .definition, who := "Special flood hazard area", what := "floodplain land having one percent chance of annual flooding", quote := "" },
        { kind := .definition, who := "Table funding", what := "settlement funded by contemporaneous advance and assignment of loan", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 15] }

noncomputable def c_s339_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "not make, increase, extend, renew designated loan without insurance", exc := ["covered by flood insurance for loan term"], quote := "" },
        { kind := .effect, who := "amount of insurance", what := "lesser of principal balance or maximum coverage limit", refs := [⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "b", some 1⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "considered to be making loan when acquired via table funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "accept private flood insurance meeting section requirements", refs := [⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.2», "", none⟩], quote := "" },
        { kind := .permission, who := "FDIC-supervised institution", what := "determine policy meets private flood insurance definition using compliance statement", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/7", some 20⟩, ⟨UsLaw.Cfr.T12.«s339.2», "", none⟩], quote := "" },
        { kind := .permission, who := "FDIC-supervised institution", what := "accept discretionary private flood insurance satisfying specified criteria", cond := ["policy meets criteria (i) through (iv)"], refs := [⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.3», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s339.3», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s339.3», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s339.3», "c/3/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "c/3/iv", some 9⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "accept plan issued by qualifying mutual aid society", cond := ["FDIC qualifies plan, coverage, loss payees, sufficiency"], refs := [⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.3», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s339.3», "c/4/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "c/4/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s339_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "state-owned property", what := "flood insurance requirement does not apply", cond := ["covered under policy satisfactory to FEMA Administrator"], refs := [⟨UsLaw.Cfr.T12.«s339.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "small short-term loan", what := "flood insurance requirement does not apply", when := "repayment term one year or less", amt := "principal balance $5,000 or less", refs := [⟨UsLaw.Cfr.T12.«s339.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "detached non-residential structure", what := "flood insurance requirement does not apply", cond := ["detached residential structure not serving as residence"], refs := [⟨UsLaw.Cfr.T12.«s339.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s339.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s339.4», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s339_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "require escrow of flood insurance premiums and fees", exc := ["an exception under paragraph (a)(2) or (c) applies"], when := "loan made, increased, extended, renewed on/after Jan 1 2016", refs := [⟨UsLaw.Cfr.T12.«s339.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s339.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s339.5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s339.5», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s339.5», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s339.5», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T12.«s339.5», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution or servicer", what := "require escrow as soon as practicable upon exception lapsing", refs := [⟨UsLaw.Cfr.T12.«s339.5», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2609», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution or servicer", what := "deposit flood insurance premiums and fees into escrow account", refs := [⟨UsLaw.Usc.T12.«s2609», "", none⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution or servicer", what := "pay premiums to insurance provider by due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "b", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "mail or deliver written notice informing borrower of escrow", refs := [⟨UsLaw.Cfr.T12.«s339.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.5», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s339.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "c", some 15⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "paragraphs (a), (b), and (d) do not apply", cond := ["assets under $1B and met 2012 escrow conditions"], amt := "$1,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s339.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.5», "b", some 14⟩, ⟨UsLaw.Cfr.T12.«s339.5», "d", some 22⟩, ⟨UsLaw.Cfr.T12.«s339.5», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s339.5», "c/1/ii/A", some 19⟩, ⟨UsLaw.Cfr.T12.«s339.5», "c/1/ii/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "c/1/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "c/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "escrow flood insurance premiums following loss of small lender exception", when := "on or after July 1 of first change year", amt := "$1,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s339.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "d", some 22⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "offer borrower option to escrow flood insurance premiums and fees", exc := ["exempt, already escrowing, or mandatory escrow applies"], refs := [⟨UsLaw.Cfr.T12.«s339.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.5», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s339.5», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s339.5», "d/1/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s339.5», "d/1/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "d/1/iii", some 26⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "deliver written or electronic notice of option to escrow", when := "by June 30 2016 or September 30", refs := [⟨UsLaw.Cfr.T12.«s339.5», "c", some 15⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution or servicer", what := "begin escrowing as soon as practicable after receiving borrower request", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26] }

noncomputable def c_s339_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "use standard flood hazard determination form developed by FEMA", refs := [⟨UsLaw.Cfr.T12.«s339.2», "", none⟩], quote := "" },
        { kind := .permission, who := "FDIC-supervised institution", what := "use standard flood hazard determination form in print or electronically", quote := "" },
        { kind := .permission, who := "FDIC-supervised institution", what := "obtain standard flood hazard determination form from FEMA website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "retain completed determination form for period institution owns loan", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s339_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "notify borrower to obtain flood insurance at borrower expense", cond := ["property not covered or coverage amount insufficient"], refs := [⟨UsLaw.Cfr.T12.«s339.3», "", none⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution or servicer", what := "purchase insurance on borrower behalf", cond := ["borrower fails to obtain insurance within 45 days"], quote := "" },
        { kind := .permission, who := "FDIC-supervised institution or servicer", what := "charge borrower for cost of premiums and fees incurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.7», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "notify provider to terminate force-placed insurance", when := "within 30 days of receiving coverage confirmation", refs := [⟨UsLaw.Cfr.T12.«s339.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.7», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "refund duplicate premiums and related fees to borrower", when := "within 30 days of receiving coverage confirmation", refs := [⟨UsLaw.Cfr.T12.«s339.7», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution or servicer", what := "accept declarations page with policy number and contact info", refs := [⟨UsLaw.Cfr.T12.«s339.7», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s339_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "a", some 0⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution or servicer", what := "charge reasonable fee for determining flood hazard status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b", some 1⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution or servicer", what := "charge determination fee to borrower", cond := ["determination meets conditions (1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T12.«s339.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s339.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s339.8», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s339.8», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s339.8», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s339.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "c", some 8⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution or servicer", what := "charge determination fee to loan purchaser or transferee", cond := ["sale or transfer of loan"], refs := [⟨UsLaw.Cfr.T12.«s339.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s339_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "mail or deliver written notice to borrower and servicer", when := "making, increasing, extending, or renewing covered loan", refs := [⟨UsLaw.Cfr.T12.«s339.9», "b", some 1⟩], quote := "shall mail or deliver a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include FEMA-approved special flood hazard area warning in notice", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include description of statutory flood insurance purchase requirements in notice", refs := [⟨UsLaw.Usc.T42.«s4012a», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "A description of the flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include statement on flood insurance availability from private companies or NFIP", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "A statement, where applicable, that flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include statement that private insurance may provide same NFIP coverage level", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "A statement that flood insurance that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include statement encouraging comparison of NFIP and private policies", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "A statement that the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include statement whether Federal disaster relief assistance may be available", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "A statement whether Federal disaster relief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "c", some 8⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "provide notice to borrower reasonably before completion and promptly to servicer", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "shall provide the notice required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "d", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "retain record of receipt of notices for loan ownership period", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "shall retain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "e", some 10⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "obtain and retain satisfactory written assurance from seller or lessor", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "may obtain satisfactory written assurance from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "f", some 11⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "notice using appendix A language satisfies borrower notice requirements", refs := [⟨UsLaw.Cfr.T12.«p339/app-Appendix-A-to-Part-339», "", none⟩], quote := "will be considered to be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "national banks", what := "set standards for real estate-related lending and associated activities", quote := "purpose of this part is to set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.1», "b", some 1⟩, rules := [{ kind := .other, who := "national banks and operating subsidiaries", what := "applies part to real estate lending with exception for certain construction", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s5.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s34.1», "b/2", some 3⟩], quote := "This part applies to national banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "construction project loan", what := "exempt from subparts A and B if building advance agreed", cond := ["maturity not exceeding 60 months"], refs := [⟨UsLaw.Cfr.T12.«s34.1», "b", some 1⟩], quote := "building where there is a valid and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "construction project loan", what := "exempt from subparts A and B for residential or farm building", cond := ["maturity not exceeding 60 months"], refs := [⟨UsLaw.Cfr.T12.«s34.1», "b", some 1⟩], quote := "residential or farm building." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Due-on-sale clause", what := "clause giving lender power to declare entire debt payable upon transfer", quote := "Due-on-sale clause means any clause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Escrow account", what := "account for borrower funds assuring payment of taxes, insurance, or charges", quote := "Escrow account means an account established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.2», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Northern Marianas, Samoa, Guam", quote := "State means any State of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State law limitations", what := "any State statute, regulation, order, or judicial decision interpreting State law", quote := "State law limitations means any State statute" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.20», "", none⟩, rules := [{ kind := .definition, who := "Adjustable-rate mortgage (ARM) loan", what := "credit for purchase secured by 1-4 family dwelling with adjustable rate", quote := "Adjustable-rate mortgage (ARM) loan means" }] }],
    worded := [none] }

noncomputable def c_s34_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart G", what := "issued under authority of specified banking and lending statutes", refs := [⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T15.«s1639h», "", none⟩], quote := "This subpart is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart G", what := "adopted pursuant to TILA section 129H higher-risk mortgage requirements", refs := [⟨UsLaw.Usc.T15.«s1639h», "", none⟩, ⟨UsLaw.Cfr.T12.«s1026.35», "", none⟩], quote := "The OCC adopts this subpart pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "c", some 5⟩, rules := [{ kind := .other, who := "subpart G", what := "applies to higher-priced mortgage loans by national banks and federal thrifts", quote := "This subpart applies to higher-priced mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.201», "d", some 6⟩, rules := [{ kind := .effect, who := "Appendix C", what := "sets out OCC Interpretations of subpart G requirements", quote := "sets out OCC Interpretations of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Consummation", what := "has same meaning as in 12 CFR 1026.2(a)(13)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/13", some 15⟩], quote := "Consummation has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Creditor", what := "has same meaning as in 12 CFR 1026.2(a)(17)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/17", some 27⟩], quote := "Creditor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Higher-priced mortgage loan", what := "has same meaning as in 12 CFR 1026.35(a)(1)", refs := [⟨UsLaw.Cfr.T12.«s1026.35», "a/1", some 1⟩], quote := "Higher-priced mortgage loan has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.202», "d", some 3⟩, rules := [{ kind := .definition, who := "Reverse mortgage", what := "has same meaning as in 12 CFR 1026.33(a)", refs := [⟨UsLaw.Cfr.T12.«s1026.33», "a", some 0⟩], quote := "Reverse mortgage has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Certified or licensed appraiser", what := "state certified or licensed appraiser performing appraisal under USPAP and FIRREA", refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "Certified or licensed appraiser means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Credit risk", what := "financial risk that a consumer will default on a loan", quote := "Credit risk means the financial risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Manufactured home", what := "has same meaning as in 24 CFR 3280.2", refs := [⟨UsLaw.Cfr.T24.«s3280.2», "", none⟩], quote := "Manufactured home has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Manufacturer's invoice", what := "document issued by manufacturer detailing prices, itemized options, freight, and taxes", quote := "Manufacturer's invoice means a document issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/5", some 5⟩, rules := [{ kind := .definition, who := "National Registry", what := "database of appraisers maintained by Appraisal Subcommittee of FFIEC", quote := "National Registry means the database of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/6", some 6⟩, rules := [{ kind := .definition, who := "New manufactured home", what := "manufactured home that has not been previously occupied", quote := "New manufactured home means a manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "a/7", some 7⟩, rules := [{ kind := .definition, who := "State agency", what := "State appraiser certifying and licensing agency under FIRREA section 1118(b)", refs := [⟨UsLaw.Usc.T12.«s3347», "b", some 6⟩], quote := "State agency means a “State appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "qualified mortgage loan", what := "paragraphs c through f do not apply", refs := [⟨UsLaw.Usc.T15.«s1639c», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 37⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/ii", some 45⟩], quote := "A loan that satisfies the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "extension of credit equal to or below threshold", what := "paragraphs c through f do not apply", amt := "<= threshold", refs := [⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 37⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/ii", some 45⟩], quote := "amount of credit extended is equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "mobile home boat or trailer transaction", what := "paragraphs c through f do not apply", refs := [⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 37⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/ii", some 45⟩], quote := "A transaction secured by a mobile" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "initial dwelling construction financing", what := "paragraphs c through f do not apply", refs := [⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 37⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/ii", some 45⟩], quote := "finance the initial construction of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "bridge loan maturing in 12 months or less", what := "paragraphs c through f do not apply", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 37⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/ii", some 45⟩], quote := "loan with a maturity of 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/6", some 14⟩, rules := [{ kind := .exemption, who := "reverse-mortgage transaction under 1026.33(a)", what := "paragraphs c through f do not apply", refs := [⟨UsLaw.Cfr.T12.«s1026.33», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 37⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/ii", some 45⟩], quote := "reverse-mortgage transaction subject to 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7", some 15⟩, rules := [{ kind := .exemption, who := "first-lien refinancing meeting specified criteria", what := "paragraphs c through f do not apply", refs := [⟨UsLaw.Cfr.T12.«s1026.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s34.203», "b/7/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s34.203», "b/7/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s34.203», "b/7/iii", some 23⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 37⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/ii", some 45⟩], quote := "extension of credit that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/7/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/8/i", some 25⟩, rules := [{ kind := .exemption, who := "new manufactured home and land transaction", what := "exempt from interior physical visit requirement of paragraph c 1", refs := [⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩], quote := "exemption shall only apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii", some 26⟩, rules := [{ kind := .exemption, who := "manufactured home without land transaction", what := "exempt from paragraphs c through f if creditor provides timely valuation", refs := [⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii/A", some 27⟩, ⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii/B", some 28⟩, ⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii/C", some 29⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d", some 37⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/ii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "b/8/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩, rules := [{ kind := .prohibition, who := "creditor", what := "extend higher-priced mortgage loan without obtaining prior written interior appraisal", exc := ["b"], refs := [⟨UsLaw.Cfr.T12.«s34.203», "b", some 8⟩], quote := "shall not extend a higher-priced mortgage" },
        { kind := .effect, who := "creditor", what := "satisfies appraisal requirement under paragraph c 1 safe harbor", cond := ["meets criteria i through iv"], refs := [⟨UsLaw.Cfr.T12.«s34.203», "c/2/i", some 33⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c/2/ii", some 34⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c/2/iii", some 35⟩, ⟨UsLaw.Cfr.T12.«s34.203», "c/2/iv", some 36⟩], quote := "A creditor obtains a written appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "c/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "c/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "c/2/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "c/2/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d", some 37⟩, rules := [{ kind := .prohibition, who := "creditor", what := "extend loan to finance principal dwelling without two prior written appraisals", cond := ["seller acquired within 90 or 180 days at excess price"], exc := ["b", "d 7"], refs := [⟨UsLaw.Cfr.T12.«s34.203», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/1/i", some 39⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/1/ii", some 40⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/ii", some 45⟩], quote := "shall not extend a higher-priced mortgage loan to a consumer to finance the acquisition" },
        { kind := .prohibition, who := "creditor", what := "have same certified or licensed appraiser perform both required appraisals", quote := "may not be performed by the" },
        { kind := .duty, who := "creditor", what := "ensure each required appraisal meets paragraph c 1 requirements", refs := [⟨UsLaw.Cfr.T12.«s34.203», "c", some 30⟩], quote := "each appraisal shall meet the requirements" },
        { kind := .duty, who := "creditor", what := "ensure one appraisal includes analysis of acquisition price difference", refs := [⟨UsLaw.Cfr.T12.«s34.203», "d/4/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s34.203», "d/4/ii", some 45⟩], quote := "One of the two required appraisals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/4/i", some 44⟩, rules := [{ kind := .duty, who := "appraiser", what := "analyze difference between seller acquisition price and consumer purchase price", quote := "difference between the price at which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/4/ii", some 45⟩, rules := [{ kind := .duty, who := "appraiser", what := "analyze market changes and improvements between acquisition and purchase", quote := "Changes in market conditions between the" },
        { kind := .permission, who := "creditor", what := "charge consumer for only one appraisal when two required", amt := "1 appraisal", quote := "may charge the consumer for only" },
        { kind := .duty, who := "creditor", what := "obtain two written appraisals unless exercising reasonable diligence showing nonapplicability", quote := "must obtain two written appraisals under" },
        { kind := .duty, who := "appraiser", what := "include analysis under d 4 to extent information can be determined", cond := ["creditor cannot determine prior sale date or price"], refs := [⟨UsLaw.Cfr.T12.«s34.203», "d", some 37⟩], quote := "include an analysis of the factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/7/i", some 52⟩, rules := [{ kind := .exemption, who := "acquisition from government agency", what := "additional appraisal requirement does not apply", quote := "From a local, State or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/7/ii", some 53⟩, rules := [{ kind := .exemption, who := "acquisition from foreclosure holder", what := "additional appraisal requirement does not apply", quote := "From a person who acquired title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/7/iii", some 54⟩, rules := [{ kind := .exemption, who := "acquisition from non-profit under government resale program", what := "additional appraisal requirement does not apply", quote := "From a non-profit entity as part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/7/iv", some 55⟩, rules := [{ kind := .exemption, who := "acquisition by inheritance court dissolution or partition", what := "additional appraisal requirement does not apply", quote := "From a person who acquired title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/7/v", some 56⟩, rules := [{ kind := .exemption, who := "acquisition from employer or relocation agency", what := "additional appraisal requirement does not apply", quote := "From an employer or relocation agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/7/vi", some 57⟩, rules := [{ kind := .exemption, who := "acquisition from deployed or relocated servicemember", what := "additional appraisal requirement does not apply", refs := [⟨UsLaw.Usc.T50.«s3911», "", none⟩], quote := "From a servicemember, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/7/vii", some 58⟩, rules := [{ kind := .exemption, who := "property in presidentially declared disaster area with waived FIRREA rules", what := "additional appraisal requirement does not apply", refs := [⟨UsLaw.Usc.T12.«s3350», "6", some 10⟩], quote := "Located in an area designated by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.203», "d/7/viii", some 59⟩, rules := [{ kind := .exemption, who := "property located in rural county", what := "additional appraisal requirement does not apply", refs := [⟨UsLaw.Cfr.T12.«s1026.35», "b/2/iv/A", some 26⟩], quote := "Located in a rural county, as" },
        { kind := .duty, who := "creditor", what := "disclose written appraisal notice to consumer applying for loan", exc := ["b"], when := "within 3 business days of application", refs := [⟨UsLaw.Cfr.T12.«s34.203», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1002.14», "a/2", some 2⟩], quote := "creditor shall disclose the following statement" },
        { kind := .duty, who := "creditor", what := "provide consumer copy of each written appraisal", exc := ["b"], when := "3 days before consummation or 30 days after non-consummation", refs := [⟨UsLaw.Cfr.T12.«s34.203», "b", some 8⟩], quote := "creditor shall provide to the consumer" },
        { kind := .permission, who := "creditor", what := "provide required appraisal copy to applicant in electronic form", cond := ["compliant with E-Sign Act"], refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "may be provided to the applicant" },
        { kind := .prohibition, who := "creditor", what := "charge consumer for copy of required written appraisal", quote := "creditor shall not charge the consumer" },
        { kind := .effect, who := "section 34.203 rules", what := "substantively identical to Board and CFPB HPML appraisal rules", refs := [⟨UsLaw.Cfr.T12.«s226.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s1026.35», "", none⟩], quote := "substantively identical to the Board's and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 44, some 45, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s34_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.21», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank and subsidiaries", what := "deal in ARM loans without regard to State law", quote := "A national bank and its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.21», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "purchase or participate in non-compliant ARM loans", cond := ["consistent with safe and sound practices"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s34.21», "c", some 2⟩], quote := "a national bank may purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.21», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure ARM loans from subsidiary or affiliate comply", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "ARM loans purchased, in whole" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.210», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issues this subpart under statutory authorities", refs := [⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "This subpart is issued by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.210», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "implement FIRREA Title XI sections on AMCs", refs := [⟨UsLaw.Usc.T12.«s3338», "", none⟩, ⟨UsLaw.Usc.T12.«s3346», "", none⟩, ⟨UsLaw.Usc.T12.«s3350», "", none⟩, ⟨UsLaw.Usc.T12.«s3353», "", none⟩], quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.210», "c", some 2⟩, rules := [{ kind := .effect, who := "OCC", what := "subpart applies to States and covered AMCs", quote := "This subpart applies to States and to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.210», "d", some 3⟩, rules := [{ kind := .effect, who := "State", what := "subpart does not prevent additional State requirements or alter guidance", quote := "Nothing in this subpart should be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning provided in 12 U.S.C. 1841", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Affiliate has the meaning provided in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "b", some 1⟩, rules := [{ kind := .definition, who := "AMC National Registry", what := "registry maintained by Appraisal Subcommittee", quote := "AMC National Registry means the registry of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Appraisal management company (AMC)", what := "person providing appraisal management services meeting panel size criteria", refs := [⟨UsLaw.Cfr.T12.«s34.211», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.211», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.211», "c/1/iii", some 6⟩], quote := "Appraisal management company (AMC) means a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "department or division", what := "not an AMC if providing services only to parent entity", quote := "An AMC does not include a department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "d", some 8⟩, rules := [{ kind := .definition, who := "Appraisal management services", what := "one or more listed appraisal management functions", refs := [⟨UsLaw.Cfr.T12.«s34.211», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s34.211», "d/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.211», "d/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s34.211», "d/4", some 12⟩], quote := "Appraisal management services means one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "e", some 13⟩, rules := [{ kind := .definition, who := "Appraiser panel", what := "network of licensed or certified independent contractor appraisers approved", quote := "Appraiser panel means a network, list or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "f", some 14⟩, rules := [{ kind := .definition, who := "Appraisal Subcommittee", what := "Appraisal Subcommittee of the FFIEC", quote := "Appraisal Subcommittee means the Appraisal Subcommittee of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "g", some 15⟩, rules := [{ kind := .definition, who := "Consumer credit", what := "credit offered or extended primarily for personal purposes", quote := "Consumer credit means credit offered or extended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "h", some 16⟩, rules := [{ kind := .definition, who := "Covered transaction", what := "consumer credit transaction secured by consumer's principal dwelling", quote := "Covered transaction means any consumer credit transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "i", some 17⟩, rules := [{ kind := .definition, who := "Creditor", what := "person regularly extending consumer credit payable by agreement", refs := [⟨UsLaw.Cfr.T12.«s34.211», "i/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s34.211», "i/2", some 19⟩], quote := "Creditor means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "i/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "j", some 20⟩, rules := [{ kind := .definition, who := "Dwelling", what := "residential structure containing one to four units and principal dwelling rules", refs := [⟨UsLaw.Cfr.T12.«s34.211», "j/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s34.211», "j/2", some 22⟩], quote := "Dwelling means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "j/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "k", some 23⟩, rules := [{ kind := .definition, who := "Federally regulated AMC", what := "AMC owned by insured depository institution and regulated federally", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Federally regulated AMC means an AMC that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "l", some 24⟩, rules := [{ kind := .definition, who := "Federally related transaction regulations", what := "regulations established by federal financial regulators under FIRREA Title XI", quote := "Federally related transaction regulations means regulations established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "m", some 25⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or organization", quote := "Person means a natural person or an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "n", some 26⟩, rules := [{ kind := .definition, who := "Secondary mortgage market participant", what := "guarantor, insurer, underwriter, or issuer of mortgage-backed securities", quote := "Secondary mortgage market participant means a guarantor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "o", some 27⟩, rules := [{ kind := .definition, who := "States", what := "50 States, DC, Guam, Mariana Islands, PR, USVI", quote := "States mean the 50 States and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.211», "p", some 28⟩, rules := [{ kind := .definition, who := "Uniform Standards of Professional Appraisal Practice (USPAP)", what := "appraisal standards promulgated by Appraisal Standards Board", quote := "Uniform Standards of Professional Appraisal Practice (USPAP) means" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s34_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "a", some 0⟩, rules := [{ kind := .effect, who := "appraiser", what := "deemed part of appraiser panel upon acceptance or engagement", refs := [⟨UsLaw.Cfr.T12.«s34.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s34.212», "a/2", some 2⟩], quote := "An appraiser is deemed part of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "b", some 3⟩, rules := [{ kind := .effect, who := "appraiser", what := "deemed to remain on panel until written notice or death/incapacity", refs := [⟨UsLaw.Cfr.T12.«s34.212», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.212», "b/2", some 5⟩], quote := "An appraiser who is deemed part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "c", some 6⟩, rules := [{ kind := .effect, who := "appraiser", what := "deemed on panel without interruption if re-accepted within twelve months", quote := "the removal will be deemed not to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.212», "d", some 7⟩, rules := [{ kind := .permission, who := "AMC", what := "count appraisers based on calendar year or State-established 12-month period", quote := "The period for purposes of counting appraisers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain AMC licensing program with specified authorities", cond := ["State elects to register AMCs"], refs := [⟨UsLaw.Cfr.T12.«s34.214», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s34.213», "a/7", some 7⟩], quote := "Establish and maintain within the State appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "b", some 8⟩, rules := [{ kind := .duty, who := "State", what := "impose specified requirements on non-federally regulated AMCs", cond := ["State elects to register AMCs"], refs := [⟨UsLaw.Cfr.T12.«s34.213», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/5", some 13⟩], quote := "Impose requirements on AMCs that are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.213», "b/5", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s34_214 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.214», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "must not register or include AMC owned by substantive-cause revoked appraiser", exc := ["a/2 applies"], refs := [⟨UsLaw.Cfr.T12.«s34.213», "", none⟩], quote := "shall not be registered by a State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.214», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "AMC", what := "not barred if appraiser license was reinstated and not substantively revoked", refs := [⟨UsLaw.Cfr.T12.«s34.214», "a/1", some 1⟩], quote := "is not barred by paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.214», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "must not register AMC if >10% owner lacks good character or refuses background check", amt := ">10 percent", refs := [⟨UsLaw.Cfr.T12.«s34.214», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.214», "b/2", some 5⟩], quote := "An AMC shall not be registered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.214», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.214», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Federally regulated AMC", what := "comply with requirements in § 34.213(b)(2) through (5) to provide services", refs := [⟨UsLaw.Cfr.T12.«s34.213», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s34.213», "b/5", some 13⟩], quote := "a Federally regulated AMC must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.215», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Federally regulated AMC", what := "excluded from AMC National Registry if owned by substantive-cause revoked appraiser", exc := ["b/2 applies"], quote := "A Federally regulated AMC shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.215», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Federally regulated AMC", what := "not barred from Registry if appraiser license reinstated without substantive revocation", refs := [⟨UsLaw.Cfr.T12.«s34.215», "b/1", some 2⟩], quote := "A Federally regulated AMC is not barred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.215», "c", some 4⟩, rules := [{ kind := .duty, who := "Federally regulated AMC", what := "report required registry and fee determination information to States", quote := "A Federally regulated AMC must report to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s34_216 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.216», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit required AMC information to Appraisal Subcommittee", cond := ["State elects to register AMCs"], quote := "Each State electing to register AMCs for" }] }],
    worded := [none] }

noncomputable def c_s34_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.22», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "specify index in loan documents for interest rate changes", cond := ["12 CFR 226.19(b) applies"], refs := [⟨UsLaw.Cfr.T12.«s226.19», "b", some 14⟩], quote := "the loan documents must specify" },
        { kind := .permission, who := "national bank", what := "increase interest rate in accordance with loan documents", quote := "A national bank also may" },
        { kind := .permission, who := "national bank", what := "decrease interest rate at any time", quote := "A national bank may decrease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.22», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "use other index thirty days after notice to OCC", exc := ["OCC notified bank of supervisory concerns"], when := "thirty days after filing notice", refs := [⟨UsLaw.Cfr.T12.«s34.22», "a", some 0⟩], quote := "a national bank may use" },
        { kind := .prohibition, who := "national bank", what := "not use index without OCC approval after adverse notice", cond := ["OCC provides supervisory concern notice"], quote := "the bank may not use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.220», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issues this subpart under statutory authority", refs := [⟨UsLaw.Usc.T12.«s3354», "", none⟩], quote := "This subpart is issued pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.220», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OCC", what := "implement quality control standards for automated valuation models", refs := [⟨UsLaw.Usc.T12.«s3354», "", none⟩], quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.220», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "entity", what := "subpart does not apply to monitoring, quality reviews, or appraiser appraisals", refs := [⟨UsLaw.Cfr.T12.«s34.220», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.220», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.220», "b/2/iii", some 6⟩], quote := "This subpart does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.220», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.220», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.220», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "", none⟩, rules := [{ kind := .definition, who := "Automated valuation model", what := "computerized model used to determine consumer principal dwelling collateral value", quote := "Automated valuation model means any computerized model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "1", some 0⟩, rules := [{ kind := .definition, who := "Control systems", what := "functions and information systems used to measure risk and compliance", quote := "Control systems means the functions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered securitization determination", what := "determination regarding appraisal waivers or initial mortgage-backed securitization offerings", refs := [⟨UsLaw.Cfr.T12.«s34.221», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s34.221», "2", some 1⟩], quote := "Covered securitization determination means a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3", some 6⟩, rules := [{ kind := .definition, who := "Credit decision", what := "decision regarding terms to originate, modify, terminate, or change mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/ii/B/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/ii/B/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "4", some 14⟩, rules := [{ kind := .definition, who := "Dwelling", what := "residential structure of 1 to 4 units and principal dwelling rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5", some 15⟩, rules := [{ kind := .definition, who := "Mortgage", what := "consensual security interest created or retained in consumer's principal dwelling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "5/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "6", some 22⟩, rules := [{ kind := .definition, who := "Mortgage originator", what := "person taking applications, negotiating terms, or advertising, subject to exclusions", refs := [⟨UsLaw.Cfr.T12.«s34.221», "2/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s34.221», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s34.221», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.221», "3", some 6⟩, ⟨UsLaw.Cfr.T12.«s34.221», "4", some 14⟩, ⟨UsLaw.Cfr.T12.«s34.221», "5", some 15⟩, ⟨UsLaw.Cfr.T12.«s34.221», "6", some 22⟩, ⟨UsLaw.Cfr.T12.«s34.221», "7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "6/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "6/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "6/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "6/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.221», "7", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "meaning given in Truth in Lending Act section 103", refs := [⟨UsLaw.Usc.T15.«s1602», "", none⟩], quote := "Person has the meaning given in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s34_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.222», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage originators and secondary market issuers", what := "adopt and maintain QC systems ensuring AVMs ensure high estimation confidence", scope := "credit decisions or covered securitizations", quote := "adopt and maintain policies, practices, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.222», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage originators and secondary market issuers", what := "adopt and maintain QC systems ensuring AVMs protect data manipulation", scope := "credit decisions or covered securitizations", quote := "Protect against the manipulation of data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.222», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgage originators and secondary market issuers", what := "adopt and maintain QC systems ensuring AVMs avoid conflicts of interest", scope := "credit decisions or covered securitizations", quote := "Seek to avoid conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.222», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgage originators and secondary market issuers", what := "adopt and maintain QC systems ensuring AVMs require random testing and reviews", scope := "credit decisions or covered securitizations", quote := "Require random sample testing and reviews" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.222», "e", some 4⟩, rules := [{ kind := .duty, who := "mortgage originators and secondary market issuers", what := "adopt and maintain QC systems ensuring AVMs comply with nondiscrimination laws", scope := "credit decisions or covered securitizations", quote := "Comply with applicable nondiscrimination laws" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.23», "", none⟩, rules := [{ kind := .permission, who := "national bank offering or purchasing ARM loans", what := "impose fees for prepayments notwithstanding State law", refs := [⟨UsLaw.Cfr.T12.«s34.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s34.23», "b", some 1⟩], quote := "A national bank offering or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.23», "a", some 0⟩, rules := [{ kind := .definition, who := "prepayments", what := "excludes payments exceeding required amount to avoid negative amortization", quote := "Payments that exceed the required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.23», "b", some 1⟩, rules := [{ kind := .definition, who := "prepayments", what := "excludes certain excess principal payments made per loan rules", quote := "Principal payments, in excess of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.24», "", none⟩, rules := [{ kind := .permission, who := "State chartered commercial bank", what := "make ARM loans in accordance with this subpart", refs := [⟨UsLaw.Usc.T12.«s3803», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s34.2», "b", some 1⟩], quote := "a State chartered commercial bank" }] }],
    worded := [none] }

noncomputable def c_s34_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.25», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "continue administering pre-Oct 1 1988 ARM loan program", when := "on October 1, 1988", quote := "the national bank may continue" },
        { kind := .duty, who := "national bank", what := "comply with subpart for ARM loans entered after Oct 1 1988", when := "after October 1, 1988", quote := "must comply with all provisions" }] }],
    worded := [none] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.3», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "make, arrange, purchase, or sell real estate loans", refs := [⟨UsLaw.Usc.T12.«s1828», "o", some 203⟩], quote := "A national bank may make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national bank", what := "not make consumer loan based predominantly on collateral value", quote := "A national bank shall not make" },
        { kind := .permission, who := "national bank", what := "use reasonable method to determine ability to repay", quote := "A bank may use any reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "national bank", what := "not engage in unfair or deceptive practices", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩], quote := "A national bank shall not engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.3», "d", some 3⟩, rules := [{ kind := .permission, who := "national banks", what := "establish or maintain escrow accounts", quote := "National banks may establish or maintain" },
        { kind := .effect, who := "terms and conditions of escrow accounts", what := "are business decisions in national bank discretion", quote := "are business decisions to be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state licensing laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Licensing, registration (except for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state insurance limitations", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "The ability of a creditor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state LTV ratios", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Loan-to-value ratios;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/4", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state credit terms", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "The terms of credit, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/5", some 5⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state aggregate limits", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "The aggregate amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/6", some 6⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state escrow laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Escrow accounts, impound accounts, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/7", some 7⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state security property laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Security property, including leaseholds;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/8", some 8⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state credit report laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Access to, and use of," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/9", some 9⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state disclosure laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Disclosure and advertising, including laws" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/10", some 10⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state processing laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Processing, origination, servicing, sale or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/11", some 11⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state disbursement laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Disbursements and repayments;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/12", some 12⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state interest rate laws", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Rates of interest on loans;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/13", some 13⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state due-on-sale laws", exc := ["provided in 12 USC 1701j-3 or 12 CFR 591"], refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩, ⟨UsLaw.Usc.T12.«s1701j–3», "", none⟩], quote := "Due-on-sale clauses except to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "a/14", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "make real estate loans without regard to state lease restrictions", refs := [⟨UsLaw.Usc.T12.«s371», "", none⟩, ⟨UsLaw.Cfr.T12.«s34.3», "", none⟩], quote := "Covenants and restrictions that must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/1", some 16⟩, rules := [{ kind := .effect, who := "state contract laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/2", some 17⟩, rules := [{ kind := .effect, who := "state tort laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Torts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/3", some 18⟩, rules := [{ kind := .effect, who := "state criminal laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Criminal law;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/4", some 19⟩, rules := [{ kind := .effect, who := "state homestead laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Homestead laws specified in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/5", some 20⟩, rules := [{ kind := .effect, who := "state debt collection rights laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Rights to collect debts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/6", some 21⟩, rules := [{ kind := .effect, who := "state real property transfer laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Acquisition and transfer of real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/7", some 22⟩, rules := [{ kind := .effect, who := "state taxation laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Taxation;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/8", some 23⟩, rules := [{ kind := .effect, who := "state zoning laws", what := "apply to national banks consistent with Barnett Bank decision", quote := "Zoning; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.4», "b/9", some 24⟩, rules := [{ kind := .effect, who := "any other law determined or made applicable", what := "applies to national banks consistent with Barnett Bank decision", quote := "Any other law that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s34_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.41», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issues this subpart under statutory authorities", refs := [⟨UsLaw.Usc.T12.«s1», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s1462a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "m", some 185⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "This subpart is issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.41», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements FIRREA Title XI appraisal requirements for federally related transactions", refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "This subpart implements the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.41», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.41», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.41», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "a", some 0⟩, rules := [{ kind := .definition, who := "Appraisal", what := "written statement prepared independently by qualified appraiser of market value", quote := "Appraisal means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "b", some 1⟩, rules := [{ kind := .definition, who := "Appraisal Foundation", what := "Appraisal Foundation established on November 30, 1987 in Illinois", quote := "Appraisal Foundation means the Appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "c", some 2⟩, rules := [{ kind := .definition, who := "Appraisal Subcommittee", what := "Appraisal Subcommittee of Federal Financial Institutions Examination Council", quote := "Appraisal Subcommittee means the Appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "d", some 3⟩, rules := [{ kind := .definition, who := "Business loan", what := "loan or credit extension to corporation, partnership, or business entity", quote := "Business loan means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "e", some 4⟩, rules := [{ kind := .definition, who := "Commercial real estate transaction", what := "real estate-related financial transaction not secured by 1-4 family dwelling", quote := "Commercial real estate transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "f", some 5⟩, rules := [{ kind := .definition, who := "Complex appraisal for a residential real estate transaction", what := "appraisal where property, ownership form, or market conditions are atypical", quote := "Complex appraisal for a residential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "g", some 6⟩, rules := [{ kind := .definition, who := "Federally related transaction", what := "real estate transaction on/after Aug 9 1990 requiring appraiser", refs := [⟨UsLaw.Cfr.T12.«s34.42», "g/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s34.42», "g/2", some 8⟩], quote := "Federally related transaction means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "h", some 9⟩, rules := [{ kind := .definition, who := "Market value", what := "most probable competitive market price under fair sale conditions", refs := [⟨UsLaw.Cfr.T12.«s34.42», "h/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.42», "h/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s34.42», "h/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s34.42», "h/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s34.42», "h/5", some 14⟩], quote := "Market value means the most" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "h/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "i", some 15⟩, rules := [{ kind := .definition, who := "Real estate or real property", what := "identified land with improvements, excluding severable mineral or water rights", quote := "Real estate or real property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "j", some 16⟩, rules := [{ kind := .definition, who := "Real estate-related financial transaction", what := "transaction involving sale, lease, refinancing, or use of property security", refs := [⟨UsLaw.Cfr.T12.«s34.42», "j/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s34.42», "j/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s34.42», "j/3", some 19⟩], quote := "Real estate-related financial transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "j/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "j/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "k", some 20⟩, rules := [{ kind := .definition, who := "Residential real estate transaction", what := "real estate-related financial transaction secured by single 1-to-4 family property", quote := "Residential real estate transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "l", some 21⟩, rules := [{ kind := .definition, who := "State certified appraiser", what := "individual satisfying State certification criteria meeting Appraiser Qualifications Board criteria", quote := "State certified appraiser means any" },
        { kind := .power, who := "OCC", what := "impose additional qualification criteria for certified appraisers", quote := "The OCC may, from time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "m", some 22⟩, rules := [{ kind := .definition, who := "State licensed appraiser", what := "individual satisfying State licensing procedures complying with FIRREA Title XI", quote := "State licensed appraiser means any" },
        { kind := .power, who := "OCC", what := "impose additional qualification criteria for licensed appraisers", quote := "The OCC may, from time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "n", some 23⟩, rules := [{ kind := .definition, who := "Tract development", what := "project of five units or more constructed as single development", quote := "Tract development means a project" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "o", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "o/1", some 25⟩, rules := [{ kind := .definition, who := "Transaction value", what := "loan or credit extension amount for loans", quote := "For loans or other extensions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "o/2", some 26⟩, rules := [{ kind := .definition, who := "Transaction value", what := "real property interest market value for sales, leases, or purchases", quote := "For sales, leases, purchases, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.42», "o/3", some 27⟩, rules := [{ kind := .definition, who := "Transaction value", what := "loan amount or real property market value for pooled loans", quote := "For the pooling of loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s34_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated institutions", what := "obtain appraisal by certified or licensed appraiser", exc := ["exception in a/1 through a/14 applies"], refs := [⟨UsLaw.Cfr.T12.«s34.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/6", some 8⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/7", some 9⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/8", some 12⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/9", some 13⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/10", some 14⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/11", some 17⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/12", some 18⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/13", some 19⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/14", some 20⟩], quote := "An appraisal performed by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "residential real estate transaction", what := "exempt from appraisal requirement", amt := "<= $400,000", quote := "The transaction is a residential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "abundance of caution lien", what := "exempt from appraisal requirement", quote := "A lien on real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "transaction not secured by real estate", what := "exempt from appraisal requirement", quote := "The transaction is not secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "lien taken for purpose other than value", what := "exempt from appraisal requirement", quote := "A lien on real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "business loan", what := "exempt from appraisal requirement", amt := "<= $1,000,000", refs := [⟨UsLaw.Cfr.T12.«s34.43», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/5/ii", some 7⟩], quote := "The transaction is a business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "lease of real estate", what := "exempt from appraisal requirement", exc := ["lease is economic equivalent of purchase or sale"], quote := "A lease of real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "existing extension of credit transaction", what := "exempt from appraisal requirement", cond := ["condition in a/7/i or a/7/ii met"], refs := [⟨UsLaw.Cfr.T12.«s34.43», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/7/ii", some 11⟩], quote := "The transaction involves an existing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/8", some 12⟩, rules := [{ kind := .exemption, who := "loan purchase, pool, or security transaction", what := "exempt from appraisal requirement", cond := ["underlying loans met OCC appraisal requirements"], quote := "The transaction involves the purchase," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/9", some 13⟩, rules := [{ kind := .exemption, who := "US government insured or guaranteed transaction", what := "exempt from appraisal requirement", quote := "The transaction is wholly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/10", some 14⟩, rules := [{ kind := .exemption, who := "government sale eligible or GSE appraisal conforming transaction", what := "exempt from appraisal requirement", refs := [⟨UsLaw.Cfr.T12.«s34.43», "a/10/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/10/ii", some 16⟩], quote := "The transaction either:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/10/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/10/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/11", some 17⟩, rules := [{ kind := .exemption, who := "institution acting in fiduciary capacity", what := "exempt from appraisal requirement", exc := ["appraisal required under other law"], quote := "The regulated institution is acting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/12", some 18⟩, rules := [{ kind := .exemption, who := "OCC-determined transaction", what := "exempt from appraisal requirement", cond := ["appraiser not necessary for safety and soundness"], quote := "The OCC determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/13", some 19⟩, rules := [{ kind := .exemption, who := "commercial real estate transaction", what := "exempt from appraisal requirement", amt := "<= $500,000", quote := "The transaction is a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "a/14", some 20⟩, rules := [{ kind := .exemption, who := "rural residential transaction", what := "exempt from appraisal requirement", refs := [⟨UsLaw.Usc.T12.«s3356», "", none⟩], quote := "The transaction is exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "b", some 21⟩, rules := [{ kind := .duty, who := "institution", what := "obtain appropriate evaluation of real property collateral", cond := ["transaction exempt under (a)(1), (5), (7), (13), or (14)"], refs := [⟨UsLaw.Cfr.T12.«s34.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/7", some 9⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/13", some 19⟩, ⟨UsLaw.Cfr.T12.«s34.43», "a/14", some 20⟩], quote := "the institution shall obtain an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "c", some 22⟩, rules := [{ kind := .power, who := "OCC", what := "require appraisal whenever necessary for safety and soundness", quote := "The OCC reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "d", some 23⟩, rules := [{ kind := .duty, who := "regulated institutions", what := "obtain certified appraiser for federally related transactions of $1,000,000+", amt := ">= $1,000,000", quote := "All federally related transactions having" },
        { kind := .duty, who := "regulated institutions", what := "obtain certified appraiser for commercial real estate over $500,000", amt := "> $500,000", quote := "All federally related transactions that" },
        { kind := .duty, who := "regulated institutions", what := "obtain certified appraiser for complex residential appraisals over $400,000", amt := "> $400,000", refs := [⟨UsLaw.Cfr.T12.«s34.43», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s34.43», "d/3/ii", some 28⟩], quote := "All complex appraisals for residential" },
        { kind := .duty, who := "regulated institution", what := "determine whether appraisal is complex", quote := "The regulated institution shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "d/3/i", some 27⟩, rules := [{ kind := .permission, who := "regulated institution", what := "ask licensed appraiser to complete appraisal with certified co-signer", cond := ["licensed appraiser identifies atypical factors"], quote := "The regulated institution may ask" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "d/3/ii", some 28⟩, rules := [{ kind := .permission, who := "regulated institution", what := "engage certified appraiser to complete appraisal", cond := ["licensed appraiser identifies atypical factors"], quote := "The institution may engage a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.43», "e", some 29⟩, rules := [{ kind := .duty, who := "regulated institutions", what := "use certified or licensed appraiser for other appraisals", quote := "All appraisals for federally related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29] }

noncomputable def c_s34_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "a", some 0⟩, rules := [{ kind := .duty, who := "appraisal", what := "conform to generally accepted appraisal standards", exc := ["safe and sound banking requires stricter standards"], scope := "federally related transactions", quote := "Conform to generally accepted appraisal standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "b", some 1⟩, rules := [{ kind := .duty, who := "appraisal", what := "be written and contain sufficient supporting information and analysis", scope := "federally related transactions", quote := "Be written and contain sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "c", some 2⟩, rules := [{ kind := .duty, who := "appraisal", what := "be subject to appropriate review for USPAP compliance", scope := "federally related transactions", quote := "Be subject to appropriate review for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "d", some 3⟩, rules := [{ kind := .duty, who := "appraisal", what := "analyze and report appropriate deductions and discounts", scope := "federally related transactions", quote := "Analyze and report appropriate deductions and discounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "e", some 4⟩, rules := [{ kind := .duty, who := "appraisal", what := "be based upon subpart's market value definition", scope := "federally related transactions", quote := "Be based upon the definition of market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.44», "f", some 5⟩, rules := [{ kind := .duty, who := "appraisal", what := "be performed by State licensed or certified appraisers", scope := "federally related transactions", quote := "Be performed by State licensed or certified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.45», "a", some 0⟩, rules := [{ kind := .duty, who := "staff appraiser", what := "be independent of lending functions and have no interest", cond := ["appraisal prepared by staff appraiser"], quote := "that appraiser must be independent of" },
        { kind := .duty, who := "regulated institution", what := "take appropriate steps ensuring appraisers exercise independent judgment", cond := ["only qualified persons available are involved in functions"], quote := "regulated institution shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fee appraiser", what := "be engaged directly by regulated institution and have no interest", cond := ["appraisal prepared by fee appraiser"], quote := "appraiser shall be engaged directly by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.45», "b/2", some 3⟩, rules := [{ kind := .permission, who := "regulated institution", what := "accept appraisal prepared by appraiser engaged by another financial institution", cond := ["appraiser has no interest", "institution determines appraisal conforms to subpart"], refs := [⟨UsLaw.Cfr.T12.«s34.45», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.45», "b/2/ii", some 5⟩], quote := "regulated institution also may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.45», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.45», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated institution", what := "exclude appraiser solely based on membership in appraisal organization", quote := "may not be excluded from consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.46», "b", some 1⟩, rules := [{ kind := .duty, who := "all staff and fee appraisers", what := "be State certified or licensed as appropriate", scope := "federally related transactions", quote := "must be State certified or licensed" },
        { kind := .prohibition, who := "regulated institution", what := "consider appraiser competent solely by virtue of certification or license", quote := "may not be considered competent solely" },
        { kind := .duty, who := "regulated institution", what := "base competency determination upon experience and educational background", quote := "Any determination of competency shall be based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.47», "", none⟩, rules := [{ kind := .penalty, who := "institutions and institution-affiliated parties", what := "removal, prohibition orders, cease and desist orders, and civil penalties", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "may be subject to removal and/or" }] }],
    worded := [none] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.5», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "make or acquire loan including due-on-sale clause", quote := "A national bank may make" },
        { kind := .effect, who := "due-on-sale clauses in loans", what := "are valid and enforceable notwithstanding state law", exc := ["set forth in 12 USC 1701j-3(d)"], refs := [⟨UsLaw.Usc.T12.«s1701j–3», "d", some 18⟩], quote := "due-on-sale clauses in loans, whenever" },
        { kind := .definition, who := "real property", what := "includes residential dwellings such as condominium units", quote := "the term real property includes" }] }],
    worded := [none] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.6», "", none⟩, rules := [{ kind := .effect, who := "Federal savings associations and subsidiaries", what := "subject to same state law preemption standards as national banks", refs := [⟨UsLaw.Usc.T12.«s25b», "", none⟩], quote := "Federal savings associations and their subsidiaries" }] }],
    worded := [none] }

noncomputable def c_s34_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.61», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "prescribe real estate lending standards for national banks' internal policies", refs := [⟨UsLaw.Usc.T12.«s1828», "o", some 203⟩], quote := "prescribes standards for real estate lending to" }] }],
    worded := [none] }

noncomputable def c_s34_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "a", some 0⟩, rules := [{ kind := .duty, who := "each national bank", what := "adopt and maintain written real estate lending policies", quote := "Each national bank shall adopt and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure real estate lending policies are consistent with safe banking", quote := "Be consistent with safe and sound banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure policies are appropriate to size, nature, and scope", quote := "Be appropriate to the size of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "bank's board of directors", what := "review and approve real estate lending policies at least annually", when := "at least annually", quote := "Be reviewed and approved by the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "national bank", what := "establish loan portfolio diversification standards in lending policies", quote := "Loan portfolio diversification standards;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "national bank", what := "establish prudent underwriting standards including loan-to-value limits", quote := "Prudent underwriting standards, including loan-to-value limits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "national bank", what := "establish loan administration procedures for real estate portfolio", quote := "Loan administration procedures for the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "national bank", what := "establish documentation, approval, and reporting requirements for monitoring", quote := "Documentation, approval, and reporting requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "c", some 11⟩, rules := [{ kind := .duty, who := "each national bank", what := "monitor real estate market conditions in its lending area", quote := "Each national bank must monitor conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.62», "d", some 12⟩, rules := [{ kind := .other, who := "national bank", what := "consider Interagency Guidelines for Real Estate Lending Policies", quote := "should reflect consideration of the Interagency Guidelines" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 34.7", what := "codifies preemption determinations issued by OCC", quote := "This section codifies preemption determinations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b", some 1⟩, rules := [{ kind := .effect, who := "State laws restricting escrow interest or fees", what := "are preempted by Federal law", refs := [⟨UsLaw.Cfr.T12.«s34.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/9", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/10", some 11⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/11", some 12⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/12", some 13⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/13", some 14⟩, ⟨UsLaw.Cfr.T12.«s34.7», "b/14", some 15⟩], quote := "Federal law preempts State laws" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.7», "b/14", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s34_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.81», "", none⟩, rules := [{ kind := .definition, who := "debts previously contracted (DPC) real estate", what := "real estate acquired in satisfaction of debt previously contracted", quote := "Debts previously contracted (DPC) real estate" },
        { kind := .definition, who := "former banking premises", what := "permissible real estate no longer used or contemplated for banking", quote := "Former banking premises means real estate" },
        { kind := .definition, who := "market value", what := "value determined in accordance with subpart C of this part", quote := "Market value means the value determined" },
        { kind := .definition, who := "recorded investment amount", what := "recorded loan balance under GAAP or net book value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.81», "1", some 0⟩, rules := [{ kind := .definition, who := "other real estate owned (OREO)", what := "DPC real estate", quote := "(1) DPC real estate; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.81», "2", some 1⟩, rules := [{ kind := .definition, who := "other real estate owned (OREO)", what := "former banking premises", quote := "(2) Former banking premises." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "dispose of OREO within period permitted by 12 U.S.C. 29", refs := [⟨UsLaw.Usc.T12.«s29», "", none⟩], quote := "A national bank shall dispose of" },
        { kind := .prohibition, who := "Federal savings association", what := "hold OREO for more than five years after commencement", exc := ["OCC extends holding period"], quote := "may hold OREO for not more" },
        { kind := .power, who := "OCC", what := "extend OREO holding period for up to additional five years", quote := "OCC may extend the holding period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "b/1", some 4⟩, rules := [{ kind := .effect, who := "holding period", what := "begins when property ownership originally transferred to institution", quote := "Ownership of the property is originally transferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "b/2", some 5⟩, rules := [{ kind := .effect, who := "holding period", what := "begins when institution completes relocation or ceases using former premises", quote := "completes relocation from former banking premises" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "b/3", some 6⟩, rules := [{ kind := .effect, who := "holding period", what := "begins when institution decides not to use future expansion property", quote := "decides not to use real estate acquired" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "b/4", some 7⟩, rules := [{ kind := .effect, who := "holding period", what := "begins when institution converts to national bank or Federal savings association", exc := ["institution was already national bank or savings association"], quote := "An institution converts to a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "b/5", some 8⟩, rules := [{ kind := .effect, who := "holding period", what := "begins on January 1, 2020 for OREO obtained prior", scope := "Federal savings association", quote := "Is January 1, 2020, for OREO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "c", some 9⟩, rules := [{ kind := .effect, who := "holding period", what := "begins at expiration of statutory redemption period", scope := "DPC real estate", quote := "holding period begins at the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "d", some 10⟩, rules := [{ kind := .effect, who := "holding period", what := "tolled while real estate was not in institution's possession", cond := ["conveyed back within five years upon valid rescission"], quote := "holding period will be tolled for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.82», "e", some 11⟩, rules := [{ kind := .effect, who := "holding period", what := "resets upon re-acquisition of property disposed of under § 34.83", refs := [⟨UsLaw.Cfr.T12.«s34.83», "", none⟩], quote := "holding period will reset." }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of OREO by transaction qualifying as sale under GAAP", quote := "dispose of OREO in the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of OREO by transaction involving qualifying government or instrumentality loan", quote := "By entering into a transaction that involves" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of OREO by selling under land contract or contract for deed", quote := "By selling the property pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/2", some 5⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of DPC real estate by retaining or transferring", quote := "With respect to DPC real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of lease by assignment or coterminous sublease", quote := "By obtaining an assignment or a" },
        { kind := .effect, who := "period to divest master lease", what := "suspended during sublease and resumes on termination", cond := ["sublease is not coterminous"], quote := "period during which the master lease must" },
        { kind := .permission, who := "national bank or Federal savings association", what := "enter lease extension exceeding holding period", cond := ["meets criteria A through C"], refs := [⟨UsLaw.Cfr.T12.«s34.83», "a/3/i/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s34.83», "a/3/i/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s34.83», "a/3/i/C", some 10⟩, ⟨UsLaw.Cfr.T12.«s34.82», "", none⟩], quote := "may enter into an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/3/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/3/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/3/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "OCC", what := "take appropriate measures to address violation", when := "bank enters lease or sublease for speculation", quote := "OCC will take appropriate measures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/4", some 12⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of OREO by accumulating at least 10 percent of price", cond := ["transaction not qualifying under paragraphs a 1 through 3"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T12.«s34.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s34.83», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s34.83», "a/3", some 6⟩], quote := "receiving or accumulating from the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "a/5", some 13⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "dispose of OREO by other OCC-approved method", quote := "By any other method approved by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "b", some 14⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "transfer OREO to a service corporation", quote := "may transfer OREO to a service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "b/1", some 15⟩, rules := [{ kind := .permission, who := "service corporation", what := "hold transferred property as OREO subject to subpart E", quote := "As OREO, subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "b/2", some 16⟩, rules := [{ kind := .permission, who := "service corporation", what := "hold transferred property as real estate investment under 5.59", refs := [⟨UsLaw.Cfr.T12.«s5.59», "", none⟩], quote := "As an investment in real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.83», "c", some 17⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "make diligent efforts to dispose of OREO and maintain documentation", quote := "shall make diligent and ongoing efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s34_85 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.85», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "substantiate parcel market value by obtaining appraisal under subpart C", exc := ["b"], when := "upon transfer to OREO", refs := [⟨UsLaw.Cfr.T12.«s34.85», "b", some 5⟩], quote := "substantiate the parcel's market value by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.85», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "substantiate parcel market value by obtaining evaluation", cond := ["recorded investment is within subpart C threshold"], exc := ["b"], when := "upon transfer to OREO", refs := [⟨UsLaw.Cfr.T12.«s34.85», "b", some 5⟩], quote := "An appropriate evaluation when the recorded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.85», "a/2", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "develop prudent real estate collateral evaluation policy to monitor OREO", quote := "shall develop a prudent real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.85», "b", some 5⟩, rules := [{ kind := .exemption, who := "national bank or Federal savings association", what := "need not obtain another appraisal or evaluation", cond := ["has valid appraisal or evaluation under subpart C"], when := "acquires ownership of property", quote := "need not obtain another appraisal or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.85», "c", some 6⟩, rules := [{ kind := .exemption, who := "national bank or Federal savings association", what := "need not obtain new appraisal or evaluation when selling OREO", cond := ["sale consummated based on valid appraisal or evaluation"], quote := "need not obtain a new appraisal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_86 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s34.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "pay reasonable operating expenses on OREO consistent with safe banking", quote := "may pay operating expenses on OREO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "pay OREO business operating expenses reducing shortfall and safely", cond := ["reasonably calculated to reduce shortfall", "consistent with safe banking"], quote := "may pay expenses for OREO that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "c", some 4⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "make advances to complete OREO development or improvement project", cond := ["calculated to reduce shortfall", "not for speculation", "safe banking"], quote := "may make advances to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "d/1", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "notify supervisory office 30 days before implementing plan", cond := ["estimated cost plus investment exceeds 10 percent equity capital"], when := "at least 30 days before implementation", amt := "> 10% equity capital", quote := "shall notify the appropriate supervisory office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "d/2", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "demonstrate in notification consistency with paragraph c conditions", refs := [⟨UsLaw.Cfr.T12.«s34.86», "c", some 4⟩], quote := "The required notification must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s34.86», "d/3", some 11⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "implement proposed plan on 31st day or sooner", exc := ["informed otherwise by OCC"], when := "31st day after OCC receipt", quote := "may implement the proposed plan on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s340_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "statutory authority for part 340 is 12 U.S.C. 1821(p)", refs := [⟨UsLaw.Usc.T12.«s1821», "p", some 667⟩], quote := "The statutory authority for adopting this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "purpose of part is prohibiting wrongdoers from buying failed institution assets", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "part 340", what := "restrictions apply to sales of failed institution assets owned by FDIC", quote := "generally apply to sales of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "part 340", what := "restrictions apply to subsidiary or bridge depository institution asset sales", cond := ["FDIC controls terms by agreement or shareholder"], quote := "apply to the sale of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "part 340", what := "does not apply to liquidation funds investment securities sales", exc := ["FDIC determines otherwise"], quote := "does not apply to the sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "c/4", some 6⟩, rules := [{ kind := .effect, who := "part 340", what := "applies only to initial asset sale to underwriter for asset-backed pools", quote := "applies only to the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "part 340", what := "does not apply to customary financial intermediary trades where purchaser uncontrolled", refs := [⟨UsLaw.Cfr.T12.«s340.2», "", none⟩], quote := "do not apply to a sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "part 340", what := "does not apply to non-FDIC conducted judicial or trustee sales", quote := "do not apply to a judicial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "d", some 9⟩, rules := [{ kind := .power, who := "FDIC", what := "retain authority to establish other policies restricting asset sales", refs := [⟨UsLaw.Usc.T12.«s1821», "p", some 667⟩], quote := "retains the authority to establish other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s340_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Associated person", what := "meaning for individual, partnership, LLC, or entity owning 25 percent", refs := [⟨UsLaw.Cfr.T12.«s340.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s340.2», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s340.2», "a/3", some 7⟩], quote := "Associated person of an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "b", some 8⟩, rules := [{ kind := .definition, who := "Default", what := "failure to comply with obligation resulting in judgment or foreclosure", refs := [⟨UsLaw.Cfr.T12.«s340.2», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s340.2», "b/2", some 10⟩], quote := "Default means any failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "c", some 11⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "d", some 12⟩, rules := [{ kind := .definition, who := "Failed institution", what := "insured depository institution under FDIC conservatorship or receivership", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "Failed institution means any insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "e", some 13⟩, rules := [{ kind := .definition, who := "Financial intermediary", what := "broker, dealer, bank, underwriter, exchange, or riskless transaction facilitator", quote := "Financial intermediary means any broker, dealer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "f", some 14⟩, rules := [{ kind := .definition, who := "Obligation", what := "debt or duty to pay money owed to FDIC or failed institution", quote := "Obligation means any debt or duty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "g", some 15⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity with legally independent existence", quote := "Person means an individual, or an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "h/1", some 17⟩, rules := [{ kind := .definition, who := "Substantial loss", what := "obligation delinquent for 90 days with balance exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "An obligation that is delinquent for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "h/2", some 18⟩, rules := [{ kind := .definition, who := "Substantial loss", what := "unpaid final judgment in excess of $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "An unpaid final judgment in excess" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "h/3", some 19⟩, rules := [{ kind := .definition, who := "Substantial loss", what := "deficiency balance following collateral foreclosure in excess of $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "A deficiency balance following a foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "h/4", some 20⟩, rules := [{ kind := .definition, who := "Substantial loss", what := "loss in excess of $100,000 evidenced by Form 1099-C", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "Any loss in excess of $100,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s340_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "borrow money or accept credit from FDIC for failed institution asset purchase", cond := ["defaulted obligation over $1,000,000 and fraudulent misrepresentation made"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T12.«s340.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s340.3», "b", some 1⟩], quote := "A person may not borrow money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s340_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire failed institution assets from FDIC", cond := ["person or associated person materially caused substantial loss as officer/director"], refs := [⟨UsLaw.Cfr.T12.«s340.4», "b", some 6⟩], quote := "A person may not acquire any assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire failed institution assets from FDIC", cond := ["person or associated person subject to final banking agency removal/prohibition"], quote := "Has been removed from, or prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire failed institution assets from FDIC", cond := ["person or associated person demonstrated pattern/practice of defalcation"], refs := [⟨UsLaw.Cfr.T12.«s340.4», "c", some 10⟩], quote := "Has demonstrated a pattern or practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire failed institution assets from FDIC", cond := ["convicted of enumerated criminal offense and defaulted on obligation"], quote := "Has been convicted of committing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire failed institution assets from FDIC", cond := ["prohibited from purchasing covered financial company assets under 12 U.S.C. 5390(r)"], refs := [⟨UsLaw.Usc.T12.«s5390», "r", some 665⟩, ⟨UsLaw.Cfr.T12.«s380.13», "", none⟩], quote := "Would be prohibited from purchasing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "b", some 6⟩, rules := [{ kind := .definition, who := "participated in a material way in a transaction that caused a substantial loss to a failed institution", what := "finding or allegation of violation, unsafe practice, or fiduciary breach", refs := [⟨UsLaw.Cfr.T12.«s340.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s340.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s340.4», "b/3", some 9⟩], quote := "For purposes of paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "c", some 10⟩, rules := [{ kind := .definition, who := "pattern or practice of defalcation", what := "multiple intentional or reckless loss-causing transactions causing aggregate substantial loss", refs := [⟨UsLaw.Cfr.T12.«s340.4», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s340.4», "c/2", some 12⟩], quote := "For purposes of paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s340_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.5», "", none⟩, rules := [{ kind := .right, who := "FDIC", what := "make independent determination of person's eligibility for FDIC loan or credit", quote := "The FDIC still has the right" }] }],
    worded := [none] }

noncomputable def c_s340_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.6», "", none⟩, rules := [{ kind := .exemption, who := "contract or agreement", what := "part 340 does not affect pre-July 1, 2000 sales contracts or seller-financing", when := "in effect prior to July 1, 2000", quote := "This part does not affect the" }] }],
    worded := [none] }

noncomputable def c_s340_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "certify under penalty of perjury that part 340 restrictions do not apply", when := "before purchasing any asset from FDIC", quote := "that person must certify, under penalty" },
        { kind := .power, who := "FDIC", what := "establish and change certification form", quote := "The FDIC may establish the form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "state, federal agency, GSE, or bridge depository institution", what := "provide certification under paragraph (a)", exc := ["required by Director of Division of Resolutions and Receiverships"], refs := [⟨UsLaw.Cfr.T12.«s340.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s340.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s340.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s340.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s340.7», "b/4", some 5⟩], quote := "a certification need not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.7», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s340_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.8», "", none⟩, rules := [{ kind := .exemption, who := "asset sale or transfer", what := "restrictions of §§ 340.3 and 340.4 do not apply to obligation/claim settlements", refs := [⟨UsLaw.Cfr.T12.«s340.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s340.4», "", none⟩], quote := "The restrictions of §§ 340.3 and" }] }],
    worded := [none] }

noncomputable def c_s341_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s341.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s341.1», "", none⟩, rules := [{ kind := .other, who := "FDIC", what := "part applies to insured State nonmember institutions acting as transfer agents", refs := [⟨UsLaw.Usc.T15.«s78b», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/34/B", some 140⟩, ⟨UsLaw.Usc.T15.«s78q», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78w», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "applies to all insured State nonmember" },
        { kind := .definition, who := "qualifying securities", what := "securities registered or exempt from registration under section 12 of Act", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "Such securities are qualifying securities for" }] }],
    worded := [none] }

noncomputable def c_s341_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s341.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "a", some 0⟩, rules := [{ kind := .definition, who := "transfer agent", what := "person performing specified securities issuance, registration, conversion or transfer functions", quote := "The term transfer agent means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Securities Exchange Act of 1934", quote := "The term Act means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "c", some 2⟩, rules := [{ kind := .definition, who := "ARA", what := "appropriate regulatory agency as defined in Act", refs := [⟨UsLaw.Cfr.T12.«s341.2», "b", some 1⟩], quote := "The acronym ARA means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal bank regulators", what := "OCC, Federal Reserve Board, and FDIC", quote := "The phrase Federal bank regulators means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Form TA-1", what := "form and attachments filed as registration or amendment", quote := "The term Form TA-1 means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "f", some 5⟩, rules := [{ kind := .definition, who := "registrant", what := "entity on whose behalf Form TA-1 is filed", refs := [⟨UsLaw.Cfr.T12.«s341.2», "e", some 4⟩], quote := "The term registrant means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "g", some 6⟩, rules := [{ kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "The acronym SEC means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "h", some 7⟩, rules := [{ kind := .definition, who := "covered institution", what := "insured State nonmember bank, savings association, or subsidiary", quote := "The term covered institution means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "h/i/1", some 9⟩, rules := [{ kind := .definition, who := "qualifying securities", what := "securities registered on national securities exchange", refs := [⟨UsLaw.Cfr.T12.«s341.2», "h/i", some 8⟩], quote := "Securities registered on a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "h/i/2", some 10⟩, rules := [{ kind := .definition, who := "qualifying securities", what := "securities required to be registered under Act section 12(g)(1)", exc := ["exempted by Act section 12(g)(2)"], refs := [⟨UsLaw.Cfr.T12.«s341.2», "h/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s341.2», "b", some 1⟩], quote := "Securities required to be registered under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s341_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s341.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s341.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institution", what := "register with FDIC as transfer agent", cond := ["performs transfer agent functions for qualifying securities"], refs := [⟨UsLaw.Cfr.T12.«s341.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s341.2», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s341.2», "h/i", some 8⟩], quote := "shall register with the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "transfer agent applicant", what := "file Form TA-1 at FDIC Washington DC headquarters", refs := [⟨UsLaw.Cfr.T12.«s341.2», "e", some 4⟩], quote := "shall be filed with the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.3», "c", some 2⟩, rules := [{ kind := .effect, who := "registration", what := "effective 30 days after filing Form TA-1", exc := ["FDIC accelerates, denies, or postpones registration"], refs := [⟨UsLaw.Cfr.T12.«s341.2», "e", some 4⟩], quote := "Registration shall become effective 30 days" },
        { kind := .power, who := "FDIC", what := "postpone registration effective date by order up to 15 days", quote := "effective date of such registration may" },
        { kind := .procedure, who := "FDIC", what := "provide notice and hearing opportunity before postponing beyond 15 days", when := "postponing registration more than 15 days", quote := "Postponement of registration for more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s341_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s341.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s341.4», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file Form TA-1 amendment correcting inaccurate information", when := "within 60 calendar days of inaccuracy", refs := [⟨UsLaw.Cfr.T12.«s341.2», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s341.2», "f", some 5⟩], quote := "registrant shall file an amendment on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.4», "b", some 1⟩, rules := [{ kind := .effect, who := "filing of amendment", what := "postpones transfer agent registration effective date for 30 days", exc := ["FDIC accelerates, denies, or postpones registration"], refs := [⟨UsLaw.Cfr.T12.«s341.3», "", none⟩], quote := "shall postpone the effective date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s341_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s341.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s341.5», "a", some 0⟩, rules := [{ kind := .duty, who := "registered transfer agent", what := "file written notice of withdrawal from registration with FDIC", when := "ceasing all transfer agent functions", refs := [⟨UsLaw.Cfr.T12.«s341.2», "a", some 0⟩], quote := "shall file a written notice of" },
        { kind := .prohibition, who := "registered transfer agent", what := "withdraw from registration", cond := ["continuing to engage in any transfer agent function"], refs := [⟨UsLaw.Cfr.T12.«s341.2», "a", some 0⟩], quote := "shall not withdraw from registration." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "registered transfer agent", what := "file notice of withdrawal at FDIC Washington DC headquarters", quote := "A notice of withdrawal shall be" },
        { kind := .effect, who := "deregistration", what := "effective upon FDIC receipt of notice of withdrawal", quote := "Deregistration shall be effective upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "cancel or deny registration by order of Board", cond := ["agent no longer exists or ceased business"], refs := [⟨UsLaw.Cfr.T12.«s341.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s341.2», "c", some 2⟩], quote := "FDIC shall cancel or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.5», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer agent registration with FDIC", what := "cancelled upon registration of transfer agent with another ARA", refs := [⟨UsLaw.Cfr.T12.«s341.2», "c", some 2⟩], quote := "shall cancel registration of the transfer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s341_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s341.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s341.6», "", none⟩, rules := [{ kind := .effect, who := "registration or amendment", what := "constitutes report or application under sections 17, 17A(c), 32(a)", refs := [⟨UsLaw.Cfr.T12.«s341.2», "b", some 1⟩], quote := "Every registration or amendment filed under" }] }],
    worded := [none] }

noncomputable def c_s343_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s343.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s343.10», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish consumer protections for retail insurance sales or solicitations", refs := [⟨UsLaw.Cfr.T12.«s343.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.10», "b", some 1⟩], quote := "This part establishes consumer protections in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s343_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s343.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control with another", quote := "Affiliate means a company that controls," },
        { kind := .definition, who := "Company", what := "corporation, partnership, business trust, association, or specified long-term trust", quote := "Company means any corporation, partnership, business" },
        { kind := .definition, who := "Consumer", what := "individual purchasing or solicited for insurance or annuities for personal purposes", quote := "Consumer means an individual who purchases," },
        { kind := .definition, who := "Control of a company", what := "meaning given in FDI Act section 3(w)(5)", quote := "Control of a company has the" },
        { kind := .definition, who := "Domestic violence", what := "specified harm, threats, stalking, imprisonment, or property damage by family/intimate partner", refs := [⟨UsLaw.Cfr.T12.«s343.20», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.20», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s343.20», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s343.20», "4", some 3⟩], quote := "Domestic violence means the occurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "4", some 3⟩, rules := [{ kind := .definition, who := "Electronic media", what := "means for transmitting electronic messages displaying visual text", quote := "Electronic media includes any means for" },
        { kind := .definition, who := "institution", what := "State nonmember insured bank or State savings association supervised by FDIC", quote := "FDIC-supervised insured depository institution or institution" },
        { kind := .definition, who := "Office", what := "premises of an institution where retail deposits are accepted", quote := "Office means the premises of an" },
        { kind := .definition, who := "State savings association", what := "meaning given in FDI Act section 3(b)(3)", quote := "State savings association has the same" },
        { kind := .definition, who := "Subsidiary", what := "meaning given in FDI Act section 3(w)(4)", quote := "Subsidiary has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "4/i", some 4⟩, rules := [{ kind := .definition, who := "You", what := "an institution", refs := [⟨UsLaw.Cfr.T12.«s343.20», "4", some 3⟩], quote := "An institution; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "You", what := "person selling or offering insurance or annuities at office or for institution", refs := [⟨UsLaw.Cfr.T12.«s343.20», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s343.20», "4/iii", some 6⟩], quote := "Any other person only when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "4/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s343_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s343.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "lead consumer to believe credit extension is conditioned on insurance tied purchases", refs := [⟨UsLaw.Cfr.T12.«s343.20», "4/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s343.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s343.30», "a/2", some 2⟩], quote := "You may not engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "b", some 3⟩, rules := [{ kind := .prohibition, who := "you", what := "engage in misleading practice regarding government backing, investment risk, or tying", refs := [⟨UsLaw.Cfr.T12.«s343.20», "4/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s343.30», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s343.30», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s343.30», "b/3", some 6⟩], quote := "You may not engage in any practice or use any advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "c", some 9⟩, rules := [{ kind := .prohibition, who := "you", what := "sell insurance using domestic violence status in underwriting or claims", exc := ["required or expressly permitted under State law"], refs := [⟨UsLaw.Cfr.T12.«s343.20», "4/i", some 4⟩], quote := "You may not sell or offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s343_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s343.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "disclose lack of FDIC insurance, institution guarantee, and investment risk", exc := ["disclosure would not be accurate"], refs := [⟨UsLaw.Cfr.T12.«s343.20», "4/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s343.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s343.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s343.40», "a/3", some 3⟩], quote := "you must disclose to the consumer," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩, rules := [{ kind := .duty, who := "you", what := "disclose prohibition on conditioning credit on insurance purchases", when := "credit application involves insurance or annuity", refs := [⟨UsLaw.Cfr.T12.«s343.20», "4/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b/2", some 6⟩], quote := "you must disclose that the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c", some 7⟩, rules := [{ kind := .duty, who := "you", what := "provide paragraph (a) disclosures orally and in writing before initial sale", refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩], quote := "disclosures required by paragraph (a) of" },
        { kind := .duty, who := "you", what := "provide paragraph (b) credit disclosures orally and in writing at application", refs := [⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "disclosure required by paragraph (b) of" },
        { kind := .exemption, who := "you", what := "oral disclosure requirement for sales or credit applications conducted by mail", cond := ["conducted by mail"], refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "you are not required to make" },
        { kind := .permission, who := "you", what := "mail written disclosures within 3 business days after telephone transaction", cond := ["conducted by telephone"], refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "you may provide the written disclosures" },
        { kind := .permission, who := "you", what := "provide required written disclosures through electronic media", cond := ["consumer affirmatively consents and format is retainable"], refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "you may provide the written disclosures required by paragraph (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c/4/ii", some 13⟩, rules := [{ kind := .exemption, who := "you", what := "oral disclosure requirement when disclosures provided electronically", refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "is not required to be provided orally." },
        { kind := .duty, who := "you", what := "ensure disclosures are conspicuous, simple, direct, understandable, and meaningful", refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "The disclosures provided shall be conspicuous," },
        { kind := .duty, who := "you", what := "obtain written consumer acknowledgment of disclosure receipt", refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "You must obtain from the consumer," },
        { kind := .duty, who := "you", what := "obtain oral acknowledgment and document it, seeking written acknowledgment", cond := ["transaction is conducted by telephone"], refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "Obtain an oral acknowledgment of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c/5/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c/5/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c/6/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c/6/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c/6/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c/6/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c/6/i/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "d", some 32⟩, rules := [{ kind := .duty, who := "you", what := "include paragraph (a) disclosures in insurance advertisements and promotions", exc := ["general nature describing institution services or products"], refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩], quote := "disclosures described in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 32] }

noncomputable def c_s343_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s343.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s343.50», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "physically segregate, identify, and delineate insurance activities from retail deposit areas", quote := "An institution must, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.50», "b", some 1⟩, rules := [{ kind := .permission, who := "deposit taker", what := "refer consumer to insurance salesperson for nominal fixed fee", cond := ["fee is one-time, fixed, and non-contingent"], quote := "may refer a consumer who seeks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s343.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s343.60», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "permit unqualified or unlicensed persons to sell or offer insurance products", exc := ["qualified and licensed under applicable State law"], quote := "An institution may not permit any" }] }],
    worded := [none] }

noncomputable def c_s344_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "ensure adequate information and records for customer securities transactions", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.1», "b", some 1⟩, rules := [{ kind := .effect, who := "customer securities transaction", what := "subject to part 344 unless specifically excepted", quote := "Any security transaction effected for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s344_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.10», "", none⟩, rules := [{ kind := .power, who := "Board of Directors of the FDIC", what := "waive all or part of part 344", cond := ["good cause"], quote := "may waive for good cause all" }] }],
    worded := [none] }

noncomputable def c_s344_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "§§ 344.4(a)(2)–(4) and 344.8(a)(1)–(3) do not apply", cond := ["institution effects under 500 non-government securities transactions yearly", "average over prior three calendar years"], refs := [⟨UsLaw.Cfr.T12.«s344.4», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/3", some 5⟩], quote := "The requirements of §§ 344.4(a)(2) through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "recordkeeping requirements of § 344.4 do not apply", cond := ["effects fewer than 500 government brokerage transactions yearly"], exc := ["government securities dealer transactions"], refs := [⟨UsLaw.Cfr.T12.«s344.4», "", none⟩], quote := "recordkeeping requirements of § 344.4 do not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "part 344 does not apply to municipal securities transactions", cond := ["registered with SEC as municipal securities dealer"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/30", some 128⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "This part does not apply to transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "foreign branches of FDIC-supervised institutions", what := "activities not subject to requirements of this part", quote := "Activities of foreign branches of FDIC-supervised institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "customer securities transactions", what := "this part does not apply", cond := ["effected by registered broker/dealer", "broker/dealer is fully disclosed to customer", "customer has direct contract with broker/dealer"], refs := [⟨UsLaw.Cfr.T12.«s344.2», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s344.2», "a/5/i/B", some 8⟩], quote := "This part does not apply to securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/5/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/5/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/5/ii", some 9⟩, rules := [{ kind := .effect, who := "arrangements with broker/dealers", what := "exemption extends to institution employees acting for registered broker/dealer", refs := [⟨UsLaw.Cfr.T12.«s344.2», "a/5/i", some 6⟩], quote := "This exemption extends to arrangements with broker/dealers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "b", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain effective systems of records and controls", when := "effecting securities transactions for customers", refs := [⟨UsLaw.Cfr.T12.«s344.2», "", none⟩], quote := "every FDIC-supervised institution effecting securities transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s344_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "security serviced primarily by cash flows of pooled assets", quote := "Asset-backed security means a security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Cash management sweep account", what := "prearranged automatic transfer of funds to/from securities", quote := "Cash management sweep account means a prearranged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Collective investment fund", what := "fiduciary funds invested collectively in common trust or pension fund", refs := [⟨UsLaw.Cfr.T12.«s344.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s344.3», "c/2", some 4⟩], quote := "Collective investment fund means funds held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "time customer pays or book-entry made for purchase", exc := ["customer pays early then upon transfer of security"], quote := "For purchase transactions, the time when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "time security transferred out or delivered for sale", exc := ["customer delivers early then upon payment to customer"], quote := "For sale transactions, the time when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "e", some 8⟩, rules := [{ kind := .definition, who := "Crossing of buy and sell orders", what := "security transaction where institution acts as agent for both", quote := "Crossing of buy and sell orders means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Customer", what := "person or account for which institution effects securities transactions", exc := ["broker, dealer, issuer, or direct contracted person"], quote := "Customer means any person or account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Debt security", what := "security evidencing issuer liability and fractional interests therein", exc := ["registered investment company securities"], refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "Debt security means any security, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "h", some 11⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "insured depository institution where FDIC is appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "FDIC-supervised institution means any insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "i/1", some 13⟩, rules := [{ kind := .definition, who := "Government security", what := "direct obligation of or guaranteed by the United States", quote := "A security that is a direct obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "i/2", some 14⟩, rules := [{ kind := .definition, who := "Government security", what := "US-interest corporation security designated for exemption by Treasury Secretary", quote := "A security that is issued or guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "i/3", some 15⟩, rules := [{ kind := .definition, who := "Government security", what := "security of corporation specifically named by statute as exempt", quote := "A security issued or guaranteed as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "i/4", some 16⟩, rules := [{ kind := .definition, who := "Government security", what := "put, call, straddle, option, or privilege on government securities", exc := ["traded on exchange or registered automated quotation system"], refs := [⟨UsLaw.Cfr.T12.«s344.3», "i/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s344.3», "i/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s344.3», "i/3", some 15⟩], quote := "Any put, call, straddle, option," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "j", some 17⟩, rules := [{ kind := .definition, who := "Investment discretion", what := "authorization or decisions on purchasing or selling account property", refs := [⟨UsLaw.Cfr.T12.«s344.3», "j/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s344.3», "j/2", some 19⟩], quote := "Investment discretion means that, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "j/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "j/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "k", some 20⟩, rules := [{ kind := .definition, who := "Municipal security", what := "direct or guaranteed state/subdivision obligation or qualified industrial development bond", refs := [⟨UsLaw.Usc.T26.«s103», "c/2", some 7⟩, ⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "Municipal security means a security which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "l", some 21⟩, rules := [{ kind := .definition, who := "Periodic plan", what := "written authorization to purchase or sell securities at intervals", quote := "Periodic plan means any written authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m", some 22⟩, rules := [{ kind := .definition, who := "Security", what := "any note, stock, bond, debenture, investment contract, or similar instrument", exc := ["deposit, loan participation, letter of credit, prime note, savings bond"], refs := [⟨UsLaw.Cfr.T12.«s344.3», "m/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/3", some 25⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/4", some 26⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/5", some 27⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/6", some 28⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/7", some 29⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/8", some 30⟩], quote := "Security means any note, stock, treasury" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/8", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s344_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain specified securities transaction records for at least three years", when := "effecting securities transactions for customers", refs := [⟨UsLaw.Cfr.T12.«s344.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/5", some 20⟩], quote := "shall maintain the following records for at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain chronological itemized daily record of purchases and sales", refs := [⟨UsLaw.Cfr.T12.«s344.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/1/v", some 6⟩], quote := "An itemized daily record of each purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/2", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain customer account records reflecting transactions and debits/credits", refs := [⟨UsLaw.Cfr.T12.«s344.4», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/2/iv", some 11⟩], quote := "Account records for each customer, reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain order ticket memorandum for each securities purchase or sale", refs := [⟨UsLaw.Cfr.T12.«s344.4», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3/iii", some 15⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3/iv", some 16⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3/v", some 17⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3/vi", some 18⟩], quote := "A separate memorandum (order ticket) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/4", some 19⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain record of broker/dealers selected and commissions paid or allocated", quote := "A record of all broker/dealers selected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/5", some 20⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain copy of written notifications required by §§ 344.5 and 344.6", refs := [⟨UsLaw.Cfr.T12.«s344.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s344.6», "", none⟩], quote := "A copy of the written notification required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "b", some 21⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "maintain records in any appropriate manner, form, or electronic format", quote := "Records may be maintained in whatever manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s344_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "", none⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send written notification to customer at or before completion", when := "effecting a securities transaction for a customer", refs := [⟨UsLaw.Cfr.T12.«s344.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s344.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b", some 3⟩], quote := "Every FDIC-supervised institution effecting a securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "send broker/dealer confirmation or have broker/dealer send it directly", when := "within one business day from receipt", quote := "An FDIC-supervised institution may either have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include statement of source and amount of remuneration", cond := ["remuneration received and required under paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T12.«s344.5», "b/6", some 9⟩], quote := "a statement of the source and amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "provide written notification disclosing specified transaction terms and identities", refs := [⟨UsLaw.Cfr.T12.«s344.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/7", some 15⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/8", some 16⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/9", some 17⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/10", some 20⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/11", some 24⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/12", some 25⟩], quote := "A written notification disclosing:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose remuneration received from customer and other remuneration", exc := ["prior written agreement, non-agency government/municipal, or current prospectus provided"], refs := [⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/C", some 13⟩], quote := "The amount of any remuneration received or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose non-customer remuneration receipt and availability of details upon request", cond := ["institution elects not to disclose under (b)(6)(i)(A)–(C)"], exc := ["participating in distribution of purchase or tender offer"], refs := [⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/C", some 13⟩], quote := "If the FDIC-supervised institution elects not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/9", some 17⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose dollar price and yield to maturity", exc := ["maturity extendable with variable interest or prepayable asset-backed"], when := "debt security transaction effected on dollar price", refs := [⟨UsLaw.Cfr.T12.«s344.5», "b/9/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/9/ii", some 19⟩], quote := "In the case of a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/9/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/9/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/10", some 20⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose yield, calculated dollar price, and yield to maturity", exc := ["maturity extendable with variable interest or prepayable asset-backed"], when := "debt security transaction effected on yield basis", refs := [⟨UsLaw.Cfr.T12.«s344.5», "b/10/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/10/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/10/iii", some 23⟩], quote := "In the case of a transaction in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/10/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/10/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/10/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/11", some 24⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose asset-backed yield variability and availability of underlying factors", when := "debt security transaction is prepayable asset-backed security", quote := "statement indicating that the actual yield of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/12", some 25⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose debt security is unrated by NRSRO", cond := ["unrated by NRSRO"], exc := ["government security"], quote := "In the case of a transaction in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s344_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "", none⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "elect alternative notification procedures", refs := [⟨UsLaw.Cfr.T12.«s344.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s344.6», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s344.6», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s344.6», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s344.6», "f", some 7⟩], quote := "may elect to use the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "a", some 0⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "agree in writing to different notification arrangement", cond := ["institution lacks investment discretion", "written agreement preserves rights under § 344.5"], exc := ["periodic plans"], refs := [⟨UsLaw.Cfr.T12.«s344.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b", some 3⟩], quote := "agree in writing to a different" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send written notification within reasonable time", cond := ["exercised investment discretion non-agency", "requested by terminator or vested beneficiary"], exc := ["collective investment funds"], when := "within a reasonable time", quote := "give or send to such person" },
        { kind := .permission, who := "FDIC-supervised institution", what := "charge reasonable fee for providing information", cond := ["exercised investment discretion non-agency"], quote := "may charge such person a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send quarterly itemized statement of funds, securities, transactions", cond := ["exercised investment discretion in agency capacity"], when := "not less frequently than once every three months", refs := [⟨UsLaw.Cfr.T12.«s344.6», "c", some 2⟩], quote := "give or send to each customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send § 344.5 written notification upon customer request", cond := ["requested by customer"], when := "within a reasonable time", refs := [⟨UsLaw.Cfr.T12.«s344.6», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s344.5», "", none⟩], quote := "shall give or send to each" },
        { kind := .permission, who := "FDIC-supervised institution", what := "charge reasonable fee for providing § 344.5 information", refs := [⟨UsLaw.Cfr.T12.«s344.5», "", none⟩], quote := "may charge a reasonable fee for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "d", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send written statement monthly or quarterly", cond := ["effecting transaction for cash management sweep account"], when := "monthly if transaction; at least quarterly if none", refs := [⟨UsLaw.Cfr.T12.«s344.6», "f", some 7⟩], quote := "shall give or send its customer" },
        { kind := .duty, who := "FDIC-supervised institution", what := "comply with 17 CFR 403.5(d)", cond := ["retaining custody of repo government securities"], refs := [⟨UsLaw.Cfr.T17.«s403.5», "d", some 15⟩], quote := "subject to the requirements of 17 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "e", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send annual financial report or notice of availability", when := "at least annually", quote := "at least annually give or send" },
        { kind := .duty, who := "FDIC-supervised institution", what := "base report on independent or internal audit", quote := "report shall be based upon an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "f", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send quarterly written statement for periodic plan accounts", when := "not less than once every three months", refs := [⟨UsLaw.Cfr.T12.«s344.6», "f/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s344.6», "f/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s344.6», "f/3", some 10⟩], quote := "shall give or send to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "f/3", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "provide § 344.5 information upon written request", cond := ["written request of customer"], exc := ["non-customer paid remuneration"], refs := [⟨UsLaw.Cfr.T12.«s344.5», "", none⟩], quote := "shall give or send the information" },
        { kind := .permission, who := "FDIC-supervised institution", what := "charge reasonable fee for providing § 344.5 information", refs := [⟨UsLaw.Cfr.T12.«s344.5», "", none⟩], quote := "may charge a reasonable fee for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s344_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "provide for transaction completion within standard settlement cycle", exc := ["exempted security", "otherwise agreed at transaction time"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩, ⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩], quote := "shall provide for completion of the" },
        { kind := .effect, who := "number of business days in standard settlement cycle", what := "determined by reference to 17 CFR 240.15c6-1(a)", refs := [⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩], quote := "determined by reference to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "contracts for unlisted limited partnership interests", what := "exempt from paragraphs (a) and (c)", refs := [⟨UsLaw.Cfr.T12.«s344.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.7», "c", some 4⟩], quote := "Paragraphs (a) and (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "contracts for securities exempted by SEC order", what := "exempt from paragraphs (a) and (c)", refs := [⟨UsLaw.Cfr.T12.«s344.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.7», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩], quote := "Paragraphs (a) and (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.7», "c", some 4⟩, rules := [{ kind := .exemption, who := "contracts for certain post-4:30 pm cash sales", what := "exempt from paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s344.7», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "Paragraph (a) of this section shall" },
        { kind := .prohibition, who := "FDIC-supervised institution", what := "contract for settlement later than fourth business day", exc := ["expressly agreed otherwise at transaction time"], refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "shall not effect or enter into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.7», "d", some 5⟩, rules := [{ kind := .effect, who := "parties to a contract", what := "deemed expressly agreed to alternate settlement date", cond := ["firm commitment offering", "underwriter and issuer agreed", "parties did not expressly agree otherwise"], refs := [⟨UsLaw.Cfr.T12.«s344.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.7», "c", some 4⟩], quote := "deemed to have expressly agreed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s344_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution effecting securities transactions", what := "establish written policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s344.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/4", some 6⟩], quote := "shall establish written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution effecting securities transactions", what := "assign supervisory responsibility over order and execution personnel", refs := [⟨UsLaw.Cfr.T12.«s344.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/1/ii", some 3⟩], quote := "Assignment of responsibility for supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution effecting securities transactions", what := "assign separate supervisory responsibility over back office personnel", refs := [⟨UsLaw.Cfr.T12.«s344.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/1", some 1⟩], quote := "Assignment of responsibility for supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a/3", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution effecting securities transactions", what := "provide fair allocation of securities and prices", refs := [⟨UsLaw.Cfr.T12.«s344.8», "a", some 0⟩], quote := "fair and equitable allocation of securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a/4", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution effecting securities transactions", what := "provide for crossing buy and sell orders equitably", cond := ["applicable and permissible under local law"], refs := [⟨UsLaw.Cfr.T12.«s344.8», "a", some 0⟩], quote := "crossing of buy and sell orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s344_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "officers and employees of FDIC-supervised institutions", what := "report personal securities transactions quarterly", cond := ["making recommendations, participating in decisions, or obtaining inside info"], when := "within 30-calendar days after quarter end", refs := [⟨UsLaw.Cfr.T12.«s344.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s344.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩], quote := "must report to the FDIC-supervised" },
        { kind := .duty, who := "report", what := "identify securities, transaction dates, and purchase or sale nature", quote := "report shall identify the securities purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "transactions without influence or control", what := "exempt from reporting requirement", refs := [⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩], quote := "over which the officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "transactions in registered investment company shares", what := "exempt from reporting requirement", refs := [⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩], quote := "Transactions in registered investment company shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "transactions in government securities", what := "exempt from reporting requirement", refs := [⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩], quote := "Transactions in government securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "aggregate quarterly transactions of $10,000 or less", what := "exempt from reporting requirement", amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩], quote := "aggregate $10,000 or less during" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "c", some 9⟩, rules := [{ kind := .permission, who := "officers and employees of FDIC-supervised institutions", what := "file SEC Rule 17j-1 personal trading report", cond := ["institution acts as investment adviser to registered company"], refs := [⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.17j-1», "", none⟩], quote := "may fulfill their reporting requirement under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s345_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.11», "a", some 0⟩, rules := [{ kind := .other, who := "FDIC", what := "statutory authority for part 345", refs := [⟨UsLaw.Usc.T12.«s1814», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩, ⟨UsLaw.Usc.T12.«s1816», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "", none⟩, ⟨UsLaw.Usc.T12.«s1819», "", none⟩, ⟨UsLaw.Usc.T12.«s1820», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "", none⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩, ⟨UsLaw.Usc.T12.«s2901», "", none⟩, ⟨UsLaw.Usc.T12.«s3103», "", none⟩, ⟨UsLaw.Usc.T12.«s3104», "", none⟩, ⟨UsLaw.Usc.T12.«s3108», "a", some 0⟩], quote := "authority for this part is 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement Community Reinvestment Act assessment requirements", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.11», "b/2", some 3⟩], quote := "implements the requirement in the Community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.11», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish assessment framework for bank community credit responsiveness", refs := [⟨UsLaw.Cfr.T12.«s345.11», "b", some 1⟩], quote := "Establishes the framework and criteria by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.11», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "FDIC", what := "consider CRA record in deposit facility applications", refs := [⟨UsLaw.Cfr.T12.«s345.11», "b", some 1⟩], quote := "takes that record into account in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.11», "c", some 4⟩, rules := [{ kind := .effect, who := "part 345", what := "applies to insured State nonmember banks and certain branches", exc := ["special purpose banks under paragraph (c)(3)"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/8", some 21⟩, ⟨UsLaw.Cfr.T12.«s345.11», "c", some 4⟩], quote := "applies to all insured State nonmember" },
        { kind := .definition, who := "main office", what := "principal branch within the United States", scope := "insured State branches", quote := "main office mean the principal branch" },
        { kind := .definition, who := "branch or branches", what := "any insured State branch located within United States", scope := "insured State branches", quote := "term branch or branches refers to" },
        { kind := .definition, who := "facility-based assessment areas and other areas", what := "United States communities served by the branch", scope := "insured State branches", refs := [⟨UsLaw.Cfr.T12.«s345.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.18», "", none⟩], quote := "assessment areas and, as applicable, retail" },
        { kind := .exemption, who := "special purpose banks not granting public credit", what := "exempt from part 345", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "does not apply to special purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s335_401, c_s335_501, c_s335_601, c_s335_611, c_s335_612, c_s335_613, c_s335_701, c_s335_801, c_s336_1, c_s336_10, c_s336_11, c_s336_12, c_s336_13, c_s336_2, c_s336_3, c_s336_4, c_s336_5, c_s336_6, c_s336_7, c_s336_8, c_s336_9, c_s337_1, c_s337_10, c_s337_11, c_s337_12, c_s337_2, c_s337_3, c_s337_5, c_s337_6, c_s337_7, c_s338_1, c_s338_2, c_s338_3, c_s338_4, c_s338_5, c_s338_6, c_s338_7, c_s338_8, c_s338_9, c_s339_1, c_s339_10, c_s339_2, c_s339_3, c_s339_4, c_s339_5, c_s339_6, c_s339_7, c_s339_8, c_s339_9, c_s34_1, c_s34_2, c_s34_20, c_s34_201, c_s34_202, c_s34_203, c_s34_21, c_s34_210, c_s34_211, c_s34_212, c_s34_213, c_s34_214, c_s34_215, c_s34_216, c_s34_22, c_s34_220, c_s34_221, c_s34_222, c_s34_23, c_s34_24, c_s34_25, c_s34_3, c_s34_4, c_s34_41, c_s34_42, c_s34_43, c_s34_44, c_s34_45, c_s34_46, c_s34_47, c_s34_5, c_s34_6, c_s34_61, c_s34_62, c_s34_7, c_s34_81, c_s34_82, c_s34_83, c_s34_85, c_s34_86, c_s340_1, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s341_1, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s341_6, c_s343_10, c_s343_20, c_s343_30, c_s343_40, c_s343_50, c_s343_60, c_s344_1, c_s344_10, c_s344_2, c_s344_3, c_s344_4, c_s344_5, c_s344_6, c_s344_7, c_s344_8, c_s344_9, c_s345_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s335_401, c_s335_501, c_s335_601, c_s335_611, c_s335_612, c_s335_613, c_s335_701, c_s335_801, c_s336_1, c_s336_10, c_s336_11, c_s336_12, c_s336_13, c_s336_2, c_s336_3, c_s336_4, c_s336_5, c_s336_6, c_s336_7, c_s336_8, c_s336_9, c_s337_1, c_s337_10, c_s337_11, c_s337_12, c_s337_2, c_s337_3, c_s337_5, c_s337_6, c_s337_7, c_s338_1, c_s338_2, c_s338_3, c_s338_4, c_s338_5, c_s338_6, c_s338_7, c_s338_8, c_s338_9, c_s339_1, c_s339_10, c_s339_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s339_3, c_s339_4, c_s339_5, c_s339_6, c_s339_7, c_s339_8, c_s339_9, c_s34_1, c_s34_2, c_s34_20, c_s34_201, c_s34_202, c_s34_203, c_s34_21, c_s34_210, c_s34_211, c_s34_212, c_s34_213, c_s34_214, c_s34_215, c_s34_216, c_s34_22, c_s34_220, c_s34_221, c_s34_222, c_s34_23, c_s34_24, c_s34_25, c_s34_3, c_s34_4, c_s34_41, c_s34_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s34_43, c_s34_44, c_s34_45, c_s34_46, c_s34_47, c_s34_5, c_s34_6, c_s34_61, c_s34_62, c_s34_7, c_s34_81, c_s34_82, c_s34_83, c_s34_85, c_s34_86, c_s340_1, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s341_1, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s341_6, c_s343_10, c_s343_20, c_s343_30, c_s343_40, c_s343_50, c_s343_60, c_s344_1, c_s344_10, c_s344_2, c_s344_3, c_s344_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s344_5, c_s344_6, c_s344_7, c_s344_8, c_s344_9, c_s345_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N21
