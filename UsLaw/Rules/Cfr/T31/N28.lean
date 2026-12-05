import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T31.N28
open UsLaw

noncomputable def c_s245_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.3», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present Treasury check claim within one year", when := "within one year of issuance or 1990-10-01", quote := "must be presented to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.3», "b", some 1⟩, rules := [{ kind := .effect, who := "indorser claim", what := "timely if presented within one year", when := "within one year of issuance or 1990-10-01", refs := [⟨UsLaw.Cfr.T31.«s245.6», "", none⟩], quote := "will be considered timely if presented" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.3», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "underlying obligation of United States unaffected", quote := "Nothing in this subsection affects the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s245_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "immediately notify agency of nonreceipt or loss", quote := "the claimant should immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "enclose mutilated or defaced check with agency communication", quote := "the claimant should enclose the mutilated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.5», "", none⟩, rules := [{ kind := .power, who := "certifying agency", what := "certify new payment upon receipt of claim", refs := [⟨UsLaw.Cfr.T31.«s240.4», "", none⟩], quote := "the certifying agency may certify a" }] }],
    worded := [none] }

noncomputable def c_s245_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.6», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue replacement check to holder of lost check", cond := ["checks have not been paid"], quote := "the Commissioner may issue a replacement" }] }],
    worded := [none] }

noncomputable def c_s245_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.7», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide check status and copy upon request", quote := "The Commissioner will provide the status" }] }],
    worded := [none] }

noncomputable def c_s245_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "immediately advise agency and hold recovered original check", cond := ["replacement requested but not received"], quote := "he should immediately advise the agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "cash original check after receiving replacement check", quote := "the original shall not be cashed" },
        { kind := .duty, who := "claimant", what := "immediately forward recovered original check to agency", quote := "shall be forwarded immediately to the" },
        { kind := .prohibition, who := "claimant", what := "cash both original and replacement check", quote := "Under no circumstances should both the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.9», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Bureau of the Fiscal Service", what := "issue procedural instructions in Treasury Financial Manual", quote := "may issue procedural instructions, implementing" }] }],
    worded := [none] }

noncomputable def c_s248_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.1», "", none⟩, rules := [{ kind := .definition, who := "depositary checks", what := "checks drawn on designated depositaries in foreign countries", quote := "Checks of the United States drawn" }] }],
    worded := [none] }

noncomputable def c_s248_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.2», "", none⟩, rules := [{ kind := .power, who := "department heads", what := "authorize officers to issue substitute depositary checks", when := "prior to close of next fiscal-year", quote := "authority to authorize officers or employees" },
        { kind := .power, who := "Commissioner of the Bureau of the Fiscal Service", what := "issue substitute checks and approve indemnity undertakings", quote := "delegated authority to issue substitutes of" },
        { kind := .power, who := "Commissioner of the Bureau of the Fiscal Service", what := "redelegate authority to disbursing officers", quote := "may be redelegated by him to" }] }],
    worded := [none] }

noncomputable def c_s248_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.3», "", none⟩, rules := [{ kind := .procedure, who := "payee or owner", what := "notify disbursing officer and request stop payment", quote := "should immediately notify the disbursing officer" },
        { kind := .procedure, who := "non-payee claimant", what := "present statement in support of check ownership", quote := "should present a statement in support" },
        { kind := .procedure, who := "claimant", what := "forward mutilated or defaced check to disbursing officer", quote := "should be forwarded to the issuing" }] }],
    worded := [none] }

noncomputable def c_s248_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "a", some 0⟩, rules := [{ kind := .duty, who := "disbursing officer", what := "request claimant execute undertaking of indemnity, Form 2244", cond := ["check is outstanding and unpaid", "proceeds appear due claimant"], quote := "disbursing officer will request the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide corporate surety or two responsible individual sureties", exc := ["circumstances set forth below apply"], quote := "two responsible individual sureties will be required" },
        { kind := .duty, who := "claimant in a foreign country", what := "secure certification of financial sufficiency of sureties", quote := "responsibility of the claimant in a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "c", some 2⟩, rules := [{ kind := .permission, who := "disbursing officer", what := "accept one financially responsible individual surety", cond := ["original check is $200 or less"], amt := "<= $200", quote := "one financially responsible individual surety may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "claimant", what := "sureties not required on undertaking of indemnity", cond := ["loss occurred without fault while in US custody"], exc := ["requirement of sureties is essential in public interest"], quote := "sureties will not be required under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "claimant", what := "sureties not required on undertaking of indemnity", cond := ["substantially entire check presented and surrendered", "missing portions insufficient for valid claim"], exc := ["requirement of sureties is essential in public interest"], quote := "substantially the entire check is presented" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "claimant", what := "sureties not required on undertaking of indemnity", cond := ["owner or holder is US, state, municipality, or bank"], exc := ["requirement of sureties is essential in public interest"], quote := "owner or holder is the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.5», "", none⟩, rules := [{ kind := .permission, who := "officer or employee handling claim", what := "accept undertaking in form of written letter", cond := ["involving financially responsible claimant", "impracticable to obtain Form 2244"], refs := [⟨UsLaw.Cfr.T31.«s248.4», "", none⟩], quote := "may accept an undertaking of indemnity" },
        { kind := .permission, who := "officer or employee handling claim", what := "accept foreign language translation of indemnity letter", cond := ["appropriate case"], quote := "foreign language translation of the foregoing" }] }],
    worded := [none] }

noncomputable def c_s248_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.6», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "notify disbursing officer immediately and hold check", cond := ["claimant recovers original check before substitute check"], quote := "immediately notify the disbursing officer or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.6», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "return original check immediately to disbursing officer", cond := ["substitute check received prior to recovery"], quote := "original check should be returned immediately" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not attempt to cash original and substitute check", quote := "Under no circumstances should the claimant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "disbursing officer", what := "not take final action on claim", cond := ["check outstanding over one full fiscal year"], quote := "disbursing officer will not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.7», "b", some 1⟩, rules := [{ kind := .duty, who := "disbursing officer", what := "transmit data to Claims Division GAO for settlement", cond := ["claim involves doubtful law and fact questions"], quote := "transmit such data to the Claims" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s248_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.8», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "direct inquiries regarding regulations to department or agency", quote := "Claimants should direct any inquiries regarding" }] }],
    worded := [none] }

noncomputable def c_s248_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.9», "", none⟩, rules := [{ kind := .power, who := "Treasury Department", what := "waive, withdraw, or amend regulations in this part", quote := "Treasury Department may waive, withdraw or" }] }],
    worded := [none] }

noncomputable def c_s25_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Title III Foreign Military Sales Debt Reform provisions", quote := "Act means the provisions entitled “Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "b", some 1⟩, rules := [{ kind := .definition, who := "AECA", what := "Arms Export Control Act as amended", quote := "AECA means the Arms Export Control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Borrower", what := "obligor on an FMS Advance", quote := "Borrower means the obligor on an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "d", some 3⟩, rules := [{ kind := .definition, who := "Closing date", what := "agreed date for guaranty attachment, loan funding, and prepayment", refs := [⟨UsLaw.Cfr.T31.«s25.100», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s25.100», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "e", some 6⟩, rules := [{ kind := .definition, who := "Derivative", what := "right, interest, instrument or security on credit of Private Loan", refs := [⟨UsLaw.Cfr.T31.«s25.100», "e/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s25.100», "e/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s25.100», "e/3", some 9⟩], quote := "Derivative means any right, interest, instrument" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "f", some 10⟩, rules := [{ kind := .definition, who := "DSAA", what := "Defense Security Assistance Agency within Department of Defense", quote := "DSAA means the Defense Security Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "g", some 11⟩, rules := [{ kind := .definition, who := "Eligible FMS advance", what := "outstanding FMS advance meeting due date and interest criteria", refs := [⟨UsLaw.Cfr.T31.«s25.100», "g/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s25.100», "g/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s25.100», "g/3", some 14⟩], quote := "Eligible FMS advance means any FMS" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "h", some 15⟩, rules := [{ kind := .definition, who := "Eligible FMS loan", what := "outstanding FMS loan meeting due date and interest criteria", refs := [⟨UsLaw.Cfr.T31.«s25.100», "h/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s25.100», "h/2", some 17⟩, ⟨UsLaw.Cfr.T31.«s25.100», "h/3", some 18⟩], quote := "Eligible FMS loan means any FMS" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "i", some 19⟩, rules := [{ kind := .definition, who := "Eligible private lender", what := "specified financial institutions, brokers, insurers, pension funds, or trusts", refs := [⟨UsLaw.Cfr.T31.«s25.100», "i/1/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s25.100», "i/1/ii", some 22⟩], quote := "Eligible private lender means either: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "i/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "i/1/ii", some 22⟩, rules := [{ kind := .definition, who := "FFB", what := "Federal Financing Bank", quote := "FFB means the Federal Financing Bank" },
        { kind := .definition, who := "FMS", what := "Foreign Military Sales", quote := "FMS means Foreign Military Sales." },
        { kind := .definition, who := "FMA advance", what := "loan disbursement by DSAA or FFB for FMS Loan", refs := [⟨UsLaw.Cfr.T31.«s25.100», "l/1", some 29⟩, ⟨UsLaw.Cfr.T31.«s25.100», "l/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "l/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "l/2", some 30⟩, rules := [{ kind := .definition, who := "FMS loan", what := "loan directly by Secretary of Defense or by FFB", quote := "FMS loan means either: (1) A" },
        { kind := .definition, who := "Guaranteed-amount debt derivative", what := "debt instrument secured by note or derivative with preferred claim", quote := "Guaranteed-amount debt derivative means any note" },
        { kind := .definition, who := "Guaranteed-amount equity derivative", what := "equity interest in loan or derivative with preferred claim", quote := "Guaranteed-amount equity derivative means any participation" },
        { kind := .definition, who := "Guaranteed-amount equivalent", what := "derivative payment amount equal to guaranteed loan or portion amount", quote := "Guaranteed-amount equivalent means: (1) With respect" },
        { kind := .definition, who := "Guaranteed loan amount", what := "payment amount on Private Loan guaranteed under Guaranty", quote := "Guaranteed loan amount means that amount" },
        { kind := .definition, who := "Guaranteed loan portion amount", what := "payment amount on Private Loan Portion guaranteed under Guaranty", quote := "Guaranteed loan portion amount means that" },
        { kind := .definition, who := "Guaranty", what := "guaranty of US issued or transferred by DSAA", refs := [⟨UsLaw.Cfr.T31.«s25.405», "", none⟩], quote := "Guaranty means either a new guaranty" },
        { kind := .definition, who := "Interest rate difference", what := "cost of funds difference depending on § 25.404(a) application", refs := [⟨UsLaw.Cfr.T31.«s25.404», "a", some 0⟩], quote := "Interest rate difference means the difference" },
        { kind := .definition, who := "Non-registered obligation", what := "bearer obligation not complying with Internal Revenue Code registration", quote := "Non-registered obligation means a bearer obligation" },
        { kind := .definition, who := "Permitted arrears prepayment amount", what := "sum of all arrears on FMS loans on Closing Date", quote := "Permitted arrears prepayment amount means the" },
        { kind := .definition, who := "Permitted guaranty holder", what := "US-domiciled individual, US corporation, or entity doing US business", refs := [⟨UsLaw.Cfr.T31.«s25.100», "w/3", some 50⟩], quote := "Permitted guaranty holder means: (1) An" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.100», "w/3", some 50⟩, rules := [{ kind := .definition, who := "Permitted P&I prepayment amount", what := "sum of principal due post-September 30 1989 and accrued interest", quote := "Permitted P&I prepayment amount means, with" },
        { kind := .definition, who := "Private loan", what := "loans obtained from Eligible Private Lender to prepay FMS loans", quote := "Private loan means, collectively, the loan" },
        { kind := .definition, who := "Private loan note", what := "notes executed and delivered to evidence Private Loan", quote := "Private loan note means, collectively, the" },
        { kind := .definition, who := "Private loan portion", what := "any portion of the Private Loan", quote := "Private loan portion means any portion" },
        { kind := .definition, who := "Private loan portion note", what := "note executed and delivered to evidence Private Loan Portion", quote := "Private loan portion note means any" },
        { kind := .definition, who := "Total permitted prepayment amount", what := "sum of Permitted P&I amounts and Permitted Arrears amount", quote := "Total permitted prepayment amount means the" },
        { kind := .definition, who := "Unguaranteed-amount equivalent", what := "derivative payment amounts other than Guaranteed-Amount Equivalent", quote := "Unguaranteed-amount equivalent means all amounts" },
        { kind := .definition, who := "Unguaranteed loan amount", what := "Private Loan payment amounts other than Guaranteed Amount", quote := "Unguaranteed loan amount means all amounts" },
        { kind := .definition, who := "Unguaranteed loan portion amount", what := "Private Loan Portion payment amounts other than Guaranteed Loan Portion", quote := "Unguaranteed loan portion amount means all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 29, some 30, some 50] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.101», "", none⟩, rules := [{ kind := .effect, who := "reporting requirements in part 25", what := "approved under OMB control number 1505-0109", quote := "reporting requirements in this part have" }] }],
    worded := [none] }

noncomputable def c_s25_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.200», "a", some 0⟩, rules := [{ kind := .effect, who := "Borrower", what := "qualified for loan prepayment at par", cond := ["Borrower has Eligible FMS Loan or Advance"], refs := [⟨UsLaw.Cfr.T31.«s25.200», "a", some 0⟩], quote := "To qualify for a loan prepayment at par" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.200», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "prepay Total Permitted Prepayment Amount in portions", quote := "A Borrower may prepay the Total Permitted" },
        { kind := .duty, who := "Borrower", what := "ensure Closing Date is not later than September 30, 1991", when := "prepaying Total Permitted Prepayment Amount", quote := "must have a Closing Date that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.200», "c", some 2⟩, rules := [{ kind := .permission, who := "Borrower", what := "prepay all or portion of Total Permitted Prepayment Amount", quote := "A Borrower may prepay all or a portion" },
        { kind := .duty, who := "Borrower", what := "prepay entire Permitted P&I Prepayment Amount of FMS Advance", cond := ["Borrower selects to prepay any Permitted P&I Amount"], quote := "Borrower must prepay the entire Permitted P&I" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.200», "d", some 3⟩, rules := [{ kind := .effect, who := "Eligible FMS Advances", what := "deemed repaid in chronological order disbursed", cond := ["billings consolidated", "principal payments made"], quote := "advances on account of the FMS Loan shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "state date Advance made or Loan signed in Part I", quote := "Part I of the prepayment application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "state original amount in Part I", quote := "original amount of the Eligible FMS Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "state payment schedule in Part I", quote := "principal and interest payment schedule of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "state maturity in Part I", quote := "maturity of the Eligible FMS Loan or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "include estimate of Permitted Arrears Prepayment Amount in Part II", quote := "Part II of the prepayment application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "Borrower", what := "set forth total amount of Private Loan in Part III", quote := "total amount of the Private Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "set forth proposed payment schedule in Part III", quote := "proposed principal and interest payment schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Borrower", what := "set forth proposed maturity of Private Loan in Part III", quote := "proposed maturity of the Private Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "Borrower", what := "identify each Eligible Loan or Advance in Part III", quote := "identity of each Eligible FMS Loan or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit material transaction documents in Part IV", quote := "Part IV of the prepayment application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "a/5", some 13⟩, rules := [{ kind := .duty, who := "Borrower", what := "provide contact person information in Part V", quote := "Part V of the prepayment application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "b", some 14⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit application in triplicate to DSAA", refs := [⟨UsLaw.Cfr.T31.«s25.300», "b", some 14⟩], quote := "Each prepayment application shall be submitted in triplicate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.300», "c", some 15⟩, rules := [{ kind := .permission, who := "Borrower", what := "submit written plan of prepayment to DSAA", quote := "A Borrower wishing to obtain preliminary, nonbinding review" },
        { kind := .duty, who := "DSAA", what := "review each submitted plan of prepayment", quote := "DSAA will review each plan of prepayment" },
        { kind := .permission, who := "DSAA", what := "engage in informal non-binding discussions with Borrower", quote := "may engage in informal, non-binding discussions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DSAA", what := "deliver application copies to State and Treasury", when := "upon receipt of three copies", refs := [⟨UsLaw.Cfr.T31.«s25.301», "a/1", some 1⟩], quote := "DSAA will promptly deliver one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DSAA", what := "review application and process within 16 days", when := "within 16 days after receipt", refs := [⟨UsLaw.Cfr.T31.«s25.400», "", none⟩], quote := "DSAA will process each completed prepayment application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "DSAA", what := "return application to Borrower", exc := ["approving application"], refs := [⟨UsLaw.Cfr.T31.«s25.301», "a/3/ii", some 5⟩], quote := "Return the application to the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "DSAA", what := "deliver written evidence of approval to State Department", exc := ["returning to Borrower"], refs := [⟨UsLaw.Cfr.T31.«s25.301», "a/3/i", some 4⟩], quote := "Deliver to the State Department written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State Department", what := "review and process application Parts within 7 days", when := "within 7 days after receipt", refs := [⟨UsLaw.Cfr.T31.«s25.301», "a/3/ii", some 5⟩], quote := "State Department will process Parts I and II" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "State Department", what := "return parts to DSAA for return to Borrower", exc := ["approving application"], refs := [⟨UsLaw.Cfr.T31.«s25.301», "b/2/ii", some 10⟩], quote := "Return the parts of the application to DSAA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State Department", what := "deliver written evidence of approvals to Treasury", exc := ["returning to DSAA"], refs := [⟨UsLaw.Cfr.T31.«s25.301», "b/2/i", some 9⟩], quote := "Deliver to the Treasury Department written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "c", some 11⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "process Parts I and II within 7 days", when := "within 7 days after receipt", quote := "Treasury Department will process Parts I and II" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.301», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "DSAA", what := "commence Closing Procedures described in § 25.303(a)", when := "after Treasury returns processed parts", refs := [⟨UsLaw.Cfr.T31.«s25.303», "a", some 0⟩], quote := "DSAA will commence the Closing Procedures described" },
        { kind := .duty, who := "Treasury Department", what := "process Parts I and II within 7 days", when := "within 7 days after receipt", quote := "within 7 days after receipt by the" },
        { kind := .duty, who := "Treasury Department", what := "commence Closing Procedures described in § 25.303(b)", when := "after processing Parts I and II", refs := [⟨UsLaw.Cfr.T31.«s25.303», "b", some 5⟩], quote := "Treasury Department will commence the Closing Procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 14] }

noncomputable def c_s25_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.302», "", none⟩, rules := [{ kind := .right, who := "Borrower", what := "withdraw prepayment application prior to approval", when := "prior to approval", quote := "withdraw the prepayment application at any time prior" },
        { kind := .effect, who := "Borrower", what := "not obligated to prepay even after application approval", quote := "Borrower is not obligated to prepay its Eligible" }] }],
    worded := [none] }

noncomputable def c_s25_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DSAA", what := "establish Closing Date and inform Borrower of final amount", when := "after Treasury processes Parts I and II", refs := [⟨UsLaw.Cfr.T31.«s25.300», "a/5", some 13⟩], quote := "DSAA will communicate with the Borrower's contact" },
        { kind := .effect, who := "DSAA determination", what := "conclusive as to final prepayment amount", quote := "determination by DSAA of the final amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Guaranty", what := "attached to Note, loan funded, prepayment made", when := "on Closing Date", quote := "Guaranty will be attached to the Private Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Borrower and DSAA", what := "designate location for Guaranty attachment by mutual agreement", quote := "designated by the mutual agreement of the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "transfer immediately available funds by electronic transfer", when := "prior to 1:00 p.m. New York time", quote := "immediately available funds in amounts sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "b/1", some 6⟩, rules := [{ kind := .duty, who := "FFB", what := "establish Closing Date and inform Borrower of final amount", when := "after Treasury processes Parts I and II", refs := [⟨UsLaw.Cfr.T31.«s25.300», "a/5", some 13⟩], quote := "FFB will communicate with the Borrower's contact" },
        { kind := .effect, who := "FFB determination", what := "conclusive as to final prepayment amount", quote := "determination by the FFB of the final" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Guaranty", what := "attached to Note, loan funded, prepayment made", when := "on Closing Date", quote := "Guaranty will be attached to the Private Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Borrower and DSAA", what := "designate location for Guaranty attachment by mutual agreement", quote := "designated by the mutual agreement of the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "transfer immediately available funds by electronic transfer", when := "prior to 1:00 p.m. New York time", quote := "immediately available funds in amounts sufficient to prepay" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.303», "c", some 10⟩, rules := [{ kind := .permission, who := "Borrower", what := "prepay on new Closing Date", cond := ["mutually agreeable", "in accordance with approved application"], refs := [⟨UsLaw.Cfr.T31.«s25.303», "c", some 10⟩], quote := "Borrower may prepay the Total Permitted Prepayment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Private Loan", what := "match payment schedule and maturity of prepaid loans", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T31.«s25.400», "b", some 1⟩], quote := "payment schedule and maturity of the Private" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have one set of semi-annual payment dates", when := "consolidating payment structures", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/1", some 2⟩], quote := "Private Loan shall have one set of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have interest and principal payable semi-annually", when := "consolidating payment structures", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/1", some 2⟩], quote := "Interest on and principal of the Private Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have annual principal equal to scheduled aggregate principal", when := "consolidating payment structures", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/1", some 2⟩], quote := "amount of principal to be paid each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have final maturity date matching weighted average maturity", when := "consolidating payment structures and maturities", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/2", some 6⟩], quote := "final maturity date of the Private Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Private Loan", what := "set initial principal date no later than earliest scheduled", when := "consolidating payment structures and maturities", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/2", some 6⟩], quote := "initial principal payment date of the Private" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have one set of semi-annual payment dates", when := "consolidating payment structures and maturities", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/2", some 6⟩], quote := "Private Loan shall have one set of semi-annual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have interest payable semi-annually", when := "consolidating payment structures and maturities", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/2", some 6⟩], quote := "Interest on the Private Loan shall be payable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.400», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "Private Loan", what := "have principal payable in equal semi-annual or annual installments", when := "consolidating payment structures and maturities", refs := [⟨UsLaw.Cfr.T31.«s25.400», "b/2", some 6⟩], quote := "principal of the Private Loan shall be payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.401», "", none⟩, rules := [{ kind := .permission, who := "Private Loan", what := "include interest rate compensation for costs at market rates", cond := ["agreed by Borrower and Eligible Private Lender"], quote := "interest rate on the Private Loan may" }] }],
    worded := [none] }

noncomputable def c_s25_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.402», "", none⟩, rules := [{ kind := .right, who := "Permitted Guaranty Holder", what := "receive transfer of Private Loan Note with Guaranty", quote := "fully and freely transferable to any Permitted" }] }],
    worded := [none] }

noncomputable def c_s25_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.403», "", none⟩, rules := [{ kind := .effect, who := "Guaranty", what := "ceases effective to extent supporting Non-Registered Obligation", quote := "Guaranty shall cease to be effective with" }] }],
    worded := [none] }

noncomputable def c_s25_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Guaranty", what := "ceases effective if guaranteed portion is separated", refs := [⟨UsLaw.Cfr.T31.«s25.404», "b", some 3⟩], quote := "separated at any time from the Unguaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Guaranty", what := "ceases effective if holder receives over 90 percent payments", refs := [⟨UsLaw.Cfr.T31.«s25.404», "b", some 3⟩], quote := "receives more than 90 percent of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "show Interest Rate Difference directly attributable to paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s25.404», "a", some 0⟩], quote := "Borrower must show that the Interest Rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "Borrower", what := "assume unguaranteed amount collateralized by US full faith securities", exc := ["legally prohibited or demonstrated unable"], quote := "Borrower must assume that the Unguaranteed Loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/i/C", some 8⟩, rules := [{ kind := .permission, who := "Borrower", what := "calculate Interest Rate Difference using elected assumptions", cond := ["prohibited or unable to collateralize with US securities"], quote := "Borrower may calculate the Interest Rate Difference" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/i/D", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "deliver agreement not to collateralize differently than assumed", when := "assuming no collateral or non-full faith securities", quote := "must also deliver to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/i/E", some 10⟩, rules := [{ kind := .duty, who := "Borrower", what := "deliver Interest Rate Difference evidence to Treasury", when := "with plan or 10 days before application", quote := "Borrower must deliver to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "Guaranty", what := "modified Guaranty attached to Private Loan Note", cond := ["Secretary finds evidence satisfactory and difference substantial"], quote := "modified version of the Guaranty (deleting therefrom" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.404», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Guaranty", what := "remains effective if Secretary determines debt derivative necessary", cond := ["conditions in paragraphs (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T31.«s25.404», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s25.404», "b/2", some 12⟩], quote := "Secretary of the Treasury shall have determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "DSAA", what := "attach guaranty in specified form to Private Loan Note", refs := [⟨UsLaw.Cfr.T31.«s25.404», "b", some 3⟩], quote := "Guaranty that will be attached" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s25.405», "b", some 1⟩, rules := [{ kind := .effect, who := "DSAA", what := "limit DSAA obligations to form in paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s25.405», "a", some 0⟩], quote := "obligations of DSAA under the Guaranty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s25.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s25.406», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "disclaim authorization of activities not otherwise permitted", quote := "Nothing in this rule is intended" }] }],
    worded := [none] }

noncomputable def c_s250_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "govern payment on awards certified by FCSC", quote := "regulations in this part govern payment" }] }],
    worded := [none] }

noncomputable def c_s250_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.2», "", none⟩, rules := [{ kind := .duty, who := "awardee", what := "use forms referred to in sections 250.3 and 250.4", refs := [⟨UsLaw.Cfr.T31.«s250.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s250.4», "", none⟩], quote := "forms referred to in §§ 250.3" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "mail voucher applications for all payments to awardees", quote := "Voucher applications for all payments will" }] }],
    worded := [none] }

noncomputable def c_s250_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Treasury Department", what := "not pay award unless properly executed voucher application received", quote := "No payment of any part of" },
        { kind := .duty, who := "payee", what := "sign voucher application exactly as name appears thereon", exc := ["name or identity of payee has changed"], quote := "must be signed by each person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "payee", what := "sign voucher with changed name and explanatory affidavit", cond := ["only name and not identity has changed"], quote := "sign the voucher application with his" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person signing by mark", what := "have mark witnessed by two persons", quote := "signature by mark (X) must be" },
        { kind := .duty, who := "corporation", what := "have authorized officer sign under corporate seal", quote := "voucher application must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.3», "b", some 3⟩, rules := [{ kind := .duty, who := "person entitled to payment", what := "execute voucher and return with supporting documents", cond := ["payee no longer proper by assignment, death, etc."], refs := [⟨UsLaw.Cfr.T31.«s250.4», "", none⟩], quote := "voucher shall be executed by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "a", some 0⟩, rules := [{ kind := .effect, who := "incompetent person's payment", what := "paid to guardian, committee, or equivalent legal representative", quote := "payment will be made to his" },
        { kind := .duty, who := "legal representative of incompetent", what := "submit clerk certificate under seal or notarized statement", quote := "legal representative shall submit a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "a/4", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "b", some 5⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay deceased person's award to his legal representative", quote := "payment will be made to his" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "legal representative of decedent", what := "person found entitled by Comptroller General", cond := ["payment not over $1,000", "no qualified executor or administrator"], amt := "<= $1000", refs := [⟨UsLaw.Cfr.T31.«s250.4», "b", some 5⟩], quote := "legal representative will be the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "b/2", some 7⟩, rules := [{ kind := .definition, who := "legal representative", what := "court-appointed or statutory administrators, executors, and successors", cond := ["payment exceeds $1,000 or qualified executor exists"], quote := "term legal representative shall include court-appointed" },
        { kind := .duty, who := "legal representative of decedent", what := "submit court distribution order, clerk certificate, or will", quote := "legal representative shall submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "e", some 10⟩, rules := [{ kind := .effect, who := "terminated partnership or corporation award", what := "paid to court-appointed receiver, trustee, or their assignee", quote := "payment will be made to such" },
        { kind := .duty, who := "assignee of receiver or trustee", what := "submit certified copies of court orders with assignment", quote := "certified copies of the court orders" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "f", some 11⟩, rules := [{ kind := .permission, who := "Treasury Department", what := "pay person found entitled by Comptroller General", cond := ["partnership or corporation terminated", "no active receiver/trustee"], quote := "payment may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "g", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay assignee as interest may appear", cond := ["written acknowledged assignment filed after award certification"], quote := "payment may in the discretion of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s250_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.5», "", none⟩, rules := [{ kind := .effect, who := "payment on award", what := "made by check drawn on United States Treasury", quote := "Payment will be made by check" },
        { kind := .effect, who := "multiple payees in award", what := "paid by single check unless separate checks requested", quote := "only one check will be drawn" }] }],
    worded := [none] }

noncomputable def c_s250_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.6», "", none⟩, rules := [{ kind := .prohibition, who := "Treasury Department", what := "not recognize power of attorney to sign voucher", quote := "No power of attorney to sign" },
        { kind := .permission, who := "Treasury Department", what := "recognize power of attorney to collect payment check", cond := ["executed subsequent to certification of award"], quote := "power of attorney executed subsequent to" }] }],
    worded := [none] }

noncomputable def c_s250_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.7», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury or Comptroller General", what := "require additional information and evidence deemed necessary", quote := "require such additional information and evidence" }] }],
    worded := [none] }

noncomputable def c_s256_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.0», "", none⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "apply part to Judgment Fund payments", refs := [⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "part applies to payments made by" }] }],
    worded := [none] }

noncomputable def c_s256_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "certify Judgment Fund payments when four tests met", refs := [⟨UsLaw.Usc.T31.«s1304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s256.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s256.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s256.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s256.1», "a/4", some 4⟩], quote := "certifies payments from the Judgment Fund" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.1», "b", some 5⟩, rules := [{ kind := .duty, who := "requesting agency", what := "identify statute forming basis of underlying claim", quote := "requests for payment identify the statute" },
        { kind := .effect, who := "FTCA administrative award", what := "payable from Judgment Fund only if exceeding $2,500", amt := "> $2500", quote := "payable from the Judgment Fund only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s256_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "submit request for payment from Judgment Fund", exc := ["agency has independent litigating authority and DOJ not responsible"], quote := "Department of Justice must normally submit" },
        { kind := .permission, who := "agency with independent litigating authority", what := "submit Judgment Fund payment request directly", cond := ["Department of Justice not responsible for case"], quote := "submit a request for payment themselves" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.10», "b", some 1⟩, rules := [{ kind := .duty, who := "program agency authorized to approve award", what := "submit request for payment for administrative awards", quote := "agency that is authorized to approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s256_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.11», "", none⟩, rules := [{ kind := .duty, who := "submitting agency", what := "submit Judgment Fund requests on prescribed forms with documents", quote := "Agencies must submit requests for payments" }] }],
    worded := [none] }

noncomputable def c_s256_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.12», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting agency", what := "submit copy of judgment or settlement with request", quote := "submitting agency must submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.12», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting agency", what := "submit authority documentation and state law citation for minors", cond := ["award is to a minor"], quote := "submitting agency must include in its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.12», "c", some 2⟩, rules := [{ kind := .duty, who := "submitting agency", what := "include copy of bill of costs or order", cond := ["requesting payment for costs"], refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "submitting agency must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.12», "d", some 3⟩, rules := [{ kind := .duty, who := "submitting agency", what := "complete separate voucher for each payee", cond := ["multiple payees receive separate payments"], quote := "submitting agency must complete separate Judgment" },
        { kind := .effect, who := "multiple claimants in administrative tort", what := "each award must independently exceed $2,500 for payment", amt := "> $2500", quote := "each claimant's award must independently" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.12», "e", some 4⟩, rules := [{ kind := .duty, who := "submitting agency", what := "include spreadsheet of net pay, deductions, and interest", cond := ["back pay judgment omits specific principal and withholdings"], quote := "submitting agency must include a spreadsheet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s256_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.13», "", none⟩, rules := [{ kind := .duty, who := "submitting agency", what := "include valid TIN on payment requests", exc := ["situation meets exceptions in Fiscal Service TIN Policy"], quote := "agencies must include a valid TIN" }] }],
    worded := [none] }

noncomputable def c_s256_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.14», "", none⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "return incomplete request for payment without action", quote := "Fiscal Service may return, without action" },
        { kind := .permission, who := "submitting agency", what := "resubmit returned request once required information available", quote := "submitting agency may resubmit the request" }] }],
    worded := [none] }

noncomputable def c_s256_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.2», "", none⟩, rules := [{ kind := .other, who := "submitter", what := "find information and forms in Treasury Financial Manual", quote := "Detailed information related to Judgment Fund" }] }],
    worded := [none] }

noncomputable def c_s256_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.20», "", none⟩, rules := [{ kind := .duty, who := "submitting agency", what := "identify on form known debt owed to United States", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "submitting agency must identify on the" }] }],
    worded := [none] }

noncomputable def c_s256_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.21», "", none⟩, rules := [{ kind := .effect, who := "Judgment Fund payment", what := "offset to collect delinquent nontax Federal debts through TOP", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "offsets Judgment Fund payments to collect" }] }],
    worded := [none] }

noncomputable def c_s256_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.22», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "automatically set off debt from payment", cond := ["judgment issued or tax levy issued under 26 USC 6331"], refs := [⟨UsLaw.Usc.T26.«s6331», "", none⟩, ⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "automatically set off the debt from" },
        { kind := .duty, who := "Fiscal Service", what := "notify claimant and request consent to setoff", cond := ["debt owed to US not judicially determined"], quote := "notify the claimant of the debt" },
        { kind := .duty, who := "Fiscal Service", what := "withhold amount equal to non-judicially determined debt", cond := ["debtor does not consent to setoff"], quote := "withhold from payment an amount equal" },
        { kind := .duty, who := "Fiscal Service", what := "pay withheld amount with interest if litigation unsuccessful", cond := ["suit to reduce debt to judgment unsuccessful"], quote := "pay the withheld amount with interest" }] }],
    worded := [none] }

noncomputable def c_s256_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.30», "", none⟩, rules := [{ kind := .effect, who := "interest on Judgment Fund award", what := "paid when ordered under sovereign immunity waiver or statute", refs := [⟨UsLaw.Usc.T31.«s1304», "b", some 8⟩], quote := "Interest is paid when it is" }] }],
    worded := [none] }

noncomputable def c_s256_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.31», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "compute interest according to terms of waiving statute", quote := "Fiscal Service computes interest according to" }] }],
    worded := [none] }

noncomputable def c_s256_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.32», "", none⟩, rules := [{ kind := .duty, who := "plaintiff or submitter", what := "file judgment copy and cover letter with Judgment Fund", when := "preserving interest rights under 31 U.S.C. 1304(b)", refs := [⟨UsLaw.Usc.T31.«s1304», "b", some 8⟩], quote := "copy of the judgment must be" }] }],
    worded := [none] }

noncomputable def c_s256_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.33», "", none⟩, rules := [{ kind := .effect, who := "interest computation period", what := "runs from receipt of judgment to date before affirmative ruling", refs := [⟨UsLaw.Usc.T31.«s1304», "b", some 8⟩], quote := "computed from the date that Fiscal" },
        { kind := .effect, who := "interest on withdrawn government appeal", what := "paid through date before withdrawal of Notice of Appeal", quote := "interest is paid on the award" }] }],
    worded := [none] }

noncomputable def c_s256_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.34», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "certify only costs enumerated in statute for payment", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "certifies for payment only those costs" }] }],
    worded := [none] }

noncomputable def c_s256_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.40», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "reimburse Judgment Fund for CDA and No FEAR payments", refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩], quote := "required to reimburse the Judgment Fund" }] }],
    worded := [none] }

noncomputable def c_s256_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.41», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "contact Fiscal Service to establish a reimbursement plan", cond := ["unable to timely reimburse Fiscal Service"], quote := "must contact Fiscal Service to establish" },
        { kind := .duty, who := "agencies", what := "make No FEAR reimbursements or plans within 45 days", when := "within 45 days of request", quote := "must be made within 45 days" },
        { kind := .effect, who := "agencies not meeting requirement", what := "be listed on Fiscal Service public Web site", quote := "will be listed on Fiscal Service's" }] }],
    worded := [none] }

noncomputable def c_s256_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.50», "", none⟩, rules := [{ kind := .permission, who := "submitting agency", what := "request one of two methods to process back pay", quote := "may request one of two methods" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.50», "a", some 0⟩, rules := [{ kind := .effect, who := "back pay method one", what := "pay net back pay, agency deductions, attorney fees", refs := [⟨UsLaw.Cfr.T31.«s256.50», "a", some 0⟩], quote := "One method has three parts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.50», "b", some 1⟩, rules := [{ kind := .effect, who := "back pay method two", what := "pay entire award to agency and attorney fees directly", refs := [⟨UsLaw.Cfr.T31.«s256.50», "b", some 1⟩], quote := "pays the entire back pay award" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s256_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.51», "", none⟩, rules := [{ kind := .prohibition, who := "Fiscal Service", what := "report Judgment Fund payments as taxable income to IRS", quote := "does not report Judgment Fund payments" },
        { kind := .duty, who := "agency submitting payment request", what := "issue Form 1099 to extent needed", quote := "responsibility of the agency submitting the" }] }],
    worded := [none] }

noncomputable def c_s256_52 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.52», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "issue electronic payment to payee account", exc := ["submitting agency determines waiver is appropriate"], quote := "will issue an electronic payment to" },
        { kind := .duty, who := "Fiscal Service", what := "issue payment by check", cond := ["submitting agency determines EFT waiver is appropriate"], quote := "will issue a payment by check" },
        { kind := .duty, who := "Voucher for Payment", what := "direct payment to designated payee", quote := "Voucher for Payment must direct payment" }] }],
    worded := [none] }

noncomputable def c_s256_53 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.53», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "email agency contact when payment is disbursed", cond := ["agency contact provided email on appropriate form"], quote := "will e-mail the agency contact when" },
        { kind := .permission, who := "submitting agency", what := "access online payment status system", quote := "submitting agency can access to determine" }] }],
    worded := [none] }

noncomputable def c_s256_54 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.54», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "deny request failing to satisfy 31 USC 1304", refs := [⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "must deny any request for payment" },
        { kind := .permission, who := "submitting agency", what := "request reconsideration of payment denial", quote := "may request reconsideration of a payment" },
        { kind := .duty, who := "submitting agency", what := "provide explanation showing compliance with four tests", cond := ["requesting reconsideration"], refs := [⟨UsLaw.Cfr.T31.«s256.1», "", none⟩], quote := "must provide an explanation of how" },
        { kind := .duty, who := "Fiscal Service", what := "reimburse agency from Judgment Fund upon reconsideration approval", cond := ["payment already made by agency"], quote := "will reimburse the agency from the" }] }],
    worded := [none] }

noncomputable def c_s256_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.60», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "apply for Private Relief Bill payment by letter", quote := "may apply for payment by sending" }] }],
    worded := [none] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s26.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "prescribe procedures for environmental review and comments on MDB projects", quote := "This part prescribes procedures for" }] }],
    worded := [none] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s26.2», "a", some 0⟩, rules := [{ kind := .duty, who := "MDB Office", what := "ensure specified agencies and BIC receive MDB project listings", refs := [⟨UsLaw.Cfr.T31.«s26.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s26.2», "b/2", some 3⟩], quote := "will ensure that the Environmental Protection Agency" },
        { kind := .permission, who := "specified entities", what := "obtain project listing from MDB Office", cond := ["MDB has not provided project listing"], quote := "these entities may obtain the project listing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "public", what := "obtain copies of project listings from BIC", quote := "may obtain copies of project listings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "public", what := "review or copy project listing at Treasury Library", cond := ["copy not available from BIC"], refs := [⟨UsLaw.Cfr.T31.«s26.2», "a", some 0⟩], quote := "may arrange to review and/or copy" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s26.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MDB Office", what := "provide distribution of EIA Summaries to specified entities", refs := [⟨UsLaw.Cfr.T31.«s26.2», "a", some 0⟩], quote := "will provide for the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "public", what := "obtain copies of EIA Summaries from BIC", quote := "may obtain copies of EIA Summaries" },
        { kind := .permission, who := "public", what := "review or copy EIA Summaries and EIAs", refs := [⟨UsLaw.Cfr.T31.«s26.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s26.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s26.5», "b/1", some 2⟩], quote := "may arrange to review and/or copy" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s26_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s26.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s26.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "submit two copies of written comments to MDB Office", refs := [⟨UsLaw.Cfr.T31.«s26.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s26.4», "c", some 6⟩], quote := "must provide 2 copies of the comments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.4», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "public", what := "make oral comments on MDB projects in BIC meetings", refs := [⟨UsLaw.Cfr.T31.«s26.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s26.4», "c", some 6⟩], quote := "Oral comments from a member of the public" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s26.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "instruct US Executive Director to request project upgrade", cond := ["significant impact and planned analysis insufficient"], refs := [⟨UsLaw.Cfr.T31.«s26.2», "a", some 0⟩], quote := "Department of the Treasury will instruct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "obtain and provide environmental information to specified entities", cond := ["project has significant impact but merits less than full EIA"], refs := [⟨UsLaw.Cfr.T31.«s26.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s26.2», "a", some 0⟩], quote := "Department of the Treasury will obtain" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "instruct US Executive Director not to vote for project", cond := ["environmental information is insufficient"], refs := [⟨UsLaw.Cfr.T31.«s26.5», "b/1/ii", some 4⟩], quote := "will instruct the United States Executive Director" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "implement civil penalty provisions of 31 U.S.C. 333(c)", refs := [⟨UsLaw.Usc.T31.«s333», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s333», "c", some 8⟩], quote := "regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "anyone", what := "exempt activity authorized by written contract, agreement, or letter", refs := [⟨UsLaw.Cfr.T31.«s27.1», "a", some 0⟩], quote := "do not apply to the extent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "assessing official", what := "head of Treasury bureau delegated civil penalty authority", refs := [⟨UsLaw.Usc.T31.«s333», "c", some 8⟩], quote := "head of a bureau or other subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "assessing official", what := "GS-15 or above officer redelegated civil penalty authority", refs := [⟨UsLaw.Usc.T31.«s333», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s27.2», "a/1", some 1⟩], quote := "officer or employee of a bureau or subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "b", some 3⟩, rules := [{ kind := .definition, who := "broadcast or telecast", what := "widespread dissemination by electronic transmission", quote := "widespread dissemination by electronic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "c/1", some 5⟩, rules := [{ kind := .definition, who := "civil penalty", what := "civil monetary penalty", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "A civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "c/2", some 6⟩, rules := [{ kind := .definition, who := "civil penalty", what := "civil or equitable remedy to rectify misuse or harm", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "Any other civil or equitable remedy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "d/1", some 8⟩, rules := [{ kind := .definition, who := "date of offense", what := "date that misuse occurred", refs := [⟨UsLaw.Cfr.T31.«s27.2», "d/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s27.2», "d/3", some 10⟩], quote := "date that the misuse occurred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "d/2", some 9⟩, rules := [{ kind := .definition, who := "date of offense", what := "date misuse conveyed false impression of Treasury association", refs := [⟨UsLaw.Cfr.T31.«s27.2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s27.2», "d/3", some 10⟩], quote := "date that the misuse had the effect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "d/3", some 10⟩, rules := [{ kind := .definition, who := "date of offense", what := "date on which continuing violation misuse last occurred", refs := [⟨UsLaw.Cfr.T31.«s27.2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s27.2», "d/2", some 9⟩], quote := "date on which the misuse" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "e", some 11⟩, rules := [{ kind := .definition, who := "days", what := "calendar days unless otherwise stated", quote := "calendar days, unless otherwise stated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "f", some 12⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, corporation, or other organization", quote := "individual, partnership, association, corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on misuse of Treasury terms", cond := ["misuse conveys false impression of affiliation"], refs := [⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on misuse of Treasury titles", cond := ["misuse conveys false impression of affiliation"], refs := [⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on misuse of Treasury abbreviations", cond := ["misuse conveys false impression of affiliation"], refs := [⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on misuse of Savings Bond terms", cond := ["misuse conveys false impression of affiliation"], refs := [⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on misuse of Treasury symbols", cond := ["misuse conveys false impression of affiliation"], refs := [⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on colorable imitation of Treasury terms", cond := ["misuse conveys false impression of affiliation"], refs := [⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "b", some 9⟩, rules := [{ kind := .procedure, who := "assessing official", what := "disregard disclaimers when determining whether violation occurred", refs := [⟨UsLaw.Cfr.T31.«s27.3», "a", some 0⟩], quote := "Any determination of whether a person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "c", some 10⟩, rules := [{ kind := .penalty, who := "assessing official", what := "impose civil penalty for misuse of Treasury identifiers", amt := "<= $9,956; <= $49,772 for broadcast", refs := [⟨UsLaw.Cfr.T31.«s27.3», "a", some 0⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "assessing official", what := "assess civil penalties within three years of offense", when := "<= 3 years from offense", quote := "must be assessed before the end" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "d/2", some 13⟩, rules := [{ kind := .power, who := "assessing official", what := "commence civil action to recover or enforce penalty", when := "<= 2 years from Final Notice", refs := [⟨UsLaw.Cfr.T31.«s27.7», "", none⟩], quote := "may commence a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "e", some 14⟩, rules := [{ kind := .prohibition, who := "assessing official", what := "impose civil penalty after criminal proceeding commenced", cond := ["criminal proceeding commenced under 31 USC 333(d)"], refs := [⟨UsLaw.Usc.T31.«s333», "d", some 15⟩, ⟨UsLaw.Cfr.T31.«s27.3», "a", some 0⟩], quote := "No civil penalty may be imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.4», "", none⟩, rules := [{ kind := .procedure, who := "assessing official", what := "consider relevant factors when determining penalty", refs := [⟨UsLaw.Cfr.T31.«s27.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s27.4», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s27.4», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s27.4», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s27.4», "e", some 4⟩], quote := "The assessing official will consider relevant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "", none⟩, rules := [{ kind := .duty, who := "assessing official", what := "serve Initial Notice of Assessment on violator", refs := [⟨UsLaw.Cfr.T31.«s27.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s27.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s27.5», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s27.5», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s27.5», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s27.5», "e", some 13⟩], quote := "The assessing official shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/1", some 4⟩, rules := [{ kind := .right, who := "person alleged in violation", what := "pay penalty within 30 days and consent", when := "<= 30 days of notice", refs := [⟨UsLaw.Cfr.T31.«s27.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s27.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s27.5», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s27.5», "d/1/ii", some 6⟩], quote := "May, within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/2", some 7⟩, rules := [{ kind := .right, who := "person alleged in violation", what := "make written response within 30 days", when := "<= 30 days of notice", refs := [⟨UsLaw.Cfr.T31.«s27.5», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s27.5», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s27.5», "d/2/iii", some 10⟩], quote := "May make a written response within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/3", some 11⟩, rules := [{ kind := .right, who := "person alleged in violation", what := "be represented by attorney or representative", cond := ["signed designation of representative received"], quote := "May be represented by an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/4", some 12⟩, rules := [{ kind := .right, who := "person alleged in violation", what := "request agency evidence within 20 days", when := "<= 20 days of notice", quote := "May request, within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "e/5", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s27_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "person served", what := "make written response to Initial Notice of Assessment", refs := [⟨UsLaw.Cfr.T31.«s27.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s27.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s27.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s27.6», "a/1/iv", some 5⟩], quote := "may make a written response explaining" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "a/2", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny each violation charged", refs := [⟨UsLaw.Cfr.T31.«s27.3», "", none⟩], quote := "The written response must admit or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "respondent", what := "ensure written response received within 30 days", exc := ["document request made under 27.5(d)(4)"], when := "<= 30 days of notice", refs := [⟨UsLaw.Cfr.T31.«s27.6», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s27.5», "d/4", some 12⟩], quote := "must be received not later than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "respondent", what := "ensure response received within 20 days of agency response", cond := ["document request made under 27.5(d)(4)"], when := "<= 20 days after agency response", refs := [⟨UsLaw.Cfr.T31.«s27.5», "d/4", some 12⟩], quote := "must be received not later than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "respondent", what := "count days starting day after notice and rollover weekend", quote := "In computing the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "response mailed", what := "deemed timely filed if postmarked on or before due date", quote := "deemed timely filed if postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "b/4", some 13⟩, rules := [{ kind := .power, who := "assessing official", what := "extend period for making written response for good cause", refs := [⟨UsLaw.Cfr.T31.«s27.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s27.6», "b/2", some 9⟩], quote := "The assessing official may extend" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "c", some 14⟩, rules := [{ kind := .procedure, who := "respondent", what := "file response at address specified in Initial Notice", quote := "A written response will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "d", some 15⟩, rules := [{ kind := .duty, who := "assessing official", what := "fully consider facts and arguments submitted by respondent", refs := [⟨UsLaw.Cfr.T31.«s27.7», "", none⟩], quote := "The assessing official will fully consider" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "a", some 0⟩, rules := [{ kind := .duty, who := "assessing official", what := "consider all available information in administrative record", refs := [⟨UsLaw.Cfr.T31.«s27.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s27.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s27.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s27.5», "e/2", some 15⟩], quote := "the assessing official shall take into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "b", some 4⟩, rules := [{ kind := .duty, who := "assessing official", what := "promptly send determination letter if no violation occurred", cond := ["assessing official determines no violation occurred"], quote := "the official shall promptly send a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "assessing official", what := "issue Final Notice of Assessment if violation occurred", cond := ["determined that a violation has occurred"], quote := "the assessing official shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/2", some 7⟩, rules := [{ kind := .power, who := "assessing official", what := "impose penalties or remedies or condition payment on compliance", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/2/iii", some 10⟩], quote := "The assessing official may, in his/her" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "assessing official", what := "include findings and penalty amounts in Final Notice", refs := [⟨UsLaw.Cfr.T31.«s27.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/B", some 14⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/C", some 15⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/D", some 16⟩], quote := "The Final Notice of Assessment shall:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "assessing official", what := "provide required payment and compliance information in Final Notice", refs := [⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/A", some 18⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/B", some 19⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/C", some 20⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/D", some 21⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/E", some 22⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/F", some 23⟩], quote := "Inform the person that:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/F", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s27_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.8», "", none⟩, rules := [{ kind := .right, who := "person issued Final Notice", what := "seek judicial review of Final Notice of Assessment", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "may be subject to judicial review" }] }],
    worded := [none] }

noncomputable def c_s28_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.100», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "effectuate Title IX in education programs receiving assistance", when := "effective September 29, 2000", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "The purpose of these Title IX" }] }],
    worded := [none] }

noncomputable def c_s28_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school department or college with independent admission", quote := "Administratively separate unit means a school," },
        { kind := .definition, who := "Admission", what := "selection for enrollment membership or matriculation in education program", quote := "Admission means selection for part-time," },
        { kind := .definition, who := "Applicant", what := "entity submitting application for Federal financial assistance", quote := "Applicant means one who submits" },
        { kind := .definition, who := "Department", what := "Department of the Treasury", quote := "Department means Department of the" },
        { kind := .definition, who := "Designated agency official", what := "Assistant Secretary for Management and Chief Financial Officer", quote := "Designated agency official means Assistant" },
        { kind := .definition, who := "Educational institution", what := "institution specified including LEA preschool or higher education", quote := "Educational institution means a local" },
        { kind := .definition, who := "Federal financial assistance", what := "authorized federal grants loans property personnel or contracts", refs := [⟨UsLaw.Cfr.T31.«s28.105», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.105», "2", some 3⟩, ⟨UsLaw.Cfr.T31.«s28.105», "3", some 4⟩, ⟨UsLaw.Cfr.T31.«s28.105», "4", some 5⟩, ⟨UsLaw.Cfr.T31.«s28.105», "5", some 6⟩], quote := "Federal financial assistance means any of" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study or degrees beyond bachelor level", quote := "" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering study leading to first professional degree", quote := "" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering study leading to associate or baccalaureate degree", quote := "" },
        { kind := .definition, who := "Institution of vocational education", what := "school primarily preparing students for skilled occupation or trade", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity receiving Federal financial assistance operating education program", quote := "" },
        { kind := .definition, who := "Reviewing authority", what := "Treasury component delegated authority to review hearing officer decisions", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 31 CFR 28.100 through 28.635", refs := [⟨UsLaw.Cfr.T31.«s28.100», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.635», "", none⟩], quote := "" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education for coeducational transition", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary to overcome discrimination", cond := ["official finds recipient discriminated by sex"], refs := [⟨UsLaw.Cfr.T31.«s28.110», "a", some 0⟩], quote := "such recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation", cond := ["absence of sex discrimination finding"], refs := [⟨UsLaw.Cfr.T31.«s28.110», "b", some 1⟩], quote := "a recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies practices and effects under Title IX", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T31.«s28.110», "c/1", some 3⟩], quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices not meeting Title IX requirements", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T31.«s28.110», "c/2", some 4⟩], quote := "Modify any of these policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of discrimination", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T31.«s28.110», "c/3", some 5⟩], quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation materials and provide them upon request", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T31.«s28.110», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s28.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s28.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_115 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory Title IX assurance", refs := [⟨UsLaw.Cfr.T31.«s28.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee during educational use of property", refs := [⟨UsLaw.Cfr.T31.«s28.115», "a", some 0⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient during ownership or possession of personal property", refs := [⟨UsLaw.Cfr.T31.«s28.115», "a", some 0⟩], quote := "such assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period federal financial assistance extended", refs := [⟨UsLaw.Cfr.T31.«s28.115», "a", some 0⟩], quote := "such assurance shall obligate the recipient for the period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with nondiscrimination statutes in assurance", refs := [⟨UsLaw.Cfr.T31.«s28.115», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "shall include that the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees or successors", refs := [⟨UsLaw.Cfr.T31.«s28.115», "a", some 0⟩], quote := "designated agency official will specify the extent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s28_120 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to regulations", cond := ["financed property transferred without properly accounting federal share"], refs := [⟨UsLaw.Cfr.T31.«s28.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.235», "a", some 0⟩], quote := "both the transferor and the transferee shall" }] }],
    worded := [none] }

noncomputable def c_s28_125 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "operate independently without altering other federal sex nondiscrimination obligations", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not obviated by state or local law", refs := [⟨UsLaw.Cfr.T31.«s28.125», "b", some 1⟩], quote := "obligation to comply with these Title IX regulations is not obviated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not obviated by private organization rules", refs := [⟨UsLaw.Cfr.T31.«s28.125», "c", some 2⟩], quote := "obligation to comply with these Title IX regulations is not obviated or alleviated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_130 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not obviated by limited occupational opportunities", refs := [⟨UsLaw.Cfr.T31.«s28.130», "", none⟩], quote := "obligation to comply with these Title IX regulations is not obviated or alleviated" }] }],
    worded := [none] }

noncomputable def c_s28_135 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate responsible employee and notify students and employees", refs := [⟨UsLaw.Cfr.T31.«s28.135», "a", some 0⟩], quote := "Each recipient shall designate at least one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", refs := [⟨UsLaw.Cfr.T31.«s28.135», "b", some 1⟩], quote := "A recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_140 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement notification of nondiscrimination policy to protected classes", refs := [⟨UsLaw.Cfr.T31.«s28.135», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "Each recipient shall implement specific and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in recipient and student newspapers magazines", when := "within 90 days of trigger date", refs := [⟨UsLaw.Cfr.T31.«s28.140», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute initial notification memoranda to every student and employee", when := "within 90 days of trigger date", refs := [⟨UsLaw.Cfr.T31.«s28.140», "a/1", some 1⟩], quote := "Memoranda or other written communications distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment announcements and forms", refs := [⟨UsLaw.Cfr.T31.«s28.140», "a", some 0⟩], quote := "prominently include a statement of the policy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "distribute publication suggesting disparate sex treatment unless permitted", refs := [⟨UsLaw.Cfr.T31.«s28.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications without sex discrimination and instruct recruitment representatives", refs := [⟨UsLaw.Cfr.T31.«s28.140», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s28_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and federally assisted education program", exc := ["provided in 28.205 through 28.235(a)"], refs := [⟨UsLaw.Cfr.T31.«s28.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.235», "a", some 0⟩], quote := "these Title IX regulations apply to every" }] }],
    worded := [none] }

noncomputable def c_s28_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution or entity", what := "Title IX regulations do not apply to religiously conflicting operations", refs := [⟨UsLaw.Cfr.T31.«s28.205», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or entity", what := "claim religious exemption by submitting written statement from highest-ranking official", refs := [⟨UsLaw.Cfr.T31.«s28.205», "a", some 0⟩], quote := "claim the exemption set forth in paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.210», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not apply if primary purpose military training", refs := [⟨UsLaw.Cfr.T31.«s28.210», "", none⟩], quote := "These Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s28_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Title IX regulations do not apply to the membership practices of social" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified youth organizations", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Cfr.T31.«s28.215», "b", some 1⟩], quote := "These Title IX regulations do not apply to the membership practices of the Young" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organization", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Title IX regulations do not apply to the membership practices of a voluntary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 are not covered", refs := [⟨UsLaw.Cfr.T31.«s28.220», "a", some 0⟩], quote := "Admissions to educational institutions prior to June" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed educational institution for specified admissions provisions", refs := [⟨UsLaw.Cfr.T31.«s28.225», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.230», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraph d or e"], refs := [⟨UsLaw.Cfr.T31.«s28.220», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s28.220», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.220», "d", some 3⟩, rules := [{ kind := .effect, who := "sections 28.300 through 28.310", what := "apply among educational institutions only to specified vocational professional higher-ed", exc := ["provided in paragraph e"], refs := [⟨UsLaw.Cfr.T31.«s28.220», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate institution", what := "sections 28.300 through 28.310 exempt traditionally single-sex institution", refs := [⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_225 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.225», "a", some 0⟩, rules := [{ kind := .effect, who := "educational institution", what := "section applies if admitted single sex on specified historical dates", refs := [⟨UsLaw.Cfr.T31.«s28.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s28.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "This section applies to each educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "discriminate on sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T31.«s28.225», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "shall not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_230 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "submit single transition plan or separate plans per unit", refs := [⟨UsLaw.Cfr.T31.«s28.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "state name address FICE code units and contact person", refs := [⟨UsLaw.Cfr.T31.«s28.230», "b", some 1⟩], quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "educational institution", what := "state whether both sexes admitted and when begun", refs := [⟨UsLaw.Cfr.T31.«s28.230», "b", some 1⟩], quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "identify and describe obstacles to nondiscriminatory admission", refs := [⟨UsLaw.Cfr.T31.«s28.230», "b", some 1⟩], quote := "Identify and describe with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "educational institution", what := "describe elimination steps schedule and responsible individual", refs := [⟨UsLaw.Cfr.T31.«s28.230», "b", some 1⟩], quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "educational institution", what := "include estimates of student applicants admits and entrants by sex", refs := [⟨UsLaw.Cfr.T31.«s28.230», "b", some 1⟩], quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "implement policy treating applicants or students in violation of regulations", exc := ["necessitated by scheduled identified obstacle"], refs := [⟨UsLaw.Cfr.T31.«s28.225», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s28.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement steps in transition plan encouraging excluded sex", refs := [⟨UsLaw.Cfr.T31.«s28.225», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_235 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 28.235", what := "addresses statutory amendments to Title IX across all regulations", refs := [⟨UsLaw.Cfr.T31.«s28.235», "", none⟩], quote := "This section, which applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "regulations do not apply to Boys or Girls State/Nation conferences", refs := [⟨UsLaw.Cfr.T31.«s28.235», "b", some 1⟩], quote := "Any program or activity of the American" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "regulations do not apply to promotion or selection for conferences", refs := [⟨UsLaw.Cfr.T31.«s28.235», "b", some 1⟩], quote := "Any program or activity of a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "regulations do not preclude father-son or mother-daughter activities", cond := ["reasonably comparable opportunities provided for other sex"], refs := [⟨UsLaw.Cfr.T31.«s28.235», "b", some 1⟩], quote := "Father-son or mother-daughter activities at an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "regulations do not preclude single-sex pageant-based scholarships", cond := ["pageant complies with federal nondiscrimination law"], refs := [⟨UsLaw.Cfr.T31.«s28.235», "b", some 1⟩], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "all operations of specified entities receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T31.«s28.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T31.«s28.235», "c/1/iv", some 21⟩], quote := "All of the operations of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "entity controlled by religious organization", what := "program or activity excludes operations conflicting with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "postsecondary institution", what := "postsecondary operations generally constitute part of program or activity", refs := [⟨UsLaw.Cfr.T31.«s28.235», "c/1", some 9⟩], quote := "all of the operations of a college" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "does not require or prohibit abortion benefits or facility use", exc := ["life-saving care or abortion complications"], refs := [⟨UsLaw.Cfr.T31.«s28.235», "d/1", some 26⟩], quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "penalize or discriminate against person for seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T31.«s28.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s28_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission based on sex", exc := ["provided in §§ 28.225 and 28.230"], refs := [⟨UsLaw.Cfr.T31.«s28.225», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.230», "", none⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference on the basis of sex", quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission based on sex", quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individuals differently on the basis of sex", quote := "Otherwise treat one individual differently" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer test or criterion with disproportionate adverse sex effect", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental, family, or marital rule differentiating by sex", quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy or related conditions", quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T31.«s28.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry into applicant marital status", quote := "Shall not make pre-admission inquiry" },
        { kind := .permission, who := "recipient", what := "make pre-admission inquiry into applicant sex", cond := ["made equally and not used discriminatorily"], quote := "A recipient may make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s28_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference based on attendance at single-sex entity", cond := ["preference has effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T31.«s28.300», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.310», "", none⟩], quote := "not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s28_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment and admission", quote := "not discriminate on the basis of" },
        { kind := .permission, who := "recipient", what := "undertake additional recruitment efforts for one sex", refs := [⟨UsLaw.Cfr.T31.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.110», "b", some 1⟩], quote := "may be required to undertake additional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex institutions", cond := ["actions have effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T31.«s28.300», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.310», "", none⟩], quote := "not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate in education programs", exc := ["provided elsewhere in Title IX regulations"], quote := "no person shall, on the basis" },
        { kind := .exemption, who := "recipient", what := "admission actions exempt for programs where §§ 28.300–28.310 inapplicable", refs := [⟨UsLaw.Cfr.T31.«s28.300», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.310», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Sections 28.400 through 28.455 do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat person differently regarding requirements for aid or service", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services based on sex", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any person aid, benefit, or service", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate rules, sanctions, or treatment", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-based domicile or residence rules", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide significant assistance to discriminatorily operating agency or person", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, advantage, or opportunity", refs := [⟨UsLaw.Cfr.T31.«s28.400», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted foreign study awards", cond := ["provides reasonable opportunities for similar studies for other sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "d", what := "paragraph (d) applies to recipients facilitating off-campus education participation", quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure ensuring external operator avoids prohibited actions", quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate, require, permit, or consider participation if discrimination occurs", quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s28_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, services, or benefits", exc := ["provided in this section"], quote := "apply different rules or regulations, impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "may provide separate housing on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separate housing proportionate in quantity to applicants", quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separate housing comparable in quality and cost", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different sex-based policies for off-campus housing occupancy", quote := "not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted off-campus housing is proportionate and comparable", quote := "take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist agency or person providing housing to students of one sex", quote := "may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate sex-based toilet, locker room, and shower facilities", cond := ["facilities for each sex are comparable"], quote := "may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s28_415 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide separate education courses or require/refuse participation by sex", quote := "not provide any course or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with section for elementary physical education", when := "by 2001-09-29", quote := "but in no event later than" },
        { kind := .duty, who := "recipient", what := "comply with section for secondary and postsecondary physical education", when := "by 2003-09-29", quote := "later than three years from September" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by ability objective standards", quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex during bodily contact sports participation", quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use measuring standards without adverse sex effect", cond := ["single standard has adverse effect on one sex"], quote := "recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct human sexuality class portions in separate sex sessions", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make requirements based on vocal range or quality", quote := "Recipients may make requirements based on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_420 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude any person from vocational institution on basis of sex", quote := "not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude person from school unit on basis of sex", exc := ["comparable courses, services, and facilities are made available"], quote := "unless such recipient otherwise makes available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_425 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student counseling", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differentiated appraisal or counseling materials", exc := ["covers same occupations and essential to eliminate bias"], quote := "shall not use different materials for" },
        { kind := .duty, who := "recipient", what := "develop and use internal procedures ensuring materials do not discriminate", quote := "Recipients shall develop and use internal" },
        { kind := .duty, who := "recipient", what := "take action ensuring disproportion in course results from no discrimination", cond := ["test results in substantially disproportionate enrollment by sex"], quote := "recipient shall take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take action ensuring disproportion in class is not counseling discrimination", cond := ["particular class contains substantially disproportionate sex enrollment"], quote := "shall take such action as is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_430 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different amounts or types of financial assistance", quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities providing sex-discriminatory student financial assistance", quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental rules differentiating by sex", quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect of award does not discriminate"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select financial assistance recipients on nondiscriminatory criteria", quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T31.«s28.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny selected student award due to absence of designated aid", refs := [⟨UsLaw.Cfr.T31.«s28.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide athletic scholarships proportionately to sex participation", quote := "must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate sex-specific athletic scholarships for separate teams", refs := [⟨UsLaw.Cfr.T31.«s28.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s28_435 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside employment is made available without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not render assistance to employer that discriminates by sex", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of §§ 28.500 through 28.550", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_440 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student health insurance", refs := [⟨UsLaw.Cfr.T31.«s28.235», "d", some 25⟩, ⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "shall not discriminate on the basis" },
        { kind := .permission, who := "recipient", what := "provide benefit or service used disproportionately by one sex", quote := "not prohibit a recipient from providing" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["provides full coverage health service"], quote := "provides full coverage health service shall" }] }],
    worded := [none] }

noncomputable def c_s28_445 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital, family, or parental rules differentiating students by sex", quote := "not apply any rule concerning a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against student based on pregnancy or related conditions", exc := ["student requests voluntarily to participate in separate portion"], quote := "not discriminate against any student, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of fitness from pregnant student", cond := ["certification required of all students for conditions needing physician"], quote := "may require such a student to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate program portion for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T31.«s28.445», "b/1", some 2⟩], quote := "ensure that the separate portion is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disability for benefits", refs := [⟨UsLaw.Cfr.T31.«s28.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant medically necessary leave for pregnancy and reinstate student", cond := ["recipient lacks leave policy or student does not qualify"], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_450 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or separate by sex in athletic programs", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate or sponsor separate teams based on skill or contact sport", quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for single-sex team", cond := ["previously limited athletic opportunities and not contact sport"], quote := "members of the excluded sex must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity for" },
        { kind := .procedure, who := "designated agency official", what := "consider specified factors in determining equal athletic opportunity", quote := "designated agency official will consider, among" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "c/1", what := "unequal expenditures alone do not constitute noncompliance with athletic requirements", refs := [⟨UsLaw.Cfr.T31.«s28.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with section for elementary school athletics", when := "by 2001-09-29", quote := "no event later than one year" },
        { kind := .duty, who := "recipient", what := "comply with section for secondary or postsecondary school athletics", when := "by 2003-09-29", quote := "later than three years from September" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_455 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.455», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "regulations do not require, prohibit, or abridge textbook or curricular materials use", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s28_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate in employment", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and not adversely classify", quote := "A recipient shall make all employment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting employees or students to discrimination", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "A recipient shall not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant employment preferences based on single-sex institution attendance", cond := ["preference has effect of discriminating by sex"], quote := "A recipient shall not grant preferences" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/1", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to recruitment, advertising, and application process", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Recruitment, advertising, and the process of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/2", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to hiring, promotion, tenure, demotion, and layoff", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Hiring, upgrading, promotion, consideration for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/3", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to rates of pay and compensation", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Rates of pay or any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/4", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to job assignments, classifications, and structure", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Job assignments, classifications, and structure, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/5", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to terms of collective bargaining agreements", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "The terms of any collective bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/6", some 11⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to leaves of absence, including pregnancy leave", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Granting and return from leaves of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/7", some 12⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to fringe benefits available by employment", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/8", some 13⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to selection and support for training", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/9", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to employer-sponsored activities and programs", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Employer-sponsored activities, including social or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.500», "b/10", some 15⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to any other term of employment", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Any other term, condition, or privilege" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not operate employment criterion with adverse sex effect", exc := ["a", "b"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.505», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "test predicts validly successful performance in position", quote := "Use of such test or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.505», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "non-discriminatory alternative tests or criteria are unavailable", quote := "Alternative tests or criteria for such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment", quote := "A recipient shall not discriminate on" },
        { kind := .duty, who := "recipient", what := "recruit discriminated sex to overcome past or present discrimination", cond := ["recipient found to discriminate presently or past"], quote := "the recipient shall recruit members of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities with discriminatory effect", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "A recipient shall not recruit primarily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based distinctions in rates of pay", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay unequal wages to opposite sexes for equal work", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as being for males or females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate sex-based lines of progression or seniority", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based progression lines for similar jobs", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_525 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "employment benefit, service, policy, plan, or leave not under § 28.515", refs := [⟨UsLaw.Cfr.T31.«s28.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in providing employee or dependent benefits", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe plan lacking equal benefits or equal contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer retirement plan with sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_530 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply policy treating employees differently by potential family status", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not base employment action on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against employee or applicant on basis of pregnancy", quote := "A recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T31.«s28.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid pregnancy leave and reinstate without penalty", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "a recipient shall treat pregnancy, childbirth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_535 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.535», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation is not obviated by sex-discriminatory State law", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "The obligation to comply with §§" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation, service, or benefit to other sex", cond := ["providing compensation pursuant to State law"], quote := "A recipient that provides any compensation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference or discrimination in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "A recipient shall not in any" }] }],
    worded := [none] }

noncomputable def c_s28_545 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry regarding applicant's marital status", quote := "A recipient shall not make pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment sex inquiry equally without discriminatory use", quote := "A recipient may make pre-employment inquiry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_550 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T31.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.550», "", none⟩], quote := "A recipient may take action otherwise" },
        { kind := .prohibition, who := "recipient", what := "not base action on stereotyped characterizations or sex preferences", quote := "A recipient shall not take action" },
        { kind := .permission, who := "recipient", what := "consider sex for employment in single-sex locker or toilet", quote := "nothing contained in this section shall" }] }],
    worded := [none] }

noncomputable def c_s28_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice of covered programs in Federal Register", when := "within 60 days of September 29, 2000", quote := "Within 60 days of September 29" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice to reflect changes in covered programs", quote := "Each such Federal agency shall periodically" },
        { kind := .duty, who := "Federal agency", what := "make notice copies available upon request", quote := "Copies of this notice also shall" }] }],
    worded := [none] }

noncomputable def c_s28_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.605», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "seek recipient cooperation and provide guidance for voluntary compliance", quote := "The designated agency official shall to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.605», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely, complete compliance reports", quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "other recipient", what := "submit compliance reports to primary recipient", quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.605», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to books, records, accounts, and facilities", when := "during normal business hours", quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify and detail efforts when information is in third-party possession", cond := ["third party fails to furnish information"], quote := "the recipient shall so certify in" },
        { kind := .effect, who := "Department", what := "asserted privacy or confidentiality does not bar compliance evaluation", quote := "Asserted considerations of privacy or confidentiality" },
        { kind := .prohibition, who := "Department", what := "not disclose confidential compliance information", exc := ["formal proceedings or required by law"], quote := "Information of a confidential nature obtained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.605», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make Title IX and regulation information available to participants", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.610», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "review recipient practices periodically to determine compliance", quote := "The designated agency official (or designee)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.610», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written discrimination complaint with designated agency official", exc := ["filing time extended by official"], when := "within 180 days from discrimination date", quote := "Any person who believes himself or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.610», "c", some 2⟩, rules := [{ kind := .duty, who := "designated agency official", what := "make prompt investigation upon indication of possible noncompliance", quote := "The designated agency official (or designee)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.610», "d/1", some 4⟩, rules := [{ kind := .duty, who := "designated agency official", what := "inform recipient and resolve noncompliance by informal means", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T31.«s28.615», "", none⟩], quote := "the designated agency official (or designee)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.610», "d/2", some 5⟩, rules := [{ kind := .duty, who := "designated agency official", what := "inform recipient and complainant in writing of no action", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T31.«s28.610», "d/1", some 4⟩], quote := "If an investigation does not warrant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.610», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not intimidate, threaten, coerce, or discriminate against any individual", quote := "No recipient or other person shall" },
        { kind := .duty, who := "designated agency official", what := "keep complainant identities confidential", exc := ["necessary for investigations, hearings, or proceedings"], quote := "The identity of complainants shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s245_3, c_s245_4, c_s245_5, c_s245_6, c_s245_7, c_s245_8, c_s245_9, c_s248_1, c_s248_2, c_s248_3, c_s248_4, c_s248_5, c_s248_6, c_s248_7, c_s248_8, c_s248_9, c_s25_100, c_s25_101, c_s25_200, c_s25_300, c_s25_301, c_s25_302, c_s25_303, c_s25_400, c_s25_401, c_s25_402, c_s25_403, c_s25_404, c_s25_405, c_s25_406, c_s250_1, c_s250_2, c_s250_3, c_s250_4, c_s250_5, c_s250_6, c_s250_7, c_s256_0, c_s256_1, c_s256_10, c_s256_11, c_s256_12, c_s256_13, c_s256_14, c_s256_2, c_s256_20, c_s256_21, c_s256_22, c_s256_30, c_s256_31, c_s256_32, c_s256_33, c_s256_34, c_s256_40, c_s256_41, c_s256_50, c_s256_51, c_s256_52, c_s256_53, c_s256_54, c_s256_60, c_s26_1, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s27_1, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s28_100, c_s28_105, c_s28_110, c_s28_115, c_s28_120, c_s28_125, c_s28_130, c_s28_135, c_s28_140, c_s28_200, c_s28_205, c_s28_210, c_s28_215, c_s28_220, c_s28_225, c_s28_230, c_s28_235, c_s28_300, c_s28_305, c_s28_310, c_s28_400, c_s28_405, c_s28_410, c_s28_415, c_s28_420, c_s28_425, c_s28_430, c_s28_435, c_s28_440, c_s28_445, c_s28_450, c_s28_455, c_s28_500, c_s28_505, c_s28_510, c_s28_515, c_s28_520, c_s28_525, c_s28_530, c_s28_535, c_s28_540, c_s28_545, c_s28_550, c_s28_600, c_s28_605, c_s28_610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s245_3, c_s245_4, c_s245_5, c_s245_6, c_s245_7, c_s245_8, c_s245_9, c_s248_1, c_s248_2, c_s248_3, c_s248_4, c_s248_5, c_s248_6, c_s248_7, c_s248_8, c_s248_9, c_s25_100, c_s25_101, c_s25_200, c_s25_300, c_s25_301, c_s25_302, c_s25_303, c_s25_400, c_s25_401, c_s25_402, c_s25_403, c_s25_404, c_s25_405, c_s25_406, c_s250_1, c_s250_2, c_s250_3, c_s250_4, c_s250_5, c_s250_6, c_s250_7, c_s256_0, c_s256_1, c_s256_10, c_s256_11, c_s256_12, c_s256_13, c_s256_14, c_s256_2, c_s256_20, c_s256_21, c_s256_22, c_s256_30, c_s256_31, c_s256_32, c_s256_33, c_s256_34, c_s256_40, c_s256_41, c_s256_50, c_s256_51, c_s256_52, c_s256_53, c_s256_54, c_s256_60, c_s26_1, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s27_1, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s28_100, c_s28_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28_110, c_s28_115, c_s28_120, c_s28_125, c_s28_130, c_s28_135, c_s28_140, c_s28_200, c_s28_205, c_s28_210, c_s28_215, c_s28_220, c_s28_225, c_s28_230, c_s28_235, c_s28_300, c_s28_305, c_s28_310, c_s28_400, c_s28_405, c_s28_410, c_s28_415, c_s28_420, c_s28_425, c_s28_430, c_s28_435, c_s28_440, c_s28_445, c_s28_450, c_s28_455, c_s28_500, c_s28_505, c_s28_510, c_s28_515, c_s28_520, c_s28_525, c_s28_530, c_s28_535, c_s28_540, c_s28_545, c_s28_550, c_s28_600, c_s28_605, c_s28_610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N28
