import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T31.N3
open UsLaw

noncomputable def c_s1023_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.500», "", none⟩, rules := [{ kind := .effect, who := "brokers or dealers in securities", what := "subject to information sharing procedures of subpart and 1010", quote := "subject to the special information sharing procedures" }] }],
    worded := [none] }

noncomputable def c_s1023_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.520», "a", some 0⟩, rules := [{ kind := .effect, who := "brokers or dealers in securities", what := "governed by special information sharing procedures in 1010.520", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1023_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.540», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institutions", what := "governed by voluntary information sharing provisions in 1010.540", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1023_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.600», "", none⟩, rules := [{ kind := .effect, who := "brokers or dealers in securities", what := "subject to diligence standards in subpart and 1010", quote := "subject to the special standards of diligence" }] }],
    worded := [none] }

noncomputable def c_s1023_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.610», "a", some 0⟩, rules := [{ kind := .effect, who := "correspondent accounts for foreign financial institutions", what := "governed by due diligence program rules in 1010.610", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩], quote := "Refer to § 1010.610 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.610», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1023_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.620», "a", some 0⟩, rules := [{ kind := .effect, who := "private banking accounts", what := "governed by due diligence program rules in 1010.620", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Refer to § 1010.620 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.620», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1023_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.630», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign shell bank correspondent accounts and records", what := "governed by correspondent account prohibitions in 1010.630", refs := [⟨UsLaw.Cfr.T31.«s1010.630», "", none⟩], quote := "Refer to § 1010.630 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.630», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1023_670 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1023.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1023.670», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign bank summons, subpoenas, and relationship terminations", what := "governed by foreign bank summons rules in 1010.670", refs := [⟨UsLaw.Cfr.T31.«s1010.670», "", none⟩], quote := "Refer to § 1010.670 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1023.670», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1024_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "", none⟩, rules := [{ kind := .effect, who := "part 1024", what := "definitions in section control over differing 1010.100 definitions", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "definition in this section is what applies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Account", what := "relationship established to effect transactions in mutual fund securities", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "contractual or other business relationship between a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "Account", what := "excludes account acquired through acquisition, merger, or asset purchase", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "account that a mutual fund acquires through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Account", what := "excludes account opened to participate in ERISA benefit plan", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "opened for the purpose of participating in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "b", some 5⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Securities and Exchange Commission", quote := "Commission means the United States Securities and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "Customer", what := "person that opens a new account", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "person that opens a new account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/1/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Customer", what := "individual opening account for individual lacking capacity", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "individual who opens a new account for:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/1/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "individual opening account for non-legal entity", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "entity that is not a legal person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/2/i", some 13⟩, rules := [{ kind := .exemption, who := "Customer", what := "excludes regulated financial institution or regulated bank", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.100», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "financial institution regulated by a Federal functional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "Customer", what := "excludes person described in 31 CFR 1020.315(b)(2)-(4)", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.100», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "person described in § 1020.315(b)(2) through (4)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "c/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "Customer", what := "excludes existing account holder whose true identity is believed known", scope := "for purposes of § 1024.220", refs := [⟨UsLaw.Cfr.T31.«s1024.100», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s1024.220», "", none⟩], quote := "person that has an existing account with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.100», "d", some 16⟩, rules := [{ kind := .definition, who := "Financial institution", what := "defined at 31 U.S.C. 5312(a)(2) and (c)(1)", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "Financial institution is defined at 31 U.S.C." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1024_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.200», "", none⟩, rules := [{ kind := .effect, who := "mutual funds", what := "subject to program requirements of subpart and 1010", quote := "subject to the program requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1024_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each mutual fund", what := "develop and implement written anti-money laundering program", when := "effective July 24, 2002", refs := [⟨UsLaw.Usc.T31.«s5311», "", none⟩], quote := "develop and implement a written anti-money laundering" },
        { kind := .duty, who := "board of directors or trustees", what := "approve mutual fund anti-money laundering program in writing", quote := "program must be approved in writing by" },
        { kind := .duty, who := "mutual fund", what := "make anti-money laundering program available to SEC inspection", quote := "make its anti-money laundering program available" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mutual fund", what := "establish policies, procedures, and internal controls", refs := [⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩], quote := "Establish and implement policies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mutual fund", what := "provide for independent compliance testing", refs := [⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩], quote := "Provide for independent testing for compliance to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mutual fund", what := "designate person responsible for program operation and controls", refs := [⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩], quote := "Designate a person or persons responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mutual fund", what := "provide ongoing training for appropriate persons", refs := [⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩], quote := "Provide ongoing training for appropriate persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "mutual fund", what := "develop customer risk profile by understanding relationship purpose", refs := [⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1024.210», "b/5", some 6⟩], quote := "Understanding the nature and purpose of customer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.210», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "mutual fund", what := "conduct ongoing monitoring and maintain customer beneficial ownership information", refs := [⟨UsLaw.Cfr.T31.«s1024.210», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1024.210», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "", none⟩], quote := "Conducting ongoing monitoring to identify and report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1024_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a", some 0⟩, rules := [{ kind := .duty, who := "mutual fund", what := "implement written Customer Identification Program", quote := "must implement a written Customer Identification Program" },
        { kind := .duty, who := "mutual fund", what := "include risk-based identity verification procedures in CIP", quote := "must include risk-based procedures for verifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mutual fund", what := "specify customer identifying information in account opening procedures", quote := "must contain procedures for opening an account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/i/A/1", some 5⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain customer name prior to opening account", exc := ["applying for taxpayer identification number"], quote := "obtain, at a minimum, the following information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/i/A/2", some 6⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain individual customer date of birth prior to opening account", exc := ["applying for taxpayer identification number"], quote := "Date of birth, for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/i/A/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/i/A/3/i", some 8⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain residential or business street address for individual", exc := ["applying for taxpayer identification number", "no residential or business street address"], quote := "residential or business street address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/i/A/3/ii", some 9⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain APO/FPO or contact individual address", cond := ["individual lacks residential or business street address"], exc := ["applying for taxpayer identification number"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/i/A/3/iii", some 10⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain physical location address for non-individual", exc := ["applying for taxpayer identification number"], quote := "principal place of business, local office" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/i/A/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/i/A/4/i", some 12⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain taxpayer identification number for US person", exc := ["applying for taxpayer identification number"], quote := "For a U.S. person, a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/i/A/4/ii", some 13⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain specified identification number for non-US person", exc := ["applying for taxpayer identification number"], quote := "For a non-U.S. person, one or" },
        { kind := .permission, who := "mutual fund", what := "include procedures for opening account before receiving TIN", quote := "CIP may include procedures for opening" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/ii", some 15⟩, rules := [{ kind := .duty, who := "mutual fund", what := "verify customer identity within reasonable time after opening account", quote := "must contain procedures for verifying the identity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "mutual fund", what := "set forth verification documents in CIP", cond := ["relying on documents"], quote := "must contain procedures that set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/ii/A/1", some 17⟩, rules := [{ kind := .permission, who := "mutual fund", what := "use unexpired government-issued photo identification for individual", quote := "These documents may include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/ii/A/2", some 18⟩, rules := [{ kind := .permission, who := "mutual fund", what := "use entity existence documents for non-individual", quote := "These documents may include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "mutual fund", what := "describe non-documentary verification methods in CIP", cond := ["relying on non-documentary methods"], quote := "must contain procedures that describe" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/ii/B/1", some 20⟩, rules := [{ kind := .permission, who := "mutual fund", what := "use non-documentary verification methods", quote := "These methods may include contacting a customer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/ii/B/2", some 21⟩, rules := [{ kind := .duty, who := "mutual fund", what := "address heightened risk situations in non-documentary procedures", quote := "non-documentary procedures must address situations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/ii/C", some 22⟩, rules := [{ kind := .duty, who := "mutual fund", what := "obtain information about individuals with account authority", cond := ["customer is not individual", "documentary and non-documentary methods fail"], quote := "CIP must address situations where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/iii", some 23⟩, rules := [{ kind := .duty, who := "mutual fund", what := "include procedures for responding when identity cannot be verified", quote := "must include procedures for responding to circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/iii/A", some 24⟩, rules := [{ kind := .procedure, who := "mutual fund", what := "CIP procedures describe when mutual fund should not open account", quote := "When the mutual fund should not open" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/iii/B", some 25⟩, rules := [{ kind := .procedure, who := "mutual fund", what := "CIP procedures describe terms for using account during verification", quote := "The terms under which a customer may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/iii/C", some 26⟩, rules := [{ kind := .procedure, who := "mutual fund", what := "CIP procedures describe when to file Suspicious Activity Report", quote := "When the mutual fund should file a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/2/iii/D", some 27⟩, rules := [{ kind := .duty, who := "mutual fund", what := "include recordkeeping procedures for CIP information", quote := "CIP must include procedures for making" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/3/i/A", some 30⟩, rules := [{ kind := .duty, who := "mutual fund", what := "record all customer identifying information obtained", quote := "At a minimum, the record must include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/3/i/B", some 31⟩, rules := [{ kind := .duty, who := "mutual fund", what := "record description of document relied on for verification", quote := "description of any document that was relied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/3/i/C", some 32⟩, rules := [{ kind := .duty, who := "mutual fund", what := "record description and results of verification measures", quote := "description of the methods and the results" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/3/i/D", some 33⟩, rules := [{ kind := .duty, who := "mutual fund", what := "record description of resolution of substantive discrepancies", quote := "description of the resolution of any substantive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/3/ii", some 34⟩, rules := [{ kind := .duty, who := "mutual fund", what := "retain customer identifying information for five years after account closes", amt := "5 years", quote := "retain the information in paragraph (a)(3)(i)(A)" },
        { kind := .duty, who := "mutual fund", what := "retain verification records for five years after record made", amt := "5 years", quote := "for five years after the record is made" },
        { kind := .duty, who := "mutual fund", what := "include procedures for determining terrorist list appearance", quote := "must include procedures for determining whether" },
        { kind := .duty, who := "mutual fund", what := "determine terrorist list appearance within reasonable period after opening", quote := "make such a determination within a reasonable" },
        { kind := .duty, who := "mutual fund", what := "follow all Federal directives issued with terrorist lists", quote := "require the mutual fund to follow" },
        { kind := .duty, who := "mutual fund", what := "include procedures for providing adequate customer notice", quote := "include procedures for providing mutual fund customers" },
        { kind := .effect, who := "mutual fund", what := "notice is adequate if identification requirements described and provided", quote := "Notice is adequate if the mutual fund" },
        { kind := .permission, who := "mutual fund", what := "use specified sample notice language", quote := "may use the following sample language" },
        { kind := .permission, who := "mutual fund", what := "rely on performance of CIP by another financial institution", cond := ["specified conditions met"], quote := "CIP may include procedures specifying when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/6/i", some 41⟩, rules := [{ kind := .permission, who := "mutual fund", what := "CIP reliance on another financial institution requires reasonable reliance", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "a/3/ii", some 34⟩], quote := "Such reliance is reasonable under the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/6/ii", some 42⟩, rules := [{ kind := .permission, who := "mutual fund", what := "relied-upon institution must be federally regulated and subject to AML rules", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "a/3/ii", some 34⟩, ⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "The other financial institution is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "a/6/iii", some 43⟩, rules := [{ kind := .permission, who := "mutual fund", what := "CIP reliance requires contract with annual certification", refs := [⟨UsLaw.Cfr.T31.«s1024.220», "a/3/ii", some 34⟩], quote := "The other financial institution enters into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.220», "c", some 45⟩, rules := [{ kind := .power, who := "Commission", what := "exempt mutual fund or account type from CIP requirements", cond := ["Secretary concurs"], quote := "" },
        { kind := .duty, who := "Commission and Secretary", what := "consider Bank Secrecy Act purposes and public interest", quote := "" },
        { kind := .effect, who := "mutual fund", what := "section does not relieve compliance with other chapter obligations", quote := "Nothing in this section relieves a mutual" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 41, some 42, some 43, some 45] }

noncomputable def c_s1024_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.300», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "subject to reporting requirements of subpart and part 1010", quote := "Mutual funds are subject to the reporting" }] }],
    worded := [none] }

noncomputable def c_s1024_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.310», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "currency transaction reporting requirements located in subpart and part 1010", quote := "reports of transactions in currency requirements" }] }],
    worded := [none] }

noncomputable def c_s1024_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.311», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "currency transaction filing obligations governed by 1010.311", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "Refer to § 1010.311 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1024_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.312», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "currency transaction identification requirements governed by 1010.312", refs := [⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩], quote := "Refer to § 1010.312 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1024_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.313», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "currency transaction aggregation requirements governed by 1010.313", refs := [⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩], quote := "Refer to § 1010.313 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1024_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.314», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "structured transaction rules governed by 1010.314", refs := [⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩], quote := "Refer to § 1010.314 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1024_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.315», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "currency transaction reporting exemptions governed by 1010.315", refs := [⟨UsLaw.Cfr.T31.«s1010.315», "", none⟩], quote := "Refer to § 1010.315 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1024_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mutual fund", what := "file report with FinCEN of suspicious transaction", quote := "shall file with the Financial Crimes Enforcement" },
        { kind := .permission, who := "mutual fund", what := "file report of suspicious transaction believed relevant to violation", quote := "may also file with the Financial Crimes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mutual fund", what := "report suspicious transaction involving illegal activity funds", cond := ["transaction aggregates at least $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩], quote := "transaction requires reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mutual fund", what := "report transaction designed to evade BSA requirements", cond := ["transaction aggregates at least $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩], quote := "transaction requires reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "mutual fund", what := "report transaction having no business or apparent lawful purpose", cond := ["transaction aggregates at least $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩], quote := "transaction requires reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "mutual fund", what := "report transaction facilitating criminal activity", cond := ["transaction aggregates at least $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩], quote := "transaction requires reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "mutual fund", what := "multiple institutions may satisfy reporting duty with single joint filing", refs := [⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩], quote := "no more than one report is required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "b", some 8⟩, rules := [{ kind := .procedure, who := "mutual fund", what := "report suspicious transaction on Form SAR with supporting documentation", quote := "reported by completing a Suspicious Activity Report" },
        { kind := .procedure, who := "mutual fund", what := "file Form SAR with FinCEN pursuant to instructions", quote := "Form SAR shall be filed with" },
        { kind := .duty, who := "mutual fund", what := "file Form SAR within 30 days of initial detection", when := "within 30 days of detection", quote := "filed no later than 30 calendar" },
        { kind := .permission, who := "mutual fund", what := "delay filing up to 60 days to identify suspect", cond := ["no suspect identified on initial detection date"], when := "within 60 days of detection", quote := "delay filing a Form SAR for an" },
        { kind := .duty, who := "mutual fund", what := "immediately notify law enforcement by telephone of urgent violations", when := "immediately", quote := "immediately notify by telephone an appropriate" },
        { kind := .permission, who := "mutual fund", what := "contact FinCEN hotline or SEC voluntarily regarding terrorist activity", quote := "wishing voluntarily to report suspicious transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "c", some 14⟩, rules := [{ kind := .duty, who := "mutual fund", what := "retain Form SAR copy and supporting documentation for five years", amt := "5 years", quote := "maintain a copy of any Form SAR" },
        { kind := .duty, who := "mutual fund", what := "make supporting documentation available to FinCEN and law enforcement", quote := "make all supporting documentation available to FinCEN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "d", some 15⟩, rules := [{ kind := .effect, who := "SAR", what := "confidential and prohibited from disclosure except as authorized", quote := "confidential and shall not be disclosed except" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "mutual fund", what := "disclose SAR or information revealing existence of SAR", quote := "No mutual fund, and no director" },
        { kind := .duty, who := "mutual fund", what := "decline SAR disclosure request and notify FinCEN", cond := ["subpoenaed or requested to disclose SAR"], quote := "decline to produce the SAR or such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "d/1/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "d/1/ii/A/1", some 20⟩, rules := [{ kind := .permission, who := "mutual fund", what := "disclose SAR to FinCEN, law enforcement, or regulatory authority", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1024.320», "d/1", some 16⟩], quote := "shall not be construed as prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "d/1/ii/A/2", some 21⟩, rules := [{ kind := .permission, who := "mutual fund", what := "disclose underlying facts, transactions, and documents for joint SAR", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1024.320», "d/1", some 16⟩], quote := "shall not be construed as prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.320», "d/1/ii/B", some 22⟩, rules := [{ kind := .permission, who := "mutual fund", what := "share SAR within corporate organizational structure", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1024.320», "d/1", some 16⟩], quote := "shall not be construed as prohibiting" },
        { kind := .prohibition, who := "government authority", what := "disclose SAR except to fulfill official duties under BSA", quote := "shall not disclose a SAR, or any" },
        { kind := .effect, who := "mutual fund", what := "protected from liability for disclosures under 31 USC 5318(g)(3)", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "protected from liability to any person" },
        { kind := .effect, who := "FinCEN", what := "FinCEN or delegates examine mutual funds for compliance", quote := "Mutual funds shall be examined by FinCEN" },
        { kind := .effect, who := "mutual fund", what := "section applies to transactions occurring after October 31, 2006", when := "after October 31, 2006", quote := "applies to transactions occurring after October" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1024_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.400», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "subject to recordkeeping requirements of subpart and part 1010", quote := "Mutual funds are subject to the recordkeeping" }] }],
    worded := [none] }

noncomputable def c_s1024_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.410», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "recordkeeping requirements governed by 1010.410", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩], quote := "Refer to § 1010.410 of this" }] }],
    worded := [none] }

noncomputable def c_s1024_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.500», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "subject to information sharing procedures of subpart and part 1010", quote := "Mutual funds are subject to the special" }] }],
    worded := [none] }

noncomputable def c_s1024_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.520», "a", some 0⟩, rules := [{ kind := .effect, who := "mutual fund", what := "information sharing procedures governed by 1010.520", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1024_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.540», "a", some 0⟩, rules := [{ kind := .effect, who := "mutual fund", what := "voluntary information sharing governed by 1010.540", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1024_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.600», "", none⟩, rules := [{ kind := .effect, who := "mutual fund", what := "subject to special standards of diligence of subpart/part 1010", quote := "Mutual funds are subject to the special" }] }],
    worded := [none] }

noncomputable def c_s1024_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.610», "a", some 0⟩, rules := [{ kind := .effect, who := "mutual fund", what := "correspondent account due diligence governed by 1010.610", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩], quote := "Refer to § 1010.610 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.610», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1024_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.620», "a", some 0⟩, rules := [{ kind := .effect, who := "mutual fund", what := "private banking due diligence governed by 1010.620", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Refer to § 1010.620 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.620», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1024_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1024.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1024.630», "a", some 0⟩, rules := [{ kind := .effect, who := "mutual fund", what := "foreign shell bank correspondent prohibitions governed by 1010.630", refs := [⟨UsLaw.Cfr.T31.«s1010.630», "", none⟩], quote := "Refer to § 1010.630 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1024.630», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1025_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "", none⟩, rules := [{ kind := .effect, who := "part 1025", what := "definition in this section applies over differing section 1010.100 definition", scope := "/us/cfr/t31/pt1025", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "definition in this section is what applies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Annuity contract", what := "agreement where insurer promises to pay income stream for period", scope := "/us/cfr/t31/pt1025", quote := "Annuity contract means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered product", what := "permanent life insurance policy other than group policy", scope := "/us/cfr/t31/pt1025", quote := "A permanent life insurance policy, other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered product", what := "annuity contract other than group annuity contract", scope := "/us/cfr/t31/pt1025", quote := "An annuity contract, other than a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered product", what := "other insurance product with cash value or investment features", scope := "/us/cfr/t31/pt1025", quote := "Any other insurance product with features" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "c", some 5⟩, rules := [{ kind := .definition, who := "Group annuity contract", what := "master contract providing annuities to group under single contract", scope := "/us/cfr/t31/pt1025", quote := "Group annuity contract means a master" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "d", some 6⟩, rules := [{ kind := .definition, who := "Group life insurance policy", what := "life policy insuring persons and dependents under single policy", scope := "/us/cfr/t31/pt1025", quote := "Group life insurance policy means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "e", some 7⟩, rules := [{ kind := .definition, who := "Insurance agent", what := "sales or service representative of an insurance company", scope := "/us/cfr/t31/pt1025", quote := "Insurance agent means a sales and/or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "f", some 8⟩, rules := [{ kind := .definition, who := "Insurance broker", what := "person arranging or servicing covered products on customer behalf", scope := "/us/cfr/t31/pt1025", quote := "Insurance broker means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "g/1", some 10⟩, rules := [{ kind := .definition, who := "Insurance company or insurer", what := "person in US issuing or underwriting any covered product", exc := ["g/2"], scope := "/us/cfr/t31/pt1025", refs := [⟨UsLaw.Cfr.T31.«s1025.100», "g/2", some 11⟩], quote := "means any person engaged within the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "g/2", some 11⟩, rules := [{ kind := .definition, who := "Insurance company or insurer", what := "does not include insurance agent or insurance broker", scope := "/us/cfr/t31/pt1025", quote := "does not include an insurance agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.100», "h", some 12⟩, rules := [{ kind := .definition, who := "Permanent life insurance policy", what := "agreement with cash value element conferring benefit upon death", scope := "/us/cfr/t31/pt1025", quote := "Permanent life insurance policy means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1025_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.200», "", none⟩, rules := [{ kind := .effect, who := "Insurance companies", what := "subject to program requirements in this subpart and subpart B", scope := "/us/cfr/t31/pt1025/sbpB", quote := "subject to the program requirements set" }] }],
    worded := [none] }

noncomputable def c_s1025_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each insurance company", what := "develop and implement written anti-money laundering program", when := "by May 2, 2006", refs := [⟨UsLaw.Cfr.T31.«s1025.210», "b", some 1⟩], quote := "shall develop and implement a written" },
        { kind := .duty, who := "senior management", what := "approve written anti-money laundering program", quote := "program must be approved by senior" },
        { kind := .duty, who := "insurance company", what := "make program copy available to Treasury FinCEN or designee", cond := ["upon request"], quote := "shall make a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "anti-money laundering program", what := "incorporate policies procedures and internal controls based on risk", quote := "Incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "compliance officer", what := "ensure anti-money laundering program is implemented effectively", quote := "program is implemented effectively, including monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "compliance officer", what := "ensure anti-money laundering program is updated as necessary", quote := "program is updated as necessary; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "compliance officer", what := "ensure appropriate persons are educated and trained", refs := [⟨UsLaw.Cfr.T31.«s1025.210», "b/3", some 7⟩], quote := "persons are educated and trained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/3", some 7⟩, rules := [{ kind := .duty, who := "anti-money laundering program", what := "provide for ongoing training of appropriate persons", quote := "Provide for on-going training of appropriate" },
        { kind := .permission, who := "insurance company", what := "train persons directly or verify third party or insurer training", quote := "directly training such persons or verifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "b/4", some 8⟩, rules := [{ kind := .duty, who := "anti-money laundering program", what := "provide for independent testing commensurate with risks", refs := [⟨UsLaw.Cfr.T31.«s1025.210», "b/2", some 3⟩], quote := "Provide for independent testing to monitor" },
        { kind := .permission, who := "third party or non-compliance officer or employee", what := "conduct independent testing of anti-money laundering program", refs := [⟨UsLaw.Cfr.T31.«s1025.210», "b/2", some 3⟩], quote := "testing may be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "c", some 9⟩, rules := [{ kind := .effect, who := "insurance company registered as broker-dealer", what := "deemed compliant with section to extent complying with section 1023.210", refs := [⟨UsLaw.Cfr.T31.«s1023.210», "", none⟩], quote := "shall be deemed to have satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.210», "d", some 10⟩, rules := [{ kind := .power, who := "Department of the Treasury through FinCEN or delegees", what := "examine compliance with this section under Bank Secrecy Act", quote := "shall be examined by the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1025_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.300», "", none⟩, rules := [{ kind := .effect, who := "Insurance companies", what := "subject to reporting requirements in this subpart and subpart C", scope := "/us/cfr/t31/pt1025/sbpC", quote := "subject to the reporting requirements set" }] }],
    worded := [none] }

noncomputable def c_s1025_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each insurance company", what := "file report of suspicious transaction involving covered product with FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1025.320», "b", some 11⟩], quote := "Each insurance company shall file with" },
        { kind := .permission, who := "insurance company", what := "file report with FinCEN of any suspected violation", refs := [⟨UsLaw.Cfr.T31.«s1025.320», "b/1", some 12⟩], quote := "insurance company may also file with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "insurance company", what := "report transaction aggregating at least $5000 involving illegal funds", amt := "$5000", quote := "Involves funds derived from illegal activity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "insurance company", what := "report transaction aggregating at least $5000 designed to evade BSA", amt := "$5000", quote := "designed, whether through structuring or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "insurance company", what := "report transaction aggregating at least $5000 with no lawful purpose", amt := "$5000", quote := "Has no business or apparent lawful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "insurance company", what := "report transaction aggregating at least $5000 facilitating criminal activity", amt := "$5000", quote := "Involves use of the insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "insurance company", what := "establish procedures to obtain customer information and report suspicious activity", quote := "establish and implement policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "financial institutions involved", what := "need file no more than one joint report", cond := ["joint filing requirements met"], quote := "no more than one report is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "insurance company issuing mutual-fund-like variable products", what := "file reports of suspicious transactions pursuant to section 1024.320", refs := [⟨UsLaw.Cfr.T31.«s1024.320», "", none⟩], quote := "shall file reports of suspicious transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "b", some 11⟩, rules := [{ kind := .duty, who := "insurance company", what := "report suspicious transaction by filing SAR and maintaining supporting documentation", refs := [⟨UsLaw.Cfr.T31.«s1025.320», "d", some 16⟩], quote := "reported by completing a Suspicious Activity" },
        { kind := .duty, who := "insurance company", what := "file SAR with FinCEN as indicated in instructions", quote := "SAR shall be filed with the" },
        { kind := .duty, who := "insurance company", what := "file SAR within 30 calendar days of initial detection", when := "within 30 calendar days", quote := "filed no later than 30 calendar" },
        { kind := .permission, who := "insurance company", what := "delay filing up to 60 days to identify suspect", cond := ["no suspect identified at initial detection"], when := "within 60 calendar days", quote := "may delay filing a SAR for" },
        { kind := .duty, who := "insurance company", what := "immediately notify appropriate law enforcement authority by telephone", cond := ["situations require immediate attention"], quote := "immediately notify by telephone an appropriate" },
        { kind := .permission, who := "Insurance companies", what := "call FinCEN Financial Institutions Hotline regarding terrorist activity", quote := "may call the Financial Crimes Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "c", some 15⟩, rules := [{ kind := .exemption, who := "insurance company", what := "not required to file SAR for false policy submission", exc := ["reason to believe relates to ML/TF"], quote := "not required to file a SAR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "d", some 16⟩, rules := [{ kind := .duty, who := "insurance company", what := "maintain SAR copy and supporting documentation for five years", when := "5 years from filing date", quote := "maintain a copy of any SAR" },
        { kind := .effect, who := "Supporting documentation", what := "deemed to have been filed with the SAR", quote := "deemed to have been filed with" },
        { kind := .duty, who := "insurance company", what := "maintain copy of joint SAR and documentation for five years", when := "5 years from filing date", quote := "maintain a copy of such joint" },
        { kind := .duty, who := "insurance company", what := "make supporting documentation available to authorized authorities upon request", quote := "make all supporting documentation available to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "e", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose SAR or information revealing existence of SAR", exc := ["authorized in paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s1025.320», "e/1", some 18⟩, ⟨UsLaw.Cfr.T31.«s1025.320», "e/1/ii", some 20⟩], quote := "shall not be disclosed except as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "e/1", some 18⟩, rules := [{ kind := .prohibition, who := "insurance company, director, officer, employee, or agent", what := "disclose SAR or information revealing existence of SAR", refs := [⟨UsLaw.Cfr.T31.«s1025.320», "e/1/ii", some 20⟩], quote := "shall disclose a SAR or any" },
        { kind := .duty, who := "insurance company, director, officer, employee, or agent", what := "decline subpoenaed SAR disclosure and notify FinCEN", cond := ["subpoenaed or requested to disclose"], refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "shall decline to produce the SAR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "e/1/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "e/1/ii/A/1", some 22⟩, rules := [{ kind := .permission, who := "insurance company, director, officer, employee, or agent", what := "disclose SAR to FinCEN law enforcement or regulatory authorities", exc := ["person involved is notified"], quote := "disclosure by an insurance company, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "e/1/ii/A/2", some 23⟩, rules := [{ kind := .permission, who := "insurance company, director, officer, employee, or agent", what := "disclose underlying facts transactions and documents for joint SAR", exc := ["person involved is notified"], quote := "underlying facts, transactions, and documents upon" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "e/1/ii/B", some 24⟩, rules := [{ kind := .permission, who := "insurance company, director, officer, employee, or agent", what := "share SAR within corporate structure for BSA Title II purposes", exc := ["person involved is notified"], quote := "sharing by an insurance company, or" },
        { kind := .prohibition, who := "government authority, director, officer, employee, or agent", what := "disclose SAR except to fulfill official duties under BSA", exc := ["necessary to fulfill official duties"], quote := "shall not disclose a SAR, or" },
        { kind := .effect, who := "insurance company, director, officer, employee, or agent", what := "protected from liability for disclosures under 31 USC 5318(g)(3)", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "shall be protected from liability to" },
        { kind := .power, who := "FinCEN or its delegatees", what := "examine insurance companies for compliance with this section", quote := "examined by FinCEN or its delegatees" },
        { kind := .effect, who := "insurance company registered as broker-dealer", what := "deemed compliant with section if complying with section 1023.320", refs := [⟨UsLaw.Cfr.T31.«s1023.320», "", none⟩], quote := "deemed to have satisfied the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.320», "h/i", some 29⟩, rules := [{ kind := .effect, who := "section 1025.320", what := "applies to transactions occurring after May 2 2006", when := "after May 2, 2006", scope := "/us/cfr/t31/s1025.320", quote := "section applies to transactions occurring after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 29] }

noncomputable def c_s1025_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.330», "", none⟩, rules := [{ kind := .effect, who := "insurance companies", what := "refer to section 1010.330 for currency reports over $10000", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "", none⟩], quote := "Refer to § 1010.330 of" }] }],
    worded := [none] }

noncomputable def c_s1025_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.400», "", none⟩, rules := [{ kind := .effect, who := "Insurance companies", what := "subject to recordkeeping requirements in this subpart and subpart D", scope := "/us/cfr/t31/pt1025/sbpD", quote := "subject to the recordkeeping requirements set" }] }],
    worded := [none] }

noncomputable def c_s1025_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.410», "", none⟩, rules := [{ kind := .effect, who := "Insurance companies", what := "refer to section 1010.410 for recordkeeping rules", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩], quote := "Refer to § 1010.410." }] }],
    worded := [none] }

noncomputable def c_s1025_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.500», "", none⟩, rules := [{ kind := .effect, who := "Insurance companies", what := "subject to information sharing requirements in this subpart and subpart E", scope := "/us/cfr/t31/pt1025/sbpE", quote := "subject to the special information sharing" }] }],
    worded := [none] }

noncomputable def c_s1025_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.520», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance companies", what := "refer to section 1010.520 for information sharing procedures", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1025_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1025.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1025.540», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance companies", what := "refer to section 1010.540 for voluntary information sharing rules", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1025.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1026_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "", none⟩, rules := [{ kind := .effect, who := "part 1026", what := "definition in this section applies over differing section 1010.100 definition", scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "definition in this section is what applies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Account", what := "formal relationship with futures commission merchant", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "Account means a formal relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Account", what := "does not include account acquired through acquisition merger purchase or assumption", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "account that the futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Account", what := "does not include ERISA employee benefit plan account", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "account opened for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "b", some 5⟩, rules := [{ kind := .definition, who := "Commodity", what := "good article service right or interest under 7 USC 1a(4)", scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Usc.T7.«s1a», "4", some 12⟩], quote := "Commodity means any good, article, service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "c", some 6⟩, rules := [{ kind := .definition, who := "Contract of sale", what := "sale or agreement to sell under 7 USC 1a(7)", scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Usc.T7.«s1a», "7", some 19⟩], quote := "Contract of sale means any sale" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/1/i", some 9⟩, rules := [{ kind := .definition, who := "Customer", what := "person opening new account with futures commission merchant", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "person that opens a new account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/1/ii/A", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "individual opening new account for individual lacking capacity", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "individual who opens a new account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/1/ii/B", some 12⟩, rules := [{ kind := .definition, who := "Customer", what := "individual opening new account for entity not legal person", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "entity that is not a legal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/2/i", some 14⟩, rules := [{ kind := .definition, who := "Customer", what := "does not include regulated financial institution or state regulated bank", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "financial institution regulated by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Customer", what := "does not include person described in 31 CFR 1020.315(b)(2)-(4)", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "person described in § 1020.315(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/2/iii", some 16⟩, rules := [{ kind := .definition, who := "Customer", what := "does not include existing account holder with reasonably known identity", scope := "/us/cfr/t31/s1026.220", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "person that has an existing account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "d/3", some 17⟩, rules := [{ kind := .effect, who := "person or individual opening introduced account", what := "deemed customer of both futures commission merchant and introducing broker", scope := "/us/cfr/t31/s1026.100", refs := [⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "deemed to be a customer of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "e", some 18⟩, rules := [{ kind := .definition, who := "Financial institution", what := "defined at 31 U.S.C. 5312(a)(2) and (c)(1)", scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "Financial institution is defined at 31" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "f", some 19⟩, rules := [{ kind := .definition, who := "Futures commission merchant", what := "person registered or required to register with CFTC under CEA", exc := ["registering under 7 USC 6f(a)(2)"], scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Usc.T7.«s6f», "a/2", some 2⟩], quote := "Futures commission merchant means any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "g", some 20⟩, rules := [{ kind := .definition, who := "Introducing broker", what := "person registered or required to register as introducing broker", exc := ["registering under 7 USC 6f(a)(2)"], scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Usc.T7.«s6f», "a/2", some 2⟩], quote := "Introducing broker means any person registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.100», "h", some 21⟩, rules := [{ kind := .definition, who := "Option", what := "agreement contract or transaction described in 7 USC 1a(26)", scope := "/us/cfr/t31/pt1026", refs := [⟨UsLaw.Usc.T7.«s1a», "26", some 162⟩], quote := "Option means an agreement, contract or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1026_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.200», "", none⟩, rules := [{ kind := .effect, who := "Futures commission merchants and introducing brokers", what := "subject to program requirements in this subpart and subpart B", scope := "/us/cfr/t31/pt1026/sbpB", quote := "subject to the program requirements set" }] }],
    worded := [none] }

noncomputable def c_s1026_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "", none⟩, rules := [{ kind := .effect, who := "futures commission merchant or introducing broker", what := "deemed to satisfy 31 U.S.C. 5318(h)(1) requirements", cond := ["implements approved written AML program"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1026.210», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1026.210», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1026.210», "c", some 9⟩], quote := "shall be deemed to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "comply with specified AML regulations", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Complies with the requirements of §§ 1010.610" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "establish policies, procedures, and internal controls against money laundering", quote := "establishment and implementation of policies, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "conduct independent compliance testing", quote := "Independent testing for compliance to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "designate individuals responsible for program operations and controls", quote := "Designation of an individual or individuals responsible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "provide ongoing training for appropriate persons", quote := "Ongoing training for appropriate persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "understand customer relationship nature and purpose for risk profile", quote := "Understanding the nature and purpose of customer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "conduct ongoing monitoring and maintain customer and beneficial owner info", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "", none⟩], quote := "Conducting ongoing monitoring to identify and report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.210», "c", some 9⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "comply with effective self-regulatory organization AML rules", quote := "Complies with the rules, regulations, or requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1026_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "implement written Customer Identification Program with risk-based identity verification procedures", refs := [⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "must implement a written Customer Identification Program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "obtain identifying information prior to opening account", exc := ["exception under paragraph (a)(2)(i)(B) applies"], quote := "must obtain, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/i/A/1", some 5⟩, rules := [{ kind := .duty, who := "customer", what := "provide name", quote := "Name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/i/A/2", some 6⟩, rules := [{ kind := .duty, who := "individual customer", what := "provide date of birth", quote := "Date of birth, for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/i/A/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/i/A/3/i", some 8⟩, rules := [{ kind := .duty, who := "individual customer", what := "provide residential or business street address", quote := "residential or business street address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/i/A/3/ii", some 9⟩, rules := [{ kind := .duty, who := "individual customer without street address", what := "provide APO/FPO box or contact individual's street address", quote := "Army Post Office (APO) or Fleet" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/i/A/3/iii", some 10⟩, rules := [{ kind := .duty, who := "entity customer", what := "provide principal place of business, local office, or physical location", quote := "principal place of business, local office or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/i/A/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/i/A/4/i", some 12⟩, rules := [{ kind := .duty, who := "U.S. person", what := "provide taxpayer identification number", quote := "a taxpayer identification number;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/i/A/4/ii", some 13⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "provide specified taxpayer or government-issued identification number", quote := "one or more of the following: A taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/i/B", some 14⟩, rules := [{ kind := .permission, who := "futures commission merchant and introducing broker", what := "open account before receiving TIN if application filed prior to opening", quote := "CIP may include procedures for opening an account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/ii", some 15⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "verify customer identity within reasonable time before or after opening", quote := "procedures for verifying the identity of each customer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "set forth documents used for identity verification", cond := ["relying on documents"], quote := "procedures that set forth the documents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/ii/A/1", some 17⟩, rules := [{ kind := .permission, who := "futures commission merchant and introducing broker", what := "use unexpired government-issued photo identification for individuals", quote := "unexpired government-issued identification evidencing nationality or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/ii/A/2", some 18⟩, rules := [{ kind := .permission, who := "futures commission merchant and introducing broker", what := "use documents showing entity existence for non-individuals", quote := "documents showing the existence of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "set forth non-documentary verification methods", cond := ["relying on non-documentary methods"], quote := "procedures that set forth the non-documentary methods" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/ii/B/1", some 20⟩, rules := [{ kind := .permission, who := "futures commission merchant and introducing broker", what := "use specified non-documentary verification methods", quote := "contacting a customer; independently verifying the customer's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/ii/B/2", some 21⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "address high-risk situations in non-documentary procedures", quote := "non-documentary procedures must address situations where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/ii/C", some 22⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "obtain info on individuals with authority over non-individual customer", when := "cannot verify identity under (A) or (B)", quote := "will obtain information about individuals with authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/iii", some 23⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "include procedures responding to lack of customer verification", quote := "procedures for responding to circumstances in which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/iii/A", some 24⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "describe when an account should not be opened", quote := "When an account should not be opened" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/iii/B", some 25⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "describe terms for conducting transactions pending verification", quote := "terms under which a customer may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/iii/C", some 26⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "describe when an account should be closed after failed verification", quote := "When an account should be closed after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/2/iii/D", some 27⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "describe when to file Suspicious Activity Report", quote := "When the futures commission merchant or introducing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/3/i", some 29⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "make and maintain records of required customer identification information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/3/i/A", some 30⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "record all identifying information obtained under (a)(2)(i)", quote := "All identifying information about a customer obtained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/3/i/B", some 31⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "record description of any document relied on for verification", quote := "description of any document that was relied" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/3/i/C", some 32⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "record description of methods and results of verification measures", quote := "description of the methods and the results" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/3/i/D", some 33⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "record description of resolution of substantive discrepancies", quote := "description of the resolution of each substantive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/3/ii", some 34⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "retain identifying info for 5 years post-closing and verification records for 5 years", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "retain the records made under paragraph (a)(3)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/6/i", some 41⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "ensure reliance on other financial institution is reasonable under circumstances", cond := ["relying on another financial institution"], quote := "Such reliance is reasonable under the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/6/ii", some 42⟩, rules := [{ kind := .duty, who := "other financial institution", what := "be subject to 31 U.S.C. 5318(h) rule and regulated by Federal functional regulator", cond := ["relied on by futures commission merchant or introducing broker"], refs := [⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "subject to a rule implementing 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "a/6/iii", some 43⟩, rules := [{ kind := .duty, who := "other financial institution", what := "enter contract to certify annually AML program implementation and perform CIP duties", cond := ["relied on by futures commission merchant or introducing broker"], quote := "enters into a contract requiring it to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.220», "c", some 45⟩, rules := [{ kind := .power, who := "CFTC", what := "exempt registered futures commission merchant, introducing broker, or account from CIP requirements", cond := ["with concurrence of the Secretary"], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 41, some 42, some 43, some 45] }

noncomputable def c_s1026_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.300», "", none⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to reporting requirements in subpart C of part 1010 and this subpart", quote := "subject to the reporting requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s1026_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.310», "", none⟩, rules := [{ kind := .other, who := "futures commission merchants and introducing brokers in commodities", what := "locate currency transaction reporting requirements in part 1010 subpart C and this subpart", quote := "requirements for futures commission merchants and introducing" }] }],
    worded := [none] }

noncomputable def c_s1026_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.311», "", none⟩, rules := [{ kind := .other, who := "futures commission merchants and introducing brokers in commodities", what := "cross-refer to § 1010.311 for currency transaction filing obligations", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "Refer to § 1010.311 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1026_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.312», "", none⟩, rules := [{ kind := .other, who := "futures commission merchants and introducing brokers in commodities", what := "cross-refer to § 1010.312 for identification requirements for currency transactions", refs := [⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩], quote := "Refer to § 1010.312 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1026_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.313», "", none⟩, rules := [{ kind := .other, who := "futures commission merchants and introducing brokers in commodities", what := "cross-refer to § 1010.313 for currency transaction aggregation requirements", refs := [⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩], quote := "Refer to § 1010.313 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1026_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.314», "", none⟩, rules := [{ kind := .other, who := "futures commission merchants and introducing brokers in commodities", what := "cross-refer to § 1010.314 for rules on structured transactions", refs := [⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩], quote := "Refer to § 1010.314 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1026_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.315», "", none⟩, rules := [{ kind := .other, who := "futures commission merchants and introducing brokers in commodities", what := "cross-refer to § 1010.315 for currency transaction reporting exemptions", refs := [⟨UsLaw.Cfr.T31.«s1010.315», "", none⟩], quote := "Refer to § 1010.315 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1026_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "a", some 0⟩, rules := [{ kind := .duty, who := "Every FCM and IB-C within the United States", what := "file a report of any suspicious transaction with FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s1026.320», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1026.320», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1026.320», "a/2/iv", some 6⟩], quote := "shall file with FinCEN, to the extent" },
        { kind := .permission, who := "FCM or IB-C", what := "file report of suspicious transaction believed relevant to violation", quote := "may also file with FinCEN a report" },
        { kind := .effect, who := "filing a report of a suspicious transaction", what := "does not relieve compliance with other reporting requirements", refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "29", some 179⟩], quote := "does not relieve an FCM or IB-C" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "requires reporting under this section", cond := ["conducted by at or through FCM or IB-C", "involves or aggregates at least $5,000", "known or suspected to involve illegal activity funds"], amt := "$5000", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "a", some 0⟩], quote := "Involves funds derived from illegal activity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "requires reporting under this section", cond := ["conducted by at or through FCM or IB-C", "involves or aggregates at least $5,000", "designed to evade requirements of chapter or BSA regulations"], amt := "$5000", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "a", some 0⟩], quote := "Is designed, whether through structuring" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "transaction", what := "requires reporting under this section", cond := ["conducted by at or through FCM or IB-C", "involves or aggregates at least $5,000", "has no business or apparent lawful purpose"], amt := "$5000", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "a", some 0⟩], quote := "Has no business or apparent lawful purpose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "transaction", what := "requires reporting under this section", cond := ["conducted by at or through FCM or IB-C", "involves or aggregates at least $5,000", "involves use of FCM or IB-C to facilitate crime"], amt := "$5000", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "a", some 0⟩], quote := "Involves use of the FCM or IB-C" },
        { kind := .duty, who := "each FCM and IB-C involved in transaction", what := "identify and properly and timely report suspicious transaction", exc := ["report containing all relevant facts is filed by another"], quote := "obligation to identify and properly and timely" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "b", some 8⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "report suspicious transaction by completing SAR and maintaining records", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "d", some 17⟩], quote := "reported by completing a Suspicious Activity Report" },
        { kind := .procedure, who := "reporting entity", what := "file SAR with FinCEN in central location determined by FinCEN", quote := "filed with FinCEN in a central location" },
        { kind := .procedure, who := "reporting FCM or IB-C", what := "file SAR no later than 30 calendar days after initial detection", when := "within 30 days after initial detection", quote := "no later than 30 calendar days" },
        { kind := .permission, who := "FCM or IB-C", what := "delay filing SAR up to 30 additional days to identify suspect", cond := ["no suspect identified on initial detection date"], when := "no more than 60 calendar days", quote := "may delay filing a SAR for an" },
        { kind := .duty, who := "FCM or IB-C", what := "immediately notify appropriate law enforcement authority by telephone", cond := ["violation requires immediate attention"], quote := "immediately notify by telephone an appropriate" },
        { kind := .permission, who := "FCMs and IB-Cs", what := "call FinCEN Financial Institutions Hotline voluntarily", quote := "may call FinCEN's Financial Institutions Hotline" },
        { kind := .permission, who := "FCM or IB-C", what := "contact CFTC to report in immediate attention situations", quote := "may also, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "c/1/i", some 14⟩, rules := [{ kind := .exemption, who := "FCM or IB-C", what := "file SAR to report robbery or burglary reported to authorities", quote := "not required to file a SAR to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "c/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "FCM or IB-C", what := "file SAR to report violation reported under CEA or CFTC rules", exc := ["violation is of 17 CFR 42.2"], refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "29", some 179⟩, ⟨UsLaw.Cfr.T17.«s42.2», "", none⟩], quote := "other than a violation of 17 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "c/2", some 16⟩, rules := [{ kind := .duty, who := "FCM or IB-C", what := "maintain records of determinations relying on exception for five years", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "c/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s1026.320», "d", some 17⟩], quote := "must maintain records of its determinations" },
        { kind := .effect, who := "copy of Form 8-R 8-T U-5 or similar form", what := "constitutes sufficient record of exception reliance", cond := ["filed consistent with CFTC or SRO rules"], refs := [⟨UsLaw.Cfr.T31.«s1026.320», "c/2", some 16⟩], quote := "copy of that form will be a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "d", some 17⟩, rules := [{ kind := .duty, who := "FCM or IB-C", what := "maintain copy of SAR and supporting documentation for five years", when := "5 years from SAR filing date", quote := "maintain a copy of any SAR filed" },
        { kind := .effect, who := "supporting documentation", what := "deemed to have been filed with SAR", quote := "deemed to have been filed with the" },
        { kind := .duty, who := "FCM or IB-C", what := "make supporting documentation available to FinCEN law enforcement or regulators", quote := "make all supporting documentation available to FinCEN" },
        { kind := .duty, who := "FCM or IB-C", what := "make supporting documentation available to SRO examining compliance", cond := ["requested by CFTC"], refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "29", some 179⟩], quote := "to any registered futures association or registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "e", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose SAR or information revealing existence of SAR", exc := ["authorized in paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s1026.320», "e", some 18⟩], quote := "are confidential and shall not be disclosed" },
        { kind := .definition, who := "SAR", what := "suspicious activity report filed with FinCEN pursuant to this chapter", scope := "paragraph (e)", quote := "SAR shall include any suspicious activity report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "FCM, IB-C, or director, officer, employee, or agent", what := "disclose SAR or information revealing existence of SAR", quote := "No FCM or IB-C, and no" },
        { kind := .duty, who := "FCM, IB-C, or director, officer, employee, or agent", what := "decline subpoenaed SAR disclosure and notify FinCEN of request", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "shall decline to produce the SAR or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "e/1/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "e/1/ii/A/1", some 23⟩, rules := [{ kind := .permission, who := "FCM, IB-C, or director, officer, employee, or agent", what := "disclose SAR to FinCEN, law enforcement, regulator, or SRO", cond := ["no person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1026.320», "e/1", some 19⟩], quote := "The disclosure by an FCM or IB-C" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "e/1/ii/A/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "e/1/ii/A/2/i", some 25⟩, rules := [{ kind := .permission, who := "FCM, IB-C, or director, officer, employee, or agent", what := "disclose underlying facts transactions and documents to financial institution", cond := ["for preparation of joint SAR", "no transaction person notified"], refs := [⟨UsLaw.Cfr.T31.«s1026.320», "e/1", some 19⟩], quote := "To another financial institution, or any director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "e/1/ii/A/2/ii", some 26⟩, rules := [{ kind := .permission, who := "FCM, IB-C, or director, officer, employee, or agent", what := "disclose underlying facts in employment references or termination notices", cond := ["no transaction person notified"], refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/B", some 38⟩, ⟨UsLaw.Cfr.T31.«s1026.320», "e/1", some 19⟩], quote := "In connection with certain employment references" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "e/1/ii/B", some 27⟩, rules := [{ kind := .permission, who := "FCM, IB-C, or director, officer, employee, or agent", what := "share SAR within corporate organizational structure", cond := ["consistent with Title II of BSA", "no transaction person notified"], refs := [⟨UsLaw.Cfr.T31.«s1026.320», "e/1", some 19⟩], quote := "sharing by an FCM or IB-C" },
        { kind := .prohibition, who := "government authority, director, officer, employee, or agent", what := "disclose SAR or information revealing SAR", exc := ["necessary to fulfill official duties"], quote := "Prohibition on disclosures by government authorities" },
        { kind := .prohibition, who := "self-regulatory organization, director, officer, employee, or agent", what := "disclose SAR or information revealing SAR", exc := ["necessary for duties upon CFTC request"], quote := "Prohibition on disclosures by Self-Regulatory Organizations" },
        { kind := .right, who := "FCM, IB-C, or director, officer, employee, or agent", what := "protected from liability for voluntary or required disclosures", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "protected from liability to any person for" },
        { kind := .duty, who := "FCMs or IB-Cs", what := "submit to examination by FinCEN or its delegatees", quote := "FCMs or IB-Cs shall be examined" },
        { kind := .effect, who := "failure to satisfy requirements of this section", what := "may be violation of Bank Secrecy Act and chapter", quote := "Failure to satisfy the requirements of this" },
        { kind := .effect, who := "§ 1026.320", what := "applies to transactions occurring after May 18, 2004", when := "after May 18, 2004", quote := "applies to transactions occurring after May 18" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1026_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.400», "", none⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to recordkeeping requirements set forth in subpart", quote := "subject to the recordkeeping requirements set" }] }],
    worded := [none] }

noncomputable def c_s1026_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.410», "", none⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to recordkeeping requirements of § 1010.410", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩], quote := "Refer to § 1010.410 of this" }] }],
    worded := [none] }

noncomputable def c_s1026_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.500», "", none⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to information sharing procedures in subpart", quote := "subject to the special information sharing" }] }],
    worded := [none] }

noncomputable def c_s1026_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.520», "a", some 0⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to information sharing procedures of § 1010.520", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1026_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.540», "a", some 0⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to voluntary information sharing under § 1010.540", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1026_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.600», "", none⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to diligence, prohibitions, and measures in subpart", quote := "subject to the special standards of" }] }],
    worded := [none] }

noncomputable def c_s1026_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.610», "a", some 0⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to correspondent account due diligence under § 1010.610", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩], quote := "Refer to § 1010.610 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.610», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1026_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.620», "a", some 0⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to private banking due diligence under § 1010.620", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Refer to § 1010.620 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.620», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1026_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.630», "a", some 0⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to shell bank prohibitions under § 1010.630", refs := [⟨UsLaw.Cfr.T31.«s1010.630», "", none⟩], quote := "Refer to § 1010.630 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.630», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1026_670 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.670», "a", some 0⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to summons/subpoena procedures under § 1010.670", refs := [⟨UsLaw.Cfr.T31.«s1010.670», "", none⟩], quote := "Refer to § 1010.670 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.670», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1027_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "", none⟩, rules := [{ kind := .effect, who := "definition in this section", what := "applies to part 1027 over differing § 1010.100 definition", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "definition in this section is what applies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered goods", what := "jewels, precious metals, precious stones, and specified finished goods", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "d", some 16⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "e", some 19⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "a/4", some 4⟩], quote := "Covered goods means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/1", some 6⟩, rules := [{ kind := .definition, who := "dealer", what := "person purchasing and selling covered goods exceeding $50,000 annually", amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "b/3", some 12⟩], quote := "term “dealer” means a person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "retailer", what := "excluded from definition of dealer", exc := ["purchases exceed $50,000 from non-dealers or non-retailers"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "licensed pawnbroker", what := "excluded from definition of dealer", scope := "engaged in pawn transactions", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b/1", some 6⟩], quote := "person licensed or authorized under the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/3", some 12⟩, rules := [{ kind := .effect, who := "retail trade-in credited to customer without funds", what := "excluded from purchase and sale for dealer definition", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b", some 5⟩], quote := "terms “purchase” and “sale” do not include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/4", some 13⟩, rules := [{ kind := .effect, who := "industrial machinery or equipment purchases and sales", what := "excluded from purchase and sale", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s1027.210», "a", some 0⟩], quote := "incorporated into machinery or equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/5", some 14⟩, rules := [{ kind := .effect, who := "finished goods threshold calculation", what := "counts only value of jewels, metals, or stones", amt := "$50000", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "a/4", some 4⟩], quote := "only the value of jewels, precious" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "c", some 15⟩, rules := [{ kind := .definition, who := "Jewel", what := "organic substance with gem quality beauty rarity and value", quote := "Jewel means an organic substance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "d", some 16⟩, rules := [{ kind := .definition, who := "Precious metal", what := "specified metals or alloy of 500+ parts/1000 purity", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "d/1", some 17⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "d/2", some 18⟩], quote := "Precious metal means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "e", some 19⟩, rules := [{ kind := .definition, who := "Precious stone", what := "substance with gem quality beauty rarity and value", quote := "Precious stone means a substance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "f", some 20⟩, rules := [{ kind := .definition, who := "Retailer", what := "person in business of sales primarily to public", quote := "Retailer means a person engaged within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1027_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.200», "", none⟩, rules := [{ kind := .effect, who := "dealers in precious metals, precious stones, or jewels", what := "subject to program requirements in this subpart", quote := "subject to the program requirements set" }] }],
    worded := [none] }

noncomputable def c_s1027_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each dealer", what := "develop and implement written anti-money laundering program", quote := "Each dealer shall develop and implement" },
        { kind := .duty, who := "dealer", what := "obtain approval of program by senior management", quote := "program must be approved by senior" },
        { kind := .duty, who := "dealer", what := "make anti-money laundering program available to Treasury upon request", quote := "make its anti-money laundering program available" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retailer compliance program", what := "need only address purchases from non-dealers and non-retailers", cond := ["retailer purchases exceed $50,000 threshold"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T31.«s1027.210», "a", some 0⟩], quote := "anti-money laundering compliance program required of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1", some 4⟩, rules := [{ kind := .duty, who := "dealer", what := "incorporate risk-based policies, procedures, and internal controls", refs := [⟨UsLaw.Usc.T31.«s5311», "", none⟩], quote := "Incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "dealer", what := "take into account all relevant factors in risk assessment", refs := [⟨UsLaw.Cfr.T31.«s1027.210», "b/1", some 4⟩], quote := "dealer shall take into account all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "dealer", what := "incorporate policies and controls to identify suspicious transactions", quote := "incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/2", some 15⟩, rules := [{ kind := .duty, who := "dealer", what := "designate compliance officer responsible for program implementation", refs := [⟨UsLaw.Cfr.T31.«s1027.210», "b/3", some 19⟩], quote := "Designate a compliance officer who will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/3", some 19⟩, rules := [{ kind := .duty, who := "dealer", what := "provide ongoing education and training of appropriate persons", quote := "Provide for on-going education and training" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/4", some 20⟩, rules := [{ kind := .duty, who := "dealer", what := "provide for independent testing to monitor program adequacy", exc := ["tester is designated compliance officer or program operator"], refs := [⟨UsLaw.Cfr.T31.«s1027.210», "b/2", some 15⟩], quote := "Provide for independent testing to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "c", some 21⟩, rules := [{ kind := .duty, who := "dealer", what := "develop and implement compliant anti-money laundering program", when := "by later of Jan 1, 2006 or 6 mos", quote := "must develop and implement an anti-money" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1027_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.300», "", none⟩, rules := [{ kind := .effect, who := "dealers in precious metals, precious stones, or jewels", what := "subject to reporting requirements set forth in subpart", quote := "subject to the reporting requirements set" }] }],
    worded := [none] }

noncomputable def c_s1027_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.330», "", none⟩, rules := [{ kind := .effect, who := "dealers in precious metals, precious stones, or jewels", what := "subject to currency reporting rules under § 1010.330", amt := "$10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "", none⟩], quote := "Refer to § 1010.330 of this" }] }],
    worded := [none] }

noncomputable def c_s1027_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.400», "", none⟩, rules := [{ kind := .effect, who := "dealers in precious metals, precious stones, or jewels", what := "subject to recordkeeping requirements set forth in subpart", quote := "subject to the recordkeeping requirements set" }] }],
    worded := [none] }

noncomputable def c_s1027_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.410», "", none⟩, rules := [{ kind := .effect, who := "dealers in precious metals, precious stones, or jewels", what := "subject to recordkeeping requirements of § 1010.410", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩], quote := "Refer to § 1010.410 of this" }] }],
    worded := [none] }

noncomputable def c_s1027_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.500», "", none⟩, rules := [{ kind := .effect, who := "dealers in precious metals, precious stones, or jewels", what := "subject to special information sharing procedures to deter money laundering", quote := "are subject to the special information sharing" }] }],
    worded := [none] }

noncomputable def c_s1027_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "dealers in precious metals, precious stones, or jewels", what := "follow special information sharing procedures in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1027_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "dealers in precious metals, precious stones, or jewels", what := "follow voluntary information sharing provisions in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1028_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "", none⟩, rules := [{ kind := .other, who := "person", what := "apply section definitions or referenced general definitions to part 1028", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "the definition in this section is what" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "a", some 0⟩, rules := [{ kind := .definition, who := "acquiring institution", what := "person authorized by credit card system operator to process transactions", quote := "Acquiring institution means a person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "b", some 1⟩, rules := [{ kind := .definition, who := "credit card", what := "same meaning as 15 U.S.C. 1602(k), including charge cards", refs := [⟨UsLaw.Usc.T15.«s1602», "k", some 10⟩], quote := "Credit card has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign bank", what := "organization organized under foreign law engaging in banking business", quote := "Foreign bank means any organization that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "c/1", some 3⟩, rules := [{ kind := .definition, who := "foreign bank", what := "includes foreign bank branch in US territory", quote := "The term foreign bank includes a branch" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "foreign bank", what := "excludes U.S. agency or branch of a foreign bank", quote := "A U.S. agency or branch of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "foreign bank", what := "excludes insured bank organized under laws of US territory", quote := "An insured bank organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "d", some 7⟩, rules := [{ kind := .definition, who := "issuing institution", what := "person authorized by operator of credit card system to issue card", quote := "Issuing institution means a person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "e", some 8⟩, rules := [{ kind := .definition, who := "operator of a credit card system", what := "person in US operating system clearing/settling card transactions authorizing others", quote := "Operator of a credit card system means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "f", some 9⟩, rules := [{ kind := .definition, who := "operator's credit card", what := "card capable of US use issued by issuing institution for system", quote := "Operator's credit card means a credit card" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "f/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1028_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.200», "", none⟩, rules := [{ kind := .effect, who := "operators of credit card systems", what := "subject to program requirements in this subpart and referenced subpart", quote := "are subject to the program requirements" }] }],
    worded := [none] }

noncomputable def c_s1028_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator of a credit card system", what := "develop and implement written anti-money laundering program approved by management", when := "effective July 24, 2002", quote := "shall develop and implement a written anti-money" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator of a credit card system", what := "incorporate controls preventing unauthorized persons from facilitating illicit activity", quote := "Incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "operator of a credit card system", what := "presume specified persons pose heightened risk of illicit activity", refs := [⟨UsLaw.Cfr.T31.«s1028.210», "b/1/i", some 3⟩], quote := "the following persons are presumed to pose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "operator of a credit card system", what := "incorporate controls ensuring compliance with subchapter II of chapter 53", quote := "in compliance with all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/2", some 12⟩, rules := [{ kind := .duty, who := "operator of a credit card system", what := "designate compliance officer responsible for implementation, updating, and training", refs := [⟨UsLaw.Cfr.T31.«s1028.210», "b/3", some 16⟩], quote := "Designate a compliance officer who will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/3", some 16⟩, rules := [{ kind := .duty, who := "operator of a credit card system", what := "provide for education and training of appropriate personnel", quote := "Provide for education and training of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/4", some 17⟩, rules := [{ kind := .duty, who := "operator of a credit card system", what := "provide for independent audit to monitor and maintain program", exc := ["reviewer is compliance officer or operational personnel"], refs := [⟨UsLaw.Cfr.T31.«s1028.210», "b/2", some 12⟩], quote := "Provide for an independent audit to monitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1028_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.300», "", none⟩, rules := [{ kind := .effect, who := "operators of credit card systems", what := "subject to reporting requirements set forth and cross referenced", quote := "are subject to the reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s1028_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.330», "", none⟩, rules := [{ kind := .procedure, who := "operators of credit card systems", what := "file reports on currency over $10,000 under referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "", none⟩], quote := "Refer to § 1010.330 of this Chapter" }] }],
    worded := [none] }

noncomputable def c_s1028_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.400», "", none⟩, rules := [{ kind := .effect, who := "operators of credit card systems", what := "subject to recordkeeping requirements set forth and cross referenced", quote := "are subject to the recordkeeping requirements" }] }],
    worded := [none] }

noncomputable def c_s1028_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.410», "", none⟩, rules := [{ kind := .procedure, who := "operators of credit card systems", what := "comply with recordkeeping requirements in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩], quote := "Refer to § 1010.410 of this Chapter." }] }],
    worded := [none] }

noncomputable def c_s1028_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.500», "", none⟩, rules := [{ kind := .effect, who := "operators of credit card systems", what := "subject to special information sharing procedures set forth and cross referenced", quote := "are subject to the special information sharing" }] }],
    worded := [none] }

noncomputable def c_s1028_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "operators of credit card systems", what := "follow special information sharing procedures in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1028_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "operators of credit card systems", what := "follow voluntary information sharing provisions in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1029_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.100», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to referenced section for general definitions not noted herein", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "Refer to § 1010.100 of this Chapter" }] }],
    worded := [none] }

noncomputable def c_s1029_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.200», "", none⟩, rules := [{ kind := .effect, who := "loan or finance companies", what := "subject to program requirements set forth and cross referenced", quote := "are subject to the program requirements" }] }],
    worded := [none] }

noncomputable def c_s1029_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each loan or finance company", what := "develop and implement written anti-money laundering program approved by senior management", quote := "Each loan or finance company shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "loan or finance company", what := "incorporate risk-based policies, procedures, and internal controls integrating agents/brokers", quote := "Incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "loan or finance company", what := "designate compliance officer responsible for implementation, updating, and training", refs := [⟨UsLaw.Cfr.T31.«s1029.210», "b/3", some 7⟩], quote := "Designate a compliance officer who will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/3", some 7⟩, rules := [{ kind := .duty, who := "loan or finance company", what := "provide for ongoing training of appropriate persons under the program", quote := "Provide for on-going training of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/4", some 8⟩, rules := [{ kind := .duty, who := "loan or finance company", what := "provide for independent testing to monitor and maintain program", exc := ["conducted by designated compliance officer"], refs := [⟨UsLaw.Cfr.T31.«s1029.210», "b/2", some 3⟩], quote := "Provide for independent testing to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "c", some 9⟩, rules := [{ kind := .power, who := "FinCEN or its delegates", what := "examine compliance with this section under Bank Secrecy Act", quote := "Compliance with this section shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "d", some 10⟩, rules := [{ kind := .procedure, who := "loan or finance company", what := "develop and implement compliant anti-money laundering program", when := "by August 13, 2012", quote := "must develop and implement an anti-money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1029_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.300», "", none⟩, rules := [{ kind := .effect, who := "loan or finance companies", what := "subject to reporting requirements set forth and cross referenced", quote := "are subject to the reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s1029_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "every loan or finance company", what := "file suspicious transaction report with FinCEN", quote := "Every loan or finance company shall file" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "loan or finance company", what := "report transaction conducted/attempted involving assets of at least $5,000", cond := ["transaction involves illicit funds, evasion, or criminal activity"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s1029.320», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/iv", some 6⟩], quote := "A transaction requires reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "loan or finance company", what := "need file no more than one joint report per transaction", cond := ["report contains relevant facts and copies are maintained"], quote := "no more than one report is required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "b", some 8⟩, rules := [{ kind := .procedure, who := "loan or finance company", what := "file SAR with FinCEN within 30 days of detection", refs := [⟨UsLaw.Cfr.T31.«s1029.320», "c", some 14⟩], quote := "A suspicious transaction shall be reported by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "c", some 14⟩, rules := [{ kind := .duty, who := "loan or finance company", what := "retain SAR copy and supporting documentation for five years", amt := "5 years", quote := "shall maintain a copy of any SAR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "d", some 15⟩, rules := [{ kind := .effect, who := "SAR and revealing information", what := "confidential and shall not be disclosed except as authorized", quote := "are confidential and shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "loan or finance company, director, officer, employee, or agent", what := "disclose SAR or information revealing existence of SAR", quote := "No loan or finance company, and no" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "d/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "loan or finance company, director, officer, employee, or agent", what := "disclose SAR to authorities or share internally within corporate structure", exc := ["person involved in suspicious transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1029.320», "d/1", some 16⟩], quote := "shall not be construed as prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "d/1/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "d/1/ii/A/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "d/1/ii/A/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "d/1/ii/B", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1029_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.330», "", none⟩, rules := [{ kind := .procedure, who := "loan or finance companies", what := "file reports on currency exceeding $10,000 under referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "", none⟩], quote := "Refer to § 1010.330 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1029_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.400», "", none⟩, rules := [{ kind := .effect, who := "loan or finance companies", what := "subject to recordkeeping requirements set forth and cross referenced", quote := "are subject to the recordkeeping requirements" }] }],
    worded := [none] }

noncomputable def c_s1029_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.500», "", none⟩, rules := [{ kind := .effect, who := "loan or finance companies", what := "subject to special information sharing procedures set forth and cross referenced", quote := "are subject to the special information sharing" }] }],
    worded := [none] }

noncomputable def c_s1029_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "loan or finance companies", what := "follow special information sharing procedures in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1029_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "loan or finance companies", what := "follow voluntary information sharing provisions in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1030_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.100», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to referenced section for general definitions not noted herein", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "Refer to § 1010.100 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1030_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.200», "", none⟩, rules := [{ kind := .effect, who := "housing government sponsored enterprises", what := "subject to program requirements set forth and cross referenced", quote := "are subject to the program requirements" }] }],
    worded := [none] }

noncomputable def c_s1030_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "a", some 0⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "develop and implement a written anti-money laundering program", quote := "develop and implement a written anti-money laundering" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "obtain senior management approval for program", quote := "must be approved by senior management" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "make anti-money laundering program copy available upon request", refs := [⟨UsLaw.Cfr.T31.«s1030.210», "a", some 0⟩], quote := "make a copy of its anti-money" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "incorporate risk-based policies, procedures, and internal controls", quote := "Incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "designate compliance officer ensuring program is implemented effectively", quote := "designate a compliance officer who will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "designated compliance officer", what := "ensure anti-money laundering program is updated as necessary", quote := "program is updated as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "designated compliance officer", what := "ensure appropriate persons are educated and trained", refs := [⟨UsLaw.Cfr.T31.«s1030.210», "b/3", some 7⟩], quote := "appropriate persons are educated and trained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/3", some 7⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "provide for ongoing training of appropriate persons", quote := "Provide for on-going training of appropriate" },
        { kind := .permission, who := "housing government sponsored enterprise", what := "verify training by competent third party", quote := "may satisfy this requirement by training" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/4", some 8⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "provide for independent testing of program", quote := "Provide for independent testing to monitor" },
        { kind := .permission, who := "housing government sponsored enterprise", what := "conduct testing by third party or non-compliance officer employee", refs := [⟨UsLaw.Cfr.T31.«s1030.210», "b/2", some 3⟩], quote := "testing may be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "c", some 9⟩, rules := [{ kind := .procedure, who := "FinCEN or its delegate", what := "examine compliance under Bank Secrecy Act terms", quote := "Compliance with this section shall be" },
        { kind := .effect, who := "noncompliance", what := "may constitute a violation of Bank Secrecy Act", quote := "Failure to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "d", some 10⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "develop and implement compliant anti-money laundering program", when := "on or before August 25, 2014", quote := "must develop and implement an anti-money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1030_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.300», "", none⟩, rules := [{ kind := .effect, who := "housing government sponsored enterprise", what := "subject to reporting requirements in subpart and part 1010", quote := "subject to the reporting requirements set" }] }],
    worded := [none] }

noncomputable def c_s1030_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "a", some 0⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "file report of suspicious transaction with FinCEN", cond := ["transaction conducted by or through enterprise", "involves at least $5,000", "enterprise suspects unlawful activity"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s1030.320», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s1030.320», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1030.320», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1030.320», "a/2/iv", some 6⟩], quote := "Every housing government sponsored enterprise shall" },
        { kind := .permission, who := "housing government sponsored enterprise", what := "file report of suspicious transaction believed relevant to violation", quote := "may also file with FinCEN a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "housing government sponsored enterprise", what := "no more than one joint report required", cond := ["report contains all relevant facts", "complies with joint filing instructions"], refs := [⟨UsLaw.Cfr.T31.«s1030.320», "a/2/iv", some 6⟩], quote := "no more than one report is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "b", some 8⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "complete SAR and maintain supporting documentation", refs := [⟨UsLaw.Cfr.T31.«s1030.320», "c", some 14⟩], quote := "reported by completing a Suspicious Activity" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "file SAR with FinCEN under instructions", quote := "SAR shall be filed with FinCEN" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "file SAR within 30 days of initial detection", quote := "SAR shall be filed no later" },
        { kind := .permission, who := "housing government sponsored enterprise", what := "delay filing SAR up to additional 30 days", cond := ["no suspect identified on initial detection date"], quote := "may delay filing a SAR for" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "immediately telephone law enforcement on immediate violations", quote := "immediately notify by telephone an appropriate" },
        { kind := .permission, who := "housing government sponsored enterprise", what := "call Financial Institutions Hotline for terrorist activity", quote := "wishing voluntarily to report suspicious transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "c", some 14⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "maintain copy of SAR and supporting documentation for five years", amt := "5 years", quote := "maintain a copy of any SAR" },
        { kind := .effect, who := "supporting documentation", what := "deemed to have been filed with the SAR", quote := "deemed to have been filed with" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "make supporting documentation available upon request", quote := "make all supporting documentation available to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "d", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "do not disclose SAR or existence of SAR", exc := ["authorized in paragraph (d)"], refs := [⟨UsLaw.Cfr.T31.«s1030.320», "d/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s1030.320», "d/1/ii", some 18⟩], quote := "confidential and shall not be disclosed" },
        { kind := .definition, who := "SAR", what := "any suspicious activity report filed with FinCEN under chapter", scope := "paragraph (d)", quote := "SAR shall include any suspicious activity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "housing government sponsored enterprise", what := "do not disclose SAR or info revealing SAR", quote := "No housing government sponsored enterprise, and" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "decline to produce SAR when requested and notify FinCEN", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "shall decline to produce the SAR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "d/1/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "d/1/ii/A/1", some 20⟩, rules := [{ kind := .exemption, who := "housing government sponsored enterprise", what := "disclosure of SAR to FinCEN or regulatory authority permitted", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1030.320», "d/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "d/1/ii/A/2", some 21⟩, rules := [{ kind := .exemption, who := "housing government sponsored enterprise", what := "disclosure of underlying facts to another institution permitted", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1030.320», "d/1", some 16⟩], quote := "underlying facts, transactions, and documents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "d/1/ii/B", some 22⟩, rules := [{ kind := .exemption, who := "housing government sponsored enterprise", what := "sharing SAR within corporate organizational structure permitted", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1030.320», "d/1", some 16⟩], quote := "sharing by a housing government sponsored" },
        { kind := .prohibition, who := "government authority", what := "do not disclose SAR or info revealing SAR", exc := ["necessary to fulfill official duties"], quote := "government authority, or any director, officer," },
        { kind := .definition, who := "official duties", what := "excludes SAR disclosure for non-public information or private litigation", refs := [⟨UsLaw.Cfr.T31.«s1.11», "", none⟩], quote := "official duties” shall not include the" },
        { kind := .right, who := "housing government sponsored enterprise", what := "protected from liability for disclosures under 31 USC 5318(g)(3)", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "protected from liability for any such" },
        { kind := .procedure, who := "FinCEN or its delegate", what := "examine housing government sponsored enterprises for compliance", quote := "Housing government sponsored enterprises shall be" },
        { kind := .effect, who := "noncompliance", what := "may violate Bank Secrecy Act and chapter", quote := "Failure to satisfy the requirements of" },
        { kind := .effect, who := "section", what := "effective when anti-money laundering program is required implemented", refs := [⟨UsLaw.Cfr.T31.«s1030.210», "", none⟩], quote := "effective when an anti-money laundering program" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1030_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.330», "", none⟩, rules := [{ kind := .effect, who := "housing government sponsored enterprise", what := "subject to rules in § 1010.330 for currency over $10,000", amt := "$10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "", none⟩], quote := "Refer to § 1010.330 of this" }] }],
    worded := [none] }

noncomputable def c_s1030_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.400», "", none⟩, rules := [{ kind := .effect, who := "housing government sponsored enterprise", what := "subject to recordkeeping requirements in subpart and part 1010", quote := "subject to the recordkeeping requirements set" }] }],
    worded := [none] }

noncomputable def c_s1030_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.500», "", none⟩, rules := [{ kind := .effect, who := "housing government sponsored enterprise", what := "subject to information sharing procedures in subpart and part 1010", quote := "subject to special information sharing procedures" }] }],
    worded := [none] }

noncomputable def c_s1030_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.520», "a", some 0⟩, rules := [{ kind := .effect, who := "housing government sponsored enterprise", what := "subject to § 1010.520 special information sharing procedures", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1030_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.540», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution", what := "subject to § 1010.540 voluntary information sharing rules", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1031_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1031.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting person", what := "report reportable transfer to FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c", some 16⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "d", some 36⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f", some 114⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "g", some 158⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "h", some 162⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i", some 74⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "j", some 170⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "k", some 173⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "l", some 179⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "m", some 180⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "shall be reported to FinCEN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩, rules := [{ kind := .definition, who := "reportable transfer", what := "non-financed transfer to transferee entity or transferee trust", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/iv", some 6⟩], quote := "is a non-financed transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "residential real property", what := "US real property with structure for 1-4 families", quote := "Real property located in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "residential real property", what := "US land intended for structure for 1-4 families", quote := "Land located in the United States on which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "residential real property", what := "unit for 1-4 families in US structure", quote := "A unit designed principally for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "residential real property", what := "shares in US cooperative housing corporation", quote := "Shares in a cooperative housing corporation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "easement", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Grant, transfer, or revocation of an easement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "death transfer", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Transfer resulting from the death of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "divorce transfer", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Transfer incident to divorce or dissolution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/iv", some 11⟩, rules := [{ kind := .exemption, who := "bankruptcy transfer", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Transfer to a bankruptcy estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/v", some 12⟩, rules := [{ kind := .exemption, who := "court-supervised transfer", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Transfer supervised by a court" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/vi", some 13⟩, rules := [{ kind := .exemption, who := "no-consideration trust transfer", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Transfer for no consideration made by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/vii", some 14⟩, rules := [{ kind := .exemption, who := "qualified intermediary transfer", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.1031(k)-1», "", none⟩], quote := "Transfer to a qualified intermediary for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/viii", some 15⟩, rules := [{ kind := .exemption, who := "transfer without reporting person", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Transfer for which there is no reporting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, rules := [{ kind := .effect, who := "closing or settlement agent", what := "designated as reporting person", exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "The person listed as the closing or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/ii", some 19⟩, rules := [{ kind := .effect, who := "closing statement preparer", what := "designated as reporting person", cond := ["no c/1/i person involved"], exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "person that prepares the closing or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iii", some 20⟩, rules := [{ kind := .effect, who := "deed filer", what := "designated as reporting person", cond := ["no c/1/i or c/1/ii person involved"], exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "person that files with the recordation office" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iv", some 21⟩, rules := [{ kind := .effect, who := "title insurance underwriter", what := "designated as reporting person", cond := ["no c/1/i through c/1/iii person involved"], exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "person that underwrites an owner's title" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/v", some 22⟩, rules := [{ kind := .effect, who := "highest funds disburser", what := "designated as reporting person", cond := ["no c/1/i through c/1/iv person involved"], exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "disburses in any form, including from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/vi", some 23⟩, rules := [{ kind := .effect, who := "title status evaluator", what := "designated as reporting person", cond := ["no c/1/i through c/1/v person involved"], exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/v", some 22⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "person that provides an evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/vii", some 24⟩, rules := [{ kind := .effect, who := "transfer instrument preparer", what := "designated as reporting person", cond := ["no c/1/i through c/1/vi person involved"], exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/v", some 22⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/vi", some 23⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "person that prepares the deed or, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, rules := [{ kind := .effect, who := "employer, principal, or partnership", what := "deemed reporting person in lieu of employee, agent, partner", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1", some 17⟩], quote := "individual's employer, principal, or partnership is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, rules := [{ kind := .exemption, who := "AML-obligated financial institution", what := "not reporting person for purposes of section", quote := "is not a reporting person for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩, rules := [{ kind := .permission, who := "reporting person", what := "agree to designate other c/1 person as reporting person", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1", some 17⟩], quote := "may enter into an agreement with any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii/A", some 30⟩, rules := [{ kind := .procedure, who := "designation agreement", what := "include agreement date", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "The date of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii/B", some 31⟩, rules := [{ kind := .procedure, who := "designation agreement", what := "include transferor name and address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "The name and address of the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii/C", some 32⟩, rules := [{ kind := .procedure, who := "designation agreement", what := "include transferee name and address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "name and address of the transferee entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii/D", some 33⟩, rules := [{ kind := .procedure, who := "designation agreement", what := "include property identification information", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/v/D/3", some 157⟩], quote := "Information described in in paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii/E", some 34⟩, rules := [{ kind := .procedure, who := "designation agreement", what := "include designated reporting person name and address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "name and address of the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii/F", some 35⟩, rules := [{ kind := .procedure, who := "designation agreement", what := "include name and address of all other parties", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "name and address of all other parties" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "d/1", some 37⟩, rules := [{ kind := .duty, who := "reporting person", what := "report full legal name", quote := "The full legal name of the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "d/2", some 38⟩, rules := [{ kind := .duty, who := "reporting person", what := "report category of reporting person", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1", some 17⟩], quote := "The category of reporting person, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "d/3", some 39⟩, rules := [{ kind := .duty, who := "reporting person", what := "report principal US business street address", scope := "United States", quote := "street address that is the reporting person's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/i/A", some 43⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/i/B", some 44⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity trade name or DBA", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Trade name or “doing business as” name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/i/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/i/C/1", some 46⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity principal place of business street address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "street address that is the transferee entity's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/i/C/2", some 47⟩, rules := [{ kind := .duty, who := "reporting person", what := "report primary US business location street address", cond := ["principal place of business outside US"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "primary location in the United States where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/i/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/i/D/1", some 49⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "The Internal Revenue Service Taxpayer Identification Number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/i/D/2", some 50⟩, rules := [{ kind := .duty, who := "reporting person", what := "report foreign tax ID and jurisdiction", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "tax identification number for the transferee entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/i/D/3", some 51⟩, rules := [{ kind := .duty, who := "reporting person", what := "report foreign entity registration number and jurisdiction", cond := ["no IRS TIN or foreign tax ID"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "entity registration number issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/ii/A", some 53⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/ii/B", some 54⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner date of birth", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/ii/C", some 55⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner residential street address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Complete current residential street address;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/ii/D", some 56⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner citizenship", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Citizenship; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/ii/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/ii/E/1", some 58⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "An IRS TIN; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/ii/E/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/ii/E/2/i", some 60⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner foreign tax ID", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "tax identification number issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/ii/E/2/ii", some 61⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner passport number and jurisdiction", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "unique identifying number and the issuing jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/iii/A", some 63⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/iii/B", some 64⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual date of birth", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/iii/C", some 65⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual residential street address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Complete current residential street address;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/iii/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/iii/D/1", some 67⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "An IRS TIN; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/iii/D/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/iii/D/2/i", some 69⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual foreign tax ID", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "tax identification number issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/iii/D/2/ii", some 70⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual passport number and jurisdiction", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "unique identifying number and the issuing jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/iii/E", some 71⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual authorized capacity description", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Description of the capacity in which the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/1/iii/F", some 72⟩, rules := [{ kind := .duty, who := "reporting person", what := "report employer, principal, or partnership of signing individual", cond := ["signing individual acts as employee, agent, partner"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "name of the individual's employer, principal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i", some 74⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust name, date, TIN, revocability", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i/A", some 75⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i/B", some 76⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i/C/1", some 78⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i/C/2", some 79⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i/D", some 80⟩], quote := "The following information for the transferee trust" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i/A", some 75⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i", some 74⟩], quote := "Full legal name, such as the full" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i/B", some 76⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust instrument execution date", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i", some 74⟩], quote := "Date the trust instrument was executed;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i/C/1", some 78⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i", some 74⟩], quote := "IRS TIN; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i/C/2", some 79⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust foreign tax ID and jurisdiction", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i", some 74⟩], quote := "Where an IRS TIN has not been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i/D", some 80⟩, rules := [{ kind := .duty, who := "reporting person", what := "report whether transferee trust is revocable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/i", some 74⟩], quote := "Whether the transferee trust is revocable;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/A", some 82⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii", some 81⟩], quote := "Full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/B", some 83⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee trade name or DBA", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii", some 81⟩], quote := "Trade name or “doing business as” name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/C/1", some 85⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee principal place of business street address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii", some 81⟩], quote := "street address that is the trustee's principal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/C/2", some 86⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee primary US business street address", cond := ["principal place of business outside US"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii", some 81⟩], quote := "primary location in the United States where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/D", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/D/1", some 88⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii", some 81⟩], quote := "The IRS TIN of the trustee;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/D/2", some 89⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee foreign tax ID and jurisdiction", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii", some 81⟩], quote := "In the case that a trustee has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/D/3", some 90⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee foreign entity registration number", cond := ["no IRS TIN or foreign tax ID"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii", some 81⟩], quote := "In the case that a trustee has not been issued an IRS TIN or a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/E", some 91⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust individual trustees as beneficial owners", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iii/E/1", some 98⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iii/E/2/i", some 100⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iii/E/2/ii", some 101⟩], quote := "individual trustee of the transferee trust is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iii/E/1", some 98⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust beneficial owner IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/E", some 91⟩], quote := "An IRS TIN; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iii/E/2", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iii/E/2/i", some 100⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust beneficial owner foreign tax ID", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/E", some 91⟩], quote := "tax identification number issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iii/E/2/ii", some 101⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust beneficial owner passport details", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/ii/E", some 91⟩], quote := "unique identifying number and the issuing jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iii/F", some 102⟩, rules := [{ kind := .duty, who := "reporting person", what := "report beneficial owner category, signing individual details, transferor", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iv/D/1", some 108⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iv/D/2/i", some 110⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/v/D/3", some 157⟩], quote := "category of beneficial owner, as determined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iv/D/1", some 108⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust signing individual IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iii/F", some 102⟩], quote := "An IRS TIN; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iv/D/2", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iv/D/2/i", some 110⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust signing individual foreign tax ID", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iii/F", some 102⟩], quote := "tax identification number issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iv/D/2/ii", some 111⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust signing individual passport details", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e/2/iii/F", some 102⟩], quote := "unique identifying number and the issuing jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/1", some 115⟩, rules := [{ kind := .duty, who := "reporting person", what := "report individual transferor details", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/1/i", some 116⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/1/ii", some 117⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/1/iii", some 118⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/1/iv", some 119⟩], quote := "The following information for a transferor who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/1/i", some 116⟩, rules := [{ kind := .duty, who := "reporting person", what := "report individual transferor full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/1", some 115⟩], quote := "Full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/1/ii", some 117⟩, rules := [{ kind := .duty, who := "reporting person", what := "report individual transferor date of birth", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/1", some 115⟩], quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/1/iii", some 118⟩, rules := [{ kind := .duty, who := "reporting person", what := "report individual transferor current residential street address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/1", some 115⟩], quote := "Complete current residential street address; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/1/iv", some 119⟩, rules := [{ kind := .duty, who := "reporting person", what := "report individual transferor TIN or foreign passport", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/1", some 115⟩], quote := "Unique identifying number consisting of:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/2", some 124⟩, rules := [{ kind := .duty, who := "reporting person", what := "report legal entity transferor details", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/2/i", some 125⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/2/ii", some 126⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/2/iii", some 127⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/2/iv", some 130⟩], quote := "following information for a transferor that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/2/i", some 125⟩, rules := [{ kind := .duty, who := "reporting person", what := "report legal entity transferor full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/2", some 124⟩], quote := "Full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/2/ii", some 126⟩, rules := [{ kind := .duty, who := "reporting person", what := "report legal entity transferor trade name or DBA", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/2", some 124⟩], quote := "Trade name or “doing business as” name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/2/iii", some 127⟩, rules := [{ kind := .duty, who := "reporting person", what := "report legal entity transferor address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/2", some 124⟩], quote := "Complete current address consisting of:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/2/iv", some 130⟩, rules := [{ kind := .duty, who := "reporting person", what := "report legal entity transferor TIN or registration number", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/2", some 124⟩], quote := "Unique identifying number, if any, consisting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/3", some 134⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust transferor details", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/3/i", some 135⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/ii", some 136⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/iii", some 137⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/iv", some 140⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/v", some 148⟩], quote := "following information for a transferor that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/i", some 135⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust transferor full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/3", some 134⟩], quote := "Full legal name, such as the full" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/ii", some 136⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust transferor trust instrument execution date", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/3", some 134⟩], quote := "Date the trust instrument was executed;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/iii", some 137⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust transferor TIN or foreign tax ID", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/3", some 134⟩], quote := "Unique identifying number, if any, consisting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/iv", some 140⟩, rules := [{ kind := .duty, who := "reporting person", what := "report individual trustee of trust transferor details", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/3", some 134⟩], quote := "For each individual who is a trustee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/v", some 148⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee of trust transferor details", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/3", some 134⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/v/D/3", some 157⟩], quote := "For each legal entity that is a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "f/3/v/D/3", some 157⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee foreign registration, property, payment, loans, definitions", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "g/1", some 159⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "g/2", some 160⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "g/3", some 161⟩], quote := "entity registration number issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "g/1", some 159⟩, rules := [{ kind := .duty, who := "reporting person", what := "report residential real property street address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/3/v/D/3", some 157⟩], quote := "The street address, if any;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "g/2", some 160⟩, rules := [{ kind := .duty, who := "reporting person", what := "report residential real property legal description", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/3/v/D/3", some 157⟩], quote := "The legal description, such as the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "g/3", some 161⟩, rules := [{ kind := .duty, who := "reporting person", what := "report date of closing", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/3/v/D/3", some 157⟩], quote := "The date of closing." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "h/1/i", some 164⟩, rules := [{ kind := .duty, who := "reporting person", what := "report payment amount", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/3/v/D/3", some 157⟩], quote := "The amount of the payment;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "h/1/ii", some 165⟩, rules := [{ kind := .duty, who := "reporting person", what := "report payment method", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/3/v/D/3", some 157⟩], quote := "The method by which the payment was" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "h/1/iii", some 166⟩, rules := [{ kind := .duty, who := "reporting person", what := "report financial institution name and account number", cond := ["payment paid from account at financial institution"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "f/3/v/D/3", some 157⟩], quote := "name of the financial institution and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "h/1/iv", some 167⟩, rules := [{ kind := .duty, who := "reporting person", what := "report payor name, total consideration, and loan info", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "l", some 179⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "m", some 180⟩], quote := "The name of the payor on any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "l", some 179⟩, rules := [{ kind := .duty, who := "reporting person", what := "maintain certification and designation agreement records", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "h/1/iv", some 167⟩], quote := "shall maintain a copy of any certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "m", some 180⟩, rules := [{ kind := .exemption, who := "reporting persons", what := "exempt from 31 USC 5318(g)(2) and AML program requirement", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2", some 34⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/v", some 9⟩], quote := "are exempt from the confidentiality provision in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/4", some 197⟩, rules := [{ kind := .definition, who := "date of closing", what := "date transferee entity or trust receives property ownership", quote := "date on which the transferee entity or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/5", some 198⟩, rules := [{ kind := .definition, who := "non-financed transfer", what := "transfer not involving AML-obligated lender credit to all transferees", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/5/i", some 199⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "n/5/ii", some 200⟩], quote := "transfer that does not involve an extension" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/5/i", some 199⟩, rules := [{ kind := .definition, who := "non-financed transfer", what := "credit secured by transferred residential real property", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/5", some 198⟩], quote := "Secured by the transferred residential real property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/5/ii", some 200⟩, rules := [{ kind := .definition, who := "non-financed transfer", what := "credit extended by AML/SAR-obligated financial institution", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/5", some 198⟩], quote := "Extended by a financial institution that has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/6", some 201⟩, rules := [{ kind := .definition, who := "ownership interest", what := "rights in residential real property demonstrated by deed or contract", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/6/i", some 202⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "n/6/ii", some 203⟩], quote := "rights held in residential real property that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/6/i", some 202⟩, rules := [{ kind := .definition, who := "ownership interest", what := "deed rights for 1-4 family properties", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "n/6", some 201⟩], quote := "Through a deed, for a reportable transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/6/ii", some 203⟩, rules := [{ kind := .definition, who := "ownership interest", what := "stock or agreement rights for cooperative housing corporation", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "n/6", some 201⟩], quote := "Through stock, shares, membership, certificate, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/7", some 204⟩, rules := [{ kind := .definition, who := "recordation office", what := "state, local, territory, or tribal public transfer recording office", quote := "office for the recording of reportable transfers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/8", some 205⟩, rules := [{ kind := .definition, who := "signing individual", what := "individual signing documents on behalf of transferee", exc := ["employee of AML/SAR-obligated financial institution"], quote := "each individual who signed documents on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/9", some 206⟩, rules := [{ kind := .definition, who := "statutory trust", what := "trust under Uniform Statutory Trust Entity Act; transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/i", some 208⟩], quote := "trust created or authorized under the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/10/i", some 208⟩, rules := [{ kind := .definition, who := "transferee entity", what := "person other than transferee trust or individual", exc := ["ii/F/3/10/ii"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii", some 209⟩], quote := "any person other than a transferee trust" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii", some 209⟩, rules := [{ kind := .exemption, who := "exempt entities", what := "not transferee entities", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/i", some 208⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2", some 73⟩], quote := "A transferee entity does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii/G", some 216⟩, rules := [{ kind := .exemption, who := "broker or dealer in securities", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii", some 209⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/vii", some 87⟩], quote := "A broker or dealer in securities defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii/H", some 217⟩, rules := [{ kind := .exemption, who := "securities exchange or clearing agency", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii", some 209⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/viii", some 88⟩], quote := "A securities exchange or clearing agency defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii/I", some 218⟩, rules := [{ kind := .exemption, who := "Exchange Act registered entity", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii", some 209⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/ix", some 89⟩], quote := "Any other Exchange Act registered entity defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii/J", some 219⟩, rules := [{ kind := .exemption, who := "insurance company", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii", some 209⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xii", some 96⟩], quote := "An insurance company defined in 31 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii/K", some 220⟩, rules := [{ kind := .exemption, who := "State-licensed insurance producer", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii", some 209⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xiii", some 97⟩], quote := "A State-licensed insurance producer defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii/L", some 221⟩, rules := [{ kind := .exemption, who := "Commodity Exchange Act registered entity", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii", some 209⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xiv", some 100⟩], quote := "A Commodity Exchange Act registered entity defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii/M", some 222⟩, rules := [{ kind := .exemption, who := "public utility", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii", some 209⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xvi", some 106⟩], quote := "A public utility defined in 31 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii/N", some 223⟩, rules := [{ kind := .exemption, who := "financial market utility", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii", some 209⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xvii", some 107⟩], quote := "A financial market utility defined in 31" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii/O", some 224⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii", some 209⟩, ⟨UsLaw.Usc.T15.«s80a–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "An investment company as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii/P", some 225⟩, rules := [{ kind := .exemption, who := "controlled or owned subsidiaries and transferee trusts", what := "exempt from transferee entity/trust status", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "n/10/ii", some 209⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/i", some 74⟩], quote := "Any legal entity controlled or wholly owned" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 98, some 99, some 100, some 101, some 102, some 108, some 109, some 110, some 111, some 115, some 116, some 117, some 118, some 119, some 124, some 125, some 126, some 127, some 130, some 134, some 135, some 136, some 137, some 140, some 148, some 157, some 159, some 160, some 161, some 164, some 165, some 166, some 167, some 179, some 180, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 208, some 209, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225] }

noncomputable def c_s1060_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1060.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank maintaining correspondent account", what := "inquire of foreign bank and report to FinCEN", when := "receiving written request from FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "d", some 11⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "u", some 59⟩], quote := "shall inquire of the foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Iranian-linked financial institution designated under IEEPA", what := "financial institution designated under IEEPA in connection with WMD or terrorism", quote := "means a financial institution designated by" },
        { kind := .definition, who := "IRGC-linked person designated under IEEPA", what := "Iran's IRGC or agents or affiliates designated under IEEPA", quote := "means Iran's Islamic Revolutionary Guard Corps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "b", some 3⟩, rules := [{ kind := .duty, who := "bank maintaining correspondent account", what := "inquire of foreign bank to certify specified account and transfer matters", when := "receiving written request from FinCEN", quote := "shall inquire of such foreign bank" },
        { kind := .duty, who := "bank maintaining correspondent account", what := "request foreign bank agree to notify if establishing new correspondent account", when := "upon such inquiry", quote := "shall request that the foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "report specified information for any specified foreign bank", when := "receiving written request from FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1060.300», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iii", some 18⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iv", some 24⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/v", some 25⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/vi", some 26⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/vii", some 31⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/viii", some 32⟩], quote := "shall report to FinCEN, in such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "bank", what := "report certifying foreign bank name and specified correspondent account information", refs := [⟨UsLaw.Cfr.T31.«s1060.300», "c/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/i/C", some 9⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/i/D", some 10⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/i/E", some 11⟩], quote := "The name of any specified foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "bank", what := "report certifying foreign bank name and specified transfer information", refs := [⟨UsLaw.Cfr.T31.«s1060.300», "c/1/ii/A", some 13⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/ii/B", some 14⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/ii/C", some 15⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/ii/D", some 16⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/ii/E", some 17⟩], quote := "The name of any specified foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iii", some 18⟩, rules := [{ kind := .procedure, who := "bank", what := "report certifying foreign bank name and specified IRGC transfer information", refs := [⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iii/A", some 19⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iii/B", some 20⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iii/C", some 21⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iii/D", some 22⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iii/E", some 23⟩], quote := "The name of any specified foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/iv", some 24⟩, rules := [{ kind := .procedure, who := "bank", what := "report name of specified foreign bank certifying non-maintenance or non-processing", quote := "that certifies that it does not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/v", some 25⟩, rules := [{ kind := .procedure, who := "bank", what := "report name of undetermined foreign bank and reasons", quote := "that the bank cannot determine does" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/vi", some 26⟩, rules := [{ kind := .procedure, who := "bank", what := "report name of foreign bank giving subsequent notification and related info", refs := [⟨UsLaw.Cfr.T31.«s1060.300», "c/1/vi/A", some 27⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/vi/B", some 28⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/vi/C", some 29⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/vi/D", some 30⟩], quote := "that notifies the bank that it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/vi/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/vi/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/vi/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/vi/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/vii", some 31⟩, rules := [{ kind := .procedure, who := "bank", what := "report confirmation bank does not maintain account for foreign bank", cond := ["FinCEN specifically requests such information"], quote := "confirmation that the bank does not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/1/viii", some 32⟩, rules := [{ kind := .procedure, who := "bank", what := "report name of foreign bank certifying after 45 days and information", quote := "provides a certification to the bank" },
        { kind := .procedure, who := "bank", what := "report to FinCEN", when := "within 45-calendar-days of FinCEN request", quote := "shall report to FinCEN within 45-calendar-days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/2/ii", some 35⟩, rules := [{ kind := .procedure, who := "bank", what := "file reports on subsequent notifications", when := "within 10 calendar days of notification", quote := "due within 10 calendar days of receipt of the notification" },
        { kind := .procedure, who := "bank", what := "file reports on certifications received after 45-calendar-day deadline", when := "within 10 calendar days of certification", quote := "due within 10 calendar days of receipt of the certification" },
        { kind := .duty, who := "bank", what := "maintain report copies and supporting documentation", when := "for a period of five years", quote := "shall maintain for a period of five" },
        { kind := .effect, who := "bank", what := "does not require bank action regarding account or foreign bank transaction", quote := "Nothing in this section shall be" },
        { kind := .effect, who := "bank", what := "does not relieve bank of other applicable regulatory obligations", quote := "nothing in this section relieves a bank" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35] }

noncomputable def c_s1060_800 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1060.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1060.800», "", none⟩, rules := [{ kind := .penalty, who := "person violating requirement under part", what := "subject to penalties under sections 5321(a) and 5322", refs := [⟨UsLaw.Usc.T31.«s5321», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s5322», "", none⟩], quote := "subject to the penalties provided for" }] }],
    worded := [none] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "ensure priority of blind vendors operating vending facilities on property", scope := "all bureaus, Departmental Offices, and OIG", quote := "contains policy and procedures to ensure" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.2», "", none⟩, rules := [{ kind := .effect, who := "licensed blind vendors", what := "priority in location and operation of vending facilities", exc := ["location/operation adversely affects US interests"], refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "shall be given priority in the" },
        { kind := .duty, who := "Treasury bureaus", what := "ensure vending machine income collection/distribution complies with 34 CFR 395.32", refs := [⟨UsLaw.Cfr.T34.«s395.32», "", none⟩], quote := "Treasury bureaus shall ensure that the" },
        { kind := .effect, who := "licensed blind vendors", what := "priority in operation of cafeterias according to 34 CFR 395.33", refs := [⟨UsLaw.Cfr.T34.«s395.33», "", none⟩], quote := "Blind vendors shall also be given" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Department of the Treasury controlled property", what := "real property owned, leased, or occupied under Treasury maintenance and control", quote := "Department of the Treasury controlled property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.3», "b", some 1⟩, rules := [{ kind := .definition, who := "bureau", what := "any bureau or office of Treasury, Departmental Offices, and OIG", quote := "The term bureau means any" },
        { kind := .definition, who := "head of the bureau", what := "Deputy Assistant Secretary (Administration) for Departmental Offices", scope := "Departmental Offices", quote := "The “head of the bureau” for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Treasury bureaus", what := "acquire or occupy building", exc := ["determined building contains satisfactory blind vending site"], refs := [⟨UsLaw.Cfr.T34.«s395.1», "q", some 18⟩], quote := "Treasury bureaus shall not acquire a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury bureaus", what := "provide State licensing agency written notice of intention to acquire/occupy", refs := [⟨UsLaw.Cfr.T34.«s395.31», "", none⟩], quote := "Treasury bureaus shall provide the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written vending facility permit application to bureau head", quote := "Applications for permits for the operation" }] }],
    worded := [none] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "issue permit in name of applicant State licensing agency", refs := [⟨UsLaw.Cfr.T34.«s395.35», "a", some 0⟩], quote := "The permit shall be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "issued for indefinite period subject to suspension or termination", quote := "The permit shall be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "charge State licensing agency for normal structural maintenance and cleaning", quote := "No charge shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "maintain sanitation and equipment without cost to Treasury", quote := "Cleaning necessary for sanitation; the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "c/3", some 5⟩, rules := [{ kind := .permission, who := "blind licensees", what := "sell specified goods and approved articles or services", quote := "Articles sold at vending facilities operated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "d", some 6⟩, rules := [{ kind := .duty, who := "permit holder", what := "operate vending facilities in compliance with health, sanitation, building codes", quote := "vending facilities shall be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "e", some 7⟩, rules := [{ kind := .effect, who := "vending facility alterations", what := "subject to prior approval and supervision of Treasury and State", quote := "installation, modification, relocation, removal, and" },
        { kind := .duty, who := "State licensing agency", what := "pay costs of relocations initiated by State licensing agency", quote := "costs of relocations initiated by the" },
        { kind := .duty, who := "Treasury bureau", what := "pay costs of relocations initiated by Treasury bureau", quote := "costs of relocations initiated by a" },
        { kind := .duty, who := "Treasury bureau", what := "pay plumbing, electrical, and mechanical renovation costs", quote := "all plumbing, electrical, and mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.6», "f", some 8⟩, rules := [{ kind := .effect, who := "cafeteria operation", what := "covered by contractual agreement and not by permit", quote := "The operation of a cafeteria by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "attempt to resolve day-to-day problems informally", quote := "The State licensing agency shall attempt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s11.7», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau on-site supervisory property management official", what := "report unresolved disagreements in writing to State supervisory personnel", quote := "shall be reported in writing to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s11.8», "", none⟩, rules := [{ kind := .duty, who := "property managing bureau", what := "submit annual report to Director of Office of Management Support Systems", when := "at end of each fiscal year", refs := [⟨UsLaw.Cfr.T34.«s395.38», "", none⟩], quote := "each property managing bureau shall submit" },
        { kind := .duty, who := "Director, Office of Management Support Systems", what := "submit consolidated report to Secretary of Education", when := "after end of fiscal year", quote := "shall submit a consolidated report to" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s12.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "implement Prohibition of Cigarette Sales to Minors in Federal Buildings Act", scope := "Department of the Treasury buildings", quote := "This part contains regulations implementing" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s12.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s12.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal building under the jurisdiction of the Secretary of the Treasury", what := "includes real property on which such building is located", quote := "includes the real property on which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s12.2», "2", some 1⟩, rules := [{ kind := .definition, who := "minor", what := "individual under the age of 18 years", quote := "individual under the age of 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s12.2», "3", some 2⟩, rules := [{ kind := .definition, who := "tobacco product", what := "cigarettes, cigars, little cigars, pipe tobacco, smokeless tobacco, snuff, chewing tobacco", quote := "cigarettes, cigars, little cigars, pipe tobacco" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s12.3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell tobacco products in vending machines in or around Treasury buildings", exc := ["in areas designated pursuant to s12.5"], refs := [⟨UsLaw.Cfr.T31.«s12.5», "", none⟩], quote := "sale of tobacco products in vending machines" }] }],
    worded := [none] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s12.4», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not distribute free samples of tobacco products in Treasury buildings", exc := ["in areas designated pursuant to s12.5"], refs := [⟨UsLaw.Cfr.T31.«s12.5», "", none⟩], quote := "distribution of free samples of tobacco" }] }],
    worded := [none] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s12.5», "", none⟩, rules := [{ kind := .exemption, who := "designated areas", what := "part prohibitions do not apply in areas designated by Secretary", refs := [⟨UsLaw.Cfr.T31.«s12.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s12.4», "", none⟩], quote := "prohibitions set forth in this part" },
        { kind := .duty, who := "Secretary", what := "prohibit presence of minors in all designated areas", quote := "designated areas must prohibit the presence" }] }],
    worded := [none] }

noncomputable def c_s128_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person subject to US jurisdiction", what := "report international capital transactions and positions", refs := [⟨UsLaw.Cfr.T31.«s128.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s128.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s128.1», "a/1/iii", some 4⟩], quote := "persons subject to the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "direct investment transactions data", what := "report under this part", quote := "Data pertaining to direct investment transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "a/3", some 6⟩, rules := [{ kind := .duty, who := "reporting person", what := "report manner and intervals specified by Secretary", quote := "Reports shall be made in such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "person subject to US jurisdiction", what := "report specified foreign currency positions information", refs := [⟨UsLaw.Cfr.T31.«s128.1», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s128.1», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s128.1», "b/1/iii", some 11⟩], quote := "persons subject to the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "b/2", some 12⟩, rules := [{ kind := .duty, who := "reporting person", what := "report manner and intervals specified by Secretary", quote := "Reports shall be made in such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s128.1», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice, reporting persons, and forms in Federal Register", quote := "Notice of reports required by this" },
        { kind := .duty, who := "person required to file", what := "file using existing forms until Federal Register notice", quote := "continue to file such reports using" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s128_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s128.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s128.11», "", none⟩, rules := [{ kind := .purpose, who := "international capital transaction reports", what := "provide information on international portfolio capital movements", quote := "provide timely and reliable information" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1023_500, c_s1023_520, c_s1023_540, c_s1023_600, c_s1023_610, c_s1023_620, c_s1023_630, c_s1023_670, c_s1024_100, c_s1024_200, c_s1024_210, c_s1024_220, c_s1024_300, c_s1024_310, c_s1024_311, c_s1024_312, c_s1024_313, c_s1024_314, c_s1024_315, c_s1024_320, c_s1024_400, c_s1024_410, c_s1024_500, c_s1024_520, c_s1024_540, c_s1024_600, c_s1024_610, c_s1024_620, c_s1024_630, c_s1025_100, c_s1025_200, c_s1025_210, c_s1025_300, c_s1025_320, c_s1025_330, c_s1025_400, c_s1025_410, c_s1025_500, c_s1025_520, c_s1025_540, c_s1026_100, c_s1026_200, c_s1026_210, c_s1026_220, c_s1026_300, c_s1026_310, c_s1026_311, c_s1026_312, c_s1026_313, c_s1026_314, c_s1026_315, c_s1026_320, c_s1026_400, c_s1026_410, c_s1026_500, c_s1026_520, c_s1026_540, c_s1026_600, c_s1026_610, c_s1026_620, c_s1026_630, c_s1026_670, c_s1027_100, c_s1027_200, c_s1027_210, c_s1027_300, c_s1027_330, c_s1027_400, c_s1027_410, c_s1027_500, c_s1027_520, c_s1027_540, c_s1028_100, c_s1028_200, c_s1028_210, c_s1028_300, c_s1028_330, c_s1028_400, c_s1028_410, c_s1028_500, c_s1028_520, c_s1028_540, c_s1029_100, c_s1029_200, c_s1029_210, c_s1029_300, c_s1029_320, c_s1029_330, c_s1029_400, c_s1029_500, c_s1029_520, c_s1029_540, c_s1030_100, c_s1030_200, c_s1030_210, c_s1030_300, c_s1030_320, c_s1030_330, c_s1030_400, c_s1030_500, c_s1030_520, c_s1030_540, c_s1031_320, c_s1060_300, c_s1060_800, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s12_1, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s128_1, c_s128_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1023_500, c_s1023_520, c_s1023_540, c_s1023_600, c_s1023_610, c_s1023_620, c_s1023_630, c_s1023_670, c_s1024_100, c_s1024_200, c_s1024_210, c_s1024_220, c_s1024_300, c_s1024_310, c_s1024_311, c_s1024_312, c_s1024_313, c_s1024_314, c_s1024_315, c_s1024_320, c_s1024_400, c_s1024_410, c_s1024_500, c_s1024_520, c_s1024_540, c_s1024_600, c_s1024_610, c_s1024_620, c_s1024_630, c_s1025_100, c_s1025_200, c_s1025_210, c_s1025_300, c_s1025_320, c_s1025_330, c_s1025_400, c_s1025_410, c_s1025_500, c_s1025_520, c_s1025_540, c_s1026_100, c_s1026_200, c_s1026_210, c_s1026_220, c_s1026_300, c_s1026_310, c_s1026_311, c_s1026_312, c_s1026_313, c_s1026_314, c_s1026_315, c_s1026_320, c_s1026_400, c_s1026_410, c_s1026_500, c_s1026_520, c_s1026_540, c_s1026_600, c_s1026_610, c_s1026_620, c_s1026_630, c_s1026_670, c_s1027_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1027_200, c_s1027_210, c_s1027_300, c_s1027_330, c_s1027_400, c_s1027_410, c_s1027_500, c_s1027_520, c_s1027_540, c_s1028_100, c_s1028_200, c_s1028_210, c_s1028_300, c_s1028_330, c_s1028_400, c_s1028_410, c_s1028_500, c_s1028_520, c_s1028_540, c_s1029_100, c_s1029_200, c_s1029_210, c_s1029_300, c_s1029_320, c_s1029_330, c_s1029_400, c_s1029_500, c_s1029_520, c_s1029_540, c_s1030_100, c_s1030_200, c_s1030_210, c_s1030_300, c_s1030_320, c_s1030_330, c_s1030_400, c_s1030_500, c_s1030_520, c_s1030_540, c_s1031_320, c_s1060_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1060_800, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s12_1, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s128_1, c_s128_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N3
