import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N32
open UsLaw

noncomputable def c_s634_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s634.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s634.003», "a", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head's designee for FAR 34.003(a)", refs := [⟨UsLaw.Cfr.T48.«s34.003», "a", some 0⟩], quote := "Procurement Executive is the agency head's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s634.003», "b", some 1⟩, rules := [{ kind := .effect, who := "Under Secretary for Management", what := "is agency head for FAR 34.003(c) and acquisition executive", refs := [⟨UsLaw.Cfr.T48.«s34.003», "c", some 2⟩], quote := "Under Secretary for Management is the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s634_005_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s634.005-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s634.005-6», "", none⟩, rules := [{ kind := .effect, who := "Deputy Secretary", what := "is agency head for FAR 34.005-6", refs := [⟨UsLaw.Cfr.T48.«s34.005-6», "", none⟩], quote := "Deputy Secretary is the agency head" },
        { kind := .power, who := "Deputy Secretary", what := "redelegate FAR 34.005-6 authority to Under Secretary for Management", refs := [⟨UsLaw.Cfr.T48.«s34.005-6», "", none⟩], quote := "power of redelegation to the Under" }] }],
    worded := [none] }

noncomputable def c_s636_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.101-70», "", none⟩, rules := [{ kind := .exemption, who := "overseas construction contracts", what := "may be excepted from FAR provisions", scope := "overseas", quote := "Contracts for overseas construction, including capital" },
        { kind := .power, who := "Director/Chief Operating Officer of OBO", what := "approve exceptions from FAR for overseas construction", quote := "authorized to approve such exceptions" }] }],
    worded := [none] }

noncomputable def c_s636_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow competition beyond American-owned or equal-access foreign firms", cond := ["buildings or grounds abroad exceed $5M"], amt := "$5,000,000", scope := "abroad", refs := [⟨UsLaw.Cfr.T48.«s636.104-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s636.104-70», "a/2", some 2⟩], quote := "limits competition for the construction, alteration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "permit or limit participation to host-country firms", cond := ["required by agreement, law, or Secretary determination"], refs := [⟨UsLaw.Cfr.T48.«s636.104-70», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s636.104-70», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s636.104-70», "b/3", some 6⟩], quote := "participation may be permitted by or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-70», "c", some 7⟩, rules := [{ kind := .effect, who := "American-owned firms", what := "receive 10 percent price preference reduction", cond := ["two prospective responsible offerors submit bid"], amt := "10%", quote := "shall receive a ten (10) percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s636_104_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.104-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award specified diplomatic construction to non-United States persons", cond := ["project exceeds $10M or involves technical security"], exc := ["project involves low-level technology"], amt := "$10,000,000", scope := "abroad", refs := [⟨UsLaw.Cfr.T48.«s636.104-71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s636.104-71», "a/2", some 2⟩], quote := "limits certain construction projects abroad to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-71», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Omnibus Diplomatic Security and Antiterrorism Act", what := "applies to diplomatic construction or design projects abroad", amt := "> $10 million", refs := [⟨UsLaw.Cfr.T48.«s636.104-71», "a", some 0⟩], quote := "applies to the following, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-71», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Omnibus Diplomatic Security and Antiterrorism Act", what := "applies to diplomatic construction projects abroad involving technical security", exc := ["project involves low-level technology"], refs := [⟨UsLaw.Cfr.T48.«s636.104-71», "a", some 0⟩], quote := "applies to the following, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-71», "b", some 3⟩, rules := [{ kind := .exemption, who := "preference for United States contractors", what := "does not apply where foreign law prohibits US contractors", scope := "foreign country", refs := [⟨UsLaw.Cfr.T48.«s636.104-71», "a", some 0⟩], quote := "preference shall not apply with respect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.104-71», "c", some 4⟩, rules := [{ kind := .prohibition, who := "prime contractor", what := "subcontract over 50 percent of total contract value", amt := "50%", scope := "diplomatic construction project", quote := "may not subcontract more than 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s636_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.209», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is head of agency for FAR 36.209", refs := [⟨UsLaw.Cfr.T48.«s36.209», "", none⟩], quote := "Procurement Executive is the head of" }] }],
    worded := [none] }

noncomputable def c_s636_513 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.513», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.236-70 in solicitations and contracts", cond := ["FAR 52.236-13 Alternate I is included"], refs := [⟨UsLaw.Cfr.T48.«s652.236-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.236-13», "", none⟩], quote := "shall insert the clause at 652.236-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.513», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "confer with OBO/OM/SHEM regarding safety issues", cond := ["questions on clause factors or safety arise"], refs := [⟨UsLaw.Cfr.T48.«s636.513», "a", some 0⟩], quote := "shall confer with OBO/OM/SHEM if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.570», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.236-71 in overseas construction contracts over $5M", exc := ["host-country participation permitted, required, or 652.236-72 applies"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T48.«s652.236-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s636.570», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s636.570», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s636.570», "a/3", some 3⟩], quote := "shall insert the provision at 652.236-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.570», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.570», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s636.570», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.236-72 in diplomatic construction solicitations", cond := ["exceeding $10M or involving technical security"], exc := ["project involves low-level technology"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T48.«s652.236-72», "", none⟩], quote := "shall insert the provision at 652.236-72" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s636_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.602-1», "b", some 0⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is agency head's designee for FAR 36.602-1(b)", refs := [⟨UsLaw.Cfr.T48.«s36.602-1», "b", some 7⟩], quote := "head of the contracting activity is" }] }],
    worded := [some 0] }

noncomputable def c_s636_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.602-4», "a", some 0⟩, rules := [{ kind := .power, who := "Director/Chief Operating Officer of OBO", what := "make final selection decision for A/LM/AQM acquisitions", cond := ["contracting officer and L/BA concur"], quote := "final selection decision shall be made" },
        { kind := .power, who := "designee of Assistant Secretary for Administration", what := "make selection decision for domestic acquisitions", quote := "selection decision shall be made by" },
        { kind := .power, who := "contracting officer", what := "make selection decision for overseas post acquisitions", scope := "overseas posts", quote := "selection decision shall be made by the contracting officer" }] }],
    worded := [some 0] }

noncomputable def c_s636_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.602-5», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use short selection process for contracts under SAT", refs := [⟨UsLaw.Cfr.T48.«s36.602-5», "", none⟩], quote := "short selection process described in FAR" }] }],
    worded := [none] }

noncomputable def c_s636_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s636.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s636.606», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers at overseas posts", what := "request waiver from A/OPE if fee exceeds limit", scope := "overseas posts", quote := "may request a waiver from A/OPE" }] }],
    worded := [some 0] }

noncomputable def c_s637_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.102», "c", some 0⟩, rules := [{ kind := .duty, who := "requiring activity", what := "include completed Form DS-4208 in package", cond := ["services expected to exceed $25,000"], amt := "$25,000", quote := "shall include a Form DS-4208" }] }],
    worded := [some 0] }

noncomputable def c_s637_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.102-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage US participation in overseas local guard contracts", quote := "encourages the participation of United States" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.102-70», "b", some 1⟩, rules := [{ kind := .effect, who := "US persons and qualified joint ventures", what := "receive 10 percent price preference reduction", amt := "10%", quote := "shall receive a ten (10) percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s637_102_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.102-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.102-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider safety rules and consult technical representatives", scope := "overseas", refs := [⟨UsLaw.Cfr.T48.«s636.513», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.513», "b", some 1⟩], quote := "always consider 636.513(b) and FAR" }] }],
    worded := [none] }

noncomputable def c_s637_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.103», "", none⟩, rules := [{ kind := .effect, who := "Office of the Legal Adviser", what := "is DOS legal counsel for FAR 37.103(a)(2)", refs := [⟨UsLaw.Cfr.T48.«s37.103», "a/2", some 2⟩], quote := "Office of the Legal Adviser is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.103», "e", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "review Forms DS-4208 and avoid inherently governmental contracting", quote := "shall review the Forms DS-4208" },
        { kind := .duty, who := "Contracting Officer", what := "retain copy of DS-4208 in contract file", quote := "copy of the DS-4208 shall" }] }],
    worded := [none, some 1] }

noncomputable def c_s637_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.104», "e", some 0⟩, rules := [{ kind := .effect, who := "Office of the Legal Adviser", what := "is DOS legal counsel for FAR 37.104(e)", refs := [⟨UsLaw.Cfr.T48.«s37.104», "e", some 15⟩], quote := "Office of the Legal Adviser is" }] }],
    worded := [some 0] }

noncomputable def c_s637_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-70», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s637_104_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.104-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies only to PSAs under 22 USC 2669(c)", refs := [⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩], quote := "applies only to personal services agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "b", some 1⟩, rules := [{ kind := .definition, who := "Personal Services Agreement (PSA)", what := "method of employment under 22 U.S.C. 2669(c)", refs := [⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩], quote := "Personal Services Agreement (PSA)” is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOS contracting officers at overseas posts", what := "award personal services contracts subject to acquisition regulations", scope := "overseas posts", quote := "should not award any personal services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "other agencies", what := "use 22 U.S.C. 2669(c) authority without MOA", refs := [⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩], quote := "Without the MOA in place, other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "DOS and authorized agencies", what := "obtain personal services without adherence to acquisition statutes", refs := [⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩], quote := "to obtain personal services without adherence" },
        { kind := .exemption, who := "individual executing PSA under 22 USC 2669(c)", what := "not required to have contracting officer certificate", refs := [⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1.603», "", none⟩, ⟨UsLaw.Cfr.T48.«s601.603», "", none⟩], quote := "not necessary for the individual executing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "e", some 7⟩, rules := [{ kind := .prohibition, who := "non-U.S. citizens and non-designated personnel", what := "sign personal services agreements", refs := [⟨UsLaw.Cfr.T48.«s637.104-71», "e/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s637.104-71», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s637.104-71», "e/3", some 10⟩], quote := "Only direct hire U.S. citizens" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.104-71», "e/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s637_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.110», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.237-70 in narcotics personal services contracts", cond := ["contracting officer determines its use appropriate"], refs := [⟨UsLaw.Cfr.T48.«s652.237-70», "", none⟩], quote := "shall insert the clause at 652.237-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.110», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.237-72 where contractor works on-site", refs := [⟨UsLaw.Cfr.T48.«s652.237-72», "", none⟩], quote := "shall insert a clause substantially the" },
        { kind := .permission, who := "overseas contracting activities", what := "add local holidays to clause 652.237-72(a) list", scope := "overseas", quote := "may add local holidays to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s637.110», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.237-73 in overseas local guard solicitations", scope := "overseas", refs := [⟨UsLaw.Cfr.T48.«s652.237-73», "", none⟩], quote := "shall insert the provision at 652.237-73" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s637_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.204», "", none⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is agency head for FAR 37.204", refs := [⟨UsLaw.Cfr.T48.«s37.204», "", none⟩], quote := "head of the contracting activity is" }] }],
    worded := [none] }

noncomputable def c_s637_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s637.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s637.601», "", none⟩, rules := [{ kind := .duty, who := "DOS personnel", what := "make all new service contracts performance-based", quote := "policy that all new service contracts" },
        { kind := .duty, who := "DOS personnel", what := "justify deviations in writing and obtain Competition Advocate approval", cond := ["deviating from performance-based service policy"], quote := "Any deviations from this policy shall" }] }],
    worded := [none] }

noncomputable def c_s639_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s639.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s639.107-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.239-70 in solicitations", cond := ["contractor has physical or electronic access"], refs := [⟨UsLaw.Cfr.T48.«s652.239-70», "", none⟩], quote := "shall insert the provision at 652.239-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s639.107-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.239-71 in solicitations and contracts", cond := ["containing provision 652.239-70"], exc := ["for personal services with individuals"], refs := [⟨UsLaw.Cfr.T48.«s652.239-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.239-71», "", none⟩], quote := "shall insert the clause at 652.239-71" },
        { kind := .prohibition, who := "contracting officer", what := "not insert provision and clause in personal services contracts", scope := "solicitations and contracts with individuals", refs := [⟨UsLaw.Cfr.T48.«s652.239-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.239-71», "", none⟩], quote := "shall not be inserted in solicitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s641.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s641.201», "d", some 0⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head for FAR 41.201(d)(2)(i) and FAR 41.201(d)(3)", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s41.201», "d/3", some 9⟩], quote := "is the agency head for the purposes" }] }],
    worded := [some 0] }

noncomputable def c_s642_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.101», "b", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "has interagency agreement with DCAA for incurred cost audits", quote := "has an interagency agreement with the" },
        { kind := .procedure, who := "Department", what := "request DCAA audits through A/LM/AQM/BOD/QA Audit Team", quote := "audits are requested through the A/LM/AQM/BOD/QA" }] }],
    worded := [some 0] }

noncomputable def c_s642_1503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.1503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.1503-70», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of State", what := "subscribes to CPARS to input past performance information", quote := "subscribes to the Contractor Performance Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s642.1503-70», "b", some 1⟩, rules := [{ kind := .duty, who := "DOS contracting officers", what := "evaluate contractors' past performance per FAR 42.1502 and 42.1503", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "", none⟩], quote := "shall evaluate contractors' past performance as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s642.1503-70», "c", some 2⟩, rules := [{ kind := .duty, who := "DOS contracting officers", what := "enter all Terminations for Default and Cause into CPARS", quote := "shall be entered into CPARS regardless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s642.1503-70», "d", some 3⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "send list of acquisition personnel seeking CPARS access", quote := "shall send a list of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s642_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.270», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "designate technically qualified personnel as authorized representatives", quote := "may designate technically qualified personnel as" },
        { kind := .effect, who := "§", what := "mandatory for domestic activities and recommended for overseas", quote := "is mandatory for domestic contracting activities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s642.270», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "appoint as CORs only trained experienced Department of State employees", quote := "only Department of State employees who" },
        { kind := .duty, who := "contracting officers", what := "reinforce COR appointment policy", quote := "policy shall be reinforced by contracting" },
        { kind := .duty, who := "A/OPE and FSI", what := "administer COR appointment policy jointly", quote := "administered jointly by A/OPE and FSI" },
        { kind := .duty, who := "COR's office", what := "fund required COR training", quote := "Required training shall be funded by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s642_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.271», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "appoint a GTM to assist the COR", quote := "may appoint a Government Technical Monitor" },
        { kind := .duty, who := "GTM", what := "be a direct-hire U.S. Government employee", quote := "GTM shall be a direct-hire U.S." }] }],
    worded := [some 0] }

noncomputable def c_s642_272 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.272», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 652.242-70", when := "appointment of COR is anticipated", refs := [⟨UsLaw.Cfr.T48.«s652.242-70», "", none⟩], quote := "shall insert a clause substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s642.272», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 652.242-73", scope := "overseas solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s652.242-73», "", none⟩], quote := "shall insert a clause substantially the" },
        { kind := .duty, who := "contracting officer", what := "use clause 652.242-73 with Alternate I", scope := "overseas local guard contracts", refs := [⟨UsLaw.Cfr.T48.«s652.242-73», "", none⟩], quote := "shall use the clause with its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s642_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.602», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head's designee for FAR 42.602(a)", refs := [⟨UsLaw.Cfr.T48.«s42.602», "a", some 0⟩], quote := "is the agency head's designee for" }] }],
    worded := [none] }

noncomputable def c_s642_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s642.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s642.703-2», "b", some 0⟩, rules := [{ kind := .definition, who := "head of the contracting activity", what := "agency head's designee for FAR 42.703-2(b)", refs := [⟨UsLaw.Cfr.T48.«s42.703-2», "b", some 1⟩], quote := "is the agency head's designee for" }] }],
    worded := [some 0] }

noncomputable def c_s643_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s643.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s643.102-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure proposed contract modification complies with competition requirements", when := "applicable", quote := "shall ensure the proposed contract modification" }] }],
    worded := [none] }

noncomputable def c_s643_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s643.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s643.104-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.243-70 in solicitations and contracts", cond := ["exceeding micro-purchase threshold", "awarded or performed overseas"], refs := [⟨UsLaw.Cfr.T48.«s652.243-70», "", none⟩], quote := "shall insert the clause at 652.243-70" }] }],
    worded := [none] }

noncomputable def c_s644_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s644.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s644.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "head of the agency for FAR 44.302(a)", refs := [⟨UsLaw.Cfr.T48.«s44.302», "a", some 0⟩], quote := "is the head of the agency" }] }],
    worded := [some 0] }

noncomputable def c_s645_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s645.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s645.107-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.245-70 in solicitations", cond := ["any condition in a/1 through a/3 applies"], refs := [⟨UsLaw.Cfr.T48.«s645.107-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s645.107-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s645.107-70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s652.245-70», "", none⟩], quote := "shall insert the provision at 652.245-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s645.107-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s645.107-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s645.107-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s645.107-70», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.245-71 in solicitations and contracts", cond := ["containing provision 652.245-70"], refs := [⟨UsLaw.Cfr.T48.«s652.245-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.245-71», "", none⟩], quote := "shall insert the clause at 652.245-71" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s647_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s647.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s647.000», "", none⟩, rules := [{ kind := .exemption, who := "acquisition of transportation services via GBL", what := "FAR and DOSAR do not apply", quote := "do not apply to the acquisition" }] }],
    worded := [none] }

noncomputable def c_s647_207_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s647.207-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s647.207-7», "e", some 0⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "approved class deviation for FAR 52.247-23(c)", quote := "has approved a class deviation for" },
        { kind := .duty, who := "contracting officer", what := "indicate contractor indemnity rate of $5.00 per pound net weight", amt := "$5.00 per pound", quote := "shall indicate that the contractor shall" }] }],
    worded := [some 0] }

noncomputable def c_s647_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s647.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s647.305-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.247-70 in solicitations and contracts", cond := ["performed outside US", "overseas shipment required"], refs := [⟨UsLaw.Cfr.T48.«s652.247-70», "", none⟩], quote := "shall insert the clause at 652.247-70" }] }],
    worded := [none] }

noncomputable def c_s647_305_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s647.305-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s647.305-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.247-71 in solicitations and contracts", cond := ["US source", "overseas shipment required"], refs := [⟨UsLaw.Cfr.T48.«s652.247-71», "", none⟩], quote := "shall insert the clause at 652.247-71" }] }],
    worded := [none] }

noncomputable def c_s648_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s648.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s648.102», "a", some 0⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "grant exemptions under FAR 48.102(a) or extend savings under (g)", refs := [⟨UsLaw.Cfr.T48.«s48.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s48.102», "g", some 10⟩], quote := "is delegated, without power of redelegation" }] }],
    worded := [some 0] }

noncomputable def c_s648_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s648.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s648.201», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "determine exemptions prescribed in FAR 48.201(a)(6)", refs := [⟨UsLaw.Cfr.T48.«s48.201», "a/6", some 6⟩], quote := "is delegated, without power of redelegation" }] }],
    worded := [none] }

noncomputable def c_s649_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s649.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain review and approval before deciding to terminate", refs := [⟨UsLaw.Cfr.T48.«s649.101-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s649.101-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s649.101-70», "a/3", some 3⟩], quote := "shall have the proposed action reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "b", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "termination for default appropriate when debarment causes constitute default", quote := "Termination for default under a contract's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "c", some 5⟩, rules := [{ kind := .effect, who := "contracting officer", what := "termination for convenience or cancellation considered when contractor presents significant risk", quote := "should be considered when the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.101-70», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s649_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s649.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s649.106», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "discontinue negotiations and report facts to OIG", cond := ["suspecting fraud or criminal conduct in settlement"], quote := "shall discontinue negotiations and report the" }] }],
    worded := [none] }

noncomputable def c_s649_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s649.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s649.111», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit proposed termination settlements to Legal Adviser for review", quote := "shall be reviewed and approved by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.111», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic contracting activities", what := "obtain head of contracting activity approval for settlements", exc := ["simplified acquisition or no-cost settlement"], quote := "shall be approved by the head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s649.111», "b", some 1⟩, rules := [{ kind := .duty, who := "overseas contracting activities", what := "obtain Procurement Executive approval for proposed termination settlements", quote := "shall be approved by the Procurement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s651_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s651.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s651.7001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s651.7001», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractors", what := "not receive travel advances from Department for contract-related travel", quote := "Receive travel advances from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s651.7001», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractors", what := "not travel under official travel orders", quote := "Travel under official travel orders; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s651.7001», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractors", what := "not receive GTRs for transportation", quote := "Receive Government Travel Requisitions (GTRs)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s651.7001», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "perform contract-related travel on contractor account with reimbursement on voucher", quote := "shall be performed on the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s651.7001», "c", some 5⟩, rules := [{ kind := .exemption, who := "personal services contractors", what := "policy does not apply", cond := ["paid through Department payroll", "subject to FICA"], quote := "does not apply to personal services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s652_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.000», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "set forth solicitation provisions and clauses for DOS acquisitions", quote := "sets forth solicitation provisions and contract" }] }],
    worded := [none] }

noncomputable def c_s652_100_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.100-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.100-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR and DOSAR provisions and clauses as prescribed", exc := ["prohibited by local law or supplies unobtainable"], quote := "shall be used as prescribed therein" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.100-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify exclusion of provisions or clauses under FAR 1.4 and 601.470", refs := [⟨UsLaw.Cfr.T48.«s601.470», "", none⟩], quote := "shall justify the exclusion of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.102-1», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head for FAR 52.102-1(a)(2)(ii)", quote := "is the agency head for the" }] }],
    worded := [none] }

noncomputable def c_s652_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.200», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "set forth text and prescription cross-references of DOSAR provisions", quote := "sets forth the text of all" }] }],
    worded := [none] }

noncomputable def c_s652_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.204-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s604.1303-70», "", none⟩], quote := "As prescribed in 604.1303-70, insert" }] }],
    worded := [none] }

noncomputable def c_s652_206_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.206-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.206-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.206-70 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s606.570», "", none⟩], quote := "As prescribed in 606.570, insert" }] }],
    worded := [none] }

noncomputable def c_s652_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.215-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.215-70 as prescribed in 615.209-70", refs := [⟨UsLaw.Cfr.T48.«s615.209-70», "", none⟩], quote := "As prescribed in 615.209-70, insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.215-70», "a", some 0⟩, rules := [{ kind := .right, who := "Department of State OIG", what := "access records and interview personnel upon request", refs := [⟨UsLaw.Cfr.T48.«s652.215-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s652.215-70», "a/2", some 2⟩], quote := "shall have upon request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.215-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.215-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.215-70», "b", some 3⟩, rules := [{ kind := .effect, who := "§", what := "clause does not require creating or maintaining non-ordinary records", quote := "may not be construed to require" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.215-70», "c", some 4⟩, rules := [{ kind := .duty, who := "Contractor", what := "insert clause terms in all non-exempt subcontracts", refs := [⟨UsLaw.Cfr.T48.«s15.209», "b/1", some 4⟩], quote := "shall insert a clause containing all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.216-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.216-70 as prescribed in 616.506-70", refs := [⟨UsLaw.Cfr.T48.«s616.506-70», "", none⟩], quote := "As prescribed in 616.506-70, insert" }] }],
    worded := [none] }

noncomputable def c_s652_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.216-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 652.216-71", refs := [⟨UsLaw.Cfr.T48.«s616.203-4», "", none⟩], quote := "As prescribed in 616.203-4, insert" }] }],
    worded := [none] }

noncomputable def c_s652_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.219-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as 652.219-70", refs := [⟨UsLaw.Cfr.T48.«s619.708-70», "", none⟩], quote := "As prescribed in 619.708-70, insert" }] }],
    worded := [none] }

noncomputable def c_s652_219_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.219-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.219-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.219-71 as prescribed in 619.811-3(f)", quote := "As prescribed in 619.811-3(f), insert" }] }],
    worded := [none] }

noncomputable def c_s652_219_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.219-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.219-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.219-72 as prescribed in 619.202-70(o)(1)", refs := [⟨UsLaw.Cfr.T48.«s619.202-70», "o/1", some 61⟩], quote := "As prescribed in 619.202-70(o)(1), insert" }] }],
    worded := [none] }

noncomputable def c_s652_219_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.219-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.219-73», "", none⟩, rules := [{ kind := .duty, who := "Mentor and protégé firms", what := "submit evaluation to Department of State OSDBU", when := "program conclusion, contract conclusion, or withdrawal", quote := "Mentor and protégé firms shall submit an evaluation" },
        { kind := .duty, who := "prime contractor and protégé", what := "formally brief Mentor-Protégé Program Manager", when := "conclusion of each program year", quote := "prime contractor and protégé will formally brief" },
        { kind := .duty, who := "mentor or protégé", what := "notify OSDBU and contracting officer in writing", when := "30 days before withdrawal effective date", quote := "notify the OSDBU and the contracting officer" },
        { kind := .duty, who := "mentor firm", what := "notify OSDBU and contracting officer", when := "receipt of protégé withdrawal notice", quote := "A mentor firm shall notify the OSDBU" }] }],
    worded := [none] }

noncomputable def c_s652_225_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.225-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.225-70», "", none⟩, rules := [{ kind := .definition, who := "Foreign person", what := "person other than United States person", quote := "Foreign person means any person" },
        { kind := .definition, who := "United States person", what := "US resident, national, domestic concern, or controlled foreign affiliate", quote := "United States person means any United States resident" },
        { kind := .duty, who := "offeror", what := "certify non-compliance with Arab League boycott and non-discrimination", when := "submitting offer", quote := "offeror certifies that it is not" }] }],
    worded := [none] }

noncomputable def c_s652_225_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.225-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.225-71», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "comply with Arab League Boycott of Israel", quote := "prohibited activities under the Export Administration Act" },
        { kind := .exemption, who := "U.S. persons", what := "specified non-forbidden boycott compliance activities", quote := "are therefore exempted from Section 8(a)'s prohibitions" }] }],
    worded := [none] }

noncomputable def c_s652_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.228-70», "", none⟩, rules := [{ kind := .duty, who := "Bidders/offerors", what := "indicate covered employee categories and counts", quote := "Bidders/offerors shall indicate below whether" },
        { kind := .prohibition, who := "bidder/offeror", what := "purchase Defense Base Act insurance for local workers' compensation employees", cond := ["indicated yes in block (a)(4)"], quote := "bidder/offeror shall not purchase Defense Base Act insurance" },
        { kind := .duty, who := "bidder/offeror", what := "assume war-hazard liability under FAR 52.228-4", cond := ["indicated yes in block (a)(4)"], refs := [⟨UsLaw.Cfr.T48.«s52.228-4», "", none⟩], quote := "assume liability toward the employees and their beneficiaries" }] }],
    worded := [none] }

noncomputable def c_s652_228_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.228-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.228-71», "", none⟩, rules := [{ kind := .definition, who := "covered contractor employees", what := "US citizens, US hires, and non-covered overseas nationals", refs := [⟨UsLaw.Cfr.T48.«s52.228-3», "", none⟩], quote := "covered contractor employees” includes the following" },
        { kind := .duty, who := "Contractor", what := "procure DBA insurance directly from DOL approved provider", quote := "Contractor shall procure Defense Base Act (DBA) insurance" },
        { kind := .power, who := "Procurement Executive", what := "issue DBA waivers for intermittent or short-term employees", refs := [⟨UsLaw.Usc.T22.«s2680a», "", none⟩], quote := "Procurement Executive has the authority to issue the waivers" },
        { kind := .duty, who := "Contractor", what := "submit DBA waiver requests containing specified info to contracting officer", quote := "Contractor shall submit waiver requests to the contracting officer" },
        { kind := .duty, who := "contracting officer", what := "provide original waiver decision to Contractor and maintain copy", quote := "contracting officer shall provide to the Contractor" }] }],
    worded := [none] }

noncomputable def c_s652_229_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.229-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.229-70», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "use contract photocopy as evidence of intent to export", quote := "Contractor shall use a photocopy of this contract" },
        { kind := .right, who := "Contractor", what := "use final proof of exportation in lieu of excise tax", quote := "proof shall be accepted in lieu of payment" }] }],
    worded := [none] }

noncomputable def c_s652_229_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.229-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.229-71», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "observe 22 CFR part 136 and chief of mission procedures", cond := ["contractor experiences importation or tax privileges abroad"], quote := "contractor shall observe the requirements of 22 CFR part 136" }] }],
    worded := [none] }

noncomputable def c_s652_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.232-70», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "pay contractor stated firm fixed-price as full compensation", quote := "Government shall pay the contractor as full compensation" },
        { kind := .duty, who := "contractor", what := "submit original and specified copies of proper invoice", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "Invoices shall be submitted in an original" },
        { kind := .duty, who := "Government", what := "remit payment to specified contractor address", quote := "Payment shall be made to the contractor's address" }] }],
    worded := [none] }

noncomputable def c_s652_232_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.232-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.232-71», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit monthly voucher in specified copies with cost details", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "contractor shall submit, on a monthly basis" },
        { kind := .duty, who := "Government", what := "remit payment to specified contractor address", quote := "Payment shall be made to the contractor's address" }] }],
    worded := [none] }

noncomputable def c_s652_232_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.232-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.232-72», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "only stated awarded amount is obligated and available", quote := "only the amount stated on the contract award document" },
        { kind := .duty, who := "contractor", what := "perform until payments approximate total obligated amount", quote := "contractor agrees to perform the contract up to" },
        { kind := .duty, who := "contractor", what := "notify contracting officer when expended funds approximate 75 percent", cond := ["funds insufficient to cover performance to contemplated date"], quote := "contractor shall notify the contracting officer in writing" },
        { kind := .exemption, who := "contractor", what := "continue performance beyond obligated funds", cond := ["additional funds not obligated after notice"], quote := "contractor shall not be obligated to continue performance" },
        { kind := .duty, who := "Government", what := "modify contract when additional funds are obligated", quote := "contract shall be modified to increase the funds obligated" },
        { kind := .right, who := "contractor", what := "equitable adjustment for delay or costs from lack of timely funds", quote := "equitable adjustment may be made to the price" },
        { kind := .effect, who := "clause", what := "becomes inoperative upon full contract price obligation", quote := "clause shall become inoperative upon obligation of funds" }] }],
    worded := [none] }

noncomputable def c_s652_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with additional safety measures", refs := [⟨UsLaw.Cfr.T48.«s52.236-13», "", none⟩], quote := "contractor shall comply with the following additional safety measures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "follow applicable EM 385-1-1 section and obtain COR approval", cond := ["project contains high risk activities"], quote := "contractor shall follow the section in the latest edition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "b", some 12⟩, rules := [{ kind := .duty, who := "contractor and all subcontractors", what := "comply with EM 385-1-1 or OSHA regulations and safety program", quote := "contractor and all subcontractors shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "c", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "report immediately all mishaps to COR and contracting officer", quote := "contractor is required to report immediately all mishaps" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "d", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain accurate record on all mishaps and report data", quote := "contractor shall maintain an accurate record on all mishaps" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "e", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "insert this clause in subcontracts", quote := "contractor shall insert this clause, including this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "f", some 16⟩, rules := [{ kind := .definition, who := "Site Safety and Health Plan (SSHP)", what := "plan required by Accident Prevention Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.236-13», "", none⟩], quote := "known as the Site Safety and Health Plan (SSHP)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "f/1", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "submit SSHP at least 10 working days before site activity", when := "at least 10 working days prior", quote := "SSHP shall be submitted at least 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "f/2", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "develop AHAs and not begin work until COR accepts AHA", quote := "Work shall not begin until the AHA for the work activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-70», "f/3", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "identify competent persons and submit proof of competency to COR", quote := "Proof of their competency/qualification shall be submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s652_236_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.236-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Foreign Service Buildings Act provision", refs := [⟨UsLaw.Cfr.T48.«s636.570», "a", some 0⟩], quote := "insert the following provision: Foreign Service" },
        { kind := .effect, who := "solicitation competition", what := "limited to American-owned firms and certain foreign firms", refs := [⟨UsLaw.Usc.T22.«s302», "", none⟩], quote := "This statute limits competition under this" },
        { kind := .procedure, who := "bidder or offeror", what := "demonstrate performance and ownership or incorporation to qualify", quote := "the bidder/offeror must demonstrate evidence of" },
        { kind := .effect, who := "offers from American-owned firms", what := "reduced by ten percent for competitive status determination", cond := ["two responsible bidders or offerors submit offer"], amt := "10%", quote := "offers submitted by American-owned firms shall" },
        { kind := .procedure, who := "bidder or offeror", what := "describe completed similar projects and provide project information", quote := "bidder/offeror must describe below one or" },
        { kind := .procedure, who := "bidder or offeror", what := "certify corporate location and ownership information", quote := "The bidder/offeror certifies that it" },
        { kind := .procedure, who := "bidder or offeror", what := "certify accuracy and completeness of representations upon signing", quote := "bidder/offeror certifies to the best of" }] }],
    worded := [none] }

noncomputable def c_s652_236_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.236-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.236-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Statement of Qualifications provision", refs := [⟨UsLaw.Cfr.T48.«s636.570», "b", some 4⟩], quote := "insert the following provision: Statement of" },
        { kind := .purpose, who := "Statement of Qualifications", what := "determine if bidder meets United States person definition", refs := [⟨UsLaw.Usc.T22.«s4852», "", none⟩], quote := "Statement of Qualifications shall be used" },
        { kind := .definition, who := "U.S. person", what := "company determined qualified by Government under Section 402", refs := [⟨UsLaw.Usc.T22.«s4852», "", none⟩], quote := "U.S. person means a company, partnership," },
        { kind := .procedure, who := "bidder or offeror", what := "represent whether meeting qualifications as U.S. person", refs := [⟨UsLaw.Usc.T22.«s4852», "", none⟩], quote := "bidder/offeror represents as part of its" },
        { kind := .procedure, who := "bidder or offeror", what := "provide Statement of Qualifications information", cond := ["offeror represents that it is U.S. person"], refs := [⟨UsLaw.Usc.T22.«s4852», "", none⟩], quote := "bidder/offeror that represents that it is" },
        { kind := .penalty, who := "bidder or offeror", what := "disqualification, suspension, debarment, or prosecution for misrepresentation", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Any material misrepresentation made in the" },
        { kind := .power, who := "Government", what := "rely on other bid information or external sources", quote := "Government may, at its discretion, rely" },
        { kind := .procedure, who := "offeror", what := "certify accuracy, completeness, and awareness of false statement penalty", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "offeror indicates that to the best" }] }],
    worded := [none] }

noncomputable def c_s652_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.237-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Compensatory Time Off clause", quote := "insert the following clause: Compensatory Time" },
        { kind := .definition, who := "Compensatory time off", what := "time off in exchange for officially ordered overtime", quote := "Compensatory time off means time from" },
        { kind := .permission, who := "contractor", what := "earn compensatory time off in accordance with 3 FAM 232.6", quote := "contractor may earn compensatory time off" },
        { kind := .effect, who := "compensation time off", what := "forfeited after 16 weeks or at contract end", when := "at end of 16-week period or contract end", quote := "remaining to the credit of a personal services contract employee at the end of a 16-week period and/or at the end of the contract period shall be forfeited." },
        { kind := .prohibition, who := "personal services contractor", what := "convert compensatory time to overtime", quote := "Compensatory time may not be converted" }] }],
    worded := [none] }

noncomputable def c_s652_237_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.237-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.237-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s637.110», "b", some 1⟩], quote := "insert the following clause: Observance of" }] }],
    worded := [none] }

noncomputable def c_s652_237_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.237-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.237-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s637.110», "c", some 2⟩], quote := "insert the following provision: Statement of Qualifications" }] }],
    worded := [none] }

noncomputable def c_s652_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.239-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s639.107-70», "a", some 0⟩], quote := "insert the following provision: Information Technology Security" },
        { kind := .duty, who := "offeror", what := "address approach for completing security plan and accreditation", refs := [⟨UsLaw.Cfr.T48.«s652.239-71», "", none⟩], quote := "All offers/bids submitted in response to this" }] }],
    worded := [none] }

noncomputable def c_s652_239_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.239-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.239-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Security Requirements for Unclassified Information Technology Resources", refs := [⟨UsLaw.Cfr.T48.«s639.107-70», "b", some 1⟩], quote := "insert the following clause: Security Requirements" }] }],
    worded := [none] }

noncomputable def c_s652_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.242-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Contracting Officer's Representative (COR)", refs := [⟨UsLaw.Cfr.T48.«s642.272», "a", some 0⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s652_242_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.242-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.242-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Authorization and Performance", refs := [⟨UsLaw.Cfr.T48.«s642.272», "b", some 1⟩], quote := "insert a clause substantially the same" },
        { kind := .duty, who := "contracting officer", what := "substitute paragraphs (a)(1) and (a)(2) for overseas local guard services", cond := ["contract is for overseas local guard services"], refs := [⟨UsLaw.Cfr.T48.«s642.272», "b", some 1⟩], quote := "substitute the following paragraphs (a)(1) and" }] }],
    worded := [none] }

noncomputable def c_s652_243_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.243-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.243-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Notices", refs := [⟨UsLaw.Cfr.T48.«s643.104-70», "", none⟩], quote := "insert the following clause: Notices" },
        { kind := .duty, who := "either party", what := "give notice or request in writing", quote := "relating to this contract given by" },
        { kind := .procedure, who := "notifying party", what := "mail or hand deliver notice to schedule address", quote := "mailed or delivered by hand to" },
        { kind := .duty, who := "contracting officer", what := "make all contract modifications in writing", quote := "All modifications to the contract must" }] }],
    worded := [none] }

noncomputable def c_s652_245_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.245-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.245-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Status of Property Management System", refs := [⟨UsLaw.Cfr.T48.«s645.107-70», "a", some 0⟩], quote := "insert the following provision: Status of" }] }],
    worded := [none] }

noncomputable def c_s652_245_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.245-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.245-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Special Reports of Government Property", refs := [⟨UsLaw.Cfr.T48.«s645.107-70», "b", some 4⟩], quote := "insert the following clause: Special Reports" }] }],
    worded := [none] }

noncomputable def c_s652_247_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.247-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.247-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Notice of Shipments", refs := [⟨UsLaw.Cfr.T48.«s647.305-70», "", none⟩], quote := "insert the following clause: Notice of" },
        { kind := .duty, who := "Contractor", what := "give notice of prepaid shipment upon delivery to carrier", quote := "Contractor shall give notice of prepaid" },
        { kind := .duty, who := "Contractor", what := "contact Contracting Officer and request instructions", when := "instructions not received 24 hours prior", quote := "Contractor shall contact the Contracting Officer" }] }],
    worded := [none] }

noncomputable def c_s652_247_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s652.247-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s652.247-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Shipping Instructions", refs := [⟨UsLaw.Cfr.T48.«s647.305-71», "", none⟩], quote := "insert the following clause: Shipping Instructions" }] }],
    worded := [none] }

noncomputable def c_s653_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "prescribe DOSAR forms in addition to FAR Part 53", quote := "prescribes DOSAR forms in addition to" }] }],
    worded := [none] }

noncomputable def c_s653_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.101-70», "", none⟩, rules := [{ kind := .duty, who := "contracting parties", what := "use forms in FAR subpart 53.2 or subpart 653.2", exc := ["prohibited by local law", "supplies or services unobtainable"], quote := "shall be used as precribed therein" },
        { kind := .duty, who := "contracting officer", what := "justify exclusion of any form per FAR 1.4 and 601.470", refs := [⟨UsLaw.Cfr.T48.«s601.470», "", none⟩], quote := "contracting officer shall justify the exclusion" }] }],
    worded := [none] }

noncomputable def c_s653_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.110», "", none⟩, rules := [{ kind := .effect, who := "forms prescribed in DOSAR", what := "subject to FAR 53.110 provisions on continuation sheets", refs := [⟨UsLaw.Cfr.T48.«s53.110», "", none⟩], quote := "FAR 53.110 also apply to" }] }],
    worded := [none] }

noncomputable def c_s653_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.200», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "prescribe or reference optional and DOS acquisition forms", refs := [⟨UsLaw.Cfr.T48.«s53.200», "", none⟩], quote := "prescribes or references optional and DOS" }] }],
    worded := [none] }

noncomputable def c_s653_217_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.217-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.217-70», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "use DS-1921 when awarding or modifying Economy Act agreements", cond := ["Department is requesting agency"], quote := "DS-1921 is prescribed for use" }] }],
    worded := [none] }

noncomputable def c_s653_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.219-70», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "use DS-1910 to document set-aside decisions", refs := [⟨UsLaw.Cfr.T48.«s619.501», "c", some 0⟩], quote := "DS-1910 is prescribed for use" }] }],
    worded := [none] }

noncomputable def c_s653_219_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s653.219-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s653.219-71», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use DS-4053 to apply under Mentor-Protégé Program", quote := "DS-4053 is prescribed for use" }] }],
    worded := [none] }

noncomputable def c_s701_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.106», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approves specified USAID information collection and recordkeeping requirements", refs := [⟨UsLaw.Cfr.T48.«s752.219-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.245-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.7032», "", none⟩], quote := "have been approved by OMB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.106», "b", some 1⟩, rules := [{ kind := .purpose, who := "USAID", what := "requests information to prudently administer public funds", refs := [⟨UsLaw.Cfr.T48.«s701.106», "a", some 0⟩], quote := "is necessary to allow USAID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.106», "c", some 2⟩, rules := [{ kind := .effect, who := "public reporting burden", what := "estimated as shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s701.106», "a", some 0⟩], quote := "is estimated as shown in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "M/OAA Director", what := "develop and maintain uniform procurement policies, procedures, and standards", quote := "Developing and maintaining necessary uniform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "M/OAA Director", what := "provide assistance to contracting activities as appropriate", quote := "Providing assistance to the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "M/OAA Director", what := "keep Administrator and Executive Staff informed on procurement matters", quote := "Keeping the Administrator and Executive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "M/OAA Director", what := "perform agency head duties and authorities in FAR subpart 1.3", refs := [⟨UsLaw.Cfr.T48.«s701.601», "", none⟩], quote := "All agency head duties and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "b/1", some 6⟩, rules := [{ kind := .effect, who := "FAR and AIDAR", what := "apply to all contracts to which USAID is a direct party", exc := ["deviation authorized under subpart 701.4", "otherwise provided"], quote := "apply to all contracts (regardless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.301», "b/2", some 7⟩, rules := [{ kind := .permission, who := "procuring offices", what := "apply DOSAR for administrative and technical support contracts", exc := ["in defined areas"], when := "at Missions where joint administrative services arranged", quote := "may apply the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s701_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "USAID", what := "publish AIDAR changes in compliance with FAR part 1", quote := "Changes to the AIDAR shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.303», "b", some 1⟩, rules := [{ kind := .permission, who := "USAID", what := "publish significant procurement policies and procedures as AIDAR Appendices", refs := [⟨UsLaw.Cfr.T48.«s1.303», "", none⟩], quote := "may be published as Appendices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.303», "c", some 2⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "issue internal Agency guidance applicable to all Agency contracts", quote := "Only the M/OAA Director has" },
        { kind := .power, who := "heads of Agency contracting activities", what := "issue operating instructions and procedures consistent with regulations", quote := "may issue operating instructions and" },
        { kind := .duty, who := "heads of Agency contracting activities", what := "forward one copy of operating issuance to M/OAA/P", quote := "One copy of each such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.402», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "approve deviations only if essential and in Government's best interest", quote := "It is USAID policy to" }] }],
    worded := [none] }

noncomputable def c_s701_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "obtain prior approval by head of contracting activity for single-contract deviation", quote := "require prior approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USAID operating units", what := "consult in writing with M/OAA/P and Office of General Counsel", exc := ["deviations related to AIDAR appendices D and J"], quote := "must follow the applicable USAID" },
        { kind := .duty, who := "USAID operating units", what := "obtain Director of M/OAA clearance", cond := ["deviations related to AIDAR appendices D and J"], quote := "Director of M/OAA clearance is" },
        { kind := .duty, who := "contracting officer", what := "retain all approved deviations in contract file", quote := "The CO must retain all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "USAID", what := "process AIDAR class deviations under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T48.«s701.470», "a/2", some 2⟩], quote := "will be processed in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b/2", some 5⟩, rules := [{ kind := .duty, who := "USAID and C/CAAC Chairperson", what := "consider FAR class deviations jointly pursuant to FAR 1.404", refs := [⟨UsLaw.Cfr.T48.«s1.404», "", none⟩], quote := "Class deviations from the FAR" },
        { kind := .duty, who := "head of contracting activity", what := "certify reason for not coordinating with C/CAAC and share with M/OAA/P", cond := ["urgency precludes C/CAAC consultations"], quote := "must include the reason, certified" },
        { kind := .duty, who := "M/OAA/P", what := "notify C/CAAC of class deviation", cond := ["urgency precluded C/CAAC consultations"], quote := "M/OAA/P is responsible for notifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b/3", some 6⟩, rules := [{ kind := .power, who := "individual heads of contracting activities", what := "approve class deviations affecting contracts only within their contracting activity", quote := "have authority to approve class" },
        { kind := .power, who := "M/OAA Director", what := "approve class deviations affecting more than one contracting activity", quote := "Only the M/OAA Director has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b/4", some 7⟩, rules := [{ kind := .effect, who := "class deviations", what := "expire two years from approval date", exc := ["shorter period specified", "approval rescinded", "based on statutes", "in active rulemaking"], amt := "2 years", quote := "will expire two (2) years" },
        { kind := .duty, who := "USAID", what := "show expiration dates on all class deviations", quote := "Expiration dates must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not extend class deviations", exc := ["provided in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T48.«s701.470», "b/4", some 7⟩], quote := "Class deviations cannot be extended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "b/6", some 9⟩, rules := [{ kind := .duty, who := "issuing office and contracting officer", what := "retain approved class deviations in office and contract file", quote := "Approved class deviations must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified details and justifications in deviation requests", quote := "All requests for deviations must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.470», "d", some 11⟩, rules := [{ kind := .effect, who := "approved award terms", what := "remain in effect", exc := ["limited by contract terms", "removed by modification"], quote := "they remain in effect unless" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s701_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "a/1", some 1⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "act as head of agency for FAR purposes", exc := ["FAR 6.302-7, 17.602(a), 19.201(c), 27.306(a), 30.201-5", "expressly not delegable"], refs := [⟨UsLaw.Cfr.T48.«s6.302-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s17.602», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.201», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s27.306», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "", none⟩], quote := "authorized to act as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "select, appoint, and terminate contracting officers under FAR 1.603", refs := [⟨UsLaw.Cfr.T48.«s1.603», "", none⟩], quote := "Select and appoint contracting officers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "exercise or delegate FAR subpart 1.4 deviation authorities", quote := "Exercise or delegate the authorities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "b", some 5⟩, rules := [{ kind := .power, who := "heads of contracting activities except M/OAA Director", what := "execute contracts and establish procurement guidance and standards", refs := [⟨UsLaw.Cfr.T48.«s701.603-70», "", none⟩], quote := "This includes authority to execute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "c", some 6⟩, rules := [{ kind := .power, who := "contracting activity", what := "establish procurement guidance, standards, strategies, practices, or procedures", quote := "A contracting activity may establish" },
        { kind := .duty, who := "contracting activity", what := "process guidance inconsistent with regulations as deviation under 701.470", refs := [⟨UsLaw.Cfr.T48.«s701.470», "", none⟩], quote := "must be processed as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "d/1/i", some 9⟩, rules := [{ kind := .power, who := "AtA/BHA", what := "execute and modify immediate disaster relief contracts", amt := "<= $500,000 per transaction", quote := "Authority to execute and modify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "d/1/ii", some 10⟩, rules := [{ kind := .power, who := "AtA/BHA", what := "execute or delegate immediate disaster relief simplified acquisitions", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T48.«s1.603», "", none⟩, ⟨UsLaw.Cfr.T48.«s701.603», "", none⟩], quote := "Authority to execute simplified acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "d/2/i", some 12⟩, rules := [{ kind := .power, who := "overseas heads of contracting activities", what := "execute personal services contracts and modifications", amt := "<= $1,000,000", quote := "not exceed $1,000,000 (or local" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "d/2/ii", some 13⟩, rules := [{ kind := .power, who := "overseas heads of contracting activities", what := "execute simplified acquisitions within FAR 2.101 threshold", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Authority to execute simplified acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.601», "d/2/iii", some 14⟩, rules := [{ kind := .power, who := "overseas heads of contracting activities", what := "delegate simplified acquisition authority up to $50,000 to qualified individuals", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T48.«s1.603», "", none⟩, ⟨UsLaw.Cfr.T48.«s701.603», "", none⟩], quote := "May delegate the authority for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s701_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.602-1», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "negotiate settlements or issue final decisions for questioned audit costs", exc := ["termination settlements subject to part 749"], quote := "have the authority to negotiate" }] }],
    worded := [none] }

noncomputable def c_s701_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.602-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.602-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s701.602-3», "b/2", some 3⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "ratify unauthorized commitments within USAID", quote := "authority to ratify unauthorized commitments" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s701_603_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.603-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.603-70», "", none⟩, rules := [{ kind := .duty, who := "USAID contracting officers", what := "be U.S. citizen direct-hire employees of U.S. Government", exc := ["designated under USPSC or CCNPSC exception"], quote := "USAID contracting officers must be" },
        { kind := .power, who := "M/OAA Director", what := "designate USPSC or CCNPSC as contracting officer with warrant authority", quote := "may also designate a U.S." }] }],
    worded := [none] }

noncomputable def c_s701_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.704», "", none⟩, rules := [{ kind := .duty, who := "determinations and findings", what := "contain information specified in FAR 1.704 and applicable section", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "D&Fs are to contain the" }] }],
    worded := [none] }

noncomputable def c_s701_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s701.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s701.707», "", none⟩, rules := [{ kind := .effect, who := "contracting officer", what := "is signing official for D&Fs", exc := ["otherwise specified in section under which D&F issued"], quote := "the contracting officer is the" }] }],
    worded := [none] }

noncomputable def c_pNone_app_Appendix_D_to_Chapter_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "set forth authority policy procedures for personal services abroad", quote := "This appendix sets forth the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/1", some 1⟩, rules := [{ kind := .definition, who := "Personal services contract (PSC)", what := "contract making contractor personnel appear in effect Government employees", refs := [⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "Personal services contract (PSC) means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/2", some 2⟩, rules := [{ kind := .definition, who := "Employer-employee relationship", what := "employment relationship where contractor is subject to Government supervision", quote := "Employer-employee relationship means an employment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/3", some 3⟩, rules := [{ kind := .definition, who := "Non-person services contract", what := "contract under which personnel are not subject to Government supervision", quote := "Non-person services contract means a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/4", some 4⟩, rules := [{ kind := .definition, who := "Independent contractor relationship", what := "contract relationship where contractor is not subject to Government supervision", quote := "Independent contractor relationship means a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/5", some 5⟩, rules := [{ kind := .definition, who := "Resident hire", what := "US citizen or permanent resident residing in cooperating country at hire", quote := "Resident hire means a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/6", some 6⟩, rules := [{ kind := .definition, who := "U.S. resident alien", what := "non-US citizen lawfully admitted for permanent residence in US", quote := "U.S. resident alien means a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/7", some 7⟩, rules := [{ kind := .definition, who := "Abroad", what := "outside the United States and its territories and possessions", quote := "Abroad means outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "b/8", some 8⟩, rules := [{ kind := .other, who := "USAID", what := "implement policies and contract procedures for USPSCs abroad", quote := "USAID direct-hire employees means civilian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Personal services contractors", what := "treated as Government employees for IRC subject to tax withholdings", refs := [⟨UsLaw.Cfr.T26.«s1.911-3», "c/3", some 5⟩], quote := "Personal services contractors (PSCs) are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Personal services contractors", what := "treated on par with employees except OPM administered programs", quote := "Personal services contractors are treated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "Personal services contractors", what := "provided employer FICA contribution for retirement purposes", quote := "The employer's FICA contribution for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "contribute against actual cost of health and life insurance", when := "proof submitted", quote := "A contribution against the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/ii/A", some 14⟩, rules := [{ kind := .effect, who := "health insurance contribution", what := "limited to 50 percent actual cost or direct-hire maximum", quote := "The contribution for health insurance shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/ii/B", some 15⟩, rules := [{ kind := .effect, who := "life insurance contribution", what := "limited to up to 50 percent actual annual cost", amt := "$500.00 per year", quote := "The contribution for life insurance shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/iii", some 16⟩, rules := [{ kind := .right, who := "PSCs", what := "receive percentage pay comparability adjustment as US Government employees", cond := ["funds are available"], quote := "PSCs shall receive the same percentage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/iv", some 17⟩, rules := [{ kind := .right, who := "PSCs", what := "receive 3 percent annual salary increase for satisfactory performance", exc := ["deviation approved"], quote := "PSCs shall receive a 3% annual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v", some 18⟩, rules := [{ kind := .right, who := "PSCs", what := "receive specified standardized regulations allowances and differentials", exc := ["US resident hire"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "d", some 36⟩], quote := "PSCs shall receive the following allowances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v/J", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/vi", some 29⟩, rules := [{ kind := .prohibition, who := "USAID", what := "grant any unlisted allowance or differential without approved deviation", exc := ["authorized consumables allowance"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/v", some 18⟩], quote := "Any allowance or differential that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/vii", some 30⟩, rules := [{ kind := .permission, who := "USAID", what := "provide health room services per contract clause", quote := "Health room services may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/viii", some 31⟩, rules := [{ kind := .right, who := "PSCs", what := "receive injury disability or death benefits under FECA", quote := "PSCs are eligible to receive benefits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/ix", some 32⟩, rules := [{ kind := .right, who := "PSCs", what := "earn 4 hours annual leave and 4 hours sick leave biweekly", quote := "PSCs are eligible to earn four" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/3", some 33⟩, rules := [{ kind := .exemption, who := "PSC", what := "ineligible for insurance contribution if covered under spouse Government policy", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/2/ii", some 13⟩], quote := "A PSC who is a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/4", some 34⟩, rules := [{ kind := .prohibition, who := "USAID", what := "pay additional health or life insurance contributions to retired employees", exc := ["retiree proves overseas coverage excluded"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/3", some 33⟩], quote := "Retired U.S. Government employees shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "c/5", some 35⟩, rules := [{ kind := .permission, who := "USAID", what := "award personal services contracts to retired employees without annuity reduction", quote := "Retired U.S. Government employees may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "d", some 36⟩, rules := [{ kind := .exemption, who := "U.S. resident-hire PSCs", what := "ineligible for fringe benefits allowances and differentials", exc := ["previously received similar benefits or Mission Director determines interest"], quote := "U.S. resident-hire PSCs are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1", some 38⟩, rules := [{ kind := .duty, who := "USAID", what := "establish PSC salary using Method 1", exc := ["Method 2 justified and approved"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii", some 40⟩], quote := "Use of method number 1 is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/i", some 39⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "determine correct market value range of position to establish salary", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii", some 40⟩], quote := "Salaries for Personal Services Contractors shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii", some 40⟩, rules := [{ kind := .power, who := "Mission Director", what := "approve Method 2 salary negotiation based on adjusted current earnings", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/A", some 41⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/B", some 42⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/C", some 43⟩], quote := "If approved in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/A", some 41⟩, rules := [{ kind := .effect, who := "Method 2 earnings increase", what := "up to 3 percent increase depending on duration of earnings", quote := "As a rule, up to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/B", some 42⟩, rules := [{ kind := .effect, who := "Method 2 additional percentage", what := "additional percentages awarded for developing country experience education or shortage", quote := "Additional percentages may be given for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/C", some 43⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "approve in writing initial pay rate over 10 percent above earnings", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/A", some 41⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/1/ii/B", some 42⟩], quote := "All requests for an initial rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/2", some 44⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "make every effort to establish market value without earnings history", quote := "every effort should be made to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/3", some 45⟩, rules := [{ kind := .duty, who := "M/OAA Director", what := "approve salaries in excess of USAID Contractor Salary Threshold", quote := "Salaries in excess of the USAID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "f", some 46⟩, rules := [{ kind := .right, who := "U.S. personal services contractors", what := "eligible for monetary and non-monetary USAID incentive awards", quote := "U.S. personal services contractors are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "g", some 47⟩, rules := [{ kind := .duty, who := "USAID", what := "provide 3 percent annual increase in multiyear contracts for satisfactory performance", quote := "PSC contracts written for more than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h", some 48⟩, rules := [{ kind := .right, who := "PSCs", what := "receive same percentage pay comparability adjustment as direct-hire employees", cond := ["funds are available"], quote := "PSCs shall receive the same percentage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h/i", some 49⟩, rules := [{ kind := .prohibition, who := "PSCs", what := "subcontract out any part of their work", quote := "PSCs are U.S. Government employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h/i/1", some 50⟩, rules := [{ kind := .duty, who := "Technical Officer", what := "include specific foreign location and travel requirements in procurement request", quote := "The specific foreign location(s) where the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h/i/2", some 51⟩, rules := [{ kind := .duty, who := "Technical Officer", what := "include contract length and renewal options in procurement request", quote := "The length of the contract, with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h/i/3", some 52⟩, rules := [{ kind := .duty, who := "Technical Officer", what := "include basic education training experience and skills required in request", quote := "The basic education, training, experience, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h/i/4", some 53⟩, rules := [{ kind := .duty, who := "Technical Officer", what := "include cost estimate of comparable GS or FS position in request", quote := "An estimate of what a comparable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "h/i/5", some 54⟩, rules := [{ kind := .duty, who := "Technical Officer", what := "include list of government or host country furnished items", quote := "A list of Government or host" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "i", some 55⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include three sets of SF 171s and SF 171As in solicitation", quote := "Three sets of SF 171s and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii", some 56⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include duties statement standard clauses and conduct notice in solicitation", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/i", some 57⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/ii", some 58⟩], quote := "A detailed statement of duties or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/i", some 57⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "request offers from as many potential offerors as practicable", quote := "Offers are to be requested from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/ii", some 58⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "prepare justification supporting less than full and open competition", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩], quote := "A justification supporting less than full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/iii", some 59⟩, rules := [{ kind := .exemption, who := "Contracting Officer", what := "renewals or extensions with same individual need not be publicized", quote := "Extensions or renewals with the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/iv", some 60⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include copy of class justification and signed statement in contract file", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/i", some 57⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/ii", some 58⟩], quote := "A copy of the class justification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/c", some 61⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "ensure position is classified by Mission or M/HR/POD before execution", quote := "The position has been classified by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d", some 62⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "ensure proposed Statement of Duties is contractible and suitable", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/1", some 63⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/2", some 64⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/3", some 65⟩], quote := "The proposed Statement of Duties is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/1", some 63⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "ensure work requires or is best suited for employer-employee relationship", quote := "Performance of the proposed work requires" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/2", some 64⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "ensure Statement of Duties omits functions normally reserved for Federal employees", quote := "The Statement of Duties does not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/3", some 65⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "refer apparent conflict of interest questions to legal counsel", quote := "There is no apparent conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/4", some 66⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain medical examinations and certifications before contract execution", quote := "Medical examinations and certifications as required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/5", some 67⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain executed Form W-4 send original to Controller and retain copy", quote := "One original executed IRS Form W-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/6", some 68⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain evidence of DAA/HR clearance to fill position by PSC", quote := "Evidence of DAA/HR clearance that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/7", some 69⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain M/OAA Director approval for salary exceeding USAID CST", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "e/3", some 45⟩], quote := "The approval for any salary in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/8", some 70⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain copy of class justification or support under AIDAR 706.302-70", quote := "A copy of the class justification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/9", some 71⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain approved deviation under AIDAR 701.470 before execution", quote := "Any deviation to the policy or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/10", some 72⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "place executed SF 171 classification and deviation into contract file", quote := "A fully executed SF 171, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/11", some 73⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "place Memorandum of Negotiation in contract file before execution", quote := "The Memorandum of Negotiation; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/d/12", some 74⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "sign certification that competition requirements were satisfied in Memorandum", quote := "The Contracting Officer's signed certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m", some 75⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "ensure contractor receives standards of conduct notice and obligates funds", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/1", some 76⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/2", some 77⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/3", some 78⟩], quote := "The contractor receives and understands the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/1", some 76⟩, rules := [{ kind := .other, who := "USAID", what := "calculate personal compensation budget to cover earned leaves", quote := "vacation, sick, and home leave which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/2", some 77⟩, rules := [{ kind := .other, who := "USAID", what := "calculate personal compensation budget to cover authorized travel", quote := "days for authorized travel (GP Clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/3", some 78⟩, rules := [{ kind := .other, who := "USAID", what := "calculate personal compensation budget to cover orientation and consultation", quote := "days for orientation and consultation in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/4", some 79⟩, rules := [{ kind := .definition, who := "Dependents", what := "contractor or spouse sisters and brothers dependent and under 21", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/4/A", some 80⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/4/B", some 81⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/4/C", some 82⟩], quote := "Sisters and brothers (including step or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/4/A", some 80⟩, rules := [{ kind := .other, who := "USAID", what := "count previous PSC service under FAA 636(a)(3) toward time in service", quote := "An individual personal services contractor with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/4/B", some 81⟩, rules := [{ kind := .other, who := "USAID", what := "count former US direct-hire civilian employee service toward time in service", quote := "A former U.S. Government (USG)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/4/C", some 82⟩, rules := [{ kind := .other, who := "USAID", what := "count honorable active duty uniformed service toward time in service", refs := [⟨UsLaw.Usc.T5.«s2101», "3", some 2⟩], quote := "An honorable active duty member of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/5", some 83⟩, rules := [{ kind := .power, who := "contracting officer", what := "grant advanced annual leave with designated agency official approval", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/5/A", some 84⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/5/B", some 85⟩], quote := "The contractor may be granted advanced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/5/A", some 84⟩, rules := [{ kind := .duty, who := "contractor", what := "agree to return for 2 additional years following home leave", quote := "Two (2) years, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/5/B", some 85⟩, rules := [{ kind := .duty, who := "contractor", what := "agree to return for at least one year if approved", quote := "Not less than one (1) year," }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/6", some 86⟩, rules := [{ kind := .prohibition, who := "contractor", what := "take family medical leave beyond contract completion date", quote := "Family medical leave is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/7", some 87⟩, rules := [{ kind := .duty, who := "contractor", what := "submit written request with certifications for family medical leave", quote := "When requesting family medical leave, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/8", some 88⟩, rules := [{ kind := .other, who := "DOL Wage and Hour Division", what := "provide Publication 1420 explaining FMLA provisions and procedures", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/9", some 89⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/10", some 90⟩], quote := "The U.S. Department of Labor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/9", some 89⟩, rules := [{ kind := .right, who := "contractor", what := "receive danger pay allowance in foreign areas threatening physical harm", quote := "Danger pay allowance is an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-D-to-Chapter-7», "ii/m/10", some 90⟩, rules := [{ kind := .right, who := "contractor", what := "receive educational travel payments for dependent children", exc := ["assignment is less than two years"], quote := "Educational travel is travel to and" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_pNone_app_Appendix_F_to_Chapter_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "", none⟩, rules := [{ kind := .permission, who := "USAID", what := "use collaborative assistance method for Title XII activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "a", some 0⟩, rules := [{ kind := .purpose, who := "collaborative assistance system", what := "increase joint implementation authority and responsibility of contractor and LDC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b", some 1⟩, rules := [{ kind := .purpose, who := "collaborative assistance system", what := "encourage more effective collaboration between participating parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires acceptance that host country makes tactical day-to-day decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires sufficient trust between Agency and contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires direct-hire project monitor with appropriate background", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires adequate preproject communication between host government and USAID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires full joint planning and improved project design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires careful contractor selection matching technical and managerial capabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires establishment of collaborative relationships among parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires improved joint project evaluation, feedback, and replanning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "b/3/vi", some 10⟩, rules := [{ kind := .effect, who := "collaborative assistance policy", what := "requires simplified administrative procedures and greater reliance on in-country support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c", some 11⟩, rules := [{ kind := .effect, who := "technical assistance projects", what := "involve four discrete decision stages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "USAID", what := "make un-delegated decisions on support and cost at problem analysis stage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "collaborating organizations", what := "work out detailed project design within context of LDC leadership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "collaborating parties", what := "embody agreed project implementation products into contract", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/3/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "collaborative assistance process", what := "results in jointly developed life-of-project design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "collaborative assistance process", what := "results in workplan and input schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/3/iii", some 17⟩, rules := [{ kind := .effect, who := "collaborative assistance process", what := "results in provisions for administrative support and special services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/3/iv", some 18⟩, rules := [{ kind := .effect, who := "collaborative assistance process", what := "results in plan for periodic joint evaluation and review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "c/4", some 19⟩, rules := [{ kind := .duty, who := "USAID", what := "assure appropriate host country participation in developing and improving plans", when := "prior to new obligations of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/1", some 21⟩, rules := [{ kind := .duty, who := "USAID", what := "select contractors carefully in compliance with contracting regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "USAID", what := "separate initial design stage contracting from implementation stage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/3/i", some 24⟩, rules := [{ kind := .prohibition, who := "USAID", what := "include short-term detailed workplan in the contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/3/ii", some 25⟩, rules := [{ kind := .effect, who := "contract budget controls", what := "shift from fixed line items to program categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "d/3/iii", some 26⟩, rules := [{ kind := .duty, who := "OP/PS/OCC, USAID/W", what := "initiate negotiations of requested policies expeditiously", when := "upon receipt of contractor request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "e", some 27⟩, rules := [{ kind := .effect, who := "collaborative assistance guidelines", what := "do not modify USAID's final responsibility for prudent fund management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "e/1", some 28⟩, rules := [{ kind := .procedure, who := "USAID", what := "seek optimum identification in terms of LDC priorities and capabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "USAID", what := "mobilize and select best US professional talent to design project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "e/3", some 30⟩, rules := [{ kind := .procedure, who := "USAID", what := "monitor processes, results, and actual delivery of financed inputs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "e/4", some 31⟩, rules := [{ kind := .procedure, who := "USAID", what := "assure focus of agents and colleagues on project purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-7», "e/5", some 32⟩, rules := [{ kind := .procedure, who := "USAID", what := "provide intermediaries adequate authority to adjust inputs promptly", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_pNone_app_Appendix_I_to_Chapter_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "a", some 0⟩, rules := [{ kind := .definition, who := "contract manuscript", what := "report prepared and delivered to USAID under contract terms", quote := "a “contract manuscript”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "b", some 1⟩, rules := [{ kind := .definition, who := "non-contract manuscript", what := "article or book based on experience gained under contract", quote := "a “non-contract manuscript”" },
        { kind := .power, who := "USAID", what := "review manuscript for comment only", quote := "review the manuscript, and have their comments" },
        { kind := .power, who := "USAID", what := "withhold authorization for release", cond := ["reconciliation between interests is impossible"], quote := "Authorization for release, which USAID may withhold" },
        { kind := .right, who := "USAID", what := "disclaim endorsement of opinions expressed", cond := ["manuscript is a contract manuscript"], quote := "right to disclaim endorsement of the opinions" },
        { kind := .right, who := "USAID", what := "disassociate itself from sponsorship or publication", cond := ["manuscript is a non-contract manuscript"], quote := "right to disassociate itself from sponsorship" },
        { kind := .power, who := "USAID", what := "reserve right of authorization for release", cond := ["adverse repercussions on US relations are reasonably foreseeable"], quote := "reserve the right of authorization for release" },
        { kind := .duty, who := "USAID", what := "specify reservation of right of authorization in contract", cond := ["right of authorization for release is reserved"], quote := "Where this right is reserved, it must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "USAID", what := "consider contractor access to information not generally available", when := "determining whether to reserve authorization right", quote := "The extent to which prompt and full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "USAID", what := "consider matters of foreign political concern involved", when := "determining whether to reserve authorization right", quote := "The extent to which the work involves" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "consider potential identification of work product with USAID", when := "determining whether to reserve authorization right", quote := "work product may be so identified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "USAID", what := "consider objective of providing immediate operational advice", when := "determining whether to reserve authorization right", quote := "objective of the contract is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-I-to-Chapter-7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "USAID", what := "consider desires of the host country", when := "determining whether to reserve authorization right", quote := "The desires of the host country" },
        { kind := .duty, who := "academic institution", what := "submit copy of manuscript to USAID", when := "not later than submission date to publisher", quote := "institution will submit a copy of the" },
        { kind := .duty, who := "USAID", what := "give timely notification of response", cond := ["review is for authorization"], quote := "timely notification of USAID's response will" },
        { kind := .duty, who := "USAID", what := "make every effort to expedite review procedure", cond := ["review is for authorization"], quote := "make every effort to expedite this review" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_pNone_app_Appendix_J_to_Chapter_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "a", some 0⟩, rules := [{ kind := .purpose, who := "USAID", what := "set forth authority, policy, and procedures for PSCs abroad", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "This appendix sets forth the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Personal services contract", what := "contract making contractor personnel appear in effect Government employees", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", refs := [⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "Personal services contract (PSC) means a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Employer-employee relationship", what := "relationship where contractor is subject to continuous Government supervision", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "Employer-employee relationship means an employment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Non-personal services contract", what := "contract where rendering personnel not subject to Government supervision", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "Non-personal services contract means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Independent contractor relationship", what := "contract relationship where contractor not subject to Government supervision", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "Independent contractor relationship means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Contractor", what := "CCN or TCN who entered into a contract hereunder", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "Contractor means a cooperating country national" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Cooperating country", what := "country in which employing USAID Mission is located", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "Cooperating country means the country" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Cooperating country national", what := "cooperating country citizen or lawful permanent resident non-citizen", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "Cooperating country national (CCN) means an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/8/i", some 10⟩, rules := [{ kind := .definition, who := "Third Country National", what := "individual neither citizen nor permanent legal resident alien of US or duty-country", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/8/ii", some 11⟩], quote := "Third Country National (TCN) means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/8/ii", some 11⟩, rules := [{ kind := .definition, who := "Third Country National", what := "individual eligible for return home or recruitment country at US expense", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "b/8/i", some 10⟩], quote := "Who is eligible for return to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/1", some 13⟩, rules := [{ kind := .effect, who := "USAID personal services contractors", what := "not regarded as US Government employees for OPM-administered laws", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "USAID personal services contractors are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "USAID", what := "PSC compensation not exceed prevailing local comparable compensation", exc := ["approved by Mission Director or Assistant Administrator"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T48.«s722.170», "", none⟩], quote := "PSC compensation may not, without the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "USAID", what := "set PSC compensation in accordance with local compensation plan", exc := ["Mission Director determines otherwise"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii/A", some 17⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii/B", some 18⟩], quote := "Compensation for PSCs will be in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "USAID", what := "set compensation by other Mission CCN or TCN policies", cond := ["compensation in accordance with local plan inappropriate"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii", some 16⟩], quote := "Any other Mission policies on CCN" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii/B", some 18⟩, rules := [{ kind := .duty, who := "USAID", what := "set compensation by Appendix D policy with written documented record", cond := ["compensation in accordance with local plan inappropriate", "c/2/ii/A inapplicable"], refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/ii", some 16⟩], quote := "Section 4 of Appendix D of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/iii", some 19⟩, rules := [{ kind := .other, who := "USAID", what := "earning of leave, allowances, and benefits vary by Mission", scope := "/us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7", quote := "The earning of leave (annual and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/iv", some 20⟩, rules := [{ kind := .duty, who := "USAID", what := "pay contractor compensation in currency of prevailing post practice", exc := ["otherwise authorized"], quote := "currency in which compensation is paid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/v", some 21⟩, rules := [{ kind := .right, who := "CCN and TCN personal services contractors", what := "eligible for allowances and differentials under post local compensation plan", quote := "CCN and TCN personal services contractors are eligible for allowances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/vi", some 22⟩, rules := [{ kind := .right, who := "USAID PSC", what := "ineligible for contribution toward annual health and life insurance", cond := ["covered by spouse's US civil, foreign, or military service insurance"], quote := "ineligible for a contribution towards the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/2/vii", some 23⟩, rules := [{ kind := .permission, who := "USAID", what := "award personal services contracts to retired US Government CCNs and TCNs", quote := "CCNs and TCNs retired from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/3/i", some 25⟩, rules := [{ kind := .right, who := "CCN and TCN personal services contractors", what := "eligible for interagency Mission incentive awards program", quote := "All CCN and TCN personal services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/3/ii", some 26⟩, rules := [{ kind := .right, who := "CCN and TCN personal services contractors", what := "eligible to receive certain monetary and non-monetary USAID incentive awards", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/3/i", some 25⟩], quote := "CCN and TCN personal services contractors are also eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/3/iii", some 27⟩, rules := [{ kind := .power, who := "USAID", what := "authorize meritorious step increases if general local practice", quote := "Meritorious step increases for USAID CCN" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/4", some 28⟩, rules := [{ kind := .right, who := "CCN and TCN personal services contractors", what := "eligible for most Training Course Schedule courses upon contracting officer approval", quote := "eligible for most of the training" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5", some 29⟩, rules := [{ kind := .duty, who := "Technical Officer", what := "include Government or host country furnished items list in procurement request", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/i", some 30⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/ii", some 31⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/iii", some 32⟩, ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/iv", some 33⟩], quote := "A list of Government or host" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/i", some 30⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include three sets of certified biographical data and salary history in solicitation", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5", some 29⟩], quote := "Three sets of certified biographical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/ii", some 31⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include detailed statement of duties or completed position description in solicitation", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5", some 29⟩], quote := "A detailed statement of duties or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/iii", some 32⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include prescribed cover page, schedule, and general provisions in solicitation", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5", some 29⟩], quote := "A copy of the prescribed contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5/iv", some 33⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include copy of General Notice on standards of conduct in solicitation", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "c/5", some 29⟩], quote := "A copy of General Notice entitled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "i", some 35⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "request offers from as many potential offerors as practicable", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "b/1", some 4⟩], quote := "Offers are to be requested from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii", some 36⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "prepare justification supporting less than full and open competition", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩], quote := "A justification supporting less than full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/i", some 37⟩, rules := [{ kind := .duty, who := "USAID", what := "publicize new contracts consistent with Mission/Embassy direct hire FSN practice", refs := [⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii", some 36⟩], quote := "New contracts are publicized consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/ii", some 38⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include copy of class justification and written statement in contract file", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "b/1", some 4⟩], quote := "must be included in the contract" },
        { kind := .duty, who := "Contracting Officer", what := "prepare separate justification under AIDAR 706.302-70(c)(2)", exc := ["conditions in (2)(i) and (ii) followed"], refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "c/2", some 13⟩], quote := "must prepare a separate justification" },
        { kind := .prohibition, who := "USAID", what := "use FAR Subparts 15.4 and 15.5 for personal services contracts", quote := "shall not be used" },
        { kind := .effect, who := "solicitation and selection procedures", what := "govern award of personal services contracts", quote := "this appendix shall govern" },
        { kind := .duty, who := "Technical Officer", what := "review and evaluate applications received in response to solicitation", quote := "Technical Officer shall be responsible" },
        { kind := .permission, who := "Technical Officer", what := "conduct interviews with applicants before final selection is submitted", quote := "interviews may be conducted" },
        { kind := .duty, who := "Contracting Officer", what := "forward biographical data and salary history to Technical Officer", quote := "Contracting Officer shall forward" },
        { kind := .duty, who := "Contracting Officer", what := "conduct negotiations with recommended applicant upon receiving recommendation", quote := "Contracting Officer shall conduct negotiations" },
        { kind := .duty, who := "Contracting Officer", what := "use certified salary history and cost estimate for salary negotiations", quote := "Contracting Officer shall use" },
        { kind := .duty, who := "Contracting Officer", what := "obtain necessary data for security and suitability clearance", quote := "Contracting Officer will obtain" },
        { kind := .power, who := "USAID/W or Mission contracting activities", what := "execute Personal Services Contracts within redelegated contracting authority", refs := [⟨UsLaw.Cfr.T48.«s701.601», "", none⟩], quote := "may execute Personal Services Contracts" },
        { kind := .duty, who := "Contracting Officer", what := "insure proposed contract is within delegated authority", quote := "proposed contract is within" },
        { kind := .duty, who := "Contracting Officer", what := "insure written detailed statement of duties has been received", quote := "statement of duties covering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/c/1", some 40⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insure work requires or suits employer-employee relationship", quote := "requires or is best suited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/c/2", some 41⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insure scope does not require direct-hire Federal employee functions", quote := "does not require performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/c/3", some 42⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insure no apparent conflict of interest exists", quote := "no apparent conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/d", some 43⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insure contractor selection is documented and justified", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "b/1", some 4⟩], quote := "selection of the contractor is documented" },
        { kind := .duty, who := "Contracting Officer", what := "insure standard contract format is used or deviations processed", refs := [⟨UsLaw.Cfr.T48.«s701.470», "", none⟩], quote := "standard contract format prescribed" },
        { kind := .duty, who := "Contracting Officer", what := "insure contractor submitted emergency contact information for two persons", quote := "contractor has submitted the names" },
        { kind := .duty, who := "Contracting Officer", what := "insure contract is complete and cover page entered", quote := "contract is complete and correct" },
        { kind := .duty, who := "Contracting Officer", what := "insure contract signed by both parties and copies distributed", quote := "contract has been signed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/d/1", some 44⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain and file required security clearance before contract signature", quote := "Security clearance to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/d/2", some 45⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain and file Mission, host country, and technical clearances", quote := "Mission, host country, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/d/3", some 46⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain and file medical clearance before contract signature", quote := "physician's medical opinion must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/d/4", some 47⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain and file salary approval exceeding ES-6", quote := "approval for any salary in excess" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/d/5", some 48⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain and file copy of class justification or explanation", refs := [⟨UsLaw.Cfr.T48.«s706.302-70», "", none⟩], quote := "class justification or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/d/6", some 49⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain and file approved deviations under AIDAR 701.470", refs := [⟨UsLaw.Cfr.T48.«s701.470», "", none⟩], quote := "Any deviation to the policy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/d/7", some 50⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain and file memorandum of negotiation before contract signature", quote := "memorandum of negotiation" },
        { kind := .duty, who := "Contracting Officer", what := "insure position description classified and salary consistent with plan", quote := "position description is classified" },
        { kind := .duty, who := "Contracting Officer", what := "insure funds properly obligated to preclude Anti-Deficiency Act violation", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "Funds for the contract are properly" },
        { kind := .duty, who := "Contracting Officer", what := "insure contractor receives and understands Standards of Conduct notice", quote := "contractor receives and understands" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/m", some 51⟩, rules := [{ kind := .duty, who := "contractor", what := "meet Agency conflict of interest requirements", when := "prior to reporting for duty", quote := "requirements, as set out in the above notice" },
        { kind := .duty, who := "contracting officer", what := "prepare and place Checklist for Personal Services Contractors in contract file", scope := "each PSC", quote := "prepared for each PSC and placed" },
        { kind := .duty, who := "contracting officer", what := "modify contract by deleting inapplicable clauses from General Provisions", quote := "contract is modified by deleting from the General" },
        { kind := .duty, who := "contracting officer", what := "complete Acquisition and Assistance Request Document block with four-segment technical number", cond := ["PSC is project-funded"], quote := "block entitled, “Acquisition and Assistance Request Document”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/m/1", some 52⟩, rules := [{ kind := .right, who := "TCN contractor", what := "reimbursement of emergency travel and transportation costs", cond := ["necessary for medical care, health, or family emergency", "prior written approval of Mission Director"], scope := "TCN contracts", quote := "costs of going from post of duty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/m/2", some 53⟩, rules := [{ kind := .right, who := "TCN contractor", what := "transportation and allowances for emergency evacuation", cond := ["evacuation ordered by principal U.S. Diplomatic Officer"], scope := "TCN contracts", quote := "Emergency evacuation when ordered by the principal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/m/3", some 54⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s702_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s702.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s702.170-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator or Deputy Administrator of USAID", quote := "Administrator means the Administrator or" },
        { kind := .definition, who := "Assistant Administrator", what := "principal officer and advisor administering USAID Bureau programs", quote := "Assistant Administrator means the principal" },
        { kind := .definition, who := "Automated Directives System", what := "Agency's policies, essential procedures, and supplementary informational references", quote := "Automated Directives System (ADS) sets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s702.170-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Contracting activities", what := "USAID/Washington activities and overseas field contracting activities", refs := [⟨UsLaw.Cfr.T48.«s701.601», "", none⟩, ⟨UsLaw.Cfr.T48.«s702.170-1», "2", some 1⟩], quote := "Contracting activities also referred to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s702.170-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Cooperating country", what := "foreign country with USAID-administered program or activity", quote := "Cooperating country means a foreign" },
        { kind := .definition, who := "Cooperating country national", what := "cooperating country citizen or lawful permanent resident", quote := "Cooperating country national (CCN) means" },
        { kind := .definition, who := "Executive agency", what := "USAID and its predecessor agencies", quote := "Executive agency includes the U.S." },
        { kind := .definition, who := "Foreign Assistance Act", what := "Foreign Assistance Act of 1961, as amended", quote := "Foreign Assistance Act means the" },
        { kind := .definition, who := "Government, Federal, State, local and political subdivisions", what := "entities not referring to foreign entities", exc := ["otherwise stated"], quote := "do not refer to foreign" },
        { kind := .definition, who := "Head of agency", what := "Administrator, Deputy Administrator, and M/OAA Director within delegated limits", refs := [⟨UsLaw.Cfr.T48.«s701.601», "a/1", some 1⟩], quote := "Head of agency means, for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s702.170-1», "2/i/A", some 3⟩, rules := [{ kind := .definition, who := "Head of the contracting activity", what := "Director, Bureau for Management, Office of Acquisition and Assistance", refs := [⟨UsLaw.Cfr.T48.«s701.601», "", none⟩], quote := "Director, Bureau for Management, Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s702.170-1», "2/i/B", some 4⟩, rules := [{ kind := .definition, who := "Head of the contracting activity", what := "Assistant to the Administrator, Bureau for Humanitarian Assistance", refs := [⟨UsLaw.Cfr.T48.«s701.601», "", none⟩], quote := "Assistant to the Administrator, Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s702.170-1», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Head of the contracting activity", what := "each Mission Director or principal USAID officer at post", refs := [⟨UsLaw.Cfr.T48.«s701.601», "", none⟩], quote := "Each Mission Director or principal" },
        { kind := .definition, who := "Mission", what := "USAID mission or principal USAID office or representative abroad", quote := "Mission means the USAID mission" },
        { kind := .definition, who := "Overseas", what := "outside United States, its possessions, and Puerto Rico", quote := "Overseas means outside the United" },
        { kind := .definition, who := "Procurement Executive", what := "USAID official responsible for management direction of A&A system", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Procurement Executive is synonymous with" },
        { kind := .definition, who := "Procuring activity", what := "contracting activity as defined in this subpart", refs := [⟨UsLaw.Cfr.T48.«s702.170-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s702.170-1», "2", some 1⟩], quote := "Procuring activity means “contracting activity”" },
        { kind := .definition, who := "Third country national", what := "non-CCN, non-US national citizen or LPR of non-prohibited country", refs := [⟨UsLaw.Cfr.T22.«s228.15», "", none⟩], quote := "Third country national (TCN) means" },
        { kind := .definition, who := "USAID", what := "U.S. Agency for International Development and predecessor agencies", quote := "USAID means the U.S. Agency" },
        { kind := .definition, who := "U.S. national", what := "U.S. citizen or non-citizen lawful permanent resident", quote := "U.S. national (USN) means" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s702_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s702.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s702.270-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use appropriate clause in 752.202-1 in addition to FAR 52.202-1", refs := [⟨UsLaw.Cfr.T48.«s52.202-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.202-1», "", none⟩], quote := "Use the appropriate clause in" }] }],
    worded := [none] }

noncomputable def c_s703_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s703.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s703.104-4», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize release of proprietary or source selection info outside Government", refs := [⟨UsLaw.Cfr.T48.«s15.305», "c", some 15⟩, ⟨UsLaw.Cfr.T48.«s715.305», "c", some 2⟩], quote := "may authorize the release of" }] }],
    worded := [none] }

noncomputable def c_s703_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s703.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s703.104-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward concurrence requests to one level above contracting officer", refs := [⟨UsLaw.Cfr.T48.«s3.104-7», "a/1", some 1⟩], quote := "must be forwarded to one" }] }],
    worded := [none] }

noncomputable def c_s704_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.1303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.204-9 and AIDAR 752.204-72 in solicitation and contract", when := "performance requires routine physical or logical access", refs := [⟨UsLaw.Cfr.T48.«s52.204-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.204-72», "", none⟩], quote := "the contracting officer must insert" }] }],
    worded := [none] }

noncomputable def c_s704_2105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.2105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.2105», "d", some 1⟩, rules := [{ kind := .exemption, who := "solicitations and contracts for personal services with individuals", what := "FAR 4.2105(a) through (c) requirements", refs := [⟨UsLaw.Cfr.T48.«s4.2105», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.2105», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.2105», "c", some 4⟩], quote := "do not apply to solicitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s704_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.404», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.204-2 and AIDAR clause 752.204-2", when := "contract requires access to classified or administratively controlled info", refs := [⟨UsLaw.Cfr.T48.«s52.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.204-2», "", none⟩], quote := "the contracting officer must insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.404», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s704_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.502», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "accept electronic signatures where digital signatures are authorized under FAR", quote := "USAID will accept electronic signatures" }] }],
    worded := [none] }

noncomputable def c_s704_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7001», "", none⟩, rules := [{ kind := .purpose, who := "subpart 704.70", what := "prescribes policies and procedures to apply partner vetting to acquisitions", quote := "This subpart prescribes the policies" }] }],
    worded := [none] }

noncomputable def c_s704_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7002», "1", some 0⟩, rules := [{ kind := .definition, who := "Key individual", what := "principal officers of organization's governing body", quote := "Principal officers of the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7002», "2", some 1⟩, rules := [{ kind := .definition, who := "Key individual", what := "principal officer and deputy principal officer of organization", quote := "The principal officer and deputy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7002», "3", some 2⟩, rules := [{ kind := .definition, who := "Key individual", what := "program manager or chief of party for USG-financed program", quote := "The program manager or chief" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7002», "4", some 3⟩, rules := [{ kind := .definition, who := "Key individual", what := "person with significant responsibilities for administration of USG-financed activities", quote := "Any other person with significant" },
        { kind := .duty, who := "USAID", what := "vet key personnel whether or not prime contractor employees", quote := "Key personnel, whether or not" },
        { kind := .definition, who := "Vetting official", what := "USAID employee responsible for vetting coordination and conveying determinations", quote := "Vetting official means the USAID" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s704_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7003», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "determine that particular acquisition is subject to vetting", quote := "USAID may determine that a" },
        { kind := .duty, who := "USAID", what := "require vetting of key individuals of offerors and subcontractors", when := "USAID determines acquisition is subject to vetting", quote := "USAID will require vetting of" },
        { kind := .prohibition, who := "USAID", what := "not award contract to offeror failing partner vetting", when := "USAID conducts partner vetting", quote := "it will not award a" }] }],
    worded := [none] }

noncomputable def c_s704_7004_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7004-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify stage for offerors to submit Form 500-13", cond := ["USAID determines acquisition subject to vetting"], quote := "contracting officer must specify in the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-1», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require only apparently successful offeror to submit Form", cond := ["vetting appropriate at different source selection stage"], refs := [⟨UsLaw.Cfr.T48.«s15.306», "c", some 13⟩], quote := "contracting officer may determine that vetting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "USAID", what := "vet prior to basic contract award or placing orders", scope := "Indefinite Delivery contracts under FAR 16.5", quote := "vetting will occur prior to award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-1», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "determine time for potential awardees to submit Form", scope := "other acquisitions including FAR parts 13 and 14", quote := "contracting officer determines the appropriate time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-1», "e", some 4⟩, rules := [{ kind := .procedure, who := "source selection authority", what := "make source selection determination separately from vetting process", quote := "source selection authority makes the source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award to offeror who has not passed vetting", quote := "contracting officer may only award to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s704_7004_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7004-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit completed Form any time key individuals change", cond := ["Agency determines contract or order subject to vetting"], quote := "contractor must submit the completed USAID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "submit completed Form any time required subcontractors change", cond := ["Agency determines contract or order subject to vetting"], quote := "contractor must submit the completed USAID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-2», "b", some 3⟩, rules := [{ kind := .permission, who := "USAID", what := "periodically vet key individuals during contract performance", quote := "USAID may vet key individuals of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s704_7004_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7004-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-3», "a", some 0⟩, rules := [{ kind := .effect, who := "key individuals of subcontracts", what := "subject to vetting if consent required under FAR 52.244-2", cond := ["prime contract subject to vetting"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "vetting is required for key individuals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consent to subcontract before subcontractor passes vetting", cond := ["subcontractor subject to vetting"], quote := "contracting officer must not consent to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify in solicitation classes of items requiring vetting", cond := ["vetting required for subcontracts for certain classes"], quote := "contracting officer must identify these classes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7004-3», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "instruct prospective subcontractors to submit Form to vetting official", cond := ["subcontractors subject to vetting"], quote := "contractor may instruct prospective subcontractors who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s704_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s704.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s704.7005», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 752.204-70 in solicitations subject to vetting", refs := [⟨UsLaw.Cfr.T48.«s752.204-70», "", none⟩], quote := "contracting officer will insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.204-71 in solicitations and contracts", exc := ["awards made under FAR part 16"], refs := [⟨UsLaw.Cfr.T48.«s752.204-71», "", none⟩], quote := "Insert the clause at 752.204-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 752.204-71 with Alternate I", cond := ["subcontracts for certain classes subject to vetting"], exc := ["awards made under FAR part 16"], refs := [⟨UsLaw.Cfr.T48.«s752.204-71», "", none⟩], quote := "Use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s704.7005», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s705.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s705.102», "", none⟩, rules := [{ kind := .effect, who := "GPE access requirement", what := "not applicable to overseas solicitations of $250,000 or less", amt := "$250,000", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s706.302-70», "b/2", some 5⟩], quote := "Senior Procurement Executive has determined that" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s634_003, c_s634_005_6, c_s636_101_70, c_s636_104_70, c_s636_104_71, c_s636_209, c_s636_513, c_s636_570, c_s636_602_1, c_s636_602_4, c_s636_602_5, c_s636_606, c_s637_102, c_s637_102_70, c_s637_102_71, c_s637_103, c_s637_104, c_s637_104_70, c_s637_104_71, c_s637_110, c_s637_204, c_s637_601, c_s639_107_70, c_s641_201, c_s642_101, c_s642_1503_70, c_s642_270, c_s642_271, c_s642_272, c_s642_602, c_s642_703_2, c_s643_102_70, c_s643_104_70, c_s644_302, c_s645_107_70, c_s647_000, c_s647_207_7, c_s647_305_70, c_s647_305_71, c_s648_102, c_s648_201, c_s649_101_70, c_s649_106, c_s649_111, c_s651_7001, c_s652_000, c_s652_100_70, c_s652_102_1, c_s652_200, c_s652_204_70, c_s652_206_70, c_s652_215_70, c_s652_216_70, c_s652_216_71, c_s652_219_70, c_s652_219_71, c_s652_219_72, c_s652_219_73, c_s652_225_70, c_s652_225_71, c_s652_228_70, c_s652_228_71, c_s652_229_70, c_s652_229_71, c_s652_232_70, c_s652_232_71, c_s652_232_72, c_s652_236_70, c_s652_236_71, c_s652_236_72, c_s652_237_70, c_s652_237_72, c_s652_237_73, c_s652_239_70, c_s652_239_71, c_s652_242_70, c_s652_242_73, c_s652_243_70, c_s652_245_70, c_s652_245_71, c_s652_247_70, c_s652_247_71, c_s653_000, c_s653_101_70, c_s653_110, c_s653_200, c_s653_217_70, c_s653_219_70, c_s653_219_71, c_s701_106, c_s701_301, c_s701_303, c_s701_402, c_s701_470, c_s701_601, c_s701_602_1, c_s701_602_3, c_s701_603_70, c_s701_704, c_s701_707, c_pNone_app_Appendix_D_to_Chapter_7, c_pNone_app_Appendix_F_to_Chapter_7, c_pNone_app_Appendix_I_to_Chapter_7, c_pNone_app_Appendix_J_to_Chapter_7, c_s702_170_1, c_s702_270_1, c_s703_104_4, c_s703_104_7, c_s704_1303, c_s704_2105, c_s704_404, c_s704_502, c_s704_7001, c_s704_7002, c_s704_7003, c_s704_7004_1, c_s704_7004_2, c_s704_7004_3, c_s704_7005, c_s705_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s634_003, c_s634_005_6, c_s636_101_70, c_s636_104_70, c_s636_104_71, c_s636_209, c_s636_513, c_s636_570, c_s636_602_1, c_s636_602_4, c_s636_602_5, c_s636_606, c_s637_102, c_s637_102_70, c_s637_102_71, c_s637_103, c_s637_104, c_s637_104_70, c_s637_104_71, c_s637_110, c_s637_204, c_s637_601, c_s639_107_70, c_s641_201, c_s642_101, c_s642_1503_70, c_s642_270, c_s642_271, c_s642_272, c_s642_602, c_s642_703_2, c_s643_102_70, c_s643_104_70, c_s644_302, c_s645_107_70, c_s647_000, c_s647_207_7, c_s647_305_70, c_s647_305_71, c_s648_102, c_s648_201, c_s649_101_70, c_s649_106, c_s649_111, c_s651_7001, c_s652_000, c_s652_100_70, c_s652_102_1, c_s652_200, c_s652_204_70, c_s652_206_70, c_s652_215_70, c_s652_216_70, c_s652_216_71, c_s652_219_70, c_s652_219_71, c_s652_219_72, c_s652_219_73, c_s652_225_70, c_s652_225_71, c_s652_228_70, c_s652_228_71, c_s652_229_70, c_s652_229_71, c_s652_232_70, c_s652_232_71, c_s652_232_72, c_s652_236_70, c_s652_236_71, c_s652_236_72, c_s652_237_70, c_s652_237_72, c_s652_237_73, c_s652_239_70, c_s652_239_71, c_s652_242_70, c_s652_242_73, c_s652_243_70, c_s652_245_70, c_s652_245_71, c_s652_247_70, c_s652_247_71, c_s653_000, c_s653_101_70, c_s653_110, c_s653_200, c_s653_217_70, c_s653_219_70, c_s653_219_71, c_s701_106, c_s701_301, c_s701_303, c_s701_402, c_s701_470, c_s701_601, c_s701_602_1, c_s701_602_3, c_s701_603_70, c_s701_704, c_s701_707, c_pNone_app_Appendix_D_to_Chapter_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_pNone_app_Appendix_F_to_Chapter_7, c_pNone_app_Appendix_I_to_Chapter_7, c_pNone_app_Appendix_J_to_Chapter_7, c_s702_170_1, c_s702_270_1, c_s703_104_4, c_s703_104_7, c_s704_1303, c_s704_2105, c_s704_404, c_s704_502, c_s704_7001, c_s704_7002, c_s704_7003, c_s704_7004_1, c_s704_7004_2, c_s704_7004_3, c_s704_7005, c_s705_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N32
