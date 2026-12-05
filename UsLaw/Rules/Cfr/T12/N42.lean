import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T5.S10
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N42
open UsLaw

noncomputable def c_s792_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.28», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file written administrative appeal within 90 days", amt := "90 days", quote := "file an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.28», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine appeal within 20 working days after receipt", amt := "20 working days", quote := "Make a determination with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.28», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "ensure General Counsel or designated alternate determines all appeals", quote := "responsible for determining all appeals from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address appeal to General Counsel marked FOIA-APPEAL", quote := "addressed to the General Counsel in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s792_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "a", some 0⟩, rules := [{ kind := .permission, who := "NCUA", what := "disclose confidential commercial information", refs := [⟨UsLaw.Cfr.T12.«s792.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "b/1", some 2⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information arguably protected from disclosure", refs := [⟨UsLaw.Cfr.T12.«s792.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "b/2", some 3⟩, rules := [{ kind := .definition, who := "submitter", what := "any person or entity providing business information to NCUA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "c", some 4⟩, rules := [{ kind := .duty, who := "submitters", what := "designate protected portions using good faith efforts", refs := [⟨UsLaw.Cfr.T12.«s792.11», "a/4", some 4⟩], quote := "" },
        { kind := .effect, who := "designation of protected business information", what := "expire ten years after submission date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "d/1", some 6⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide submitter written notice of request or appeal", cond := ["designated in good faith as confidential commercial information"], refs := [⟨UsLaw.Cfr.T12.«s792.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s792.29», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "d/2", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide submitter written notice of request or appeal", cond := ["NCUA has reason to believe information is protected"], refs := [⟨UsLaw.Cfr.T12.«s792.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s792.29», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "e", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide copy of notice to FOIA requester", refs := [⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "f", some 9⟩, rules := [{ kind := .duty, who := "NCUA", what := "afford submitter reasonable period to provide written objection", refs := [⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "submitters", what := "describe why information is confidential and non-disclosable", refs := [⟨UsLaw.Cfr.T12.«s792.29», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "g/1", some 11⟩, rules := [{ kind := .duty, who := "NCUA", what := "send notice stating reasons disclosure objection not sustained", when := "reasonable days prior to specified disclosure date", refs := [⟨UsLaw.Cfr.T12.«s792.29», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "g/2", some 12⟩, rules := [{ kind := .duty, who := "NCUA", what := "send notice describing information to be disclosed", when := "reasonable days prior to specified disclosure date", refs := [⟨UsLaw.Cfr.T12.«s792.29», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "g/3", some 13⟩, rules := [{ kind := .duty, who := "NCUA", what := "send notice specifying disclosure date", when := "reasonable days prior to specified disclosure date", refs := [⟨UsLaw.Cfr.T12.«s792.29», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "h", some 14⟩, rules := [{ kind := .duty, who := "NCUA", what := "promptly notify submitter of suit to compel disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "h/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "h/i/1", some 16⟩, rules := [{ kind := .exemption, who := "NCUA", what := "paragraph d notice requirements do not apply", cond := ["NCUA determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "h/i/2", some 17⟩, rules := [{ kind := .exemption, who := "NCUA", what := "paragraph d notice requirements do not apply", cond := ["information is lawfully published or made public"], refs := [⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "h/i/3", some 18⟩, rules := [{ kind := .exemption, who := "NCUA", what := "paragraph d notice requirements do not apply", cond := ["disclosure is required by law"], refs := [⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "h/i/4", some 19⟩, rules := [{ kind := .exemption, who := "NCUA", what := "paragraph d notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T12.«s792.29», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "NCUA", what := "provide written notice of final administrative disclosure decision", cond := ["submitter designation appears obviously frivolous"], when := "reasonable days prior to specified disclosure date", refs := [⟨UsLaw.Cfr.T12.«s792.29», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s792_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.30», "", none⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent", what := "disclose or permit disclosure of NCUA exempt records", exc := ["authorized under § 792.14, §§ 792.31-792.32, or subpart C"], refs := [⟨UsLaw.Cfr.T12.«s792.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s792.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s792.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.31», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "make records available to governmental agencies and institutions", quote := "" },
        { kind := .effect, who := "reports, documents and papers", what := "remain property of NCUA", quote := "" },
        { kind := .prohibition, who := "person, agency or employee", what := "disclose reports or exempt records without NCUA authorization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.32», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "disclose to authorities exempt records of credit union irregularities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.40», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "release nonpublic records except as provided in subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCUA employee", what := "promptly notify Office of General Counsel of subpoena", quote := "" },
        { kind := .power, who := "General Counsel", what := "instruct employees to refuse appearance or withhold records", quote := "" },
        { kind := .power, who := "General Counsel", what := "allow NCUA employee to provide testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NCUA employee", what := "immediately notify General Counsel and respectfully decline order", quote := "" },
        { kind := .duty, who := "NCUA employee", what := "decline answering questions based on subpart prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "non-NCUA employee", what := "promptly notify NCUA about subpoena", quote := "" },
        { kind := .duty, who := "non-NCUA employee", what := "notify issuing court and requesting party of subpart", quote := "" },
        { kind := .procedure, who := "non-NCUA employee", what := "send copy of subpoena to General Counsel", quote := "" },
        { kind := .power, who := "NCUA", what := "advise court, intervene, quash subpoena, or object", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.40», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "non-NCUA employee", what := "respond to subpoena by appearing at stated time", quote := "" },
        { kind := .procedure, who := "non-NCUA employee", what := "decline to produce records or testify unless authorized", refs := [⟨UsLaw.Cfr.T12.«s792.40», "b/2", some 5⟩], quote := "" },
        { kind := .procedure, who := "non-NCUA employee", what := "continue declining and advise General Counsel if ordered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.40», "c", some 6⟩, rules := [{ kind := .penalty, who := "person disclosing nonpublic records or testifying", what := "penalties provided in 18 U.S.C. 641 and applicable laws", exc := ["authorized by NCUA or federal court order"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "" },
        { kind := .penalty, who := "former NCUA employee", what := "restrictions and penalties of 18 U.S.C. 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s792_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.41», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "requests for nonpublic records or NCUA employee testimony", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T12.«s792.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.42», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request to General Counsel", quote := "" },
        { kind := .permission, who := "requester", what := "serve subpoena accompanied by compliant written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.42», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request to Office of Inspector General", cond := ["seeking Inspector General records or employee testimony"], quote := "" },
        { kind := .power, who := "Inspector General", what := "make determinations otherwise made by General Counsel", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "include legal proceeding caption, docket, and authority name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include complaint copy and pleadings showing relevance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include categories list, relevance description, and substance description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include statement showing need outweighs confidentiality and burden", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include statement indicating information unavailable from other sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include description of prior decisions, orders, or motions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and phone of party counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "h", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include estimate of anticipated time with each employee", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.44», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request at least 45 days before needed", quote := "" },
        { kind := .duty, who := "requester", what := "explain why request not submitted earlier if expedited", quote := "" },
        { kind := .power, who := "General Counsel", what := "deny request for testimony at legal proceeding", exc := ["requester explains why deposition could not be used"], quote := "" },
        { kind := .power, who := "General Counsel", what := "determine deposition location considering disruption and costs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.45», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "send request or subpoena to General Counsel", quote := "" },
        { kind := .duty, who := "requester", what := "send OIG request or subpoena to Inspector General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/1", some 1⟩, rules := [{ kind := .power, who := "NCUA", what := "consider statutory duties and resource interference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/2", some 2⟩, rules := [{ kind := .power, who := "NCUA", what := "consider fraud prevention and alternative available sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/3", some 3⟩, rules := [{ kind := .power, who := "NCUA", what := "consider whether request is unduly burdensome", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/4", some 4⟩, rules := [{ kind := .power, who := "NCUA", what := "consider statutory, order, or regulatory violations", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/5", some 5⟩, rules := [{ kind := .power, who := "NCUA", what := "consider confidentiality, privileges, trade secrets, and protective orders", refs := [⟨UsLaw.Cfr.T12.«s792.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/6", some 6⟩, rules := [{ kind := .power, who := "NCUA", what := "consider interference with proceedings, rights, or NCUA activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/7", some 7⟩, rules := [{ kind := .power, who := "NCUA", what := "consider appearance of favoring one litigant over another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/8", some 8⟩, rules := [{ kind := .power, who := "NCUA", what := "consider any other factors relevant to NCUA interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "b", some 9⟩, rules := [{ kind := .procedure, who := "NCUA", what := "process requests in order received and target 45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "c", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final determination on requests in sole discretion", quote := "" },
        { kind := .duty, who := "General Counsel", what := "notify requester and authority of final determination", quote := "" },
        { kind := .right, who := "requester", what := "seek judicial review of final determination", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s792_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.47», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees associated with complying with request", quote := "" },
        { kind := .power, who := "General Counsel", what := "condition production or appearance upon advance estimated payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.47», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees for searching, reviewing, and duplicating records", refs := [⟨UsLaw.Cfr.T12.«s792.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.47», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay court-prescribed witness fees, expenses, and allowances", quote := "" },
        { kind := .duty, who := "requester", what := "pay current employee witness fees to General Counsel", when := "within 30 days from billing statement", refs := [⟨UsLaw.Cfr.T12.«s792.47», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.47», "d", some 3⟩, rules := [{ kind := .power, who := "NCUA", what := "authenticate or certify records for evidence use", quote := "" },
        { kind := .duty, who := "requester", what := "request certified copies at least 45 days early", quote := "" },
        { kind := .duty, who := "requester", what := "pay certification fee of $5.00 per document", amt := "$5.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.47», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver or reduction of fees in discretion", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s792_48 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.48», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on nonpublic records release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.48», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on NCUA employee testimony", quote := "" },
        { kind := .power, who := "General Counsel", what := "require requester to provide transcript copy at requester's expense", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_49 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.49», "", none⟩, rules := [{ kind := .definition, who := "legal proceedings", what := "any matter before federal, state, or foreign authority", quote := "" },
        { kind := .other, who := "NCUA", what := "subpart applies to former NCUA employee testimony", cond := ["NCUA is party to legal proceeding"], quote := "" },
        { kind := .definition, who := "NCUA employee", what := "current and former officials, board members, employees, agents", quote := "" },
        { kind := .definition, who := "nonpublic records", what := "NCUA records exempt from disclosure under § 792.11", refs := [⟨UsLaw.Cfr.T12.«s792.11», "", none⟩], quote := "" },
        { kind := .definition, who := "subpoena", what := "any order, subpoena, summons, notice, or legal process", quote := "" },
        { kind := .definition, who := "testimony", what := "written or oral statements made in legal proceeding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.50», "a", some 0⟩, rules := [{ kind := .establishment, who := "Executive Director", what := "person responsible for national defense information security program", quote := "" },
        { kind := .power, who := "Executive Director", what := "solely responsible for changes to security program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.50», "b", some 1⟩, rules := [{ kind := .establishment, who := "Executive Director", what := "official contact for declassification requests", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "handle all declassification requests", quote := "" },
        { kind := .prohibition, who := "Executive Director", what := "refuse confirming document existence unless fact itself classifiable", quote := "" },
        { kind := .duty, who := "Executive Director", what := "refer declassification requests to originating agency", quote := "" },
        { kind := .duty, who := "Executive Director", what := "notify requester that request referred to originating agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "deliver classified information to Executive Director immediately", quote := "" },
        { kind := .duty, who := "Executive Director", what := "advise potential possessors of designee's name", quote := "" },
        { kind := .duty, who := "designee", what := "lock documents unopened in secure safe", cond := ["Executive Director is unavailable"], quote := "" },
        { kind := .prohibition, who := "any person", what := "store undelivered classified materials outside designated safe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "store classified documents in designated safe", quote := "" },
        { kind := .prohibition, who := "any person", what := "share safe combination except with cleared designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "send memo to cleared employees handling classified materials", refs := [⟨UsLaw.Cfr.T12.«s792.51», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s792.51», "d/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "require employees to review applicable Executive Orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "e", some 8⟩, rules := [{ kind := .prohibition, who := "NCUA Central Office", what := "use classified terms except for national security", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s792_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.52», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "governs Privacy Act requests and personal records maintained", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawfully admitted permanent resident alien", quote := "Individual means a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "b", some 1⟩, rules := [{ kind := .definition, who := "Maintain", what := "includes maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use, or disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by NCUA", quote := "Record means any item, collection, or grouping" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "d", some 3⟩, rules := [{ kind := .definition, who := "System of records", what := "records under NCUA control retrieved by name or identifier", quote := "System of records means a group of any records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "e", some 4⟩, rules := [{ kind := .definition, who := "Routine use", what := "use compatible with purpose for which record was collected", quote := "Routine use means, with respect to the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in a system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "g", some 6⟩, rules := [{ kind := .definition, who := "Notice of Systems of Records", what := "annual notice published by NCUA in Federal Register", quote := "Notice of Systems of Records means the annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "h", some 7⟩, rules := [{ kind := .definition, who := "System manager", what := "NCUA official responsible for system of records", quote := "System manager means the NCUA official responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Working day", what := "Monday through Friday excluding legal public holidays", quote := "Working day means Monday through Friday excluding legal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s792_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "should submit written request to system manager or Privacy Officer", quote := "should submit a written request to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "should label request and describe record, dates, and systems", refs := [⟨UsLaw.Cfr.T12.«s792.55», "", none⟩], quote := "Individuals requesting notification of, or access to, records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "present photo ID or two non-photo identification documents", when := "appearing in person", refs := [⟨UsLaw.Cfr.T12.«s792.54», "", none⟩], quote := "must present a single document bearing a photograph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity by signature, address, birth date, and identifier", when := "submitting by mail or electronic form", refs := [⟨UsLaw.Cfr.T12.«s792.54», "", none⟩], quote := "may establish identity by a signature, address, date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "provide unsworn declaration subscribed under penalty of perjury", cond := ["unable to provide required identification"], quote := "may provide an unsworn declaration subscribed to as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "b", some 4⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "furnish birth certificate or court order", refs := [⟨UsLaw.Cfr.T12.«s792.55», "a", some 0⟩], quote := "furnish a copy of a birth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "c", some 5⟩, rules := [{ kind := .permission, who := "NCUA", what := "disclose record to representative with written authorization from individual", quote := "A record may be disclosed to a representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "d", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by another person upon furnishing written authorization", quote := "may be accompanied by another person of their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "e", some 7⟩, rules := [{ kind := .permission, who := "NCUA", what := "include further identification requirements in published Notice", refs := [⟨UsLaw.Cfr.T12.«s792.55», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s792.55», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s792.55», "c", some 5⟩], quote := "Notice of System of Records” for individual systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_56 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "determine access, notify requester, and provide available information", refs := [⟨UsLaw.Cfr.T12.«s792.56», "a", some 0⟩], quote := "For determining whether access is available under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "b/1", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "respond within 20 working days after receipt", when := "single system without inter-agency consultation", refs := [⟨UsLaw.Cfr.T12.«s792.56», "a", some 0⟩], quote := "will be responded to within 20 working days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "b/2", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "respond within 30 working days of receipt", when := "requiring requisition or consultation with another agency", refs := [⟨UsLaw.Cfr.T12.«s792.56», "a", some 0⟩], quote := "will be responded to within 30 working days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "b/3", some 5⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "extend response period by 10 working days", cond := ["unusual difficulties determining exemption"], refs := [⟨UsLaw.Cfr.T12.«s792.56», "b/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s792.56», "b/2", some 4⟩], quote := "may extend the time period established by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "c", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "access civil litigation material or exempt information under this section", quote := "Nothing in this section shall be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s792_57 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.57», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "consult with originating agency before deciding on disclosure", cond := ["request includes information furnished by another agency"], quote := "shall consult with the appropriate agency prior to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.57», "b", some 1⟩, rules := [{ kind := .permission, who := "system manager", what := "disclose medical records directly or transmit only to designated physician", quote := "Medical records may be disclosed on request to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_58 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.58», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment of record in writing to system manager", quote := "An individual may request amendment of a record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.58», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "acknowledge request in 10 working days; advise outcome promptly", refs := [⟨UsLaw.Cfr.T12.«s792.59», "", none⟩], quote := "shall advise the individual that the request has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_59 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.59», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal amendment rejection to General Counsel within 30 working days", quote := "A rejection, in whole or in part, of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.59», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise individual of decision or determination within prescribed time", refs := [⟨UsLaw.Cfr.T12.«s792.59», "a", some 0⟩], quote := "General Counsel shall either advise the individual of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.59», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "file statement of disagreement within 30 working days of refusal", quote := "an individual may file a statement of disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.59», "d", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "advise prior recipients and provide statement to subsequent recipients", when := "record amended or statement furnished", quote := "shall, within 30 days thereof, advise all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.59», "e", some 4⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of access to General Counsel within 30 days", quote := "individual will be notified of the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s792_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "a", some 0⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to NCUA employee needing record to perform duty", quote := "To an employee of the NCUA who has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "b", some 1⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose when required by Freedom of Information Act", quote := "Required by the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "c", some 2⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose for published routine use", quote := "For a routine use as described in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "d", some 3⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to Bureau of the Census", quote := "To the Bureau of the Census for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "e", some 4⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose for statistical research with written assurance in nonidentifiable form", quote := "To a recipient who has provided the NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "f", some 5⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to National Archives and Records Administration", quote := "To the National Archives and Records Administration as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "g", some 6⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to agency for authorized civil or criminal law enforcement", cond := ["head makes written request specifying portion and activity"], quote := "To another agency or to an instrumentality of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "h", some 7⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose upon compelling circumstances affecting health or safety", cond := ["notification is transmitted to last known address"], quote := "To a person pursuant to a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "i", some 8⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to Congress or congressional committee within its jurisdiction", quote := "To either House of Congress, or, to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "j", some 9⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to Comptroller General in course of GAO duties", quote := "To the Comptroller General, or any of his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "k", some 10⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose pursuant to order of court of competent jurisdiction", quote := "Pursuant to the order of a court of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "l", some 11⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to consumer reporting agency", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "To a consumer reporting agency in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s792_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.61», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "establish system of accounting for disclosures made outside NCUA", quote := "must establish a system of accounting for all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.61», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "include minimum required details in accounting records and transfer them", quote := "Accounting records, at a minimum, shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.61», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "retain disclosure accounting for at least five years or record life", quote := "Any accounting made under this section shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s792_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.62», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosures made outside NCUA", exc := ["a", "b", "c", "d"], quote := "individual may request an accounting of disclosures made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "system manager", what := "omit accounting for disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "A disclosure made pursuant to the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "system manager", what := "omit accounting for disclosure made within NCUA", quote := "A disclosure made within the NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.62», "c", some 2⟩, rules := [{ kind := .exemption, who := "system manager", what := "omit accounting for law enforcement disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "A disclosure made to a law enforcement agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.62», "d", some 3⟩, rules := [{ kind := .exemption, who := "system manager", what := "omit accounting for disclosure exempted from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "A disclosure which has been exempted from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s792_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "review forms used to collect information from individuals", quote := "responsible for reviewing all forms developed and used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "eliminate requirement for First Amendment information on forms", exc := ["authorized by statute or individual, or law enforcement"], refs := [⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩], quote := "To ensure that no information concerning religion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure form clarifies mandatory versus voluntary information", refs := [⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩], quote := "To ensure that the form or accompanying statement makes clear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure form clarifies principal purposes and routine uses", refs := [⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩], quote := "To ensure that the form or accompanying statement makes clear the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "b/4", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure form indicates effects of refusing requested information", refs := [⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩], quote := "To ensure that the form or accompanying statement clearly indicates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "b/5", some 6⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure form contains required notices regarding social security number", refs := [⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩], quote := "To ensure that any form requesting disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "c", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "revise any form that does not meet specified objectives", refs := [⟨UsLaw.Cfr.T12.«s792.63», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩], quote := "Any form which does not meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.64», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NCUA component", what := "contract for operation of system of records without Board approval", quote := "No NCUA component shall contract for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.64», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting component", what := "ensure contractor complies with Privacy Act contract requirements", quote := "contracting component shall have the responsibility for ensuring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "assess FOIA schedule copy fees for document copies provided", exc := ["fee is waived"], refs := [⟨UsLaw.Cfr.T12.«s792.65», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "copy fees as stated in NCUA's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.65», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NCUA", what := "assess direct cost for copying nondocument information", exc := ["fee is waived"], refs := [⟨UsLaw.Cfr.T12.«s792.65», "a", some 0⟩], quote := "direct cost to NCUA may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.65», "b", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify individual and await agreement before copying", cond := ["access fees exceed $25 without advance willingness"], amt := "$25", quote := "individual shall be notified of the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s792_66 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "NCUA-1 records", what := "exempted from Privacy Act section d", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "exempted, pursuant to section k(5)" },
        { kind := .exemption, who := "NCUA", what := "need not grant subject access if revealing confidential source", cond := ["disclosure would reveal identity of confidential source"], quote := "NCUA need not grant access to that" },
        { kind := .duty, who := "NCUA", what := "extract or summarize info revealing confidential source and provide to requester", quote := "Information which would reveal a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "NCUA-8 records", what := "exempted from listed Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "records in this system are exempted, pursuant" },
        { kind := .duty, who := "NCUA", what := "extract or summarize confidential source info and provide to requester", quote := "Where possible, information that would identify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "NCUA-11 records", what := "exempted from listed Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "records in this system are exempted pursuant" },
        { kind := .exemption, who := "NCUA", what := "need not provide disclosure accounting or access to subject", quote := "NCUA need not make an accounting of" },
        { kind := .duty, who := "NCUA", what := "advise requesting individuals only that no available records were identified", quote := "NCUA will advise the individuals only that" },
        { kind := .duty, who := "NCUA", what := "advise individual and provide record used to deny federal right", cond := ["information was used to deny federal right"], exc := ["disclosure would identify confidential source"], quote := "individuals will be advised of the existence" },
        { kind := .duty, who := "NCUA", what := "extract or summarize confidential source info and provide to requester", quote := "Where possible, information which would identify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "NCUA-13 records", what := "exempt from listed Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Litigation Case Files system is exempt from" },
        { kind := .duty, who := "NCUA", what := "provide records used to deny federal right", cond := ["individual denied federal right from record maintenance"], exc := ["identity of confidential source is disclosed"], quote := "records or information will be made available" },
        { kind := .exemption, who := "NCUA", what := "need not provide disclosure accounting or access to subject", quote := "NCUA need not make an accounting of" },
        { kind := .duty, who := "NCUA", what := "advise requesting individuals only that no available records were identified", quote := "NCUA will advise the individuals only that" },
        { kind := .duty, who := "NCUA", what := "advise individual and provide record used to deny federal right", cond := ["information was used to deny federal right"], exc := ["disclosure would identify confidential source"], quote := "individuals will be advised of the existence" },
        { kind := .duty, who := "NCUA", what := "extract or summarize confidential source info and provide to requester", quote := "Where possible, information that would identify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "NCUA-28 records", what := "exempt from listed Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Anti-Harassment Case Tracking and Records system is" },
        { kind := .duty, who := "NCUA", what := "provide records used to deny federal right", cond := ["individual denied federal right from record maintenance"], exc := ["identity of confidential source is disclosed"], quote := "records or information will be made available" },
        { kind := .exemption, who := "NCUA", what := "need not provide disclosure accounting or access to subject", quote := "NCUA need not make an accounting of" },
        { kind := .duty, who := "NCUA", what := "advise requesting individuals only that no available records were identified", quote := "NCUA will advise the individuals only that" },
        { kind := .duty, who := "NCUA", what := "advise individual and provide record used to deny federal right", cond := ["information was used to deny federal right"], exc := ["disclosure would identify confidential source"], quote := "individuals will be advised of the existence" },
        { kind := .duty, who := "NCUA", what := "extract or summarize confidential source info and provide to requester", quote := "Where possible, information that would identify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "c", some 7⟩, rules := [{ kind := .definition, who := "confidential source", what := "source furnishing information under express promise or pre-1976 implied promise", quote := "“confidential source” means a source who" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_67 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.67», "a", some 0⟩, rules := [{ kind := .duty, who := "each system manager", what := "establish administrative and physical controls protecting system of records", quote := "establish administrative and physical controls to insure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.67», "b", some 1⟩, rules := [{ kind := .duty, who := "each system manager", what := "adopt access restrictions and procedures preventing accidental access or dissemination", quote := "adopt access restriction to insure that only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_68 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.68», "", none⟩, rules := [{ kind := .duty, who := "head of each NCUA Office", what := "ensure employees are advised regarding Social Security number collection rules", quote := "take such measures as are necessary to" }] }],
    worded := [none] }

noncomputable def c_s792_69 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Human Resources", what := "train NCUA employees in Privacy Act obligations", quote := "responsible for training NCUA employees in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each NCUA Office", what := "assure supervised employees are advised of Privacy Act provisions and responsibilities", quote := "responsible for assuring that employees subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Agency employees", what := "collect personal information unless authorized for NCUA function or responsibility", quote := "Collect no information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency employees", what := "collect only personal information necessary to NCUA functions or responsibilities", quote := "Collect from individuals only that information which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Agency employees", what := "collect information directly from individual wherever possible", quote := "Collect information, wherever possible, directly from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Agency employees", what := "inform individuals of authority, purposes, routine uses, and non-furnishing effects", quote := "Inform individuals from whom information is collected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Agency employees", what := "collect, maintain, use, or disseminate religious or political belief or membership info", exc := ["volunteered for benefit", "authorized by statute", "pertinent to authorized investigation"], quote := "Not collect, maintain, use, or disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Agency employees", what := "advise supervisors of record systems retrieving information by individual identifier", quote := "Advise their supervisors of the existence or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/7", some 12⟩, rules := [{ kind := .duty, who := "Agency employees", what := "maintain prescribed accounting of all personal information dissemination outside NCUA", quote := "Maintain an accounting, in the prescribed form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/8", some 13⟩, rules := [{ kind := .prohibition, who := "Agency employees", what := "disseminate individual info outside NCUA unless authorized by law or routine use", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Disseminate no information concerning individuals outside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/9", some 14⟩, rules := [{ kind := .duty, who := "Agency employees", what := "maintain and process individual information with care against inadvertent disclosure", quote := "Maintain and process information concerning individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/10", some 15⟩, rules := [{ kind := .duty, who := "Agency employees", what := "call unauthorized or inaccurate system information to attention of proper authorities", quote := "Call to the attention of the proper" },
        { kind := .duty, who := "Heads of offices within NCUA", what := "review supervised record systems at least annually for Privacy Act compliance", quote := "review the record systems subject to their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s793_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.1», "", none⟩, rules := [{ kind := .effect, who := "part 793 regulations", what := "apply only to FTCA claims against NCUA accruing January 18, 1967 onward", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "regulation in this part shall apply only" }] }],
    worded := [none] }

noncomputable def c_s793_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "a", some 0⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "effect award over $25,000 only with Attorney General approval", amt := "$25000", quote := "shall be effected only with the prior" },
        { kind := .effect, who := "principal claim", what := "treat principal and derivative or subrogated claims as single claim", quote := "shall be treated as a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "adjust claim only after consulting Department of Justice", cond := ["new precedent or point of law involved"], refs := [⟨UsLaw.Cfr.T12.«s793.10», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "adjust claim only after consulting Department of Justice", cond := ["question of policy is or may be involved"], refs := [⟨UsLaw.Cfr.T12.«s793.10», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "b/3", some 4⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "adjust claim only after consulting Department of Justice", cond := ["US entitled to third-party indemnity and NCUA unable"], refs := [⟨UsLaw.Cfr.T12.«s793.10», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "b/4", some 5⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "adjust claim only after consulting Department of Justice", cond := ["compromise controls related claim exceeding $25,000"], amt := "$25000", refs := [⟨UsLaw.Cfr.T12.«s793.10», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "c", some 6⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "adjust claim only after consulting Department of Justice", cond := ["US or agent involved in related litigation"], quote := "only after consultation with the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s793_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when NCUA receives executed SF 95 or written notification", refs := [⟨UsLaw.Cfr.T12.«s793.2», "b", some 1⟩], quote := "claim shall be deemed to have been" },
        { kind := .effect, who := "claim mistakenly filed elsewhere", what := "deemed presented to NCUA on date received by NCUA", quote := "deemed to be presented to the National" },
        { kind := .duty, who := "National Credit Union Administration", what := "transfer mistakenly addressed claim to appropriate agency or return to claimant", quote := "forthwith be transferred to the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.2», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final OGC action or suit", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "amended by the claimant at any time" },
        { kind := .procedure, who := "claimant", what := "submit amendment in writing signed by claimant or authorized representative", quote := "Amendments shall be submitted in writing and" },
        { kind := .right, who := "National Credit Union Administration", what := "have 6 months to make final disposition of amended claim", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "Administration shall have 6 months in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "obtain forms and file claims with regional office or OGC", quote := "Forms may be obtained and claims may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s793_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.3», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner, agent, or legal representative", what := "present claim for injury to or loss of property", quote := "presented by the owner of the property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.3», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or legal representative", what := "present claim for personal injury", quote := "presented by the injured person, his duly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death", quote := "presented by the executor or administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.3», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer with subrogee rights", what := "present claim for wholly compensated loss", quote := "wholly compensated by an insurer with the" },
        { kind := .permission, who := "insurer or insured individually or jointly", what := "present claim for partially compensated loss", quote := "partially compensated by an insurer with the" },
        { kind := .duty, who := "insurer asserting subrogee rights", what := "present with claim appropriate evidence of subrogee rights", quote := "present with his claim appropriate evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present claim in claimant name with signature, capacity, and authority evidence", quote := "presented by an agent or legal representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s793_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a", some 0⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require death claim evidence listed in paragraphs (a)(1) through (a)(8)", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b/1", some 10⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require written medical report and physical or mental examination", quote := "claimant may be required to submit the" },
        { kind := .duty, who := "National Credit Union Administration", what := "make examining physician report available to claimant upon written request", cond := ["claimant furnished required medical report and agreed to make records available"], quote := "report of the examining physician shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b/2", some 11⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require itemized medical, dental, and hospital bills or receipts", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b/3", some 12⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require statement of expected duration and expenses for future treatment", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b/4", some 13⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require employer statement showing time and wages actually lost", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b/5", some 14⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require documentary evidence of lost earnings if self-employed", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b/6", some 15⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require other evidence bearing on United States responsibility or damages", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "c", some 16⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require property damage evidence listed in paragraphs (c)(1) through (c)(5)", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "d", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish all required evidence within reasonable time", quote := "All evidence required to be submitted by" },
        { kind := .effect, who := "claim", what := "may be deemed abandoned and disallowed if evidence not furnished in 3 months", quote := "deemed an abandonment of the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s793_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.5», "", none⟩, rules := [{ kind := .duty, who := "constituent agency", what := "investigate claim and forward claim, materials, and recommendation to OGC", quote := "constituent agency out of whose activities the" },
        { kind := .power, who := "Office of General Counsel, National Credit Union Administration", what := "adjust, determine, compromise, and settle all claims under part 793", quote := "delegated to adjust, determine, compromise and" }] }],
    worded := [none] }

noncomputable def c_s793_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.6», "a", some 0⟩, rules := [{ kind := .duty, who := "National Credit Union Administration", what := "send written final denial by certified or registered mail", quote := "Final denial of an administrative claim shall" },
        { kind := .permission, who := "National Credit Union Administration", what := "include statement of reasons for denial", quote := "may include a statement of the reasons" },
        { kind := .duty, who := "National Credit Union Administration", what := "include statement on filing suit within 6 months", quote := "shall include a statement that, if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.6», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "request reconsideration in writing before suit and within 6 months", refs := [⟨UsLaw.Cfr.T12.«s793.6», "a", some 0⟩], quote := "may file a written request with the" },
        { kind := .effect, who := "National Credit Union Administration", what := "have 6 months from filing to decide reconsideration request", quote := "shall have 6 months from the date" },
        { kind := .effect, who := "claimant", what := "suit option does not accrue until 6 months after request", quote := "shall not accrue until 6 months after" },
        { kind := .procedure, who := "National Credit Union Administration", what := "effect final action on reconsideration under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s793.6», "a", some 0⟩], quote := "shall be effected in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s793_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.7», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "sign voucher Standard Form 1145 before payment is made", quote := "claimant or his duly authorized agent shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.7», "b", some 1⟩, rules := [{ kind := .duty, who := "National Credit Union Administration", what := "designate claimant and attorney as payees on voucher", quote := "shall designate both the claimant and his" },
        { kind := .duty, who := "National Credit Union Administration", what := "deliver check to attorney whose address appears on voucher", quote := "check shall be delivered to the attorney" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s793_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.8», "", none⟩, rules := [{ kind := .effect, who := "award, compromise, or settlement", what := "be final and release United States and employee", quote := "shall be final and conclusive on the" }] }],
    worded := [none] }

noncomputable def c_s793_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.9», "", none⟩, rules := [{ kind := .penalty, who := "person filing false claim", what := "liability up to $10,000 fine, 5 years imprisonment, or both", amt := "$10000; 5 years", quote := "may be liable to a fine of" },
        { kind := .penalty, who := "person filing false claim", what := "forfeiture of $2,000 and double loss sustained", amt := "$2000", quote := "forfeiture of $2,000 and a" }] }],
    worded := [none] }

noncomputable def c_s794_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.101», "", none⟩, rules := [{ kind := .purpose, who := "National Credit Union Administration", what := "effectuate Rehabilitation Act section 504 amendments prohibiting handicap discrimination", quote := "This part effectuates section 119 of" }] }],
    worded := [none] }

noncomputable def c_s794_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.102», "", none⟩, rules := [{ kind := .effect, who := "part", what := "apply to all programs or activities conducted by agency", scope := "agency programs or activities", quote := "This part applies to all programs or" }] }],
    worded := [none] }

noncomputable def c_s794_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling impaired persons equal participation", quote := "Auxiliary aids means services or devices that" },
        { kind := .definition, who := "Complete complaint", what := "written statement identifying complainant and describing alleged discrimination", quote := "Complete complaint means a written statement that" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or authorize representative to sign", quote := "It shall be signed by the complainant" },
        { kind := .duty, who := "complainant", what := "identify alleged victims when filing on behalf of class", quote := "Complaints filed on behalf of classes or" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, conveyances, and real or personal property", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person with impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T12.«s794.103», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s794.103», "2", some 3⟩, ⟨UsLaw.Cfr.T12.«s794.103», "3", some 4⟩, ⟨UsLaw.Cfr.T12.«s794.103», "4", some 5⟩], quote := "Handicapped person means any person who" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs with historic property preservation as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed on National Register or designated historic by statute", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements for agency education, employment, programs", refs := [⟨UsLaw.Cfr.T12.«s794.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials, design quality, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorders, cosmetic disfigurements, anatomical loss, mental disorders", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, working", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated by agency as limiting", refs := [⟨UsLaw.Cfr.T12.«s794.103», "4", some 5⟩], quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T12.«s794.103», "4", some 5⟩], quote := "Has a physical or mental impairment that substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", refs := [⟨UsLaw.Cfr.T12.«s794.103», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s794.103», "4", some 5⟩], quote := "Has none of the impairments defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s794_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate current policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make inspection available for three years", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T12.«s794.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s794.110», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s794_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections available to employees and others", quote := "shall make available to employees, applicants," }] }],
    worded := [none] }

noncomputable def c_s794_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude or discriminate against qualified handicapped person under programs", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person unequal opportunity to benefit", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩], quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person less effective aid or service", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aids unless necessary for equality", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person membership on planning or advisory boards", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of rights or privileges enjoyed by others", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in nonseparate programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods discriminating against qualified handicapped persons", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating program objectives for handicapped persons", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site that discriminates against handicapped persons", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating program objectives for handicapped persons", refs := [⟨UsLaw.Cfr.T12.«s794.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria discriminating against qualified handicapped persons", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or establish licensee requirements that discriminate", quote := "agency may not administer a licensing" },
        { kind := .exemption, who := "licensees", what := "agency-licensed or certified entities not covered by this part", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding persons from programs lawfully limited to other classes", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s794_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall, on the basis of handicap, be subjected" },
        { kind := .effect, who := "agency", what := "Rehabilitation Act section 501 procedures apply to employment", quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s794_149 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits or discriminate due to inaccessible facilities", exc := ["§ 794.150 provides otherwise"], refs := [⟨UsLaw.Cfr.T12.«s794.150», "", none⟩], quote := "Except as otherwise provided in § 794.150," }] }],
    worded := [none] }

noncomputable def c_s794_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program so it is readily accessible when viewed entirely", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s794.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s794.150», "a/3", some 3⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making every existing facility accessible not necessarily required", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "substantial impairment of historic property not required", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩], quote := "require the agency to take any action that would result in a substantial impairment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "fundamental alteration or undue financial burden not required", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩], quote := "Require the agency to take any action that it can demonstrate" },
        { kind := .duty, who := "agency", what := "burden of proving fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide alteration or burden with written reasons", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩], quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits if alteration would result", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a", some 0⟩], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply with accessibility through specified alternate methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "structural changes not required where other methods effective", quote := "agency is not required to make" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "give priority to methods offering most integrated setting", quote := "agency shall give priority to those" },
        { kind := .duty, who := "agency", what := "give priority to physical access in historic preservation", refs := [⟨UsLaw.Cfr.T12.«s794.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s794.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s794.150», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s794.150», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s794.150», "b/2/iii", some 9⟩], quote := "agency shall give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations by October 21, 1986", exc := ["structural changes made by August 22, 1989"], when := "by October 21, 1986", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan by February 23, 1987", cond := ["structural changes to facilities undertaken"], when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T12.«s794.150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s794.150», "d/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s794.150», "d/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s794.150», "d/4", some 15⟩], quote := "agency shall develop, by February 23," },
        { kind := .duty, who := "agency", what := "provide public participation opportunity and make plan public", cond := ["structural changes to facilities undertaken"], quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.150», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s794_151 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", quote := "Each building or part of a" },
        { kind := .effect, who := "agency", what := "Architectural Barriers Act standards apply to covered buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the Architectural Barriers Act" }] }],
    worded := [none] }

noncomputable def c_s794_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with specified individuals", quote := "take appropriate steps to ensure effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T12.«s794.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s794.160», "a/1/ii", some 3⟩], quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicates with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at inaccessible facility primary entrances", quote := "provide signage at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action causing fundamental alteration or undue burden", quote := "does not require the agency to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s794_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "applies to handicap discrimination allegations in agency programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s794.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment discrimination complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "process complaints alleging violations of section 504" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Administration", what := "coordinate implementation of this section", quote := "responsible for coordinating implementation of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete jurisdictional complaints", when := "filed within 180 days of alleged act", quote := "accept and investigate all complete complaints" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer non-jurisdictional complaint", cond := ["receives complaint over which it lacks jurisdiction"], quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board", when := "upon receipt of covered facility complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "notify the Architectural and Transportation Barriers Compliance Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of findings of fact and conclusions", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T12.«s794.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of description of remedy for violations", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T12.«s794.170», "g", some 6⟩], quote := "A description of a remedy for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of notice of right to appeal", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T12.«s794.170», "g", some 6⟩], quote := "A notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal of letter within 90 days", refs := [⟨UsLaw.Cfr.T12.«s794.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T12.«s794.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "notify the complainant of the results of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T12.«s794.170», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s794.170», "j", some 12⟩], quote := "may be extended with the permission of the Assistant Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["delegating final determination authority"], quote := "delegate its authority for conducting complaint investigations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s796_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s796.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s796.1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "identify NCUA employees subject to post-employment restrictions", refs := [⟨UsLaw.Usc.T12.«s1786», "w", some 309⟩], quote := "identifies those National Credit Union Administration (NCUA) employees" }] }],
    worded := [none] }

noncomputable def c_s796_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s796.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s796.2», "", none⟩, rules := [{ kind := .definition, who := "senior examiner", what := "NCUA employee satisfying examinations, lead responsibility, interaction, and time criteria", refs := [⟨UsLaw.Cfr.T12.«s796.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s796.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s796.2», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s796.2», "d", some 3⟩], quote := "an NCUA employee is considered to be the “senior examiner”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s796_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s796.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s796.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "senior examiner of credit union", what := "knowingly accept compensation from that credit union", cond := ["worked as senior examiner for two-plus months"], when := "within 1 year after leaving NCUA", refs := [⟨UsLaw.Cfr.T12.«s796.2», "", none⟩], quote := "may not, within one year after leaving NCUA employment, knowingly accept compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.3», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "provides illustrative example of senior examiner restriction", refs := [⟨UsLaw.Cfr.T12.«s796.3», "a", some 0⟩], quote := "An NCUA resident corporate credit union examiner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s796_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s796.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s796.4», "", none⟩, rules := [{ kind := .exemption, who := "current or former NCUA employee", what := "post-employment restrictions in section 1786(w) and § 796.3", cond := ["ceased employment before 2005-12-18", "or waiver certified"], refs := [⟨UsLaw.Usc.T12.«s1786», "w", some 309⟩, ⟨UsLaw.Cfr.T12.«s796.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s796.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s796.4», "b", some 1⟩], quote := "do not apply to any current or former" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s796_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s796.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s796.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.5», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "NCUA senior examiner", what := "removal and prohibition up to five years", cond := ["violates post-employment restrictions in § 796.3"], refs := [⟨UsLaw.Usc.T12.«s1786», "w/5", some 319⟩, ⟨UsLaw.Cfr.T12.«s796.3», "", none⟩], quote := "Removed from participating in the affairs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.5», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "NCUA senior examiner", what := "civil monetary penalty up to specified amount", cond := ["violates post-employment restrictions in § 796.3"], refs := [⟨UsLaw.Cfr.T12.«s747.1001», "", none⟩, ⟨UsLaw.Cfr.T12.«s796.3», "", none⟩], quote := "Assessed a civil monetary penalty up to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s796.5», "b", some 3⟩, rules := [{ kind := .other, who := "§", what := "clarifies statutory penalties are non-exclusive", refs := [⟨UsLaw.Cfr.T12.«s796.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s796.3», "", none⟩], quote := "The penalties in paragraph (a) of this section are not exclusive" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s796_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s796.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s796.6», "", none⟩, rules := [{ kind := .definition, who := "consultant", what := "person working directly on matters for or on credit union", quote := "a person shall be deemed to act as a “consultant”" }] }],
    worded := [none] }

noncomputable def c_s797_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "", none⟩, rules := [{ kind := .purpose, who := "part 797", what := "establishes NCUA procedures for collection of certain debts", refs := [⟨UsLaw.Cfr.T12.«s797.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s797.1», "b", some 4⟩], quote := "establishes NCUA procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "a/1", some 1⟩, rules := [{ kind := .other, who := "part 797", what := "applies to collections from indebted Federal employees", quote := "Federal employees who are indebted to NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "a/2", some 2⟩, rules := [{ kind := .other, who := "part 797", what := "applies to collections from indebted NCUA employees", quote := "Employees of NCUA who are indebted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "a/3", some 3⟩, rules := [{ kind := .other, who := "part 797", what := "applies to collections from indebted former federal employees", quote := "Former federal employees who are indebted to NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "tax, social security, and tariff debts", what := "application of part 797", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "debts or claims arising under the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Contract Disputes Act situations", what := "application of part 797", quote := "situation to which the Contract Disputes Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "debt collection explicitly provided or prohibited by statute", what := "application of part 797", quote := "collection of a debt is explicitly provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "NCUA conservatorship, liquidation, supervision, or enforcement debts", what := "application of part 797", refs := [⟨UsLaw.Usc.T12.«s1786», "", none⟩, ⟨UsLaw.Usc.T12.«s1787», "", none⟩, ⟨UsLaw.Usc.T12.«s1766», "", none⟩], quote := "debts owed to or payments made by NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.1», "c", some 9⟩, rules := [{ kind := .other, who := "§", what := "does not preclude compromise, suspension, or termination under DCIA", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Nothing in this part precludes the compromise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s797_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.10», "a", some 0⟩, rules := [{ kind := .right, who := "employee subject to offset", what := "request special review by Executive Director for changed circumstances", quote := "request a special review by the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit detailed statement and supporting documents of assets and liabilities", when := "requesting special review", quote := "employee shall submit a detailed statement and supporting documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.10», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "file alternative proposed payment schedule and statement", when := "requesting special review", quote := "employee shall file an alternative proposed offset or payment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "evaluate submission and notify employee in writing within 30 days", refs := [⟨UsLaw.Cfr.T12.«s797.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s797.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s797.10», "c", some 2⟩], quote := "evaluate the statement and supporting documents, and determine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s797_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.11», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "assess interest, penalties, and administrative costs", cond := ["NCUA is creditor agency"], exc := ["excused under FCCS"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest, penalties and administrative costs pursuant to" }] }],
    worded := [none] }

noncomputable def c_s797_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.12», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "promptly refund offset amounts found not owed to US", quote := "refund promptly those amounts recovered by offset" }] }],
    worded := [none] }

noncomputable def c_s797_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.13», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "request administrative offset by another agency against debtor funds", quote := "request that a debt owed to NCUA be collected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "certify that debtor owes debt", when := "requesting administrative offset", refs := [⟨UsLaw.Cfr.T12.«s797.13», "b", some 1⟩], quote := "debtor owes the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "certify amount and basis of debt", when := "requesting administrative offset", refs := [⟨UsLaw.Cfr.T12.«s797.13», "b", some 1⟩], quote := "The amount and basis of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "certify compliance with offset regulations and FCCS due process", when := "requesting administrative offset", refs := [⟨UsLaw.Cfr.T12.«s797.13», "b", some 1⟩], quote := "complied with the requirements of its own administrative offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s797_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.14», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "request administrative offset from NCUA to collect debt", quote := "Any agency may request that funds due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "initiate requested offset without written certification from creditor agency", refs := [⟨UsLaw.Cfr.T12.«s797.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s797.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s797.14», "b/3", some 4⟩], quote := "initiate the requested administrative offset only upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.14», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s797_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.15», "", none⟩, rules := [{ kind := .permission, who := "NCUA", what := "request administrative offset from Fund for debtor debts", quote := "NCUA may request that monies" },
        { kind := .duty, who := "NCUA", what := "provide OPM written certification of debt and compliance", quote := "NCUA shall provide OPM with" }] }],
    worded := [none] }

noncomputable def c_s797_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.16», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor", what := "offset stayed 15 days past record inspection date", when := "agency receives record inspection request", quote := "the offset is stayed for 15" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.16», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "offset stayed until notification regarding proposed agreement", when := "agency receives repayment agreement offer", quote := "offset is stayed until the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.16», "c", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "offset stayed until final written decision issued", when := "review is conducted", quote := "offset is stayed until the creditor" },
        { kind := .duty, who := "creditor agency", what := "issue written decision within 60 days of review request", quote := "written decision must be issued within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s797_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.17», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "collect debts owed by employees by salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NCUA may collect debts owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.17», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debtor", what := "routine pay adjustments within 4 periods or under $50", amt := "<= $50", quote := "The procedures set forth in this subpart do not apply to" },
        { kind := .duty, who := "NCUA or designated payroll agent", what := "provide written notice of adjustment and contact", when := "at adjustment or as soon thereafter possible", quote := "NCUA or its designated payroll agent shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.17», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debtor", what := "benefit adjustments accumulated over 4 pay periods or less", quote := "Any negative adjustment to pay that" },
        { kind := .duty, who := "NCUA", what := "provide statement informing employee of previous overpayment", when := "at time adjustment is made", quote := "NCUA shall provide the employee a statement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s797_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide written Notice of Intent at least 30 days prior", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NCUA shall first provide the employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "state determination of debt and intent to collect", quote := "That the Executive Director has determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "state amount and factual basis of debt", quote := "The amount of the debt and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "state salary offset schedule not exceeding 15 percent", amt := "<= 15%", quote := "A salary offset schedule stating the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "state employee may propose voluntary repayment plan", quote := "employee may propose a voluntary repayment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "e", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "state policy on interest, penalties, and administrative costs", quote := "NCUA's policy concerning interest, penalties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "f", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "state employee right to inspect and copy records", quote := "employee has the right to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "g", some 6⟩, rules := [{ kind := .duty, who := "NCUA", what := "state right to request hearing under § 797.20", refs := [⟨UsLaw.Cfr.T12.«s797.20», "", none⟩], quote := "employee has a right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "h", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "state procedure, deadline, and contact for hearing request", quote := "procedure and deadline for requesting a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "i", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "state hearing request deadline and stay of collection", quote := "request for hearing must be received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "j", some 9⟩, rules := [{ kind := .duty, who := "NCUA", what := "state salary offset initiation after at least 30 days", exc := ["timely request for hearing filed"], quote := "NCUA will initiate salary offset procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "k", some 10⟩, rules := [{ kind := .duty, who := "NCUA", what := "state hearing decision issued within 60 days of request", exc := ["employee requests delay granted by official"], quote := "hearing official will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "l", some 11⟩, rules := [{ kind := .duty, who := "NCUA", what := "state potential penalties for false or frivolous statements", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "That any knowingly false or frivolous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.18», "m", some 12⟩, rules := [{ kind := .duty, who := "NCUA", what := "state right to request waiver of overpayment", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "right to request waiver of overpayment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s797_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send written inspection request within 15 days of Notice", quote := "An employee who desires to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.19», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify employee of inspection location and time", cond := ["timely request submitted"], quote := "employee shall be notified of the" },
        { kind := .duty, who := "NCUA", what := "arrange to send copies if personal inspection impractical", cond := ["employee unable personally to inspect"], quote := "NCUA shall arrange to send copies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s797_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 797", what := "implement federal statutes and regulatory standards on debt collection", refs := [⟨UsLaw.Cfr.T12.«s797.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s797.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s797.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s797.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s797.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s797.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s797.2», "a/7", some 7⟩], quote := "The purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.2», "b", some 8⟩, rules := [{ kind := .other, who := "§", what := "describes effect of cited statutes and regulations", refs := [⟨UsLaw.Cfr.T12.«s797.2», "a", some 0⟩], quote := "Collectively, these statutes and regulations prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s797_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send written hearing request within 15 days of Notice", quote := "employee must send a written request" },
        { kind := .power, who := "NCUA", what := "accept late hearing request upon showing specified cause", quote := "NCUA may accept the request if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "sign request and identify supporting facts, evidence, and witnesses", quote := "request for a hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.20», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "failure to request hearing constitutes admission of debt", quote := "failure of an employee to request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s797_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "request hearing official from paying agency agent", cond := ["debtor not NCUA employee"], quote := "NCUA may request a hearing official" },
        { kind := .power, who := "NCUA", what := "contact paying agent of another agency", cond := ["debtor is NCUA employee"], quote := "NCUA may contact any agent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify employee of form of hearing", when := "after employee requests hearing", quote := "hearing official shall notify the employee" },
        { kind := .procedure, who := "hearing official", what := "schedule oral hearing within 30 days of request", cond := ["hearing will be oral"], exc := ["employee requests hearing be delayed"], quote := "which must occur no more than" },
        { kind := .procedure, who := "employee", what := "submit evidence and arguments within 30 days", cond := ["hearing by document examination"], quote := "employee, within 30 calendar days, shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "c/1", some 3⟩, rules := [{ kind := .right, who := "employee", what := "obtain oral hearing when documentary review insufficient", cond := ["requested and official determines documents insufficient"], quote := "shall be provided an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "d", some 8⟩, rules := [{ kind := .duty, who := "hearing official", what := "determine based upon documents if oral hearing not necessary", quote := "hearing official shall make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "e", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "hearing official shall maintain a summary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "f/1", some 11⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days of request", quote := "hearing official shall issue a written" },
        { kind := .effect, who := "hearing official", what := "decision period extended by postponement days", cond := ["hearing delayed at employee request"], quote := "60-day decision period shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "f/2", some 12⟩, rules := [{ kind := .effect, who := "hearing official decision", what := "final and official certification of debt for salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "decision of the hearing official shall" },
        { kind := .power, who := "NCUA", what := "seek collection through other means", cond := ["offset denied but debt valid"], quote := "NCUA may seek collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "g/1", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary of facts in written decision", quote := "A summary of the facts concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "g/2", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis, and conclusions in written decision", quote := "hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "g/3", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "include terms of repayment schedules if applicable", quote := "terms of any repayment schedules, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.21», "h", some 17⟩, rules := [{ kind := .duty, who := "hearing official", what := "proceed with hearing and issue decision on failure to appear", cond := ["employee or NCUA representative fails appear"], quote := "hearing official shall proceed with the" },
        { kind := .power, who := "hearing official", what := "reschedule hearing date at request of both parties", quote := "hearing official may re-schedule the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s797_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.22», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "propose voluntary debt repayment within 15 days of Notice", quote := "employee may propose to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify employee whether proposed repayment schedule is acceptable", cond := ["timely proposal submitted"], quote := "NCUA shall notify the employee whether" },
        { kind := .power, who := "NCUA", what := "accept, reject, or propose modification of repayment schedule", quote := "NCUA has the discretion to accept" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.22», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "15 days from decision to request hearing", cond := ["NCUA decides proposed schedule unacceptable"], quote := "employee shall have 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee and NCUA", what := "reduce agreement to writing and sign", cond := ["schedule acceptable or modification agreed"], quote := "agreement shall be put in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s797_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "issue certification when debt determined or admitted", quote := "NCUA shall issue a certification in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "state in certification that employee owes debt", quote := "employee owes the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "state in certification amount and basis of debt", quote := "amount and basis of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "state in certification accrual date of government right", quote := "date the federal government's right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "state in certification notification date and actions taken", quote := "date the employee was notified of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NCUA", what := "state lump-sum payment amount and date", cond := ["collection made by lump-sum payment"], quote := "amount and date such payment will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "state installment amount or percentage and commencing date", cond := ["collection made in installments"], quote := "amount or percentage of disposable pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.23», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "state OPM approval of salary offset regulation", quote := "statement that NCUA's regulation on salary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s797_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "send employee written notice of salary offset", when := "upon issuance or receipt of proper certification", quote := "NCUA shall send the employee a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "advise employee of certification issued or received", quote := "Certification that has been issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "advise employee of debt amount and deductions", quote := "Amount of the debt and of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "advise employee of date and pay period offset begins", quote := "Date and pay period when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.24», "c", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide copy of notice and offset details to creditor", cond := ["NCUA is not creditor agency"], quote := "NCUA shall provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s797_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.25», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "deduct lump-sum exceeding 15% from final pay", amt := "> 15% disposable pay", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "lump-sum deduction exceeding 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.25», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA", what := "offset later payments to separated employee to collect balance", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "NCUA may offset any later payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s797_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money payable by or held by US to satisfy debt", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset, as defined in 31 U.S.C. 3701(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, or instrumentality in executive, judicial, or legislative branch", quote := "department, agency, or instrumentality in the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "money or property owed by person or entity to federal agency", quote := "money or property owed by a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Claim certification", what := "creditor agency written request to paying agency to effect offset", quote := "a creditor agency's written request to a paying agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which a claim or debt is owed", quote := "an agency to which a claim or debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Debtor", what := "person or entity owing money to the federal government", quote := "the person or entity owing money to the federal government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "current pay remaining after deductions required by law", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "that part of current basic pay or other authorized pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of NCUA or another agency", quote := "a current employee of NCUA or another agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "i", some 8⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards published in 31 CFR part 900", quote := "the Federal Claims Collection Standards published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Hearing official", what := "individual authorized to conduct debt hearing and issue decision", quote := "an individual who is authorized to conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "k", some 10⟩, rules := [{ kind := .definition, who := "NCUA", what := "National Credit Union Administration", quote := "the National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Paying agency", what := "federal agency owing money to debtor against which offset applies", quote := "an agency of the federal government owing money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 by pay deductions", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "an administrative offset to collect a debt under 5 U.S.C. 5514" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or nonrecovery of debt", refs := [⟨UsLaw.Usc.T5.«s584», "", none⟩], quote := "the cancellation, remission, forgiveness, or nonrecovery" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s797_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.4», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "initiate and carry out debt collection process under FCCS", quote := "Initiate and carry out the debt collection process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.4», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "compromise, suspend, terminate, or waive collection actions", refs := [⟨UsLaw.Usc.T12.«s1789», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Accept or reject compromise offers, suspend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.4», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "report delinquent debt data to consumer reporting agencies", quote := "Report to consumer reporting agencies certain data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.4», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "use administrative and salary offset procedures", quote := "Use offset procedures, including administrative and salary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.4», "e", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "take actions necessary to collect debts owed to government", quote := "Take any other action necessary to promptly and effectively collect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s797_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.5», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "collect federal debt by administrative offset", cond := ["debt certain, feasible, within limitations, and in best interest"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T12.«s797.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s797.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s797.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s797.5», "d", some 3⟩], quote := "NCUA may collect a debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.5», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s797_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.6», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "effect administrative offset prior to completing section 797.7 procedures", cond := ["delay prejudices collection and time does not reasonably permit"], refs := [⟨UsLaw.Cfr.T12.«s797.7», "", none⟩], quote := "may effect administrative offset if failure to offset" }] }],
    worded := [none] }

noncomputable def c_s797_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide written Notice of Intent at least 30 calendar days", when := "before administrative offset commences", refs := [⟨UsLaw.Cfr.T12.«s797.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s797.7», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s797.7», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s797.7», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s797.7», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s797.7», "f", some 7⟩, ⟨UsLaw.Cfr.T12.«s797.7», "g", some 8⟩, ⟨UsLaw.Cfr.T12.«s797.7», "h", some 9⟩, ⟨UsLaw.Cfr.T12.«s797.7», "h/i", some 10⟩], quote := "provide the debtor with a written Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "include nature, amount, intent, and rights statement in notice", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "The nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide opportunity to inspect and copy debt records in notice", quote := "An opportunity to inspect and copy the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "c", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "payment due date is 30 calendar days from demand receipt", quote := "payment due date, which shall be 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide review opportunity and oral hearing when credibility at issue", refs := [⟨UsLaw.Cfr.T12.«s797.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s797.7», "d/2", some 5⟩], quote := "An opportunity for the debtor to obtain a review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "e", some 6⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide opportunity for written repayment agreement in notice", quote := "An opportunity to enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "f", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "state in notice that interest, penalties, and costs apply", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "That charges for interest, penalties, and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "g", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "state intent to collect by all available means if delinquent", quote := "NCUA intends to collect the debt by all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "h", some 9⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide Executive Director name and address in notice", quote := "The name and address of the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.7», "h/i", some 10⟩, rules := [{ kind := .permission, who := "NCUA", what := "provide other appropriate information in notice", quote := "Other information, as may be appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s797_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.8», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request review of debt existence or amount", cond := ["debtor disputes claim"], quote := "debtor may request a review of NCUA's determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit written review request within 15 calendar days", refs := [⟨UsLaw.Cfr.T12.«s797.7», "", none⟩], quote := "submit a written request for review to the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.8», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "promptly notify debtor in writing of review request receipt", refs := [⟨UsLaw.Cfr.T12.«s797.9», "", none⟩], quote := "promptly notify the debtor, in writing, that the NCUA has received" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s797_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s797.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s797.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "conduct review of written record", exc := ["oral hearing required by § 797.7(d)"], refs := [⟨UsLaw.Cfr.T12.«s797.7», "d", some 3⟩], quote := "NCUA's review shall be a review of the written record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.9», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide debtor reasonable opportunity for non-adversarial oral hearing", cond := ["oral hearing is required"], quote := "provide the debtor with a reasonable opportunity for such a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.9», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "conduct review by hearing official from designated agencies", quote := "Any review required by this part, whether a review of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.9», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue final written decision within 60 days of request", exc := ["debtor requests delay for good cause"], quote := "issue a final written decision based on documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s797.9», "e", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "promptly notify debtor and provide copy of hearing official decision", refs := [⟨UsLaw.Cfr.T12.«s797.9», "d", some 3⟩], quote := "promptly notify the debtor of the hearing official's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s8.1», "", none⟩, rules := [{ kind := .other, who := "OCC", what := "assessments made pursuant to cited statutory authorities", refs := [⟨UsLaw.Usc.T12.«s16», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s481», "", none⟩, ⟨UsLaw.Usc.T12.«s482», "", none⟩, ⟨UsLaw.Usc.T12.«s1467», "", none⟩, ⟨UsLaw.Usc.T12.«s1831c», "", none⟩, ⟨UsLaw.Usc.T12.«s1867», "", none⟩, ⟨UsLaw.Usc.T12.«s3102», "", none⟩, ⟨UsLaw.Usc.T12.«s3108», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "The assessments contained in this part" }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "pay semiannual assessment fee to OCC", when := "by March 31 and September 30", refs := [⟨UsLaw.Usc.T12.«s16», "", none⟩], quote := "shall pay to the OCC a semiannual assessment" },
        { kind := .duty, who := "OCC", what := "provide notice of assessments to national banks and Federal savings associations", when := "7 business days prior to collection", quote := "provide a notice of assessments to each" },
        { kind := .power, who := "OCC", what := "consider entity factors in setting assessments", refs := [⟨UsLaw.Usc.T12.«s16», "", none⟩], quote := "In setting assessments, the OCC may take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "fall into one asset-size bracket denoted by Columns A and B", quote := "falls into one of the asset-size brackets" },
        { kind := .effect, who := "base amount", what := "computed on assets up to lower endpoint Column A", quote := "base amount of the assessment, which is computed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assessment on remaining assets", what := "assess remaining assets exceeding Column E at Column D marginal rate", quote := "excess is assessed at the marginal rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total semiannual assessment", what := "Assessments = C + [(Assets − E) × D]", quote := "Assessments = C + [(Assets − E) × D]" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/4", some 4⟩, rules := [{ kind := .power, who := "OCC", what := "index marginal rates in Column D to GDPIPD percent change", quote := "OCC may index the marginal rates in Column D" },
        { kind := .power, who := "OCC", what := "adjust marginal rates by amounts other than GDPIPD change", quote := "adjust marginal rates by amounts other than" },
        { kind := .duty, who := "OCC", what := "adjust amounts in Column C to reflect marginal rate changes", quote := "OCC will also adjust the amounts in Column C" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "OCC", what := "publish marginal rates and assessment schedule in Notice of Fees", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "complete assessment schedule will be published in" },
        { kind := .effect, who := "semiannual assessment", what := "based on total assets shown in most recent Call Report", quote := "based upon the total assets shown in" },
        { kind := .effect, who := "national bank or Federal savings association", what := "subject to full assessment for next six-month period", cond := ["subject to OCC jurisdiction on Call Report date"], refs := [⟨UsLaw.Usc.T12.«s161», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩], quote := "is subject to the full assessment for" },
        { kind := .right, who := "national bank or Federal savings association", what := "receive refund of assessments for second three months", cond := ["no longer subject to OCC jurisdiction on Call Report date"], quote := "will receive a refund of assessments for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/i", some 9⟩, rules := [{ kind := .power, who := "OCC", what := "reduce semiannual assessment for non-lead national bank or savings association", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "OCC may reduce the semiannual assessment for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/ii/A", some 11⟩, rules := [{ kind := .definition, who := "Lead national bank or lead Federal savings association", what := "largest national bank or savings association controlled by company", quote := "Lead national bank or lead Federal savings association means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/ii/B", some 12⟩, rules := [{ kind := .definition, who := "Non-lead national bank or non-lead Federal savings association", what := "national bank or savings association not lead entity of company", quote := "Non-lead national bank or non-lead Federal savings association means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/ii/C", some 13⟩, rules := [{ kind := .definition, who := "Control and company with respect to national banks", what := "meanings in sections 2(a)(2) and 2(b) of BHC Act", refs := [⟨UsLaw.Usc.T12.«s1841», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1841», "b", some 21⟩], quote := "Control and company with respect to national banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/ii/D", some 14⟩, rules := [{ kind := .definition, who := "Control and company with respect to Federal savings associations", what := "meanings in section 10(a) of Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T12.«s1467a», "a", some 0⟩], quote := "Control and company with respect to Federal savings associations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Federal branch and Federal agency", what := "pay semiannual assessment fee to OCC", when := "by March 31 and September 30", quote := "shall pay to the OCC a semiannual assessment" },
        { kind := .duty, who := "OCC", what := "provide notice of assessments to Federal branch and agency", when := "7 business days prior to March 31 and September 30", quote := "provide a notice of assessments to each Federal branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/2", some 17⟩, rules := [{ kind := .effect, who := "semiannual assessment", what := "computed at paragraph (a) table rate on total domestic assets", refs := [⟨UsLaw.Cfr.T12.«s8.2», "a", some 0⟩], quote := "only the total domestic assets of the Federal branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/3/i", some 19⟩, rules := [{ kind := .effect, who := "semiannual assessment", what := "based on total assets shown in most recent Call Report", quote := "based upon the total assets shown in the Federal branch's" },
        { kind := .effect, who := "Federal branch or agency", what := "subject to full assessment for next six-month period", cond := ["subject to OCC jurisdiction on Call Report date"], quote := "is subject to the full assessment for the next" },
        { kind := .right, who := "Federal branch or agency", what := "receive refund of assessments for second three months", cond := ["no longer subject to OCC jurisdiction on Call Report date"], quote := "will receive a refund of assessments for the second" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/4/i", some 22⟩, rules := [{ kind := .power, who := "OCC", what := "reduce semiannual assessment for non-lead Federal branch and agency", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "OCC may reduce the semiannual assessment for each non-lead" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/4/ii/A", some 24⟩, rules := [{ kind := .definition, who := "Lead Federal branch or agency", what := "largest Federal branch or agency of foreign bank", quote := "Lead Federal branch or agency means the largest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "b/4/ii/B", some 25⟩, rules := [{ kind := .definition, who := "Non-lead Federal branch or agency", what := "Federal branch or agency not lead branch of foreign bank", quote := "Non-lead Federal branch or agency means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c", some 26⟩, rules := [{ kind := .duty, who := "independent credit card national bank or Federal savings association", what := "pay additional assessment based on credit card receivables attributable", refs := [⟨UsLaw.Cfr.T12.«s8.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "will pay an assessment based on receivables" },
        { kind := .power, who := "OCC", what := "assess independent credit card entity affiliated with full-service entity", cond := ["OCC concludes affiliation is intended to evade part"], refs := [⟨UsLaw.Cfr.T12.«s8.2», "c", some 26⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/3/ii", some 31⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/3/iv", some 33⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/3/v", some 34⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/3/vi", some 35⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/3/vii", some 36⟩], quote := "OCC will assess an independent credit card national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/3/i", some 30⟩, rules := [{ kind := .definition, who := "Affiliate, with respect to national banks", what := "meaning in 12 U.S.C. 221a(b)", refs := [⟨UsLaw.Usc.T12.«s221a», "b", some 1⟩], quote := "Affiliate, with respect to national banks, has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/3/ii", some 31⟩, rules := [{ kind := .definition, who := "Affiliate, with respect to Federal savings associations", what := "meaning in 12 U.S.C. 1462(9)", refs := [⟨UsLaw.Usc.T12.«s1462», "9", some 8⟩], quote := "Affiliate, with respect to Federal savings associations, has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/3/iii", some 32⟩, rules := [{ kind := .definition, who := "Engaged primarily in card operations", what := "entity described in 12 U.S.C. 1841(c)(2)(F) or card receivables exceed 50%", refs := [⟨UsLaw.Usc.T12.«s1841», "c/2/F", some 40⟩], quote := "Engaged primarily in card operations means a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/3/iv", some 33⟩, rules := [{ kind := .definition, who := "Full-service national bank", what := "national bank generating over 50% income non-card/trust and fully chartered", quote := "Full-service national bank is a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/3/v", some 34⟩, rules := [{ kind := .definition, who := "Full-service Federal savings association", what := "savings association generating over 50% income non-card/trust and fully chartered", quote := "Full-service Federal savings association is a Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/3/vi", some 35⟩, rules := [{ kind := .definition, who := "Independent credit card national bank", what := "national bank primarily in card operations and not affiliated full-service", refs := [⟨UsLaw.Cfr.T12.«s8.2», "c/3/iii", some 32⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/3/iv", some 33⟩], quote := "Independent credit card national bank is a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/3/vii", some 36⟩, rules := [{ kind := .definition, who := "Independent credit card Federal savings association", what := "savings association primarily in card operations and not affiliated full-service", refs := [⟨UsLaw.Cfr.T12.«s8.2», "c/3/iii", some 32⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c/3/v", some 34⟩], quote := "Independent credit card Federal savings association is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "c/3/viii", some 37⟩, rules := [{ kind := .definition, who := "Receivables attributable", what := "outstanding credit card balances owned minus receivables retained on balance sheet", quote := "Receivables attributable is the total amount of outstanding" },
        { kind := .duty, who := "independent credit card national bank or savings association", what := "report receivables attributable data to OCC semiannually", quote := "report receivables attributable data to the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "d", some 39⟩, rules := [{ kind := .duty, who := "OCC", what := "apply surcharge to semiannual assessment", refs := [⟨UsLaw.Cfr.T12.«s8.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s8.2», "b/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s8.2», "b/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s8.2», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s8.2», "b/4/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s8.2», "c", some 26⟩, ⟨UsLaw.Cfr.T12.«s8.2», "d/1", some 40⟩, ⟨UsLaw.Cfr.T12.«s8.2», "d/2", some 41⟩], quote := "OCC shall apply a surcharge to the semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "d/1", some 40⟩, rules := [{ kind := .effect, who := "surcharge multiplier", what := "1.5 for UFIRS composite rating 3 or ROCA composite rating 3", quote := "1.5, in the case of any national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.2», "d/2", some 41⟩, rules := [{ kind := .effect, who := "surcharge multiplier", what := "2.0 for UFIRS composite rating 4 or 5 or ROCA 4 or 5", quote := "2.0, in the case of any national" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "assess fee for examinations and investigations", refs := [⟨UsLaw.Cfr.T12.«s8.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s8.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s8.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s8.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s8.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s8.6», "a/6", some 6⟩], quote := "OCC may assess a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "examination fee scope", what := "examining fiduciary activities of national banks, branches, and savings associations", quote := "Examining the fiduciary activities of national banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "examination fee scope", what := "conducting special examinations and investigations of national banks, branches, savings associations", quote := "Conducting special examinations and investigations of national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "examination fee scope", what := "conducting special examinations under 12 U.S.C. 1867(c) if warranted", refs := [⟨UsLaw.Usc.T12.«s1867», "c", some 2⟩], quote := "Conducting special examinations and investigations of an entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "examination fee scope", what := "conducting special examinations and investigations of affiliates", quote := "Conducting special examinations and investigations of affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "examination fee scope", what := "conducting examinations and investigations under 12 CFR part 5", quote := "Conducting examinations and investigations made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "a/6", some 6⟩, rules := [{ kind := .effect, who := "examination fee scope", what := "conducting examinations of activities under 12 U.S.C. 1831c", refs := [⟨UsLaw.Usc.T12.«s1831c», "", none⟩], quote := "Conducting examinations of depository-institution permissible activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "b", some 7⟩, rules := [{ kind := .duty, who := "OCC", what := "publish fee schedule in Notice of Fees", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "OCC publishes the fee schedule for fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "c", some 8⟩, rules := [{ kind := .effect, who := "assessment component", what := "assessment of independent trust entities includes fiduciary asset component", refs := [⟨UsLaw.Cfr.T12.«s8.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/1/iii", some 12⟩], quote := "assessment of independent trust national banks and" },
        { kind := .power, who := "OCC", what := "assess trust entity affiliated with full-service entity under paragraph (c)(1)", cond := ["OCC concludes affiliation is intended to evade assessment regulation"], refs := [⟨UsLaw.Cfr.T12.«s8.6», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/1/iii", some 12⟩], quote := "OCC will assess a trust national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "independent trust national bank and independent trust savings association", what := "pay minimum fee provided in Notice of Fees", quote := "will pay a minimum fee, to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "independent trust entity with assets over $1 billion", what := "pay amount exceeding minimum fee by multiplying assets by rate", amt := "> $1,000,000,000", quote := "Independent trust national banks and independent trust Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "OCC", what := "multiply semiannual assessment by 1.5 for UFIRS rating 3", refs := [⟨UsLaw.Cfr.T12.«s8.6», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/1/ii", some 11⟩], quote := "multiplying that figure by 1.5 for" },
        { kind := .duty, who := "OCC", what := "multiply semiannual assessment by 2.0 for UFIRS rating 4 or 5", refs := [⟨UsLaw.Cfr.T12.«s8.6», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s8.6», "c/1/ii", some 11⟩], quote := "by 2.0 for each independent trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "c/3/i", some 15⟩, rules := [{ kind := .definition, who := "Affiliate, with respect to a national bank", what := "meaning in 12 U.S.C. 221a(b)", refs := [⟨UsLaw.Usc.T12.«s221a», "b", some 1⟩], quote := "Affiliate, with respect to a national bank, has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.6», "c/3/ii", some 16⟩, rules := [{ kind := .definition, who := "Affiliate, with respect to Federal savings associations", what := "meaning in 12 U.S.C. 1462(9)", refs := [⟨UsLaw.Usc.T12.«s1462», "9", some 8⟩], quote := "Affiliate, with respect to Federal savings associations, has" },
        { kind := .definition, who := "Full-service national bank", what := "national bank generating over 50% non-card/trust income and fully chartered", quote := "Full-service national bank is a national bank" },
        { kind := .definition, who := "Full-service Federal savings association", what := "savings association generating over 50% non-card/trust income and fully chartered", quote := "Full-service Federal savings association is a Federal savings" },
        { kind := .definition, who := "Independent trust national bank", what := "national bank with trust powers not primarily full-service nor affiliated", refs := [⟨UsLaw.Cfr.T12.«s8.6», "c/3/ii", some 16⟩], quote := "Independent trust national bank is a national bank" },
        { kind := .definition, who := "Independent trust Federal savings association", what := "savings association with trust powers not primarily full-service nor affiliated", refs := [⟨UsLaw.Cfr.T12.«s8.6», "c/3/ii", some 16⟩], quote := "Independent trust Federal savings association is a Federal" },
        { kind := .definition, who := "Fiduciary and related assets", what := "assets reported on Schedule RC-T of FFIEC Forms 031/041 or Notice", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "Fiduciary and related assets are those assets reported" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "a", some 0⟩, rules := [{ kind := .duty, who := "bank, savings association, branch, or agency", what := "pay interest to OCC on delinquent semiannual assessment payments", refs := [⟨UsLaw.Cfr.T12.«s8.2», "", none⟩], quote := "shall pay to the OCC interest on its" },
        { kind := .duty, who := "institution subject to special examination or investigation fee", what := "pay interest to OCC on delinquent fee payments", quote := "pay to the OCC interest on its delinquent" },
        { kind := .effect, who := "semiannual assessment payment", what := "considered delinquent if received after time specified in § 8.2", refs := [⟨UsLaw.Cfr.T12.«s8.2», "", none⟩], quote := "payments will be considered delinquent if they are" },
        { kind := .effect, who := "special examination or investigation fee", what := "considered delinquent if not received within 30 days of invoice", quote := "fees will be considered delinquent if not received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "b", some 1⟩, rules := [{ kind := .permission, who := "institution", what := "provide written request to OCC for revised notice and refund", cond := ["timely payment made under § 8.2 or within 30 days"], refs := [⟨UsLaw.Cfr.T12.«s8.2», "", none⟩], quote := "institution may provide the OCC with a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OCC", what := "refund amount of overpayment", when := "within 30 days of receipt of request", quote := "Refund the amount of the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OCC", what := "provide notice of unwillingness to accept request", when := "within 30 days of receipt of request", quote := "Provide notice of its unwillingness to accept" },
        { kind := .duty, who := "OCC and entity claiming overpayment", what := "attempt to reach agreement on refund amount", when := "after notice of unwillingness", quote := "OCC and the entity claiming the overpayment shall" },
        { kind := .duty, who := "OCC", what := "refund agreed amount", when := "within 30 calendar days of agreement", quote := "OCC shall refund this amount within 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "OCC", what := "considered delinquent upon failure to return overpayment timely", refs := [⟨UsLaw.Cfr.T12.«s8.7», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s8.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s8.7», "b/1/ii", some 4⟩], quote := "OCC shall be considered delinquent if it fails" },
        { kind := .duty, who := "OCC", what := "pay interest on delinquent overpayment refund payments", quote := "OCC shall pay interest on any such delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "c", some 6⟩, rules := [{ kind := .effect, who := "interest on delinquent payments", what := "assessed from first delinquent calendar day through payment receipt date", refs := [⟨UsLaw.Cfr.T12.«s8.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s8.7», "b/2", some 5⟩], quote := "assessed beginning the first calendar day on which" },
        { kind := .effect, who := "interest on delinquent payments", what := "simple interest calculated daily as daily equivalent of TFRM rate times delinquent amount", quote := "Interest will be simple interest, calculated for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "c/1", some 7⟩, rules := [{ kind := .effect, who := "interest rate", what := "TFRM rate published preceding December for ensuing first quarter", when := "for delinquent days January 1 to March 31", quote := "rate will be the TFRM rate that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "c/2", some 8⟩, rules := [{ kind := .effect, who := "interest rate", what := "TFRM rate published preceding March for second quarter", when := "for delinquent days April 1 to June 30", quote := "rate will be the TFRM rate that is published the preceding March" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "c/3", some 9⟩, rules := [{ kind := .effect, who := "interest rate", what := "TFRM rate published preceding June for third quarter", when := "for delinquent days July 1 to September 30", quote := "rate will be the TFRM rate that is published the preceding June" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.7», "c/4", some 10⟩, rules := [{ kind := .effect, who := "interest rate", what := "TFRM rate published preceding September for fourth quarter", when := "for delinquent days October 1 to December 31", quote := "rate will be the TFRM rate that is published the preceding September" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s8.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.8», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "publish Notice of Fees no later than first business day in December", when := "no later than first business day in December", quote := "Notice of Fees) shall be published no" },
        { kind := .effect, who := "Notice of Fees fees", what := "effective January 1 of upcoming year", when := "January 1 of upcoming year", quote := "These fees will be effective January 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s8.8», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "issue interim or amended Notice of Fees throughout the year", quote := "OCC may issue a “Notice of Interim" },
        { kind := .effect, who := "interim or amended notice", what := "effective 30 days after issuance", when := "30 days after issuance", quote := "Interim or amended notices will be effective" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.1», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Comptroller of the Currency", what := "issue this part", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s92a», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T15.«s78q», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78w», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "national bank", what := "set standards applying to fiduciary activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.1», "c", some 2⟩, rules := [{ kind := .effect, who := "national bank", what := "apply this part to national banks in fiduciary capacity", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "Federal branches of foreign banks", what := "apply this part to Federal branches", refs := [⟨UsLaw.Cfr.T12.«s9.1», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "keep funds uninvested and undistributed longer than reasonable", cond := ["bank has investment discretion or distribution discretion"], quote := "" },
        { kind := .duty, who := "national bank", what := "obtain lawful rate of return on funds awaiting investment", cond := ["bank has investment discretion for account"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "deposit awaiting fiduciary funds in commercial, savings, or other department", exc := ["prohibited by applicable law"], quote := "" },
        { kind := .duty, who := "national bank", what := "set aside acceptable collateral for uninsured self-deposited funds", refs := [⟨UsLaw.Cfr.T12.«s9.10», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s9.10», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s9.10», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s9.10», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s9.10», "b/2/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "collateral", what := "satisfy collateral requirement with US direct or fully guaranteed obligations", refs := [⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "collateral", what := "satisfy collateral requirement with securities eligible under 12 CFR part 1", refs := [⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "collateral", what := "satisfy collateral requirement with marketable securities permitted under state law", refs := [⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "collateral", what := "satisfy collateral requirement with adequate surety bonds", exc := ["prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "collateral", what := "satisfy collateral requirement with other state-law approved assets", refs := [⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.10», "c", some 9⟩, rules := [{ kind := .permission, who := "national bank", what := "deposit awaiting fiduciary funds with affiliated insured depository institution", exc := ["prohibited by applicable law"], quote := "" },
        { kind := .permission, who := "national bank", what := "set aside collateral for affiliate deposit of fiduciary funds", exc := ["prohibited by applicable law"], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.100», "", none⟩, rules := [{ kind := .permission, who := "national bank", what := "act as indenture trustee and creditor", cond := ["maintains adequate controls to manage conflicts", "default occurred within 90 days"], quote := "may act both as indenture trustee" }] }],
    worded := [none] }

noncomputable def c_s9_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "a", some 0⟩, rules := [{ kind := .definition, who := "investment adviser", what := "national bank providing advice on specific securities", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "providing investment advice for a fee", what := "constitutes acting in fiduciary capacity", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "it is acting in a" },
        { kind := .exemption, who := "activity with merely incidental investment advice", what := "excluded from investment advice for a fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "excludes those activities in which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b", some 1⟩, rules := [{ kind := .effect, who := "full-service brokerage", what := "involves investment advice for fee if non-bank", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "involves investment advice for a fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "financial advisory and counseling activities", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "client-directed investment activities", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "investment advisory activities incidental to dealer", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "real estate management services to financial institutions", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/2/v", some 8⟩, rules := [{ kind := .exemption, who := "real estate consulting services", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/2/vi", some 9⟩, rules := [{ kind := .exemption, who := "advisory activities concerning bridge loans", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/2/vii", some 10⟩, rules := [{ kind := .exemption, who := "advisory activities for homeowners' associations", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/2/viii", some 11⟩, rules := [{ kind := .exemption, who := "advisory activities concerning tax planning", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.101», "b/2/ix", some 12⟩, rules := [{ kind := .exemption, who := "banking incidental investment advisory activities", what := "does not entail investment advice for fee", refs := [⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "generally do not entail providing investment" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.11», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "invest funds of fiduciary account consistent with applicable law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "invest discretionary fiduciary funds in bank, affiliate, or interested person assets", exc := ["authorized by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s9.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s9.12», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "exercise rights to purchase additional stock offered pro rata", cond := ["retention of stock or obligations is consistent with law"], refs := [⟨UsLaw.Cfr.T12.«s9.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "purchase fractional shares to complement fractional shares acquired", cond := ["retention of stock or obligations is consistent with law"], refs := [⟨UsLaw.Cfr.T12.«s9.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "b", some 5⟩, rules := [{ kind := .prohibition, who := "national bank", what := "transfer fiduciary assets to bank, affiliates, officers, or interested persons", exc := ["authorized by law", "counsel advises", "defaulted", "or OCC requires"], refs := [⟨UsLaw.Cfr.T12.«s9.12», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s9.12», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s9.12», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s9.12», "b/1/iv", some 10⟩], quote := "" },
        { kind := .prohibition, who := "national bank", what := "lend trust funds to any director, officer, or employee", exc := ["ERISA section 408 employee benefit plan exemption applies"], refs := [⟨UsLaw.Usc.T29.«s1108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "national bank", what := "transfer fiduciary assets if authorized by applicable law", refs := [⟨UsLaw.Cfr.T12.«s9.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "b/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "national bank", what := "transfer fiduciary assets upon written liability advice and account reimbursement", refs := [⟨UsLaw.Cfr.T12.«s9.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "b/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "national bank", what := "transfer defaulted investments as provided in § 9.18(b)(8)(iii)", refs := [⟨UsLaw.Cfr.T12.«s9.12», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/8/iii", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "b/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "national bank", what := "transfer fiduciary assets when required in writing by OCC", refs := [⟨UsLaw.Cfr.T12.«s9.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "c", some 12⟩, rules := [{ kind := .permission, who := "national bank", what := "make loan to fiduciary account and hold security interest", cond := ["transaction is fair to account and not prohibited"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "d", some 13⟩, rules := [{ kind := .permission, who := "national bank", what := "sell assets between fiduciary accounts", cond := ["transaction is fair to both accounts and not prohibited"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.12», "e", some 14⟩, rules := [{ kind := .permission, who := "national bank", what := "make loan between fiduciary accounts", cond := ["transaction is fair to both accounts and not prohibited"], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.13», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "place fiduciary assets in joint custody of at least two designated persons", quote := "" },
        { kind := .permission, who := "national bank", what := "maintain fiduciary account investments off-premises", cond := ["consistent with law and adequate safeguards maintained"], quote := "" },
        { kind := .exemption, who := "national bank", what := "serve as custodian", cond := ["deemed fiduciary solely as investment advisor under § 9.101(a)"], refs := [⟨UsLaw.Cfr.T12.«s9.101», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.13», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "keep fiduciary account assets separate from bank assets", quote := "" },
        { kind := .duty, who := "national bank", what := "keep assets separate between accounts or identify by account", exc := ["as provided in § 9.18"], refs := [⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.14», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "make security deposit with state authorities before acting as trustee", cond := ["state law requires corporations to deposit securities"], when := "before acting as private or court trustee", refs := [⟨UsLaw.Cfr.T12.«s9.14», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "national bank", what := "deposit securities with FRB or FHLB of district", cond := ["state authorities refuse to accept deposit"], refs := [⟨UsLaw.Cfr.T12.«s9.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.14», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "compute required state deposit based on assets at in-state offices", cond := ["bank acts in fiduciary capacity in multiple states"], quote := "" },
        { kind := .permission, who := "national bank", what := "pro-rate non-asset-based state deposit requirement according to fiduciary assets", cond := ["state law requires non-asset-based deposit"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.15», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "charge reasonable fee for fiduciary services", cond := ["compensation is not set or governed by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national bank", what := "permit officer or employee to retain co-fiduciary compensation", exc := ["specific approval of bank board of directors"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.16», "", none⟩, rules := [{ kind := .duty, who := "receiver or liquidating agent", what := "close or transfer fiduciary accounts to substitute fiduciary promptly", cond := ["OCC appoints receiver or bank enters voluntary liquidation"], refs := [⟨UsLaw.Cfr.T12.«s9.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.17», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank seeking to surrender fiduciary powers", what := "file board resolution certified copy with OCC", refs := [⟨UsLaw.Usc.T12.«s92a», "j", some 9⟩], quote := "" },
        { kind := .duty, who := "Office of the Comptroller of the Currency", what := "provide written notice of fiduciary authority discharge", cond := ["satisfied bank discharged from all fiduciary duties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.17», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "revoke national bank fiduciary powers", cond := ["unlawful or unsound exercise, or non-exercise for five years"], refs := [⟨UsLaw.Usc.T12.«s92a», "k", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "invest fiduciary assets in specified collective investment funds", cond := ["consistent with applicable law"], refs := [⟨UsLaw.Cfr.T12.«s9.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s9.18», "a/2", some 2⟩], quote := "may invest assets that it holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "a/1", some 1⟩, rules := [{ kind := .definition, who := "collective investment fund", what := "fund maintained exclusively for money contributed in specified fiduciary capacities", quote := "exclusively for the collective investment and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "a/2", some 2⟩, rules := [{ kind := .definition, who := "collective investment fund", what := "fund consisting solely of assets of tax-exempt trusts", quote := "fund consisting solely of assets of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "invest tax-exempt trust assets held as trustee in fund", refs := [⟨UsLaw.Cfr.T12.«s9.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s9.18», "a/2", some 2⟩], quote := "may invest assets of retirement, pension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "invest tax-exempt employee benefit trust assets held in any capacity", cond := ["fund itself qualifies for tax exemption"], refs := [⟨UsLaw.Cfr.T12.«s9.18», "a/2", some 2⟩], quote := "may invest assets of retirement, pension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1", some 6⟩, rules := [{ kind := .duty, who := "national bank", what := "establish and maintain each fund under approved written plan", quote := "shall establish and maintain each collective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding investment powers and policies", quote := "Investment powers and policies with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding allocation of income, profits, and losses", quote := "Allocation of income, profits, and losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding fees and expenses charged", quote := "Fees and expenses that will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions governing admission and withdrawal of accounts", quote := "governing the admission and withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding audits of participating accounts", quote := "Audits of participating accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/vi", some 12⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding basis and method of asset valuation", quote := "Basis and method of valuing assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/vii", some 13⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding expected frequency for income distribution", quote := "Expected frequency for income distribution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/viii", some 14⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding minimum frequency for valuation of assets", quote := "Minimum frequency for valuation of fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/ix", some 15⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding time following valuation date to make valuation", quote := "Amount of time following a valuation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/x", some 16⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions regarding bases upon which bank may terminate fund", quote := "Bases upon which the bank may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/1/xi", some 17⟩, rules := [{ kind := .duty, who := "Plan", what := "contain provisions on other matters defining rights of accounts", quote := "Any other matters necessary to define" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/2", some 18⟩, rules := [{ kind := .duty, who := "bank administering collective investment fund", what := "have exclusive management thereof", exc := ["prudent person might delegate to others"], quote := "shall have exclusive management thereof, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/3", some 19⟩, rules := [{ kind := .duty, who := "participating account", what := "have proportionate interest in all fund assets", quote := "must have a proportionate interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4", some 20⟩, rules := [{ kind := .duty, who := "bank administering collective investment fund", what := "value readily marketable assets quarterly and non-readily marketable assets annually", quote := "shall determine the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/ii", some 22⟩, rules := [{ kind := .duty, who := "bank", what := "value fund assets at mark-to-market or fair value", exc := ["valuing STIF assets on cost basis under Plan"], refs := [⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/A", some 24⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/B", some 25⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/C", some 26⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/D", some 27⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/E", some 28⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/F", some 29⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/G", some 30⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/H", some 33⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I", some 38⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J", some 47⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/K", some 54⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/L", some 55⟩], quote := "shall value each fund asset at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/A", some 24⟩, rules := [{ kind := .duty, who := "STIF Plan", what := "require STIF to operate with stable NAV of $1.00", amt := "$1.00", quote := "Operate with a stable net asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/B", some 25⟩, rules := [{ kind := .duty, who := "STIF Plan", what := "maintain weighted average maturity <= 60 days and life <= 120 days", amt := "60 days, 120 days", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "Maintain a dollar-weighted average portfolio maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/C", some 26⟩, rules := [{ kind := .duty, who := "STIF Plan", what := "accrue difference between cost and principal receipt on maturity", quote := "Accrue on a straight-line or amortized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/D", some 27⟩, rules := [{ kind := .duty, who := "STIF Plan", what := "hold STIF assets until maturity under usual circumstances", quote := "Hold the STIF's assets until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/E", some 28⟩, rules := [{ kind := .duty, who := "STIF Plan", what := "adopt portfolio and issuer standards and concentration restrictions", quote := "Adopt portfolio and issuer qualitative standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/F", some 29⟩, rules := [{ kind := .duty, who := "STIF Plan", what := "adopt liquidity standards addressing contingency funding needs", quote := "Adopt liquidity standards that include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/G/1", some 31⟩, rules := [{ kind := .duty, who := "STIF shadow pricing procedures", what := "require calculation of NAV difference at least weekly", quote := "calculate the extent of difference, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/G/2", some 32⟩, rules := [{ kind := .duty, who := "STIF shadow pricing procedures", what := "require action to reduce dilution if difference exceeds $0.005", amt := "$0.005", quote := "difference calculated pursuant to this subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/H/1", some 34⟩, rules := [{ kind := .duty, who := "STIF stress testing procedures", what := "provide for periodic stress testing at least monthly", quote := "periodic stress testing, at least on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/H/2", some 35⟩, rules := [{ kind := .duty, who := "STIF stress testing procedures", what := "base stress testing upon specified hypothetical events", quote := "Stress testing based upon hypothetical events" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/H/3", some 36⟩, rules := [{ kind := .duty, who := "STIF stress testing procedures", what := "require stress testing report with specified elements to independent oversight", amt := "$0.005", quote := "stress testing report on the results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/H/4", some 37⟩, rules := [{ kind := .duty, who := "STIF stress testing procedures", what := "report adverse stress testing results to independent senior risk management", quote := "Reporting adverse stress testing results to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I", some 38⟩, rules := [{ kind := .duty, who := "STIF procedures", what := "require disclosure of specified fund and security data monthly", when := "within 5 business days after month-end", refs := [⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/1", some 39⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/2", some 40⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/3", some 41⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/4", some 42⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/5", some 43⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/6", some 44⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/7", some 45⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/8", some 46⟩], quote := "Adopt procedures that require a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/7", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/I/8", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J", some 47⟩, rules := [{ kind := .duty, who := "bank administering STIF", what := "notify OCC Asset Management Group of specified events", when := "prior to or within 1 business day", refs := [⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J/1", some 48⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J/2", some 49⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J/3", some 50⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J/4", some 51⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J/5", some 52⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J/6", some 53⟩], quote := "notify the OCC's Asset Management Group" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J/1", some 48⟩, rules := [{ kind := .duty, who := "notice trigger", what := "difference between NAV and mark-to-market value exceeding $0.0025", amt := "$0.0025", quote := "Any difference exceeding $0.0025 between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J/2", some 49⟩, rules := [{ kind := .duty, who := "notice trigger", what := "STIF repricing net asset value below $0.995 per interest", amt := "$0.995", quote := "STIF has re-priced its net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J/3", some 50⟩, rules := [{ kind := .duty, who := "notice trigger", what := "withdrawal distribution-in-kind or segregation of portfolio participants", quote := "Any withdrawal distribution-in-kind of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J/4", some 51⟩, rules := [{ kind := .duty, who := "notice trigger", what := "delays or suspensions in honoring withdrawal requests", quote := "Any delays or suspensions in honoring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J/5", some 52⟩, rules := [{ kind := .duty, who := "notice trigger", what := "decision to formally approve liquidation or segregation of assets", quote := "Any decision to formally approve the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/J/6", some 53⟩, rules := [{ kind := .duty, who := "notice trigger", what := "provision of financial support to STIF to maintain stable NAV", quote := "entity provides a STIF financial support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/K", some 54⟩, rules := [{ kind := .duty, who := "STIF procedures", what := "require mark-to-market pricing if NAV re-priced below $0.995", amt := "$0.995", quote := "re-priced its net asset value below" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/L", some 55⟩, rules := [{ kind := .duty, who := "STIF procedures", what := "require specified actions upon suspension of withdrawals and liquidation", refs := [⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/L/1", some 56⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/L/2", some 57⟩, ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/L/3", some 58⟩], quote := "in the event a bank suspends" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/L/1", some 56⟩, rules := [{ kind := .duty, who := "bank", what := "determine difference between amortized cost and mark-to-market may cause dilution", quote := "Determine that the extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/L/2", some 57⟩, rules := [{ kind := .duty, who := "bank", what := "formally approve liquidation of the STIF", quote := "Formally approve the liquidation of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/4/iii/L/3", some 58⟩, rules := [{ kind := .duty, who := "bank", what := "facilitate fair and orderly liquidation of the STIF", quote := "Facilitate the fair and orderly liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/5/iii/C/4", some 73⟩, rules := [{ kind := .duty, who := "board of directors", what := "represent bank will act on withdrawal request as soon as practicable", quote := "board of directors, or a committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/5/iii/C/5", some 74⟩, rules := [{ kind := .power, who := "OCC", what := "impose conditions necessary or appropriate to protect fund participants", quote := "Any other condition imposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/8/i", some 89⟩, rules := [{ kind := .prohibition, who := "bank administering collective investment fund", what := "have interest in fund other than in fiduciary capacity", exc := ["investing fiduciary assets held for own employees"], quote := "may not have an interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/8/ii", some 90⟩, rules := [{ kind := .prohibition, who := "bank administering collective investment fund", what := "make loan on security of participant's interest in fund", quote := "may not make any loan on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "b/8/iii", some 91⟩, rules := [{ kind := .permission, who := "bank administering collective investment fund", what := "purchase for own account defaulted investment at greater of market or cost", refs := [⟨UsLaw.Cfr.T12.«s9.18», "b/5/iii/C/5", some 74⟩], quote := "purchase for its own account any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "c", some 98⟩, rules := [{ kind := .permission, who := "national bank", what := "collectively invest fiduciary assets in other specified investments", cond := ["not prohibited by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s9.18», "c/1", some 99⟩, ⟨UsLaw.Cfr.T12.«s9.18», "c/2", some 102⟩, ⟨UsLaw.Cfr.T12.«s9.18», "c/3", some 103⟩, ⟨UsLaw.Cfr.T12.«s9.18», "c/4", some 104⟩, ⟨UsLaw.Cfr.T12.«s9.18», "c/5", some 105⟩], quote := "collectively invest assets that it holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "c/1", some 99⟩, rules := [{ kind := .permission, who := "national bank", what := "collectively invest in single loans or prime variable amount notes", cond := ["only interest is capacity as fiduciary"], quote := "In the following loans or obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "c/2", some 102⟩, rules := [{ kind := .permission, who := "national bank", what := "collectively invest in mini-fund of small cash balances", cond := ["assets <= $1,500,000 adjusted by CPI-W and accounts <= 100"], amt := "$1,500,000, 100 accounts", quote := "In a fund maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "c/3", some 103⟩, rules := [{ kind := .permission, who := "national bank", what := "collectively invest in investments authorized by instrument or court order", scope := "corporate and closely-related settlor trusts", quote := "In any investment specifically authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "c/4", some 104⟩, rules := [{ kind := .permission, who := "national bank", what := "collectively invest in any collective investment authorized by applicable law", quote := "In any collective investment authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.18», "c/5", some 105⟩, rules := [{ kind := .permission, who := "national bank", what := "collectively invest in manner described in approved written plan", quote := "In any other manner described by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 73, some 74, some 89, some 90, some 91, some 98, some 99, some 102, some 103, some 104, some 105] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "same meaning as in 12 U.S.C. 221a(b)", refs := [⟨UsLaw.Usc.T12.«s221a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "b", some 1⟩, rules := [{ kind := .definition, who := "applicable law", what := "law, federal law, instrument terms, or court order governing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "c", some 2⟩, rules := [{ kind := .definition, who := "custodian under a uniform gifts to minors act", what := "fiduciary relationship established under substantially similar state law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "d", some 3⟩, rules := [{ kind := .definition, who := "fiduciary account", what := "account administered by national bank acting in fiduciary capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "e", some 4⟩, rules := [{ kind := .definition, who := "fiduciary capacity", what := "specified trustee, advisor, or discretionary capacities authorized under 92a", refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "f", some 5⟩, rules := [{ kind := .definition, who := "fiduciary officers and employees", what := "officers and employees assigned bank fiduciary exercise functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "g", some 6⟩, rules := [{ kind := .definition, who := "fiduciary powers", what := "authority OCC permits bank to exercise under 92a", refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "h", some 7⟩, rules := [{ kind := .definition, who := "guardian", what := "guardian or conservator of estate of protected person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "i", some 8⟩, rules := [{ kind := .definition, who := "investment discretion", what := "sole or shared authority to determine asset purchases or sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "j", some 9⟩, rules := [{ kind := .definition, who := "trust office", what := "national bank office engaging in 9.7(d) activities", refs := [⟨UsLaw.Cfr.T12.«s9.7», "d", some 5⟩, ⟨UsLaw.Usc.T12.«s36», "j", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.2», "k", some 10⟩, rules := [{ kind := .definition, who := "trust representative office", what := "national bank office performing ancillary fiduciary activities", refs := [⟨UsLaw.Cfr.T12.«s9.7», "d", some 5⟩, ⟨UsLaw.Usc.T12.«s36», "j", some 46⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant transfer agent", what := "file application on FFIEC Form TA-1", quote := "shall be filed with the OCC" },
        { kind := .effect, who := "transfer agent registration", what := "becomes effective 30 days after application filing", exc := ["OCC accelerates, denies, or postpones registration"], quote := "Registration shall become effective 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "file amendment on FFIEC Form TA-1", when := "within 60 days after information inaccurate", quote := "the registrant shall file an amendment" },
        { kind := .effect, who := "effective date of registration", what := "postponed for 30 days after amendment", exc := ["OCC accelerates, denies, or postpones registration"], quote := "shall postpone the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "registered national bank transfer agent", what := "file written notice of withdrawal", cond := ["ceases to engage in required activities"], quote := "may file a written notice of" },
        { kind := .effect, who := "deregistration", what := "effective 60 days after filing", quote := "Deregistration shall be effective 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.20», "a/4", some 4⟩, rules := [{ kind := .effect, who := "registration or amendment under section", what := "constitutes report or application under Exchange Act", quote := "shall constitute a report or application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.20», "b", some 5⟩, rules := [{ kind := .duty, who := "registered national bank transfer agent", what := "comply with SEC transfer agent rules", scope := "domestic activities", quote := "apply to the domestic activities" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "exercise fiduciary powers", exc := ["obtains prior approval from OCC under 12 CFR 5.26"], refs := [⟨UsLaw.Cfr.T12.«s5.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "national bank", what := "obtain prior OCC approval for new state activities", cond := ["bank has obtained OCC approval to exercise powers"], refs := [⟨UsLaw.Cfr.T12.«s9.7», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "national bank", what := "follow notice procedures prescribed by 12 CFR 5.26(e)", refs := [⟨UsLaw.Cfr.T12.«s5.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person seeking approval to organize special-purpose bank", what := "file application with OCC pursuant to 12 CFR 5.20", refs := [⟨UsLaw.Cfr.T12.«s5.20», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.4», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "manage or direct national bank fiduciary activities", quote := "" },
        { kind := .permission, who := "board of directors", what := "assign fiduciary function to director, officer, employee, or committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.4», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "use qualified personnel and facilities of bank or affiliates", exc := ["prohibited by applicable law"], quote := "" },
        { kind := .permission, who := "department of the bank or its affiliates", what := "use fiduciary officers, employees, and facilities for unrelated services", exc := ["prohibited by applicable law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.4», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank exercising fiduciary powers", what := "perform or purchase fiduciary services for or from entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.4», "d", some 3⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure all fiduciary officers and employees are adequately bonded", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.5», "", none⟩, rules := [{ kind := .duty, who := "national bank exercising fiduciary powers", what := "adopt and follow adequate written policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s9.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s9.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s9.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s9.5», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s9.5», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.6», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "review prospective fiduciary account before accepting", when := "before accepting fiduciary account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.6», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "conduct prompt initial review of account assets", cond := ["bank has investment discretion for fiduciary account"], when := "upon acceptance of fiduciary account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.6», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "conduct annual review of fiduciary account assets", cond := ["bank has investment discretion for fiduciary account"], when := "at least once during every calendar year", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "act in a fiduciary capacity in any state", refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "act in eight capacities listed in 12 U.S.C. 92a(a)", exc := ["state prohibits competing state entities from acting in capacity"], refs := [⟨UsLaw.Usc.T12.«s92a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "act in any capacity permitted to competing state entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "b", some 3⟩, rules := [{ kind := .permission, who := "national bank", what := "market services to and act as fiduciary for multi-state customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "c", some 4⟩, rules := [{ kind := .permission, who := "national bank with fiduciary powers", what := "establish trust offices or trust representative offices in any state", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "d", some 5⟩, rules := [{ kind := .effect, who := "national bank", what := "determine section 92a state where bank acts in fiduciary capacity", refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.7», "e", some 6⟩, rules := [{ kind := .effect, who := "state laws", what := "govern bank's fiduciary activities under 12 U.S.C. 92a", refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "" },
        { kind := .exemption, who := "national bank", what := "other state laws limiting or establishing preconditions on fiduciary powers", exc := ["state laws made applicable under 12 U.S.C. 92a"], refs := [⟨UsLaw.Usc.T12.«s92a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.8», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "document establishment and termination of accounts and maintain records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.8», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank", what := "retain fiduciary records for three years", when := "later of account termination or litigation termination", amt := "3 years", refs := [⟨UsLaw.Cfr.T12.«s9.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.8», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure fiduciary records are separate and distinct from other records", refs := [⟨UsLaw.Cfr.T12.«s9.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s9.9», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank", what := "arrange suitable annual audit of significant fiduciary activities", exc := ["bank adopts continuous audit system under paragraph (b)"], when := "at least once during each calendar year", refs := [⟨UsLaw.Cfr.T12.«s9.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "national bank", what := "note audit results in board of directors minutes", refs := [⟨UsLaw.Cfr.T12.«s9.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.9», "b", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "adopt continuous audit system of fiduciary activities", refs := [⟨UsLaw.Cfr.T12.«s9.9», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "national bank", what := "note continuous audit results in board minutes annually", cond := ["bank adopts a continuous audit system"], when := "at least once during each calendar year", refs := [⟨UsLaw.Cfr.T12.«s9.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.9», "c", some 2⟩, rules := [{ kind := .duty, who := "fiduciary audit committee", what := "consist of bank directors committee or affiliate audit committee", refs := [⟨UsLaw.Cfr.T12.«s9.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s9.9», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.9», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "fiduciary audit committee", what := "include bank or affiliate officers participating significantly in administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s9.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "fiduciary audit committee", what := "consist of majority not members of fiduciary management committee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1209_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "ensure document production requests conform to part requirements", quote := "Each request for the production of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requesting party", what := "serve request for non-privileged discoverable documents on responding party", quote := "party may serve (requesting party) a" },
        { kind := .duty, who := "requesting party", what := "serve copy of document request on all other parties", quote := "requesting party shall serve a copy" },
        { kind := .duty, who := "requesting party", what := "identify or describe requested documents with reasonable particularity", quote := "Each request for the production of documents must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "conduct document discovery consistent with approved discovery plan", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "", none⟩], quote := "Document discovery under subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "b", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "follow document production and cost allocation rules", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s1202.11», "c", some 5⟩], quote := "Subject to the applicable limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "c", some 9⟩, rules := [{ kind := .exemption, who := "responding party", what := "not required to supplement response", exc := ["c/1 and c/2 hold"], refs := [⟨UsLaw.Cfr.T12.«s1209.30», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1209.30», "c/2", some 11⟩], quote := "party who has responded to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "d/1", some 13⟩, rules := [{ kind := .permission, who := "party served with request", what := "object by filing motion to strike or limit within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s1209.28», "", none⟩], quote := "may object within 30 days of" },
        { kind := .prohibition, who := "non-served party", what := "file objection to document discovery request", quote := "No other party may file an" },
        { kind := .duty, who := "objecting party", what := "specify portion of item or category objected to", cond := ["objection made only to portion"], quote := "objection shall specify that portion" },
        { kind := .effect, who := "unmade objections", what := "waived", refs := [⟨UsLaw.Cfr.T12.«s1209.28», "", none⟩], quote := "Any objections not made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "d/2", some 14⟩, rules := [{ kind := .permission, who := "requesting party", what := "file written response to motion to strike or limit", refs := [⟨UsLaw.Cfr.T12.«s1209.28», "", none⟩], quote := "party who served the request that" },
        { kind := .prohibition, who := "other party", what := "file response to motion to strike or limit", quote := "No other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "e", some 15⟩, rules := [{ kind := .duty, who := "withholding party", what := "identify privileged documents and basis on privilege log upon production", quote := "all documents withheld on a claim" },
        { kind := .permission, who := "withholding party", what := "identify voluminous privileged documents on log by category", quote := "such documents may be identified on" },
        { kind := .power, who := "presiding officer", what := "permit subsequent privilege log or rolling submission", quote := "presiding officer has discretion to permit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "f/1", some 17⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion for subpoena compelling production within 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T12.«s1209.28», "", none⟩], quote := "requesting party may, within 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "f/2", some 18⟩, rules := [{ kind := .permission, who := "responding party", what := "file written response to motion within five days of service", amt := "5 days", quote := "may, within five days of service" },
        { kind := .prohibition, who := "other party", what := "file response to motion compelling production", quote := "No other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "g", some 19⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "rule promptly on motions to compel", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1209.33», "", none⟩], quote := "the presiding officer shall rule promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "h", some 23⟩, rules := [{ kind := .right, who := "Director or subpoenaing party", what := "apply to district court to enforce document subpoena", refs := [⟨UsLaw.Usc.T12.«s4641», "c", some 6⟩], quote := "the Director or the subpoenaing party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "b/1", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasonable time, place, and manner for document production", quote := "requesting party shall specify a reasonable" },
        { kind := .duty, who := "responding party", what := "produce documents in manner consistent with discovery plan", quote := "responding party shall produce documents to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requesting party", what := "bear document production costs unless apportioned or ordered otherwise", refs := [⟨UsLaw.Cfr.T12.«s1209.30», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s1209.30», "b/5", some 8⟩], quote := "All costs associated with document productions" },
        { kind := .permission, who := "responding party", what := "require advance payment of production costs if consistent with plan", quote := "responding party may require receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "b/3", some 6⟩, rules := [{ kind := .duty, who := "producing party", what := "produce documents as kept in business course or labeled to categories", exc := ["discovery plan or order provides otherwise"], refs := [⟨UsLaw.Cfr.T12.«s1209.29», "", none⟩], quote := "documents must be produced as they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "b/4", some 7⟩, rules := [{ kind := .effect, who := "photocopying charges", what := "set at current per-page rate under FOIA fee schedule", refs := [⟨UsLaw.Cfr.T12.«s1202.11», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Photocopying charges are to be set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "b/5", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "confer in good faith to resolve electronic discovery issues", cond := ["party seeks production of electronically stored information"], quote := "parties shall confer in good faith" },
        { kind := .duty, who := "requesting party", what := "bear electronic processing costs unless apportioned or ordered otherwise", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "", none⟩], quote := "costs associated with the processing of" },
        { kind := .effect, who := "FHFA", what := "not required to produce privileged documents or records violating federal law", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "g/1", some 20⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule promptly on motion to compel after response time expires", quote := "presiding officer shall rule promptly on" },
        { kind := .power, who := "presiding officer", what := "modify request or issue protective orders for privileged or non-discoverable matter", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "b", some 6⟩], quote := "presiding officer may deny, grant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "g/2", some 21⟩, rules := [{ kind := .effect, who := "pendency of motion", what := "does not stay or continue proceeding", exc := ["presiding officer orders otherwise"], quote := "pendency of a motion to strike" },
        { kind := .prohibition, who := "presiding officer", what := "release or order production of privileged document pending interlocutory review", cond := ["withholding party states intent to file interlocutory motion"], quote := "presiding officer may not release, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "g/3", some 22⟩, rules := [{ kind := .procedure, who := "presiding officer and Director", what := "conduct interlocutory review of privilege determination or subpoena", refs := [⟨UsLaw.Cfr.T12.«s1209.33», "", none⟩], quote := "Interlocutory review of a privilege determination" },
        { kind := .permission, who := "Director", what := "request additional information from record", quote := "Director may request that the presiding" },
        { kind := .effect, who := "pending interlocutory review", what := "does not stay proceedings", exc := ["presiding officer or Director orders stay"], refs := [⟨UsLaw.Cfr.T12.«s1209.33», "", none⟩], quote := "pending interlocutory review of a privilege" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "h/1", some 24⟩, rules := [{ kind := .permission, who := "Director or subpoenaing party", what := "apply to district court to enforce noncompliant subpoena", refs := [⟨UsLaw.Usc.T12.«s4641», "c/1", some 7⟩], quote := "Director or the subpoenaing party may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "h/2", some 25⟩, rules := [{ kind := .power, who := "United States district court", what := "order and require compliance with discovery subpoena", refs := [⟨UsLaw.Usc.T12.«s4641», "c/2", some 8⟩], quote := "appropriate United States district court has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "h/3", some 26⟩, rules := [{ kind := .effect, who := "judicial enforcement of subpoena", what := "does not stay proceedings", exc := ["presiding officer or Director orders stay"], quote := "judicial enforcement of a discovery subpoena" },
        { kind := .effect, who := "right to seek judicial enforcement", what := "does not limit presiding officer or Director sanctions", quote := "right to seek judicial enforcement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 23] }

noncomputable def c_s1209_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "apply to presiding officer for nonparty document subpoena", refs := [⟨UsLaw.Cfr.T12.«s1209.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b", some 6⟩], quote := "any party may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "b", some 4⟩, rules := [{ kind := .procedure, who := "non-party", what := "move to quash or modify document subpoena", refs := [⟨UsLaw.Cfr.T12.«s1209.30», "", none⟩], quote := "Any non-party to a pending proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "c", some 9⟩, rules := [{ kind := .right, who := "aggrieved party", what := "apply to district court to enforce nonparty subpoena", refs := [⟨UsLaw.Usc.T12.«s4641», "c", some 6⟩], quote := "the subpoenaing party or any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply for document discovery subpoena to non-party", quote := "party may apply to the presiding" },
        { kind := .duty, who := "applicant", what := "include proposed subpoena and brief statement of relevance and reasonableness", quote := "application must contain the proposed document" },
        { kind := .duty, who := "subpoenaing party", what := "specify time, place, manner and state intention to pay costs", quote := "subpoenaing party shall specify a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for subpoena within discovery request time period", refs := [⟨UsLaw.Cfr.T12.«s1209.30», "", none⟩], quote := "party shall apply for a document" },
        { kind := .duty, who := "subpoenaing party", what := "serve subpoena on non-party and serve copies on all parties", quote := "party obtaining the document subpoena is" },
        { kind := .other, who := "document subpoenas", what := "District of Columbia, State, Territory, possession, or US jurisdiction", quote := "subpoenas may be served in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue promptly document subpoena applied for", quote := "presiding officer shall issue promptly any" },
        { kind := .power, who := "presiding officer", what := "refuse to issue or issue modified subpoena", cond := ["application lacks valid basis or terms objectionable"], refs := [⟨UsLaw.Cfr.T12.«s1209.29», "b", some 6⟩], quote := "may refuse to issue the requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "b/1", some 5⟩, rules := [{ kind := .permission, who := "non-party", what := "enter limited appearance to file motion to quash or modify", quote := "non-party to a pending proceeding to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "non-party", what := "file motion on same basis and time limits as party objection", refs := [⟨UsLaw.Cfr.T12.«s1209.30», "", none⟩], quote := "motion to quash or modify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "b/3", some 7⟩, rules := [{ kind := .permission, who := "subpoenaing party", what := "respond to motion within 10 days of service", amt := "10 days", quote := "party who obtained the subpoena may" },
        { kind := .prohibition, who := "other party", what := "respond to non-party motion", exc := ["presiding officer grants express leave"], quote := "Absent express leave of the presiding" },
        { kind := .permission, who := "non-party", what := "file reply within five days of response service", amt := "5 days", quote := "non-party may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "b/4", some 8⟩, rules := [{ kind := .effect, who := "non-party right to challenge subpoena", what := "does not stay proceeding or limit sanctions against inducing party", quote := "right to seek to quash or" },
        { kind := .prohibition, who := "party", what := "rely on non-party motion to excuse performance", quote := "No party may rely upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "c/1", some 10⟩, rules := [{ kind := .permission, who := "subpoenaing party or aggrieved party", what := "apply to district court for compliance order upon non-party noncompliance", refs := [⟨UsLaw.Usc.T12.«s4641», "c", some 6⟩], quote := "subpoenaing party or any other aggrieved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "c/2", some 11⟩, rules := [{ kind := .effect, who := "right to seek district court enforcement", what := "does not automatically stay enforcement proceeding", refs := [⟨UsLaw.Usc.T12.«s4641», "c", some 6⟩], quote := "right to seek district court enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "c/3", some 12⟩, rules := [{ kind := .effect, who := "right to seek district court enforcement", what := "does not limit sanctions on party inducing noncompliance", quote := "right to seek district court enforcement" }] }],
    worded := [some 0, some 4, some 9] }

noncomputable def c_s1209_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "apply to presiding officer for deposition subpoena", cond := ["witness will not be available for hearing"], refs := [⟨UsLaw.Cfr.T12.«s1209.32», "a/2", some 6⟩], quote := "may apply to the presiding officer" },
        { kind := .power, who := "presiding officer", what := "issue a deposition subpoena", cond := ["witness unavailable", "party did not cause unavailability", "witness has personal knowledge", "no undue burden or delay"], refs := [⟨UsLaw.Cfr.T12.«s1209.32», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/iv", some 5⟩], quote := "presiding officer may issue a deposition subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed deposition subpoena and brief statement of reasons", quote := "application must contain a proposed deposition subpoena" },
        { kind := .procedure, who := "applicant", what := "name witness and specify time and place", quote := "subpoena must name the witness" },
        { kind := .power, who := "presiding officer", what := "fix deposition place in US or territories", quote := "deposition subpoena may require the witness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/3", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue subpoena promptly upon request", exc := ["request fails to set forth valid basis"], quote := "Subpoenas must be issued promptly upon request" },
        { kind := .duty, who := "presiding officer", what := "require written response or conference before determining no valid basis", quote := "presiding officer shall require a written response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/4", some 8⟩, rules := [{ kind := .duty, who := "subpoenaing party", what := "serve deposition subpoena on witness and all parties", quote := "responsible for serving it on the witness" },
        { kind := .prohibition, who := "any person", what := "take deposition on fewer than 10 days notice", exc := ["presiding officer orders otherwise"], quote := "no deposition under this section shall be taken" },
        { kind := .permission, who := "subpoenaing party", what := "serve deposition subpoena anywhere in US or on person doing business", quote := "Deposition subpoenas may be served anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "b/1", some 10⟩, rules := [{ kind := .right, who := "witness or non-opposing party", what := "file motion to quash or modify deposition subpoena", when := "prior to compliance, within 10 days of service", refs := [⟨UsLaw.Cfr.T12.«s1209.28», "", none⟩], quote := "may file a motion with the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "movant", what := "accompany motion with statement of basis and serve on all parties", quote := "statement of the basis for the motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "c/1", some 13⟩, rules := [{ kind := .duty, who := "witness", what := "be duly sworn", quote := "witness testifying pursuant to a deposition subpoena must" },
        { kind := .right, who := "each party", what := "examine the witness", quote := "each party shall have the right" },
        { kind := .procedure, who := "examining party", what := "state objections to questions or documents in short form", quote := "Objections to questions or documents must be" },
        { kind := .effect, who := "non-objecting party", what := "failure to object is not a waiver", exc := ["ground might have been avoided if timely presented"], quote := "Failure to object to questions or documents" },
        { kind := .duty, who := "presiding officer", what := "record and transcribe all questions, answers, and objections", quote := "All questions, answers, and objections must" },
        { kind := .duty, who := "presiding officer", what := "transcribe videotaped depositions and supply copies and transcriptions", quote := "Videotaped depositions must be transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "c/2", some 14⟩, rules := [{ kind := .right, who := "any party", what := "move for order compelling witness to answer or submit evidence", quote := "Any party may move before the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "c/3", some 15⟩, rules := [{ kind := .duty, who := "witness", what := "subscribe deposition transcript", exc := ["parties and witness waive signing", "witness ill, missing, or refuses"], quote := "deposition transcript must be subscribed by the witness" },
        { kind := .duty, who := "court reporter", what := "certify transcript is true and complete", cond := ["deposition is not subscribed by witness"], quote := "court reporter taking the deposition shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "d", some 16⟩, rules := [{ kind := .right, who := "subpoenaing party or aggrieved party", what := "apply to district court to enforce deposition subpoena", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Usc.T12.«s4641», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1209.32», "c/2", some 14⟩], quote := "apply to an appropriate United States district court" },
        { kind := .power, who := "presiding officer", what := "impose sanctions on party failing to comply or inducing noncompliance", quote := "sanctions that may be imposed by the presiding officer" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1209_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "review ruling of presiding officer prior to certification", refs := [⟨UsLaw.Cfr.T12.«s1209.33», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1209.33», "c", some 6⟩], quote := "Director may review a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "exercise interlocutory review of ruling", cond := ["controlling question", "advances termination", "remedy inadequate", "or delay/expense"], refs := [⟨UsLaw.Cfr.T12.«s1209.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1209.33», "b/4", some 5⟩], quote := "Director may exercise interlocutory review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "c", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for interlocutory review with presiding officer", when := "within 10 days of ruling", quote := "Any motion for interlocutory review shall be filed" },
        { kind := .duty, who := "presiding officer", what := "refer matter to Director for final disposition", when := "upon expiration of time for filing responses", quote := "presiding officer shall refer the matter" },
        { kind := .permission, who := "presiding officer", what := "indicate agreement or disagreement with asserted grounds", quote := "presiding officer may indicate agreement or disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "d", some 7⟩, rules := [{ kind := .effect, who := "proceeding", what := "interlocutory review request does not suspend or stay proceeding", exc := ["ordered by presiding officer or Director"], quote := "Neither a request for interlocutory review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1209_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "recommend Director issue final order granting summary disposition", cond := ["no genuine issue of material fact", "movant entitled as matter of law"], refs := [⟨UsLaw.Cfr.T12.«s1209.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1209.34», "a/2", some 2⟩], quote := "presiding officer shall recommend that the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "b/1", some 4⟩, rules := [{ kind := .right, who := "any party", what := "move at any time for summary disposition", quote := "may move at any time for summary disposition" },
        { kind := .right, who := "any party", what := "file response to motion for summary disposition", when := "within 30 days after service or time allowed", quote := "may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "movant", what := "accompany motion with statement of material facts, evidence, and brief", quote := "motion for summary disposition must be accompanied" },
        { kind := .procedure, who := "opposing party", what := "file statement of disputed material facts, evidence, and brief", quote := "opposing a motion for summary disposition must file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "c", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "hear oral argument on motion for summary disposition", quote := "presiding officer may hear oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "d", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether movant is entitled to summary disposition", quote := "presiding officer shall determine whether the movant" },
        { kind := .duty, who := "presiding officer", what := "submit recommended decision to Director", cond := ["summary disposition is warranted"], refs := [⟨UsLaw.Cfr.T12.«s1209.53», "", none⟩], quote := "presiding officer shall submit a recommended decision" },
        { kind := .duty, who := "presiding officer", what := "make ruling denying motion", cond := ["moving party is not entitled to summary disposition"], quote := "presiding officer shall make a ruling denying" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1209_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.35», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "defer submitting recommended decision as to claims entitled to summary disposition", cond := ["party entitled to summary disposition as to certain claims only"], quote := "he shall defer submitting a recommended decision" },
        { kind := .duty, who := "presiding officer", what := "order hearing on remaining issues", quote := "hearing on the remaining issues must be ordered" },
        { kind := .effect, who := "presiding officer", what := "address partially summary disposition claims in post-hearing recommended decision", quote := "will be addressed in the recommended decision" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s792_28, c_s792_29, c_s792_30, c_s792_31, c_s792_32, c_s792_40, c_s792_41, c_s792_42, c_s792_43, c_s792_44, c_s792_45, c_s792_46, c_s792_47, c_s792_48, c_s792_49, c_s792_50, c_s792_51, c_s792_52, c_s792_53, c_s792_54, c_s792_55, c_s792_56, c_s792_57, c_s792_58, c_s792_59, c_s792_60, c_s792_61, c_s792_62, c_s792_63, c_s792_64, c_s792_65, c_s792_66, c_s792_67, c_s792_68, c_s792_69, c_s793_1, c_s793_10, c_s793_2, c_s793_3, c_s793_4, c_s793_5, c_s793_6, c_s793_7, c_s793_8, c_s793_9, c_s794_101, c_s794_102, c_s794_103, c_s794_110, c_s794_111, c_s794_130, c_s794_140, c_s794_149, c_s794_150, c_s794_151, c_s794_160, c_s794_170, c_s796_1, c_s796_2, c_s796_3, c_s796_4, c_s796_5, c_s796_6, c_s797_1, c_s797_10, c_s797_11, c_s797_12, c_s797_13, c_s797_14, c_s797_15, c_s797_16, c_s797_17, c_s797_18, c_s797_19, c_s797_2, c_s797_20, c_s797_21, c_s797_22, c_s797_23, c_s797_24, c_s797_25, c_s797_3, c_s797_4, c_s797_5, c_s797_6, c_s797_7, c_s797_8, c_s797_9, c_s8_1, c_s8_2, c_s8_6, c_s8_7, c_s8_8, c_s9_1, c_s9_10, c_s9_100, c_s9_101, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_s9_18, c_s9_2, c_s9_20, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s1209_30, c_s1209_31, c_s1209_32, c_s1209_33, c_s1209_34, c_s1209_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s792_28, c_s792_29, c_s792_30, c_s792_31, c_s792_32, c_s792_40, c_s792_41, c_s792_42, c_s792_43, c_s792_44, c_s792_45, c_s792_46, c_s792_47, c_s792_48, c_s792_49, c_s792_50, c_s792_51, c_s792_52, c_s792_53, c_s792_54, c_s792_55, c_s792_56, c_s792_57, c_s792_58, c_s792_59, c_s792_60, c_s792_61, c_s792_62, c_s792_63, c_s792_64, c_s792_65, c_s792_66, c_s792_67, c_s792_68, c_s792_69, c_s793_1, c_s793_10, c_s793_2, c_s793_3, c_s793_4, c_s793_5, c_s793_6, c_s793_7, c_s793_8, c_s793_9, c_s794_101, c_s794_102, c_s794_103, c_s794_110, c_s794_111, c_s794_130, c_s794_140, c_s794_149, c_s794_150, c_s794_151, c_s794_160, c_s794_170, c_s796_1, c_s796_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s796_3, c_s796_4, c_s796_5, c_s796_6, c_s797_1, c_s797_10, c_s797_11, c_s797_12, c_s797_13, c_s797_14, c_s797_15, c_s797_16, c_s797_17, c_s797_18, c_s797_19, c_s797_2, c_s797_20, c_s797_21, c_s797_22, c_s797_23, c_s797_24, c_s797_25, c_s797_3, c_s797_4, c_s797_5, c_s797_6, c_s797_7, c_s797_8, c_s797_9, c_s8_1, c_s8_2, c_s8_6, c_s8_7, c_s8_8, c_s9_1, c_s9_10, c_s9_100, c_s9_101, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_s9_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_2, c_s9_20, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s1209_30, c_s1209_31, c_s1209_32, c_s1209_33, c_s1209_34, c_s1209_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N42
