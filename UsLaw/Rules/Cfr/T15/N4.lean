import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T15.S3
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T15.N4
open UsLaw

noncomputable def c_s2016_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2016.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2016.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.3», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "publish description of outcome for decided petitions in Federal Register", quote := "USTR will publish a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.3», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "publish list of pending petitions without decision in Federal Register", quote := "list of petitions on which no" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2016_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2016.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2016.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.4», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "inspect written petitions, comments, and submissions in USTR Reading Room", exc := ["information is subject to § 2016.5"], refs := [⟨UsLaw.Cfr.T15.«s2016.5», "", none⟩], quote := "Any written petition, comments, or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.4», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "inspect stenographic record of public hearings in USTR Reading Room", exc := ["information is subject to § 2016.5"], refs := [⟨UsLaw.Cfr.T15.«s2016.5», "", none⟩], quote := "Any stenographic record of any public" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2016_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2016.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2016.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "confidential information", what := "exempt from public inspection if disclosure not required by law", cond := ["USTR determines disclosure not required by law"], quote := "Information submitted in confidence shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "mark submission, provide summary, and explain protection for confidentiality request", quote := "person requesting an exemption from public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.5», "c", some 2⟩, rules := [{ kind := .power, who := "USTR", what := "deny exemption request and return information if not entitled by law", cond := ["USTR determines information not entitled to exemption"], quote := "A request for exemption of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2017_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2017.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2017.0», "", none⟩, rules := [{ kind := .definition, who := "AGOA", what := "African Growth and Opportunity Act, as amended", quote := "AGOA means the African Growth and" }] }],
    worded := [none] }

noncomputable def c_s2017_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2017.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit petition to USTR regarding country compliance with AGOA eligibility", quote := "Any person may submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petition", what := "identify sub-Saharan African country subject to review", quote := "Identify the sub-Saharan African country that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petition", what := "indicate specific eligibility requirement or criterion warranting review", quote := "Indicate the specific eligibility requirement or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petition", what := "include available supporting arguments and information explaining why review warranted", quote := "Include all available supporting arguments and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "c", some 5⟩, rules := [{ kind := .duty, who := "petition", what := "contain statement indicating exceptional circumstances for out-of-cycle review", cond := ["petition requests an out-of-cycle review"], quote := "contain a statement indicating the existence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "d", some 6⟩, rules := [{ kind := .power, who := "TPSC", what := "request additional information regarding petition", quote := "TPSC may request additional information." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2017_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2017.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "consider timely annual petitions in conjunction with annual review", quote := "USTR will consider a petition received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "consider other petitions during next annual AGOA review", exc := ["petition requests out-of-cycle review under paragraph (c)"], refs := [⟨UsLaw.Cfr.T15.«s2017.2», "c/1", some 3⟩], quote := "USTR will consider a petition received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "AGOA Implementation Subcommittee", what := "review out-of-cycle petition and report to TPSC", when := "within 60 days of petition receipt", quote := "AGOA Implementation Subcommittee will review the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "TPSC", what := "conduct further review as necessary on out-of-cycle petition", when := "within 60 days of petition receipt", quote := "TPSC will conduct further review as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "TPSC Chair", what := "report out-of-cycle review results to U.S. Trade Representative", when := "within 60 days of petition receipt", quote := "TPSC Chair will report the results" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/1/iv", some 7⟩, rules := [{ kind := .power, who := "U.S. Trade Representative", what := "convene TPRG or TPC for further review of recommendations", when := "within 60 days of petition receipt", quote := "U.S. Trade Representative may convene" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "USTR", what := "announce schedule for review in Federal Register", cond := ["U.S. Trade Representative finds exceptional circumstances"], when := "within 30 days of determination", quote := "USTR will announce a schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/3", some 9⟩, rules := [{ kind := .duty, who := "AGOA Implementation Subcommittee", what := "consider public input and relevant information and report to TPSC", quote := "AGOA Implementation Subcommittee will consider public" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2017_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2017.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2017.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.3», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "publish list of actions taken in response to petition", quote := "USTR will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.3», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "publish list of petitions pending further review", quote := "list of petitions upon which no" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2017_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2017.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "make written requests, briefs, and submissions publicly available at regulations.gov", quote := "USTR will make publicly available at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "make stenographic records of public hearings publicly available at regulations.gov", quote := "Any stenographic record of any public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "USTR", what := "grant business confidential status and withhold submission from public disclosure", cond := ["petitioner certifies and clearly designates confidential information"], quote := "USTR will grant business confidential status" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "mark submission and bracket specific confidential information", quote := "petitioner must mark the submission “BUSINESS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit non-confidential version or summary and written explanation", cond := ["submission contains business confidential information"], quote := "petitioner also must submit a non-confidential" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "USTR", what := "make non-confidential version or summary publicly available at regulations.gov", quote := "non-confidential version or summary will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "c/5", some 7⟩, rules := [{ kind := .power, who := "USTR", what := "deny exemption request and return information if not legally entitled", cond := ["determined information not entitled to exemption"], quote := "request for exemption of any particular" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2017_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2017.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2017.5», "", none⟩, rules := [{ kind := .effect, who := "part", what := "expire on September 30, 2025 unless extended by statute", exc := ["extended by statute"], when := "on September 30, 2025", quote := "this part will expire on that" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s23.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "comply with 39 USC 3220(a)(2) for missing children", refs := [⟨UsLaw.Usc.T39.«s3220», "a/2", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "supplement national effort on missing children", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "include missing child pictures on penalty mail", cond := ["determined to be cost effective"], refs := [⟨UsLaw.Cfr.T15.«s23.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s23.3», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "c", some 4⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "use pictures and data in specified manners", refs := [⟨UsLaw.Cfr.T15.«s23.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s23.3», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s23.3», "c/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s23.3», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "place missing child info in envelope restricted areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "e", some 10⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "obtain child photographic materials solely from National Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "f", some 11⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "remove printed penalty mail materials within 90 days", when := "within 90 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "g", some 12⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "give priority to specified penalty mail destinations", refs := [⟨UsLaw.Cfr.T15.«s23.3», "g/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s23.3», "g/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "h", some 15⟩, rules := [{ kind := .duty, who := "Department Contact Person", what := "conduct biannual meetings of departmental representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s23.3», "h/i", some 16⟩, rules := [{ kind := .effect, who := "this regulation", what := "serve as sole program implementing regulation for DOC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s230_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.1», "", none⟩, rules := [{ kind := .purpose, who := "part 230", what := "state procedure for ordering NIST Standard Reference Materials", refs := [⟨UsLaw.Cfr.T15.«s230.1», "", none⟩], quote := "This part states the procedure" }] }],
    worded := [none] }

noncomputable def c_s230_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.2», "", none⟩, rules := [{ kind := .other, who := "SRM", what := "identified uniquely by sequential number with renewal letters", quote := "number uniquely identifies a particular" }] }],
    worded := [none] }

noncomputable def c_s230_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.3», "", none⟩, rules := [{ kind := .procedure, who := "NIST", what := "announce new or renewal SRMs in SP 260 and journals", quote := "announcements are made in SP" }] }],
    worded := [none] }

noncomputable def c_s230_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.4», "", none⟩, rules := [{ kind := .procedure, who := "purchaser", what := "address SRM orders specifying quantity, catalog number, and name", quote := "Orders should be addressed to" }] }],
    worded := [none] }

noncomputable def c_s230_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.5», "a", some 0⟩, rules := [{ kind := .effect, who := "purchaser", what := "bill orders at prices in effect at shipment without discount", quote := "orders will be billed for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s230.5», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay within 30 days of receipt of invoice", when := "within 30 days of receipt", quote := "Payment is due within 30" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s230.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIST", what := "ship SRMs expeditiously complying with transportation and postal laws", quote := "SRM's are shipped in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.6», "", none⟩, rules := [{ kind := .procedure, who := "NIST", what := "return orders for out-of-stock SRMs with availability info", quote := "Orders for out-of-stock SRM's will" }] }],
    worded := [none] }

noncomputable def c_s230_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.7», "a", some 0⟩, rules := [{ kind := .effect, who := "NIST SP 260 and supplement", what := "incorporated by reference", quote := "hereby incorporated by reference pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s230.7», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "obtain SP 260 at GPO or NIST", quote := "SP 260 is available at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s230.7», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "obtain supplements from NIST Office of Standard Reference Materials", quote := "Supplements are available from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s231_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.101», "a", some 0⟩, rules := [{ kind := .definition, who := "existing facility", what := "facility with capacity memorialized in agreement based on historical measurements", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C", some 79⟩], quote := "Any facility, the current status" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.101», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "memorialize planned capacity in agreement and deem existing facility", refs := [⟨UsLaw.Cfr.T15.«s231.101», "a", some 0⟩], quote := "Secretary may, at their discretion" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s231_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.102», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign country of concern", what := "country that is a covered nation under 10 U.S.C. 4872(d)", refs := [⟨UsLaw.Usc.T10.«s4872», "d", some 18⟩], quote := "country that is a covered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.102», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign country of concern", what := "country determined engaged in conduct detrimental to US national security", quote := "country that the Secretary, in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s231_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign entity", what := "government of a foreign country or a foreign political party", quote := "government of a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "foreign entity", what := "natural person not US citizen, permanent resident, or protected individual", refs := [⟨UsLaw.Usc.T8.«s1324b», "a/3", some 8⟩], quote := "natural person who is not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "a/3", some 3⟩, rules := [{ kind := .definition, who := "foreign entity", what := "entity organized under foreign law or having foreign principal place", quote := "partnership, association, corporation, organization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/1", some 5⟩, rules := [{ kind := .definition, who := "foreign entity", what := "person owned, controlled, or directed by foreign entity", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "person owned by, controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/2", some 6⟩, rules := [{ kind := .definition, who := "foreign entity", what := "person acting as agent, representative, or employee of foreign entity", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "person, wherever located, who acts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/3", some 7⟩, rules := [{ kind := .definition, who := "foreign entity", what := "person acting under order, control, or supervision of foreign entity", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "person who acts in any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/4", some 8⟩, rules := [{ kind := .definition, who := "foreign entity", what := "person owning 25 percent or more of equity in foreign entity", amt := ">= 25%", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "owns 25 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/5", some 9⟩, rules := [{ kind := .definition, who := "foreign entity", what := "person with significant responsibility to control, manage, or direct foreign entity", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "person with significant responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/6", some 10⟩, rules := [{ kind := .definition, who := "foreign entity", what := "person who is citizen or resident of country controlled by foreign entity", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "person, wherever located, who is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/7", some 11⟩, rules := [{ kind := .definition, who := "foreign entity", what := "organization organized under laws of country controlled by foreign entity", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "Any corporation, partnership, association, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s231_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity designated as foreign terrorist organization under 8 U.S.C. 1189", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "Designated as a foreign terrorist organization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity on SDN List or 50 percent SDN-held", amt := "50 percent", quote := "Included on the Department of Treasury's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity owned, controlled, or directed by covered nation government", refs := [⟨UsLaw.Usc.T10.«s4872», "d", some 18⟩, ⟨UsLaw.Cfr.T15.«s231.104», "c/1", some 3⟩], quote := "Owned by, controlled by, or subject" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "person", what := "owned, controlled, or directed if citizen/resident and located in covered nation", refs := [⟨UsLaw.Usc.T10.«s4872», "d", some 18⟩], quote := "citizen, national, or resident of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "person", what := "owned, controlled, or directed if organized or principal place in covered nation", refs := [⟨UsLaw.Usc.T10.«s4872», "d", some 18⟩], quote := "organized under the laws of or has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "person", what := "owned, controlled, or directed if 25 percent held by covered nation", amt := "25 percent", refs := [⟨UsLaw.Usc.T10.«s4872», "d", some 18⟩], quote := "25 percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1/iv", some 9⟩, rules := [{ kind := .effect, who := "person", what := "owned, controlled, or directed if 25 percent held by specified persons", amt := "25 percent", refs := [⟨UsLaw.Cfr.T15.«s231.104», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s231.104», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s231.104», "c/1/iii", some 8⟩], quote := "25 percent or more of the person's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d", some 10⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity alleged by AG involved in specified convicted activities", refs := [⟨UsLaw.Cfr.T15.«s231.104», "d/1", some 11⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/2", some 12⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/4", some 14⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/5", some 15⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/6", some 16⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/7", some 17⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/8", some 18⟩], quote := "Alleged by the Attorney General to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/1", some 11⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under Espionage Act, 18 U.S.C. 792 et seq.", refs := [⟨UsLaw.Usc.T18.«s792», "", none⟩], quote := "Espionage Act, 18 U.S.C. 792" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/2", some 12⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under 18 U.S.C. 951", refs := [⟨UsLaw.Usc.T18.«s951», "", none⟩], quote := "18 U.S.C. 951" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/3", some 13⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under Economic Espionage Act of 1996", refs := [⟨UsLaw.Usc.T18.«s1831», "", none⟩], quote := "Economic Espionage Act of 1996" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/4", some 14⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under Arms Export Control Act", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "Arms Export Control Act, 22 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/5", some 15⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under Atomic Energy Act specified sections", refs := [⟨UsLaw.Usc.T42.«s2274», "", none⟩, ⟨UsLaw.Usc.T42.«s2275», "", none⟩, ⟨UsLaw.Usc.T42.«s2276», "", none⟩, ⟨UsLaw.Usc.T42.«s2277», "", none⟩, ⟨UsLaw.Usc.T42.«s2284», "", none⟩], quote := "Atomic Energy Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/6", some 16⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under Export Control Reform Act of 2018", refs := [⟨UsLaw.Usc.T50.«s4801», "", none⟩], quote := "Export Control Reform Act of 2018" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/7", some 17⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under International Economic Emergency Powers Act", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "International Economic Emergency Powers Act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/8", some 18⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under 18 U.S.C. 1030", refs := [⟨UsLaw.Usc.T18.«s1030», "", none⟩], quote := "18 U.S.C. 1030" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "e", some 19⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity included on BIS Entity List", quote := "Included on the Bureau of Industry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "f", some 20⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity on NS-CMIC List or 50 percent NS-CMIC-held", amt := "50 percent", quote := "Included on the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "g", some 21⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity determined engaged in unauthorized detrimental conduct", quote := "Determined by the Secretary, in consultation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s231_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Joint research", what := "R&D jointly undertaken by two or more parties, including joint ventures", refs := [⟨UsLaw.Usc.T15.«s4301», "a/6", some 6⟩], quote := "any research and development activity that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Standards-related activity", what := "not joint research", quote := "standards-related activity (as such term is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Internal R&D", what := "not joint research", quote := "Research and development conducted exclusively between" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Manufacturing process R&D", what := "not joint research", quote := "Research, development, or engineering related to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Specifications R&D", what := "not joint research", quote := "Research, development, or engineering involving two" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Customer support", what := "not joint research", quote := "Warranty, service, and customer support performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s231_106 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.106», "", none⟩, rules := [{ kind := .definition, who := "Knowingly", what := "acting with knowledge of circumstance or awareness of high probability", quote := "acting with knowledge that a circumstance" }] }],
    worded := [none] }

noncomputable def c_s231_107 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Legacy semiconductor", what := "silicon wafer 8 inches or 200 mm or smaller", exc := ["b/1", "b/2", "b/3"], amt := "8 inches, 200 millimeters", quote := "silicon wafer measuring 8 inches (or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Legacy semiconductor", what := "compound wafer 6 inches or 150 mm or smaller", exc := ["b/1", "b/2", "b/3"], amt := "6 inches, 150 millimeters", quote := "compound wafer measuring 6 inches (or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "Legacy semiconductor", what := "logic semiconductor 28-nanometer generation or older", exc := ["b/1", "b/2", "b/3"], amt := "28 nanometers", quote := "digital or analog logic semiconductor that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Legacy semiconductor", what := "specified DRAM or NAND memory not utilizing emerging memory technologies", exc := ["b/1", "b/2", "b/3"], amt := "18 nanometers, 128 layers", quote := "memory semiconductor with a half-pitch greater" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Legacy semiconductor", what := "semiconductor identified by Secretary in public notice under 15 U.S.C. 4652(a)(6)(A)(ii)", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/A/ii", some 70⟩], quote := "semiconductor identified by the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Legacy semiconductor", what := "packaging facility semiconductor not utilizing advanced 3D integration packaging", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T15.«s231.107», "b/3", some 12⟩], quote := "semiconductor packaging facility, a semiconductor that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "Semiconductors critical to national security", what := "not legacy semiconductors", refs := [⟨UsLaw.Cfr.T15.«s231.118», "", none⟩], quote := "Semiconductors critical to national security, as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "Post-planar transistor architecture semiconductor", what := "not legacy semiconductor", quote := "semiconductor with a post-planar transistor architecture" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "Advanced 3D integration packaging semiconductor", what := "not legacy semiconductor", quote := "semiconductor utilizing advanced three-dimensional (3D)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s231_108 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.108», "1", some 0⟩, rules := [{ kind := .definition, who := "Material expansion", what := "existing facility semiconductor manufacturing capacity increase exceeding five percent", amt := "5 percent", quote := "increase of the semiconductor manufacturing capacity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.108», "2", some 1⟩, rules := [{ kind := .definition, who := "Material expansion", what := "any construction of a new semiconductor manufacturing facility", quote := "any construction of a new facility" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s231_109 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.109», "", none⟩, rules := [{ kind := .definition, who := "Members of the affiliated group", what := "entity in covered entity's affiliated group under 26 U.S.C. 1504(a)", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1504», "b/3", some 29⟩], quote := "entity that is a member of" }] }],
    worded := [none] }

noncomputable def c_s231_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.110», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, organization, or any combination of individuals", quote := "individual, partnership, association, corporation, organization" }] }],
    worded := [none] }

noncomputable def c_s231_111 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.111», "", none⟩, rules := [{ kind := .definition, who := "Predominately serves the market", what := "at least 85 percent of facility output value serves final products", amt := "85 percent", quote := "at least 85 percent of" }] }],
    worded := [none] }

noncomputable def c_s231_112 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.112», "a", some 0⟩, rules := [{ kind := .definition, who := "Required agreement", what := "agreement between covered entity and Secretary entered on or before award", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "agreement that is entered into by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity and Secretary", what := "memorialize existing facilities in foreign countries of concern in required agreement", quote := "covered entity's existing facilities in foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered entity and Secretary", what := "memorialize ongoing joint research or technology licensing activities in required agreement", quote := "Any ongoing joint research or technology" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.112», "c", some 4⟩, rules := [{ kind := .permission, who := "covered entity and Secretary", what := "include additional terms to mitigate national security risks in required agreement", refs := [⟨UsLaw.Cfr.T15.«s231.204», "", none⟩], quote := "may include additional terms to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.112», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary and covered entity", what := "amend required agreement by mutual consent consistent with statute and regulations", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "amend the required agreement by mutual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s231_113 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.113», "", none⟩, rules := [{ kind := .definition, who := "Research and development", what := "theoretical analysis, exploration, experimentation, or extension into practical application", quote := "theoretical analysis, exploration, or experimentation; or" }] }],
    worded := [none] }

noncomputable def c_s231_114 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.114», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or the Secretary's designees", quote := "Secretary of Commerce or the Secretary's" }] }],
    worded := [none] }

noncomputable def c_s231_115 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.115», "", none⟩, rules := [{ kind := .definition, who := "Semiconductor", what := "integrated electronic device or system manufactured using specified materials and processes", quote := "integrated electronic device or system most" }] }],
    worded := [none] }

noncomputable def c_s231_116 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.116», "", none⟩, rules := [{ kind := .definition, who := "Semiconductor manufacturing", what := "semiconductor wafer production, semiconductor fabrication or semiconductor packaging", quote := "semiconductor wafer production, semiconductor fabrication or" }] }],
    worded := [none] }

noncomputable def c_s231_117 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.117», "", none⟩, rules := [{ kind := .definition, who := "Semiconductor manufacturing capacity", what := "productive capacity of facility for semiconductor manufacturing measured by specified metrics", quote := "productive capacity of a facility for" }] }],
    worded := [none] }

noncomputable def c_s231_118 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "a", some 0⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "semiconductors utilizing nanomaterials including 1D and 2D carbon allotropes", quote := "Semiconductors utilizing nanomaterials, including 1D" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "b", some 1⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "compound and wide- and ultra-wide bandgap semiconductors", quote := "Compound and wide- and ultra-wide bandgap" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "c", some 2⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "radiation-hardened by process semiconductors", quote := "Radiation-hardened by process (RHBP) semiconductors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "d", some 3⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "fully depleted silicon on insulator semiconductors with specified packaging exception", amt := "28 nanometers", quote := "Fully depleted silicon on insulator (FD-SOI)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "e", some 4⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "silicon photonic semiconductors", quote := "Silicon photonic semiconductors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "f", some 5⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "semiconductors designed for quantum information systems", quote := "Semiconductors designed for quantum information systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "g", some 6⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "semiconductors designed for cryogenic operation at or below 77 Kelvin", amt := "77 Kelvin", quote := "semiconductors designed for operation in cryogenic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "h", some 7⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "semiconductors determined critical to national security by Secretary with public notice", quote := "any other semiconductors that the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s231_119 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.119», "", none⟩, rules := [{ kind := .definition, who := "Significant renovations", what := "facility additions increasing manufacturing capacity by 10 percent or more", amt := "10 percent", quote := "increases semiconductor manufacturing capacity by 10" }] }],
    worded := [none] }

noncomputable def c_s231_120 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "a", some 0⟩, rules := [{ kind := .definition, who := "Technology licensing", what := "contractual agreement transferring rights in trade secrets or knowhow", quote := "express or implied contractual agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Patent licensing", what := "not technology licensing", quote := "Licensing of patents, including licenses related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Related-entity licensing", what := "not technology licensing", quote := "Licensing or transfer agreements conducted exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Standards-related activity", what := "not technology licensing", quote := "standards-related activity (as such term" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Published information agreement", what := "not technology licensing", quote := "Agreements that grant patent rights only" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Product-use IP license", what := "not technology licensing", quote := "implied or general intellectual property license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Manufacturing process licensing", what := "not technology licensing", quote := "Technology licensing related to a manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "Specification licensing", what := "not technology licensing", quote := "Technology licensing involving two or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "Customer support", what := "not technology licensing", quote := "Warranty, service, and customer support performed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "Customer IC technical disclosure", what := "not technology licensing", quote := "Disclosures of technical information to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s231_121 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.121», "a", some 0⟩, rules := [{ kind := .definition, who := "Technology or product that raises national security concerns", what := "any semiconductor critical to national security", quote := "Any semiconductor critical to national security" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.121», "b", some 1⟩, rules := [{ kind := .definition, who := "Technology or product that raises national security concerns", what := "Category 3 CCL item controlled for NS or RS reasons", refs := [⟨UsLaw.Cfr.T15.«s742.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s742.6», "", none⟩], quote := "Any item listed in Category 3" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.121», "c", some 2⟩, rules := [{ kind := .definition, who := "Technology or product that raises national security concerns", what := "any other technology or product determined by Secretary", quote := "Any other technology or product that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s231_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth prohibitions for required agreements and record retention requirements", quote := "sets forth the prohibitions to be" }] }],
    worded := [none] }

noncomputable def c_s231_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity and members of affiliated group", what := "engage in significant transaction involving material expansion in foreign country", exc := ["a/1", "a/2"], when := "10-year period beginning date of award", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "may not engage in any significant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.202», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Legacy semiconductor facilities", what := "exempt from expansion clawback prohibition", quote := "Existing facilities or equipment of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.202», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Certain legacy semiconductor expansion transactions", what := "exempt from expansion clawback prohibition", refs := [⟨UsLaw.Cfr.T15.«s231.202», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s231.202», "a/2/ii", some 4⟩], quote := "Significant transactions involving material expansion of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.202», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.202», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.202», "b", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "enter required agreement containing prohibition implementing part requirements", when := "no later than date of award", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "enter into a required agreement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s231_203 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "knowingly engage in joint research or technology licensing with concern entity", exc := ["b"], when := "applicable term of award", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "may not knowingly engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.203», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity and Secretary", what := "memorialize ongoing joint research or technology licensing in required agreement", when := "ongoing prior to Secretary determination", quote := "Any such ongoing joint research or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify in required agreement additional measures mitigating risk of circumvention", refs := [⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary will specify, in the required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.204», "b", some 1⟩, rules := [{ kind := .definition, who := "Related entity", what := "entity directly or indirectly controlling, controlled by, or under common control", quote := "entity that directly, or indirectly through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.205», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity or member of affiliated group", what := "maintain records related to significant transaction involving material expansion", when := "10-year award period and 7 years following transaction", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "shall maintain records related to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.205», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "immediately retain all records relating to reviewed transaction upon notice", quote := "immediately take steps to retain all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_301 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.301», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit notification to Secretary regarding planned significant expansion transactions", when := "10-year period beginning date of award", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/C/ii", some 81⟩, ⟨UsLaw.Cfr.T15.«s231.302», "", none⟩], quote := "shall submit a notification to the" }] }],
    worded := [none] }

noncomputable def c_s231_302 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "CEO, president, or equivalent officer certify accurate, complete notification containing specified info", refs := [⟨UsLaw.Cfr.T15.«s231.301», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.302», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s231.302», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s231.302», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s231.302», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s231.302», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s231.302», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s231.302», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s231.302», "h", some 7⟩], quote := "certified by the covered entity's chief" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "covered entity", what := "report parties, primary contact, telephone, and email", quote := "covered entity and any member of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered entity", what := "report identity and locations of all other transaction parties", quote := "identity and location(s) of all other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "covered entity", what := "provide ownership structure information and organizational charts of transaction parties", quote := "Information, including organizational chart(s), on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "d", some 3⟩, rules := [{ kind := .procedure, who := "covered entity", what := "provide description of any other significant foreign involvement", quote := "description of any other significant foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "e", some 4⟩, rules := [{ kind := .procedure, who := "covered entity", what := "report name and location of entity where capacity may be expanded", quote := "name(s) and location(s) of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "f", some 5⟩, rules := [{ kind := .procedure, who := "covered entity", what := "provide description of transaction, current and planned semiconductors, nodes, and capacity", quote := "description of the transaction, including the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "g", some 6⟩, rules := [{ kind := .procedure, who := "covered entity", what := "provide final product documentation if asserting legacy market exception", cond := ["covered entity asserts transaction produces legacy semiconductors predominately serving market"], quote := "documentation as to where the final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "h", some 7⟩, rules := [{ kind := .procedure, who := "covered entity", what := "provide explanation and calculations showing transaction meets statutory exception", cond := ["applicable"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/ii", some 81⟩], quote := "explanation of how the transaction meets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s231_303 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.303», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reject notification and promptly inform covered entity in writing", refs := [⟨UsLaw.Cfr.T15.«s231.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s231.303», "a/2", some 2⟩], quote := "Reject the notification, and, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.303», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional information from covered entity to complete notification", quote := "Request additional information from the covered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.303», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "accept notification, initiate review, and promptly inform covered entity in writing", refs := [⟨UsLaw.Cfr.T15.«s231.304», "", none⟩], quote := "Accept the notification and initiate a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s231_304 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate review of transaction after accepting notification under § 231.303(c)", refs := [⟨UsLaw.Cfr.T15.«s231.303», "c", some 4⟩], quote := "initiate a review of a transaction:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.304», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate review on own initiative considering all available information", quote := "Upon the Secretary's own initiative, where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.304», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify covered entity promptly in writing when initiating review under (a)(2)", refs := [⟨UsLaw.Cfr.T15.«s231.304», "a/2", some 2⟩], quote := "Secretary will notify the covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.304», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Defense and DNI upon initiating review", quote := "Secretary will consult with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s231_305 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional information from covered entity", scope := "during review", quote := "Secretary may request additional information" },
        { kind := .duty, who := "covered entity", what := "promptly provide any additional information", quote := "covered entity shall promptly provide" },
        { kind := .duty, who := "Secretary", what := "determine whether additional information is sufficient", quote := "Secretary will determine whether the additional" },
        { kind := .power, who := "Secretary", what := "seek additional information from covered entity", cond := ["necessary"], quote := "may seek additional information from the" },
        { kind := .duty, who := "Secretary", what := "inform covered entity in writing of sufficiency", when := "determined additional information is sufficient", quote := "Secretary will inform the covered entity" },
        { kind := .effect, who := "time periods", what := "tolled from request until determination of sufficiency", refs := [⟨UsLaw.Cfr.T15.«s231.305», "a", some 0⟩], quote := "time periods for any determinations by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide initial written determination regarding violation", when := "within 90 days after notification accepted", refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s231.305», "a", some 0⟩], quote := "Secretary will provide the covered entity" },
        { kind := .power, who := "Secretary", what := "include finding that entity or affiliate violated", refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩], quote := "initial determination may include a finding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "c/1", some 3⟩, rules := [{ kind := .right, who := "covered entity", what := "request Secretary reevaluate initial determination", when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s231.305», "c", some 2⟩], quote := "covered entity may within 14" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "c/2", some 4⟩, rules := [{ kind := .effect, who := "initial determination", what := "becomes final", cond := ["no request made within 14 days"], refs := [⟨UsLaw.Cfr.T15.«s231.305», "c/1", some 3⟩], quote := "initial determination will become final" },
        { kind := .duty, who := "Secretary", what := "issue final determination within 60 days of request", cond := ["reconsideration requested"], refs := [⟨UsLaw.Cfr.T15.«s231.305», "c/1", some 3⟩], quote := "Secretary will issue the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "c/3", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "cease or abandon transaction", when := "upon issuance of final determination", refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩], quote := "covered entity must cease or abandon" },
        { kind := .duty, who := "corporate official", what := "provide signed certification letter electronically within 45 days", when := "within 45 days of final determination", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "corporate official, must provide a signed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "d", some 6⟩, rules := [{ kind := .effect, who := "assistance", what := "recovered in full as debt owed to US", exc := ["recovery waived"], refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.306», "", none⟩], quote := "will result in the recovery of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "e", some 7⟩, rules := [{ kind := .effect, who := "deadline or time limitation", what := "suspended during lapse in appropriations", quote := "running of any deadline or time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s231_306 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.306», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take measures to mitigate national security risk", refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩], quote := "Secretary may seek to take measures" },
        { kind := .power, who := "Secretary", what := "waive in whole or part recovery of assistance", cond := ["mitigation agreement entered and complied with"], refs := [⟨UsLaw.Cfr.T15.«s231.305», "d", some 6⟩], quote := "Secretary has discretion to waive, in" },
        { kind := .power, who := "Secretary", what := "recover full amount of assistance", cond := ["failure to comply with mitigation agreement"], quote := "Secretary may recover the full amount" }] }],
    worded := [none] }

noncomputable def c_s231_307 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate review of joint research or technology licensing", refs := [⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary may initiate a review of" },
        { kind := .power, who := "Secretary", what := "consider all available information", quote := "Secretary may consider all available information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify covered entity in writing", cond := ["Secretary opens initial review"], quote := "Secretary will notify the covered entity" },
        { kind := .power, who := "Secretary", what := "request additional information from covered entity", cond := ["Secretary opens initial review"], quote := "may request additional information from the" },
        { kind := .duty, who := "covered entity", what := "provide additional information within three business days", exc := ["longer time frame requested and granted"], quote := "covered entity shall provide the additional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make initial determination whether violation occurred", refs := [⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary may make an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform covered entity in writing and close review", cond := ["initial determination is no violation"], refs := [⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary shall inform the covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide initial determination in writing", cond := ["initial determination is violation"], refs := [⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary will provide that initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "e/1", some 5⟩, rules := [{ kind := .right, who := "covered entity", what := "request Secretary reevaluate initial determination", when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s231.307», "e", some 4⟩], quote := "covered entity may within 14" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "e/2", some 6⟩, rules := [{ kind := .effect, who := "initial determination", what := "becomes final", cond := ["no request made within 14 days"], refs := [⟨UsLaw.Cfr.T15.«s231.307», "e/1", some 5⟩], quote := "initial determination will become final" },
        { kind := .duty, who := "Secretary", what := "issue final determination within 45 days", cond := ["reconsideration requested"], refs := [⟨UsLaw.Cfr.T15.«s231.307», "e/1", some 5⟩], quote := "Secretary will issue the final determination" },
        { kind := .duty, who := "Secretary", what := "recover full amount of assistance as debt", cond := ["final determination of violation"], refs := [⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary will recover the full amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s231_308 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.308», "a", some 0⟩, rules := [{ kind := .effect, who := "interest on debt", what := "calculated from date of final violation notification", refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.203», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.307», "", none⟩], quote := "Interest on a debt under § 231.305" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.308», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "collect debt not paid within prescribed time", refs := [⟨UsLaw.Cfr.T15.«s231.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.307», "", none⟩], quote := "Secretary may take action to collect" },
        { kind := .power, who := "Secretary", what := "refer matter to Department of Justice", refs := [⟨UsLaw.Cfr.T15.«s231.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.307», "", none⟩], quote := "matter may be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.308», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend Federal financial assistance", cond := ["initial determination that violation occurred"], refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary may suspend Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.308», "d", some 3⟩, rules := [{ kind := .effect, who := "recoveries and remedies", what := "without prejudice to other available remedies", refs := [⟨UsLaw.Cfr.T15.«s231.308», "", none⟩], quote := "recoveries and remedies available under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s231_401 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.401», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue public notice identifying additional legacy semiconductors", when := "not later than August 9, 2024; every 2 years", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "Secretary, after public notice and an" }] }],
    worded := [none] }

noncomputable def c_s231_402 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.402», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 1001", what := "applies to all information provided to Secretary", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Section 1001 of 18 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s231_403 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.403», "", none⟩, rules := [{ kind := .effect, who := "remainder of part", what := "not affected if provision held invalid", quote := "remainder of the part or the" }] }],
    worded := [none] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s240.1», "", none⟩, rules := [{ kind := .effect, who := "Standard Lime-Barrel Act", what := "short title of August 23, 1916 act", refs := [⟨UsLaw.Usc.T15.«s237», "", none⟩], quote := "shall be known and referred to" }] }],
    worded := [none] }

noncomputable def c_s240_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s240.2», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "apply to described lime containers and shipments", quote := "rules and regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s240_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s240.3», "", none⟩, rules := [{ kind := .duty, who := "packer", what := "pack lime only in 280-lb or 180-lb barrels", amt := "280 pounds, 180 pounds", quote := "Lime in barrels shall be packed" },
        { kind := .definition, who := "barrel", what := "cylindrical or approximately cylindrical vessel, cask or drum", quote := "barrel” is defined as a cylindrical" }] }],
    worded := [none] }

noncomputable def c_s240_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s240.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s240.4», "a", some 0⟩, rules := [{ kind := .definition, who := "container of less capacity than the standard small barrel", what := "non-barrel container with net lime under 180 pounds", amt := "180 pounds", quote := "container of less capacity than the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.4», "b", some 1⟩, rules := [{ kind := .definition, who := "label", what := "printed, pictorial, or other matter upon container", quote := "label as used in the rules" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.4», "c", some 2⟩, rules := [{ kind := .definition, who := "tag", what := "tough strong strip loose at one end", quote := "tag is defined as a tough" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s240.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "a", some 0⟩, rules := [{ kind := .duty, who := "lime manufacturer", what := "display specified net weight lettering on barrel", amt := "at least 1 inch", quote := "statement of net weight shall be" },
        { kind := .duty, who := "lime manufacturer", what := "display manufacturer name, location, country on barrel", amt := "at least one-half inch", quote := "name of the manufacturer of the" },
        { kind := .prohibition, who := "anyone", what := "superimpose characters upon required lettering or obscure it", quote := "None of these letters and figures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "b", some 1⟩, rules := [{ kind := .duty, who := "lime seller", what := "include required information on container label", exc := ["second-hand cloth bags using attached tag"], quote := "information required upon containers of lime" },
        { kind := .prohibition, who := "lime seller", what := "display contradictory label or tag on container", cond := ["tag is used for required information"], quote := "there must not be any label" },
        { kind := .duty, who := "lime seller", what := "obliterate inaccurate information or remove inaccurate tag", cond := ["utilizing container bearing inaccurate information"], quote := "container shall be turned inside out" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "c", some 2⟩, rules := [{ kind := .duty, who := "lime seller", what := "format net weight statement on label as specified", amt := "at least three-fourths inch", quote := "statement of net weight shall be" },
        { kind := .duty, who := "lime seller", what := "include word net in statement of weight", quote := "word “net” shall form part" },
        { kind := .duty, who := "lime seller", what := "format manufacturer, brand, country name on label", amt := "at least one-half inch", quote := "name of the manufacturer of the lime" },
        { kind := .prohibition, who := "anyone", what := "superimpose characters upon required lettering on label", quote := "None of these letters and figures shall be superimposed upon each other, nor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "d", some 3⟩, rules := [{ kind := .duty, who := "lime seller", what := "format net weight statement on tag as specified", amt := "at least 1/8 inch", quote := "statement of net weight shall be in bold-face capital" },
        { kind := .duty, who := "lime seller", what := "include word net in tag statement of weight", quote := "word “net” shall form part of the statement of weight. The" },
        { kind := .duty, who := "lime seller", what := "format manufacturer, brand, country name on tag", amt := "at least 1/8 inch", quote := "name of the manufacturer of the lime, and" },
        { kind := .prohibition, who := "anyone", what := "superimpose characters upon required lettering on tag", quote := "None of these letters and figures shall be superimposed upon each other nor" },
        { kind := .duty, who := "lime seller", what := "include all required statements on same side", quote := "All the above statements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "e", some 4⟩, rules := [{ kind := .duty, who := "packer", what := "include packed by statement with name and address", cond := ["packed by person other than lime manufacturer"], refs := [⟨UsLaw.Cfr.T15.«s240.5», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s240.5», "b", some 1⟩], quote := "Packed by ____________________” (giving the name" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "f", some 5⟩, rules := [{ kind := .duty, who := "lime seller", what := "state actual place of manufacture on barrel", quote := "actual place of manufacture of the" },
        { kind := .effect, who := "home office address", what := "sufficient as place of manufacture", cond := ["within same county or close enough"], quote := "post-office address of the offices" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "lime seller", what := "show multiple places of manufacture on same barrel", exc := ["particular place of manufacture is pointed out"], quote := "More than one place of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "h", some 7⟩, rules := [{ kind := .duty, who := "lime seller", what := "include additional manufactured at plant location statement", cond := ["home office stated and not manufacturing place"], quote := "Manufactured at ____________________” (giving the location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s240.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s240.6», "a", some 0⟩, rules := [{ kind := .effect, who := "tolerance", what := "5 lbs individual, 2 lbs average per 10", amt := "5 pounds, 2 pounds", scope := "barrels", quote := "tolerance to be allowed on the" },
        { kind := .procedure, who := "inspector", what := "select barrels at random if not all weighed", quote := "those which are weighed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.6», "b", some 1⟩, rules := [{ kind := .effect, who := "tolerance", what := "individual and average values per table by weight", scope := "containers under standard small barrel", quote := "tolerance to be allowed in excess" },
        { kind := .procedure, who := "inspector", what := "select containers at random if not all weighed", quote := "those which are weighed shall be selected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.6», "c", some 2⟩, rules := [{ kind := .effect, who := "tolerance", what := "15 lbs per 1800 lbs, 25 lbs per 2800", amt := "15 pounds, 25 pounds", scope := "bulk lime", quote := "tolerance to be allowed in excess or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s241.1», "a", some 0⟩, rules := [{ kind := .effect, who := "standard dry barrel", what := "capacities specified in cubic inches, bushels, quarts", quote := "capacities of the standard barrel for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.1», "b", some 1⟩, rules := [{ kind := .effect, who := "standard cranberry barrel", what := "capacities specified in cubic inches, bushels, quarts", quote := "capacities of the standard cranberry barrel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s241.2», "a", some 0⟩, rules := [{ kind := .effect, who := "standard dry barrel", what := "barrel with statutory dimensions or contents is legal", refs := [⟨UsLaw.Cfr.T15.«s241.1», "a", some 0⟩], quote := "legal standard barrel for fruits, vegetables" },
        { kind := .prohibition, who := "anyone", what := "use other barrel or subdivision for dry commodities", quote := "No other barrel or subdivision in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.2», "b", some 1⟩, rules := [{ kind := .effect, who := "standard cranberry barrel", what := "barrel with statutory dimensions or contents is legal", refs := [⟨UsLaw.Cfr.T15.«s241.1», "b", some 1⟩], quote := "legal standard barrel for cranberries or" },
        { kind := .prohibition, who := "anyone", what := "use other barrel or subdivision for cranberries", quote := "No other barrel or subdivision in barrel form is a legal container for cranberries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s241.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance to distance between head inside surfaces", when := "barrel has two heads", refs := [⟨UsLaw.Cfr.T15.«s241.3», "", none⟩], quote := "tolerance shall be applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance from bottom head to croze ring", when := "barrel has one head and croze ring", refs := [⟨UsLaw.Cfr.T15.«s241.3», "", none⟩], quote := "tolerance shall be applied to the distance from the inside surface of the bottom head" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance from bottom head to specified point", when := "barrel has one head and no croze", amt := "1 1/8 inches, 1 inch, 7/8 inch", refs := [⟨UsLaw.Cfr.T15.«s241.3», "", none⟩], quote := "tolerance shall be applied to the distance from the inside surface of the bottom head and perpendicular" },
        { kind := .duty, who := "manufacturer", what := "cut croze ring or adjust within specified distances", cond := ["barrel manufactured with one head inserts second"], amt := "1 1/8 inches, 1 inch, 7/8 inch", refs := [⟨UsLaw.Cfr.T15.«s241.3», "", none⟩], quote := "croze ring shall be so cut" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s241_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s241.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s241.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance to overall diameter of head", refs := [⟨UsLaw.Cfr.T15.«s241.4», "", none⟩], quote := "tolerance established in this part for the dimension specified as “diameter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance to mean of average stave diameters", when := "barrel has two heads", refs := [⟨UsLaw.Cfr.T15.«s241.4», "b", some 1⟩], quote := "tolerance shall be applied to the mean" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance to mean of stave diameters at croze", when := "barrel has one head and croze ring", refs := [⟨UsLaw.Cfr.T15.«s241.4», "b", some 1⟩], quote := "tolerance shall be applied to the mean of the average diameters, one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance to mean of stave diameters at end", when := "barrel has one head and no croze", amt := "1 1/8 inches, 1 inch, 7/8 inch", refs := [⟨UsLaw.Cfr.T15.«s241.4», "b", some 1⟩], quote := "tolerance shall be applied to the mean of the average diameters, one taken" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.4», "c", some 5⟩, rules := [{ kind := .effect, who := "standard allowance", what := "3/16 inch for depth of croze ring", amt := "3/16 inch", quote := "standard allowance for depth of croze" },
        { kind := .effect, who := "effective diameter of head", what := "16 3/4 inches standard, 15 7/8 inches cranberry", amt := "16 3/4 inches, 15 7/8 inches", quote := "standard “effective diameter of head” in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s241.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s241.5», "", none⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine error by subtracting standard dimension from actual measured dimension", refs := [⟨UsLaw.Cfr.T15.«s241.5», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s241.5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "error in excess", what := "precede by a plus sign", when := "measured dimension is greater than standard dimension", quote := "" },
        { kind := .effect, who := "error in deficiency", what := "precede by a minus sign", when := "measured dimension is less than standard dimension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.5», "a", some 0⟩, rules := [{ kind := .effect, who := "standard dimensions", what := "establish barrel dimensions for fruits, vegetables, other dry commodities, cranberries", refs := [⟨UsLaw.Cfr.T15.«s241.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.5», "b", some 1⟩, rules := [{ kind := .effect, who := "standardized dimensions", what := "establish dimensions of barrel subdivisions for tolerance application purposes", refs := [⟨UsLaw.Cfr.T15.«s241.4», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s241_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s241.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s241.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Class 1", what := "includes barrels matching specified error limits without opposite-direction errors", refs := [⟨UsLaw.Cfr.T15.«s241.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Class 2", what := "includes barrels exceeding specified limits having opposite-direction errors", refs := [⟨UsLaw.Cfr.T15.«s241.6», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s241_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s241.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s241.7», "a", some 0⟩, rules := [{ kind := .effect, who := "tolerances", what := "establish dimensional tolerances in excess or deficiency for Class 1 barrels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "barrel of Class 1", what := "deemed within tolerance allowed", cond := ["no dimension in error by more than tolerance"], refs := [⟨UsLaw.Cfr.T15.«s241.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "barrel of Class 1", what := "deemed not within tolerance allowed", cond := ["one or more dimensions exceed tolerance"], refs := [⟨UsLaw.Cfr.T15.«s241.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.7», "b", some 3⟩, rules := [{ kind := .effect, who := "tolerance", what := "allow 1.5 inches in excess or deficiency for Class 2 barrels", amt := "1.5 inches", refs := [⟨UsLaw.Cfr.T15.«s241.7», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.7», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "anyone", what := "calculate algebraic sum formula and evaluate tolerance compliance for Class 2", refs := [⟨UsLaw.Cfr.T15.«s241.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s241.7», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.7», "c", some 6⟩, rules := [{ kind := .effect, who := "tolerances", what := "establish dimensional tolerances in excess or deficiency for cranberry barrels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.7», "c/1", some 7⟩, rules := [{ kind := .effect, who := "barrel for cranberries", what := "deemed within tolerance allowed", cond := ["no dimension in error by more than tolerance"], refs := [⟨UsLaw.Cfr.T15.«s241.7», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.7», "c/2", some 8⟩, rules := [{ kind := .effect, who := "barrel for cranberries", what := "deemed not within tolerance allowed", cond := ["one or more dimensions exceed tolerance"], refs := [⟨UsLaw.Cfr.T15.«s241.7», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.7», "d", some 9⟩, rules := [{ kind := .effect, who := "tolerances", what := "establish subdivision tolerances applied via specified rule", refs := [⟨UsLaw.Cfr.T15.«s241.7», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.7», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "anyone", what := "calculate algebraic sum formula and evaluate tolerance compliance for barrel subdivisions", refs := [⟨UsLaw.Cfr.T15.«s241.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "implement Administrative False Claims Act under 31 USC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "establish false claim procedures and specify rights", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to presiding officer with proof", cond := ["respondent fails to file timely answer"], refs := [⟨UsLaw.Cfr.T15.«s25.9», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s25.8», "b", some 1⟩], quote := "may refer the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice that initial decision will be issued", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T15.«s25.8», "", none⟩], quote := "shall promptly serve on the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "assume facts true and issue default initial decision", cond := ["alleged facts establish liability under § 25.3"], refs := [⟨UsLaw.Cfr.T15.«s25.3», "", none⟩], quote := "shall issue an initial decision imposing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", exc := ["otherwise provided in section"], when := "30 days after it is issued", refs := [⟨UsLaw.Cfr.T15.«s25.10», "c", some 2⟩], quote := "shall become final binding upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending presiding officer's decision on motion", cond := ["respondent files motion to reopen before finality"], quote := "shall be stayed pending the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw initial decision and grant opportunity to answer", cond := ["respondent demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T15.«s25.10», "c", some 2⟩], quote := "shall withdraw the initial decision in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "g", some 6⟩, rules := [{ kind := .effect, who := "presiding officer decision", what := "denying motion to reopen not subject to § 25.38", refs := [⟨UsLaw.Cfr.T15.«s25.10», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s25.38», "", none⟩], quote := "not subject to reconsideration under § 25.38" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "h", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after motion denial", quote := "may appeal to the authority head" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "i", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward record of proceeding to authority head", cond := ["respondent files timely notice of appeal"], quote := "shall forward the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously if extraordinary circumstances excuse failure", quote := "shall decide expeditiously whether extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case with instructions to allow answer", cond := ["authority head decides failure was excused"], quote := "shall remand the case of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of presiding officer", cond := ["failure to file timely answer not excused"], quote := "shall reinstate the initial decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.11», "", none⟩, rules := [{ kind := .exemption, who := "proceeding", what := "part rules do not apply", cond := ["presiding officer is board of contract appeals member"], quote := "the rules governing the conduct of" }] }],
    worded := [none] }

noncomputable def c_s25_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice of hearing and copy to Government", when := "complaint and answer received", refs := [⟨UsLaw.Cfr.T15.«s25.8», "", none⟩], quote := "shall promptly serve a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include tentative time, place, and nature in notice", refs := [⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩], quote := "tentative time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include legal authority and jurisdiction in notice", refs := [⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩], quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include matters of fact and law in notice", refs := [⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩], quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include description of hearing procedures in notice", refs := [⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩], quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include representative contact details in notice", refs := [⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩], quote := "name, mailing address, email address, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "include other appropriate matters in notice", refs := [⟨UsLaw.Cfr.T15.«s25.12», "a", some 0⟩], quote := "other matters as the presiding officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.13», "a", some 0⟩, rules := [{ kind := .effect, who := "parties to hearing", what := "respondent and the authority", quote := "parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "may participate in these proceedings to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and authority employee", what := "participate in hearing as presiding officer", cond := ["took part in investigating, preparing, or presenting"], quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and authority employee", what := "advise or participate in initial decision or review", exc := ["witness or representative in public proceedings"], quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and authority employee", what := "make collection of penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.14», "b", some 4⟩, rules := [{ kind := .effect, who := "presiding officer", what := "not subject to direction of investigating or reviewing official", quote := "not be responsible to, or subject" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.14», "c", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "designate OGC attorney as representative for Government", quote := "shall, after consulting with the Inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with presiding officer on case matters", exc := ["on notice and opportunity for all parties"], quote := "shall communicate in any way with" }] }],
    worded := [none] }

noncomputable def c_s25_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official or presiding officer", what := "disqualify self at any time", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion for disqualification with supporting affidavit", quote := "may file with the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion promptly upon discovery", quote := "shall be filed promptly upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "include specific facts and good faith certificate", refs := [⟨UsLaw.Cfr.T15.«s25.16», "b", some 1⟩], quote := "Such affidavit shall state specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "proceed no further until resolving disqualification", when := "motion and affidavit filed", refs := [⟨UsLaw.Cfr.T15.«s25.16», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s25.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s25.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s25.16», "f/3", some 8⟩], quote := "shall proceed no further in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "dismiss complaint without prejudice", cond := ["reviewing official is disqualified"], quote := "shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "reassign case promptly to another presiding officer", cond := ["presiding officer disqualifies self"], quote := "shall be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "authority head", what := "determine disqualification denial only upon appeal", cond := ["presiding officer denies motion to disqualify"], quote := "may determine the matter only as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s25_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", quote := "accompanied, represented, and advised by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by presiding officer", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to hearing issues", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted", quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, and ensure record", quote := "conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "set and change hearing date, time, and place", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue or recess hearing", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to simplify issues or aid disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas for witness attendance and documents", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate hearing course and conduct of persons", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of facts upon party motion", quote := "Upon motion of a party, take" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide cases by summary judgment upon motion", cond := ["no disputed issue of material fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference, argument, or motion hearing remotely", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise authority necessary to carry out responsibilities", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule prehearing conferences as appropriate", quote := "may schedule prehearing conferences as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "schedule at least one prehearing conference", cond := ["party moves"], when := "reasonable time in advance of hearing", quote := "shall schedule at least one prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss simplifying issues", quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss pleading amendments", quote := "The necessity or desirability of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss stipulations and admissions", quote := "Stipulations and admissions of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss stipulated record submission", quote := "Whether the parties can agree to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss appearance waiver", quote := "Whether a party chooses to waive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss witness limitations", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to schedule exchange dates", quote := "Scheduling dates for the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss discovery", quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss hearing time and place", quote := "The time and place for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss other expediting matters", quote := "Such other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.19», "d", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order containing prehearing conference agreements or orders", quote := "may issue an order containing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.2», "", none⟩, rules := [{ kind := .definition, who := "Authority", what := "the Department of Commerce", quote := "" },
        { kind := .definition, who := "Authority head", what := "Secretary of Department of Commerce, or designee", quote := "" },
        { kind := .definition, who := "Benefit", what := "anything of value", exc := ["context otherwise requires"], quote := "" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served on respondent under § 25.7", refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Day", what := "a calendar day", exc := ["otherwise specified"], quote := "" },
        { kind := .definition, who := "Department", what := "the Department of Commerce", quote := "" },
        { kind := .definition, who := "Government", what := "the United States Government", quote := "" },
        { kind := .definition, who := "Individual", what := "a natural person", quote := "" },
        { kind := .definition, who := "Initial decision", what := "written decision required by §§ 25.10 or 25.37", refs := [⟨UsLaw.Cfr.T15.«s25.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.37», "", none⟩], quote := "" },
        { kind := .definition, who := "Investigating official", what := "Inspector General or designated GS-15 equivalent", quote := "" },
        { kind := .definition, who := "Makes", what := "presents, submits, and causes to be made", quote := "" },
        { kind := .definition, who := "Representative", what := "attorney good standing bar member in jurisdiction", quote := "" },
        { kind := .definition, who := "Respondent", what := "person alleged in complaint liable under § 25.3", refs := [⟨UsLaw.Cfr.T15.«s25.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, record, or entry", refs := [⟨UsLaw.Cfr.T15.«s25.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s25.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s25.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.2», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.20», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "review relevant investigation materials and obtain copies", cond := ["written request submitted", "duplication fees paid"], exc := ["documents privileged under Federal law"], refs := [⟨UsLaw.Cfr.T15.«s25.4», "b", some 7⟩], quote := "respondent may review any relevant and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.20», "b", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "obtain copy of all exculpatory information", cond := ["written request submitted to reviewing official"], quote := "respondent also may obtain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any party", what := "discover notice sent to Attorney General under § 25.5", refs := [⟨UsLaw.Cfr.T15.«s25.5», "", none⟩], quote := "not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.20», "d", some 3⟩, rules := [{ kind := .right, who := "respondent", what := "file motion to compel disclosure with presiding officer", when := "following filing of answer under § 25.9", refs := [⟨UsLaw.Cfr.T15.«s25.9», "", none⟩], quote := "may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of documents for inspection and copying", quote := "Requests for production of documents for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of document authenticity or facts", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "submit written interrogatories", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "conduct depositions", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, data", refs := [⟨UsLaw.Cfr.T15.«s25.21», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s25.22», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.23», "", none⟩], quote := "includes information, documents, reports, answers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by presiding officer", exc := ["mutually agreed to by parties"], quote := "available only as ordered by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "d", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for discovery, oppositions, or protective orders", refs := [⟨UsLaw.Cfr.T15.«s25.34», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.21», "d/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s25.21», "d/ii", some 9⟩, ⟨UsLaw.Cfr.T15.«s25.21», "d/iii", some 10⟩, ⟨UsLaw.Cfr.T15.«s25.21», "d/iv", some 11⟩], quote := "party seeking discovery may file a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "d/i", some 8⟩, rules := [{ kind := .effect, who := "presiding officer", what := "require discovery be necessary for fair consideration", refs := [⟨UsLaw.Cfr.T15.«s25.21», "d", some 7⟩], quote := "Is necessary for the expeditious, fair" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "d/ii", some 9⟩, rules := [{ kind := .effect, who := "presiding officer", what := "require discovery not be unduly costly or burdensome", refs := [⟨UsLaw.Cfr.T15.«s25.21», "d", some 7⟩], quote := "Is not unduly costly or burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "d/iii", some 10⟩, rules := [{ kind := .effect, who := "presiding officer", what := "require discovery will not unduly delay proceeding", refs := [⟨UsLaw.Cfr.T15.«s25.21», "d", some 7⟩], quote := "Will not unduly delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "d/iv", some 11⟩, rules := [{ kind := .effect, who := "presiding officer", what := "require discovery does not seek privileged information", refs := [⟨UsLaw.Cfr.T15.«s25.21», "d", some 7⟩], quote := "Does not seek privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "e", some 12⟩, rules := [{ kind := .procedure, who := "presiding officer and parties", what := "procedures for deposition subpoena, service, quashing, and transcripts", refs := [⟨UsLaw.Cfr.T15.«s25.8», "", none⟩], quote := "presiding officer shall issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.21», "f", some 13⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and exhibits", when := ">= 15 days before hearing", refs := [⟨UsLaw.Cfr.T15.«s25.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "admit unlisted witness testimony or unprovided exhibits", cond := ["party objects"], exc := ["good cause or no prejudice found"], quote := "shall not admit into evidence the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within prescribed time"], refs := [⟨UsLaw.Cfr.T15.«s25.22», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.23», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request presiding officer issue a subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.23», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require production of documents at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request specifying documents and witnesses", exc := ["otherwise allowed by presiding officer"], when := "not less than 15 days before hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.23», "d", some 3⟩, rules := [{ kind := .effect, who := "subpoena", what := "specify appearance time, place, and documents to produce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena pursuant to § 25.8", refs := [⟨UsLaw.Cfr.T15.«s25.8», "", none⟩], quote := "" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by first class mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.23», "f", some 5⟩, rules := [{ kind := .right, who := "party or subpoena recipient", what := "file motion to quash subpoena with presiding officer", when := "within 10 days after service or compliance time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.24», "a", some 0⟩, rules := [{ kind := .right, who := "party, prospective witness, or deponent", what := "file motion for protective order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.24», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order protecting party or person", refs := [⟨UsLaw.Cfr.T15.«s25.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s25.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s25.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s25.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s25.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s25.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s25.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T15.«s25.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T15.«s25.24», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "protective order", what := "discovery not be had", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.24», "b/2", some 3⟩, rules := [{ kind := .effect, who := "protective order", what := "discovery be had only on specified terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.24», "b/3", some 4⟩, rules := [{ kind := .effect, who := "protective order", what := "discovery be had through alternative method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.24», "b/4", some 5⟩, rules := [{ kind := .effect, who := "protective order", what := "limit scope of discovery or inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.24», "b/5", some 6⟩, rules := [{ kind := .effect, who := "protective order", what := "discovery conducted with only designated persons present", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.24», "b/6", some 7⟩, rules := [{ kind := .effect, who := "protective order", what := "contents of discovery or evidence be sealed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.24», "b/7", some 8⟩, rules := [{ kind := .effect, who := "protective order", what := "sealed deposition opened only by presiding officer order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.24», "b/8", some 9⟩, rules := [{ kind := .effect, who := "protective order", what := "protect confidential information, trade secrets, or investigation facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.24», "b/9", some 10⟩, rules := [{ kind := .effect, who := "protective order", what := "parties simultaneously file sealed documents", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "amounts payable in US District Court", quote := "" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with fee and mileage check", exc := ["subpoena issued for Department of Commerce"], quote := "" },
        { kind := .exemption, who := "Department of Commerce", what := "omit fee and mileage check from subpoena service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "submit documents to presiding officer in electronic format", exc := ["presiding officer makes exception for good cause"], quote := "" },
        { kind := .power, who := "presiding officer", what := "except document from electronic submission requirement", cond := ["good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include specified caption on every pleading and paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "sign paper and include contact details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when submitted electronically per instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.26», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "electronically serve copy on every other party", when := "at time of filing", quote := "" },
        { kind := .duty, who := "filing party", what := "serve representative in lieu of actual party", when := "party represented by representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.26», "c", some 6⟩, rules := [{ kind := .effect, who := "service certificate", what := "constitutes proof of service", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin day following act and include last day", exc := ["last day is weekend or federal holiday"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and federal holidays", when := "period allowed is under 7 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "response time", what := "add five days to permitted response time", cond := ["document served or issued by mail"], amt := "5 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to presiding officer by motion stating grounds", quote := "" },
        { kind := .duty, who := "moving party", what := "file motion and serve all other parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or hearing"], quote := "" },
        { kind := .power, who := "presiding officer", what := "require oral motions be reduced to writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.28», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "file response to written motion", when := "within 15 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "grant written motion before response time expires", exc := ["parties consent", "hearing held on motion"], quote := "" },
        { kind := .power, who := "presiding officer", what := "overrule or deny written motion without awaiting response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.28», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make reasonable effort to dispose of motions", when := "prior to beginning of hearing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.29», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for failure to comply or misconduct", refs := [⟨UsLaw.Cfr.T15.«s25.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s25.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s25.29», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.29», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "reasonably relate sanction to severity of misconduct", refs := [⟨UsLaw.Cfr.T15.«s25.29», "c", some 5⟩, ⟨UsLaw.Cfr.T15.«s25.29», "d", some 10⟩, ⟨UsLaw.Cfr.T15.«s25.29», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.29», "c", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "impose enumerated evidentiary sanctions for noncompliance", refs := [⟨UsLaw.Cfr.T15.«s25.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s25.29», "c/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s25.29», "c/3", some 8⟩, ⟨UsLaw.Cfr.T15.«s25.29», "c/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.29», "c/1", some 6⟩, rules := [{ kind := .effect, who := "presiding officer", what := "draw adverse inference regarding sought information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.29», "c/2", some 7⟩, rules := [{ kind := .effect, who := "presiding officer", what := "deem matter requested to be admitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "prohibit party from introducing or relying on evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike pleadings or submissions of noncompliant party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.29», "d", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.29», "e", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "refuse to consider untimely filed document", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "claim", what := "each voucher, invoice, claim form, or request", quote := "Each voucher, invoice, claim form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "deemed made to authority, recipient, or party", when := "actually made to an agent or entity", quote := "considered made to the authority, recipient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person making a false claim", what := "subject to penalties for each claim", quote := "subject to penalties for each such claim" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person subject to a civil penalty", what := "subject to assessment of double claim amount", cond := ["Government made payment on claim"], exc := ["cases under 31 U.S.C. 3801(a)(3)(C)"], amt := "not more than twice claim amount", refs := [⟨UsLaw.Cfr.T15.«s25.3», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3801», "a/3/C", some 21⟩], quote := "shall also be subject to an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "b/1", some 6⟩, rules := [{ kind := .definition, who := "statement", what := "each written representation, certification, or affirmation", quote := "Each written representation, certification, or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "statement", what := "deemed made to the authority", when := "actually made to an agent or entity", quote := "considered made to the authority when such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "c", some 8⟩, rules := [{ kind := .penalty, who := "person liable", what := "may be held liable for civil penalty", cond := ["multiple persons liable"], quote := "may be held liable for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.3», "d", some 9⟩, rules := [{ kind := .penalty, who := "person liable", what := "assessment may be imposed severally or jointly", cond := ["multiple persons liable", "Government made payment"], refs := [⟨UsLaw.Cfr.T15.«s25.3», "", none⟩], quote := "assessment may be imposed against any such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.30», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Cfr.T15.«s25.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove liability and aggravating factors by preponderance", refs := [⟨UsLaw.Cfr.T15.«s25.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.30», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "prove affirmative defenses and mitigating factors by preponderance", refs := [⟨UsLaw.Cfr.T15.«s25.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.30», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing open to public", exc := ["otherwise ordered for good cause shown"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer and authority head", what := "evaluate mitigating and aggravating circumstances and articulate reasons", quote := "" },
        { kind := .effect, who := "civil penalty and assessment", what := "ordinarily impose double assessment and civil penalty", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b", some 1⟩, rules := [{ kind := .effect, who := "penalties and assessments", what := "evaluate listed factors in determining amount", refs := [⟨UsLaw.Cfr.T15.«s25.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T15.«s25.31», "b/16", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.31», "c", some 18⟩, rules := [{ kind := .effect, who := "§ 25.31", what := "does not limit consideration of other factors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s25_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.32», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold hearing in specified district or DC", refs := [⟨UsLaw.Cfr.T15.«s25.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s25.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s25.32», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present arguments regarding hearing location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.32», "c", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing at ordered place and time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["admitted as written statement or deposition"], refs := [⟨UsLaw.Cfr.T15.«s25.33», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.33», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "admit testimony by written statement or deposition", quote := "" },
        { kind := .duty, who := "offering party", what := "provide written statements and witness address to parties", quote := "" },
        { kind := .duty, who := "parties", what := "exchange prior statements and deposition transcripts under § 25.22(a)", refs := [⟨UsLaw.Cfr.T15.«s25.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.33», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exercise reasonable control over interrogation and presentation", refs := [⟨UsLaw.Cfr.T15.«s25.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s25.33», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s25.33», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.33», "d", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit required cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.33», "e", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit cross-examination on any relevant proceeding matters", quote := "" },
        { kind := .procedure, who := "cross-examiner", what := "use leading questions only for hostile/adverse witness", scope := "cross-examination outside direct scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.33», "f", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order exclusion of witnesses upon party motion", exc := ["party, designated representative, or essential person"], refs := [⟨UsLaw.Cfr.T15.«s25.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s25.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s25.33», "f/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.33», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.33», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.33», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.34», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine evidence admissibility guided by Federal Rules of Evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.34», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.34», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "examine documents and evidence offered for record", exc := ["ordered otherwise pursuant to § 25.24"], refs := [⟨UsLaw.Cfr.T15.«s25.24», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.35», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record and transcribe hearing", quote := "" },
        { kind := .right, who := "person", what := "obtain hearing transcripts at actual duplication cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.35», "b", some 1⟩, rules := [{ kind := .effect, who := "record", what := "consists of transcript, admitted evidence, and filed papers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.35», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy record upon reasonable fee payment", exc := ["ordered otherwise pursuant to § 25.24"], refs := [⟨UsLaw.Cfr.T15.«s25.24», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.36», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "require parties to file post-hearing briefs", quote := "" },
        { kind := .right, who := "party", what := "file post-hearing brief", quote := "" },
        { kind := .duty, who := "presiding officer", what := "fix brief filing time not exceeding 60 days", amt := "max 60 days", quote := "" },
        { kind := .permission, who := "party", what := "accompany brief with proposed findings and conclusions", quote := "" },
        { kind := .power, who := "presiding officer", what := "permit parties to file reply briefs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_37 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.37», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue initial decision based only on record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.37», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include findings of fact on specified issues", refs := [⟨UsLaw.Cfr.T15.«s25.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s25.37», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.37», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve initial decision via email within 90 days", when := "within 90 days after briefs expire", quote := "" },
        { kind := .duty, who := "presiding officer", what := "serve respondents statement describing reconsideration and appeal rights", quote := "" },
        { kind := .duty, who := "presiding officer", what := "notify parties of delay and set new deadline", cond := ["presiding officer misses 90-day deadline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision of authority head after 30 days", exc := ["timely appealed or reconsideration motion filed"], when := "30 days after issuance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_38 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.38», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration of initial decision", exc := ["decision revised in response to previous motion"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s25.38», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state claimed errors and accompany with brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file response to reconsideration motion", exc := ["requested by presiding officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion on already revised initial decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.38», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny motion or issue revised initial decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final authority head decision after motion denial", exc := ["timely appealed under § 25.39"], when := "30 days after motion denial", refs := [⟨UsLaw.Cfr.T15.«s25.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final authority head decision 30 days post-issuance", exc := ["timely appealed under § 25.39"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T15.«s25.39», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_39 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "a", some 0⟩, rules := [{ kind := .right, who := "respondent liable in initial decision", what := "appeal decision to authority head", cond := ["respondent filed timely answer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "appellant", what := "file notice of appeal before reconsideration period expires", refs := [⟨UsLaw.Cfr.T15.«s25.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal within 30 days", cond := ["motion for reconsideration timely filed"], when := "within 30 days of denial/revision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal within 30 days", cond := ["no reconsideration motion timely filed"], when := "within 30 days after issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "b/4", some 5⟩, rules := [{ kind := .power, who := "authority head", what := "extend initial appeal period by 30 days", cond := ["extension requested within period for cause"], amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "c", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward proceeding record to authority head", cond := ["timely notice of appeal filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "e", some 8⟩, rules := [{ kind := .right, who := "representative for Department", what := "file opposition brief within 30 days of receipt", when := "within 30 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "f", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before authority head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "g", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling of presiding officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "h", some 11⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider objection not raised before presiding officer", exc := ["extraordinary circumstances caused failure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "i", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to presiding officer for additional evidence", cond := ["evidence is material and reasonable grounds shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "j", some 13⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "k", some 14⟩, rules := [{ kind := .duty, who := "authority head", what := "promptly serve decision and review rights by email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.39», "l", some 15⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and not subject to judicial review", exc := ["petition for review timely filed per 31 USC 3805"], refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "issue subpoena identifying authority and documents sought", cond := ["subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "shall notify the person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", cond := ["subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "may designate a person to act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify that documents sought have been produced", cond := ["subpoena warranted", "documents produced"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "The documents sought have been produced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify documents unavailable and reasons therefor", cond := ["subpoena warranted", "documents unavailable"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "Such documents are not available and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify documents withheld based on identified privilege", cond := ["subpoena warranted", "documents withheld"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "Such documents, suitably identified, have been" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "b", some 7⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of investigation to reviewing official", cond := ["action under AFCA may be warranted"], quote := "shall submit a report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "c", some 8⟩, rules := [{ kind := .power, who := "investigating official", what := "refer allegations to DOJ or defer report", quote := "discretion to refer allegations directly to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.4», "d", some 9⟩, rules := [{ kind := .other, who := "investigating official", what := "criminal violation reporting duties to AG unaffected", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process upon DOJ written finding", cond := ["DOJ finds civil/criminal action adversely affected"], quote := "" },
        { kind := .procedure, who := "authority head", what := "resume stayed administrative process", cond := ["written authorization of Attorney General received"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following final decision", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.44», "", none⟩, rules := [{ kind := .power, who := "authority", what := "collect final penalty or assessment by administrative offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.46», "", none⟩], quote := "" },
        { kind := .prohibition, who := "authority", what := "offset against federal tax overpayment refund", quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_46 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.46», "a", some 0⟩, rules := [{ kind := .permission, who := "Parties", what := "make offers of compromise or settlement", quote := "Parties may make offers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle a case", when := "after complaint permitted and before initial decision", quote := "reviewing official has the exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.46», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle a case", exc := ["review pending under § 25.42", "penalty collection pending under § 25.43"], when := "after initial decision issued", quote := "authority head has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle a case", when := "review pending under § 25.42 or 31 USC 3806", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to reviewing official, authority head, or AG", quote := "investigating official may recommend settlement" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to authority head or AG", quote := "reviewing official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.46», "f", some 5⟩, rules := [{ kind := .duty, who := "Any person", what := "put any compromise or settlement in writing", quote := "compromise or settlement must be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to AG of intention to issue complaint", cond := ["adequate evidence of liability under § 25.3"], refs := [⟨UsLaw.Cfr.T15.«s25.4», "b", some 7⟩, ⟨UsLaw.Cfr.T15.«s25.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "shall transmit to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 25.7", cond := ["DOJ approved issuance in written statement"], refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "may issue a complaint under § 25.7" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 25.7", cond := ["DOJ approved issuance", "claim amount does not exceed $1,000,000"], amt := "<= $1000000", refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s25.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s25.6», "b", some 3⟩], quote := "demanded or requested in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously", quote := "include only those claims arising from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated claims in a single complaint", quote := "authority to join in a single" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.6», "d", some 5⟩, rules := [{ kind := .effect, who := "maximum amount", what := "adjusted for inflation under 28 U.S.C. 2461", refs := [⟨UsLaw.Cfr.T15.«s25.6», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s2461», "", none⟩], quote := "shall be adjusted for inflation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve complaint on respondent under § 25.8", when := "DOJ approves issuance of complaint", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s25.8», "", none⟩], quote := "may serve a complaint on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations and basis for liability in complaint", refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "The complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum penalties and assessments in complaint", refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "The maximum amount of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions and right to hearing in complaint", refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "Instructions for filing an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state consequences of failing to answer within 30 days", refs := [⟨UsLaw.Cfr.T15.«s25.7», "", none⟩], quote := "That failure to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve respondent with copy of regulations with complaint", quote := "he or she shall serve the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.7», "d", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve complaint within 31 U.S.C. 3808(a) period", refs := [⟨UsLaw.Cfr.T15.«s25.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "a", some 0⟩], quote := "The complaint must be served in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by mail or FRCP Rule 4(d)", quote := "Service of a complaint must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit of individual making service", quote := "Affidavit of the individual making service" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by USPS return receipt card", quote := "An acknowledged United States Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by written acknowledgment of respondent", quote := "Written acknowledgment of the respondent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s25.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s25.9», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing by filing answer within 30 days", when := "within 30 days of service", quote := "may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny liability allegations in answer", refs := [⟨UsLaw.Cfr.T15.«s25.9», "", none⟩], quote := "Shall admit or deny each of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state defenses in answer", refs := [⟨UsLaw.Cfr.T15.«s25.9», "", none⟩], quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "state reasons for lesser penalties in answer", refs := [⟨UsLaw.Cfr.T15.«s25.9», "", none⟩], quote := "May state any reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s25.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "state representative contact information in answer", refs := [⟨UsLaw.Cfr.T15.«s25.9», "", none⟩], quote := "Shall state the name, address, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s256_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s256.1», "", none⟩, rules := [{ kind := .purpose, who := "NIST", what := "state policies and procedures concerning Research Associate Program", quote := "" },
        { kind := .power, who := "NIST", what := "make facilities available to non-Bureau personnel for collaborative research", quote := "" },
        { kind := .permission, who := "organizations", what := "sponsor cooperative Research Associate programs", quote := "" },
        { kind := .definition, who := "Research Associates", what := "participants sponsored by professional, technical, or industrial organizations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s256_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s256.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s256.2», "", none⟩, rules := [{ kind := .duty, who := "NIST", what := "provide facilities, competence, and supervision for compatible research", cond := ["research is complementary and compatible with NIST mission"], quote := "" },
        { kind := .duty, who := "Sponsors", what := "pay salaries, travel costs, and related expenses of Research Associates", quote := "" },
        { kind := .duty, who := "Sponsors", what := "reimburse NIST for research equipment, services, or materials obtained", quote := "" }] }],
    worded := [none] }

noncomputable def c_s256_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s256.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s256.3», "", none⟩, rules := [{ kind := .procedure, who := "NIST, Sponsor, Research Associate", what := "consummate Memorandum of Agreement setting out responsibilities and obligations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s256_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s256.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s256.4», "", none⟩, rules := [{ kind := .duty, who := "Sponsor and NIST", what := "determine candidate is scientifically qualified", quote := "" },
        { kind := .duty, who := "NIST", what := "find candidate possesses good moral character and suitable personal qualities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s256_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s256.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s256.5», "", none⟩, rules := [{ kind := .other, who := "Research Associate", what := "conduct work generally on a full-time basis", quote := "" },
        { kind := .right, who := "any party", what := "cancel agreement pursuant to its provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s256_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s256.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s256.6», "", none⟩, rules := [{ kind := .procedure, who := "anyone", what := "obtain Research Associate Program information from Industrial Liaison Officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Site", what := "specified grounds and facilities of NIST under Federal concurrent jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Uniformed guard", what := "designated employee appointed by Director to carry out Special Policeman authority", refs := [⟨UsLaw.Usc.T40.«s1315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Institute of Standards & Technology", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s265_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate motor vehicle on site without current operator's license", scope := "the site", quote := "" },
        { kind := .duty, who := "motor vehicle operator", what := "exhibit operator's license and registration upon request of uniformed guard", scope := "the site", quote := "" }] }],
    worded := [none] }

noncomputable def c_s265_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s265.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s265.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "drive motor vehicle at unreasonable or imprudent speed or manner", scope := "the site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s265.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "drive motor vehicle in excess of posted speed limit or 25 mph", amt := "25 mph", scope := "the site", refs := [⟨UsLaw.Cfr.T15.«s265.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s2016_3, c_s2016_4, c_s2016_5, c_s2017_0, c_s2017_1, c_s2017_2, c_s2017_3, c_s2017_4, c_s2017_5, c_s23_1, c_s23_3, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s230_6, c_s230_7, c_s231_101, c_s231_102, c_s231_103, c_s231_104, c_s231_105, c_s231_106, c_s231_107, c_s231_108, c_s231_109, c_s231_110, c_s231_111, c_s231_112, c_s231_113, c_s231_114, c_s231_115, c_s231_116, c_s231_117, c_s231_118, c_s231_119, c_s231_120, c_s231_121, c_s231_201, c_s231_202, c_s231_203, c_s231_204, c_s231_205, c_s231_301, c_s231_302, c_s231_303, c_s231_304, c_s231_305, c_s231_306, c_s231_307, c_s231_308, c_s231_401, c_s231_402, c_s231_403, c_s240_1, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s241_1, c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_14, c_s25_15, c_s25_16, c_s25_17, c_s25_18, c_s25_19, c_s25_2, c_s25_20, c_s25_21, c_s25_22, c_s25_23, c_s25_24, c_s25_25, c_s25_26, c_s25_27, c_s25_28, c_s25_29, c_s25_3, c_s25_30, c_s25_31, c_s25_32, c_s25_33, c_s25_34, c_s25_35, c_s25_36, c_s25_37, c_s25_38, c_s25_39, c_s25_4, c_s25_40, c_s25_41, c_s25_44, c_s25_46, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s256_1, c_s256_2, c_s256_3, c_s256_4, c_s256_5, c_s256_6, c_s265_1, c_s265_11, c_s265_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2016_3, c_s2016_4, c_s2016_5, c_s2017_0, c_s2017_1, c_s2017_2, c_s2017_3, c_s2017_4, c_s2017_5, c_s23_1, c_s23_3, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s230_6, c_s230_7, c_s231_101, c_s231_102, c_s231_103, c_s231_104, c_s231_105, c_s231_106, c_s231_107, c_s231_108, c_s231_109, c_s231_110, c_s231_111, c_s231_112, c_s231_113, c_s231_114, c_s231_115, c_s231_116, c_s231_117, c_s231_118, c_s231_119, c_s231_120, c_s231_121, c_s231_201, c_s231_202, c_s231_203, c_s231_204, c_s231_205, c_s231_301, c_s231_302, c_s231_303, c_s231_304, c_s231_305, c_s231_306, c_s231_307, c_s231_308, c_s231_401, c_s231_402, c_s231_403, c_s240_1, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s241_1, c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s25_1, c_s25_10, c_s25_11, c_s25_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_13, c_s25_14, c_s25_15, c_s25_16, c_s25_17, c_s25_18, c_s25_19, c_s25_2, c_s25_20, c_s25_21, c_s25_22, c_s25_23, c_s25_24, c_s25_25, c_s25_26, c_s25_27, c_s25_28, c_s25_29, c_s25_3, c_s25_30, c_s25_31, c_s25_32, c_s25_33, c_s25_34, c_s25_35, c_s25_36, c_s25_37, c_s25_38, c_s25_39, c_s25_4, c_s25_40, c_s25_41, c_s25_44, c_s25_46, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s256_1, c_s256_2, c_s256_3, c_s256_4, c_s256_5, c_s256_6, c_s265_1, c_s265_11, c_s265_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N4
