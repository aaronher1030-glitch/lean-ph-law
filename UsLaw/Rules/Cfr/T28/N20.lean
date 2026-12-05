import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N20
open UsLaw

noncomputable def c_s202_217 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.217», "a", some 0⟩, rules := [{ kind := .definition, who := "employment agreement", what := "arrangement where individual directly performs work for person for payment, non-contractor", quote := "any agreement or arrangement in which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.217», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_218 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.218», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or organization", quote := "partnership, association, trust, joint venture, corporation" }] }],
    worded := [none] }

noncomputable def c_s202_219 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.219», "", none⟩, rules := [{ kind := .definition, who := "exempt transaction", what := "data transaction subject to one or more subpart E exemptions", quote := "data transaction that is subject to" }] }],
    worded := [none] }

noncomputable def c_s202_220 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.220», "", none⟩, rules := [{ kind := .definition, who := "former senior official", what := "former senior employee or former very senior employee under 5 CFR 2641.104", refs := [⟨UsLaw.Cfr.T5.«s2641.104», "", none⟩], quote := "either a “former senior employee” or" }] }],
    worded := [none] }

noncomputable def c_s202_221 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.221», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "any person that is not a U.S. person", quote := "any person that is not a" }] }],
    worded := [none] }

noncomputable def c_s202_222 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "a/1", some 1⟩, rules := [{ kind := .definition, who := "government-related data", what := "precise geolocation data for location on Government-Related Location Data List", refs := [⟨UsLaw.Cfr.T28.«s202.222», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s202.1401», "", none⟩], quote := "Any precise geolocation data, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "a/2", some 5⟩, rules := [{ kind := .definition, who := "government-related data", what := "sensitive personal data marketed as linkable to US Government personnel", refs := [⟨UsLaw.Cfr.T28.«s202.222», "a", some 0⟩], quote := "Any sensitive personal data, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s202_223 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a", some 0⟩, rules := [{ kind := .definition, who := "human biospecimens", what := "quantity of human-derived material including classified Schedule B numbered items", refs := [⟨UsLaw.Cfr.T28.«s202.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/11", some 11⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/12", some 12⟩, ⟨UsLaw.Cfr.T28.«s202.223», "b", some 13⟩], quote := "a quantity of tissue, blood, urine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "b", some 13⟩, rules := [{ kind := .exemption, who := "human biospecimens", what := "biospecimens intended solely for diagnosing, treating, or preventing disease", refs := [⟨UsLaw.Cfr.T28.«s202.223», "a", some 0⟩], quote := "does not include human biospecimens, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s202_224 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.224», "a/1", some 1⟩, rules := [{ kind := .definition, who := "human `omic data", what := "human genomic data representing nucleic acid sequences", refs := [⟨UsLaw.Cfr.T28.«s202.224», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300gg–91», "d/17", some 71⟩], quote := "Human genomic data. Data representing the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.224», "a/2", some 2⟩, rules := [{ kind := .definition, who := "human `omic data", what := "human epigenomic data derived from systems-level analysis of epigenetic modifications", refs := [⟨UsLaw.Cfr.T28.«s202.224», "a", some 0⟩], quote := "Human epigenomic data. Data derived from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.224», "a/3", some 3⟩, rules := [{ kind := .definition, who := "human `omic data", what := "human proteomic data derived from systems-level analysis of proteins", refs := [⟨UsLaw.Cfr.T28.«s202.224», "a", some 0⟩], quote := "Human proteomic data. Data derived from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.224», "a/4", some 4⟩, rules := [{ kind := .definition, who := "human `omic data", what := "human transcriptomic data derived from systems-level analysis of RNA transcripts", refs := [⟨UsLaw.Cfr.T28.«s202.224», "a", some 0⟩], quote := "Human transcriptomic data. Data derived" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.224», "b", some 5⟩, rules := [{ kind := .exemption, who := "human `omic data", what := "pathogen-specific data embedded in human `omic data sets", refs := [⟨UsLaw.Cfr.T28.«s202.224», "a", some 0⟩], quote := "excludes pathogen-specific data embedded in human" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_225 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.225», "", none⟩, rules := [{ kind := .definition, who := "IEEPA", what := "International Emergency Economic Powers Act", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "International Emergency Economic Powers Act (50" }] }],
    worded := [none] }

noncomputable def c_s202_226 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.226», "a", some 0⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "limited to expressive material, excluding technical or functional data", quote := "limited to expressive material and includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.226», "b/1", some 2⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes materials not fully created, alterations, enhancements, and consulting services", refs := [⟨UsLaw.Cfr.T28.«s202.226», "b", some 1⟩], quote := "not fully created and in existence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.226», "b/2", some 3⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes items export-controlled for nonproliferation/antiterrorism or chapter 37 violations", refs := [⟨UsLaw.Cfr.T28.«s202.226», "b", some 1⟩], quote := "controlled for export to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.226», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_227 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.227», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect, in property", quote := "interest of any nature whatsoever, direct" }] }],
    worded := [none] }

noncomputable def c_s202_228 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "a", some 0⟩, rules := [{ kind := .definition, who := "investment agreement", what := "agreement obtaining ownership interests or rights in US real estate/entity", refs := [⟨UsLaw.Cfr.T28.«s202.228», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.228», "a/2", some 2⟩], quote := "agreement or arrangement in which any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "investment agreement", what := "excludes passive investment in publicly traded security", cond := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T28.«s202.228», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "Into a publicly traded security, with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/1/ii/A", some 7⟩, rules := [{ kind := .definition, who := "investment agreement", what := "excludes passive investment in registered investment company security", cond := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T28.«s202.228», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–3», "a/1", some 1⟩], quote := "Any “investment company” (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/1/ii/B", some 8⟩, rules := [{ kind := .definition, who := "investment agreement", what := "excludes passive investment in business development company security", cond := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T28.«s202.228», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–53», "", none⟩], quote := "regulated as a business development company" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/1/iii", some 9⟩, rules := [{ kind := .definition, who := "investment agreement", what := "excludes passive investment as strictly capital limited partner without management", cond := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T28.«s202.228», "b", some 3⟩], quote := "As a limited partner into a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "c", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s202_229 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.229», "", none⟩, rules := [{ kind := .definition, who := "Iran", what := "Islamic Republic of Iran and political subdivisions, agencies, instrumentalities", quote := "Islamic Republic of Iran, as well" }] }],
    worded := [none] }

noncomputable def c_s202_230 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.230», "a", some 0⟩, rules := [{ kind := .definition, who := "knowingly", what := "having actual knowledge or reasonably should have known conduct/circumstance/result", quote := "actual knowledge, or reasonably should have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.230», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_231 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.231», "a", some 0⟩, rules := [{ kind := .definition, who := "general license", what := "written license authorizing a class of transactions, not limited person", quote := "written license issued pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.231», "b", some 1⟩, rules := [{ kind := .definition, who := "specific license", what := "written license to particular person authorizing particular transaction", quote := "written license issued pursuant to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_232 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.232», "a", some 0⟩, rules := [{ kind := .definition, who := "linked", what := "associated", quote := "The term linked means associated." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.232», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_233 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.233», "", none⟩, rules := [{ kind := .definition, who := "linkable", what := "reasonably capable of being linked", refs := [⟨UsLaw.Cfr.T28.«s202.232», "", none⟩], quote := "reasonably capable of being linked." }] }],
    worded := [none] }

noncomputable def c_s202_234 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "a", some 0⟩, rules := [{ kind := .definition, who := "listed identifier", what := "full or truncated government identification or account number", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Full or truncated government identification or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "b", some 1⟩, rules := [{ kind := .definition, who := "listed identifier", what := "full financial account numbers or personal identification numbers", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Full financial account numbers or personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "c", some 2⟩, rules := [{ kind := .definition, who := "listed identifier", what := "device-based or hardware-based identifier", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Device-based or hardware-based identifier (such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "d", some 3⟩, rules := [{ kind := .definition, who := "listed identifier", what := "demographic or contact data", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Demographic or contact data (such as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "e", some 4⟩, rules := [{ kind := .definition, who := "listed identifier", what := "advertising identifier", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Advertising identifier (such as Google Advertising" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "f", some 5⟩, rules := [{ kind := .definition, who := "listed identifier", what := "account-authentication data", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Account-authentication data (such as account" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "g", some 6⟩, rules := [{ kind := .definition, who := "listed identifier", what := "network-based identifier", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Network-based identifier (such as Internet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "h", some 7⟩, rules := [{ kind := .definition, who := "listed identifier", what := "call-detail data", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Call-detail data (such as Customer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_235 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.235», "", none⟩, rules := [{ kind := .definition, who := "National Security Division", what := "National Security Division of United States Department of Justice", quote := "National Security Division of the United" }] }],
    worded := [none] }

noncomputable def c_s202_236 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.236», "", none⟩, rules := [{ kind := .definition, who := "North Korea", what := "Democratic People's Republic of North Korea and subdivisions, instrumentalities", quote := "Democratic People's Republic of North Korea," }] }],
    worded := [none] }

noncomputable def c_s202_237 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.237», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 14117 of February 28, 2024", quote := "Executive Order 14117 of February" }] }],
    worded := [none] }

noncomputable def c_s202_238 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.238», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "The term person means an individual" }] }],
    worded := [none] }

noncomputable def c_s202_239 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.239», "", none⟩, rules := [{ kind := .definition, who := "personal communications", what := "personal communication not involving transfer of anything of value", refs := [⟨UsLaw.Usc.T50.«s1702», "b/1", some 11⟩], quote := "postal, telegraphic, telephonic, or other" }] }],
    worded := [none] }

noncomputable def c_s202_240 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.240», "", none⟩, rules := [{ kind := .definition, who := "personal financial data", what := "financial account, payment, asset, liability, or credit report data", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "data about an individual's credit, charge," }] }],
    worded := [none] }

noncomputable def c_s202_241 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.241», "", none⟩, rules := [{ kind := .definition, who := "personal health data", what := "health info indicating health conditions, healthcare provision, or payments", quote := "health information that indicates, reveals, or" }] }],
    worded := [none] }

noncomputable def c_s202_242 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.242», "", none⟩, rules := [{ kind := .definition, who := "precise geolocation data", what := "data identifying physical location of individual/device within 1,000 meters", amt := "1000 meters", quote := "physical location of an individual or" }] }],
    worded := [none] }

noncomputable def c_s202_243 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.243», "", none⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "data transaction subject to prohibitions in subpart C", quote := "data transaction that is subject to" }] }],
    worded := [none] }

noncomputable def c_s202_244 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.244», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, securities, rights, goods, real estate, contracts, and property interests", quote := "include money; checks; drafts; bullion; bank" }] }],
    worded := [none] }

noncomputable def c_s202_245 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.245», "", none⟩, rules := [{ kind := .definition, who := "recent former employees or contractors", what := "employees/contractors serving US Government within past 2 years of transaction", amt := "2 years", quote := "worked for or provided services to" }] }],
    worded := [none] }

noncomputable def c_s202_246 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.246», "", none⟩, rules := [{ kind := .definition, who := "restricted transaction", what := "data transaction subject to subpart D of this part", quote := "data transaction that is subject to" }] }],
    worded := [none] }

noncomputable def c_s202_247 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.247», "", none⟩, rules := [{ kind := .definition, who := "Russia", what := "Russian Federation and any political subdivision, agency, or instrumentality", quote := "Russian Federation, and any political subdivision," }] }],
    worded := [none] }

noncomputable def c_s202_248 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.248», "", none⟩, rules := [{ kind := .definition, who := "security requirements", what := "CISA Security Requirements for Restricted Transactions E.O. 14117 Implementation", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Cybersecurity and Infrastructure Agency (“CISA”) Security" }] }],
    worded := [none] }

noncomputable def c_s202_249 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.249», "a", some 0⟩, rules := [{ kind := .definition, who := "sensitive personal data", what := "covered personal identifiers, geolocation, biometric, genomic, health, or financial data", refs := [⟨UsLaw.Cfr.T28.«s202.249», "b", some 1⟩], quote := "covered personal identifiers, precise geolocation data," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.249», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.249», "b/1", some 2⟩, rules := [{ kind := .definition, who := "sensitive personal data", what := "excludes public or nonpublic data not relating to an individual", refs := [⟨UsLaw.Cfr.T28.«s202.249», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s1839», "3", some 2⟩, ⟨UsLaw.Usc.T50.«s1708», "d/7", some 42⟩], quote := "does not relate to an individual," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.249», "b/2", some 3⟩, rules := [{ kind := .definition, who := "sensitive personal data", what := "excludes lawfully available government records or widely distributed media", refs := [⟨UsLaw.Cfr.T28.«s202.249», "b", some 1⟩], quote := "lawfully available to the public from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.249», "b/3", some 4⟩, rules := [{ kind := .definition, who := "sensitive personal data", what := "excludes personal communications", refs := [⟨UsLaw.Cfr.T28.«s202.249», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.239», "", none⟩], quote := "Personal communications; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.249», "b/4", some 5⟩, rules := [{ kind := .definition, who := "sensitive personal data", what := "excludes information or informational materials and associated metadata", refs := [⟨UsLaw.Cfr.T28.«s202.249», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.226», "", none⟩], quote := "Information or informational materials and ordinarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_250 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.250», "", none⟩, rules := [{ kind := .definition, who := "Special Administrative Region of Hong Kong", what := "Special Administrative Region of Hong Kong and subdivisions, instrumentalities", quote := "Special Administrative Region of Hong Kong," }] }],
    worded := [none] }

noncomputable def c_s202_251 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.251», "", none⟩, rules := [{ kind := .definition, who := "Special Administrative Region of Macau", what := "Special Administrative Region of Macau and subdivisions, instrumentalities", quote := "Special Administrative Region of Macau," }] }],
    worded := [none] }

noncomputable def c_s202_252 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.252», "", none⟩, rules := [{ kind := .definition, who := "telecommunications service", what := "provision of voice and data communications services regardless of format", quote := "provision of voice and data communications" }] }],
    worded := [none] }

noncomputable def c_s202_253 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.253», "", none⟩, rules := [{ kind := .definition, who := "transaction", what := "acquisition, holding, use, transfer, or dealing in certain foreign property", quote := "The term transaction means any acquisition" }] }],
    worded := [none] }

noncomputable def c_s202_254 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.254», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, surrendering, conveying, or altering property interests", quote := "The term transfer means any actual" }] }],
    worded := [none] }

noncomputable def c_s202_255 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.255», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the United States, its territories, possessions, and jurisdictional areas", quote := "The term United States means the" }] }],
    worded := [none] }

noncomputable def c_s202_256 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.256», "a", some 0⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "citizen, national, lawful permanent resident, refugee, entity, or person in US", refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "The terms United States person and U.S. person mean" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.256», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_257 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.257», "", none⟩, rules := [{ kind := .definition, who := "U.S. device", what := "device storing or transmitting data linked or linkable to U.S. person", quote := "The term U.S. device means any device" }] }],
    worded := [none] }

noncomputable def c_s202_258 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.258», "a", some 0⟩, rules := [{ kind := .definition, who := "vendor agreement", what := "non-employment agreement providing goods or services for consideration", quote := "The term vendor agreement means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.258», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_259 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.259», "", none⟩, rules := [{ kind := .definition, who := "Venezuela", what := "the Bolivarian Republic of Venezuela, its subdivisions, agencies, or instrumentalities", quote := "The term Venezuela means the Bolivarian" }] }],
    worded := [none] }

noncomputable def c_s202_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "knowingly engage in covered data brokerage with country of concern", exc := ["authorized pursuant to this part"], when := "on or after effective date", quote := "no U.S. person, on or after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.301», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "knowingly engage in certain data brokerage with non-covered foreign person", exc := ["authorized pursuant to this part", "satisfies required contractual and reporting conditions"], when := "on or after effective date", refs := [⟨UsLaw.Cfr.T28.«s202.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.302», "a/2", some 2⟩], quote := "no U.S. person, on or after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. person", what := "contractually require foreign person refrain from onward data brokerage", refs := [⟨UsLaw.Cfr.T28.«s202.302», "a", some 0⟩], quote := "Contractually requires that the foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report known or suspected violations of contractual requirement", refs := [⟨UsLaw.Cfr.T28.«s202.302», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b", some 3⟩], quote := "Reports any known or suspected violations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b", some 3⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "file report on known or suspected violation within 14 days", refs := [⟨UsLaw.Cfr.T28.«s202.302», "b/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/iii", some 13⟩], quote := "U.S. persons shall file reports within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/ii", some 5⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "include specific violation details in report", refs := [⟨UsLaw.Cfr.T28.«s202.302», "b/ii/A", some 6⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/B", some 7⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/C", some 8⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/D", some 9⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/E", some 10⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/F", some 11⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/G", some 12⟩], quote := "A description of the known or suspected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/ii/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/iii", some 13⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "submit report pursuant to section and subpart L", quote := "Any other information that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "c", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s202_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.303», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "knowingly engage in covered transaction involving bulk human 'omic data", exc := ["authorized pursuant to this part"], when := "on or after effective date", quote := "no U.S. person, on or after" }] }],
    worded := [none] }

noncomputable def c_s202_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transaction evading, causing, attempting violation, or forming conspiracy", when := "on or after effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.304», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "knowingly direct covered data transaction violating prohibited or restricted requirements", exc := ["authorized pursuant to this part"], when := "on or after effective date", quote := "no U.S. person, on or after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.305», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_401 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "not knowingly engage in specified covered data transaction", exc := ["complies with security requirements under subpart D", "complies with other applicable requirements"], when := "on or after effective date", refs := [⟨UsLaw.Cfr.T28.«s202.248», "", none⟩], quote := "no U.S. person, on or after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart D", what := "does not apply to specified omic or biospecimens transactions", refs := [⟨UsLaw.Cfr.T28.«s202.303», "", none⟩], quote := "This subpart D does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.401», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_501 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.501», "", none⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to personal communications without value transfer", quote := "This part does not apply to data" }] }],
    worded := [none] }

noncomputable def c_s202_502 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.502», "", none⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to information or informational materials transactions", quote := "This part does not apply to data" }] }],
    worded := [none] }

noncomputable def c_s202_503 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.503», "", none⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to transactions ordinarily incident to travel", quote := "This part does not apply to data" }] }],
    worded := [none] }

noncomputable def c_s202_504 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.504», "a", some 0⟩, rules := [{ kind := .exemption, who := "subparts C, D, J, and K", what := "do not apply to official U.S. Government business", refs := [⟨UsLaw.Cfr.T28.«s202.1102», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1104», "", none⟩], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.504», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_505 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a", some 0⟩, rules := [{ kind := .exemption, who := "subparts C, D, J, and K", what := "do not apply to financial services data transactions", refs := [⟨UsLaw.Cfr.T28.«s202.1102», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1104», "", none⟩, ⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4", some 223⟩], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_506 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a", some 0⟩, rules := [{ kind := .exemption, who := "subparts C, D, J, and K", what := "do not apply to specified corporate group transactions", refs := [⟨UsLaw.Cfr.T28.«s202.1102», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1104», "", none⟩], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "b", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s202_507 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a", some 0⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C, D, J, and K", cond := ["required or authorized by Federal law or international agreement"], refs := [⟨UsLaw.Cfr.T28.«s202.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/11", some 11⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/12", some 12⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/13", some 13⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/14", some 14⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/15", some 15⟩], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "b", some 16⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C and D", cond := ["required or authorized by listed frameworks"], refs := [⟨UsLaw.Cfr.T28.«s202.507», "b/1", some 17⟩, ⟨UsLaw.Cfr.T28.«s202.507», "b/2", some 18⟩], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "c", some 19⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C and D", cond := ["incident to ensuring compliance with Federal laws or regulations"], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "d", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s202_508 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.508», "a", some 0⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C, D, J, and K", cond := ["involving investment agreement subject to CFIUS action"], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.508», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_1001 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "develop and implement data compliance program", cond := ["engaging in restricted transactions"], when := "by no later than October 6, 2025", refs := [⟨UsLaw.Cfr.T28.«s202.1001», "b", some 1⟩], quote := "By no later than October 6," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "maintain risk-based procedures to verify and log data flows", refs := [⟨UsLaw.Cfr.T28.«s202.1001», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.1001», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.1001», "b/1/iii", some 5⟩], quote := "Risk-based procedures for verifying data flows" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "verify and log types and volumes of data involved", quote := "types and volumes of government-related data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "verify and log identity ownership citizenship or residence of parties", quote := "identity of the transaction parties, including any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "verify and log end-use of data and transfer method", quote := "end-use of the data and the method" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/2", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "implement risk-based procedures to verify vendor identity", cond := ["restricted transactions involve vendors"], quote := "risk-based procedures for verifying the identity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/3", some 7⟩, rules := [{ kind := .duty, who := "U.S. person", what := "maintain written data compliance program policy annually certified", quote := "A written policy that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/4", some 8⟩, rules := [{ kind := .duty, who := "U.S. person", what := "maintain written security requirements policy annually certified", refs := [⟨UsLaw.Cfr.T28.«s202.248», "", none⟩], quote := "A written policy that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1001», "b/5", some 9⟩, rules := [{ kind := .duty, who := "U.S. person", what := "include other information required by Attorney General", quote := "Any other information that the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202_1002 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "conduct compliant audit", cond := ["engaging in restricted transactions under § 202.401"], when := "on or after October 6, 2025", refs := [⟨UsLaw.Cfr.T28.«s202.401», "", none⟩], quote := "shall conduct an audit that complies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "be qualified and competent to examine security requirements", refs := [⟨UsLaw.Cfr.T28.«s202.248», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.401», "", none⟩], quote := "Must be qualified and competent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "be independent", quote := "Must be independent; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "covered person or country of concern", what := "conduct audit of restricted transactions", quote := "Cannot be a covered person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "c", some 5⟩, rules := [{ kind := .duty, who := "U.S. person", what := "perform audit once each calendar year transactions occur", quote := "must be performed once for each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "d", some 6⟩, rules := [{ kind := .effect, who := "audit", what := "must cover preceding 12 months", quote := "must cover the preceding 12 months." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "e", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "examine transactions, compliance program, records, and security requirements", refs := [⟨UsLaw.Cfr.T28.«s202.1001», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.248», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "e/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "e/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "e/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "e/4", some 11⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "e/5", some 12⟩], quote := "The audit must:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "e/1", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "examine U.S. person's restricted transactions", quote := "Examine the U.S. person's restricted transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "e/2", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "examine U.S. person's data compliance program and implementation", refs := [⟨UsLaw.Cfr.T28.«s202.1001», "", none⟩], quote := "Examine the U.S. person's data compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "e/3", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "examine relevant records required under § 202.1101", refs := [⟨UsLaw.Cfr.T28.«s202.1101», "", none⟩], quote := "Examine relevant records required under § 202.1101" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "e/4", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "examine U.S. person's security requirements", refs := [⟨UsLaw.Cfr.T28.«s202.248», "", none⟩], quote := "Examine the U.S. person's security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "e/5", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "use reliable methodology to conduct audit", quote := "Use a reliable methodology to conduct the audit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/1", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "submit written report to U.S. person within 60 days", when := "within 60 days of audit completion", quote := "must prepare and submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "include required descriptions and recommendations in audit report", refs := [⟨UsLaw.Cfr.T28.«s202.1002», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/iv", some 19⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/v", some 20⟩, ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/vi", some 21⟩], quote := "The audit report must:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/i", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "describe nature of restricted transactions engaged in", quote := "Describe the nature of any restricted transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/ii", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "describe methodology including documents reviewed personnel interviewed facilities examined", quote := "Describe the methodology undertaken, including the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/iii", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "describe effectiveness of data compliance program and implementation", quote := "Describe the effectiveness of the U.S. person's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/iv", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "describe vulnerabilities or deficiencies affecting risk of access to data", quote := "Describe any vulnerabilities or deficiencies in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/v", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "describe instances where security requirements failed or were ineffective", quote := "Describe any instances in which the security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/2/vi", some 21⟩, rules := [{ kind := .duty, who := "auditor", what := "recommend improvements or changes to ensure compliance", quote := "Recommend any improvements or changes to policies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1002», "f/3", some 22⟩, rules := [{ kind := .duty, who := "U.S. person", what := "retain audit report for at least 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T28.«s202.1101», "", none⟩], quote := "must retain the audit report for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s202_1101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "keep full transaction record available for at least 10 years", exc := ["otherwise provided"], amt := "10 years", quote := "shall keep a full and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. person", what := "create and maintain listed records in an auditable manner", cond := ["engaging in restricted transactions"], refs := [⟨UsLaw.Cfr.T28.«s202.1101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/5", some 9⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/6", some 10⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/7", some 11⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/8", some 12⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/9", some 13⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/10", some 14⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/11", some 15⟩], quote := "shall create and maintain, at a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain written data compliance program policy certified annually", quote := "A written policy that describes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain written security requirements policy certified annually", refs := [⟨UsLaw.Cfr.T28.«s202.248», "", none⟩], quote := "A written policy that describes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain results of annual compliance audits", quote := "The results of any annual audits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain documentation of types and volumes of involved data", quote := "The types and volumes of government-related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain documentation of identity of transaction parties", quote := "The identity of the transaction parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain documentation describing end-use of data", quote := "A description of the end-use of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/5", some 9⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain documentation of data transfer method", quote := "Documentation of the method of data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/6", some 10⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain documentation of transaction start and end dates", quote := "Documentation of the dates the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/7", some 11⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain copies of agreements associated with transaction", quote := "Copies of any agreements associated with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/8", some 12⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain copies of relevant licenses or advisory opinions", quote := "Copies of any relevant licenses or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/9", some 13⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain document reference numbers for original Attorney General documents", quote := "The document reference number for any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/10", some 14⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain copy of relevant documentation received or created", quote := "A copy of any relevant documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/11", some 15⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain annual certification of due diligence records", quote := "An annual certification by an officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s202_1102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "furnish under oath complete information relative to act or transaction", exc := ["prohibited by Federal law"], quote := "Every person is required to furnish under" },
        { kind := .power, who := "Department of Justice", what := "require reports include production of books, contracts, letters, or documents", quote := "The Department of Justice may require that" },
        { kind := .power, who := "Department of Justice", what := "conduct investigations, hold hearings, administer oaths, examine witnesses, and subpoena", quote := "conduct investigations, hold hearings, administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1102», "b", some 1⟩, rules := [{ kind := .definition, who := "document", what := "written, recorded, or graphic matter, or tangible things storing information", refs := [⟨UsLaw.Cfr.T28.«s202.1102», "a", some 0⟩], quote := "the term document includes any written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1102», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "produce documents in usable format agreed upon by DOJ", refs := [⟨UsLaw.Cfr.T28.«s202.1102», "", none⟩], quote := "must produce documents in a usable format" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_1103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file annual report", cond := ["engaged in cloud-computing restricted transaction", "25% or more equity owned by country of concern"], exc := ["prohibited by Federal law"], when := "on or after October 6, 2025", quote := "An annual report must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "b", some 1⟩, rules := [{ kind := .permission, who := "attorney, agent, or other person", what := "file report on behalf of U.S. person", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "report may be filed on behalf of" },
        { kind := .duty, who := "U.S. person", what := "maintain primary responsibility for reporting data transaction", exc := ["actual knowledge other U.S. person filed report"], refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "Primary responsibility for reporting, however, rests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "c", some 2⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "file annual report by March 1 of subsequent year", when := "by March 1 of subsequent year", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "shall be filed annually by March 1" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report name, address, and contact info in annual report", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "The name and address of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report date of transaction in annual report", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "The date of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person filing annual report", what := "include types and volumes of data involved in transaction", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "The types and volumes of government-related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report method of data transfer in annual report", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "The method of data transfer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report participants, locations, ownership, covered persons, and countries involved", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "Any persons participating in the data transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/3", some 10⟩, rules := [{ kind := .duty, who := "U.S. person", what := "include copy of relevant documentation received or created", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "A copy of any relevant documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/4", some 11⟩, rules := [{ kind := .duty, who := "U.S. person", what := "include any other information Department of Justice may require", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "Any other information that the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "e", some 12⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "submit reports in accordance with this section and subpart L", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "", none⟩], quote := "must be submitted in accordance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s202_1104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file report on rejected data brokerage prohibited transaction offer", exc := ["prohibited by Federal law"], when := "on or after October 6, 2025", quote := "A report must be filed, except as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "b", some 1⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "file report within 14 days of rejecting transaction", when := "within 14 days of rejecting", quote := "file reports within 14 days of rejecting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/1", some 3⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report name, address, and contact information of rejecting person", quote := "The name and address of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report date transaction was rejected", quote := "The date the transaction was rejected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report types and volumes of sensitive data involved", quote := "The types and volumes of government-related data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report method of data transfer", quote := "The method of data transfer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report participating persons, locations, ownership, covered persons, and countries", quote := "Any persons attempting to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "U.S. person", what := "provide copy of relevant documentation received or created", quote := "A copy of any relevant documentation received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "U.S. person", what := "provide any other information Department of Justice may require", quote := "Any other information that the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "d", some 11⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "submit reports in accordance with this section and subpart L", refs := [⟨UsLaw.Cfr.T28.«s202.1104», "", none⟩], quote := "must be submitted in accordance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s202_1201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart L", what := "applies to required or permitted submissions under part 202", refs := [⟨UsLaw.Cfr.T28.«s202.302», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.802», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1103», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1104», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1306», "", none⟩], quote := "This subpart L applies to any submissions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1201», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting party", what := "follow instructions and use NSD website forms or official reporting option", exc := ["responding to pre-penalty notice or violation finding"], quote := "Submissions must follow the instructions in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1201», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitting party", what := "submit electronically via email or other official electronic reporting option", quote := "Submissions must be made to the National" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1201», "d", some 3⟩, rules := [{ kind := .duty, who := "individual or individual's attorney", what := "sign submission if submitting party is individual", cond := ["submitting party is an individual"], quote := "submission must be signed by the individual" },
        { kind := .duty, who := "officer, director, or attorney", what := "sign submission on behalf of submitting party", cond := ["submitting party is not an individual"], quote := "signed on behalf of each submitting party" },
        { kind := .duty, who := "officer, director, or compliance employee", what := "sign annual reports and rejected transaction reports", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1104», "", none⟩], quote := "must be signed by an officer, a" },
        { kind := .power, who := "Department of Justice", what := "require chief executive officer of requesting party to sign", quote := "Department of Justice may require the chief" },
        { kind := .duty, who := "person signing submission", what := "certify submission is true, accurate, and complete", quote := "Each such person signing a submission must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_1301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "a", some 0⟩, rules := [{ kind := .effect, who := "50 U.S.C. 1705", what := "applies to violations under part 202", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "Section 206 of IEEPA, 50 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty under section 206 of IEEPA for violations", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "A civil penalty not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "maximum civil penalty up to greater of $368,136 or twice transaction", amt := "$368,136", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "maximum civil penalty not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person willfully violating IEEPA", what := "fine up to $1,000,000, imprisonment up to 20 years, or both", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "fined not more than $1,000,000, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "b", some 4⟩, rules := [{ kind := .effect, who := "civil penalties", what := "subject to adjustment under Federal Civil Penalties Inflation Adjustment Act", quote := "subject to adjustment pursuant to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "c", some 5⟩, rules := [{ kind := .effect, who := "criminal penalties", what := "subject to adjustment pursuant to 18 U.S.C. 3571", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "subject to adjustment pursuant to 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "d", some 6⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "fine under title 18, imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be fined under title 18, United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "e", some 7⟩, rules := [{ kind := .effect, who := "part 202 violations", what := "may also be subject to other applicable laws", quote := "Violations of this part may also be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_1302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "issue pre-penalty notice", cond := ["reason to believe violation occurred and monetary penalty warranted"], quote := "Department of Justice will issue a pre-penalty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "provide pre-penalty notice in writing", quote := "The pre-penalty notice shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "issue pre-penalty notice regardless of other agency action", quote := "pre-penalty notice may be issued whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "provide alleged violator relevant unclassified unprotected information forming basis", quote := "Department shall provide the alleged violator with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "b", some 5⟩, rules := [{ kind := .right, who := "alleged violator", what := "respond to pre-penalty notice in accordance with § 202.1306", refs := [⟨UsLaw.Cfr.T28.«s202.1306», "", none⟩], quote := "right to respond to a pre-penalty notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "c", some 6⟩, rules := [{ kind := .permission, who := "Department of Justice, alleged violator, or representative", what := "initiate settlement discussion", quote := "Settlement discussion may be initiated by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "d", some 7⟩, rules := [{ kind := .permission, who := "representative", what := "act on behalf of alleged violator", quote := "representative of the alleged violator may act" },
        { kind := .duty, who := "representative", what := "precede oral communication with written letter of representation", exc := ["notice served upon alleged violator care of representative"], quote := "must be preceded by a written letter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_1303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1303», "", none⟩, rules := [{ kind := .power, who := "Department of Justice", what := "issue penalty notice containing violation determination and monetary penalty", cond := ["DOJ determines violation occurred and civil penalty appropriate"], quote := "Department of Justice may issue a penalty" },
        { kind := .duty, who := "Department of Justice", what := "provide violator relevant non-classified information forming basis of penalty", quote := "Department shall provide the violator with any" },
        { kind := .effect, who := "penalty notice", what := "issuance constitutes final agency action", quote := "issuance of the penalty notice shall constitute" },
        { kind := .right, who := "violator", what := "seek judicial review of penalty notice in Federal district court", quote := "right to seek judicial review of that" }] }],
    worded := [none] }

noncomputable def c_s202_1304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1304», "", none⟩, rules := [{ kind := .power, who := "Department of Justice", what := "refer matter to Treasury for collection or sue in district court", cond := ["violator does not pay penalty or make acceptable arrangements"], quote := "Department of Justice may refer the matter" }] }],
    worded := [none] }

noncomputable def c_s202_1305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Justice", what := "issue initial finding of violation", cond := ["violation occurred, documenting important, administrative response warranted"], refs := [⟨UsLaw.Cfr.T28.«s202.1305», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.1305», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.1305», "a/1/iii", some 4⟩], quote := "Department of Justice may issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "issue initial finding of violation in writing", quote := "initial finding of violation shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "provide alleged violator relevant non-privileged, non-classified basis information", quote := "Department shall provide the alleged violator with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "b", some 7⟩, rules := [{ kind := .right, who := "alleged violator", what := "contest initial finding of violation under § 202.1306", refs := [⟨UsLaw.Cfr.T28.«s202.1306», "", none⟩], quote := "right to contest an initial finding of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "c", some 8⟩, rules := [{ kind := .power, who := "Department of Justice", what := "issue final finding of violation with non-privileged basis information", cond := ["after considering response DOJ determines finding warranted"], quote := "Department of Justice will issue a final" },
        { kind := .effect, who := "final finding of violation", what := "constitutes final agency action", quote := "final finding of violation shall constitute final" },
        { kind := .right, who := "violator", what := "seek judicial review of final finding in Federal district court", quote := "right to seek judicial review of that" },
        { kind := .duty, who := "Department of Justice", what := "inform alleged violator of decision not to issue final finding", cond := ["DOJ determines finding of violation is not warranted"], quote := "Department of Justice will inform the alleged" },
        { kind := .effect, who := "determination finding not warranted", what := "does not preclude Department of Justice from pursuing other enforcement actions", quote := "does not preclude the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "d", some 9⟩, rules := [{ kind := .permission, who := "representative", what := "act on behalf of alleged violator", quote := "representative of the alleged violator may act" },
        { kind := .duty, who := "representative", what := "precede oral communication with written letter of representation", exc := ["finding served upon alleged violator care of representative"], quote := "must be preceded by a written letter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202_1306 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1306», "a", some 0⟩, rules := [{ kind := .right, who := "alleged violator", what := "respond to pre-penalty notice or violation finding via written presentation", quote := "right to respond to a pre-penalty notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1306», "b", some 1⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "electronically submit response within 30 days of electronic service", when := "within 30 days of electronic service", quote := "must be electronically submitted within 30 days" },
        { kind := .effect, who := "failure to submit response within 30 days", what := "deemed waiver of right to respond", when := "within 30 days", quote := "deemed to be a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1306», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Justice", what := "grant extensions of time for response at DOJ discretion", quote := "extensions of time will be granted, at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1306», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "consider all relevant materials submitted in response", quote := "Department of Justice will consider all relevant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_1401 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1401», "", none⟩, rules := [{ kind := .effect, who := "latitude/longitude coordinate pairs", what := "define the corners of each geofenced area", quote := "each of the latitude/longitude coordinate pairs forms a corner of the geofenced area" }] }],
    worded := [none] }

noncomputable def c_s202_509 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.509», "a", some 0⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C, D, J, and K", cond := ["incident to providing telecommunications services"], exc := ["involving data brokerage"], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.509», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_510 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.510», "a", some 0⟩, rules := [{ kind := .exemption, who := "data transaction", what := "exempt from subparts C, D, J, and K", cond := ["involves regulatory approval data", "necessary to obtain or maintain regulatory authorization", "complies with recordkeeping and reporting requirements"], refs := [⟨UsLaw.Cfr.T28.«s202.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.510», "b", some 3⟩], quote := "do not apply to a data transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.510», "b", some 3⟩, rules := [{ kind := .definition, who := "regulatory approval data", what := "de-identified or pseudonymized sensitive personal data required for regulatory approval", quote := "regulatory approval data means sensitive personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.510», "c", some 4⟩, rules := [{ kind := .definition, who := "drug, biological product, device, combination product", what := "defined by referenced statutes and regulation", quote := "have the meanings given to them" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.510», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_511 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.511», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C, D, J, and K", cond := ["incident to FDA clinical investigations or supporting FDA applications"], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.511», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C, D, J, and K", cond := ["incident to clinical care or post-marketing data and de-identified"], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.511», "b", some 3⟩, rules := [{ kind := .definition, who := "drug, biological product, device, combination product, infant formula", what := "defined by referenced statutes and regulation", quote := "have the meanings given to them" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_601 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a", some 0⟩, rules := [{ kind := .definition, who := "countries of concern", what := "foreign governments determined by Attorney General as posing significant risk", refs := [⟨UsLaw.Cfr.T28.«s202.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.601», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.601», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s202.601», "a/6", some 6⟩], quote := "determined, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "b", some 7⟩, rules := [{ kind := .effect, who := "amendment to list of countries of concern", what := "applies to covered data transactions on or after effective date", quote := "will apply to any covered data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_701 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.701», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate any person as covered person", cond := ["person meets criteria in § 202.211(a)(5)"], quote := "may designate any person as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.701», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider any relevant information in designating covered person", quote := "may consider any information or material" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.701», "c", some 2⟩, rules := [{ kind := .duty, who := "National Security Division", what := "publish designated covered persons in Federal Register and Covered Persons List", quote := "are published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.701», "d", some 3⟩, rules := [{ kind := .effect, who := "list of designated covered persons", what := "is non-exhaustive and supplements categories in § 202.211", quote := "is not exhaustive of all covered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.701», "e/1", some 5⟩, rules := [{ kind := .effect, who := "designation as covered person", what := "effective from date of public announcement", quote := "effective from the date of any" },
        { kind := .prohibition, who := "U.S. person", what := "knowingly engage in covered data transaction with designated person", cond := ["has actual knowledge of status", "on or after announcement date"], exc := ["otherwise authorized in this part"], quote := "is prohibited from knowingly engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.701», "e/2", some 6⟩, rules := [{ kind := .effect, who := "publication in Federal Register", what := "deemed to provide constructive knowledge of covered person status", quote := "deemed to provide constructive knowledge of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s202_702 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.702», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "seek removal from the Covered Persons List", quote := "may petition to seek administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.702», "b", some 1⟩, rules := [{ kind := .permission, who := "covered person", what := "submit arguments or evidence or propose remedial steps", refs := [⟨UsLaw.Cfr.T28.«s202.702», "a", some 0⟩], quote := "may submit arguments or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.702», "c", some 2⟩, rules := [{ kind := .procedure, who := "person seeking removal", what := "submit requests under this section and subpart L", refs := [⟨UsLaw.Cfr.T28.«s202.702», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.702», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "request clarifying, corroborating, or other additional information", quote := "may request clarifying, corroborating, or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.702», "e", some 4⟩, rules := [{ kind := .permission, who := "person seeking removal", what := "request a meeting with the Attorney General", quote := "may request a meeting with the" },
        { kind := .power, who := "Attorney General", what := "decline to conduct meeting prior to review completion", refs := [⟨UsLaw.Cfr.T28.«s202.702», "", none⟩], quote := "may, in the Attorney General's discretion," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.702», "f", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide written decision to person seeking removal", when := "after conducting review and consulting appropriate agencies", quote := "will provide a written decision to" },
        { kind := .effect, who := "covered person status", what := "remains in effect during pendency of removal request", quote := "remains in effect during the pendency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_801 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.801», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "issue general licenses authorizing transactions subject to part", quote := "may, as appropriate, issue general licenses" },
        { kind := .power, who := "Attorney General", what := "consider relevant information from any agency or source", quote := "may consider any information or material" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.801», "b", some 1⟩, rules := [{ kind := .other, who := "Department", what := "not grant specific licenses where general license applies", quote := "policy of the Department not to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.801», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file reports and statements specified in general licenses", cond := ["availing themselves of certain general licenses"], quote := "may be required to file reports" },
        { kind := .effect, who := "general license authorization", what := "nullified for failure to timely file required information", quote := "Failure to file timely all required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_802 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted transaction", what := "permitted only under a specific license", exc := ["permitted under this part or general license"], quote := "may be permitted only under a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transaction nature meeting paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T28.«s202.802», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.802», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.802», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.802», "b/4", some 5⟩], quote := "shall include, at a minimum, a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include types and volumes of government-related or sensitive personal data", quote := "types and volumes of government-related data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identity of parties including ownership citizenship or primary residence", quote := "identity of the transaction parties, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include end-use of data and method of data transfer", quote := "end-use of the data and the method" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include any other information Attorney General may require", quote := "Any other information that the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit requests under this section and subpart L", refs := [⟨UsLaw.Cfr.T28.«s202.802», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "d", some 7⟩, rules := [{ kind := .right, who := "person with interest", what := "file application for specific license authorizing transaction", quote := "Any person having an interest in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish further information deemed necessary by Department", quote := "may be required to furnish such" },
        { kind := .permission, who := "applicant or party-in-interest", what := "present additional information concerning application anytime", quote := "desiring to present additional information concerning" },
        { kind := .power, who := "Department", what := "determine oral presentation would assist application review", quote := "may determine, in its discretion, that" },
        { kind := .procedure, who := "applicant", what := "submit oral presentation request electronically", quote := "Any requests to make such an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "f", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider relevant information from any agency or source", quote := "may consider any information or material" },
        { kind := .duty, who := "Department", what := "advise each applicant of application decision", quote := "will advise each applicant of the" },
        { kind := .effect, who := "Department decision", what := "constitutes final agency action", quote := "shall constitute final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "g", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "endeavor to respond within 45 days after receipt", when := "within 45 days after receipt", quote := "shall endeavor to respond to any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "h/1/i", some 13⟩, rules := [{ kind := .effect, who := "specific license", what := "authorizes transaction only between identified parties", exc := ["otherwise specified in license"], refs := [⟨UsLaw.Cfr.T28.«s202.802», "h/1", some 12⟩], quote := "Only between the parties identified in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "h/1/ii", some 14⟩, rules := [{ kind := .effect, who := "specific license", what := "authorizes transaction only with respect to described data", exc := ["otherwise specified in license"], refs := [⟨UsLaw.Cfr.T28.«s202.802», "h/1", some 12⟩], quote := "Only with respect to the data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "h/1/iii", some 15⟩, rules := [{ kind := .effect, who := "specific license", what := "authorizes transaction only if specified conditions are satisfied", exc := ["otherwise specified in license"], refs := [⟨UsLaw.Cfr.T28.«s202.802», "h/1", some 12⟩], quote := "Only to the extent the conditions" },
        { kind := .duty, who := "applicant", what := "inform other identified parties of scope and conditions", quote := "applicant must inform any other parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "h/2", some 16⟩, rules := [{ kind := .effect, who := "specific license", what := "deemed void ab initio if obtained through misrepresentation", quote := "shall be deemed void as of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "i", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "file prescribed reports or statements regarding authorized transactions", cond := ["required as a condition for license issuance"], quote := "licensee may be required to file" },
        { kind := .effect, who := "specific license authorization", what := "nullified for failure to timely file required information", quote := "Failure to file timely all required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "j", some 18⟩, rules := [{ kind := .effect, who := "denial of specific license", what := "does not preclude reconsideration or further application", quote := "does not preclude the reconsideration of" },
        { kind := .permission, who := "applicant or party-in-interest", what := "request reconsideration of denial based on new facts", quote := "may at any time request, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s202_803 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "license", what := "authorize transaction effected prior to issuance", exc := ["specifically provided for in license"], quote := "No license issued under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "license", what := "authorize transaction subject to part", exc := ["properly issued and specifically referring to part"], quote := "No license issued under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "a/3", some 3⟩, rules := [{ kind := .effect, who := "license", what := "removes or amends prohibitions to extent specifically stated", quote := "has the effect of removing or" },
        { kind := .effect, who := "license authorization", what := "creates no property rights unless specifically stated", exc := ["the license otherwise specifies"], quote := "does not create any right, duty," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or licensing requirements", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "b", some 5⟩, rules := [{ kind := .power, who := "Department", what := "amend, modify, or rescind licenses at any time", exc := ["otherwise provided by law"], quote := "may be amended, modified, or rescinded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "issue, amend, modify, or rescind licenses with concurrence", quote := "will issue, amend, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "d", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "exclude any person, property, or transaction from license", quote := "reserves the right to exclude any" },
        { kind := .power, who := "Attorney General", what := "restrict license applicability to particular persons or classes", quote := "reserves the right to restrict the" },
        { kind := .effect, who := "license exclusion or restriction", what := "binds persons receiving actual or constructive notice", quote := "are binding upon all persons receiving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_901 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. person or agent", what := "request advisory opinion from Attorney General on enforcement intentions", quote := "may request from the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "b", some 1⟩, rules := [{ kind := .effect, who := "advisory opinion request", what := "must involve actual transaction, disclosed parties, and prospective conduct", quote := "must be an actual, as opposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit specific request accompanied by all material information", refs := [⟨UsLaw.Cfr.T28.«s202.901», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.901», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.901», "c/3", some 5⟩], quote := "Each advisory opinion request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include identities of transaction parties ownership citizenship or primary residence", quote := "identities of the transaction parties, including any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include description of transaction types volumes end-use transfer method and restrictions", quote := "description of the nature of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include any potential basis for exempting or excluding transaction", quote := "Any potential basis for exempting or excluding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "d", some 6⟩, rules := [{ kind := .procedure, who := "requesting party", what := "submit advisory opinion requests under section and subpart L", refs := [⟨UsLaw.Cfr.T28.«s202.901», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "e", some 7⟩, rules := [{ kind := .duty, who := "party", what := "provide requested additional information or documents", quote := "Each party shall provide any additional" },
        { kind := .duty, who := "party", what := "confirm oral information promptly in writing with certification", quote := "furnished orally shall be confirmed promptly" },
        { kind := .power, who := "Department of Justice", what := "conduct independent investigation regarding advisory opinion request", quote := "may conduct any independent investigation it" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "f", some 8⟩, rules := [{ kind := .power, who := "Department", what := "state enforcement intention, decline, or take other appropriate action", quote := "may state its present enforcement intention" },
        { kind := .permission, who := "requesting party", what := "withdraw advisory opinion request prior to issuance", when := "prior to issuance of advisory opinion", quote := "may withdraw a request at any" },
        { kind := .power, who := "Department", what := "retain, disclose, and use requests and documents submitted", quote := "reserves the right to retain any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "g", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "endeavor to respond within 30 days of receipt", when := "within 30 days after receipt", quote := "shall endeavor to respond to any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "h", some 10⟩, rules := [{ kind := .right, who := "requesting party", what := "rely only upon written advisory opinion signed by AG", quote := "may rely only upon a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "i", some 11⟩, rules := [{ kind := .right, who := "requesting party", what := "rely on opinion to extent disclosures were accurate", quote := "can be relied upon by the" },
        { kind := .effect, who := "advisory opinion", what := "restricts only Department of Justice enforcement actions", quote := "will not restrict enforcement actions by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "j", some 12⟩, rules := [{ kind := .power, who := "Department", what := "amend or revoke advisory opinion anytime upon notice", quote := "may be amended or revoked at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "k", some 13⟩, rules := [{ kind := .effect, who := "advisory opinion submission", what := "does not alter obligation to comply with applicable law", quote := "Neither the submission of an advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.101», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t28/pt301", what := "procedures govern payment of accident compensation", quote := "procedures set forth in this part govern" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.101», "a", some 0⟩, rules := [{ kind := .permission, who := "former federal inmates or their dependents", what := "award Inmate Accident Compensation for impairment or death", quote := "Inmate Accident Compensation may be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.101», "b", some 1⟩, rules := [{ kind := .permission, who := "inmates", what := "award lost-time wages for work-related injuries", quote := "Lost-time wages may be awarded to inmates" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "a", some 0⟩, rules := [{ kind := .definition, who := "work-related injury", what := "injury or illness proximately caused by work assignment", scope := "/us/cfr/t28/pt301", quote := "term work-related injury shall be defined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "release", what := "removal from Bureau of Prisons correctional facility", scope := "/us/cfr/t28/pt301", quote := "term release is defined as the removal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "release", what := "removal from community corrections center", cond := ["injury suffered while housed at community corrections center"], scope := "/us/cfr/t28/pt301", quote := "release is defined as the removal of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "b/3", some 4⟩, rules := [{ kind := .definition, who := "release", what := "removal from Bureau of Prisons facility", cond := ["injured at community center and subsequently transferred"], scope := "/us/cfr/t28/pt301", quote := "release is defined as the removal of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "c", some 5⟩, rules := [{ kind := .definition, who := "dependent", what := "legally recognized spouse or child legally supported", scope := "/us/cfr/t28/pt301", quote := "term dependent is defined as the legally" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "d", some 6⟩, rules := [{ kind := .definition, who := "work detail supervisor", what := "Bureau of Prisons or non-Bureau supervisor", scope := "/us/cfr/t28/pt301", quote := "term work detail supervisor may refer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "e", some 7⟩, rules := [{ kind := .definition, who := "housed at or based at a “Bureau of Prisons institution”", what := "inmate with assignment and incarcerated at institution", scope := "/us/cfr/t28/pt301", quote := "phrase housed at or based at a" },
        { kind := .definition, who := "based at or housed at a “community corrections center”", what := "inmate with assignment for non-Bureau entity incarcerated there", scope := "/us/cfr/t28/pt301", quote := "phrase based at or housed at a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.103», "", none⟩, rules := [{ kind := .duty, who := "unit team or work assignment authority", what := "review records prior to designating work assignment", quote := "shall review appropriate medical records" }] }],
    worded := [none] }

noncomputable def c_s301_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.104», "", none⟩, rules := [{ kind := .duty, who := "inmate worker", what := "immediately report injury to official supervisor", when := "injured in performance of assigned duty", quote := "inmate shall immediately report the injury" },
        { kind := .duty, who := "inmate worker", what := "report injury to staff as soon as possible", cond := ["injury on detail for other federal entity"], quote := "shall also report the injury as soon" },
        { kind := .duty, who := "work detail supervisor", what := "immediately secure necessary first aid or treatment", quote := "supervisor shall immediately secure such first aid" },
        { kind := .permission, who := "any knowledgeable individual", what := "provide first aid treatment to injured inmate", quote := "First aid treatment may be provided by" },
        { kind := .duty, who := "institution medical staff", what := "direct medical, surgical, and hospital care", scope := "inmates based at Bureau of Prisons institutions", quote := "shall be rendered under the direction of" },
        { kind := .duty, who := "work supervisor or community corrections center staff", what := "arrange medical care per inmate medical needs", scope := "inmates based at community corrections centers", quote := "medical care shall be arranged by the" },
        { kind := .effect, who := "inmate worker", what := "claim for compensation may be denied", cond := ["inmate refuses recommended treatment"], quote := "may result in denial of any claim" }] }],
    worded := [none] }

noncomputable def c_s301_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.105», "a", some 0⟩, rules := [{ kind := .duty, who := "work detail supervisor", what := "immediately secure record and complete BP-140", quote := "supervisor shall immediately secure a record" },
        { kind := .duty, who := "work supervisor", what := "immediately inform community corrections or institution staff", cond := ["injury on detail for other federal entity"], quote := "work supervisor shall also immediately inform" },
        { kind := .duty, who := "work detail supervisor", what := "include signed statement from inmate and witness statements", quote := "report shall contain a signed statement" },
        { kind := .duty, who := "work detail supervisor", what := "obtain identifying description or photo and safety equipment info", cond := ["injury resulted from mechanical equipment"], quote := "identifying description or photograph of the machine" },
        { kind := .duty, who := "staff", what := "provide inmate copy of injury report", quote := "Staff shall provide the inmate with a" },
        { kind := .duty, who := "staff", what := "forward original and copies to Institutional Safety Manager", quote := "forward the original and remaining copies" },
        { kind := .duty, who := "work detail supervisor", what := "provide copy to inmate and forward to Manager", scope := "inmates based at community corrections centers", quote := "provide the inmate with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Institution Safety Manager or Community Corrections Manager", what := "ensure medical description included on BP-140", when := "injury requires medical attention", quote := "ensure that a medical description of the" },
        { kind := .duty, who := "Institution Safety Manager or Community Corrections Manager", what := "ensure BP-140 Page 2 completed and documented", quote := "ensure that the appropriate sections of BP-140" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.106», "", none⟩, rules := [{ kind := .duty, who := "inmate assignment authority", what := "assign inmate to another suitable task", cond := ["successive accidents in short period imply danger"], quote := "inmate shall be assigned to another task" }] }],
    worded := [none] }

noncomputable def c_s301_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.201», "", none⟩, rules := [{ kind := .effect, who := "lost-time wages", what := "available only for inmates based at Bureau institutions", quote := "Lost-time wages shall be available only" }] }],
    worded := [none] }

noncomputable def c_s301_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.202», "a", some 0⟩, rules := [{ kind := .duty, who := "institution safety manager", what := "present BP-140 to Institution Safety Committee", when := "next regularly scheduled meeting", quote := "shall present BP-140, Pages 1 and" },
        { kind := .duty, who := "Institution Safety Committee", what := "determine work-relatedness and record on BP-140", quote := "Safety Committee shall make a determination" },
        { kind := .duty, who := "Institution Safety Committee", what := "provide copy of BP-140 Page 2 to inmate", quote := "copy of which shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.202», "b", some 1⟩, rules := [{ kind := .effect, who := "determination of work-relatedness", what := "does not confirm validity of subsequent compensation claim", quote := "not confirmation on the validity of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.203», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate worker", what := "receive lost-time wages for regular work hours absent", quote := "inmate worker may receive lost-time wages" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.203», "b", some 1⟩, rules := [{ kind := .effect, who := "lost-time wages", what := "paid for time lost exceeding three consecutive workdays", quote := "paid for time lost in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.203», "c", some 2⟩, rules := [{ kind := .effect, who := "lost-time wages", what := "rate equals 75% of standard hourly rate", amt := "75%", quote := "at the rate of 75% of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "pay lost-time wages to approved inmate | until: released, transferred, returned, reassigned, or refuses", refs := [⟨UsLaw.Cfr.T28.«s301.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s301.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s301.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s301.204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s301.204», "a/5", some 5⟩], quote := "inmate shall receive lost-time wages until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "b", some 6⟩, rules := [{ kind := .right, who := "inmate", what := "sustain no monetary loss due to work change", when := "medically certified fit for work return", quote := "shall sustain no monetary loss due to" },
        { kind := .effect, who := "lost-time wages", what := "difference paid until regular or light assignment available", cond := ["no assignment available at pre-injury pay rate"], quote := "difference shall be paid in lost-time wages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.205», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal lost-time wages decision via Administrative Remedy Procedure", quote := "may appeal that decision exclusively through" }] }],
    worded := [none] }

noncomputable def c_s301_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries", what := "pay work-related impairment compensation prior to release", quote := "No compensation for work-related injuries resulting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.301», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Prison Industries", what := "pay compensation for work-related injuries or improper treatment", quote := "Compensation may only be paid for work-related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries", what := "pay compensation for institutional programs or off-site injuries", quote := "Compensation is not paid for injuries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.301», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries", what := "pay compensation for willful injuries or non-work activities", quote := "no claim for compensation for such injuries" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.302», "", none⟩, rules := [{ kind := .permission, who := "dependent of deceased inmate", what := "file compensation claim up to one year after death", when := "up to one year after death", quote := "claim for compensation as the result" },
        { kind := .procedure, who := "dependent of deceased inmate", what := "submit claim directly to Claims Examiner", quote := "claim shall be submitted directly to the" }] }],
    worded := [none] }

noncomputable def c_s301_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.303», "a", some 0⟩, rules := [{ kind := .duty, who := "inmate", what := "submit FPI Form 43 within specified window", when := "15 to 45 days prior to release", quote := "shall submit a FPI Form 43" },
        { kind := .duty, who := "Bureau of Prisons", what := "assist inmate wishing to prepare claim", quote := "Assistance will be given the inmate to" },
        { kind := .duty, who := "inmate", what := "make definite statement of impairment", quote := "definite statement shall be made by the" },
        { kind := .duty, who := "inmate", what := "submit claim to Institution or Community Corrections Manager", quote := "claim form shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Community Corrections Manager", what := "forward injury materials to Institution Safety Manager", when := "inmate transferred to Bureau institution", quote := "Community Corrections Manager shall forward all materials" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.303», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit to medical examination", quote := "Each claimant shall submit to a medical" },
        { kind := .penalty, who := "claimant", what := "forfeit all rights to compensation", cond := ["claimant refuses or fails medical examination"], quote := "result in the forfeiture of all rights" },
        { kind := .duty, who := "examining physician", what := "take and transmit photographs with FPI Form 43", cond := ["visible impairment, disfigurement, or loss of member"], quote := "photographs shall be taken to show the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.303», "d", some 3⟩, rules := [{ kind := .duty, who := "examining physician", what := "return completed claim to Safety or Community Manager", quote := "shall be returned to the Institution Safety" },
        { kind := .duty, who := "Safety Manager or Community Corrections Manager", what := "forward claim promptly to Claims Examiner", quote := "forwarded promptly to the Claims Examiner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.303», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "advise Claims Examiner of current address in writing", when := "during pendency of claim", quote := "responsibility of each claimant to advise the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.303», "f", some 5⟩, rules := [{ kind := .permission, who := "Claims Examiner", what := "accept claim up to 60 days following release", cond := ["circumstances preclude timely pre-release filing"], when := "up to 60 days following release", refs := [⟨UsLaw.Cfr.T28.«s301.303», "a", some 0⟩], quote := "claim may be accepted up to 60" },
        { kind := .permission, who := "Claims Examiner", what := "accept claim up to one year after release", cond := ["good cause shown"], when := "up to one year after release", quote := "may be accepted up to one year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.304», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "represent claimant's interest in claim proceeding", exc := ["person is confined in correctional facility"], quote := "Any person may represent the claimant's" },
        { kind := .duty, who := "claimant", what := "submit signed written appointment of representative", quote := "Written appointment of a representative, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries, Inc.", what := "recognize assignment of award or pay attorney fees", quote := "Under no circumstances will the assignment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.305», "", none⟩, rules := [{ kind := .power, who := "Claims Examiner", what := "determine inmate accident compensation claim", refs := [⟨UsLaw.Cfr.T28.«s0.99», "", none⟩], quote := "claim for inmate accident compensation shall be" },
        { kind := .duty, who := "Claims Examiner", what := "consider all available evidence in determining claim", quote := "Claims Examiner will consider all available evidence" },
        { kind := .duty, who := "Claims Examiner", what := "mail written notice of determination to claimant or representative", quote := "Written notice of the determination, including the" }] }],
    worded := [none] }

noncomputable def c_s301_306 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Operating Officer, Federal Prison Industries, Inc.", what := "appoint Inmate Accident Compensation Committee", refs := [⟨UsLaw.Cfr.T28.«s0.99», "", none⟩], quote := "" },
        { kind := .establishment, who := "Inmate Accident Compensation Committee", what := "committee of four members and four alternates", quote := "Committee shall consist of four members and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.306», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "request in-person hearing or Committee reconsideration", when := "within 30 days of determination or extension", quote := "afforded an opportunity for either an in-person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.306», "c", some 2⟩, rules := [{ kind := .duty, who := "Inmate Accident Compensation Committee", what := "determine timeliness and accept timely or justified request", quote := "determination will be made regarding the timeliness" },
        { kind := .duty, who := "Inmate Accident Compensation Committee", what := "mail initial determination information to claimant", exc := ["release poses safety threat"], quote := "copy of the information upon which the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_307 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.307», "a", some 0⟩, rules := [{ kind := .duty, who := "Inmate Accident Compensation Committee", what := "act within 60 days of receiving request", when := "ordinarily within 60 days", quote := "Committee action shall ordinarily occur within 60" },
        { kind := .duty, who := "Inmate Accident Compensation Committee", what := "mail notice of action date to claimant", quote := "Notice of the date set for Committee" },
        { kind := .procedure, who := "Inmate Accident Compensation Committee", what := "conduct all actions at Central Office of BOP", quote := "action shall be conducted at the Central" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.307», "b", some 1⟩, rules := [{ kind := .power, who := "Inmate Accident Compensation Committee", what := "postpone hearing or reconsideration", quote := "reconsideration may be postponed at the option" },
        { kind := .permission, who := "claimant", what := "request postponement for good cause", quote := "upon request of the claimant" },
        { kind := .permission, who := "claimant", what := "change request between hearing and reconsideration", when := "notice received at least 10 days prior", quote := "claimant may change the request from either" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_308 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.308», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "submit documentary evidence", when := "received at least 10 days before reconsideration", quote := "claimant may submit documentary evidence which the" },
        { kind := .duty, who := "Inmate Accident Compensation Committee", what := "consider submitted documentary evidence", quote := "Committee shall consider in addition to the" },
        { kind := .power, who := "Inmate Accident Compensation Committee", what := "request additional documentary evidence from any source", quote := "may request additional documentary evidence from the" }] }],
    worded := [none] }

noncomputable def c_s301_309 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant's appeal", what := "considered abandoned", cond := ["claimant fails to appear and show good cause"], when := "within 10 days after hearing time", quote := "appeal shall be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "b", some 1⟩, rules := [{ kind := .exemption, who := "Inmate Accident Compensation Committee", what := "exempt from formal rules of evidence or procedure", quote := "Committee is not bound by common law" },
        { kind := .right, who := "claimant", what := "present evidence in support of claim", quote := "claimant shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "c", some 2⟩, rules := [{ kind := .duty, who := "Inmate Accident Compensation Committee", what := "consider all evidence presented and other useful evidence", quote := "Committee shall consider all evidence presented by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "d", some 3⟩, rules := [{ kind := .permission, who := "representative", what := "make requests or notices and present evidence for claimant", quote := "representative appointed in accordance with the provisions" },
        { kind := .effect, who := "notice to representative", what := "has same force and effect as if sent to claimant", quote := "same force and effect as if it" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "e", some 4⟩, rules := [{ kind := .power, who := "Inmate Accident Compensation Committee", what := "question claimant and witnesses appearing before Committee", quote := "Committee may question the claimant and any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "f", some 5⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "question Committee or government witnesses on relevant matters", quote := "may question the Committee or any witness" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "g", some 6⟩, rules := [{ kind := .duty, who := "Inmate Accident Compensation Committee", what := "record hearing and provide copy or transcript on request", when := "requested within 90 days of hearing", quote := "hearing shall be recorded, and a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_310 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.310», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide proposed witness info at least 10 days prior", when := "no less than 10 days before", quote := "claimant must provide the Committee, no less" },
        { kind := .power, who := "Inmate Accident Compensation Committee", what := "limit number of appearing witnesses", quote := "Committee may limit the number of witnesses" },
        { kind := .exemption, who := "witnesses", what := "Committee has no authority to compel attendance", quote := "no authority to compel the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "confined person", what := "appear as hearing witness", quote := "may not appear as a witness" },
        { kind := .permission, who := "confined person", what := "submit testimony as written statement", quote := "testimony may be submitted in the form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_311 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.311», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries, Inc.", what := "assume responsibility for hearing or witness expenses", quote := "may not assume responsibility for any expenses" }] }],
    worded := [none] }

noncomputable def c_s301_312 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.312», "", none⟩, rules := [{ kind := .duty, who := "Inmate Accident Compensation Committee", what := "mail written notice of decision", when := "within 30 days after hearing or investigation", quote := "Committee shall mail written notice of its" }] }],
    worded := [none] }

noncomputable def c_s301_313 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.313», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "appeal Committee decision to Chief Operating Officer", when := "within 90 days after decision notice", quote := "claimant not satisfied with the Committee's reconsidered" },
        { kind := .duty, who := "Chief Operating Officer", what := "affirm, reverse, or amend decision within 90 days", when := "within 90 days after appeal receipt", quote := "Chief Operating Officer shall review the record" },
        { kind := .duty, who := "Chief Operating Officer", what := "mail written notice of decision to claimant", quote := "Written notice of the Chief Operating Officer's" }] }],
    worded := [none] }

noncomputable def c_s301_314 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.314», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "award based on impairment existent at release", cond := ["claim for compensation is approved"], quote := "the amount of compensation shall be based" },
        { kind := .prohibition, who := "Federal Prison Industries, Inc.", what := "approve claim", cond := ["full recovery occurs while inmate in custody", "no impairment remains at release"], quote := "No claim for compensation will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.314», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Prison Industries, Inc.", what := "consider permanency and functional impairment severity", when := "determining amount of accident compensation", quote := "the permanency and severity of the injury" },
        { kind := .duty, who := "Federal Prison Industries, Inc.", what := "follow FECA provisions", cond := ["practicable"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "The provisions of the Federal Employees' Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.314», "c", some 2⟩, rules := [{ kind := .effect, who := "Inmate Accident Compensation awards", what := "based upon the FLSA minimum wage", quote := "All awards of Inmate Accident Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.314», "c/1", some 3⟩, rules := [{ kind := .effect, who := "award amount", what := "based on minimum wage at award time", cond := ["for body members or organs under 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "the minimum wage applicable at the time" },
        { kind := .duty, who := "Federal Prison Industries, Inc.", what := "pay award in a lump sum", cond := ["for body members or organs under 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "shall be paid in a lump sum" },
        { kind := .effect, who := "acceptance of award", what := "constitutes full and final settlement of claim", cond := ["for body members or organs under 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "Acceptance of such an award shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.314», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal Prison Industries, Inc.", what := "pay awards on a monthly basis", cond := ["for body members or organs not under 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "awards will be paid on a monthly" },
        { kind := .effect, who := "monthly payment amount", what := "based on minimum wage at time of payment", cond := ["for body members or organs not under 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "The minimum wage applicable at the time" },
        { kind := .procedure, who := "Federal Prison Industries, Inc.", what := "mail monthly payments first day of following month", cond := ["for body members or organs not under 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "Monthly payments are ordinarily mailed the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_315 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.315», "a", some 0⟩, rules := [{ kind := .duty, who := "monthly compensation recipient", what := "submit to medical examination by specified physician", when := "requested by Claims Examiner", quote := "Each monthly compensation recipient shall be required" },
        { kind := .effect, who := "monthly compensation amount", what := "reduced commensurately with revealed impairment reduction", quote := "Any reduction in the degree of physical" },
        { kind := .effect, who := "failure to submit to examination", what := "deemed refusal and ordinarily results in compensation denial", quote := "Failure to submit to this physical examination" },
        { kind := .duty, who := "Federal Prison Industries, Inc.", what := "bear costs associated with examination", quote := "The costs associated with this examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.315», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient income", what := "deemed excessive", cond := ["income exceeds minimum wage 40-hour annual income"], quote := "shall be deemed excessive" },
        { kind := .effect, who := "compensation amount", what := "reduced by $1 per $2 excessive income", cond := ["claimant income deemed excessive"], quote := "shall be reduced at the rate of" },
        { kind := .duty, who := "monthly compensation recipient", what := "provide statement of earnings annually or as requested", quote := "Each monthly compensation recipient shall be required" },
        { kind := .effect, who := "failure to provide statement", what := "suspends or denies benefits until eligibility evidence provided", quote := "Failure to provide this statement shall result" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_316 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.316», "", none⟩, rules := [{ kind := .effect, who := "monthly compensation payments", what := "ordinarily suspended during incarceration", cond := ["recipient is or becomes incarcerated"], when := "until released from correctional facility", quote := "monthly compensation payments payable to the claimant" }] }],
    worded := [none] }

noncomputable def c_s301_317 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.317», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries, Inc.", what := "pay post-release medical treatment or related expense", exc := ["authorized in advance", "waiver warranted"], quote := "may not pay the cost of medical" },
        { kind := .effect, who := "post-release medical cost payments", what := "limited to impairment evaluations or reduction treatments", quote := "Generally, the payment of such costs is" },
        { kind := .effect, who := "payment amount for medical treatment", what := "limited to reasonable expenses under Medicare fee schedule", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "", none⟩], quote := "The amount of a payment for medical" }] }],
    worded := [none] }

noncomputable def c_s301_318 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.318», "", none⟩, rules := [{ kind := .exemption, who := "Inmate Accident Compensation system", what := "compliance with other workers' compensation systems", exc := ["stated in this part"], quote := "is not obligated to comply with the" },
        { kind := .effect, who := "burden of proof", what := "lies with claimant to establish causal relationship", quote := "the burden of proof lies with the" }] }],
    worded := [none] }

noncomputable def c_s301_319 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.319», "", none⟩, rules := [{ kind := .prohibition, who := "inmates subject to regulations", what := "recover under Federal Tort Claims Act", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "are barred from recovery under the Federal" }] }],
    worded := [none] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s302.1», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "write to UNICOR COO or Board Chairman", quote := "Any interested party having any comment concerning" },
        { kind := .duty, who := "UNICOR", what := "promptly make response where appropriate", quote := "Where appropriate, a response shall promptly be" },
        { kind := .duty, who := "UNICOR", what := "keep Board advised of comments and responses", quote := "The Board shall be kept advised of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s302.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s302.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interested party", what := "address correspondence to Chief Operating Officer", quote := "Chief Operating Officer, Federal Prison Industries, Inc." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s302.1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "interested party", what := "address correspondence to Board of Directors", quote := "Board of Directors, Federal Prison Industries, Inc." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s302.1», "c", some 4⟩, rules := [{ kind := .exemption, who := "inmate complaints under BOP Administrative Remedy rule", what := "this section", quote := "This section does not apply to inmate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s345_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.10», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Prisons policy", what := "provide work to all confined inmates", quote := "It is the policy of the Bureau" },
        { kind := .effect, who := "inmates of same grade jobs", what := "receive approximately same compensation regardless of pay basis", refs := [⟨UsLaw.Usc.T18.«s4126», "", none⟩], quote := "inmates of the same grade jobs, regardless" },
        { kind := .power, who := "Federal Prison Industries, Inc.", what := "establish pay rates under this part", quote := "All pay rates under this part are" },
        { kind := .duty, who := "Federal Prison Industries, Inc.", what := "obtain Board of Directors approval to alter rates", quote := "Any alteration or termination of the rates" },
        { kind := .prohibition, who := "Warden", what := "initiate or change pay system without Assistant Director approval", quote := "no pay system is initiated or changed" }] }],
    worded := [none] }

noncomputable def c_s345_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Prison Industries, Inc.", what := "government corporation within BOP providing work programs", quote := "Federal Prison Industries, Inc. (FPI)—A government corporation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Superintendent of Industries", what := "official responsible for management and operation of factory", quote := "The Superintendent of Industries, also referred to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "c", some 2⟩, rules := [{ kind := .definition, who := "FPI work status", what := "assignment to an Industries work detail", quote := "FPI work status—Assignment to an Industries work" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "inmate", what := "in FPI work status under specified temporary absences", exc := ["work-related injury resulted from intentional safety violation"], quote := "An inmate is in FPI work status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Full-time work status", what := "work schedule of 90 percent or more normal week", quote := "Full-time work status. A work schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Part-time work status", what := "work schedule of less than 90 percent normal week", quote := "Part-time work status. A work schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "d", some 6⟩, rules := [{ kind := .definition, who := "Unit Team", what := "Bureau of Prisons staff managing inmates and services", quote := "Unit Team—Bureau of Prisons staff responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "e", some 7⟩, rules := [{ kind := .definition, who := "Unit Discipline Committee", what := "institution staff delegated authority to hold initial misconduct hearing", quote := "The term Unit Discipline Committee refers to" },
        { kind := .power, who := "Warden", what := "authorize UDC staff to impose minor sanctions", quote := "The Warden shall authorize these staff members" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "f", some 8⟩, rules := [{ kind := .definition, who := "Discipline hearing officer", what := "independent officer responsible for conducting Institution Discipline Hearings", quote := "This term refers to an independent discipline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "g", some 9⟩, rules := [{ kind := .definition, who := "Pretrial inmate", what := "definition in 28 CFR 551.101(a)", refs := [⟨UsLaw.Cfr.T28.«s551.101», "a", some 0⟩], quote := "The definition of pretrial inmate in 28" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s345_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden and SOI", what := "assign inmate worker positions appropriate level of pay", quote := "Inmate worker positions must be assigned an" },
        { kind := .duty, who := "FPI", what := "inform inmate workers of pay classification objectives", when := "routine orientation of new workers", quote := "All inmate workers shall be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden and SOI", what := "maintain position classification at each location", quote := "The Warden and SOI have the responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s345_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.31», "", none⟩, rules := [{ kind := .permission, who := "FPI locations", what := "recruit inmate workers through lectures or direct recruiting", quote := "Inmate workers for FPI locations may be" }] }],
    worded := [none] }

noncomputable def c_s345_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "FPI", what := "place applicants on waiting lists in receipt order", exc := ["noted in § 345.33"], refs := [⟨UsLaw.Cfr.T28.«s345.33», "", none⟩], quote := "inmates are to be placed on the" },
        { kind := .procedure, who := "FPI", what := "hire inmates in application receipt sequence", exc := ["noted in § 345.33"], refs := [⟨UsLaw.Cfr.T28.«s345.33», "", none⟩], quote := "are to be hired in the same" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.32», "b", some 1⟩, rules := [{ kind := .duty, who := "FPI", what := "maintain waiting lists available for scrutiny", quote := "Waiting lists are to be maintained and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s345_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.33», "a", some 0⟩, rules := [{ kind := .permission, who := "SOI", what := "hire inmate ahead of waiting list for needed skills", quote := "An inmate may be hired ahead of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.33», "b", some 1⟩, rules := [{ kind := .effect, who := "inmate with prior FPI work experience", what := "ordinarily placed within top ten percent of list", exc := ["transferred for discipline", "in segregation", "left voluntarily"], quote := "will ordinarily be placed within the top" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.33», "c", some 2⟩, rules := [{ kind := .permission, who := "FPI", what := "transfer affected worker ahead of top waiting list portion", when := "factory closes or workforce reduced", quote := "an inmate worker affected may be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.33», "d", some 3⟩, rules := [{ kind := .permission, who := "SOI", what := "hire disciplinary transfer inmate on case-by-case basis", quote := "may be hired on a case-by-case" },
        { kind := .prohibition, who := "disciplinary transfer inmate", what := "receive waiting list preference or accelerated promotion", quote := "is not due special placement on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.33», "e", some 4⟩, rules := [{ kind := .permission, who := "unit team", what := "recommend inmate for priority waiting list placement", cond := ["special needs exist"], quote := "the unit team may recommend an inmate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s345_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.34», "a", some 0⟩, rules := [{ kind := .power, who := "SOI", what := "refuse FPI assignment to inmate threatening orderly operation", quote := "The SOI has authority to refuse an" },
        { kind := .duty, who := "SOI", what := "document refusal by memorandum to unit team", quote := "A refusal to assign must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.34», "b", some 1⟩, rules := [{ kind := .duty, who := "SOI", what := "rescind refusal to assign", when := "inmate no longer constitutes serious threat", quote := "The refusal to assign is to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s345_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.35», "a", some 0⟩, rules := [{ kind := .permission, who := "FPI", what := "consider inmate or detainee for assignment", exc := ["pretrial inmate", "under deportation, exclusion, or removal order"], quote := "An inmate or detainee may be considered" },
        { kind := .permission, who := "FPI", what := "consider inmate under removal order", cond := ["Attorney General determines country will not accept return"], quote := "may be considered for assignment with FPI" },
        { kind := .prohibition, who := "FPI", what := "discriminate based on race, color, religion, origin, age, disability", quote := "FPI does not discriminate on the bases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "SOI", what := "ordinarily make assignments based on unit team recommendation", quote := "The SOI ordinarily makes assignments based on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "first-time inmate workers", what := "enter at pay grade five", quote := "All first-time inmate workers shall enter" },
        { kind := .duty, who := "first-time inmate workers", what := "complete pre-industrial or on-the-job training if required", when := "before promotion to pay grade four", quote := "may be required to successfully complete" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "inmate not completing training", what := "remains at pay grade five for at least 30 days", quote := "remains at pay grade five for at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.35», "b/3", some 4⟩, rules := [{ kind := .permission, who := "SOI", what := "excuse voluntary resignee from pre-industrial training", quote := "may be excused from pre-industrial training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s202_217, c_s202_218, c_s202_219, c_s202_220, c_s202_221, c_s202_222, c_s202_223, c_s202_224, c_s202_225, c_s202_226, c_s202_227, c_s202_228, c_s202_229, c_s202_230, c_s202_231, c_s202_232, c_s202_233, c_s202_234, c_s202_235, c_s202_236, c_s202_237, c_s202_238, c_s202_239, c_s202_240, c_s202_241, c_s202_242, c_s202_243, c_s202_244, c_s202_245, c_s202_246, c_s202_247, c_s202_248, c_s202_249, c_s202_250, c_s202_251, c_s202_252, c_s202_253, c_s202_254, c_s202_255, c_s202_256, c_s202_257, c_s202_258, c_s202_259, c_s202_301, c_s202_302, c_s202_303, c_s202_304, c_s202_305, c_s202_401, c_s202_501, c_s202_502, c_s202_503, c_s202_504, c_s202_505, c_s202_506, c_s202_507, c_s202_508, c_s202_1001, c_s202_1002, c_s202_1101, c_s202_1102, c_s202_1103, c_s202_1104, c_s202_1201, c_s202_1301, c_s202_1302, c_s202_1303, c_s202_1304, c_s202_1305, c_s202_1306, c_s202_1401, c_s202_509, c_s202_510, c_s202_511, c_s202_601, c_s202_701, c_s202_702, c_s202_801, c_s202_802, c_s202_803, c_s202_901, c_s301_101, c_s301_102, c_s301_103, c_s301_104, c_s301_105, c_s301_106, c_s301_201, c_s301_202, c_s301_203, c_s301_204, c_s301_205, c_s301_301, c_s301_302, c_s301_303, c_s301_304, c_s301_305, c_s301_306, c_s301_307, c_s301_308, c_s301_309, c_s301_310, c_s301_311, c_s301_312, c_s301_313, c_s301_314, c_s301_315, c_s301_316, c_s301_317, c_s301_318, c_s301_319, c_s302_1, c_s345_10, c_s345_11, c_s345_20, c_s345_31, c_s345_32, c_s345_33, c_s345_34, c_s345_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s202_217, c_s202_218, c_s202_219, c_s202_220, c_s202_221, c_s202_222, c_s202_223, c_s202_224, c_s202_225, c_s202_226, c_s202_227, c_s202_228, c_s202_229, c_s202_230, c_s202_231, c_s202_232, c_s202_233, c_s202_234, c_s202_235, c_s202_236, c_s202_237, c_s202_238, c_s202_239, c_s202_240, c_s202_241, c_s202_242, c_s202_243, c_s202_244, c_s202_245, c_s202_246, c_s202_247, c_s202_248, c_s202_249, c_s202_250, c_s202_251, c_s202_252, c_s202_253, c_s202_254, c_s202_255, c_s202_256, c_s202_257, c_s202_258, c_s202_259, c_s202_301, c_s202_302, c_s202_303, c_s202_304, c_s202_305, c_s202_401, c_s202_501, c_s202_502, c_s202_503, c_s202_504, c_s202_505, c_s202_506, c_s202_507, c_s202_508, c_s202_1001, c_s202_1002, c_s202_1101, c_s202_1102, c_s202_1103, c_s202_1104, c_s202_1201, c_s202_1301, c_s202_1302, c_s202_1303, c_s202_1304, c_s202_1305, c_s202_1306, c_s202_1401, c_s202_509, c_s202_510, c_s202_511].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s202_601, c_s202_701, c_s202_702, c_s202_801, c_s202_802, c_s202_803, c_s202_901, c_s301_101, c_s301_102, c_s301_103, c_s301_104, c_s301_105, c_s301_106, c_s301_201, c_s301_202, c_s301_203, c_s301_204, c_s301_205, c_s301_301, c_s301_302, c_s301_303, c_s301_304, c_s301_305, c_s301_306, c_s301_307, c_s301_308, c_s301_309, c_s301_310, c_s301_311, c_s301_312, c_s301_313, c_s301_314, c_s301_315, c_s301_316, c_s301_317, c_s301_318, c_s301_319, c_s302_1, c_s345_10, c_s345_11, c_s345_20, c_s345_31, c_s345_32, c_s345_33, c_s345_34, c_s345_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N20
