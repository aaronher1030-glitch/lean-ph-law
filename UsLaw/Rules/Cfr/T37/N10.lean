import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T37.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T37.N10
open UsLaw

noncomputable def c_s42_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file mandatory notices as part of petition", refs := [⟨UsLaw.Cfr.T37.«s42.8», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "patent owner", what := "file mandatory notices within 21 days of petition service", when := "within 21 days of service of petition", refs := [⟨UsLaw.Cfr.T37.«s42.8», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file notice within 21 days of change of listed information", when := "within 21 days of change of information", refs := [⟨UsLaw.Cfr.T37.«s42.8», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "identify each real party-in-interest", scope := "mandatory notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "identify related judicial or administrative matters", scope := "mandatory notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "party", what := "identify lead and back-up counsel", cond := ["party represented by counsel"], scope := "mandatory notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "b/4", some 8⟩, rules := [{ kind := .duty, who := "party", what := "identify applicable service contact information", scope := "mandatory notices", refs := [⟨UsLaw.Cfr.T37.«s42.8», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s42.8», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s42.8», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T37.«s42.8», "b/4/iv", some 12⟩, ⟨UsLaw.Cfr.T37.«s42.8», "b/4/v", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "b/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.8», "b/4/v", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s42_80 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.80», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "issue and publish certificate canceling, confirming, incorporating claims", when := "after final decision and appeal terminates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_9 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.9», "a", some 0⟩, rules := [{ kind := .right, who := "owner of entire interest", what := "act to exclusion of inventor in involved application or patent", refs := [⟨UsLaw.Cfr.T37.«s3.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.9», "b", some 1⟩, rules := [{ kind := .permission, who := "owner of part interest", what := "move to act to exclusion of inventor or co-owner", quote := "" },
        { kind := .duty, who := "owner of part interest", what := "show inability, refusal, or other cause in motion", scope := "motion to act to exclusion", quote := "" },
        { kind := .power, who := "Board", what := "set conditions on party actions when granting part interest motion", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s43.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s43.1», "", none⟩, rules := [{ kind := .purpose, who := "USPTO", what := "sets procedures for decision review and sets legal authority", quote := "This part sets forth procedures for" }] }],
    worded := [none] }

noncomputable def c_s43_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s43.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s43.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Patent Trial and Appeal Board", quote := "Board means the Patent Trial and" },
        { kind := .definition, who := "Decision", what := "written work product intended for Board proceeding record", quote := "Decision means any decision, order, opinion" },
        { kind := .definition, who := "Deputy Director", what := "Deputy Under Secretary and Deputy Director of USPTO", quote := "Deputy Director means the Deputy Under" },
        { kind := .definition, who := "Director", what := "Under Secretary of Commerce and Director of USPTO", quote := "Director means the Under Secretary of" },
        { kind := .definition, who := "Commissioner for Patents and Commissioner for Trademarks", what := "positions defined in 35 U.S.C. 3(b)(2) or acting individuals", refs := [⟨UsLaw.Usc.T35.«s3», "b/2", some 9⟩], quote := "Commissioner for Patents and Commissioner for" },
        { kind := .definition, who := "Issuance", what := "entry of decision into Board proceeding record", quote := "Issuance means the entry of a" },
        { kind := .definition, who := "Management Judge", what := "designated leadership judges and judges serving as rating officials", quote := "Management Judge means the Chief Administrative" },
        { kind := .definition, who := "Office", what := "United States Patent and Trademark Office", quote := "Office means the United States Patent" },
        { kind := .definition, who := "Panel", what := "members of Board assigned to particular proceeding", quote := "Panel means the members of the" },
        { kind := .definition, who := "Proceeding", what := "appeal, contested case, or part 42 proceeding", quote := "Proceeding means an appeal or contested" }] }],
    worded := [none] }

noncomputable def c_s43_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s43.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s43.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director, Deputy Director, and Commissioners", what := "communicate with panel regarding decision prior to issuance", when := "prior to issuance of a decision", quote := "shall not communicate, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s43.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "panel member", what := "prohibition on communication does not apply", cond := ["individual is panel member"], refs := [⟨UsLaw.Cfr.T37.«s43.3», "a", some 0⟩], quote := "prohibition of paragraph (a) of this" },
        { kind := .effect, who := "panel member", what := "is coequal panel member exercising no pre-issuance review", cond := ["sitting as panel member"], quote := "is a coequal member of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s43.3», "c", some 2⟩, rules := [{ kind := .right, who := "Director or delegate", what := "communicate with panel as to resources or procedural status", quote := "Nothing in this section shall prevent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s43.3», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Administrative Patent Judge or delegates", what := "designate panels on behalf of Director under paneling guidance", quote := "Chief Administrative Patent Judge or delegates" },
        { kind := .power, who := "Director", what := "issue generally applicable paneling guidance", quote := "Director may issue generally applicable paneling" },
        { kind := .prohibition, who := "Director", what := "direct or influence paneling of specific proceeding pre-issuance", when := "prior to issuance of panel decision", quote := "Director shall not direct or otherwise" },
        { kind := .power, who := "Director", what := "direct repaneling consistent with guidance by order", when := "reviewing or rehearing issued panel decision", quote := "Director may direct the repaneling of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s43_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s43.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s43.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Management Judge and external Office personnel", what := "initiate pre-issuance communication with panel member regarding decision", exc := ["requested under (b) or permitted under (d)/(e)"], when := "prior to issuance of a decision", refs := [⟨UsLaw.Cfr.T37.«s43.4», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s43.4», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s43.4», "e", some 4⟩], quote := "no Management Judge or an officer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s43.4», "b", some 1⟩, rules := [{ kind := .permission, who := "panel member", what := "request input on decision prior to issuance", when := "prior to issuance", quote := "individual panel member may request that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s43.4», "c", some 2⟩, rules := [{ kind := .power, who := "panel", what := "adopt feedback in its sole discretion and maintain final authority", refs := [⟨UsLaw.Cfr.T37.«s43.4», "b", some 1⟩], quote := "sole discretion of the panel to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s43.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "Management Judge sitting on panel", what := "pre-issuance communication prohibition does not apply", refs := [⟨UsLaw.Cfr.T37.«s43.4», "a", some 0⟩], quote := "prohibition of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s43.4», "e", some 4⟩, rules := [{ kind := .right, who := "Management Judge", what := "communicate with panel regarding resources or procedural status", quote := "Nothing in this section shall prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s43.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s43.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s43.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Management Judge and external Office personnel", what := "participate in internal non-Management Judge decision review", cond := ["Office establishes internal circulation review procedures"], quote := "No Management Judge or an officer" },
        { kind := .prohibition, who := "reviewing non-Management Judges", what := "discuss circulated decision with Management Judge", cond := ["Office establishes internal circulation review procedures"], exc := ["Management Judge is member of panel"], when := "prior to issuance of decision", quote := "non-Management Judges shall not discuss the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s43.5», "b", some 1⟩, rules := [{ kind := .power, who := "panel", what := "accept or incorporate internal review feedback at sole discretion", cond := ["Office establishes internal circulation review procedures"], quote := "sole discretion of the panel to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s43_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s43.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s43.6», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "comport with statutes, regulations, case law, and written guidance", quote := "all decisions of the Board are" },
        { kind := .prohibition, who := "Office and Board", what := "maintain unwritten policy or guidance binding on Board panel", quote := "There shall be no unwritten Office" },
        { kind := .duty, who := "Office and Board", what := "make public all written binding policy and guidance", quote := "written policy and guidance binding on" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "sender of correspondence", what := "address correspondence to Mail Stop L&R Commissioner for Patents", refs := [⟨UsLaw.Cfr.T37.«s5.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "application", what := "provisional, nonprovisional, international, or international design applications", refs := [⟨UsLaw.Cfr.T37.«s1.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "foreign application", what := "patent application, international application, or design application abroad", refs := [⟨UsLaw.Usc.T35.«s361», "", none⟩, ⟨UsLaw.Usc.T35.«s382», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "c", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "hand-carry to Licensing and Review or mail under paragraph (a)", refs := [⟨UsLaw.Cfr.T37.«s5.1», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.1», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "national security classified applications", what := "accepted by the Office", refs := [⟨UsLaw.Cfr.T37.«s5.1», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain secrecy order pursuant to § 5.2(a)", refs := [⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.1», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "Office", what := "set time period to declassify, obtain order, or submit evidence", cond := ["filed without notification pursuant to § 5.2(a)"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.1», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "Office", what := "again set time period to declassify, obtain order, or submit evidence", cond := ["good faith evidence submitted but application not declassified or ordered"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.1», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Office", what := "do not publish or allow application detrimental to national security", refs := [⟨UsLaw.Cfr.T37.«s1.211», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.311», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Office", what := "do not publish application under national security review", when := "earlier of six months from filing or three months from defense referral", refs := [⟨UsLaw.Cfr.T37.«s5.1», "e", some 6⟩], quote := "" },
        { kind := .prohibition, who := "Office", what := "do not publish or allow classified application until declassified and unsealed", refs := [⟨UsLaw.Cfr.T37.«s1.211», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.311», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Office", what := "do not make foreign or defense-owned inventions available to defense agencies", refs := [⟨UsLaw.Cfr.T37.«s5.1», "f", some 7⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain license under 35 U.S.C. 184 before filing foreign application", cond := ["invention made in US", "conditions in (1) or (2) met"], refs := [⟨UsLaw.Usc.T35.«s184», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.11», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "b", some 3⟩, rules := [{ kind := .effect, who := "license", what := "authorizes export of technical data for foreign application preparation or WIPO service", refs := [⟨UsLaw.Cfr.T37.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s5.11», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "c", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with ITAR, EAR, or DOE export regulations", exc := ["US application on file six months without secrecy order"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.11», "c", some 6⟩], quote := "" },
        { kind := .definition, who := "exported", what := "export as defined in ITAR, EAR, or activities under DOE regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "d", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "do not export or file application abroad under secrecy order", exc := ["done in accordance with § 5.5"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.11», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "person filing abroad", what := "license under paragraph (a) not required", cond := ["invention not made in United States"], refs := [⟨UsLaw.Cfr.T37.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.11», "e/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "person filing abroad", what := "license under paragraph (a) not required", cond := ["US application unsealed and filed at least six months prior"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.11», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e/3", some 11⟩, rules := [{ kind := .exemption, who := "person filing abroad", what := "license under paragraph (a) not required for foreign amendments or divisions", cond := ["conditions in (i), (ii), and (iii) satisfied"], refs := [⟨UsLaw.Cfr.T37.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.11», "e/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "f", some 15⟩, rules := [{ kind := .power, who := "USPTO", what := "revoke license at any time upon written notification", refs := [⟨UsLaw.Cfr.T37.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.11», "f", some 15⟩], quote := "" },
        { kind := .effect, who := "foreign filing authorization", what := "revoked by imposition of secrecy order", refs := [⟨UsLaw.Cfr.T37.«s5.11», "f", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.12», "a", some 0⟩, rules := [{ kind := .effect, who := "filing US application on US-made invention", what := "considered to include petition for license under 35 U.S.C. 184", refs := [⟨UsLaw.Usc.T35.«s184», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.12», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "USPTO", what := "indicate on filing receipt or official notice if license granted", refs := [⟨UsLaw.Cfr.T37.«s5.12», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "file subsequent petition under paragraph (b)", cond := ["initial automatic petition is not granted"], refs := [⟨UsLaw.Cfr.T37.«s5.12», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.12», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fee, address, and delivery instructions in petition", refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩, ⟨UsLaw.Cfr.T37.«s5.12», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.13», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with legible copy of material", cond := ["no corresponding application filed in US"], refs := [⟨UsLaw.Cfr.T37.«s5.12», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.13», "", none⟩], quote := "" },
        { kind := .effect, who := "legible copy of material", what := "retained as measure of license granted", refs := [⟨UsLaw.Cfr.T37.«s5.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_14 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.14», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify US application by number, filing date, inventor, and title", cond := ["corresponding US application on file"], refs := [⟨UsLaw.Cfr.T37.«s5.12», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.14», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "subject matter licensed", what := "measured by disclosure of US application", refs := [⟨UsLaw.Cfr.T37.«s5.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify combined US applications in separate paragraphs", cond := ["two or more US applications referred to"], refs := [⟨UsLaw.Cfr.T37.«s5.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.14», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "furnish copy of foreign application containing undisclosed matter", refs := [⟨UsLaw.Cfr.T37.«s5.14», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "petitioner", what := "submit identifiable new matter in detail and remainder by reference", cond := ["all new matter is readily identifiable"], refs := [⟨UsLaw.Cfr.T37.«s5.14», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "a", some 0⟩, rules := [{ kind := .effect, who := "reviewed materials not required to be inspected", what := "eligible for license under paragraph (a)", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.12», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "license under paragraph (a)", what := "permits subsequent foreign amendments and divisions not altering invention nature", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "license under paragraph (a)", what := "includes export, amendments, and foreign prosecution authority", refs := [⟨UsLaw.Cfr.T37.«s5.11», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "b", some 6⟩, rules := [{ kind := .effect, who := "materials required to be inspected under 35 U.S.C. 181", what := "eligible for license under paragraph (b)", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "b", some 6⟩], quote := "" },
        { kind := .effect, who := "license under paragraph (b)", what := "authorizes export and prosecution provided no additional subject matter involved", refs := [⟨UsLaw.Cfr.T37.«s5.11», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s5.15», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "c", some 7⟩, rules := [{ kind := .effect, who := "license under § 5.12(b)", what := "has paragraph (a) scope if specified in license", refs := [⟨UsLaw.Cfr.T37.«s5.12», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.13», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "licensee", what := "petition to change scope from paragraph (b) to (a)", refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.15», "b", some 6⟩], quote := "" },
        { kind := .prohibition, who := "USPTO", what := "do not grant change petition if material required inspection", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.13», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "c", some 7⟩], quote := "" },
        { kind := .effect, who := "change in scope of license", what := "effective as of date petition granted", refs := [⟨UsLaw.Cfr.T37.«s5.15», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "d", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "no license required for foreign prosecution papers without additional matter", cond := ["no license required to file foreign application"], refs := [⟨UsLaw.Cfr.T37.«s5.15», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "separately license foreign paper changing invention nature or disclosing munitions/nuclear data", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T37.«s5.15», "e", some 9⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "separately license foreign paper disclosing additional subject matter", cond := ["no license granted under § 5.12(a)"], refs := [⟨UsLaw.Cfr.T37.«s5.12», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.15», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "f", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "exercise multiple licenses by combining or dividing disclosures", cond := ["conditions in (1) and (2) met"], refs := [⟨UsLaw.Cfr.T37.«s5.15», "f/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s5.15», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "g", some 13⟩, rules := [{ kind := .effect, who := "license", what := "does not apply to acts done before grant", refs := [⟨UsLaw.Cfr.T37.«s5.25», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "g", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_18 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.18», "a", some 0⟩, rules := [{ kind := .exemption, who := "patent applicant", what := "need not obtain separate approval from Department of State", cond := ["applicant complies with 35 U.S.C. 184 regulations"], exc := ["applicant exports technical data exceeding patent application support"], refs := [⟨UsLaw.Usc.T35.«s184», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.12», "", none⟩], quote := "no separate approval from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.18», "b", some 1⟩, rules := [{ kind := .exemption, who := "patent applicant", what := "need not submit separate request for authority to export classified info", cond := ["application subject to secrecy order under § 5.2", "petition made under § 5.5 for filing abroad"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.5», "", none⟩], quote := "a separate request to the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "need not obtain license to file patent application abroad", cond := ["foreign filing accords with §§ 5.11 through 5.25"], refs := [⟨UsLaw.Cfr.T37.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.25», "", none⟩], quote := "a license is not required in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "need not obtain export license for foreign-origin technical data application", cond := ["application prepared wholly from foreign data", "sent to foreign inventor for USPTO filing"], quote := "An export license is not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner for Patents", what := "issue secrecy order", when := "notified by defense agency that disclosure would be detrimental", refs := [⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "do not make compensation request to Patent and Trademark Office", refs := [⟨UsLaw.Usc.T35.«s183», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.2», "c", some 2⟩, rules := [{ kind := .effect, who := "application disclosing significant part of secrecy application", what := "falls within scope of secrecy order", refs := [⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.2», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "promptly bring pending application to attention of Licensing and Review", exc := ["application is already under secrecy order"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.2», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "hand-carry subsequently filed application to L&R or mail under § 5.1(a)", refs := [⟨UsLaw.Cfr.T37.«s5.1», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.2», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.20», "", none⟩, rules := [{ kind := .effect, who := "patent application", what := "deemed publicly available and generally authorized under DOE regulations", cond := ["filed per §§ 5.11-5.25", "eligible for foreign filing under 35 U.S.C. 184"], refs := [⟨UsLaw.Usc.T35.«s184», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.25», "", none⟩], quote := "is considered to be information available" }] }],
    worded := [none] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must present petition under § 5.13 or § 5.14(a) with specified items", refs := [⟨UsLaw.Usc.T35.«s184», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.13», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.14», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s5.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s5.25», "a/4", some 7⟩], quote := "shall be presented in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must list each foreign country where unlicensed material was filed", quote := "A listing of each of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must provide dates on which material was filed in each country", quote := "The dates on which the material" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must aver subject matter was and is not under secrecy order", quote := "An averment that the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must show license was diligently sought after discovery of filing", quote := "A showing that the license has" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must explain why material was filed abroad through error without license", refs := [⟨UsLaw.Cfr.T37.«s5.11», "", none⟩], quote := "An explanation of why the material" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/4", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "must pay required fee under § 1.17(g)", refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩], quote := "The required fee (§ 1.17(g)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "b", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must show facts rather than mere allegation of action through error", quote := "must include a showing of facts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "c", some 9⟩, rules := [{ kind := .procedure, who := "USPTO", what := "must set period of not less than thirty days to renew", when := "petition for retroactive license is denied", amt := ">= 30 days", quote := "a time period of not less" },
        { kind := .effect, who := "petition for retroactive license", what := "deemed finally denied upon failure to renew within set time period", quote := "Failure to renew the petition within" },
        { kind := .procedure, who := "petitioner", what := "may file petition under § 1.181 within two months of denial", when := "final denial of petition stands", amt := "2 months", refs := [⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "unless a petition is filed under" },
        { kind := .duty, who := "USPTO", what := "must make final rejection of application under 35 U.S.C. 185", cond := ["petition denied for pending application", "no § 1.181 petition filed"], refs := [⟨UsLaw.Usc.T35.«s185», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "a final rejection of the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.3», "", none⟩, rules := [{ kind := .procedure, who := "Office and applicant", what := "proceed with action and prosecution during secrecy order", exc := ["specifically ordered otherwise"], refs := [⟨UsLaw.Cfr.T37.«s5.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "appeal or prosecute national application after final rejection", refs := [⟨UsLaw.Cfr.T37.«s5.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "complete appeals under secrecy order", refs := [⟨UsLaw.Cfr.T37.«s5.3», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "Office", what := "do not set appeal for hearing until secrecy order is removed", exc := ["specifically ordered by Commissioner for Patents"], refs := [⟨UsLaw.Cfr.T37.«s5.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "do not institute interference or derivation involving application under secrecy order", refs := [⟨UsLaw.Cfr.T37.«s5.3», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "suggest an interference under § 41.202(a)", refs := [⟨UsLaw.Cfr.T37.«s41.202», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.3», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Office", what := "do not act on interference suggestion while secrecy order remains", refs := [⟨UsLaw.Cfr.T37.«s5.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "notify applicant and causing agency when application condition for allowance", refs := [⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "national application", what := "placed in condition of suspension until secrecy order removed", refs := [⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Patent and Trademark Office", what := "issue notice of allowance or take warranted action", when := "secrecy order is removed", refs := [⟨UsLaw.Cfr.T37.«s1.311», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Office", what := "do not transmit international applications under secrecy order to authorities or applicant", refs := [⟨UsLaw.Cfr.T37.«s5.3», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "Office", what := "process international applications up to transmittal of record and search copies", refs := [⟨UsLaw.Cfr.T37.«s5.3», "d", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.4», "a", some 0⟩, rules := [{ kind := .right, who := "principal affected", what := "file petition for rescission or removal of secrecy order", refs := [⟨UsLaw.Cfr.T37.«s5.4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "petitioner", what := "file petition for rescission in duplicate", refs := [⟨UsLaw.Cfr.T37.«s5.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.4», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "recite facts rendering order ineffectual or futile and prior art data", refs := [⟨UsLaw.Cfr.T37.«s5.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.4», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify government contract or state no contract exists", refs := [⟨UsLaw.Cfr.T37.«s5.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "cannot appeal to Secretary of Commerce until petition denied", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.4», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "party", what := "take appeal within sixty days from denial date", refs := [⟨UsLaw.Cfr.T37.«s5.4», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Office", what := "notify appealing party and causing department of hearing", refs := [⟨UsLaw.Cfr.T37.«s5.4», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commissioner for Patents", what := "grant consent to disclosure or filing abroad by permit or modification", refs := [⟨UsLaw.Usc.T35.«s182», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "recite purpose and defense clearances in duplicate petition", refs := [⟨UsLaw.Cfr.T37.«s5.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.5», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "list countries and consignees in petition for modification to file abroad", refs := [⟨UsLaw.Cfr.T37.«s5.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.5», "d", some 3⟩, rules := [{ kind := .effect, who := "consent for one application", what := "deemed consent to disclose common subject matter in other applications", refs := [⟨UsLaw.Cfr.T37.«s5.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.5», "e", some 4⟩, rules := [{ kind := .permission, who := "organization", what := "petition for disclosure consent in form of general permit", refs := [⟨UsLaw.Cfr.T37.«s5.5», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide uniform Government patent policy for employee inventions", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s501_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.10», "", none⟩, rules := [{ kind := .duty, who := "Government agency", what := "disseminate provisions of this part and implementing regulations", quote := "Each Government agency shall disseminate to" },
        { kind := .duty, who := "Government agency", what := "send copies of implementing regulations to Secretary", quote := "Copies of any such regulations shall" },
        { kind := .duty, who := "Government agency", what := "promptly correct identified inconsistency with this part", cond := ["Secretary identifies inconsistency"], quote := "take prompt action to correct it" }] }],
    worded := [none] }

noncomputable def c_s501_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.11», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct submissions and inquiries to Chief Counsel for NIST", quote := "All submissions or inquiries should be" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to inventions made by Government employees", quote := "applies to any invention made by" }] }],
    worded := [none] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Director of the National Institute of Standards and Technology", quote := "Secretary, as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Government agency", what := "Executive department or independent establishment of Executive branch", exc := ["DOE for 42 U.S.C. 2182 inventions", "TVA", "Postal Service"], refs := [⟨UsLaw.Usc.T42.«s2182», "", none⟩], quote := "Government agency, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Government employee", what := "officer or employee of Government agency, civilian or military", exc := ["agency regulation approved by Secretary provides otherwise"], refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Usc.T5.«s1304», "", none⟩, ⟨UsLaw.Usc.T5.«s3371», "", none⟩, ⟨UsLaw.Usc.T29.«s2101», "a/8", some 16⟩], quote := "Government employee, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.3», "d", some 3⟩, rules := [{ kind := .definition, who := "invention", what := "art, process, machine, manufacture, design, composition, or plant variety", quote := "invention, as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.3», "e", some 4⟩, rules := [{ kind := .definition, who := "made", what := "conception or first actual reduction to practice", quote := "made as used in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.4», "", none⟩, rules := [{ kind := .power, who := "Government agency", what := "determine whether activity constitutes invention and determine rights", quote := "approval of the Secretary to determine" }] }],
    worded := [none] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.5», "", none⟩, rules := [{ kind := .duty, who := "Government agency", what := "designate liaison officer to represent agency before Secretary", quote := "Each Government agency shall designate a" },
        { kind := .permission, who := "Department of Army, Navy, or Air Force", what := "designate a liaison officer", quote := "Departments of the Army, the Navy" }] }],
    worded := [none] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "obtains entire right, title, and interest in employee invention", cond := ["made during hours, with resources, or in duty consequence"], quote := "Government shall obtain, except as herein" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Government agency", what := "leave title in employee subject to governmental license reservation", cond := ["Government contribution insufficient or interest insufficient"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s3710d», "", none⟩], quote := "leave title to such invention in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/3", some 6⟩, rules := [{ kind := .effect, who := "invention", what := "presumed within paragraph (a)(1) or paragraph (a)(2) based on duties", refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "shall be presumed that an invention" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "leave entire right, title, and interest in Government employee", cond := ["Government neither obtains entire title nor reserves license"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "Government shall leave the entire right" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.6», "a/4/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "no further review is required", cond := ["agency determines Government entitled to title", "employee does not appeal"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩], quote := "no further review is required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Government agency", what := "notify employee of determination leaving title to employee", refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/4", some 11⟩], quote := "agency shall notify the employee" },
        { kind := .power, who := "Government agency", what := "impose conditions on employee leaving title", cond := ["Government leaves title under § 501.6(a)(2)", "Government decides not to file patent application"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s501.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s501.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s501.7», "b/3", some 4⟩], quote := "agency may impose on the employee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "b/1", some 2⟩, rules := [{ kind := .other, who := "Government", what := "condition that patent application be filed", cond := ["Government determined it may need practice"], quote := "patent application be filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "b/2", some 3⟩, rules := [{ kind := .other, who := "Government", what := "condition invention not assigned to foreign entity without written permission", quote := "invention not be assigned to any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "b/3", some 4⟩, rules := [{ kind := .other, who := "Government", what := "condition domestic assignment or license require US substantial manufacture", quote := "substantially manufactured in the United States" },
        { kind := .duty, who := "Government agency", what := "notify employee of any conditions imposed", quote := "agency shall notify the employee of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Government agency", what := "promptly provide employee signed dated statement of determination and reasons", refs := [⟨UsLaw.Cfr.T37.«s501.7», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s501.7», "b", some 1⟩], quote := "agency shall promptly provide the employee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Government agency", what := "promptly provide employee copy of 37 CFR part 501", refs := [⟨UsLaw.Cfr.T37.«s501.7», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s501.7», "b", some 1⟩], quote := "promptly provide the employee with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "a", some 0⟩, rules := [{ kind := .right, who := "Government employee", what := "obtain review of determination by filing appeal with Secretary", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "may obtain a review of any" },
        { kind := .duty, who := "Secretary", what := "forward one copy of appeal to agency liaison officer", quote := "Secretary then shall forward one copy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "b", some 1⟩, rules := [{ kind := .duty, who := "agency liaison officer", what := "promptly furnish Secretary and inventor copy of report", exc := ["precluded by national security, health, safety, welfare"], refs := [⟨UsLaw.Cfr.T37.«s501.8», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s501.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s501.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s501.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s501.8», "b/4", some 5⟩], quote := "promptly furnish both the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency liaison officer", what := "report must contain copy of agency's statement", refs := [⟨UsLaw.Cfr.T37.«s501.7», "c", some 5⟩], quote := "copy of the agency's statement specified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency liaison officer", what := "report must contain description of invention showing duties relationship", quote := "description of the invention in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "agency liaison officer", what := "report must contain employee name, status, and official duties", quote := "name of the employee and employment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "agency liaison officer", what := "report must contain statement of dispute and relevant evidence", quote := "detailed statement of the points of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "c", some 6⟩, rules := [{ kind := .permission, who := "Government employee", what := "file reply with Secretary and agency liaison officer", when := "within 25 days after report transmission", refs := [⟨UsLaw.Cfr.T37.«s501.8», "b", some 1⟩], quote := "employee may file a reply with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "date will be set for hearing of oral arguments", cond := ["reply time expired", "inventor requested oral arguments in appeal"], quote := "date will be set for hearing" },
        { kind := .procedure, who := "Secretary", what := "oral arguments limited to thirty minutes for each side", exc := ["otherwise ordered before hearing begins"], quote := "oral arguments will be limited to" },
        { kind := .permission, who := "Government employee", what := "expedite consideration by notifying Secretary of non-reply", refs := [⟨UsLaw.Cfr.T37.«s501.8», "c", some 6⟩], quote := "employee may expedite such consideration by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.8», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision on appeal within 120 days", refs := [⟨UsLaw.Cfr.T37.«s501.8», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s501.8», "d", some 7⟩], quote := "Secretary shall issue a decision on" },
        { kind := .procedure, who := "Government employee", what := "file request for reconsideration within 30 days from decision", quote := "must be filed within 30 days" },
        { kind := .power, who := "Secretary", what := "call for further statements or request additional evidence", quote := "Secretary at his or her discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s501.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Government agency", what := "promptly determine whether US patent protection will be sought", refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "promptly determine whether patent protection will" },
        { kind := .prohibition, who := "Government agency", what := "not unnecessarily delay patent filing due to rights controversy", quote := "shall not unnecessarily delay the filing" },
        { kind := .effect, who := "patent application filing", what := "contingent upon employee consent", cond := ["within scope of § 501.6(a)(2)"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "filing of a patent application shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.9», "b", some 1⟩, rules := [{ kind := .power, who := "Government agency", what := "determine whether US patent protection sought pending decision", cond := ["appealed dispute under § 501.6(a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "agency may determine whether patent protection" },
        { kind := .effect, who := "Government agency", what := "take rights under § 501.6(a)(2) without prejudice", cond := ["agency files patent application"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "agency will take such rights as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.9», "c", some 2⟩, rules := [{ kind := .effect, who := "Government agency", what := "take rights under § 501.6(a)(2) without prejudice", cond := ["agency leaves title to employee"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "a/2", some 5⟩], quote := "agency will, upon the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s501.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Government agency", what := "determine within 8 months whether foreign patents sought", cond := ["US patent application filed"], when := "within 8 months from US filing", quote := "agency will, within 8 months from" },
        { kind := .permission, who := "Government employee", what := "request foreign rights subject to agency conditions", cond := ["agency chooses not to file abroad"], refs := [⟨UsLaw.Cfr.T37.«s501.7», "b", some 1⟩], quote := "employee may request rights in that" },
        { kind := .permission, who := "Government agency", what := "permit employee to retain foreign rights through assignment option", quote := "agency may permit the employee to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s6.1», "", none⟩, rules := [{ kind := .effect, who := "Office", what := "establish international schedule of classes of goods and services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s6.2», "", none⟩, rules := [{ kind := .effect, who := "Office", what := "establish prior U.S. schedule of classes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s6.3», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "classify certification mark goods and services into two classes", scope := "sections 1 and 44 applications", quote := "goods and services are classified in two classes" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s6.4», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "classify collective membership marks as Class 200", scope := "sections 1 and 44 applications", quote := "collective membership marks in applications based on sections 1 and 44" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.1», "a", some 0⟩, rules := [{ kind := .definition, who := "the Act", what := "Trademark Act of 1946 as amended", refs := [⟨UsLaw.Usc.T15.«s1051», "", none⟩], quote := "the Act means the Trademark Act" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Subsequent designation", what := "request for extension of protection to Contracting Party", when := "after International Bureau registers mark", quote := "Subsequent designation means a request for extension" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Trademark electronic filing system", what := "electronic filing system designated by the Director", quote := "Trademark electronic filing system means the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Office or USPTO", what := "United States Patent and Trademark Office", quote := "term Office or the abbreviation USPTO means" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.1», "e", some 4⟩, rules := [{ kind := .effect, who := "Office", what := "treat references to sections as 37 CFR", exc := ["otherwise stated"], quote := "All references to sections in this part refer to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.1», "f", some 5⟩, rules := [{ kind := .effect, who := "Office", what := "apply definitions in § 2.2 of chapter", refs := [⟨UsLaw.Cfr.T37.«s2.2», "", none⟩], quote := "definitions specified in § 2.2 of this chapter apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "grant date of receipt to qualifying international application", refs := [⟨UsLaw.Cfr.T37.«s7.4», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.4», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/4", some 8⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/5", some 9⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/6", some 10⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/7", some 11⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/8", some 12⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/9", some 13⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/10", some 14⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/11", some 15⟩], quote := "Office will grant a date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include basic application and registration information", quote := "filing date and serial number of the basic application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name, entity, and current address", quote := "name and entity of the international applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include reproduction of mark identical to basic mark", refs := [⟨UsLaw.Cfr.T37.«s2.52», "", none⟩], quote := "reproduction of the mark that is the same" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reproduction in black and white", cond := ["basic mark depicted black and white without color claim"], quote := "reproduction of the mark in the international application must be black" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include black and white and color reproductions", cond := ["basic mark depicted black and white with color claim"], quote := "must include both a black and white reproduction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reproduction in color", cond := ["basic mark depicted in color"], quote := "reproduction of the mark in the international application must be in color" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "fit mark within 3.15-inch designated form box", cond := ["filed on paper"], amt := "<= 3.15 inches high by 3.15 inches wide", quote := "mark must be no more than 3.15 inches" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include color claim", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T37.«s7.12», "", none⟩], quote := "color claim as set out in § 7.12" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of mark identical to basic mark", cond := ["appropriate"], quote := "description of the mark that is the same" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate special type of mark", cond := ["basic mark is three-dimensional, sound, collective, or certification"], quote := "indication of the type of mark if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "list goods or services identical or narrower", quote := "identical to or narrower than the list of goods" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/8", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "list designated Contracting Parties and allocated goods", quote := "list of the designated Contracting Parties" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/9", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pay certification fee", refs := [⟨UsLaw.Cfr.T37.«s7.6», "", none⟩], quote := "certification fee required by § 7.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "pay international fees for classes and designated parties", cond := ["application filed through electronic filing system"], refs := [⟨UsLaw.Cfr.T37.«s7.7», "", none⟩], quote := "international application fees for all classes, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/11", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide entitlement statement and US address if non-resident", quote := "statement that the applicant is entitled to file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "b", some 16⟩, rules := [{ kind := .other, who := "applicant", what := "cross-reference certification requirements", refs := [⟨UsLaw.Cfr.T37.«s7.13», "", none⟩], quote := "For requirements for certification, see § 7.13" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "claim color and state identical color names", cond := ["color claimed in basic application or registration"], quote := "must include a statement that color is claimed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "claim color as feature of mark", cond := ["color not claimed in basic application or registration"], quote := "color may not be claimed as a feature" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "certify correspondence to basic application or registration", refs := [⟨UsLaw.Cfr.T37.«s7.11», "a", some 0⟩], quote := "Office will certify to the International Bureau" },
        { kind := .duty, who := "the Office", what := "forward international application to the International Bureau", refs := [⟨UsLaw.Cfr.T37.«s7.11», "a", some 0⟩], quote := "then forward the international application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "certify or forward international application", exc := ["international application meets requirements of § 7.11(a)"], refs := [⟨UsLaw.Cfr.T37.«s7.11», "a", some 0⟩], quote := "will not certify or forward" },
        { kind := .duty, who := "the Office", what := "refund international application fees", cond := ["applicant paid international fees through Office", "application fails § 7.11(a) requirements"], refs := [⟨UsLaw.Cfr.T37.«s7.7», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a", some 0⟩], quote := "Office will refund the international fees" },
        { kind := .prohibition, who := "the Office", what := "refund the certification fee", refs := [⟨UsLaw.Cfr.T37.«s7.11», "a", some 0⟩], quote := "Office will not refund the certification fee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "respond to International Bureau notice of irregularities", when := "within period set in notice", quote := "applicant must respond to the International Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit responses to goods/services irregularities through Office", quote := "must be submitted through the Office" },
        { kind := .duty, who := "the Office", what := "review response to ensure goods/services not broadened", quote := "Office will review an applicant's response" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.14», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay irregularity fees directly to International Bureau", cond := ["notice requires payment of fees"], quote := "must be paid directly to the International" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.14», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit other responses through Office or directly", exc := ["responses under paragraph (b) or fees under (c)"], refs := [⟨UsLaw.Cfr.T37.«s7.14», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.14», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.14», "e", some 4⟩], quote := "all other responses may be submitted through" },
        { kind := .duty, who := "the Office", what := "forward timely responses to the International Bureau", refs := [⟨UsLaw.Cfr.T37.«s7.14», "e", some 4⟩], quote := "Office will forward timely responses" },
        { kind := .prohibition, who := "the Office", what := "review responses or respond to irregularities", refs := [⟨UsLaw.Cfr.T37.«s7.14», "b", some 1⟩], quote := "will not review the responses or respond" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.14», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure response received by International Bureau timely", quote := "response must be received by the International" },
        { kind := .prohibition, who := "the Office", what := "process response received after International Bureau deadline", quote := "Office will not process any response received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "file subsequent designation directly or through Office", refs := [⟨UsLaw.Cfr.T37.«s7.21», "b", some 1⟩], quote := "subsequent designation may be filed directly" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "grant date of receipt to subsequent designation", refs := [⟨UsLaw.Cfr.T37.«s7.4», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.4», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/6", some 7⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/7", some 8⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/8", some 9⟩], quote := "Office will grant a date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "provide address of U.S. domicile or establishment", cond := ["holder's address is not in the United States"], quote := "holder must provide the address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "holder", what := "list goods and services pertaining to each Party", cond := ["goods or services differ among designated Contracting Parties"], quote := "holder must list the goods and/or services" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "c", some 10⟩, rules := [{ kind := .duty, who := "the Office", what := "forward subsequent designation to International Bureau", cond := ["subsequent designation accorded date of receipt"], quote := "Office will then forward the subsequent designation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "d", some 11⟩, rules := [{ kind := .prohibition, who := "the Office", what := "forward subsequent designation to International Bureau", cond := ["subsequent designation fails paragraph (b) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.21», "b", some 1⟩], quote := "Office will not forward the subsequent designation" },
        { kind := .duty, who := "the Office", what := "notify holder of reasons for non-forwarding", cond := ["subsequent designation fails paragraph (b) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.21», "b", some 1⟩], quote := "Office will notify the holder" },
        { kind := .duty, who := "the Office", what := "refund subsequent designation fees", cond := ["subsequent designation fails paragraph (b) elements", "fees paid through Office"], refs := [⟨UsLaw.Cfr.T37.«s7.21», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.7», "", none⟩], quote := "Office will refund the subsequent designation fees" },
        { kind := .prohibition, who := "the Office", what := "refund the transmittal fee", refs := [⟨UsLaw.Cfr.T37.«s7.21», "b", some 1⟩], quote := "Office will not refund the transmittal fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "e", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "make correspondence to correct irregularities directly to Bureau", quote := "Correspondence to correct any irregularities in a subsequent designation must be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.22», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file requests to record changes with International Bureau", exc := ["provided in §§ 7.23 and 7.24"], refs := [⟨UsLaw.Cfr.T37.«s7.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.24», "", none⟩], quote := "must be filed with the International Bureau" },
        { kind := .duty, who := "the Office", what := "forward recordal request to International Bureau", cond := ["request meets § 7.23 or § 7.24 requirements"], refs := [⟨UsLaw.Cfr.T37.«s7.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.24», "", none⟩], quote := "Office will forward the request" },
        { kind := .exemption, who := "assignments or restrictions of international registrations", what := "section 10 and part 3 chapter provisions inapplicable", refs := [⟨UsLaw.Usc.T15.«s1060», "", none⟩], quote := "Section 10 of the Act and part 3" }] }],
    worded := [none] }

noncomputable def c_s7_23 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "", none⟩, rules := [{ kind := .permission, who := "assignee", what := "submit request to record assignment through Office", cond := ["cannot obtain assignor's signature"], quote := "may be submitted through the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "assignee", what := "include all paragraph (a) elements in request", refs := [⟨UsLaw.Cfr.T37.«s7.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/8", some 8⟩], quote := "submitted through the Office must include all" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "assignee", what := "provide address of U.S. domicile or establishment", cond := ["assignee's address is not in United States"], quote := "assignee must provide the address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "b", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "forward assignment recordal request to International Bureau", cond := ["request contains all paragraph (a) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩], quote := "Office will forward the request" },
        { kind := .effect, who := "forwarding request to International Bureau", what := "not determination of assignment validity or title effect", refs := [⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩], quote := "Forwarding the request to the International Bureau is not a determination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "c", some 10⟩, rules := [{ kind := .prohibition, who := "the Office", what := "forward request to record assignment", cond := ["request fails paragraph (a) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩], quote := "Office will not forward the request" },
        { kind := .duty, who := "the Office", what := "notify assignee of reasons for non-forwarding", cond := ["request fails paragraph (a) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩], quote := "Office will notify the assignee(s)" },
        { kind := .duty, who := "the Office", what := "refund recording fee", cond := ["request fails paragraph (a) elements", "fees paid through Office"], refs := [⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s7.7», "", none⟩], quote := "Office will refund the recording fee" },
        { kind := .prohibition, who := "the Office", what := "refund the transmittal fee", refs := [⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩], quote := "Office will not refund the transmittal fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "d", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "make correspondence to correct irregularities directly to Bureau", quote := "Correspondence to correct any irregularities in a request to record an assignment must be made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party obtaining restriction or release", what := "submit recordal request through the Office", cond := ["court order or unobtained agreement signature", "US party", "US designation"], refs := [⟨UsLaw.Cfr.T37.«s7.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.24», "a/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s7.24», "a/3", some 5⟩], quote := "may submit a request to record" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b", some 6⟩, rules := [{ kind := .duty, who := "party obtaining restriction", what := "submit request including all paragraph (b) elements", refs := [⟨UsLaw.Cfr.T37.«s7.24», "b/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/3", some 9⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/4", some 10⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/5/ii", some 13⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/6", some 14⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/7", some 15⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/8", some 16⟩], quote := "must be submitted by the party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/4", some 10⟩, rules := [{ kind := .duty, who := "party submitting request", what := "provide address of U.S. domicile or establishment", cond := ["party's address is not in United States"], quote := "party must provide the address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "c", some 17⟩, rules := [{ kind := .duty, who := "the Office", what := "forward restriction or release request to Bureau", cond := ["request contains all paragraph (b) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.24», "b", some 6⟩], quote := "Office will forward the request" },
        { kind := .effect, who := "forwarding restriction or release request", what := "not determination of validity or title disposal effect", refs := [⟨UsLaw.Cfr.T37.«s7.24», "b", some 6⟩], quote := "Forwarding the request to the International Bureau is not a determination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "d", some 18⟩, rules := [{ kind := .prohibition, who := "the Office", what := "forward request to record restriction or release", cond := ["request fails paragraph (b) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.24», "b", some 6⟩], quote := "Office will not forward the request" },
        { kind := .duty, who := "the Office", what := "notify party of reasons for non-forwarding", cond := ["request fails paragraph (b) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.24», "b", some 6⟩], quote := "Office will notify the party" },
        { kind := .prohibition, who := "the Office", what := "refund the transmittal fee", refs := [⟨UsLaw.Cfr.T37.«s7.24», "b", some 6⟩], quote := "Office will not refund the transmittal fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "e", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "make correspondence to correct irregularities directly to Bureau", quote := "Correspondence to correct any irregularities in a request to record a restriction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.25», "a", some 0⟩, rules := [{ kind := .effect, who := "parts 2 and 11 sections", what := "apply to extension of protection to United States", exc := ["specified excluded sections", "otherwise stated"], quote := "all sections in parts 2 and 11" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.25», "b", some 1⟩, rules := [{ kind := .definition, who := "application under section 66(a) of the Act", what := "request for extension of protection to United States", quote := "Office will refer to a request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.25», "c", some 2⟩, rules := [{ kind := .definition, who := "registration, registered extension of protection, or section 66(a) registration", what := "extension of protection registered under section 69", quote := "extension of protection to the United States is referred to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_26 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.26», "a", some 0⟩, rules := [{ kind := .effect, who := "extension of protection filing date", what := "international registration date", cond := ["request made in international application", "includes declaration"], refs := [⟨UsLaw.Cfr.T37.«s2.33», "e", some 6⟩], quote := "filing date of the extension of protection" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.26», "b", some 1⟩, rules := [{ kind := .effect, who := "extension of protection filing date", what := "date International Bureau records subsequent designation", cond := ["request made in subsequent designation", "includes declaration"], refs := [⟨UsLaw.Cfr.T37.«s2.33», "e", some 6⟩], quote := "filing date of the extension of protection to the United States is the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.27», "", none⟩, rules := [{ kind := .right, who := "extension of protection", what := "claim of priority under section 67 of Act", cond := ["contains priority claim", "specifies basic app details", "filed within 6 months"], refs := [⟨UsLaw.Cfr.T37.«s7.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s7.27», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.27», "c", some 2⟩], quote := "entitled to a claim of priority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.27», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "a", some 0⟩, rules := [{ kind := .effect, who := "registered extension of protection", what := "affords same rights as replaced U.S. registration", cond := ["same owner and mark", "replacement goods/services covered"], refs := [⟨UsLaw.Cfr.T37.«s7.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.28», "a/2", some 2⟩], quote := "affords the same rights as those afforded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "b", some 3⟩, rules := [{ kind := .permission, who := "holder", what := "file request to note replacement of U.S. registration", refs := [⟨UsLaw.Cfr.T37.«s7.28», "a", some 0⟩], quote := "holder of an international registration with a registered extension of protection to the United States that meets the requirements of paragraph (a) of this section, or with a pending request for extension of protection that, once registered, will meet the requirements of paragraph (a) of this section, may file a request" },
        { kind := .prohibition, who := "the Office", what := "process replacement request until extension registers", cond := ["filed in reference to pending extension request"], quote := "request will not be processed until" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "c", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "note replacement in automated records", cond := ["request contains elements (1) through (4)"], refs := [⟨UsLaw.Cfr.T37.«s7.28», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s7.28», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s7.28», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s7.28», "c/4", some 8⟩], quote := "Office will take note of the replacement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "d", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "notify holder of reasons for refusal", cond := ["request to note replacement is denied"], quote := "Office will notify the holder of the reason(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.29», "", none⟩, rules := [{ kind := .effect, who := "replaced U.S. registration", what := "remains in force", cond := ["owner files section 8 declarations", "registration renewed under section 9"], exc := ["cancelled, expired, or surrendered"], refs := [⟨UsLaw.Cfr.T37.«s7.29», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s7.29», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.29», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.3», "", none⟩, rules := [{ kind := .duty, who := "correspondent", what := "submit international applications and correspondence in English", quote := "correspondence with the Office must be in English" },
        { kind := .duty, who := "Office", what := "refuse processing of non-English correspondence", quote := "Office will not process correspondence that is" }] }],
    worded := [none] }

noncomputable def c_s7_30 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.30», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "cancel corresponding extension of protection to United States", when := "International Bureau notifies Office of cancellation or expiration", quote := "Office shall cancel, in whole or in part" },
        { kind := .effect, who := "date of cancellation of extension of protection", what := "date of cancellation or expiration of international registration", quote := "date of cancellation of an extension" }] }],
    worded := [none] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "", none⟩, rules := [{ kind := .permission, who := "holder", what := "file request to transform cancelled goods/services into application", cond := ["International Bureau cancels international registration under Article 6(4)"], refs := [⟨UsLaw.Cfr.T37.«s7.31», "a", some 0⟩], quote := "holder of that international registration may file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "a", some 0⟩, rules := [{ kind := .duty, who := "holder", what := "file transformation request within three months of cancellation", when := "within three months of cancellation date", refs := [⟨UsLaw.Cfr.T37.«s7.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s7.31», "a/5", some 5⟩], quote := "holder of the international registration must file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "b", some 6⟩, rules := [{ kind := .effect, who := "extension of protection", what := "transformed into application with same filing and priority dates", cond := ["transformation request contains all paragraph (a) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.31», "a", some 0⟩], quote := "extension of protection shall be transformed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "c", some 7⟩, rules := [{ kind := .duty, who := "the Office", what := "examine resulting transformed application under part 2", quote := "application under section 1 and/or 44 of the Act that results from a transformed extension of protection will be examined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "d", some 8⟩, rules := [{ kind := .prohibition, who := "the Office", what := "accept transformation request failing paragraph (a) elements", refs := [⟨UsLaw.Cfr.T37.«s7.31», "a", some 0⟩], quote := "request for transformation that fails to contain all the elements set forth in paragraph (a) of this section will not be accepted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_36 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.36», "a", some 0⟩, rules := [{ kind := .effect, who := "registered extension of protection", what := "remains in force for international registration term", exc := ["international registration expires or cancelled under section 70"], quote := "registered extension of protection shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.36», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "file affidavit or declaration of use or excusable nonuse", when := "period in (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T37.«s7.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.36», "b/2", some 3⟩], quote := "holder of an international registration must file" },
        { kind := .penalty, who := "registered extension of protection", what := "cancelled under section 71", cond := ["holder fails to file affidavit or declaration"], refs := [⟨UsLaw.Cfr.T37.«s7.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.36», "b/3", some 4⟩], quote := "registered extension of protection will be cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.36», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "holder", what := "file affidavit between 5th and 6th anniversaries of registration", quote := "On or after the fifth anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.36», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "holder", what := "file affidavit within year before end of ten-year period", quote := "Within the year before the end" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.36», "b/3", some 4⟩, rules := [{ kind := .permission, who := "holder", what := "file affidavit within six-month grace period with surcharge", refs := [⟨UsLaw.Cfr.T37.«s7.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.6», "", none⟩], quote := "affidavit or declaration may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.36», "c", some 5⟩, rules := [{ kind := .procedure, who := "holder", what := "comply with requirements for affidavit or declaration", refs := [⟨UsLaw.Cfr.T37.«s7.37», "", none⟩], quote := "requirements for the affidavit or declaration, see § 7.37" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_37 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of the international registration", what := "file complete affidavit or declaration", refs := [⟨UsLaw.Cfr.T37.«s7.36», "b", some 1⟩], quote := "Be filed by the holder" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder of the international registration", what := "include verified statement attesting use or excusable nonuse", refs := [⟨UsLaw.Cfr.T37.«s7.36», "b", some 1⟩], quote := "Include a verified statement attesting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "person properly authorized to sign", what := "person with legal authority to bind the holder", quote := "A person with legal authority to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "person properly authorized to sign", what := "person with firsthand knowledge and authority", quote := "A person with firsthand knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "person properly authorized to sign", what := "attorney with actual or implied power of attorney", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "An attorney, as defined in § 11.1" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/3", some 6⟩, rules := [{ kind := .duty, who := "holder of the international registration", what := "include the U.S. registration number", quote := "Include the U.S. registration number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "holder of the international registration", what := "include the fee for each class covered", refs := [⟨UsLaw.Cfr.T37.«s7.6», "", none⟩], quote := "Include the fee required by § 7.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "holder of the international registration", what := "include the grace period surcharge per class", cond := ["filed during the grace period"], refs := [⟨UsLaw.Cfr.T37.«s7.6», "", none⟩], quote := "include the grace period surcharge per" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/4/iii", some 10⟩, rules := [{ kind := .procedure, who := "Office", what := "issue notice or presume fee covers ascending classes", refs := [⟨UsLaw.Cfr.T37.«s7.39», "", none⟩], quote := "the Office will issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/5/i", some 12⟩, rules := [{ kind := .duty, who := "holder of the international registration", what := "specify goods, services, or organization nature for use/nonuse", refs := [⟨UsLaw.Cfr.T37.«s7.37», "a/6/ii", some 16⟩], quote := "Specify the goods, services, or nature" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "holder of the international registration", what := "specify goods, services, or classes being deleted", cond := ["covers fewer than all goods or classes"], quote := "Specify the goods, services, or classes" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/6/i", some 15⟩, rules := [{ kind := .duty, who := "holder of the international registration", what := "state registered mark is in use in commerce", exc := ["excusable nonuse is claimed"], quote := "State that the registered mark is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/6/ii", some 16⟩, rules := [{ kind := .duty, who := "holder of the international registration", what := "state stop/resume dates and facts excusing nonuse", cond := ["mark not in use in commerce"], quote := "set forth the date when such" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/7", some 17⟩, rules := [{ kind := .duty, who := "holder of the international registration", what := "include one specimen per class and requested additional", exc := ["excusable nonuse is claimed under paragraph (a)(6)(ii)"], refs := [⟨UsLaw.Cfr.T37.«s7.37», "a/6/ii", some 16⟩, ⟨UsLaw.Cfr.T37.«s2.56», "", none⟩], quote := "Include one specimen showing how the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/8/i", some 19⟩, rules := [{ kind := .duty, who := "holder of a collective mark", what := "state holder exercises legitimate control over mark use", quote := "State that the holder is exercising" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/8/ii", some 20⟩, rules := [{ kind := .duty, who := "holder of a collective mark", what := "state nature of control over mark use", when := "in first affidavit or declaration filed", refs := [⟨UsLaw.Cfr.T37.«s7.37», "a/1", some 1⟩], quote := "State the nature of the holder's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/9/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/9/i/A", some 23⟩, rules := [{ kind := .duty, who := "holder of a certification mark", what := "include copy of certification standards", when := "in first affidavit or declaration filed", refs := [⟨UsLaw.Cfr.T37.«s7.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.37», "a/9/i", some 22⟩], quote := "include a copy of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/9/i/B", some 24⟩, rules := [{ kind := .duty, who := "holder of a certification mark", what := "statement of no change or copy of revised", when := "in subsequent filings", refs := [⟨UsLaw.Cfr.T37.«s7.37», "a/9/i", some 22⟩], quote := "include a statement to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/9/ii", some 25⟩, rules := [{ kind := .duty, who := "holder of a certification mark", what := "state holder exercises legitimate control over mark use", quote := "State that the holder is exercising" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "a/9/iii", some 26⟩, rules := [{ kind := .duty, who := "holder of a certification mark", what := "satisfy requirements of 37 CFR 2.45(a)(4)(i)(A) and (C)", refs := [⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/C", some 8⟩], quote := "Satisfy the requirements of § 2.45(a)(4)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "b", some 27⟩, rules := [{ kind := .power, who := "Office", what := "require additional information, exhibits, affidavits, declarations, and specimens", quote := "The Office may require the holder" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.37», "c", some 28⟩, rules := [{ kind := .duty, who := "holder", what := "accompany deletions of goods, services, or classes with fee", when := "after submission and prior to acceptance", refs := [⟨UsLaw.Cfr.T37.«s7.6», "a/6/iii", some 19⟩, ⟨UsLaw.Cfr.T37.«s7.6», "a/6/iv", some 20⟩], quote := "must be accompanied by the relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s7_38 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.38», "", none⟩, rules := [{ kind := .duty, who := "holder", what := "file affidavit or declaration within required time period", quote := "the affidavit or declaration must be" }] }],
    worded := [none] }

noncomputable def c_s7_39 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.39», "", none⟩, rules := [{ kind := .procedure, who := "Office", what := "issue notice of acceptability or refusal reasons", quote := "The Office will issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "holder", what := "file response to refusal within deadline", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e/2", some 13⟩, ⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "A response to the refusal must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.39», "b", some 1⟩, rules := [{ kind := .effect, who := "Office", what := "cancel extension of protection", cond := ["no response filed within period", "no grace period time remains"], quote := "the extension of protection will be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.39», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.39», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "holder", what := "correct deficiencies with or without paying surcharge", refs := [⟨UsLaw.Cfr.T37.«s7.6», "", none⟩], quote := "deficiencies may be corrected before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.39», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "holder", what := "correct deficiencies with or without paying surcharge", refs := [⟨UsLaw.Cfr.T37.«s7.6», "", none⟩], quote := "deficiencies may be corrected before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.39», "d", some 5⟩, rules := [{ kind := .effect, who := "Office", what := "cancel registration", cond := ["affidavit or declaration not filed timely"], quote := "the registration will be cancelled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.4», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "submit correspondence electronically and provide email address", exc := ["stated otherwise in chapter", "c"], refs := [⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩], quote := "must be submitted through the trademark electronic filing system" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants and registrants", what := "provide and maintain valid email address", exc := ["c"], refs := [⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩], quote := "must provide and maintain a valid email address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicants and registrants", what := "exempt from electronic filing and email requirements", cond := ["national of TLT country not party to Singapore Treaty"], refs := [⟨UsLaw.Cfr.T37.«s7.4», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s7.4», "b", some 1⟩], quote := "requirements of paragraphs (a) and (b) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.4», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant or registrant", what := "petition Director to accept paper submission", cond := ["electronic system unavailable or extraordinary situation"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.146», "c", some 7⟩], quote := "may submit a petition to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_40 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "respond to examiner initial refusal before filing petition", exc := ["examiner directs otherwise"], refs := [⟨UsLaw.Cfr.T37.«s7.39», "b", some 1⟩], quote := "A response to the examiner's initial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "holder", what := "file petition to Director to review refusal", when := "within six months of issuance", quote := "the holder may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "obtain Director decision before filing appeal or civil action", quote := "A decision by the Director is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_41 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make renewal request at International Bureau", quote := "Any request to renew an international" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.41», "b", some 1⟩, rules := [{ kind := .effect, who := "Office", what := "will not process renewal request submitted through Office", quote := "submitted through the Office will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "set paper single-basis certification fee", amt := "$200.00 per class", quote := "filed on paper, per class—$200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "set electronic single-basis certification fee", amt := "$100.00 per class", quote := "filed electronically, per class—$100.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "set paper multi-basis certification fee", amt := "$250.00 per class", quote := "filed on paper, per class—$250.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "set electronic multi-basis certification fee", amt := "$150.00 per class", quote := "filed electronically, per class—$150.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "set paper subsequent designation transmission fee", amt := "$200.00", refs := [⟨UsLaw.Cfr.T37.«s7.21», "", none⟩], quote := "under § 7.21, filed on paper—$200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "set electronic subsequent designation transmission fee", amt := "$100.00", refs := [⟨UsLaw.Cfr.T37.«s7.21», "", none⟩], quote := "under § 7.21, filed electronically—$100.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "set paper assignment or restriction transmission fee", amt := "$200.00", refs := [⟨UsLaw.Cfr.T37.«s7.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.24», "", none⟩], quote := "under § 7.23 or § 7.24 filed on paper—$200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "set electronic assignment or restriction transmission fee", amt := "$100.00", refs := [⟨UsLaw.Cfr.T37.«s7.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.24», "", none⟩], quote := "under § 7.23 or § 7.24 filed electronically—$100.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/5/i", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "set paper notice of replacement fee", amt := "$200.00 per class", refs := [⟨UsLaw.Cfr.T37.«s7.28», "", none⟩], quote := "under § 7.28 on paper, per class—$200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/5/ii", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "set electronic notice of replacement fee", amt := "$100.00 per class", refs := [⟨UsLaw.Cfr.T37.«s7.28», "", none⟩], quote := "under § 7.28 electronically, per class—$100.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/6/i", some 17⟩, rules := [{ kind := .effect, who := "filer", what := "set paper section 71 affidavit fee", amt := "$425.00 per class", quote := "section 71 of the Act on paper, per class—$425.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/6/ii", some 18⟩, rules := [{ kind := .effect, who := "filer", what := "set electronic section 71 affidavit fee", amt := "$325.00 per class", quote := "section 71 of the Act electronically, per class—$325.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/6/iii", some 19⟩, rules := [{ kind := .effect, who := "filer", what := "set paper post-submission class deletion fee", amt := "$350.00 per class", quote := "under section 71 of the Act on paper, per class—$350.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/6/iv", some 20⟩, rules := [{ kind := .effect, who := "filer", what := "set electronic post-submission class deletion fee", amt := "$250.00 per class", quote := "under section 71 of the Act electronically, per class—$250.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/7/i", some 22⟩, rules := [{ kind := .effect, who := "filer", what := "set paper section 71 grace period surcharge", amt := "$200.00 per class", quote := "during the grace period on paper, per class—$200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/7/ii", some 23⟩, rules := [{ kind := .effect, who := "filer", what := "set electronic section 71 grace period surcharge", amt := "$100.00 per class", quote := "during the grace period electronically, per class—$100.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/8/i", some 25⟩, rules := [{ kind := .effect, who := "filer", what := "set paper section 71 deficiency correction fee", amt := "$200.00", quote := "section 71 affidavit filed on paper—$200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/8/ii", some 26⟩, rules := [{ kind := .effect, who := "filer", what := "set electronic section 71 deficiency correction fee", amt := "$100.00", quote := "section 71 affidavit filed electronically—$100.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "b", some 27⟩, rules := [{ kind := .duty, who := "payor", what := "pay fees in U.S. dollars at submission", when := "at time of submission", refs := [⟨UsLaw.Cfr.T37.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.208», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.6», "a", some 0⟩], quote := "must be paid in U.S. dollars at the time" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "pay electronic document fees to IB or Office", refs := [⟨UsLaw.Cfr.T37.«s7.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.7», "a/3", some 3⟩], quote := "may be paid either directly to the International Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include International Bureau account number", cond := ["paying directly to IB by debit"], refs := [⟨UsLaw.Cfr.T37.«s7.7», "a", some 0⟩], quote := "submission to the Office must include the International Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "filer", what := "pay directly to IB using acceptable payment method", refs := [⟨UsLaw.Cfr.T37.«s7.7», "a", some 0⟩], quote := "Directly to the International Bureau using any other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "pay fees through Office in U.S. dollars", cond := ["paying fees through Office"], when := "at time of submission", refs := [⟨UsLaw.Cfr.T37.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.208», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.7», "a", some 0⟩], quote := "Fees paid through the Office must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "c", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "pay paper filing fees directly to International Bureau", quote := "All fees for paper filings must be paid directly" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "d", some 10⟩, rules := [{ kind := .other, who := "Office", what := "provide URL for International Bureau fee calculator", quote := "fee calculator may be viewed on the Web site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s90.1», "", none⟩, rules := [{ kind := .purpose, who := "USPTO", what := "govern judicial review of Board decisions under title 35", quote := "provisions herein govern judicial review for" },
        { kind := .effect, who := "pre-2012 regulations", what := "continue governing judicial review of specified reexaminations and interferences", refs := [⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s311», "", none⟩], quote := "continue to be governed by the" }] }],
    worded := [none] }

noncomputable def c_s90_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s90.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s90.2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with Director by email", refs := [⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s142», "", none⟩], quote := "notice of appeal required by 35" },
        { kind := .permission, who := "appellant", what := "submit notice by Priority Mail Express if email unavailable", quote := "submission may be by Priority Mail" },
        { kind := .effect, who := "electronic notice", what := "accorded receipt date on Eastern Time receipt date", quote := "electronically submitted notice will be accorded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file copy of notice of appeal with PTAB", refs := [⟨UsLaw.Cfr.T37.«s41.10», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.10», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.6», "b", some 9⟩], quote := "copy of the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "party initiating appeal", what := "comply with Federal Rules of Appellate and Circuit Procedure", refs := [⟨UsLaw.Cfr.T37.«s90.2», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T37.«s90.2», "a/2/ii", some 6⟩], quote := "party initiating the appeal must comply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.2», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.2», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.2», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice of appeal in ex parte reexamination appeals", refs := [⟨UsLaw.Cfr.T37.«s1.525», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.550», "f", some 10⟩], quote := "notice of the appeal must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.2», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "provide intervention info and serve notice in specified appeals", refs := [⟨UsLaw.Usc.T35.«s143», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.6», "e", some 18⟩], quote := "notice of the appeal must provide" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.2», "b/1", some 11⟩, rules := [{ kind := .duty, who := "adverse party electing 35 U.S.C. 146", what := "file notice of election with Director by email", refs := [⟨UsLaw.Usc.T35.«s141», "d", some 3⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "party must file a notice of" },
        { kind := .permission, who := "adverse party electing 35 U.S.C. 146", what := "submit notice of election by Priority Mail Express", quote := "submission may be by Priority Mail" },
        { kind := .effect, who := "electronic election notice", what := "accorded receipt date on Eastern Time receipt date", quote := "electronically submitted notice will be accorded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.2», "b/2", some 12⟩, rules := [{ kind := .duty, who := "adverse party electing 35 U.S.C. 146", what := "file copy of election notice with Board", refs := [⟨UsLaw.Cfr.T37.«s42.6», "b", some 9⟩], quote := "copy of the notice of election" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.2», "b/3", some 13⟩, rules := [{ kind := .duty, who := "adverse party electing 35 U.S.C. 146", what := "serve copy of election notice where necessary", refs := [⟨UsLaw.Cfr.T37.«s42.6», "e", some 18⟩], quote := "notice of election must also be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.2», "c", some 14⟩, rules := [{ kind := .duty, who := "party initiating action under 35 U.S.C. 146", what := "file complaint copy with PTAB and Solicitor", when := "within 5 business days after filing", refs := [⟨UsLaw.Usc.T35.«s146», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.6», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s104.2», "", none⟩], quote := "party initiating an action under 35" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s90_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s90.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s90.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with Director", when := "<= 63 days after final Board decision", refs := [⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s142», "", none⟩], quote := "must be filed with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice of election filing time", what := "governed by 35 U.S.C. 141(d)", refs := [⟨UsLaw.Usc.T35.«s141», "d", some 3⟩], quote := "governed by 35 U.S.C. 141(d)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.3», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "party commencing civil action", what := "commence civil action under 145 or 146", when := "<= 63 days after final Board decision", refs := [⟨UsLaw.Usc.T35.«s145», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "must be commenced no later than" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.3», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "civil action commencement time", what := "governed by 35 U.S.C. 141(d)", refs := [⟨UsLaw.Usc.T35.«s141», "d", some 3⟩], quote := "is governed by 35 U.S.C. 141(d)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "time for appeal or civil action", what := "reset to <= 63 days after request action", cond := ["timely request for rehearing"], exc := ["subsequent request not permitted by Board"], quote := "will reset the time for appeal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "filing time", what := "extended pursuant to 35 U.S.C. 21(b)", cond := ["last day falls on DC Federal holiday"], refs := [⟨UsLaw.Usc.T35.«s21», "b", some 1⟩], quote := "time is extended pursuant to 35" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.3», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.3», "c/1/i", some 11⟩, rules := [{ kind := .power, who := "Director or designee", what := "extend time for appeal or civil action", cond := ["requested before expiration", "good cause shown"], refs := [⟨UsLaw.Cfr.T37.«s90.3», "c/1", some 10⟩], quote := "may extend the time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.3», "c/1/ii", some 12⟩, rules := [{ kind := .power, who := "Director or designee", what := "extend time for appeal or civil action", cond := ["requested after expiration", "excusable neglect shown"], refs := [⟨UsLaw.Cfr.T37.«s90.3», "c/1", some 10⟩], quote := "may extend the time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s90.3», "c/2", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "file request by email or Priority Mail Express", refs := [⟨UsLaw.Cfr.T37.«s90.3», "c/1", some 10⟩], quote := "must be filed with the Director" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s42_8, c_s42_80, c_s42_9, c_s43_1, c_s43_2, c_s43_3, c_s43_4, c_s43_5, c_s43_6, c_s5_1, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_25, c_s5_3, c_s5_4, c_s5_5, c_s501_1, c_s501_10, c_s501_11, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s7_1, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_36, c_s7_37, c_s7_38, c_s7_39, c_s7_4, c_s7_40, c_s7_41, c_s7_6, c_s7_7, c_s90_1, c_s90_2, c_s90_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s42_8, c_s42_80, c_s42_9, c_s43_1, c_s43_2, c_s43_3, c_s43_4, c_s43_5, c_s43_6, c_s5_1, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_25, c_s5_3, c_s5_4, c_s5_5, c_s501_1, c_s501_10, c_s501_11, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s7_1, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_36, c_s7_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_38, c_s7_39, c_s7_4, c_s7_40, c_s7_41, c_s7_6, c_s7_7, c_s90_1, c_s90_2, c_s90_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T37.N10
