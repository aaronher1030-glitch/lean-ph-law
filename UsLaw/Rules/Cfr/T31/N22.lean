import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N22
open UsLaw

noncomputable def c_s1010_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.310», "", none⟩, rules := [{ kind := .other, who := "all financial institutions", what := "§§ 1010.310 through 1010.314 currency reporting requirements apply", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩], quote := "transactions in currency reporting requirements in" }] }],
    worded := [none] }

noncomputable def c_s1010_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, rules := [{ kind := .duty, who := "financial institution other than casino", what := "file report of currency transaction exceeding $10,000", exc := ["Postal Service payments solely for postage or philatelic products"], amt := "$10,000", quote := "shall file a report of each" }] }],
    worded := [none] }

noncomputable def c_s1010_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩, rules := [{ kind := .duty, who := "financial institution", what := "verify and record presenter's identity before concluding reportable transaction", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "verify and record the name and" }] }],
    worded := [none] }

noncomputable def c_s1010_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.313», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution", what := "includes domestic branch offices and related recordkeeping facilities", quote := "includes all of its domestic branch" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.313», "b", some 1⟩, rules := [{ kind := .effect, who := "multiple currency transactions", what := "treated as single transaction if exceeding $10,000 in one day", cond := ["institution has knowledge of same person", "cash in or out"], amt := "$10,000", quote := "multiple currency transactions shall be treated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.314», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cause domestic financial institution to fail to file currency report", cond := ["for purpose of evading currency reporting requirements"], quote := "Cause or attempt to cause a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.314», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "cause institution to file currency report containing material omission/misstatement", cond := ["for purpose of evading currency reporting requirements"], quote := "Cause or attempt to cause a domestic financial institution to file" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.314», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "structure or assist in structuring transaction with financial institutions", cond := ["for purpose of evading currency reporting requirements"], refs := [⟨UsLaw.Cfr.T31.«s1010.100», "xx", some 119⟩], quote := "Structure (as that term is defined" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1010_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.315», "", none⟩, rules := [{ kind := .exemption, who := "non-bank financial institution", what := "not required to file § 1010.311 report for currency transaction with commercial bank", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "not required to file a report" }] }],
    worded := [none] }

noncomputable def c_s1010_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.320», "", none⟩, rules := [{ kind := .other, who := "financial institution", what := "should refer to subpart C of its part", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "should refer to subpart C of" }] }],
    worded := [none] }

noncomputable def c_s1010_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "same meaning as under 26 U.S.C. 7701(a)(1)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/1", some 1⟩], quote := "“person” shall have the same meaning" },
        { kind := .duty, who := "person", what := "report receipt of currency in excess of $10,000", cond := ["engaged in trade or business"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "make a report of information with respect" },
        { kind := .exemption, who := "transaction", what := "reporting requirement of section does not apply", cond := ["reported under 31 U.S.C. 5313 and regulations"], refs := [⟨UsLaw.Usc.T31.«s5313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "This section does not apply to amounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "report information on form prescribed by the Secretary", refs := [⟨UsLaw.Usc.T26.«s6050I», "", none⟩, ⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "reported on the same form as prescribed" },
        { kind := .duty, who := "person", what := "report currency received for account of another", amt := "> $10,000", quote := "received by a person for the account" },
        { kind := .duty, who := "agent", what := "report receipt of currency from principal", exc := ["paragraph (a)(3)(ii) applies"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "a", some 0⟩], quote := "acts as an agent (or in some" },
        { kind := .exemption, who := "agent", what := "need not report initial receipt of currency", cond := ["uses currency within 15 days", "discloses principal info to recipient"], when := "within 15 days", refs := [⟨UsLaw.Usc.T31.«s5312», "", none⟩, ⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "need not report the initial receipt of" },
        { kind := .effect, who := "agent", what := "deemed to meet disclosure requirements", cond := ["discloses name", "knows recipient has address and TIN"], quote := "deemed to have met the disclosure requirements" },
        { kind := .other, who := "person", what := "rules illustrated by example", quote := "following example illustrates the application of the" },
        { kind := .procedure, who := "recipient", what := "report receipt of multiple currency payments", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/3", some 4⟩], quote := "reported as set forth in paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "report initial payment within 15 days of receipt", when := "within 15 days of receipt", amt := "> $10,000", quote := "report the initial payment within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "aggregate payments and report within 15 days", cond := ["initial payment does not exceed $10,000"], when := "within 15 days after exceeding $10,000", amt := "> $10,000 aggregate", quote := "report with respect to the aggregate amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "report previously unreportable payments exceeding $10,000", when := "within 15 days after trigger payment", amt := "> $10,000", quote := "report must be made each time that" },
        { kind := .permission, who := "recipient", what := "make single combined report for multiple payments", when := "within 15-day period", quote := "may make a single combined report with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/4", some 5⟩, rules := [{ kind := .other, who := "person", what := "multiple payment rules illustrated by example", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/3", some 4⟩], quote := "following example illustrates the application of the" },
        { kind := .other, who := "term", what := "definitions apply for purposes of this section", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/7", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/8", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/9", some 17⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/10", some 18⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/11", some 19⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/12/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/13/i", some 25⟩], quote := "The following definitions apply for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/i", some 6⟩, rules := [{ kind := .definition, who := "currency", what := "coin and currency circulating as money", quote := "coin and currency of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/ii/A", some 8⟩, rules := [{ kind := .definition, who := "currency", what := "cashier check or draft under $10,000 in designated transaction", amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/iii", some 10⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/5", some 11⟩], quote := "Received in a designated reporting transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/ii/B", some 9⟩, rules := [{ kind := .definition, who := "currency", what := "cashier check or draft under $10,000 used to avoid reporting", amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/ii", some 7⟩, ⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "Received in any transaction in which the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/iii", some 10⟩, rules := [{ kind := .definition, who := "designated reporting transaction", what := "retail sale of consumer durable, collectible, or travel/entertainment", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/7", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/8", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/9", some 17⟩], quote := "" },
        { kind := .exemption, who := "monetary instrument", what := "not treated as currency", cond := ["constitutes proceeds of a loan from bank"], refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/ii/A", some 8⟩], quote := "not treated as currency pursuant to paragraph" },
        { kind := .permission, who := "recipient", what := "rely on documentation to substantiate loan proceeds", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/iii", some 10⟩], quote := "recipient may rely on a copy of" },
        { kind := .exemption, who := "monetary instrument", what := "not treated as currency", cond := ["received on note/contract", "ordinary course", "<=50% in 60 days"], refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/ii/A", some 8⟩], quote := "not treated as currency pursuant to paragraph (c)(1)(ii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/5", some 11⟩, rules := [{ kind := .exemption, who := "monetary instrument", what := "not treated as currency", cond := ["received under down payment plan meeting conditions"], refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/ii/A", some 8⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/5/i", some 12⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/5/ii", some 13⟩], quote := "not treated as currency pursuant to paragraph (c)(1)(ii)(A) of this section if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/6", some 14⟩, rules := [{ kind := .other, who := "person", what := "currency definition illustrated by examples", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/4/iii", some 10⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/5", some 11⟩], quote := "following examples illustrate the definition of “currency”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/7", some 15⟩, rules := [{ kind := .definition, who := "consumer durable", what := "tangible personal property for personal use over 1 year", amt := "> $10,000", quote := "consumer durable means an item of tangible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/8", some 16⟩, rules := [{ kind := .definition, who := "collectible", what := "item described in 26 U.S.C. 408(m)(2)(A)-(D)", refs := [⟨UsLaw.Usc.T26.«s408», "m/2", some 206⟩], quote := "collectible means an item described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/9", some 17⟩, rules := [{ kind := .definition, who := "travel or entertainment activity", what := "travel or entertainment item for single event over $10,000", amt := "> $10,000 aggregate", quote := "travel or entertainment activity means an item" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/10", some 18⟩, rules := [{ kind := .definition, who := "retail sale", what := "sale in trade or business principally selling to consumers", quote := "retail sale means any sale (whether for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/11", some 19⟩, rules := [{ kind := .definition, who := "trade or business", what := "same meaning as under 26 U.S.C. 162", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "trade or business has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/12/i", some 21⟩, rules := [{ kind := .definition, who := "transaction", what := "underlying event precipitating payer transfer of currency", refs := [⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "transaction means the underlying event precipitating the" },
        { kind := .prohibition, who := "person", what := "must not divide transaction to avoid reporting", quote := "transaction may not be divided into multiple" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/12/ii", some 22⟩, rules := [{ kind := .definition, who := "related transactions", what := "transactions between payer and recipient in 24 hours", quote := "related transactions means any transaction conducted between" },
        { kind := .effect, who := "transactions", what := "treated as related transactions", cond := ["recipient knows transactions are connected series"], quote := "related if the recipient knows or has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/12/iii", some 23⟩, rules := [{ kind := .other, who := "person", what := "transaction rules illustrated by examples", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/12/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/12/ii", some 22⟩], quote := "following examples illustrate the definition of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/13/i", some 25⟩, rules := [{ kind := .definition, who := "recipient", what := "person receiving currency", quote := "recipient means the person receiving the currency" },
        { kind := .effect, who := "branch", what := "deemed a separate recipient", exc := ["paragraph (c)(13)(ii) applies"], refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/13/ii", some 26⟩], quote := "deemed a separate recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/13/ii", some 26⟩, rules := [{ kind := .exemption, who := "branch", what := "not deemed a separate recipient", cond := ["branch or central unit has reason to know"], quote := "will not be deemed a separate recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/13/iii", some 27⟩, rules := [{ kind := .other, who := "person", what := "recipient rules illustrated by examples", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/13/i", some 25⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/13/ii", some 26⟩], quote := "following examples illustrate the application of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "ii/13/d", some 28⟩, rules := [{ kind := .exemption, who := "currency transaction", what := "exempt from reporting", cond := ["entire transaction occurs outside United States"], exc := ["in PR/possession/territory and subject to IRS"], refs := [⟨UsLaw.Usc.T31.«s5331», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "ii/12/i", some 21⟩], quote := "no requirement to report with respect to" },
        { kind := .other, who := "person", what := "foreign currency transaction exception illustrated by example", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "ii/13/d", some 28⟩], quote := "following example illustrates the application of the" },
        { kind := .exemption, who := "receipt of currency", what := "not reportable under 31 U.S.C. 5331", cond := ["other than in course of trade or business"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "receipt of currency in excess of $10,000" },
        { kind := .procedure, who := "person", what := "report by filing Form 8300 per 26 CFR 1.6050I-1", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "a", some 0⟩], quote := "must be made by filing a Form" },
        { kind := .duty, who := "person", what := "verify identity of person from whom currency received", quote := "verify the identity of the person from" },
        { kind := .procedure, who := "person", what := "verify identity of alien by official document", quote := "Verification of the identity of a person" },
        { kind := .procedure, who := "person", what := "verify identity by normally acceptable check identification document", quote := "Verification of the identity of any other" },
        { kind := .effect, who := "report", what := "considered incomplete", cond := ["agent conducts for principal and both not identified"], quote := "report will be considered incomplete if the" },
        { kind := .duty, who := "person", what := "keep copy of report for 5 years", when := "5 years from date of filing", quote := "keep a copy of each report filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s1010_331 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk of a Federal or State court", what := "report receipt of more than $10,000 currency as bail", cond := ["individual charged with specified criminal offense"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.331», "b/2", some 5⟩], quote := "Any clerk of a Federal or State" },
        { kind := .effect, who := "clerk", what := "treated as receiving bail received on clerk's behalf", quote := "clerk is treated as receiving the bail" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "currency", what := "coin and currency circulating as money in issuing country", quote := "coin and currency of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "currency", what := "cashier's check, bank draft, traveler's check, money order", amt := "<= $10,000", quote := "cashier's check (by whatever name called" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "specified criminal offense", what := "Federal criminal offense involving controlled substance under specified parts", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Federal criminal offense involving a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "specified criminal offense", what := "racketeering defined in 18 U.S.C. 1951, 1952, or 1955", refs := [⟨UsLaw.Usc.T18.«s1951», "", none⟩, ⟨UsLaw.Usc.T18.«s1952», "", none⟩, ⟨UsLaw.Usc.T18.«s1955», "", none⟩], quote := "Racketeering (as defined in section 1951" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/2/iii", some 8⟩, rules := [{ kind := .definition, who := "specified criminal offense", what := "money laundering defined in 18 U.S.C. 1956 or 1957", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩], quote := "Money laundering (as defined in section 1956" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/2/iv", some 9⟩, rules := [{ kind := .definition, who := "specified criminal offense", what := "State criminal offense substantially similar to specified federal offenses", refs := [⟨UsLaw.Cfr.T31.«s1010.331», "b/2", some 5⟩], quote := "Any State criminal offense substantially similar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "c", some 10⟩, rules := [{ kind := .procedure, who := "clerk", what := "file Form 8300 at specified time and manner", refs := [⟨UsLaw.Cfr.T31.«s1010.331», "a", some 0⟩], quote := "must be made by filing a Form" },
        { kind := .duty, who := "clerk", what := "verify identity of each payor of bail listed", refs := [⟨UsLaw.Cfr.T31.«s1010.331», "a", some 0⟩], quote := "verify the identity of each payor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1010_340 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, rules := [{ kind := .duty, who := "each person", what := "report transport, mail, or shipment of currency or instruments", cond := ["aggregate exceeds $10,000 at one time"], amt := "> $10,000", quote := "shall make a report thereof" },
        { kind := .effect, who := "person", what := "deemed to have caused transport if aiding or requesting", quote := "deemed to have caused such transportation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "report receipt in US of transported currency or instruments", cond := ["exceeds $10,000", "report not filed under paragraph (a)"], amt := "> $10,000", scope := "US", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩], quote := "shall make a report thereof, stating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "a Federal Reserve", what := "this section shall not require reports", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "A Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "bank, foreign bank, broker or dealer in securities", what := "reporting currency or instruments mailed or shipped by carrier", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "bank, a foreign bank, or a broker" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "commercial bank or trust company", what := "reporting overland shipments to or from established customer", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "overland shipments of currency or monetary instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "non-citizen or non-resident person", what := "reporting currency or instruments mailed from abroad to bank", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "person who is not a citizen or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "common carrier of passengers", what := "reporting currency or instruments in possession of passengers", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "common carrier of passengers in respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "common carrier of goods", what := "reporting shipments of currency or instruments not declared", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "common carrier of goods in respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "travelers' check issuer or agent", what := "reporting transport of travelers' checks prior to delivery", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "travelers' check issuer or its agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/8", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "reporting restrictively endorsed traveler's check in collection", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "restrictively endorsed traveler's check that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/9", some 11⟩, rules := [{ kind := .exemption, who := "person engaged in transport business", what := "reporting overland transport between established offices and foreign persons", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "person engaged as a business in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "d", some 12⟩, rules := [{ kind := .exemption, who := "transfer of funds through normal banking procedures", what := "reporting not required if not involving physical transport", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "transfer of funds through normal banking procedures" },
        { kind := .effect, who := "person", what := "not required to file multiple reports for same transportation", exc := ["complete and truthful report not filed"], refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "does not require that more than one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1010_350 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩, rules := [{ kind := .duty, who := "United States person", what := "report foreign account relationship annually to IRS Commissioner", cond := ["having financial interest or authority over foreign account"], refs := [⟨UsLaw.Cfr.T31.«s1010.350», "e", some 21⟩, ⟨UsLaw.Cfr.T31.«s1010.350», "f", some 29⟩], quote := "shall report such relationship to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "b/1", some 2⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen of the United States", quote := "A citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "b/2", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "resident alien of the United States under modified definition", refs := [⟨UsLaw.Usc.T26.«s7701», "b", some 328⟩], quote := "resident of the United States is an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "b/3", some 4⟩, rules := [{ kind := .definition, who := "United States person", what := "entity created or organized under US, State, or tribal law", quote := "entity, including but not limited to, a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/1", some 6⟩, rules := [{ kind := .definition, who := "bank account", what := "savings, demand, checking, or other account with banking person", quote := "savings deposit, demand deposit, checking, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/2", some 7⟩, rules := [{ kind := .definition, who := "securities account", what := "account with person trading stock or securities", quote := "account with a person engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3/i", some 9⟩, rules := [{ kind := .definition, who := "other financial account", what := "account with person accepting deposits as financial agency", quote := "account with a person that is in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3/ii", some 10⟩, rules := [{ kind := .definition, who := "other financial account", what := "insurance or annuity policy with cash value", quote := "insurance or annuity policy with a cash" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3/iii", some 11⟩, rules := [{ kind := .definition, who := "other financial account", what := "account with broker or dealer for futures or options", quote := "broker or dealer for futures or options" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3/iv/A", some 13⟩, rules := [{ kind := .definition, who := "other financial account", what := "mutual fund or similar pooled fund issuing public shares", quote := "mutual fund or similar pooled fund which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/4/i", some 16⟩, rules := [{ kind := .exemption, who := "account of US, State, or Indian Tribe department", what := "not required to be reported", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "department or agency of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/4/ii", some 17⟩, rules := [{ kind := .exemption, who := "account of international financial institution", what := "not required to be reported", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "international financial institution of which the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/4/iii", some 18⟩, rules := [{ kind := .exemption, who := "account in US military banking facility abroad", what := "not required to be reported", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "United States military banking facility" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/4/iv", some 19⟩, rules := [{ kind := .exemption, who := "correspondent or nostro accounts", what := "not required to be reported", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "Correspondent or nostro accounts that are maintained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "d", some 20⟩, rules := [{ kind := .definition, who := "foreign country", what := "geographical areas located outside the United States", quote := "geographical areas located outside of the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/1", some 22⟩, rules := [{ kind := .effect, who := "United States person", what := "has financial interest if owner of record or legal titleholder", quote := "owner of record or has legal title" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/2/i", some 24⟩, rules := [{ kind := .effect, who := "United States person", what := "has financial interest if title held by agent or nominee", quote := "acting as an agent, nominee, attorney" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/2/ii", some 25⟩, rules := [{ kind := .effect, who := "United States person", what := "has financial interest if entity owned exceeds 50 percent threshold", quote := "directly or indirectly more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/2/iii", some 26⟩, rules := [{ kind := .effect, who := "United States person", what := "has financial interest in grantor trust with tax ownership", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "grantor and has an ownership interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/2/iv", some 27⟩, rules := [{ kind := .effect, who := "United States person", what := "has financial interest in trust with over 50 percent interest", quote := "present beneficial interest in more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/3", some 28⟩, rules := [{ kind := .effect, who := "United States person", what := "deemed to have financial interest in account of entity created for evasion", quote := "created for a purpose of evading this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "f", some 29⟩, rules := [{ kind := .definition, who := "signature or other authority", what := "authority to control account disposition by direct communication", quote := "authority of an individual (alone or in" },
        { kind := .exemption, who := "officer or employee of examined bank", what := "need not report signature authority if lacking financial interest", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "need not report that he has signature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "ii", some 30⟩, rules := [{ kind := .exemption, who := "officer or employee of registered financial institution", what := "need not report signature authority if lacking financial interest", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "need not report that he has signature or other authority over a foreign financial account owned or maintained by such financial institution" },
        { kind := .exemption, who := "officer or employee of Authorized Service Provider", what := "need not report signature authority over registered investment company account", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "need not report that he has signature or other authority over a foreign financial account owned or maintained by an investment company" },
        { kind := .exemption, who := "officer or employee of listed entity", what := "need not report signature authority if lacking financial interest", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "need not report that he has signature or other authority over a foreign financial account of such entity" },
        { kind := .exemption, who := "officer or employee of registered entity", what := "need not report signature authority if lacking financial interest", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "need not report that he has signature or other authority over the foreign financial accounts" },
        { kind := .procedure, who := "United States person", what := "report account count and basic details if having 25+ accounts", cond := ["financial interest or authority in 25+ foreign accounts"], refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "need only provide the number of financial" },
        { kind := .permission, who := "parent entity", what := "file consolidated report for itself and >50% owned entities", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "permitted to file a consolidated report" },
        { kind := .exemption, who := "retirement plan or IRA participants and beneficiaries", what := "not required to file FBAR for plan foreign account", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩], quote := "not required to file an FBAR with" },
        { kind := .exemption, who := "trust beneficiary", what := "not required to report trust account if US trust reports", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.350», "e/2/iv", some 27⟩], quote := "not required to report the trust's foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1010_360 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may promulgate regulations requiring reports of foreign financial agency transactions", quote := "may promulgate regulations requiring specified financial" },
        { kind := .duty, who := "Secretary", what := "must include good cause finding in regulation", cond := ["rule issued without notice and comment"], refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "a finding of good cause for dispensing" },
        { kind := .duty, who := "Secretary", what := "must name and serve or give actual notice to institution", cond := ["regulation not published in Federal Register"], refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "will be named and personally served" },
        { kind := .power, who := "Secretary", what := "may prohibit disclosure of reporting requirement", cond := ["notice given other than via Federal Register"], quote := "may prohibit disclosure of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "must designate listed categories of information to be reported", refs := [⟨UsLaw.Cfr.T31.«s1010.360», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "b/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "b/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "b/4", some 18⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "b/5", some 24⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "b/6", some 32⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "b/7", some 41⟩], quote := "shall designate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/viii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "c", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "c/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "c/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "c/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "c/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "d", some 55⟩, rules := [{ kind := .power, who := "Secretary", what := "may prescribe manner in which information is reported", refs := [⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩], quote := "may prescribe the manner in which" },
        { kind := .power, who := "Secretary", what := "may authorize designated institution to report in different manner", refs := [⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩], quote := "may authorize a designated financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "e/1", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "must consider export/import impact and avoiding unreasonable burden", refs := [⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩], quote := "shall consider the need to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "e/2", some 58⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not issue regulation to obtain identifiable customer account information", cond := ["customer is subject of relevant ongoing investigation"], refs := [⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "The Secretary shall not issue a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "e/3", some 59⟩, rules := [{ kind := .power, who := "Secretary", what := "may require reporting of transactions completed prior to notice", refs := [⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩], quote := "may issue a regulation pursuant to paragraph" },
        { kind := .duty, who := "Secretary", what := "may require info only from required or regular business records", cond := ["reporting required for completed transactions"], refs := [⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩], quote := "may be required to provide information only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59] }

noncomputable def c_s1010_370 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may issue order requiring reports of domestic transactions", cond := ["reasonable grounds exist that additional requirements necessary"], quote := "may issue an order requiring any domestic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "may require depository institution to request copies of prior BSA reports", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "require any depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "may require depository institution to submit notice of failure to provide report", refs := [⟨UsLaw.Cfr.T31.«s1010.370», "a/2/i", some 3⟩], quote := "to submit (in addition to any report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "a/3", some 5⟩, rules := [{ kind := .definition, who := "reportable transaction", what := "transaction involving prescribed funds equal to or greater than prescribed amount", refs := [⟨UsLaw.Cfr.T31.«s1010.370», "a/2", some 2⟩], quote := "reportable transaction means any transaction involving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "must direct order to CEO and designate transaction categories", refs := [⟨UsLaw.Cfr.T31.«s1010.370», "a", some 0⟩], quote := "shall be directed to the Chief Executive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not prescribe reporting period exceeding 180 days", exc := ["renewed pursuant to paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s1010.370», "a", some 0⟩], quote := "No order issued pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "d/2", some 18⟩, rules := [{ kind := .effect, who := "order revisions", what := "not effective until made in writing by Secretary", quote := "will not be effective until made in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "d/3", some 19⟩, rules := [{ kind := .permission, who := "bank receiving order", what := "may continue prior exemptions under § 1020.315", exc := ["otherwise specified in order"], refs := [⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩], quote := "may continue to use the exemptions" },
        { kind := .prohibition, who := "bank receiving order", what := "must not grant additional exemptions", exc := ["otherwise specified in order"], refs := [⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩], quote := "may not grant additional exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "d/4", some 20⟩, rules := [{ kind := .definition, who := "geographic area", what := "specified area in States, territories, or political subdivisions", refs := [⟨UsLaw.Cfr.T31.«s1010.370», "a", some 0⟩], quote := "geographic area means any area in one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "e", some 21⟩, rules := [{ kind := .prohibition, who := "financial institution, trade, business, or agent", what := "must not disclose existence or terms of order", exc := ["prescribed by Secretary"], quote := "may disclose the existence of, or terms" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1010_380 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "a/i", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "file initial report within 30 days of notice", when := "on or after March 26, 2025", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c", some 36⟩], quote := "shall file an initial report in the form" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "file report no later than April 25, 2025", when := "before March 26, 2025", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c", some 36⟩], quote := "shall file a report no later than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "file report within 30 calendar days after losing exemption", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/C", some 39⟩], quote := "shall file a report within 30 calendar" },
        { kind := .duty, who := "reporting company", what := "file updated report within 30 days after change", when := "after March 26, 2025", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/3", some 28⟩], quote := "the reporting company shall file an updated report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii", some 4⟩, rules := [{ kind := .effect, who := "reporting company", what := "qualification for exemption deemed change requiring updated report", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/3", some 28⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/C", some 39⟩], quote := "this change will be deemed a change with" },
        { kind := .effect, who := "reporting company", what := "death of beneficial owner deemed change upon estate settlement", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/3", some 28⟩], quote := "will be deemed to occur when the estate" },
        { kind := .duty, who := "reporting company", what := "identify any new beneficial owners in updated report", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/3", some 28⟩], quote := "The updated report shall, to the extent" },
        { kind := .effect, who := "reporting company", what := "minor child attaining majority deemed change", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/2", some 27⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/3/i", some 63⟩], quote := "will be deemed to occur when the minor" },
        { kind := .effect, who := "reporting company", what := "identifying document detail change deemed change", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/E", some 26⟩], quote := "will be deemed to occur when the name" },
        { kind := .duty, who := "reporting company", what := "file corrected report within 30 calendar days of knowing inaccuracy", when := "after March 26, 2025", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩, ⟨UsLaw.Usc.T31.«s5336», "h/3/C/i/I/bb", some 265⟩], quote := "the reporting company shall file a corrected" },
        { kind := .effect, who := "reporting company", what := "corrected report within 30 and 90 days satisfies safe harbor", refs := [⟨UsLaw.Usc.T31.«s5336», "h/3/C/i/I/bb", some 265⟩], quote := "shall be deemed to satisfy 31 U.S.C." },
        { kind := .duty, who := "person filing", what := "submit report to FinCEN and certify true, correct, and complete", quote := "shall be filed with FinCEN in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "reporting company", what := "report full legal name of reporting company", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "The full legal name of the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/i/B", some 8⟩, rules := [{ kind := .duty, who := "reporting company", what := "report any trade name or doing business as name", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "Any trade name or “doing business as”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/i/C/1", some 10⟩, rules := [{ kind := .duty, who := "reporting company", what := "report street address of principal place of business in US", cond := ["principal place of business is in US"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "the street address of such principal place" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/i/C/2", some 11⟩, rules := [{ kind := .duty, who := "reporting company", what := "report street address of primary business location in US", exc := ["principal place of business is in US"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "the street address of the primary location" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/i/D", some 12⟩, rules := [{ kind := .duty, who := "reporting company", what := "report foreign jurisdiction of formation", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "The foreign jurisdiction of formation of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/i/E", some 13⟩, rules := [{ kind := .duty, who := "reporting company", what := "report State or Tribal jurisdiction where first registered", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "The State or Tribal jurisdiction where the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/i/F", some 14⟩, rules := [{ kind := .duty, who := "reporting company", what := "report IRS TIN or foreign tax identification number and jurisdiction", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "The Internal Revenue Service (IRS) Taxpayer Identification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/A", some 16⟩, rules := [{ kind := .duty, who := "reporting company", what := "report full legal name of beneficial owner and company applicant", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "The full legal name of the individual;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/B", some 17⟩, rules := [{ kind := .duty, who := "reporting company", what := "report date of birth of beneficial owner and company applicant", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "The date of birth of the individual;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/C/1", some 19⟩, rules := [{ kind := .duty, who := "reporting company", what := "report business street address for business company applicant", cond := ["forms or registers entity in business course"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "the street address of such business; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/C/2", some 20⟩, rules := [{ kind := .duty, who := "reporting company", what := "report individual's residential street address", exc := ["business company applicant"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "the individual's residential street address;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/D/1", some 22⟩, rules := [{ kind := .duty, who := "reporting company", what := "report unique identifying number from non-expired US passport", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "A non-expired passport issued to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/D/2", some 23⟩, rules := [{ kind := .duty, who := "reporting company", what := "report unique identifying number from non-expired State/local/tribal ID", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "A non-expired identification document issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/D/3", some 24⟩, rules := [{ kind := .duty, who := "reporting company", what := "report unique identifying number from non-expired State driver's license", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "A non-expired driver's license issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/D/4", some 25⟩, rules := [{ kind := .duty, who := "reporting company", what := "report unique identifying number from non-expired foreign passport", cond := ["individual lacks US passport, State ID, driver's license"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/D/1", some 22⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/D/2", some 23⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/D/3", some 24⟩], quote := "A non-expired passport issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/E", some 26⟩, rules := [{ kind := .duty, who := "reporting company", what := "submit image of identifying document used for unique number", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii/D", some 21⟩], quote := "An image of the document from which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/2", some 27⟩, rules := [{ kind := .permission, who := "reporting company", what := "report exempt entity names instead of individual beneficial owner info", cond := ["ownership interest held exclusively through exempt entities"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/C", some 39⟩], quote := "report may include the names of the" },
        { kind := .duty, who := "reporting company", what := "indicate information relates to parent or legal guardian of minor", cond := ["reporting parent/guardian info under minor exception"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/3/i", some 63⟩], quote := "report shall indicate that such information relates" },
        { kind := .effect, who := "foreign pooled investment vehicle", what := "deemed reporting company reporting non-US substantial control person", cond := ["formed foreign and meets pooled vehicle exception"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/C", some 39⟩], quote := "such entity shall be deemed a reporting" },
        { kind := .duty, who := "foreign pooled investment vehicle", what := "report non-US person with greatest strategic management authority", cond := ["multiple individuals with substantial control are non-US persons"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "entity shall report information with respect to" },
        { kind := .duty, who := "reporting company", what := "report fact of creation or registration before January 1, 2024", cond := ["created or registered before January 1, 2024"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii", some 15⟩], quote := "reporting company shall report that fact" },
        { kind := .exemption, who := "reporting company", what := "company applicant reporting required", cond := ["created or registered before January 1, 2024"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii", some 15⟩], quote := "not required to report information with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/3", some 28⟩, rules := [{ kind := .duty, who := "reporting company", what := "reflect changes to previously submitted required information in updated report", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a/iii", some 3⟩], quote := "shall reflect any change with respect to" },
        { kind := .duty, who := "reporting company", what := "indicate entity is no longer reporting company in updated report", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii", some 4⟩], quote := "shall indicate that the filing entity is" },
        { kind := .duty, who := "reporting company", what := "correct all inaccuracies in corrected report", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii", some 4⟩], quote := "shall correct all inaccuracies in the information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/4", some 29⟩, rules := [{ kind := .permission, who := "individual", what := "obtain FinCEN identifier by submitting application with required personal info", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "An individual may obtain a FinCEN identifier" },
        { kind := .permission, who := "reporting company", what := "obtain FinCEN identifier by submitting application at or after initial report", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "A reporting company may obtain a FinCEN" },
        { kind := .prohibition, who := "individual", what := "obtain more than one FinCEN identifier", quote := "each such individual or reporting company (including" },
        { kind := .prohibition, who := "reporting company", what := "obtain more than one FinCEN identifier", quote := "reporting company (including any successor reporting company)" },
        { kind := .permission, who := "reporting company", what := "include individual's FinCEN identifier in lieu of individual info", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1", some 5⟩], quote := "reporting company may include such FinCEN identifier" },
        { kind := .permission, who := "reporting company", what := "report another entity's FinCEN identifier and legal name", cond := ["other entity has identifier", "interest held through entity", "same owners"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/1/ii", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/4/1", some 30⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/4/2", some 31⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/4/3", some 32⟩], quote := "reporting company may report another entity's FinCEN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/4/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/4/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/4/3", some 32⟩, rules := [{ kind := .duty, who := "non-US person", what := "update application within 30 days of change in information", refs := [⟨UsLaw.Usc.T31.«s5336», "h/3/C/i/I/bb", some 265⟩], quote := "shall file an updated application reflecting such" },
        { kind := .duty, who := "non-US person", what := "file corrected application within 30 days of knowing inaccuracy", refs := [⟨UsLaw.Usc.T31.«s5336», "h/3/C/i/I/bb", some 265⟩], quote := "shall file a corrected application correcting all" },
        { kind := .effect, who := "non-US person", what := "corrected application within 30 and 90 days satisfies safe harbor", refs := [⟨UsLaw.Usc.T31.«s5336», "h/3/C/i/I/bb", some 265⟩], quote := "will be deemed to satisfy 31 U.S.C." },
        { kind := .duty, who := "reporting company", what := "file updated or corrected report for FinCEN identifier info changes", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii", some 4⟩], quote := "Any reporting company that has obtained a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/i", some 34⟩, rules := [{ kind := .exemption, who := "reporting company", what := "requirement to report beneficial ownership info of United States persons", refs := [⟨UsLaw.Usc.T31.«s5336», "", none⟩], quote := "Reporting companies are exempt from any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/ii", some 35⟩, rules := [{ kind := .exemption, who := "United States person", what := "requirement to provide beneficial ownership info to reporting companies", refs := [⟨UsLaw.Usc.T31.«s5336», "", none⟩], quote := "United States persons are exempt from any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/C", some 39⟩, rules := [{ kind := .definition, who := "reporting company", what := "foreign entity registered to do business in State or tribal jurisdiction", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/A", some 37⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/B", some 38⟩], quote := "the term “reporting company” means" },
        { kind := .exemption, who := "securities reporting issuer", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "Any issuer of securities that is" },
        { kind := .exemption, who := "governmental authority", what := "reporting company definitions and requirements", quote := "exercises governmental authority on behalf of the" },
        { kind := .exemption, who := "bank", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩], quote := "Any bank, as defined in" },
        { kind := .exemption, who := "credit union", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "Any Federal credit union or State credit" },
        { kind := .exemption, who := "depository institution holding company", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "a", some 0⟩], quote := "Any bank holding company as defined in" },
        { kind := .exemption, who := "money services business", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T31.«s5330», "", none⟩, ⟨UsLaw.Cfr.T31.«s1022.380», "", none⟩], quote := "Any money transmitting business registered with FinCEN" },
        { kind := .exemption, who := "broker or dealer in securities", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "Any broker or dealer, as those terms" },
        { kind := .exemption, who := "securities exchange or clearing agency", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T15.«s78f», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "Any exchange or clearing agency, as those" },
        { kind := .exemption, who := "other Exchange Act registered entity", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Any other entity not described in paragraph" },
        { kind := .exemption, who := "investment company or investment adviser", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–3», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–2», "", none⟩], quote := "Any entity that is: (A) An" },
        { kind := .exemption, who := "venture capital fund adviser", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s80b–3», "l", some 103⟩], quote := "Any investment adviser that: (A) Is" },
        { kind := .exemption, who := "insurance company", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s80a–2», "", none⟩], quote := "Any insurance company as defined in section" },
        { kind := .exemption, who := "State-licensed insurance producer", what := "reporting company definitions and requirements", quote := "Any entity that: (A) Is an" },
        { kind := .exemption, who := "Commodity Exchange Act registered entity", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T7.«s1a», "", none⟩, ⟨UsLaw.Usc.T7.«s2», "c/2/B", some 162⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/C/1", some 40⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/C/2", some 41⟩], quote := "Any entity that: (A) Is a" },
        { kind := .exemption, who := "public accounting firm", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s7212», "", none⟩], quote := "Any public accounting firm registered in accordance" },
        { kind := .exemption, who := "regulated public utility", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T26.«s7701», "a/33/A", some 65⟩, ⟨UsLaw.Usc.T26.«s7701», "a/33/D", some 71⟩], quote := "Any entity that is a regulated public" },
        { kind := .exemption, who := "financial market utility", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T12.«s5463», "", none⟩], quote := "Any financial market utility designated by the" },
        { kind := .exemption, who := "pooled investment vehicle", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/C", some 39⟩], quote := "Any pooled investment vehicle that is operated" },
        { kind := .exemption, who := "tax-exempt entity", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s508», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s527», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, ⟨UsLaw.Usc.T26.«s4947», "a", some 0⟩], quote := "Any entity that is: (A) An organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/C/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/C/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/D", some 46⟩, rules := [{ kind := .exemption, who := "entity assisting a tax-exempt entity", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "xx/A", some 43⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/B", some 44⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/C", some 45⟩], quote := "" },
        { kind := .exemption, who := "large operating company", what := "reporting company definitions and requirements", amt := "> 20 employees, > $5000000 receipts", refs := [⟨UsLaw.Cfr.T26.«s54.4980H-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4980H-3», "", none⟩, ⟨UsLaw.Usc.T26.«s1504», "", none⟩], quote := "Any entity that: (A) Employs more" },
        { kind := .exemption, who := "subsidiary of certain exempt entities", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/C", some 39⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/D", some 46⟩], quote := "Any entity whose ownership interests are controlled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/E", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F", some 48⟩, rules := [{ kind := .exemption, who := "inactive entity", what := "reporting company definitions and requirements", amt := "<= $1000 funds", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "xx/E", some 47⟩], quote := "" },
        { kind := .exemption, who := "domestic entity", what := "reporting company definitions and requirements", quote := "Domestic entity. Any entity that is" },
        { kind := .definition, who := "beneficial owner", what := "individual directly or indirectly exercising substantial control or owning 25%", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1", some 49⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/2", some 56⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/3", some 62⟩], quote := "the term “beneficial owner,” with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1/6", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1/7", some 55⟩, rules := [{ kind := .definition, who := "substantial control", what := "senior officer, authority over officers/board, decision influence, or other control", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1/1", some 50⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1/3", some 51⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1/4", some 52⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1/5", some 53⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/1/6", some 54⟩], quote := "An individual exercises substantial control over a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/2", some 56⟩, rules := [{ kind := .definition, who := "ownership interest", what := "equity, stock, capital/profit interest, convertible instrument, option, or mechanism", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/2/1", some 57⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/2/2", some 58⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/2/2/i", some 59⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/2/2/ii", some 60⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/2/3", some 61⟩], quote := "The term “ownership interest” means" },
        { kind := .effect, who := "individual", what := "ownership percentage calculation rules for 25 percent threshold", quote := "total ownership interests that an individual owns" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/2/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/2/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/2/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/2/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/2/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/3/i", some 63⟩, rules := [{ kind := .exemption, who := "minor child", what := "beneficial owner definition", cond := ["reporting company reports parent or guardian information"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/2", some 27⟩], quote := "A minor child, as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/3/ii", some 64⟩, rules := [{ kind := .exemption, who := "nominee, intermediary, custodian, or agent", what := "beneficial owner definition", quote := "An individual acting as a nominee, intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/3/iii", some 65⟩, rules := [{ kind := .exemption, who := "employee", what := "beneficial owner definition", exc := ["senior officer"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/8", some 74⟩], quote := "An employee of a reporting company, acting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/3/iv", some 66⟩, rules := [{ kind := .exemption, who := "future interest holder by inheritance", what := "beneficial owner definition", quote := "An individual whose only interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/3/v", some 67⟩, rules := [{ kind := .exemption, who := "creditor", what := "beneficial owner definition", quote := "A creditor of a reporting company. For" },
        { kind := .definition, who := "company applicant", what := "individual directly filing registration document or primarily responsible for directing filing", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "ii/5/c/C", some 39⟩], quote := "the term “company applicant” means" },
        { kind := .definition, who := "employee", what := "individual defined in 26 CFR 54.4980H-1(a)(15)", refs := [⟨UsLaw.Cfr.T26.«s54.4980H-1», "a/15", some 17⟩], quote := "The term “employee” has the meaning" },
        { kind := .definition, who := "FinCEN identifier", what := "unique identifying number assigned by FinCEN under this section", quote := "The term “FinCEN identifier” means the" },
        { kind := .definition, who := "foreign person", what := "person who is not a United States person", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/10", some 76⟩], quote := "The term “foreign person” means a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/4", some 68⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term defined in 25 U.S.C. 5130", refs := [⟨UsLaw.Usc.T25.«s5130», "", none⟩], quote := "The term “Indian tribe” has the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/5", some 69⟩, rules := [{ kind := .definition, who := "lawfully admitted for permanent residence", what := "term defined in 8 U.S.C. 1101(a)", refs := [⟨UsLaw.Usc.T8.«s1101», "a", some 0⟩], quote := "The term “lawfully admitted for permanent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/6", some 70⟩, rules := [{ kind := .definition, who := "operating presence at a physical office within the United States", what := "regularly conducting business at owned or leased US physical location", quote := "The term “has an operating presence at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/7", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/7/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/7/ii", some 73⟩, rules := [{ kind := .definition, who := "pooled investment vehicle", what := "investment company or excluded fund under 15 U.S.C. 80a-3(c)(1)/(7) on Form ADV", refs := [⟨UsLaw.Usc.T15.«s80a–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩, ⟨UsLaw.Cfr.T17.«s275.204-1», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/7/i", some 72⟩], quote := "The term “pooled investment vehicle” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/8", some 74⟩, rules := [{ kind := .definition, who := "senior officer", what := "individual holding position or performing function of president, CFO, general counsel, CEO, COO", quote := "The term “senior officer” means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/9", some 75⟩, rules := [{ kind := .definition, who := "State", what := "any state, DC, Puerto Rico, Northern Mariana Islands, Samoa, Guam, USVI, territory", quote := "The term “State” means any state" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/10", some 76⟩, rules := [{ kind := .definition, who := "United States person", what := "term defined in 26 U.S.C. 7701(a)(30)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "The term “United States person” has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/10/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/10/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/10/iii", some 79⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully provide false beneficial ownership info or fail to report complete/updated info", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/10/i", some 77⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "xx/F/10/ii", some 78⟩], quote := "It shall be unlawful for any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s1010_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.400», "", none⟩, rules := [{ kind := .procedure, who := "financial institution", what := "refer to its chapter X part for additional requirements", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "should refer to its chapter X part" }] }],
    worded := [none] }

noncomputable def c_s1010_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.401», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "determines records have high degree of usefulness", quote := "determines that the records required to" }] }],
    worded := [none] }

noncomputable def c_s1010_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain record of credit extension over $10,000", exc := ["secured by interest in real property"], amt := "> $10,000", quote := "A record of each extension of credit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain record of advice, request, instruction for cross-border transfer", amt := "> $10,000", quote := "A record of each advice, request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "c", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain record of advice, request, instruction given for cross-border transfer", amt := "> $10,000", quote := "A record of each advice, request, or instruction given" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "d", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain record required under § 1010.370(a) order", refs := [⟨UsLaw.Cfr.T31.«s1010.370», "a", some 0⟩], quote := "A record of such information for such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "nonbank transmittor financial institution", what := "obtain and retain transmittal order information", amt := ">= $3,000", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/C", some 9⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/D", some 10⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/E", some 11⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/F", some 12⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/G", some 16⟩], quote := "shall obtain and retain either the original" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/F/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/F/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/F/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/ii", some 17⟩, rules := [{ kind := .duty, who := "nonbank intermediary financial institution", what := "retain transmittal order record", amt := ">= $3,000", scope := "United States", quote := "shall retain either the original or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/iii", some 18⟩, rules := [{ kind := .duty, who := "nonbank recipient financial institution", what := "retain transmittal order record", amt := ">= $3,000", scope := "United States", quote := "shall retain either the original or a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "nonbank transmittor financial institution", what := "verify identity and record ID and TIN", cond := ["transmittor not established customer", "order in person"], refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i", some 6⟩], quote := "shall verify the identity of the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "nonbank transmittor financial institution", what := "obtain and retain ID, TIN, and payment method", cond := ["transmittor not established customer", "order not in person"], refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i", some 6⟩], quote := "shall obtain and retain a record of the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/3/i", some 23⟩, rules := [{ kind := .duty, who := "nonbank recipient financial institution", what := "verify recipient identity and retain ID and TIN record", cond := ["recipient not established customer", "proceeds delivered in person"], refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/1/iii", some 18⟩], quote := "shall verify the identity of the person receiving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/3/ii", some 24⟩, rules := [{ kind := .duty, who := "nonbank recipient financial institution", what := "retain copy of instrument and name and address", cond := ["recipient not established customer", "proceeds delivered not in person"], refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/1/iii", some 18⟩], quote := "shall retain a copy of the check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/4", some 25⟩, rules := [{ kind := .duty, who := "nonbank financial institution", what := "ensure retained transmittal info is retrievable by name", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/2", some 19⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/3", some 22⟩], quote := "shall be retrievable by the transmittor's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/5", some 26⟩, rules := [{ kind := .procedure, who := "nonbank financial institution", what := "verify identity by document examination", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/2", some 19⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/3", some 22⟩], quote := "shall verify a person's identity by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i", some 28⟩, rules := [{ kind := .exemption, who := "nonbank financial institution", what := "exempt from transmittal requirements between listed entities", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e", some 4⟩], quote := "The following transmittals of funds are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/J", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/ii", some 39⟩, rules := [{ kind := .exemption, who := "nonbank financial institution", what := "exempt from transmittal requirements when same customer and broker", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e", some 4⟩], quote := "Transmittals of funds where both the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1", some 41⟩, rules := [{ kind := .duty, who := "transmittor financial institution", what := "include required information in transmittal order", amt := ">= $3,000", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "f/1/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/ii", some 43⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/iii", some 44⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/iv", some 45⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/v", some 46⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vi", some 47⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vii", some 51⟩], quote := "shall include in a transmittal order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vi/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vi/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vi/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2", some 52⟩, rules := [{ kind := .duty, who := "intermediary financial institution", what := "include received transmittal information in corresponding order", amt := ">= $3,000", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "f/2/i", some 53⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/ii", some 54⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/iii", some 55⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/iv", some 56⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/v", some 57⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vi", some 58⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vii", some 62⟩], quote := "shall include in a corresponding transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vi/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vi/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vi/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/i", some 64⟩, rules := [{ kind := .effect, who := "transmittor financial institution", what := "deemed compliant with f/1 upon meeting safe harbor terms", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "f/1", some 41⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/i/A", some 65⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/i/B", some 66⟩], quote := "will be deemed to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/i/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/i/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/ii", some 67⟩, rules := [{ kind := .effect, who := "intermediary financial institution", what := "deemed compliant with f/2 upon meeting safe harbor terms", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "f/2", some 52⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/ii/A", some 68⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/ii/B", some 69⟩], quote := "will be deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/ii/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/ii/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/iii", some 70⟩, rules := [{ kind := .duty, who := "requesting financial institution", what := "treat received info as included in transmittal order", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "f/3/i/B", some 66⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/ii/B", some 69⟩], quote := "shall be treated by the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/4", some 71⟩, rules := [{ kind := .exemption, who := "transmittor financial institution", what := "exempt from f requirements for specified transfers", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/6", some 27⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/6", some 22⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f", some 40⟩], quote := "shall not apply to transmittals of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s1010_415 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "issue or sell instruments without obtaining required records", amt := "$3,000 to $10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2", some 9⟩], quote := "No financial institution may issue or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "financial institution", what := "verify purchaser is accountholder or verify identity", cond := ["purchaser has deposit account"], refs := [⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/E", some 7⟩], quote := "the financial institution must verify that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/ii", some 18⟩, rules := [{ kind := .duty, who := "financial institution", what := "verify nondepositor purchaser identity and record ID info", cond := ["purchaser has no deposit account"], refs := [⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/C", some 13⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/D", some 14⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/E", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/F", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/G", some 17⟩], quote := "the financial institution shall verify the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "b", some 19⟩, rules := [{ kind := .effect, who := "financial institution", what := "treat contemporaneous or known multiple purchases as single purchase", amt := ">= $3,000", quote := "shall be treated as one purchase" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "c", some 20⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain records for five years and make available", refs := [⟨UsLaw.Cfr.T31.«s1010.415», "a", some 0⟩], quote := "shall be retained by the financial" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1010_420 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.420», "", none⟩, rules := [{ kind := .duty, who := "person", what := "retain foreign account records for 5 years available", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "", none⟩], quote := "shall be retained by each person" }] }],
    worded := [none] }

noncomputable def c_s1010_430 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.430», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "retain front and back copy of specified instruments", exc := ["back is blank or standard printed"], quote := "there shall be retained a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.430», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "prepare written record if not made in ordinary course", quote := "shall be prepared in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.430», "c", some 2⟩, rules := [{ kind := .effect, who := "IRS rules", what := "determine taxpayer identification number meaning and whose number obtained", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "determine what constitutes a taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.430», "d", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain required records for five years accessible", refs := [⟨UsLaw.Cfr.T31.«s1010.370», "", none⟩], quote := "All records that are required to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_440 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.440», "", none⟩, rules := [{ kind := .effect, who := "domestic account remittance", what := "deemed transfer to person outside US if address known foreign", exc := ["customer address within 50 miles or temporarily abroad"], scope := "chapter X", quote := "shall be deemed to be a" }] }],
    worded := [none] }

noncomputable def c_s1010_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.500», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "§ 1010.505 through § 1010.540 issued under PATRIOT Act 314", refs := [⟨UsLaw.Cfr.T31.«s1010.505», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩, ⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "were issued pursuant to the requirements" }] }],
    worded := [none] }

noncomputable def c_s1010_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.505», "a", some 0⟩, rules := [{ kind := .definition, who := "Account", what := "formal relationship established to provide regular services and financial transactions", quote := "Account means a formal banking or business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.505», "b", some 1⟩, rules := [{ kind := .definition, who := "Money laundering", what := "activity criminalized by 18 U.S.C. 1956 or 1957", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩], quote := "Money laundering means an activity criminalized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.505», "c", some 2⟩, rules := [{ kind := .definition, who := "Terrorist activity", what := "act of domestic or international terrorism under 18 U.S.C. 2331", refs := [⟨UsLaw.Usc.T18.«s2331», "", none⟩], quote := "Terrorist activity means an act of domestic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.505», "d/1", some 4⟩, rules := [{ kind := .definition, who := "transaction", what := "same meaning as provided in § 1010.100(bbb)", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T31.«s1010.505», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.505», "d/2", some 5⟩, rules := [{ kind := .definition, who := "transaction", what := "does not mean any transaction conducted through an account", scope := "/us/cfr/t31/s1010.520", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "transaction shall not mean any transaction" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1010_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Financial institution", what := "any financial institution described in 31 U.S.C. 5312(a)(2)", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩], quote := "Financial institution means any financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Law enforcement agency", what := "federal, state, local, or qualifying foreign criminal law enforcement agency", quote := "Law enforcement agency means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b", some 3⟩, rules := [{ kind := .power, who := "FinCEN", what := "require any financial institution to search records concerning specified suspect", cond := ["certified by requesting law enforcement agency"], quote := "FinCEN may require any financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/A", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "search records for any current account maintained for a named suspect", quote := "Any current account maintained for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/B", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "search records for account maintained during preceding twelve months", quote := "Any account maintained for a named" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/C", some 6⟩, rules := [{ kind := .duty, who := "financial institution", what := "search records for qualifying transaction or transmittal during preceding six months", refs := [⟨UsLaw.Cfr.T31.«s1010.505», "d", some 3⟩], quote := "Any transaction, as defined by §" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "ii", some 7⟩, rules := [{ kind := .duty, who := "financial institution", what := "report identified accounts or transactions to FinCEN as specified", cond := ["institution identifies matching account or transaction"], quote := "it shall report to FinCEN, in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "financial institution", what := "report name of individual, entity, or organization", quote := "The name of such individual, entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "financial institution", what := "report account number, or transaction date and type", quote := "The number of each such account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "report identifying information provided when account opened or transaction conducted", quote := "Any Social Security number, taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "ii/C/1", some 11⟩, rules := [{ kind := .permission, who := "financial institution", what := "use information provided by FinCEN to report to FinCEN", quote := "Reporting to FinCEN as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "ii/C/2", some 12⟩, rules := [{ kind := .permission, who := "financial institution", what := "use information to determine whether to establish or maintain account", quote := "Determining whether to establish or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "ii/C/3", some 13⟩, rules := [{ kind := .permission, who := "financial institution", what := "use information to assist compliance with chapter requirements", quote := "Assisting the financial institution in complying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1010_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.540», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.540», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "financial institution", what := "financial institution described in 31 U.S.C. 5312(a)(2) required to maintain AML program", exc := ["a/1/ii"], refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.540», "a/1/ii", some 3⟩], quote := "term “financial institution” means any financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.540», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "does not include class designated by FinCEN as ineligible", quote := "financial institution shall not mean any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.540», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Association of financial institutions", what := "group or organization whose membership is comprised entirely of eligible financial institutions", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.540», "a/1/ii", some 3⟩], quote := "Association of financial institutions means a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.540», "b", some 5⟩, rules := [{ kind := .permission, who := "financial institution or association", what := "share information regarding suspected terrorist activity or money laundering under safe harbor", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "b/A", some 6⟩, ⟨UsLaw.Cfr.T31.«s1010.540», "b/B", some 7⟩, ⟨UsLaw.Cfr.T31.«s1010.540», "b/C", some 8⟩, ⟨UsLaw.Cfr.T31.«s1010.540», "ii", some 9⟩], quote := "transmit, receive, or otherwise share information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.540», "b/A", some 6⟩, rules := [{ kind := .permission, who := "financial institution or association", what := "use received information to identify and report on money laundering or terrorist activities", quote := "Identifying and, where appropriate, reporting on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.540», "b/B", some 7⟩, rules := [{ kind := .permission, who := "financial institution or association", what := "use received information to determine whether to establish account or transaction", quote := "Determining whether to establish or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.540», "b/C", some 8⟩, rules := [{ kind := .permission, who := "financial institution or association", what := "use received information to assist compliance with chapter requirements", quote := "Assisting the financial institution in complying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.540», "ii", some 9⟩, rules := [{ kind := .duty, who := "financial institution or association", what := "maintain adequate procedures protecting security and confidentiality of shared information", quote := "maintain adequate procedures to protect the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1010_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.600», "", none⟩, rules := [{ kind := .procedure, who := "financial institution", what := "refer to Chapter X Part for additional diligence, prohibitions, and special measures", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "should refer to its Chapter X Part" }] }],
    worded := [none] }

noncomputable def c_s1010_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficial owner of an account", what := "individual with practical control over or entitlement to account funds", quote := "Beneficial owner of an account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "b", some 1⟩, rules := [{ kind := .definition, who := "certification and recertification", what := "certification and recertification forms located on FinCEN website", quote := "Certification and recertification mean the certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "correspondent account", what := "foreign financial institution account for deposits, payments, disbursements, or transactions", scope := "/us/cfr/t31/s1010.610/a, /us/cfr/t31/s1010.610/d, /us/cfr/t31/s1010.610/e", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.610», "d", some 28⟩, ⟨UsLaw.Cfr.T31.«s1010.610», "e", some 29⟩], quote := "For purposes of § 1010.610(a), (d)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "correspondent account", what := "foreign bank account for deposits, payments, disbursements, or financial transactions", scope := "/us/cfr/t31/s1010.610/b, /us/cfr/t31/s1010.610/c, /us/cfr/t31/s1010.630, /us/cfr/t31/s1010.670", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "b", some 9⟩, ⟨UsLaw.Cfr.T31.«s1010.610», "c", some 24⟩, ⟨UsLaw.Cfr.T31.«s1010.630», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.670», "", none⟩], quote := "For purposes of §§ 1010.610(b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "c/2/i/A", some 8⟩, rules := [{ kind := .definition, who := "account", what := "formal banking or business relationship established to provide regular services", quote := "Means any formal banking or business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "c/2/i/B", some 9⟩, rules := [{ kind := .definition, who := "account", what := "includes deposit, transaction, asset, credit account, or extension of credit", quote := "Includes a demand deposit, savings deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "account", what := "formal securities broker-dealer relationship to effect transactions or safekeep assets", quote := "As applied to brokers or dealers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "c/2/iii", some 11⟩, rules := [{ kind := .definition, who := "account", what := "formal futures commission merchant relationship providing regular services for commodity transactions", quote := "As applied to futures commission merchants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "c/2/iv", some 12⟩, rules := [{ kind := .definition, who := "account", what := "contractual or business relationship with mutual fund to effect securities transactions", quote := "As applied to mutual funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "d", some 13⟩, rules := [{ kind := .definition, who := "correspondent relationship", what := "has same meaning as correspondent account", scope := "/us/cfr/t31/s1010.630, /us/cfr/t31/s1010.670", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.630», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.670», "", none⟩], quote := "Correspondent relationship has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/1/i", some 16⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "bank required to have AML compliance program under listed authorities", scope := "/us/cfr/t31/s1010.610, /us/cfr/t31/s1010.620", refs := [⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩, ⟨UsLaw.Usc.T12.«s1818», "s", some 240⟩, ⟨UsLaw.Usc.T12.«s1786», "q/1", some 198⟩], quote := "A bank required to have an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/1/ii", some 17⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "registered securities broker or dealer, except section 15(b)(11) registrants", scope := "/us/cfr/t31/s1010.610, /us/cfr/t31/s1010.620", refs := [⟨UsLaw.Usc.T15.«s78o», "b/11", some 50⟩], quote := "A broker or dealer in securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/1/iii", some 18⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "registered futures commission merchant or introducing broker, with specified exception", scope := "/us/cfr/t31/s1010.610, /us/cfr/t31/s1010.620", quote := "A futures commission merchant or an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/1/iv", some 19⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "mutual fund", scope := "/us/cfr/t31/s1010.610, /us/cfr/t31/s1010.620", quote := "A mutual fund;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/2/i", some 21⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "insured bank as defined in 12 U.S.C. 1813(h)", scope := "/us/cfr/t31/s1010.630, /us/cfr/t31/s1010.670", refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩], quote := "An insured bank (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/2/ii", some 22⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "commercial bank or trust company", scope := "/us/cfr/t31/s1010.630, /us/cfr/t31/s1010.670", quote := "A commercial bank or trust company;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/2/iii", some 23⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "private banker", scope := "/us/cfr/t31/s1010.630, /us/cfr/t31/s1010.670", quote := "A private banker;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/2/iv", some 24⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "agency or branch of a foreign bank in United States", scope := "/us/cfr/t31/s1010.630, /us/cfr/t31/s1010.670", quote := "An agency or branch of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/2/v", some 25⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "credit union", scope := "/us/cfr/t31/s1010.630, /us/cfr/t31/s1010.670", quote := "A credit union;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/2/vi", some 26⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "savings association", scope := "/us/cfr/t31/s1010.630, /us/cfr/t31/s1010.670", quote := "A savings association;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/2/vii", some 27⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "corporation acting under section 25A of Federal Reserve Act", scope := "/us/cfr/t31/s1010.630, /us/cfr/t31/s1010.670", refs := [⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "A corporation acting under section 25A" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "e/2/viii", some 28⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "registered securities broker or dealer, except section 15(b)(11) registrants", scope := "/us/cfr/t31/s1010.630, /us/cfr/t31/s1010.670", refs := [⟨UsLaw.Usc.T15.«s78o», "b/11", some 50⟩], quote := "A broker or dealer in securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "f/1/i", some 31⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign bank", quote := "A foreign bank;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "f/1/ii", some 32⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "non-US branch or office of certain covered financial institutions", quote := "Any branch or office located outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "f/1/iii", some 33⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign entity that would be a covered financial institution if in US", quote := "Any other person organized under foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "f/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "f/1/iv/A", some 35⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign entity engaged in business and readily identifiable as foreign-exchange dealer", exc := ["f/2"], quote := "A dealer in foreign exchange; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "f/1/iv/B", some 36⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign entity engaged in business and readily identifiable as money transmitter", exc := ["f/2"], quote := "A money transmitter." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "f/2", some 37⟩, rules := [{ kind := .exemption, who := "person", what := "not engaged in business if transactions are merely incidental to business", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "f/1/iv", some 34⟩], quote := "a person is not “engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "g", some 38⟩, rules := [{ kind := .definition, who := "foreign shell bank", what := "foreign bank without physical presence in any country", quote := "Foreign shell bank means a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "h", some 39⟩, rules := [{ kind := .definition, who := "non-United States person or non-U.S. person", what := "natural person who is neither US citizen nor permanent resident", quote := "Non-United States person or non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "i", some 40⟩, rules := [{ kind := .definition, who := "offshore banking license", what := "banking license prohibiting banking activities with citizens or in local currency", quote := "Offshore banking license means a license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "j/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "j/1/i", some 43⟩, rules := [{ kind := .definition, who := "owner", what := "person directly or indirectly owning or controlling 25 percent voting interests", quote := "Owns, controls, or has the power" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "j/1/ii", some 44⟩, rules := [{ kind := .definition, who := "owner", what := "person controlling election of majority of foreign bank directors", quote := "Controls in any manner the election" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "j/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "j/2/i", some 46⟩, rules := [{ kind := .effect, who := "members of same family", what := "considered to be one person", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "j/1", some 42⟩], quote := "Members of the same family shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "j/2/ii", some 47⟩, rules := [{ kind := .definition, who := "same family", what := "specified relatives including parents, spouses, children, siblings, and in-laws", quote := "The term same family means parents," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "j/2/iii", some 48⟩, rules := [{ kind := .duty, who := "foreign bank or covered financial institution", what := "identify each family member with bank ownership interest if family is owner", cond := ["family is owner by aggregation"], quote := "Each member of the same family" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "j/2/iv", some 49⟩, rules := [{ kind := .definition, who := "voting securities or other voting interests", what := "securities or interests entitling holder to vote for or select directors", quote := "Voting securities or other voting interests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "k", some 50⟩, rules := [{ kind := .definition, who := "person", what := "has meaning provided in 31 CFR 1010.100(mm)", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "mm", some 106⟩], quote := "Person has the meaning provided in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "l", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "l/1", some 52⟩, rules := [{ kind := .definition, who := "physical presence", what := "place of business maintained by foreign bank satisfying specified location and oversight criteria", quote := "Is maintained by a foreign bank;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "l/2", some 53⟩, rules := [{ kind := .definition, who := "physical presence", what := "fixed address where bank employs full-time staff and keeps operating records", quote := "Is located at a fixed address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "l/2/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "l/2/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "l/3", some 56⟩, rules := [{ kind := .definition, who := "physical presence", what := "place of business subject to inspection by licensing banking authority", quote := "Is subject to inspection by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "m", some 57⟩, rules := [{ kind := .definition, who := "private banking account", what := "account requiring $1,000,000 deposit, for non-US person, with liaison officer", amt := "$1,000,000", quote := "Private banking account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "m/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "m/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "m/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "n/1", some 62⟩, rules := [{ kind := .definition, who := "regulated affiliate", what := "foreign shell bank affiliate of depository institution subject to country supervision", quote := "The term regulated affiliate means a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "n/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "n/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "n/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "n/2/i", some 66⟩, rules := [{ kind := .definition, who := "affiliate", what := "foreign bank controlled by or under common control with depository institution", quote := "Affiliate means a foreign bank that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "n/2/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "n/2/ii/A", some 68⟩, rules := [{ kind := .definition, who := "control", what := "ownership, control, or power to vote 50 percent voting interests", quote := "Ownership, control, or power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "n/2/ii/B", some 69⟩, rules := [{ kind := .definition, who := "control", what := "control in any manner of election of majority of directors", quote := "Control in any manner the election" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "o", some 70⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "p/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "p/1/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "p/1/i/A", some 74⟩, rules := [{ kind := .definition, who := "senior foreign political figure", what := "current or former senior foreign government official", quote := "Senior official in the executive, legislative," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "p/1/i/B", some 75⟩, rules := [{ kind := .definition, who := "senior foreign political figure", what := "current or former senior official of major foreign political party", quote := "Senior official of a major foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "p/1/i/C", some 76⟩, rules := [{ kind := .definition, who := "senior foreign political figure", what := "current or former senior executive of foreign government-owned commercial enterprise", quote := "Senior executive of a foreign government-owned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "p/1/ii", some 77⟩, rules := [{ kind := .definition, who := "senior foreign political figure", what := "entity formed by or for benefit of senior foreign political figure", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "p/1/i", some 73⟩], quote := "A corporation, business, or other entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "p/1/iii", some 78⟩, rules := [{ kind := .definition, who := "senior foreign political figure", what := "immediate family member of senior foreign political figure", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "p/1/i", some 73⟩], quote := "An immediate family member of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "p/1/iv", some 79⟩, rules := [{ kind := .definition, who := "senior foreign political figure", what := "person known to be close associate of senior foreign political figure", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "p/1/i", some 73⟩], quote := "A person who is widely and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "p/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "p/2/i", some 81⟩, rules := [{ kind := .definition, who := "senior official or executive", what := "individual with substantial authority over policy, operations, or government resources", quote := "Senior official or executive means an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.605», "p/2/ii", some 82⟩, rules := [{ kind := .definition, who := "immediate family member", what := "spouses, parents, siblings, children, and a spouse's parents and siblings", quote := "Immediate family member means spouses, parents," }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s1010_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "a", some 0⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "establish risk-based due diligence program to detect money laundering through correspondent accounts", quote := "A covered financial institution shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "determine whether correspondent account is subject to enhanced due diligence", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "b", some 9⟩], quote := "Determining whether any such correspondent account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "assess money laundering risk presented by correspondent account considering relevant factors", quote := "Assessing the money laundering risk presented" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "a/3", some 8⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "apply risk-based procedures and controls to detect and report money laundering", quote := "Applying risk-based procedures and controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b", some 9⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "include enhanced due diligence procedures for correspondent accounts of certain foreign banks", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "c", some 24⟩], quote := "the due diligence program required by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b/1", some 10⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "conduct enhanced scrutiny of correspondent account to guard against money laundering", quote := "Conduct enhanced scrutiny of such correspondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b/1/iii/A", some 14⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "obtain payable-through account authority, sources, and beneficial ownership information", quote := "Obtaining information from the foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b/1/iii/B", some 15⟩, rules := [{ kind := .definition, who := "payable-through account", what := "correspondent account through which foreign bank permits customers US banking activities", quote := "payable-through account means a correspondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b/2", some 16⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "determine if foreign bank maintains correspondent accounts for other foreign banks", quote := "Determine whether the foreign bank for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b/3/i", some 18⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "determine identity and ownership interest of each owner of non-public foreign bank", quote := "Determine, for any correspondent account established" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b/3/ii/A", some 20⟩, rules := [{ kind := .definition, who := "owner", what := "person directly or indirectly owning or controlling 10 percent foreign bank securities", amt := "10%", quote := "Owner means any person who directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b/3/ii/A/1", some 21⟩, rules := [{ kind := .effect, who := "members of same family", what := "considered to be one person", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "b/3/ii/A", some 20⟩], quote := "Members of the same family shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b/3/ii/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "b/3/ii/B", some 23⟩, rules := [{ kind := .definition, who := "publicly traded", what := "shares traded on exchange or OTC market regulated by foreign securities authority", refs := [⟨UsLaw.Usc.T15.«s78c», "a/50", some 216⟩], quote := "Publicly traded means shares that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "c", some 24⟩, rules := [{ kind := .effect, who := "foreign bank operating under listed criteria", what := "correspondent account subject to enhanced due diligence under paragraph (b)", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "b", some 9⟩, ⟨UsLaw.Cfr.T31.«s1010.610», "c/1", some 25⟩, ⟨UsLaw.Cfr.T31.«s1010.610», "c/2", some 26⟩, ⟨UsLaw.Cfr.T31.«s1010.610», "c/3", some 27⟩], quote := "The due diligence procedures described in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "d", some 28⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "include procedures when due diligence or enhanced due diligence cannot be performed", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.610», "b", some 9⟩], quote := "The due diligence program required by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "e/1", some 30⟩, rules := [{ kind := .effect, who := "covered financial institution", what := "paragraph (a) requirements apply to correspondent accounts established on or after 2006-07-05", when := "July 5, 2006", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "a", some 0⟩], quote := "Effective July 5, 2006, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "ii", some 31⟩, rules := [{ kind := .effect, who := "covered financial institution", what := "paragraph (a) requirements apply to correspondent accounts established before 2006-07-05", when := "October 2, 2006", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "a", some 0⟩], quote := "Effective October 2, 2006, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "ii/1", some 32⟩, rules := [{ kind := .effect, who := "covered financial institution", what := "paragraph (b) requirements apply to correspondent accounts per designated effective dates", when := "February 5, 2008", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "b", some 9⟩], quote := "Effective February 5, 2008, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "ii/2", some 33⟩, rules := [{ kind := .duty, who := "covered financial institutions", what := "31 U.S.C. 5318(i)(2) applies until paragraph (b) requirements become applicable", refs := [⟨UsLaw.Usc.T31.«s5318», "i/2", some 143⟩, ⟨UsLaw.Cfr.T31.«s1010.610», "b", some 9⟩], quote := "Until the requirements of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.610», "ii/3", some 34⟩, rules := [{ kind := .exemption, who := "financial institution in 31 U.S.C. 5312(a)(2) or (c)(1) or § 1010.100(t)", what := "exempt from correspondent account requirements of 31 U.S.C. 5318(i)(1) and (i)(2)", refs := [⟨UsLaw.Usc.T31.«s5318», "i/1", some 142⟩, ⟨UsLaw.Usc.T31.«s5318», "i/2", some 143⟩, ⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "t", some 43⟩], quote := "is exempt from the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1010_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.620», "a", some 0⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "maintain due diligence program for private banking accounts", scope := "United States", quote := "A covered financial institution shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.620», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "ascertain identity of nominal and beneficial owners", quote := "Ascertain the identity of all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.620», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "ascertain whether owner is senior foreign political figure", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "b/1", some 2⟩], quote := "Ascertain whether any person identified under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.620», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "ascertain source of funds and purpose of account", quote := "Ascertain the source(s) of funds deposited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.620», "b/4", some 5⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "review account activity and report suspicious activity", quote := "Review the activity of the account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.620», "c/1", some 7⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "include enhanced scrutiny for senior foreign political figures", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "a", some 0⟩], quote := "shall include enhanced scrutiny of such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.620», "c/2", some 8⟩, rules := [{ kind := .definition, who := "proceeds of foreign corruption", what := "asset or property acquired through listed foreign offenses", quote := "the term proceeds of foreign corruption" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.620», "d", some 9⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "include procedures when appropriate due diligence cannot be performed", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "a", some 0⟩], quote := "shall include procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.620», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.620», "e/1", some 11⟩, rules := [{ kind := .effect, who := "private banking account", what := "section applies to private banking accounts established on or after July 5, 2006", when := "July 5, 2006", quote := "Effective July 5, 2006, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.620», "ii", some 12⟩, rules := [{ kind := .effect, who := "private banking account", what := "section applies to accounts established before July 5, 2006", when := "October 2, 2006", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "e/1", some 11⟩, ⟨UsLaw.Usc.T31.«s5318», "i/3", some 153⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "e/1/iv", some 19⟩, ⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "t", some 43⟩], quote := "Effective October 2, 2006, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1010_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.630», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered financial institution", what := "establish maintain administer or manage correspondent account for foreign shell bank", scope := "United States", quote := "shall not establish, maintain, administer, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.630», "ii", some 1⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "ensure correspondent account not used indirectly by foreign shell bank", refs := [⟨UsLaw.Usc.T15.«s78c», "a/50", some 216⟩], quote := "shall take reasonable steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.630», "ii/i", some 2⟩, rules := [{ kind := .definition, who := "Interim Guidance", what := "Department of the Treasury guidance dated November 20, 2001", quote := "The Interim Guidance of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.630», "ii/ii", some 3⟩, rules := [{ kind := .definition, who := "Interim Guidance", what := "guidance issued in Federal Register on December 28, 2001", refs := [⟨UsLaw.Cfr.T31.«s1010.630», "a", some 0⟩], quote := "The guidance issued in a document" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_651 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.651», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.651», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Burmese banking institution", what := "foreign bank chartered or licensed by Burma", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "u", some 59⟩], quote := "Burmese banking institution means any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.651», "a/2", some 2⟩, rules := [{ kind := .definition, who := "correspondent account", what := "correspondent account as defined in 31 CFR 1010.605(c)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "c", some 2⟩], quote := "Correspondent account has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.651», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "covered financial institution as defined in 31 CFR 1010.605(e)(2) and listed entities", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "e/2", some 20⟩, ⟨UsLaw.Cfr.T31.«s1010.651», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.651», "a/3/ii", some 5⟩], quote := "Covered financial institution has the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.651», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "covered financial institution", what := "includes registered futures commission merchant or introducing broker", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "A futures commission merchant or an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.651», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "covered financial institution", what := "includes registered open-end investment company", refs := [⟨UsLaw.Usc.T15.«s80a–5», "", none⟩], quote := "An investment company (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.651», "b", some 6⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "terminate correspondent account for Burmese banking institution", scope := "United States", quote := "shall terminate any correspondent account that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.651», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.651», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "terminate correspondent account within commercially reasonable time", refs := [⟨UsLaw.Cfr.T31.«s1010.651», "b", some 6⟩], quote := "Shall do so within a commercially" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.651», "ii/B", some 9⟩, rules := [{ kind := .permission, who := "covered financial institution", what := "reestablish closed account if not used indirectly by Burmese banking institution", refs := [⟨UsLaw.Cfr.T31.«s1010.651», "b", some 6⟩], quote := "May reestablish an account closed pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1010_653 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commercial Bank of Syria", what := "branch office or subsidiary operating in any jurisdiction", quote := "Commercial Bank of Syria means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/2", some 2⟩, rules := [{ kind := .definition, who := "correspondent account", what := "correspondent account as defined in 31 CFR 1010.605(c)(1)(ii)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "c/1/ii", some 5⟩], quote := "Correspondent account has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "covered financial institution", what := "includes insured bank", refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩], quote := "An insured bank (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "covered financial institution", what := "includes commercial bank", quote := "A commercial bank;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/3/iii", some 6⟩, rules := [{ kind := .other, who := "covered financial institution", what := "includes agency or branch of foreign bank in United States", scope := "United States", quote := "An agency or branch of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/3/iv", some 7⟩, rules := [{ kind := .other, who := "covered financial institution", what := "includes federally insured credit union", quote := "A federally insured credit union;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/3/v", some 8⟩, rules := [{ kind := .other, who := "covered financial institution", what := "includes savings association", quote := "A savings association;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/3/vi", some 9⟩, rules := [{ kind := .other, who := "covered financial institution", what := "includes corporation acting under Federal Reserve Act section 25A", refs := [⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "A corporation acting under section 25A" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/3/vii", some 10⟩, rules := [{ kind := .other, who := "covered financial institution", what := "includes federally regulated trust bank subject to AML requirements", quote := "A trust bank or trust company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/3/viii", some 11⟩, rules := [{ kind := .other, who := "covered financial institution", what := "includes SEC-registered broker or dealer in securities", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "b/11", some 50⟩], quote := "A broker or dealer in securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/3/ix", some 12⟩, rules := [{ kind := .other, who := "covered financial institution", what := "includes CFTC-registered futures commission merchant or introducing broker", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Usc.T7.«s6f», "a/2", some 2⟩], quote := "A futures commission merchant or an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/3/x", some 13⟩, rules := [{ kind := .other, who := "covered financial institution", what := "includes registered open-end investment company", refs := [⟨UsLaw.Usc.T15.«s80a–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩], quote := "A mutual fund, which means an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "a/4", some 14⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company with over 50 percent owned by another company", quote := "Subsidiary means a company of which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "b", some 15⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "terminate correspondent account for Commercial Bank of Syria", scope := "United States", quote := "shall terminate any correspondent account that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "b/A", some 16⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "notify correspondent account holders Commercial Bank of Syria cannot access account", refs := [⟨UsLaw.Cfr.T31.«s1010.653», "b", some 15⟩], quote := "Notifying correspondent account holders that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "b/B", some 17⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take reasonable steps to identify indirect use from transactional records", refs := [⟨UsLaw.Cfr.T31.«s1010.653», "b", some 15⟩], quote := "Taking reasonable steps to identify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "ii", some 18⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take risk-based approach and prevent indirect use by Commercial Bank of Syria", refs := [⟨UsLaw.Cfr.T31.«s1010.653», "b", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.653», "b/A", some 16⟩], quote := "shall take a risk-based approach" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "ii/A", some 19⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "terminate correspondent account within commercially reasonable time", refs := [⟨UsLaw.Cfr.T31.«s1010.653», "ii", some 18⟩], quote := "Should do so within a commercially" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.653», "ii/B", some 20⟩, rules := [{ kind := .permission, who := "covered financial institution", what := "reestablish closed correspondent account if not used indirectly", refs := [⟨UsLaw.Cfr.T31.«s1010.653», "ii", some 18⟩], quote := "May reestablish a correspondent account closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1010_658 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.658», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.658», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FBME Bank, Ltd.", what := "branches offices and subsidiaries of FBME Bank Ltd", quote := "FBME Bank, Ltd. means all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.658», "a/2", some 2⟩, rules := [{ kind := .definition, who := "correspondent account", what := "correspondent account as defined in 31 CFR 1010.605(c)(1)(ii)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "c/1/ii", some 5⟩], quote := "Correspondent account has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.658», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "covered financial institution as defined in 31 CFR 1010.605(e)(1)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "e/1", some 15⟩], quote := "Covered financial institution has the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.658», "a/4", some 4⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company with over 50 percent owned by another company", quote := "Subsidiary means a company of which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.658», "b", some 5⟩, rules := [{ kind := .prohibition, who := "covered financial institution", what := "open or maintain correspondent account for FBME Bank Ltd", scope := "United States", quote := "shall not open or maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.658», "b/A", some 6⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "notify relevant correspondents not to provide FBME Bank Ltd access", refs := [⟨UsLaw.Cfr.T31.«s1010.658», "b", some 5⟩], quote := "Notifying those correspondent account holders that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.658», "b/B", some 7⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take reasonable steps to identify foreign correspondent account use", refs := [⟨UsLaw.Cfr.T31.«s1010.658», "b", some 5⟩], quote := "Taking reasonable steps to identify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.658», "ii", some 8⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take risk-based approach and prevent access by FBME Bank Ltd", refs := [⟨UsLaw.Cfr.T31.«s1010.658», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.658», "b/A", some 6⟩], quote := "shall take a risk-based approach" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.658», "ii/A", some 9⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "terminate correspondent account within commercially reasonable time", refs := [⟨UsLaw.Cfr.T31.«s1010.658», "ii", some 8⟩], quote := "Should do so within a commercially" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.658», "ii/B", some 10⟩, rules := [{ kind := .permission, who := "covered financial institution", what := "reestablish correspondent account if not used indirectly by FBME Bank Ltd", refs := [⟨UsLaw.Cfr.T31.«s1010.658», "ii", some 8⟩], quote := "May reestablish a correspondent account closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1010_659 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.659», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.659», "a/1", some 1⟩, rules := [{ kind := .definition, who := "North Korean banking institution", what := "bank organized under North Korean law, agencies, branches", quote := "North Korean banking institution means any bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.659», "a/2", some 2⟩, rules := [{ kind := .definition, who := "North Korean financial institution", what := "foreign financial institution chartered or licensed by North Korea", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "f", some 29⟩], quote := "North Korean financial institution means all branches" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.659», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "same meaning as in § 1010.100(u)", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "u", some 59⟩], quote := "Foreign bank has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.659», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Correspondent account", what := "same meaning as in § 1010.605(c)(1)(i)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "c/1/i", some 4⟩], quote := "Correspondent account has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.659», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Covered financial institution", what := "same meaning as in § 1010.605(e)(1)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "e/1", some 15⟩], quote := "Covered financial institution has the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.659», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company with over 50 percent voting stock owned", quote := "Subsidiary means a company of which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.659», "b", some 7⟩, rules := [{ kind := .prohibition, who := "covered financial institution", what := "not open or maintain US correspondent account for North Korean banking institution", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.659», "a/1", some 1⟩], quote := "shall not open or maintain in the United States" },
        { kind := .duty, who := "covered financial institution", what := "take reasonable steps not to process transactions involving North Korean financial institutions", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.659», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.659», "a/3", some 3⟩], quote := "shall take reasonable steps to not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.659», "b/A", some 8⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "notify foreign correspondent holders not to provide North Korean financial institution access", refs := [⟨UsLaw.Cfr.T31.«s1010.659», "a/2", some 2⟩], quote := "Notifying those foreign correspondent account holders" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.659», "b/B", some 9⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take reasonable steps to identify foreign correspondent account use by North Korean financial institutions", refs := [⟨UsLaw.Cfr.T31.«s1010.659», "a/2", some 2⟩], quote := "Taking reasonable steps to identify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.659», "ii", some 10⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take risk-based approach deciding other due diligence measures", refs := [⟨UsLaw.Cfr.T31.«s1010.659», "a/2", some 2⟩], quote := "shall take a risk-based approach" },
        { kind := .duty, who := "covered financial institution", what := "take all appropriate steps to investigate and prevent access", refs := [⟨UsLaw.Cfr.T31.«s1010.659», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.659», "b/A", some 8⟩], quote := "shall take all appropriate steps to" },
        { kind := .duty, who := "covered financial institution", what := "document compliance with notice requirement", refs := [⟨UsLaw.Cfr.T31.«s1010.659», "b/A", some 8⟩], quote := "is required to document its compliance" },
        { kind := .effect, who := "covered financial institution", what := "no requirement to report information not otherwise required by law", quote := "Nothing in this paragraph (b) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1010_660 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.660», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.660», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Bank of Dandong", what := "all subsidiaries, branches, and offices of Bank of Dandong", quote := "Bank of Dandong means all subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.660», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Correspondent account", what := "same meaning as in § 1010.605(c)(1)(ii)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "c/1/ii", some 5⟩], quote := "Correspondent account has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.660», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Covered financial institution", what := "same meaning as in § 1010.605(e)(1)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "e/1", some 15⟩], quote := "Covered financial institution has the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.660», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Foreign banking institution", what := "bank organized under foreign law or foreign branch thereof", quote := "Foreign banking institution means a bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.660», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company with over 50 percent voting stock owned", quote := "Subsidiary means a company of which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.660», "b", some 6⟩, rules := [{ kind := .prohibition, who := "covered financial institution", what := "not open or maintain US correspondent account for Bank of Dandong", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.660», "a/1", some 1⟩], quote := "shall not open or maintain in the United States" },
        { kind := .duty, who := "covered financial institution", what := "take reasonable steps not to process transaction involving Bank of Dandong", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.660», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.660», "a/4", some 4⟩], quote := "shall take reasonable steps not to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.660», "b/A", some 7⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "notify foreign correspondent holders not to provide Bank of Dandong access", refs := [⟨UsLaw.Cfr.T31.«s1010.660», "a/1", some 1⟩], quote := "Notifying those foreign correspondent account holders" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.660», "b/B", some 8⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take reasonable steps to identify foreign correspondent account use by Bank of Dandong", refs := [⟨UsLaw.Cfr.T31.«s1010.660», "a/1", some 1⟩], quote := "Taking reasonable steps to identify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.660», "ii", some 9⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take risk-based approach deciding other due diligence measures", refs := [⟨UsLaw.Cfr.T31.«s1010.660», "a/1", some 1⟩], quote := "shall take a risk-based approach" },
        { kind := .duty, who := "covered financial institution", what := "take all appropriate steps to investigate and prevent access", refs := [⟨UsLaw.Cfr.T31.«s1010.660», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.660», "b/A", some 7⟩], quote := "shall take all appropriate steps to" },
        { kind := .duty, who := "covered financial institution", what := "document compliance with notice requirement", refs := [⟨UsLaw.Cfr.T31.«s1010.660», "b/A", some 7⟩], quote := "is required to document its compliance" },
        { kind := .effect, who := "covered financial institution", what := "no requirement to report information not otherwise required by law", quote := "Nothing in this paragraph (b) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1010_661 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.661», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.661», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Iranian financial institution", what := "foreign financial institution organized under Iranian law", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "f", some 29⟩], quote := "Iranian financial institution means any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.661», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Correspondent account", what := "same meaning as in § 1010.605(c)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "c", some 2⟩], quote := "Correspondent account has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.661», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Covered financial institution", what := "same meaning as in § 1010.605(e)(1)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "e/1", some 15⟩], quote := "Covered financial institution has the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.661», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "same meaning as in § 1010.100", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "Foreign bank has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.661», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company with over 50 percent voting stock owned", quote := "Subsidiary means a company of which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.661», "b", some 6⟩, rules := [{ kind := .prohibition, who := "covered financial institution", what := "not open or maintain US correspondent account for Iranian financial institution", exc := ["authorized by OFAC"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.661», "a/1", some 1⟩], quote := "shall not open or maintain in the United States" },
        { kind := .duty, who := "covered financial institution", what := "take reasonable steps not to process transactions involving Iranian financial institutions", exc := ["authorized, exempt, or not prohibited under IEEPA"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.661», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.661», "a/4", some 4⟩], quote := "shall take reasonable steps to not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.661», "b/A", some 7⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "notify foreign correspondent holders that prohibited transactions may not occur", refs := [⟨UsLaw.Cfr.T31.«s1010.661», "a/1", some 1⟩], quote := "Notifying those foreign correspondent account holders" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.661», "b/B", some 8⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take reasonable steps to identify foreign correspondent account use for prohibited transactions", refs := [⟨UsLaw.Cfr.T31.«s1010.661», "a/1", some 1⟩], quote := "Taking reasonable steps to identify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.661», "ii", some 9⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take risk-based approach deciding other due diligence measures", refs := [⟨UsLaw.Cfr.T31.«s1010.661», "a/1", some 1⟩], quote := "shall take a risk-based approach" },
        { kind := .duty, who := "covered financial institution", what := "take all appropriate steps to investigate and prevent access", refs := [⟨UsLaw.Cfr.T31.«s1010.661», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.661», "b/A", some 7⟩], quote := "shall take all appropriate steps to" },
        { kind := .duty, who := "covered financial institution", what := "document compliance with notice requirement", refs := [⟨UsLaw.Cfr.T31.«s1010.661», "b/A", some 7⟩], quote := "is required to document its compliance" },
        { kind := .effect, who := "covered financial institution", what := "no requirement to report information not otherwise required by law", quote := "Nothing in this section shall require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1010_663 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.663», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.663», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Al-Huda Bank", what := "subsidiaries, branches, and offices of Al-Huda Bank operating as bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.663», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Correspondent account", what := "same meaning as in § 1010.605(c)(1)(ii)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.663», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Covered financial institution", what := "same meaning as in § 1010.605(e)(1)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "e/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.663», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Foreign banking institution", what := "bank organized under foreign law or foreign branch thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.663», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company with over 50 percent voting stock owned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.663», "b", some 6⟩, rules := [{ kind := .prohibition, who := "covered financial institution", what := "not open or maintain US correspondent account for Al-Huda Bank", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.663», "a/1", some 1⟩], quote := "shall not open or maintain in the United States" },
        { kind := .duty, who := "covered financial institution", what := "take reasonable steps not to process transaction involving Al-Huda Bank", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.663», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.663», "a/4", some 4⟩], quote := "shall take reasonable steps not to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.663», "b/A", some 7⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "notify foreign correspondent holders not to provide Al-Huda Bank access", refs := [⟨UsLaw.Cfr.T31.«s1010.663», "a/1", some 1⟩], quote := "Notifying those foreign correspondent account holders" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.663», "b/B", some 8⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take reasonable steps to identify foreign correspondent account use by Al-Huda Bank", refs := [⟨UsLaw.Cfr.T31.«s1010.663», "a/1", some 1⟩], quote := "Taking reasonable steps to identify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.663», "ii", some 9⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take risk-based approach deciding other due diligence measures", refs := [⟨UsLaw.Cfr.T31.«s1010.663», "a/1", some 1⟩], quote := "shall take a risk-based approach" },
        { kind := .duty, who := "covered financial institution", what := "take all appropriate steps to investigate and prevent access", refs := [⟨UsLaw.Cfr.T31.«s1010.663», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.663», "b/A", some 7⟩], quote := "shall take all appropriate steps to" },
        { kind := .duty, who := "covered financial institution", what := "document compliance with notification requirement", refs := [⟨UsLaw.Cfr.T31.«s1010.663», "b/A", some 7⟩], quote := "is required to document its compliance" },
        { kind := .effect, who := "covered financial institution", what := "no requirement to report information not otherwise required by law", quote := "Nothing in this paragraph (b) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1010_664 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.664», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.664», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Huione Group", what := "non-US financial institution branches, offices, and subsidiaries of Huione Group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.664», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Correspondent account", what := "same meaning as in § 1010.605(c)(1)(ii)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.664», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Covered financial institution", what := "same meaning as in § 1010.605(e)(1)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "e/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.664», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Foreign banking institution", what := "bank organized under foreign law or foreign branch thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.664», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company with over 50 percent voting or controlling interest owned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.664», "b", some 6⟩, rules := [{ kind := .prohibition, who := "covered financial institution", what := "not open or maintain US correspondent account for Huione Group", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.664», "a/1", some 1⟩], quote := "shall not open or maintain in the United States" },
        { kind := .duty, who := "covered financial institution", what := "take reasonable steps not to process transactions involving Huione Group", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.664», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.664», "a/4", some 4⟩], quote := "shall take reasonable steps not to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.664», "b/A", some 7⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "notify foreign correspondent holders not to provide Huione Group access", refs := [⟨UsLaw.Cfr.T31.«s1010.664», "a/1", some 1⟩], quote := "Notifying those foreign correspondent account holders" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.664», "b/B", some 8⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take reasonable steps to identify foreign correspondent account use by Huione Group", refs := [⟨UsLaw.Cfr.T31.«s1010.664», "a/1", some 1⟩], quote := "Taking reasonable steps to identify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.664», "ii", some 9⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "take risk-based approach deciding other due diligence measures", refs := [⟨UsLaw.Cfr.T31.«s1010.664», "a/1", some 1⟩], quote := "shall take a risk-based approach" },
        { kind := .duty, who := "covered financial institution", what := "take all appropriate steps to investigate and prevent access", refs := [⟨UsLaw.Cfr.T31.«s1010.664», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.664», "b/A", some 7⟩], quote := "shall take all appropriate steps to" },
        { kind := .duty, who := "covered financial institution", what := "document compliance with notification requirement", refs := [⟨UsLaw.Cfr.T31.«s1010.664», "b/A", some 7⟩], quote := "is required to document its compliance" },
        { kind := .effect, who := "covered financial institution", what := "no requirement to report information not otherwise required by law", quote := "Nothing in paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1010_670 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.670», "a", some 0⟩, rules := [{ kind := .effect, who := "everyone", what := "definitions in § 1010.605 apply to this section", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "", none⟩], quote := "The definitions in § 1010.605 apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.670», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or Attorney General", what := "issue summons or subpoena to foreign bank maintaining US correspondent account", scope := "United States", quote := "may issue a summons or subpoena" },
        { kind := .procedure, who := "Secretary or Attorney General", what := "serve summons or subpoena on foreign bank in US or abroad", quote := "summons or subpoena may be served" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.670», "c", some 2⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "provide requested information to law enforcement officer", when := "within 7 days of request", quote := "shall provide the information to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.670», "d", some 3⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "terminate correspondent relationship with foreign bank", cond := ["foreign bank fails summons compliance or contest"], when := "within 10 business days of notice", refs := [⟨UsLaw.Cfr.T31.«s1010.670», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.670», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.670», "d/2", some 5⟩], quote := "shall terminate any correspondent relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.670», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.670», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.670», "e", some 6⟩, rules := [{ kind := .exemption, who := "covered financial institution", what := "not liable for terminating correspondent relationship under paragraph (d)", refs := [⟨UsLaw.Cfr.T31.«s1010.670», "d", some 3⟩], quote := "shall not be liable to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.670», "f", some 7⟩, rules := [{ kind := .penalty, who := "covered financial institution", what := "liable for civil penalty up to $10,000 per day", cond := ["failing to terminate correspondent relationship"], amt := "up to $10,000 per day", refs := [⟨UsLaw.Cfr.T31.«s1010.670», "d", some 3⟩], quote := "liable for a civil penalty of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1010_710 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.710», "", none⟩, rules := [{ kind := .power, who := "Director, FinCEN", what := "issue administrative rulings interpreting application of this chapter", quote := "may issue administrative rulings interpreting the" }] }],
    worded := [none] }

noncomputable def c_s1010_711 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "describe situation for requested ruling completely", quote := "A complete description of the situation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "state all material facts related to subject transaction", quote := "A complete statement of all material" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "provide concise and unambiguous question to be answered", quote := "A concise and unambiguous question to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "certify question does not apply to ongoing proceedings", quote := "A statement certifying, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "identify information considered FOIA exempt and reasons therefor", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "A statement identifying any information in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "a/6", some 6⟩, rules := [{ kind := .duty, who := "requestor", what := "justify why hypothetical situation warrants ruling", cond := ["subject situation is hypothetical"], quote := "a statement justifying why the particular" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person making request", what := "sign request", exc := ["agent makes request"], quote := "The signature of the person making" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agent", what := "sign request and certify authority", cond := ["agent makes request"], quote := "signature of the agent and a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "b", some 9⟩, rules := [{ kind := .duty, who := "corporation", what := "request must be signed by corporate officer", cond := ["filed by corporation"], quote := "shall be signed by a corporate" },
        { kind := .duty, who := "partnership", what := "request must be signed by partner", cond := ["filed by partnership"], quote := "shall be signed by a partner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "c", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "advocate proposed interpretation and legal and factual basis", quote := "A request may advocate a particular" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "d", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "address requests to Director, FinCEN at specified address", quote := "Requests shall be addressed to: Director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.711», "e", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "advise Director in writing immediately of changes in material facts", refs := [⟨UsLaw.Cfr.T31.«s1010.711», "a", some 0⟩], quote := "shall advise the Director, FinCEN, immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1010_712 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.712», "", none⟩, rules := [{ kind := .duty, who := "Director, FinCEN", what := "notify requester in writing if ruling request nonconforming", refs := [⟨UsLaw.Cfr.T31.«s1010.711», "", none⟩], quote := "shall notify the requester if the" },
        { kind := .effect, who := "ruling request", what := "treated as withdrawn", exc := ["brought into conformity or extended within 30 days"], when := "within 30 days from notice", refs := [⟨UsLaw.Cfr.T31.«s1010.711», "", none⟩], quote := "shall be treated as though it" }] }],
    worded := [none] }

noncomputable def c_s1010_713 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.713», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director of FinCEN or designee", what := "not issue administrative rulings in response to oral requests", quote := "" },
        { kind := .effect, who := "oral opinions or advice", what := "do not bind FinCEN and carry no precedential value", refs := [⟨UsLaw.Cfr.T31.«s1010.713», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.713», "b", some 1⟩, rules := [{ kind := .permission, who := "person making conforming ruling request", what := "request opportunity for oral discussion of issues presented", refs := [⟨UsLaw.Cfr.T31.«s1010.711», "", none⟩], quote := "" },
        { kind := .power, who := "Director of FinCEN", what := "grant conference on ruling request at sole discretion", quote := "" },
        { kind := .effect, who := "conferees at ruling conference", what := "not bound by arguments or positions during conference", quote := "" },
        { kind := .duty, who := "requester at ruling conference", what := "reduce new arguments or facts to writing conforming to § 1010.711", refs := [⟨UsLaw.Cfr.T31.«s1010.711», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_714 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.714», "", none⟩, rules := [{ kind := .permission, who := "person", what := "withdraw request for administrative ruling before ruling issued", when := "before ruling has been issued", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_715 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.715», "", none⟩, rules := [{ kind := .power, who := "Director, FinCEN, or designee", what := "issue written ruling interpreting relationship between chapter and requested situation", refs := [⟨UsLaw.Cfr.T31.«s1010.711», "", none⟩], quote := "" },
        { kind := .effect, who := "ruling issued under section", what := "binds FinCEN only if request describes specifically identified actual situation", cond := ["request describes specifically identified actual situation"], quote := "" },
        { kind := .effect, who := "ruling issued under section", what := "has precedential value only if FinCEN makes available to public", cond := ["FinCEN makes it available to public"], quote := "" },
        { kind := .effect, who := "all rulings with precedential value", what := "available by mail upon written request specifically identifying ruling", quote := "" },
        { kind := .duty, who := "FinCEN", what := "make every effort to respond to requestor within 90 days", when := "within 90 days of receiving request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_716 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.716», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director, FinCEN, or designee", what := "modify or rescind ruling when no longer reflecting interpretation due to changes", refs := [⟨UsLaw.Cfr.T31.«s1010.715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.716», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, FinCEN, or designee", what := "modify or rescind ruling when original fact or statement materially inaccurate", refs := [⟨UsLaw.Cfr.T31.«s1010.715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.716», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director, FinCEN, or designee", what := "modify or rescind ruling for other good cause", refs := [⟨UsLaw.Cfr.T31.«s1010.715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.716», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "submit written request that administrative ruling be modified or rescinded", refs := [⟨UsLaw.Cfr.T31.«s1010.711», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.716», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.716», "c", some 5⟩, rules := [{ kind := .procedure, who := "FinCEN", what := "modify existing administrative ruling by issuing new ruling rescinding prior ruling", quote := "" },
        { kind := .effect, who := "rescinded administrative ruling", what := "no longer has any precedential value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.716», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.716», "d/1", some 7⟩, rules := [{ kind := .power, who := "Director, FinCEN", what := "modify or rescind administrative ruling retroactively for materially inaccurate statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.716», "d/2", some 8⟩, rules := [{ kind := .power, who := "Director, FinCEN", what := "modify or rescind administrative ruling retroactively for failure to notify change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.716», "d/3", some 9⟩, rules := [{ kind := .power, who := "Director, FinCEN", what := "modify or rescind administrative ruling retroactively when party acted in bad faith", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1010_717 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.717», "a", some 0⟩, rules := [{ kind := .permission, who := "FinCEN", what := "disclose administrative ruling pursuant to Freedom of Information Act request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.717», "b", some 1⟩, rules := [{ kind := .duty, who := "FinCEN", what := "notify requestor at least 10 days before ruling of non-exemption decision", when := "at least 10 days before ruling", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_810 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "a", some 0⟩, rules := [{ kind := .power, who := "Director, FinCEN", what := "overall authority for enforcement, compliance, and coordination delegated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "b/1", some 2⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "examine compliance of institutions examined for safety by national bank examiners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board of Governors of Federal Reserve System", what := "examine compliance of institutions examined for safety by Federal Reserve examiners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "b/3", some 4⟩, rules := [{ kind := .power, who := "Federal Deposit Insurance Corporation", what := "examine compliance of institutions examined for safety by FDIC examiners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "b/4", some 5⟩, rules := [{ kind := .power, who := "Federal Home Loan Bank Board", what := "examine compliance of institutions examined for safety by FHLBB examiners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "b/5", some 6⟩, rules := [{ kind := .power, who := "Chairman of NCUA Board", what := "examine compliance of institutions examined for safety by NCUA examiners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "b/6", some 7⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "examine compliance of securities brokers, dealers, and investment companies", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "b/7", some 8⟩, rules := [{ kind := .power, who := "Commissioner of Customs and Border Protection", what := "examine compliance with §§ 1010.340 and 1010.830", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.830», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "b/8", some 9⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "examine compliance of financial institutions not examined by Federal bank supervisory", refs := [⟨UsLaw.Cfr.T31.«s1010.810», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "b/9", some 10⟩, rules := [{ kind := .power, who := "Commodity Futures Trading Commission", what := "examine compliance of futures merchants, introducing brokers, and commodity trading advisors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "b/10", some 11⟩, rules := [{ kind := .power, who := "Federal Housing Finance Agency", what := "examine compliance of housing government sponsored enterprises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "c/1", some 13⟩, rules := [{ kind := .power, who := "Commissioner of Customs and Border Protection", what := "investigate criminal violations with respect to § 1010.340", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "c/2", some 14⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "investigate criminal violations except with respect to § 1010.340", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "d", some 15⟩, rules := [{ kind := .power, who := "Director of FinCEN", what := "impose civil penalties for violations of this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "e", some 16⟩, rules := [{ kind := .duty, who := "delegated compliance agency", what := "make periodic reports to Director, FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1010.810», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "person", what := "submit evidence of specific violations to Director, FinCEN at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "f", some 17⟩, rules := [{ kind := .power, who := "Director, FinCEN, delegate, or compliance agency", what := "examine books, papers, records, or data relevant to recordkeeping or reporting", refs := [⟨UsLaw.Cfr.T31.«s1010.810», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.810», "g", some 18⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "enforce 31 U.S.C. 5314 and §§ 1010.350 and 1010.420 under redelegation", refs := [⟨UsLaw.Usc.T31.«s5314», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.350», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.420», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1010_821 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.821», "a", some 0⟩, rules := [{ kind := .effect, who := "adjusted civil monetary penalty amounts", what := "replace statutory penalty assessment amounts in jurisdiction subject to FCPIA Act", refs := [⟨UsLaw.Cfr.T31.«s1010.821», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.821», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalty maximum amounts", what := "set to Table 1 amounts for penalties assessed on or after 2025-01-17", when := "on or after January 17, 2025", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_830 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.830», "", none⟩, rules := [{ kind := .effect, who := "transported currency or monetary instruments", what := "subject to seizure and forfeiture if required report not filed or misstated", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "remit or mitigate forfeiture in whole or in part in sole discretion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_840 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.840», "a", some 0⟩, rules := [{ kind := .penalty, who := "willful violator of Title I of PL 91-508", what := "fine of at most $1,000, imprisonment at most 1 year, or both", amt := "max $1,000", quote := "" },
        { kind := .penalty, who := "violator in furtherance of 1-year Federal crime", what := "fine of at most $10,000, imprisonment at most 5 years, or both", amt := "max $10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.840», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator of Title II of PL 91-508", what := "fine of at most $250,000, imprisonment at most 5 years, or both", amt := "max $250,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.840», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.840», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "willful violator violating another US law", what := "fine of at most $500,000, imprisonment at most 10 years, or both", amt := "max $500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.840», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "willful violator in pattern over $100,000 in 12 months", what := "fine of at most $500,000, imprisonment at most 10 years, or both", amt := "max $500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.840», "d", some 5⟩, rules := [{ kind := .penalty, who := "knowing maker of false statement in report", what := "fine of at most $10,000, imprisonment at most 5 years, or both", amt := "max $10,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1010_850 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.850», "a", some 0⟩, rules := [{ kind := .power, who := "customs officer", what := "stop and search conveyance, container, or person without search warrant", cond := ["reasonable cause monetary instrument transported without report"], refs := [⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.850», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "apply to court of competent jurisdiction for search warrant", cond := ["reason to believe instrument transported without report or misstated"], refs := [⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩], quote := "" },
        { kind := .power, who := "court", what := "issue warrant authorizing search upon showing of probable cause", refs := [⟨UsLaw.Cfr.T31.«s1010.850», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.850», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.850», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.850», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.850», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.850», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.850», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.850», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.850», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "not in derogation of authority of Secretary under other law", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1010_911 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.911», "", none⟩, rules := [{ kind := .power, who := "Secretary or delegate", what := "summon financial institution, officer, or custodian of records to appear and testify", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_912 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.912», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.912», "a", some 0⟩, rules := [{ kind := .power, who := "Director, FinCEN", what := "authorized to issue summons under § 1010.911 for civil enforcement", refs := [⟨UsLaw.Cfr.T31.«s1010.911», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.912», "b", some 1⟩, rules := [{ kind := .power, who := "IRS Commissioner, Deputy, or designated delegate", what := "authorized to issue summons under § 1010.911 except for § 1010.340", refs := [⟨UsLaw.Cfr.T31.«s1010.911», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.912», "c", some 2⟩, rules := [{ kind := .power, who := "designated CBP officials", what := "authorized to issue summons under § 1010.911 with respect to § 1010.340", refs := [⟨UsLaw.Cfr.T31.«s1010.911», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1010_913 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.913», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of testimony summons", what := "state required person details, address, date, and issuer information in summons", refs := [⟨UsLaw.Cfr.T31.«s1010.911», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.913», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.913», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.913», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.913», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.913», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.913», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.913», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.913», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.913», "b", some 5⟩, rules := [{ kind := .duty, who := "issuer of production summons", what := "describe materials with specificity and state recipient, address, manner, date, and issuer", scope := "within 500 miles", refs := [⟨UsLaw.Cfr.T31.«s1010.911», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.913», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s1010.913», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s1010.913», "b/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s1010.913», "b/4", some 9⟩, ⟨UsLaw.Cfr.T31.«s1010.913», "b/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.913», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.913», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.913», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.913», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.913», "b/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1010_914 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.914», "a", some 0⟩, rules := [{ kind := .power, who := "authorized summons issuer or process server", what := "serve summons issued under this chapter", refs := [⟨UsLaw.Cfr.T31.«s1010.912», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.914», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.914», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "server of summons", what := "serve any person by registered mail return receipt requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.914», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "server of summons", what := "serve natural person by personal delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.914», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "server of summons", what := "serve non-natural person by delivery to authorized agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.914», "c", some 5⟩, rules := [{ kind := .duty, who := "server of summons", what := "sign certificate of service contained in summons", quote := "" },
        { kind := .effect, who := "signed certificate of service", what := "evidence of facts stated on hearing for summons enforcement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1010_915 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.915», "a", some 0⟩, rules := [{ kind := .power, who := "authorized summons issuer or designated Treasury employee", what := "receive evidence and examine witnesses pursuant to summons", refs := [⟨UsLaw.Cfr.T31.«s1010.912», "", none⟩], quote := "" },
        { kind := .power, who := "person authorized by law", what := "administer oaths and affirmations required under this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.915», "b", some 1⟩, rules := [{ kind := .procedure, who := "person examining witness", what := "take testimony under oath and transcribe in writing", quote := "" },
        { kind := .right, who := "witness whose testimony transcribed", what := "receive copy of transcript upon request", exc := ["person issuing summons determines good cause under 5 USC 555"], refs := [⟨UsLaw.Usc.T5.«s555», "", none⟩], quote := "" },
        { kind := .right, who := "witness denied transcript copy", what := "inspect official transcript of testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.915», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.915», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "designated Treasury officer or employee", what := "not make public summoned person's name or release info before appearance", exc := ["authorized in writing by Secretary or FinCEN Director"], refs := [⟨UsLaw.Cfr.T31.«s1010.912», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.915», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "designated Treasury officer or employee", what := "not disclose testimony or material presented pursuant to summons to unauthorized persons", exc := ["authorized in writing", "required by law", "for investigative purposes", "to DOJ"], refs := [⟨UsLaw.Cfr.T31.«s1010.912», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1010_916 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.916», "", none⟩, rules := [{ kind := .duty, who := "Secretary or delegate", what := "refer contumacy or refusal to obey summons to Attorney General", refs := [⟨UsLaw.Cfr.T31.«s1010.912», "", none⟩], quote := "" },
        { kind := .power, who := "Attorney General or delegate", what := "bring action in US court to compel compliance with summons", quote := "" },
        { kind := .duty, who := "delegate of Secretary other than FinCEN Director", what := "promptly notify Director, FinCEN of referral to Attorney General", refs := [⟨UsLaw.Cfr.T31.«s1010.912», "a", some 0⟩], quote := "" },
        { kind := .power, who := "court", what := "issue order requiring person to appear, produce, testify, and pay costs", quote := "" },
        { kind := .power, who := "court", what := "punish failure to obey court order as contempt", quote := "" },
        { kind := .procedure, who := "server of process", what := "serve process under section in any judicial district where person found", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_917 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.917», "", none⟩, rules := [{ kind := .right, who := "person summoned under this chapter", what := "paid witness fees and mileage paid in courts of United States", quote := "" },
        { kind := .effect, who := "United States", what := "not liable for any other expense incurred for production of records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_920 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.920», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary or other person", what := "not inspect or review records required to be maintained under this chapter", exc := ["provided in named sections", "to assure compliance with recordkeeping or reporting"], refs := [⟨UsLaw.Cfr.T31.«s1020.410», "b/1", some 36⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1023.410», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "other inspection, review or access to records", what := "governed by other applicable law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_930 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.930», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay reward to individual", cond := ["individual provides qualifying original information", "recovery exceeds $50,000"], amt := "> $50,000", quote := "Secretary may pay a reward" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.930», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine reward amount", amt := "min(25% net collected, $150,000)", quote := "Secretary shall determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.930», "c", some 2⟩, rules := [{ kind := .exemption, who := "officer or employee of government", what := "not eligible for reward under this section", cond := ["information provided in performance of official duties"], refs := [⟨UsLaw.Cfr.T31.«s1010.930», "a", some 0⟩], quote := "is not eligible for a reward" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1010_940 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.940», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.940», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "reproduction of US currency or obligation not required or authorized", refs := [⟨UsLaw.Usc.T18.«s8», "", none⟩], quote := "Currency or other obligation or security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.940», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "reproduction of foreign government obligation not required or authorized", cond := ["reproduction prohibited by law"], quote := "Any obligation or other security" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1010_950 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.950», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "disclose information reported under this chapter", exc := ["reported pursuant to § 1010.380"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.950», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.950», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.950», "d", some 3⟩], quote := "discretion to disclose information reported" },
        { kind := .power, who := "FinCEN", what := "disclose information reported under § 1010.380 only under § 1010.955", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.955», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.950», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.950», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.950», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.950», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.950», "f", some 5⟩], quote := "disclose information reported pursuant to § 1010.380" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.950», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "make reported information available to federal, state, local, foreign agency", cond := ["written request stating desired information, purpose, need"], quote := "make any information set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.950», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "make reported information available to Congress or congressional committee", cond := ["written request stating desired information, purpose, need"], quote := "available to the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.950», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "make reported information available to Intelligence Community member agency", cond := ["written request stating desired information, matter, need"], quote := "member of the Intelligence Community" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.950», "e", some 4⟩, rules := [{ kind := .duty, who := "receiving agency or foreign government", what := "receive information in confidence and restrict disclosure", exc := ["for official purposes relating to matter"], quote := "shall be received by them in confidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.950», "f", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "require requesting State or local agency pay reimbursement fees", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.950», "b", some 1⟩], quote := "pay fees to reimburse the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1010_955 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "not disclose beneficial ownership information reported to FinCEN", exc := ["authorized in paragraphs (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.955», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.955», "ii/c", some 19⟩, ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d", some 20⟩], quote := "confidential and shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "b", some 4⟩, rules := [{ kind := .power, who := "FinCEN", what := "disclose reported beneficial ownership information to Federal agency", cond := ["agency engaged in national security, intelligence, law"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "", none⟩], quote := "FinCEN may disclose such information to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "b/i", some 5⟩, rules := [{ kind := .definition, who := "National security activity", what := "activity pertaining to national defense, foreign relations, or safety threats", quote := "National security activity means activity pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "b/ii", some 6⟩, rules := [{ kind := .definition, who := "Intelligence activity", what := "all activities conducted by US Intelligence Community under EO 12333", quote := "Intelligence activity means all activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "b/iii", some 7⟩, rules := [{ kind := .definition, who := "Law enforcement activity", what := "investigative and enforcement activities relating to violations of law", quote := "Law enforcement activity means investigative and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "i", some 8⟩, rules := [{ kind := .definition, who := "court of competent jurisdiction", what := "any court with jurisdiction over the investigation", quote := "court of competent jurisdiction is any court" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii", some 9⟩, rules := [{ kind := .definition, who := "State, local, or Tribal law enforcement agency", what := "agency authorized to investigate or enforce civil or criminal violations", quote := "State, local, or Tribal law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/i", some 10⟩, rules := [{ kind := .effect, who := "request for foreign assistance", what := "must be for authorized law enforcement, national security, or intelligence", quote := "request is for assistance in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/ii/A", some 12⟩, rules := [{ kind := .effect, who := "foreign assistance request", what := "may be made under international treaty, agreement, or convention", quote := "Made under an international treaty, agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/ii/B", some 13⟩, rules := [{ kind := .power, who := "FinCEN", what := "determine trusted foreign country with State concurrence and AG consultation", quote := "determined by FinCEN, with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/iii", some 14⟩, rules := [{ kind := .definition, who := "national security activity authorized under laws of foreign country", what := "activity pertaining to national defense, foreign relations, or safety", quote := "national security activity authorized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/iv", some 15⟩, rules := [{ kind := .definition, who := "intelligence activity authorized under laws of foreign country", what := "activity by foreign agency under authority comparable to EO 12333", quote := "intelligence activity authorized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/iv/A", some 16⟩, rules := [{ kind := .effect, who := "regulatory agency authority", what := "authorized by law to determine compliance with customer due diligence", quote := "authorized by law to assess, supervise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/iv/B", some 17⟩, rules := [{ kind := .effect, who := "regulatory agency use limitation", what := "will use information solely for assessment, supervision, or investigation", quote := "Will use the information solely for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/iv/C", some 18⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "enter into agreement with FinCEN providing safekeeping protocols", quote := "Has entered into an agreement with FinCEN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/c", some 19⟩, rules := [{ kind := .prohibition, who := "recipient of FinCEN disclosure", what := "not further disclose information and use only for particular purpose", exc := ["permitted under paragraph (c)(2)"], quote := "shall not further disclose such information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d", some 20⟩, rules := [{ kind := .duty, who := "Federal, State, local, or Tribal agency", what := "satisfy security and confidentiality requirements to receive information", refs := [⟨UsLaw.Cfr.T31.«s1010.955», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.955», "ii/iv", some 15⟩], quote := "shall satisfy the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/A", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "enter into agreement with FinCEN specifying security standards", quote := "agency shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/B", some 22⟩, rules := [{ kind := .duty, who := "head of the agency", what := "approve standards and procedures on non-delegable basis", quote := "head of the agency, on a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/C", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "provide report to FinCEN with non-delegable certification by agency head", refs := [⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/B", some 22⟩], quote := "agency shall provide FinCEN a report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/D", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "establish and maintain secure storage system to satisfaction of Secretary", quote := "establish and maintain a secure system" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/E", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "establish and maintain permanent auditable system of standardized request records", refs := [⟨UsLaw.Cfr.T31.«s1010.955», "b", some 4⟩], quote := "establish and maintain a permanent, auditable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/F", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "restrict access to information obtained from FinCEN to designated personnel", refs := [⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/F/1", some 27⟩, ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/F/2", some 28⟩, ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/F/3", some 29⟩, ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/F/4", some 30⟩, ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/F/5", some 31⟩], quote := "agency shall restrict access to information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/F/1", some 27⟩, rules := [{ kind := .effect, who := "access restriction", what := "personnel directly engaged in activity for which information was requested", quote := "directly engaged in the activity for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/F/2", some 28⟩, rules := [{ kind := .effect, who := "access restriction", what := "personnel whose duties or responsibilities require such access", quote := "duties or responsibilities require such access" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/F/3", some 29⟩, rules := [{ kind := .effect, who := "access restriction", what := "personnel trained or who obtained info directly from trained recipients", refs := [⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/B", some 22⟩], quote := "received training pursuant to paragraph (d)(1)(i)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/F/4", some 30⟩, rules := [{ kind := .effect, who := "access restriction", what := "personnel who use appropriate identity verification mechanisms", quote := "use appropriate identity verification mechanisms to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/F/5", some 31⟩, rules := [{ kind := .effect, who := "access restriction", what := "personnel authorized by agreement between agency and FinCEN", quote := "authorized by agreement between the agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/G", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "conduct annual audit, provide results, and cooperate with FinCEN audit", refs := [⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/G/1", some 33⟩, ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/G/2", some 34⟩, ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/G/3", some 35⟩], quote := "The agency shall:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/G/1", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "conduct annual audit verifying appropriate access and use", refs := [⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/B", some 22⟩], quote := "Conduct an annual audit to verify" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/G/2", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "provide results of annual audit to FinCEN upon request", quote := "Provide the results of that audit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/G/3", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "cooperate with FinCEN annual audit and promptly provide requested information", quote := "Cooperate with FinCEN's annual audit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/H", some 36⟩, rules := [{ kind := .duty, who := "head of the agency", what := "certify to FinCEN semi-annually on non-delegable basis", refs := [⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/B", some 22⟩], quote := "certify to FinCEN semi-annually that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/I", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "provide FinCEN an annual report describing security standards and procedures", refs := [⟨UsLaw.Cfr.T31.«s1010.955», "b", some 4⟩], quote := "provide FinCEN a report annually that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/I/i", some 38⟩, rules := [{ kind := .effect, who := "Federal agency request certification", what := "agency is engaged in national security, intelligence, or law enforcement", quote := "agency is engaged in a national" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/I/ii", some 39⟩, rules := [{ kind := .effect, who := "Federal agency request certification", what := "info is for furtherance of activity with specific reasons for relevance", quote := "information requested is for use in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/I/iii", some 40⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit any other information FinCEN requests to evaluate request", quote := "other information that FinCEN requests in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/I/iii/1", some 41⟩, rules := [{ kind := .definition, who := "restricted jurisdiction", what := "jurisdiction that is a state sponsor of terrorism", quote := "state sponsor of terrorism, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/I/iii/2", some 42⟩, rules := [{ kind := .definition, who := "restricted jurisdiction", what := "jurisdiction subject to comprehensive financial and economic sanctions", quote := "subject of comprehensive financial and economic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.955», "ii/d/I/iii/3", some 43⟩, rules := [{ kind := .definition, who := "restricted jurisdiction", what := "jurisdiction determined by Secretary to undermine enforcement or national security", refs := [⟨UsLaw.Cfr.T31.«s1010.955», "ii/d", some 20⟩], quote := "allowing information obtained from FinCEN under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1010_960 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.960», "", none⟩, rules := [{ kind := .exemption, who := "reports and records", what := "exempted from disclosure under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "specifically exempted from disclosure under section" }] }],
    worded := [none] }

noncomputable def c_s1010_970 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.970», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make exceptions or grant exemptions from requirements of this chapter", quote := "make exceptions to or grant exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.970», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "further define all terms used herein", quote := "authority to further define all terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.970», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exemptions to casinos in qualifying States", refs := [⟨UsLaw.Cfr.T31.«s1010.306», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "", none⟩], quote := "grant exemptions to the casinos in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.970», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.970», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "allow Treasury periodic oversight reviews of regulatory system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.970», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit required reports to Treasury within 15 days", when := "within 15 days of receipt", quote := "submitted to the Treasury Department within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.970», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "make casino records available to Treasury within 30 days", when := "within 30 days of request", quote := "made available to the Treasury Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.970», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide Treasury periodic status reports on compliance efforts", quote := "provided with periodic status reports on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.970», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "State", what := "report non-minor violations to Treasury within 15 days", when := "within 15 days of discovery", quote := "reported to Treasury within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.970», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "State", what := "initiate compliance examinations and report within prescribed times", when := "within 90 days; within 15 days", quote := "initiate compliance examinations of specific institutions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.970», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke any exemption under this subsection", quote := "Revocation of any exemption under this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1010_980 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.980», "", none⟩, rules := [{ kind := .effect, who := "dollar amount", what := "deemed to mean equivalent amount in any foreign currency", quote := "deemed to mean also the equivalent" }] }],
    worded := [none] }

noncomputable def c_s1020_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "", none⟩, rules := [{ kind := .effect, who := "definition in this Section", what := "applies to part 1020 over differing definitions", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "definition in this Section is what" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Account", what := "formal banking relationship established to provide financial services", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "Account means a formal banking relationship" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "product or service", what := "excluded from Account when formal banking relationship not established", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "Account does not include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "acquired account", what := "excluded from Account when acquired via acquisition merger or purchase", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "account that the bank acquires through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "ERISA account", what := "excluded from Account when opened for employee benefit plan", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "account opened for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "b/1/i", some 8⟩, rules := [{ kind := .definition, who := "Customer", what := "person that opens a new account", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "person that opens a new account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "b/1/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Customer", what := "individual opening new account for individual lacking capacity", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "individual who opens a new account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "b/1/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "individual opening new account for non-legal-person entity", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "entity that is not a legal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "b/2/i", some 13⟩, rules := [{ kind := .exemption, who := "regulated financial institution", what := "excluded from Customer", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "Customer does not include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "b/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "person in § 1020.315(b)(2)-(4)", what := "excluded from Customer", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "person described in § 1020.315(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.100», "b/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "existing account holder", what := "excluded from Customer if bank reasonably believes identity known", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "person that has an existing account" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1020_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.200», "", none⟩, rules := [{ kind := .duty, who := "Banks", what := "comply with program requirements in this subpart and part 1010", quote := "Banks are subject to the program" }] }],
    worded := [none] }

noncomputable def c_s1020_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "a", some 0⟩, rules := [{ kind := .effect, who := "bank regulated by Federal functional regulator", what := "deemed to satisfy 31 U.S.C. 5318(h)(1) if program satisfies criteria", refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s1020.210», "a/3", some 10⟩], quote := "deemed to satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank regulated by Federal functional regulator", what := "comply with §§ 1010.610 and 1010.620", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Complies with the requirements of §§ 1010.610" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "bank regulated by Federal functional regulator", what := "maintain system of internal controls for compliance", quote := "system of internal controls to assure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "bank regulated by Federal functional regulator", what := "provide independent testing for compliance", quote := "Independent testing for compliance to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "bank regulated by Federal functional regulator", what := "designate individual responsible for day-to-day compliance", quote := "Designation of an individual or individuals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "bank regulated by Federal functional regulator", what := "provide training for appropriate personnel", quote := "Training for appropriate personnel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "a/2/v/A", some 8⟩, rules := [{ kind := .duty, who := "bank regulated by Federal functional regulator", what := "understand customer relationships to develop risk profile", quote := "Understanding the nature and purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "a/2/v/B", some 9⟩, rules := [{ kind := .duty, who := "bank regulated by Federal functional regulator", what := "conduct ongoing monitoring and maintain customer information", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "", none⟩], quote := "Conducting ongoing monitoring to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "a/3", some 10⟩, rules := [{ kind := .duty, who := "bank regulated by Federal functional regulator", what := "comply with regulation of its Federal functional regulator", quote := "Complies with the regulation of its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "b", some 11⟩, rules := [{ kind := .effect, who := "bank lacking Federal functional regulator", what := "deemed to satisfy 31 U.S.C. 5318(h)(1) if written program satisfies criteria", refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.210», "b/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s1020.210», "b/3", some 21⟩], quote := "deemed to satisfy the requirements of 31 U.S.C. 5318(h)(1) if the bank establishes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "b/1", some 12⟩, rules := [{ kind := .duty, who := "bank lacking Federal functional regulator", what := "comply with §§ 1010.610 and 1010.620", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Complies with the requirements of §§ 1010.610 and 1010.620 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "bank lacking Federal functional regulator", what := "maintain system of internal controls for compliance", quote := "internal controls to assure ongoing compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "bank lacking Federal functional regulator", what := "provide independent testing for compliance", quote := "Independent testing for compliance to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "bank lacking Federal functional regulator", what := "designate individual responsible for day-to-day compliance", quote := "coordinating and monitoring day-to-day compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "bank lacking Federal functional regulator", what := "provide training for appropriate personnel", quote := "Training for appropriate personnel; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "b/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "b/2/v/A", some 19⟩, rules := [{ kind := .duty, who := "bank lacking Federal functional regulator", what := "understand customer relationships to develop risk profile", quote := "Understanding the nature and purpose of customer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "b/2/v/B", some 20⟩, rules := [{ kind := .duty, who := "bank lacking Federal functional regulator", what := "conduct ongoing monitoring and maintain customer information", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "", none⟩], quote := "monitoring to identify and report suspicious" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.210», "b/3", some 21⟩, rules := [{ kind := .duty, who := "bank lacking Federal functional regulator", what := "obtain board approval and make program copy available upon request", quote := "approved by the board of directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1020_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "implement written CIP as part of anti-money laundering program", refs := [⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩, ⟨UsLaw.Usc.T12.«s1818», "s", some 240⟩, ⟨UsLaw.Usc.T12.«s1786», "q/1", some 198⟩], quote := "must implement a written Customer Identification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/i", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "obtain minimum identifying information from customer prior to account opening", exc := ["permitted by (a)(2)(i)(B) or (C)"], quote := "obtain, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/i/1", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "obtain customer name", quote := "Name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/i/2", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "obtain customer date of birth for an individual", quote := "Date of birth, for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/i/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/i/3/i", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "obtain residential or business street address for individual", quote := "residential or business street address;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/i/3/ii", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "obtain APO/FPO box or contact street address if no address", quote := "Army Post Office (APO) or Fleet" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/i/3/iii", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "obtain physical location for non-individual person", quote := "principal place of business, local office" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/i/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/i/4/i", some 9⟩, rules := [{ kind := .duty, who := "bank", what := "obtain taxpayer identification number for U.S. person", quote := "taxpayer identification number; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/i/4/ii", some 10⟩, rules := [{ kind := .duty, who := "bank", what := "obtain specified identification number for non-U.S. person", quote := "passport number and country of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/ii", some 11⟩, rules := [{ kind := .duty, who := "bank", what := "verify customer identity within reasonable time after opening account", quote := "verifying the identity of the customer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/ii/A/1", some 13⟩, rules := [{ kind := .permission, who := "bank", what := "use unexpired government ID with photograph for individual", quote := "unexpired government-issued identification evidencing nationality" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/ii/A/2", some 14⟩, rules := [{ kind := .permission, who := "bank", what := "use entity existence documents for non-individual", quote := "documents showing the existence of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/ii/B/1", some 16⟩, rules := [{ kind := .permission, who := "bank", what := "use specified non-documentary verification methods", quote := "contacting a customer; independently verifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/ii/B/2", some 17⟩, rules := [{ kind := .duty, who := "bank", what := "address heightened-risk situations in non-documentary procedures", quote := "non-documentary procedures must address situations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/ii/C", some 18⟩, rules := [{ kind := .duty, who := "bank", what := "verify controlling individuals if non-individual customer identity not verifiable", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "a/ii/A", some 12⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "a/ii/B", some 15⟩], quote := "obtain information about individuals with authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/iii/A", some 20⟩, rules := [{ kind := .duty, who := "bank", what := "describe when bank should not open account", quote := "When the bank should not open" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/iii/B", some 21⟩, rules := [{ kind := .duty, who := "bank", what := "describe terms of account use during verification", quote := "terms under which a customer may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/iii/C", some 22⟩, rules := [{ kind := .duty, who := "bank", what := "describe when bank should close account upon verification failure", quote := "When the bank should close an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "a/iii/D", some 23⟩, rules := [{ kind := .duty, who := "bank", what := "describe when bank should file Suspicious Activity Report", quote := "file a Suspicious Activity Report in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "i/A", some 25⟩, rules := [{ kind := .duty, who := "bank", what := "record all customer identifying information obtained", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "a/i", some 1⟩], quote := "All identifying information about a customer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "i/B", some 26⟩, rules := [{ kind := .duty, who := "bank", what := "record description of any document relied upon", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "a/ii/A", some 12⟩], quote := "description of any document that was" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "i/C", some 27⟩, rules := [{ kind := .duty, who := "bank", what := "record methods and results of verification measures", refs := [⟨UsLaw.Cfr.T31.«s1020.220», "a/ii/B", some 15⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "a/ii/C", some 18⟩], quote := "methods and the results of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "i/D", some 28⟩, rules := [{ kind := .duty, who := "bank", what := "record resolution of any substantive discrepancy", quote := "resolution of any substantive discrepancy discovered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "ii", some 29⟩, rules := [{ kind := .duty, who := "bank", what := "retain identifying records for five years", amt := "5 years", quote := "retain the information in paragraph (a)(3)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "ii/i", some 30⟩, rules := [{ kind := .effect, who := "reliance on another financial institution", what := "permitted if reliance is reasonable under circumstances", quote := "Such reliance is reasonable under the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "ii/ii", some 31⟩, rules := [{ kind := .effect, who := "reliance on another financial institution", what := "permitted if institution is federally regulated under 31 U.S.C. 5318(h)", refs := [⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "subject to a rule implementing 31" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "ii/iii", some 32⟩, rules := [{ kind := .effect, who := "reliance on another financial institution", what := "permitted if contract requires annual certification", quote := "enters into a contract requiring it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.220», "ii/c", some 33⟩, rules := [{ kind := .effect, who := "bank", what := "compliance with other provisions in this chapter remains required", quote := "Nothing in this section relieves a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1020_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.300», "", none⟩, rules := [{ kind := .duty, who := "Banks", what := "comply with reporting requirements in this subpart and part 1010", quote := "Banks are subject to the reporting" }] }],
    worded := [none] }

noncomputable def c_s1020_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.310», "", none⟩, rules := [{ kind := .other, who := "banks", what := "currency transaction reporting requirements located in part 1010 and this subpart", quote := "reports of transactions in currency requirements" }] }],
    worded := [none] }

noncomputable def c_s1020_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.311», "", none⟩, rules := [{ kind := .other, who := "banks", what := "currency transaction reporting filing obligations referenced in § 1010.311", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "Refer to § 1010.311 of" }] }],
    worded := [none] }

noncomputable def c_s1020_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.312», "", none⟩, rules := [{ kind := .other, who := "banks", what := "identification requirements for currency transaction reports referenced in § 1010.312", refs := [⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩], quote := "Refer to § 1010.312 of" }] }],
    worded := [none] }

noncomputable def c_s1020_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.313», "", none⟩, rules := [{ kind := .other, who := "banks", what := "currency transaction aggregation requirements referenced in § 1010.313", refs := [⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩], quote := "Refer to § 1010.313 of" }] }],
    worded := [none] }

noncomputable def c_s1020_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.314», "", none⟩, rules := [{ kind := .other, who := "banks", what := "structured transaction rules referenced in § 1010.314", refs := [⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩], quote := "Refer to § 1010.314 of" }] }],
    worded := [none] }

noncomputable def c_s1020_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "need not file currency transaction report", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "No bank is required to file" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/1", some 2⟩, rules := [{ kind := .definition, who := "exempt person", what := "bank to extent of domestic operations", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b", some 1⟩], quote := "A bank, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/2", some 3⟩, rules := [{ kind := .definition, who := "exempt person", what := "department or agency of US or State", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b", some 1⟩], quote := "A department or agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/3", some 4⟩, rules := [{ kind := .definition, who := "exempt person", what := "entity exercising governmental authority on behalf of government", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b", some 1⟩], quote := "Any entity established under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/4", some 5⟩, rules := [{ kind := .definition, who := "exempt person", what := "entity with listed common stock or equity", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b", some 1⟩], quote := "Any entity, other than a bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/5", some 6⟩, rules := [{ kind := .definition, who := "exempt person", what := "US or State organized 51 percent subsidiary", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/4", some 5⟩], quote := "Any subsidiary, other than a bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/6/i", some 8⟩, rules := [{ kind := .definition, who := "non-listed business", what := "commercial enterprise maintaining account for two months", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/6", some 7⟩], quote := "Maintains a transaction account, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/6/ii", some 9⟩, rules := [{ kind := .definition, who := "non-listed business", what := "commercial enterprise frequently transacting currency exceeding $10,000", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/6", some 7⟩], quote := "Frequently engages in transactions in currency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/6/iii", some 10⟩, rules := [{ kind := .definition, who := "non-listed business", what := "US-organized or eligible registered business entity", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/6", some 7⟩], quote := "Is incorporated or organized under the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/7/i", some 12⟩, rules := [{ kind := .definition, who := "payroll customer", what := "person maintaining transaction account for two months", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/7", some 11⟩], quote := "Maintains a transaction account, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/7/ii", some 13⟩, rules := [{ kind := .definition, who := "payroll customer", what := "firm frequently withdrawing over $10,000 for US payroll", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/7", some 11⟩], quote := "Operates a firm that frequently withdraws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "b/7/iii", some 14⟩, rules := [{ kind := .definition, who := "payroll customer", what := "person incorporated organized or registered in US", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/7", some 11⟩], quote := "Is incorporated or organized under the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "c", some 15⟩, rules := [{ kind := .duty, who := "bank", what := "designate exempt person by filing Form 110", exc := ["c/2"], when := "within 30 days after first transaction", quote := "a bank must designate an exempt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "c/A", some 16⟩, rules := [{ kind := .exemption, who := "bank", what := "need not file Form 110 for currency transfers", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "c", some 15⟩], quote := "A bank is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "c/B", some 17⟩, rules := [{ kind := .exemption, who := "bank", what := "need not file Form 110 for currency transfers", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/3", some 4⟩], quote := "Any exempt person as described in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "ii", some 18⟩, rules := [{ kind := .permission, who := "bank", what := "designate non-listed business or payroll customer before two months", cond := ["conducts risk assessment", "forms reasonable belief of legitimate purpose"], refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b/6", some 7⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/7", some 11⟩], quote := "a bank may designate a non-listed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "ii/i", some 19⟩, rules := [{ kind := .permission, who := "bank", what := "rely on corporate officer certificate for subsidiary status", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b/5", some 6⟩], quote := "Any reasonably authenticated corporate officer's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "ii/ii", some 20⟩, rules := [{ kind := .permission, who := "bank", what := "rely on IRS Form 851 for subsidiary status", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b/5", some 6⟩], quote := "Any reasonably authenticated photocopy of Internal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "ii/iii", some 21⟩, rules := [{ kind := .permission, who := "bank", what := "rely on Annual Report or Form 10-K", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b/5", some 6⟩], quote := "A person's Annual Report or Form" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "ii/iii/1", some 22⟩, rules := [{ kind := .effect, who := "entity status", what := "exempt person status ceases upon delisting", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b/4", some 5⟩], quote := "ceases once such entity ceases to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.315», "ii/iii/2", some 23⟩, rules := [{ kind := .effect, who := "subsidiary status", what := "exempt person status ceases when ownership drops below 51%", amt := "51%", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b/5", some 6⟩], quote := "ceases once such subsidiary ceases to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1020_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "report suspicious transaction relevant to possible violation", quote := "Every bank shall file with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "report suspicious transaction involving illegal activity funds", cond := ["involves or aggregates at least $5,000"], amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "a/1", some 1⟩], quote := "The transaction involves funds derived from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "report transaction designed to evade BSA requirements", cond := ["involves or aggregates at least $5,000"], amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "a/1", some 1⟩], quote := "The transaction is designed to evade" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "report transaction lacking business or lawful purpose", cond := ["involves or aggregates at least $5,000"], amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "a/1", some 1⟩], quote := "The transaction has no business or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "b", some 6⟩, rules := [{ kind := .procedure, who := "bank", what := "file SAR within 30 days of detection", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "d", some 8⟩], quote := "A bank is required to file" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "c", some 7⟩, rules := [{ kind := .exemption, who := "bank", what := "need not file SAR for robbery or reported securities", refs := [⟨UsLaw.Cfr.T17.«s240.17f-1», "", none⟩], quote := "A bank is not required to file" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "d", some 8⟩, rules := [{ kind := .duty, who := "bank", what := "retain SAR copy and supporting documentation five years", when := "five years from filing", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "", none⟩], quote := "A bank shall maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "e", some 9⟩, rules := [{ kind := .effect, who := "SAR", what := "SAR and existence of SAR are confidential", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "e/1", some 10⟩], quote := "A SAR, and any information that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "bank or personnel", what := "do not disclose SAR or its existence", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "No bank, and no director, officer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "ii", some 11⟩, rules := [{ kind := .exemption, who := "bank or personnel", what := "may disclose SAR to authorities or corporate structure", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1020.320», "e/1", some 10⟩], quote := "this paragraph (e)(1) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "ii/A/1", some 13⟩, rules := [{ kind := .permission, who := "bank or personnel", what := "disclose SAR to regulatory or law enforcement authorities", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "e/1", some 10⟩], quote := "A SAR, or any information that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "ii/A/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "ii/A/2/i", some 15⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose underlying facts to another institution for joint SAR", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "e/1", some 10⟩], quote := "To another financial institution, or any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "ii/A/2/ii", some 16⟩, rules := [{ kind := .permission, who := "bank or personnel", what := "disclose underlying facts for employment references", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "e/1", some 10⟩, ⟨UsLaw.Usc.T31.«s5318», "g/2/B", some 38⟩], quote := "In connection with certain employment references" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.320», "ii/B", some 17⟩, rules := [{ kind := .permission, who := "bank or personnel", what := "share SAR within corporate organizational structure", refs := [⟨UsLaw.Cfr.T31.«s1020.320», "e/1", some 10⟩], quote := "The sharing by a bank, or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1020_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.400», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "comply with recordkeeping requirements in subpart", quote := "Banks are subject to the recordkeeping" }] }],
    worded := [none] }

noncomputable def c_s1020_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "obtain and retain originator name and address", amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i", some 2⟩], quote := "obtain and retain either the original" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "obtain and retain payment order amount", amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i", some 2⟩], quote := "amount of the payment order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "obtain and retain execution date of payment order", amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i", some 2⟩], quote := "execution date of the payment order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "obtain and retain payment instructions received from originator", amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i", some 2⟩], quote := "payment instructions received from the originator" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i/E", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "obtain and retain identity of beneficiary's bank", amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i", some 2⟩], quote := "identity of the beneficiary's bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i/F/1", some 9⟩, rules := [{ kind := .duty, who := "bank", what := "obtain and retain beneficiary name and address", cond := ["received with payment order"], amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i/F", some 8⟩], quote := "name and address of the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i/F/2", some 10⟩, rules := [{ kind := .duty, who := "bank", what := "obtain and retain beneficiary account number", cond := ["received with payment order"], amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i/F", some 8⟩], quote := "account number of the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i/F/3", some 11⟩, rules := [{ kind := .duty, who := "bank", what := "obtain and retain other specific identifier of beneficiary", cond := ["received with payment order"], amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i/F", some 8⟩], quote := "other specific identifier of the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/ii", some 12⟩, rules := [{ kind := .duty, who := "bank", what := "retain record of accepted payment order", cond := ["accepts as intermediary bank"], amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩], quote := "retain either the original or a microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/iii", some 13⟩, rules := [{ kind := .duty, who := "bank", what := "retain record of accepted payment order", cond := ["accepts as beneficiary's bank"], amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩], quote := "retain either the original or a microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/2/i", some 15⟩, rules := [{ kind := .duty, who := "originator's bank", what := "verify identity and retain record of orderer identification", cond := ["order placed in person", "orderer not established customer"], amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i", some 2⟩], quote := "verify the identity of the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/2/ii", some 16⟩, rules := [{ kind := .duty, who := "originator's bank", what := "obtain and retain identification and payment method records", cond := ["order not in person", "orderer not established customer"], amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i", some 2⟩], quote := "obtain and retain a record of name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/3/i", some 18⟩, rules := [{ kind := .duty, who := "beneficiary's bank", what := "verify recipient identity and retain identification records", cond := ["proceeds delivered in person", "beneficiary not established customer"], amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/iii", some 13⟩], quote := "verify the identity of the person receiving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/3/ii", some 19⟩, rules := [{ kind := .duty, who := "beneficiary's bank", what := "retain copy or info of payment instrument and recipient", cond := ["proceeds delivered not in person", "beneficiary not established customer"], amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/iii", some 13⟩], quote := "retain a copy of the check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/4", some 20⟩, rules := [{ kind := .duty, who := "bank", what := "maintain retained funds transfer records retrievable as specified", amt := "$3,000 or more", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/1/iii", some 13⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/2", some 14⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/3", some 17⟩], quote := "shall be retrievable by the originator's bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/5", some 21⟩, rules := [{ kind := .procedure, who := "bank", what := "verify identity by examination of acceptable identification document", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a/2", some 14⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/3", some 17⟩], quote := "verify a person's identity by examination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i", some 23⟩, rules := [{ kind := .exemption, who := "bank", what := "funds transfer requirements do not apply", cond := ["originator and beneficiary are specified entities"], refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/A", some 24⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/B", some 25⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/C", some 26⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/D", some 27⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/E", some 28⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/F", some 29⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/G", some 30⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/H", some 31⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/I", some 32⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/J", some 33⟩], quote := "not subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/i/J", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "a/6/ii", some 34⟩, rules := [{ kind := .exemption, who := "bank", what := "funds transfer requirements do not apply", cond := ["originator and beneficiary same", "banks same"], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/1", some 36⟩, rules := [{ kind := .duty, who := "bank", what := "secure and maintain customer taxpayer identification number", when := "within 30 days of transaction or opening", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c/11", some 72⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "c/12", some 73⟩], quote := "secure and maintain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/2", some 37⟩, rules := [{ kind := .effect, who := "bank", what := "30-day period extended pending receipt of applied TIN", cond := ["person applied on Form SS-4 or SS-5"], refs := [⟨UsLaw.Cfr.T31.«s1020.410», "b/1", some 36⟩], quote := "30-day period provided for in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/3", some 38⟩, rules := [{ kind := .exemption, who := "bank", what := "taxpayer identification number need not be secured", scope := "accounts or transactions with specified entities", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "b/1", some 36⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/i", some 39⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/ii", some 40⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/iii", some 41⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/iv", some 42⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/v", some 43⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/vi", some 44⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/vii", some 45⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/viii", some 46⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/ix", some 47⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/x", some 48⟩], quote := "need not be secured for accounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/viii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/ix", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/x", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/4", some 49⟩, rules := [{ kind := .duty, who := "bank", what := "use best effort to secure customer TIN", cond := ["annual accrued interest reaches $10 or more"], when := "within 15 days following calendar year end", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "b/3/viii", some 46⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "b/3/ix", some 47⟩], quote := "use its best effort to secure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "b/5", some 50⟩, rules := [{ kind := .definition, who := "taxpayer identification number", what := "determined under IRS rules under 26 U.S.C. 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "determine what constitutes a taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/1", some 52⟩, rules := [{ kind := .duty, who := "bank", what := "retain document granting signature authority over account", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩], quote := "retain either the original or a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/2", some 53⟩, rules := [{ kind := .duty, who := "bank", what := "retain statement, ledger card, or record of transactions", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩], quote := "record on each deposit or share account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/3", some 54⟩, rules := [{ kind := .duty, who := "bank", what := "retain drawn or issued check, draft, or money order", exc := ["$100 or less", "specified high-volume exempt categories"], refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/i", some 55⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/ii", some 56⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/iii", some 57⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/iv", some 58⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/v", some 59⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/vi", some 60⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/vii", some 61⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/viii", some 62⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/ix", some 63⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/x", some 64⟩], quote := "Each check, clean draft, or money order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/vii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/viii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/ix", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/3/x", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/4", some 65⟩, rules := [{ kind := .duty, who := "bank", what := "retain debit item to customer account exceeding $100", exc := ["bank or periodic charges", "exempt under c/3"], amt := "> $100", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "c/3", some 54⟩], quote := "comprising a debit to a customer's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/5", some 66⟩, rules := [{ kind := .duty, who := "bank", what := "retain item exceeding $10,000 remitted or transferred outside US", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩], quote := "transferred to a person, account or place" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/6", some 67⟩, rules := [{ kind := .duty, who := "bank", what := "retain record of remittance or transfer exceeding $10,000 abroad", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩], quote := "A record of each remittance or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/7", some 68⟩, rules := [{ kind := .duty, who := "bank", what := "retain check or draft exceeding $10,000 paid or presented", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩], quote := "Each check or draft in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/8", some 69⟩, rules := [{ kind := .duty, who := "bank", what := "retain item exceeding $10,000 received directly from foreign entity", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩], quote := "Each item, including checks, drafts or transfers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/9", some 70⟩, rules := [{ kind := .duty, who := "bank", what := "retain record of funds or instruments received directly from abroad", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩], quote := "A record of each receipt of currency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/10", some 71⟩, rules := [{ kind := .duty, who := "bank", what := "retain records needed to reconstruct transaction account or trace checks", amt := "> $100", scope := "demand deposits", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩], quote := "Records prepared or received by a bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/11", some 72⟩, rules := [{ kind := .duty, who := "bank", what := "retain record of CD purchaser information and transaction details", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "purchaser of each certificate of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/12", some 73⟩, rules := [{ kind := .duty, who := "bank", what := "retain record of person presenting CD for payment", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "presenting a certificate of deposit for payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.410», "c/13", some 74⟩, rules := [{ kind := .duty, who := "bank", what := "retain deposit slip or credit ticket over $100", amt := "> $100", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "c", some 51⟩], quote := "Each deposit slip or credit ticket reflecting" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s1020_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.500», "", none⟩, rules := [{ kind := .other, who := "banks", what := "banks are subject to special information sharing requirements", quote := "subject to the special information sharing procedures" }] }],
    worded := [none] }

noncomputable def c_s1020_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.520», "a", some 0⟩, rules := [{ kind := .other, who := "banks", what := "refer to 31 CFR 1010.520 for information sharing procedures", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1020_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.540», "a", some 0⟩, rules := [{ kind := .other, who := "financial institutions", what := "refer to 31 CFR 1010.540 for voluntary information sharing", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1020_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.600», "", none⟩, rules := [{ kind := .other, who := "banks", what := "banks are subject to diligence, prohibition, and special measure requirements", quote := "subject to the special standards of diligence" }] }],
    worded := [none] }

noncomputable def c_s1020_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.610», "a", some 0⟩, rules := [{ kind := .other, who := "banks", what := "refer to 31 CFR 1010.610 for correspondent account due diligence", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩], quote := "Refer to § 1010.610 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.610», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1020_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.620», "a", some 0⟩, rules := [{ kind := .other, who := "banks", what := "refer to 31 CFR 1010.620 for private banking due diligence", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Refer to § 1010.620 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.620», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1020_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.630», "a", some 0⟩, rules := [{ kind := .other, who := "banks", what := "refer to 31 CFR 1010.630 for foreign shell bank prohibitions", refs := [⟨UsLaw.Cfr.T31.«s1010.630», "", none⟩], quote := "Refer to § 1010.630 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.630», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1020_670 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1020.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1020.670», "a", some 0⟩, rules := [{ kind := .other, who := "banks", what := "refer to 31 CFR 1010.670 for foreign bank records summons", refs := [⟨UsLaw.Cfr.T31.«s1010.670», "", none⟩], quote := "Refer to § 1010.670 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1020.670», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1021_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.100», "a", some 0⟩, rules := [{ kind := .definition, who := "business year", what := "annual accounting period used for books under 26 USC subtitle A", refs := [⟨UsLaw.Usc.T26.«stA», "", none⟩], quote := "means the annual accounting period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.100», "b", some 1⟩, rules := [{ kind := .definition, who := "casino account number", what := "any and all numbers by which casino identifies customer", quote := "any and all numbers by which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.100», "c", some 2⟩, rules := [{ kind := .definition, who := "customer", what := "every person involved in transaction with casino governed by chapter", quote := "every person which is involved in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.100», "d", some 3⟩, rules := [{ kind := .definition, who := "gaming day", what := "normal business day or single 24-hour accounting period of casino", quote := "normal business day of a casino" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.100», "e", some 4⟩, rules := [{ kind := .definition, who := "machine-readable", what := "capable of being read by automated data processing system", quote := "capable of being read by an automated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1021_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.200», "", none⟩, rules := [{ kind := .other, who := "casinos and card clubs", what := "casinos and card clubs are subject to program requirements", quote := "subject to the program requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1021_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.210», "a", some 0⟩, rules := [{ kind := .effect, who := "casino", what := "compliance program satisfying b satisfies 31 U.S.C. 5318(h)(1)", refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1021.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1021.210», "b/2", some 3⟩], quote := "deemed to satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "casino", what := "develop and implement written anti-money laundering compliance program", quote := "develop and implement a written program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.210», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "casino", what := "provide system of internal controls to assure ongoing compliance", refs := [⟨UsLaw.Cfr.T31.«s1021.210», "b/1", some 2⟩], quote := "system of internal controls to assure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.210», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "casino", what := "provide independent testing for compliance commensurate with risks", refs := [⟨UsLaw.Cfr.T31.«s1021.210», "b/1", some 2⟩], quote := "Internal and/or external independent testing for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.210», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "casino", what := "provide training of personnel in identification of unusual transactions", refs := [⟨UsLaw.Cfr.T31.«s1021.210», "b/1", some 2⟩], quote := "Training of casino personnel, including training" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.210», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "casino", what := "designate individual or individuals to assure day-to-day compliance", refs := [⟨UsLaw.Cfr.T31.«s1021.210», "b/1", some 2⟩], quote := "individual or individuals to assure day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.210», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.210», "b/2/v/A", some 9⟩, rules := [{ kind := .duty, who := "casino", what := "establish procedures to determine customer identification and verification", refs := [⟨UsLaw.Cfr.T31.«s1021.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1021.210», "b/2/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.210», "b/2/v/B", some 10⟩, rules := [{ kind := .duty, who := "casino", what := "establish procedures to determine transactions reportable under 31 CFR 1021.320", refs := [⟨UsLaw.Cfr.T31.«s1021.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1021.210», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T31.«s1021.320», "", none⟩], quote := "transactions or patterns of transactions required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.210», "b/2/v/C", some 11⟩, rules := [{ kind := .duty, who := "casino", what := "establish procedures to determine records required to be retained", refs := [⟨UsLaw.Cfr.T31.«s1021.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1021.210», "b/2/v", some 8⟩], quote := "Whether any record as described in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.210», "b/2/vi", some 12⟩, rules := [{ kind := .duty, who := "casino", what := "use automated programs to aid compliance", cond := ["casino has automated data processing systems"], refs := [⟨UsLaw.Cfr.T31.«s1021.210», "b/1", some 2⟩], quote := "use of automated programs to aid" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1021_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.300», "", none⟩, rules := [{ kind := .other, who := "casinos and card clubs", what := "casinos and card clubs are subject to reporting requirements", quote := "subject to the reporting requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1021_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.310», "", none⟩, rules := [{ kind := .other, who := "casinos", what := "currency transaction reporting requirements located in subpart C", quote := "reports of transactions in currency requirements" }] }],
    worded := [none] }

noncomputable def c_s1021_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, rules := [{ kind := .duty, who := "casino", what := "file report of each currency transaction", amt := "> $10,000", quote := "Each casino shall file a report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "c/1", some 22⟩, rules := [{ kind := .exemption, who := "casinos", what := "reporting obligations found in this section and § 1021.313", cond := ["conducted pursuant to contractual arrangement covering specified services"], refs := [⟨UsLaw.Cfr.T31.«s1021.311», "c", some 21⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "ff", some 81⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "a/8", some 8⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "b/7", some 17⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "b/8", some 18⟩], quote := "casinos are exempted from the reporting obligations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "c/2", some 23⟩, rules := [{ kind := .exemption, who := "casinos", what := "reporting obligations found in this section and § 1021.313", refs := [⟨UsLaw.Cfr.T31.«s1021.311», "c", some 21⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "casinos are exempted from the reporting obligations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "c/3", some 24⟩, rules := [{ kind := .exemption, who := "casinos", what := "reporting obligations found in this section and § 1021.313", exc := ["casino has knowledge pursuant to § 1021.313"], refs := [⟨UsLaw.Cfr.T31.«s1021.311», "c", some 21⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "casinos are exempted from the reporting obligations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.311», "c/4", some 25⟩, rules := [{ kind := .exemption, who := "casinos", what := "reporting obligations found in this section and § 1021.313", refs := [⟨UsLaw.Cfr.T31.«s1021.311», "c", some 21⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "casinos are exempted from the reporting obligations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1021_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.312», "", none⟩, rules := [{ kind := .procedure, who := "casinos and card clubs", what := "follow identification requirements for reports of currency transactions", refs := [⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩], quote := "Refer to § 1010.312 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1021_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩, rules := [{ kind := .effect, who := "multiple currency transactions", what := "treated as a single transaction", cond := ["casino knows transactions total more than $10,000 daily"], amt := "> $10,000", quote := "multiple currency transactions shall be treated as" }] }],
    worded := [none] }

noncomputable def c_s1021_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.314», "", none⟩, rules := [{ kind := .procedure, who := "casinos", what := "follow rules regarding structured transactions", refs := [⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩], quote := "Refer to § 1010.314 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1021_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.315», "", none⟩, rules := [{ kind := .procedure, who := "casinos", what := "follow exemptions from currency transaction reporting obligation", refs := [⟨UsLaw.Cfr.T31.«s1010.315», "", none⟩], quote := "Refer to § 1010.315 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1021_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "casino", what := "file report of suspicious transaction with FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1021.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s1021.320», "b", some 7⟩], quote := "Every casino shall file with FinCEN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "casino", what := "report suspicious transaction meeting specified criteria", cond := ["involves or aggregates at least $5,000", "casino knows, suspects, or has reason to suspect"], amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T31.«s1021.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1021.320», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s1021.320», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1021.320», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1021.320», "a/2/iv", some 6⟩], quote := "A transaction requires reporting under the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "b", some 7⟩, rules := [{ kind := .procedure, who := "casino", what := "file SAR within specified timeframes and provide supporting documentation", when := "within 30 or 60 calendar days", refs := [⟨UsLaw.Cfr.T31.«s1021.320», "d", some 9⟩], quote := "A SAR shall be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "c", some 8⟩, rules := [{ kind := .exemption, who := "casino", what := "not required to file SAR for reported robbery or burglary", quote := "casino is not required to file a SAR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "d", some 9⟩, rules := [{ kind := .duty, who := "casino", what := "maintain SAR copy and supporting documentation for five years", when := "5 years from filing date", quote := "A casino shall maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "e", some 10⟩, rules := [{ kind := .prohibition, who := "casino, person", what := "not disclose SAR or information revealing its existence", exc := ["authorized in paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s1021.320», "e/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s1021.320», "ii/A", some 13⟩, ⟨UsLaw.Cfr.T31.«s1021.320», "ii/B", some 16⟩], quote := "shall not be disclosed except as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "casino, director, officer, employee, agent", what := "not disclose SAR or information revealing its existence", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "No casino, and no director, officer, employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "ii", some 12⟩, rules := [{ kind := .permission, who := "casino, director, officer, employee, agent", what := "make specified SAR disclosures", cond := ["no person involved in reported transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1021.320», "ii/A/1", some 14⟩, ⟨UsLaw.Cfr.T31.«s1021.320», "ii/A/2", some 15⟩, ⟨UsLaw.Cfr.T31.«s1021.320», "ii/B", some 16⟩], quote := "this paragraph (e)(1) shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "ii/A", some 13⟩, rules := [{ kind := .permission, who := "casino, director, officer, employee, agent", what := "disclose SAR or underlying facts to specified entities", refs := [⟨UsLaw.Cfr.T31.«s1021.320», "ii/A/1", some 14⟩, ⟨UsLaw.Cfr.T31.«s1021.320», "ii/A/2", some 15⟩], quote := "The disclosure by a casino" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "ii/A/1", some 14⟩, rules := [{ kind := .permission, who := "casino, director, officer, employee, agent", what := "disclose SAR to FinCEN, law enforcement, or regulatory authority", refs := [⟨UsLaw.Cfr.T31.«s1021.320», "ii", some 12⟩], quote := "A SAR, or any information that would reveal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "ii/A/2", some 15⟩, rules := [{ kind := .permission, who := "casino, director, officer, employee, agent", what := "disclose underlying facts, transactions, and documents for joint SAR", refs := [⟨UsLaw.Cfr.T31.«s1021.320», "ii", some 12⟩], quote := "The underlying facts, transactions, and documents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.320», "ii/B", some 16⟩, rules := [{ kind := .permission, who := "casino, director, officer, employee, agent", what := "share SAR within corporate organizational structure", refs := [⟨UsLaw.Cfr.T31.«s1021.320», "ii", some 12⟩], quote := "The sharing by a casino" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1021_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.330», "a", some 0⟩, rules := [{ kind := .exemption, who := "casino", what := "not required to report currency receipt under 31 U.S.C. 5331", cond := ["casino receives currency over $10,000", "subject to § 1021.410", "reports under § 1010.306, § 1021.311, or § 1021.313"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T31.«s5331», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.306», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "", none⟩], quote := "casino is not required to make a report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.330», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt qualifying state casinos from specified reporting and recordkeeping", refs := [⟨UsLaw.Cfr.T31.«s1010.970», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.306», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "", none⟩, ⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "Secretary may exempt from the reporting and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.330», "c", some 2⟩, rules := [{ kind := .duty, who := "casino", what := "report currency over $10,000 received in non-gaming businesses", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T31.«s1021.330», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1021.330», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "casino exempt under paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.330», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1021_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.400», "", none⟩, rules := [{ kind := .procedure, who := "casinos and card clubs", what := "comply with subpart and subpart D of part 1010", quote := "Casinos and card clubs are subject to" }] }],
    worded := [none] }

noncomputable def c_s1021_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "a", some 0⟩, rules := [{ kind := .duty, who := "casino", what := "secure, maintain, and verify customer identification records upon transaction", when := "deposit made, account opened, or credit extended", refs := [⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩], quote := "a casino shall, at the time the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "casino", what := "retain record of each receipt of funds", refs := [⟨UsLaw.Cfr.T31.«s1021.410», "b", some 1⟩], quote := "A record of each receipt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "casino", what := "retain record of each bookkeeping entry to customer account", refs := [⟨UsLaw.Cfr.T31.«s1021.410», "b", some 1⟩], quote := "A record of each bookkeeping entry comprising" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "casino", what := "retain statements and ledger cards showing account transactions", refs := [⟨UsLaw.Cfr.T31.«s1021.410», "b", some 1⟩], quote := "Each statement, ledger card or other record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/4", some 5⟩, rules := [{ kind := .duty, who := "casino", what := "retain record of each credit extension exceeding $2,500 and repayments", amt := "> $2,500", refs := [⟨UsLaw.Cfr.T31.«s1021.410», "b", some 1⟩], quote := "A record of each extension of credit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/5", some 6⟩, rules := [{ kind := .duty, who := "casino", what := "retain record of advice, request, or instruction involving foreign transactions", refs := [⟨UsLaw.Cfr.T31.«s1021.410», "b", some 1⟩], quote := "A record of each advice, request or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/6", some 7⟩, rules := [{ kind := .duty, who := "casino", what := "retain business records needed to reconstruct accounts or trace checks", refs := [⟨UsLaw.Cfr.T31.«s1021.410», "b", some 1⟩], quote := "Records prepared or received by the casino" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/7", some 8⟩, rules := [{ kind := .duty, who := "casino", what := "retain all records required under state, local, or tribal laws", refs := [⟨UsLaw.Cfr.T31.«s1021.410», "b", some 1⟩], quote := "All records, documents or manuals required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/8", some 9⟩, rules := [{ kind := .duty, who := "casino", what := "retain all records prepared or used to monitor customer gaming", refs := [⟨UsLaw.Cfr.T31.«s1021.410», "b", some 1⟩], quote := "All records which are prepared or used" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "casino", what := "maintain separate list of instrument transactions of $3,000 or more", amt := ">= $3,000", refs := [⟨UsLaw.Cfr.T31.«s1021.410», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/A", some 12⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/B", some 13⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/C", some 14⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/D", some 15⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/E", some 16⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/F", some 17⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/G", some 18⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/H", some 19⟩, ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/ii", some 20⟩], quote := "A separate record containing a list of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/9/ii", some 20⟩, rules := [{ kind := .procedure, who := "casino", what := "record specified instrument details on list in chronological order", refs := [⟨UsLaw.Cfr.T31.«s1021.410», "b/9/i", some 11⟩], quote := "The list will contain the time, date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/10", some 21⟩, rules := [{ kind := .duty, who := "casino", what := "retain copy of compliance program described in § 1021.210(b)", refs := [⟨UsLaw.Cfr.T31.«s1021.410», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1021.210», "b", some 1⟩], quote := "A copy of the compliance program described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "b/11", some 22⟩, rules := [{ kind := .duty, who := "card clubs", what := "retain records of all customer currency transactions and cage activity", scope := "card clubs only", refs := [⟨UsLaw.Cfr.T31.«s1021.410», "b", some 1⟩], quote := "In the case of card clubs only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "c/1", some 24⟩, rules := [{ kind := .duty, who := "casino", what := "retain machine-readable records on computer disk, tape, or other media", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩], quote := "shall retain the same on computer disk" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.410», "c/2", some 25⟩, rules := [{ kind := .duty, who := "casino", what := "retain indexes, programs, and materials needed to access stored records", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩], quote := "All indexes, books, programs, record layouts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s1021_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.500», "", none⟩, rules := [{ kind := .procedure, who := "casinos and card clubs", what := "comply with special information sharing procedures", quote := "Casinos and card clubs are subject to" }] }],
    worded := [none] }

noncomputable def c_s1021_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "casinos and card clubs", what := "follow special information sharing procedures", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1021_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "financial institutions", what := "follow voluntary information sharing provisions", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1021_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.600», "", none⟩, rules := [{ kind := .procedure, who := "casinos and card clubs", what := "comply with special diligence standards, prohibitions, and measures", quote := "Casinos and card clubs are subject to" }] }],
    worded := [none] }

noncomputable def c_s1021_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "casinos and card clubs", what := "follow foreign correspondent account due diligence rules", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩], quote := "Refer to § 1010.610 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.610», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1021_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.620», "a", some 0⟩, rules := [{ kind := .procedure, who := "casinos and card clubs", what := "follow private banking account due diligence rules", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Refer to § 1010.620 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.620», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1021_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.630», "a", some 0⟩, rules := [{ kind := .procedure, who := "casinos and card clubs", what := "follow foreign shell bank correspondent account rules", refs := [⟨UsLaw.Cfr.T31.«s1010.630», "", none⟩], quote := "Refer to § 1010.630 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.630», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1021_670 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1021.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1021.670», "a", some 0⟩, rules := [{ kind := .procedure, who := "casinos and card clubs", what := "follow summons, subpoena, and correspondent termination rules", refs := [⟨UsLaw.Cfr.T31.«s1010.670», "", none⟩], quote := "Refer to § 1010.670 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1021.670», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1022_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.100», "", none⟩, rules := [{ kind := .definition, who := "general definitions", what := "determined by reference to § 1010.100", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "Refer to § 1010.100 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1022_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.200», "", none⟩, rules := [{ kind := .effect, who := "money services businesses", what := "subject to program requirements in this subpart and part 1010", quote := "Money services businesses are subject to the program requirements" }] }],
    worded := [none] }

noncomputable def c_s1022_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each money services business", what := "develop, implement, and maintain effective anti-money laundering program", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ff", some 81⟩], quote := "shall develop, implement, and maintain an effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "b", some 1⟩, rules := [{ kind := .duty, who := "money services business", what := "maintain program commensurate with risks posed by business", quote := "program shall be commensurate with the risks posed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "c", some 2⟩, rules := [{ kind := .duty, who := "money services business", what := "keep program in writing and make available for inspection", quote := "program shall be in writing, and a money services business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/1", some 4⟩, rules := [{ kind := .duty, who := "money services business", what := "incorporate policies, procedures, and internal controls for compliance", quote := "Incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "money services business", what := "include provisions for verifying customer identification", refs := [⟨UsLaw.Cfr.T31.«s1022.210», "d/1/iv", some 12⟩], quote := "Verifying customer identification, including as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "money services business", what := "include provisions for filing reports", quote := "Filing Reports" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/1/i/C", some 8⟩, rules := [{ kind := .duty, who := "money services business", what := "include provisions for creating and retaining records", quote := "Creating and retaining records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/1/i/D", some 9⟩, rules := [{ kind := .duty, who := "money services business", what := "include provisions for responding to law enforcement requests", quote := "Responding to law enforcement requests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/1/ii", some 10⟩, rules := [{ kind := .other, who := "money services businesses", what := "should integrate compliance procedures with automated systems", quote := "should integrate their compliance procedures with such systems" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/1/iii", some 11⟩, rules := [{ kind := .permission, who := "money services business and agent", what := "allocate responsibility for developing policies, procedures, and controls", quote := "may by agreement allocate between them responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "provider or seller of prepaid access", what := "verify identity and obtain identifying info of customer", quote := "must establish procedures to verify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/2", some 13⟩, rules := [{ kind := .duty, who := "money services business", what := "designate person to assure day to day compliance", quote := "Designate a person to assure day to day" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "designated person", what := "assure proper filing of reports and record retention", quote := "properly files reports, and creates and retains" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "designated person", what := "assure compliance program is updated as necessary", quote := "compliance program is updated as necessary to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "designated person", what := "assure business provides appropriate training and education", refs := [⟨UsLaw.Cfr.T31.«s1022.210», "d/3", some 17⟩], quote := "provides appropriate training and education in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/3", some 17⟩, rules := [{ kind := .duty, who := "money services business", what := "provide education and training of appropriate personnel", quote := "Provide education and/or training of appropriate personnel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "d/4", some 18⟩, rules := [{ kind := .duty, who := "money services business", what := "provide for independent review to monitor and maintain program", exc := ["reviewer is designated compliance person"], refs := [⟨UsLaw.Cfr.T31.«s1022.210», "d/2", some 13⟩], quote := "Provide for independent review to monitor and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1022.210», "e", some 19⟩, rules := [{ kind := .duty, who := "money services business", what := "develop and implement compliant program", when := "on or before later of July 24, 2002 or 90 days", quote := "must develop and implement an anti-money laundering program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1022_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.300», "", none⟩, rules := [{ kind := .effect, who := "money services businesses", what := "subject to reporting requirements in this subpart and part 1010", quote := "Money services businesses are subject to the reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s1022_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.310», "", none⟩, rules := [{ kind := .effect, who := "money services businesses", what := "currency transaction reporting requirements located in part 1010 subpart C", quote := "reports of transactions in currency requirements for money services" }] }],
    worded := [none] }

noncomputable def c_s1022_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.311», "", none⟩, rules := [{ kind := .effect, who := "money services businesses", what := "subject to filing obligations in § 1010.311", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "Refer to § 1010.311 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1022_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.312», "", none⟩, rules := [{ kind := .effect, who := "money services businesses", what := "subject to identification requirements in § 1010.312", refs := [⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩], quote := "Refer to § 1010.312 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1022_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.313», "", none⟩, rules := [{ kind := .effect, who := "money services businesses", what := "subject to aggregation requirements in § 1010.313", refs := [⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩], quote := "Refer to § 1010.313 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1022_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1022.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1022.314», "", none⟩, rules := [{ kind := .effect, who := "money services businesses", what := "subject to structured transaction rules in § 1010.314", refs := [⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩], quote := "Refer to § 1010.314 of this chapter" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1010_310, c_s1010_311, c_s1010_312, c_s1010_313, c_s1010_314, c_s1010_315, c_s1010_320, c_s1010_330, c_s1010_331, c_s1010_340, c_s1010_350, c_s1010_360, c_s1010_370, c_s1010_380, c_s1010_400, c_s1010_401, c_s1010_410, c_s1010_415, c_s1010_420, c_s1010_430, c_s1010_440, c_s1010_500, c_s1010_505, c_s1010_520, c_s1010_540, c_s1010_600, c_s1010_605, c_s1010_610, c_s1010_620, c_s1010_630, c_s1010_651, c_s1010_653, c_s1010_658, c_s1010_659, c_s1010_660, c_s1010_661, c_s1010_663, c_s1010_664, c_s1010_670, c_s1010_710, c_s1010_711, c_s1010_712, c_s1010_713, c_s1010_714, c_s1010_715, c_s1010_716, c_s1010_717, c_s1010_810, c_s1010_821, c_s1010_830, c_s1010_840, c_s1010_850, c_s1010_911, c_s1010_912, c_s1010_913, c_s1010_914, c_s1010_915, c_s1010_916, c_s1010_917, c_s1010_920, c_s1010_930, c_s1010_940, c_s1010_950, c_s1010_955, c_s1010_960, c_s1010_970, c_s1010_980, c_s1020_100, c_s1020_200, c_s1020_210, c_s1020_220, c_s1020_300, c_s1020_310, c_s1020_311, c_s1020_312, c_s1020_313, c_s1020_314, c_s1020_315, c_s1020_320, c_s1020_400, c_s1020_410, c_s1020_500, c_s1020_520, c_s1020_540, c_s1020_600, c_s1020_610, c_s1020_620, c_s1020_630, c_s1020_670, c_s1021_100, c_s1021_200, c_s1021_210, c_s1021_300, c_s1021_310, c_s1021_311, c_s1021_312, c_s1021_313, c_s1021_314, c_s1021_315, c_s1021_320, c_s1021_330, c_s1021_400, c_s1021_410, c_s1021_500, c_s1021_520, c_s1021_540, c_s1021_600, c_s1021_610, c_s1021_620, c_s1021_630, c_s1021_670, c_s1022_100, c_s1022_200, c_s1022_210, c_s1022_300, c_s1022_310, c_s1022_311, c_s1022_312, c_s1022_313, c_s1022_314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1010_310, c_s1010_311, c_s1010_312, c_s1010_313, c_s1010_314, c_s1010_315, c_s1010_320, c_s1010_330, c_s1010_331, c_s1010_340, c_s1010_350, c_s1010_360, c_s1010_370, c_s1010_380, c_s1010_400, c_s1010_401, c_s1010_410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1010_415, c_s1010_420, c_s1010_430, c_s1010_440, c_s1010_500, c_s1010_505, c_s1010_520, c_s1010_540, c_s1010_600, c_s1010_605, c_s1010_610, c_s1010_620, c_s1010_630, c_s1010_651, c_s1010_653, c_s1010_658, c_s1010_659, c_s1010_660, c_s1010_661, c_s1010_663, c_s1010_664, c_s1010_670, c_s1010_710, c_s1010_711, c_s1010_712].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1010_713, c_s1010_714, c_s1010_715, c_s1010_716, c_s1010_717, c_s1010_810, c_s1010_821, c_s1010_830, c_s1010_840, c_s1010_850, c_s1010_911, c_s1010_912, c_s1010_913, c_s1010_914, c_s1010_915, c_s1010_916, c_s1010_917, c_s1010_920, c_s1010_930, c_s1010_940, c_s1010_950, c_s1010_955, c_s1010_960, c_s1010_970, c_s1010_980, c_s1020_100, c_s1020_200, c_s1020_210, c_s1020_220, c_s1020_300, c_s1020_310, c_s1020_311, c_s1020_312, c_s1020_313, c_s1020_314, c_s1020_315, c_s1020_320, c_s1020_400, c_s1020_410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1020_500, c_s1020_520, c_s1020_540, c_s1020_600, c_s1020_610, c_s1020_620, c_s1020_630, c_s1020_670, c_s1021_100, c_s1021_200, c_s1021_210, c_s1021_300, c_s1021_310, c_s1021_311, c_s1021_312, c_s1021_313, c_s1021_314, c_s1021_315, c_s1021_320, c_s1021_330, c_s1021_400, c_s1021_410, c_s1021_500, c_s1021_520, c_s1021_540, c_s1021_600, c_s1021_610, c_s1021_620, c_s1021_630, c_s1021_670, c_s1022_100, c_s1022_200, c_s1022_210, c_s1022_300, c_s1022_310, c_s1022_311, c_s1022_312, c_s1022_313, c_s1022_314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N22
