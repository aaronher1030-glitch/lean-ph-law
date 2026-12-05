import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N50
open UsLaw

noncomputable def c_s1912_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Assistant Secretary", what := "prescribe policies and procedures for standards-setting advisory committees", refs := [⟨UsLaw.Cfr.T29.«s1912.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1912.1», "a/2", some 2⟩], quote := "This part prescribes the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "Assistant Secretary", what := "apply policies consistent with FACA, Circular A-63, and DOL rules", quote := "policies and practices herein are intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1912_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.10», "a", some 0⟩, rules := [{ kind := .effect, who := "continuing committee member", what := "serve for period of 2 years", exc := ["appointed when committee formed initially"], amt := "2 years", quote := "Each member of a continuing committee" },
        { kind := .power, who := "Secretary of Labor", what := "remove any continuing committee member in discretion at any time", quote := "authority of the Secretary to remove," },
        { kind := .power, who := "Secretary of Labor", what := "appoint new member representing same interest for unexpired term", cond := ["member resigns or is removed"], quote := "Secretary of Labor may appoint for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.10», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "vary initial appointment terms of continuing committee members", quote := "initial appointments of its members may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1912_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.11», "", none⟩, rules := [{ kind := .effect, who := "ad hoc advisory committee member", what := "serve for period prescribed in notice of appointment", quote := "Each member of an ad hoc" },
        { kind := .power, who := "Secretary of Labor", what := "remove any ad hoc committee member in discretion at any time", quote := "authority of the Secretary to remove," },
        { kind := .power, who := "Secretary of Labor", what := "appoint new member for remaining portion of prescribed period", cond := ["member resigns or is removed"], quote := "Secretary of Labor may appoint a" }] }],
    worded := [none] }

noncomputable def c_s1912_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.12», "a", some 0⟩, rules := [{ kind := .duty, who := "standards advisory committee", what := "terminate not later than 2 years after filing", exc := ["charter renewed for period not exceeding 2 years"], refs := [⟨UsLaw.Cfr.T29.«s1912.12», "b", some 1⟩], quote := "shall terminate not later than 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.12», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory committee", what := "terminate by January 5 1975", exc := ["renewed before January 5 1975"], when := "in existence on January 5 1973", quote := "shall terminate by January 5, 1975" },
        { kind := .duty, who := "Assistant Secretary", what := "determine renewal necessary and inform Committee Management Officer", when := "before committee can be renewed; not more than 60 days before termination", quote := "must determine that such renewal is necessary" },
        { kind := .duty, who := "Assistant Secretary", what := "inform OMB Secretariat of determination and reasons", when := "before committee can be renewed", quote := "OMB Secretariat must be informed" },
        { kind := .duty, who := "Assistant Secretary", what := "file new charter and publish notice in Federal Register", cond := ["OMB Secretariat concurs"], quote := "new charter shall be filed renewing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.12», "c", some 2⟩, rules := [{ kind := .effect, who := "subgroup of committee", what := "duration not longer than parent committee", exc := ["provided otherwise by Assistant Secretary"], quote := "duration of a subgroup of a committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "take action before date charter is filed", exc := ["preparation and filing of charter"], quote := "shall take any action (other than the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1912_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "Maritime Advisory Committee on Occupational Safety and Health", what := "established to advise Secretary in formulating maritime industry standards", quote := "established under section 3510 of the" },
        { kind := .effect, who := "Secretary of Labor", what := "not normally establish additional committee covering these duties", exc := ["issues extend beyond maritime activity"], refs := [⟨UsLaw.Cfr.T29.«s1912.13», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s1912.4», "", none⟩], quote := "additional advisory committee covering these duties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.13», "b", some 1⟩, rules := [{ kind := .establishment, who := "Maritime Advisory Committee on Occupational Safety and Health", what := "continuing advisory body composed of 15 members", refs := [⟨UsLaw.Cfr.T29.«s1912.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1912.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1912.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1912.13», "b/4", some 5⟩], quote := "continuing advisory body. It is composed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Maritime Advisory Committee on Occupational Safety and Health", what := "includes one member designee of Secretary HHS", quote := "One member who is a designee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Maritime Advisory Committee on Occupational Safety and Health", what := "includes equal number employer and employee representatives", amt := "at least 1 employer member, at least 1 employee member", quote := "equal number of representatives of employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Maritime Advisory Committee on Occupational Safety and Health", what := "includes at least one state health safety representative", amt := "at least 1 representative", quote := "At least one representative of state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.13», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "appoint other qualified persons", amt := "not exceeding federal and state agency representatives", quote := "may include such other persons as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.13», "c", some 6⟩, rules := [{ kind := .effect, who := "member of Maritime Advisory Committee", what := "serve for period of two years", quote := "shall serve for a period of two" },
        { kind := .power, who := "Secretary of Labor", what := "remove any member at any time", quote := "authority of the Secretary to remove" },
        { kind := .power, who := "Secretary of Labor", what := "appoint new member representing same interest for unexpired term", cond := ["member resigns or is removed"], quote := "appoint for the remainder of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.13», "d", some 7⟩, rules := [{ kind := .permission, who := "members of Maritime Advisory Committee", what := "be appointed to successive terms", quote := "Members may be appointed to successive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.13», "e", some 8⟩, rules := [{ kind := .permission, who := "member of Maritime Advisory Committee", what := "continue to serve until successor appointed", cond := ["member is otherwise qualified"], quote := "may continue to serve until a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.13», "f", some 9⟩, rules := [{ kind := .duty, who := "Maritime Advisory Committee on Occupational Safety and Health", what := "file charter in accordance with FACA every two years", when := "upon expiration of successive two-year period", quote := "filed on behalf of the Maritime" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1912_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Secretary", what := "continuing advisory committees for frequent rulemaking areas", quote := "Continuing committees which have been, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.2», "b", some 1⟩, rules := [{ kind := .establishment, who := "Assistant Secretary", what := "ad hoc committees to advise in particular rulemaking proceedings", quote := "Ad hoc committees which are established" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1912_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.25», "", none⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "hold meeting except at call or approval of Assistant Secretary", quote := "No advisory committee shall hold any" },
        { kind := .duty, who := "Assistant Secretary", what := "promptly inform Committee Management Officer of called meeting", quote := "Management Officer shall be promptly informed" }] }],
    worded := [none] }

noncomputable def c_s1912_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.26», "", none⟩, rules := [{ kind := .duty, who := "advisory committee", what := "conduct meeting in accordance with approved agenda", quote := "conducted in accordance with an agenda" },
        { kind := .effect, who := "agenda", what := "no particular form prescribed", quote := "No particular form for the agency" }] }],
    worded := [none] }

noncomputable def c_s1912_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.27», "", none⟩, rules := [{ kind := .duty, who := "officer calling meeting", what := "give public notice at least 15 days in advance", exc := ["impractical or emergency situation"], quote := "Public notice of any meeting of" },
        { kind := .duty, who := "officer calling meeting", what := "give notice by publication in Federal Register", quote := "given by publication in the Federal" },
        { kind := .permission, who := "officer calling meeting", what := "give notice by other means such as press releases", quote := "notice may be given by such" }] }],
    worded := [none] }

noncomputable def c_s1912_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.28», "a", some 0⟩, rules := [{ kind := .duty, who := "officer calling meeting", what := "specify committee name time and place in notice", quote := "notice shall give the name of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.28», "b", some 1⟩, rules := [{ kind := .duty, who := "officer calling meeting", what := "describe fully or summarize adequately agenda in notice", quote := "describe fully or summarize adequately the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.28», "c", some 2⟩, rules := [{ kind := .duty, who := "officer calling meeting", what := "announce in notice that meeting is open to public", quote := "announce that the meeting is open" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.28», "d", some 3⟩, rules := [{ kind := .duty, who := "officer calling meeting", what := "indicate in notice opportunity to file written statements", quote := "indicate that interested persons have an" },
        { kind := .permission, who := "officer calling meeting", what := "specify in notice filing before or during meeting", quote := "notice may specify whether the statements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.28», "d/1", some 4⟩, rules := [{ kind := .permission, who := "chairman", what := "permit oral statements before committee by interested persons", quote := "chairman may permit oral statements before" },
        { kind := .duty, who := "chairman", what := "consult counsel before deciding to permit oral statements", when := "counsel is made available to committee", quote := "chairman shall consult counsel before making" },
        { kind := .power, who := "chairman", what := "allow or preclude questioning of members or participants", when := "upon consultation with counsel if available", quote := "allow or preclude the questioning of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.28», "d/2", some 5⟩, rules := [{ kind := .permission, who := "person calling meeting", what := "require in notice advance summaries of oral presentations", quote := "summaries of any proposed oral presentations" },
        { kind := .power, who := "person calling meeting", what := "allow or preclude questioning of members or participants", quote := "allow or preclude the questioning of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1912_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.29», "", none⟩, rules := [{ kind := .right, who := "appointed member", what := "be present at any duly called meeting", quote := "has a right to be present" },
        { kind := .permission, who := "member representing employers employees or States", what := "request proxy voting member if unable to be present", quote := "request that another member of the" },
        { kind := .duty, who := "member requesting proxy", what := "submit statement of reasons with request", quote := "accompanied by a statement of reasons" },
        { kind := .duty, who := "Assistant Secretary", what := "grant proxy request", cond := ["reasons valid and proxies do not impede deliberations"], quote := "Assistant Secretary or his designee shall" }] }],
    worded := [none] }

noncomputable def c_s1912_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.30», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory committee", what := "majority of members constitutes quorum", cond := ["at least one employee and employer representative present"], quote := "majority of the members of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.30», "b", some 1⟩, rules := [{ kind := .power, who := "advisory committee", what := "designate member to preside", when := "in absence of chairman", quote := "committee may designate a member to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1912_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.31», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "make available experts or consultants to committee", when := "requested by committee or person calling meeting", quote := "Assistant Secretary may make available to" },
        { kind := .permission, who := "expert or consultant", what := "participate in committee deliberations", cond := ["committee consents"], quote := "participate in the deliberations of the" }] }],
    worded := [none] }

noncomputable def c_s1912_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.32», "", none⟩, rules := [{ kind := .duty, who := "advisory committee", what := "hold meetings in presence of designated OSHA employee", quote := "meetings of all advisory committees shall" },
        { kind := .power, who := "designated OSHA employee", what := "adjourn meeting when determined in public interest", quote := "empowered to adjourn any meeting whenever" }] }],
    worded := [none] }

noncomputable def c_s1912_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.33», "a", some 0⟩, rules := [{ kind := .duty, who := "chairman", what := "prepare detailed minutes and certify accuracy", quote := "minutes of advisory committee meetings shall" },
        { kind := .duty, who := "advisory committee", what := "keep verbatim transcripts of all meetings", quote := "kept verbatim transcripts of all advisory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chairman", what := "include list of attending members and employees in minutes", refs := [⟨UsLaw.Cfr.T29.«s1912.33», "b", some 1⟩], quote := "list of the advisory committee members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chairman", what := "include significant conclusions not recommendations in minutes", refs := [⟨UsLaw.Cfr.T29.«s1912.33», "b", some 1⟩], quote := "significant conclusions reached which are not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "chairman", what := "include written information considered in minutes", refs := [⟨UsLaw.Cfr.T29.«s1912.33», "b", some 1⟩], quote := "written information made available for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "chairman", what := "include recommendations made and reasons in minutes", refs := [⟨UsLaw.Cfr.T29.«s1912.33», "b", some 1⟩], quote := "Any recommendations made by the committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "chairman", what := "include explanation of public participation in minutes", refs := [⟨UsLaw.Cfr.T29.«s1912.33», "b", some 1⟩], quote := "explanation of the extent, if any," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1912_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.34», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy committee documents in Office of Standards", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "available for public inspection and copying" }] }],
    worded := [none] }

noncomputable def c_s1912_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.35», "", none⟩, rules := [{ kind := .right, who := "any person", what := "obtain transcripts of meetings at actual duplication cost", exc := ["prohibited by pre-January 5 1973 agreement"], quote := "made available to any person at" }] }],
    worded := [none] }

noncomputable def c_s1912_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.36», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory committee", what := "inform Assistant Secretary of concurring or dissenting views", quote := "Assistant Secretary shall be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.36», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory committee", what := "submit recommendations within 90 days or prescribed period", amt := "within 90 days", quote := "submit to the Assistant Secretary its" },
        { kind := .permission, who := "chairman", what := "make written request to Director for time extension", when := "before expiration of applicable period", quote := "chairman may make a written request" },
        { kind := .power, who := "Director of Office of Standards", what := "grant extension request", cond := ["total period not longer than 270 days"], amt := "not longer than 270 days", quote := "Director of the Office of Standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.36», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "dissolve committee and direct transmittal of materials", cond := ["recommendations not submitted by end of period"], quote := "Assistant Secretary may dissolve the committee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1912_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.4», "", none⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "create standards advisory committee if duties performed by existing committee", quote := "No standards advisory committee shall be" }] }],
    worded := [none] }

noncomputable def c_s1912_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.40», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide supporting services to advisory committees", quote := "Assistant Secretary shall provide supporting services" }] }],
    worded := [none] }

noncomputable def c_s1912_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.41», "", none⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "provide necessary legal assistance to advisory committees", quote := "Solicitor of Labor shall provide such" }] }],
    worded := [none] }

noncomputable def c_s1912_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.42», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "modify policies or procedures upon notice", cond := ["better serves Act, consistent with FACA, approved"], quote := "such policies or procedures may be" }] }],
    worded := [none] }

noncomputable def c_s1912_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.43», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition for issuance, amendment, or repeal of rules", quote := "right to petition for the issuance," },
        { kind := .duty, who := "Assistant Secretary", what := "consider rule petition within reasonable time", quote := "petition will be considered in a" },
        { kind := .duty, who := "Assistant Secretary", what := "give prompt notice of denial with reasons", exc := ["affirming prior denial or denial self-explanatory"], quote := "Prompt notice shall be given of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.43», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written complaint alleging noncompliance with rules", when := "within 30 days of alleged noncompliance", amt := "30 days", quote := "file a written complaint with the" },
        { kind := .duty, who := "Assistant Secretary", what := "act promptly and give written disposition notice", quote := "complaint shall be acted upon promptly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1912_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.44», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Williams-Steiger Occupational Safety and Health Act of 1970", quote := "Act means the Williams-Steiger Occupational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.44», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "meaning set forth in FACA section 3(2)", quote := "Advisory Committee has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.44», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "committee appointed under section 7(b) of Act", scope := "for purposes of the Act", quote := "any committee appointed under section 7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.44», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "Advisory Committee on Construction Safety and Health", quote := "includes the Advisory Committee on Construction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.44», "c", some 6⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.44», "d", some 7⟩, rules := [{ kind := .definition, who := "Committee charter", what := "order, statement or proclamation establishing or continuing committee", quote := "Committee charter means an order, statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.44», "e", some 8⟩, rules := [{ kind := .definition, who := "Construction Safety Act", what := "section 107 of Contract Work Hours Standards", quote := "Construction Safety Act means section 107" }] }],
    worded := [none, some 0, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1912_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Advisory Committee on Occupational Safety and Health", quote := "Section 7(a) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "advisory committees appointed under section 7(b)", what := "assist Assistant Secretary exclusively in standards-setting functions", quote := "advisory committees appointed under section 7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Advisory Committee on Construction Safety and Health", what := "coordinate general policy advice activities with National Advisory Committee", quote := "its activities should be coordinated with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1912_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.6», "", none⟩, rules := [{ kind := .prohibition, who := "member of advisory committee", what := "have economic interest in proposed rule", exc := ["member represents employers or employees"], quote := "No members of any advisory committee" }] }],
    worded := [none] }

noncomputable def c_s1912_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.7», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "prepare reports for Department of Labor Committee Management Officer", quote := "Assistant Secretary shall prepare, or cause" }] }],
    worded := [none] }

noncomputable def c_s1912_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "take action or conduct business before filing charter", when := "subsequent to January 5, 1973", quote := "No advisory committee shall take any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include specified ten items of information in advisory committee charter", refs := [⟨UsLaw.Cfr.T29.«s1912.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1912.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1912.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1912.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1912.8», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s1912.8», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s1912.8», "b/7", some 8⟩, ⟨UsLaw.Cfr.T29.«s1912.8», "b/8", some 9⟩, ⟨UsLaw.Cfr.T29.«s1912.8», "b/9", some 10⟩, ⟨UsLaw.Cfr.T29.«s1912.8», "b/10", some 11⟩], quote := "Each Advisory committee charter shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "c", some 12⟩, rules := [{ kind := .effect, who := "informal subgroups", what := "need not be reflected expressly in charter", quote := "Informal subgroups of an advisory committee," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.8», "d", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "file each charter with Department Committee Management Officer", quote := "Assistant Secretary shall file each charter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1912_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "appoint HEW designee, balanced employer/employee representatives, and State representative", refs := [⟨UsLaw.Cfr.T29.«s1912.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1912.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1912.9», "a/3", some 3⟩], quote := "Any advisory committee appointed by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.9», "b", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "appoint other qualified persons to committee", quote := "advisory committee may include such other" },
        { kind := .prohibition, who := "Assistant Secretary", what := "appoint other persons exceeding total Federal and State agency representatives", quote := "shall not exceed the number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912.9», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "limit committee membership to not more than 15 members", amt := "<= 15 members", quote := "Each committee shall consist of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1912a_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Advisory Committee on Occupational Safety and Health", what := "established under section 7(a) of the Act", quote := "establishes a National Advisory Committee on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1912a", what := "sets forth procedures complying with FACA", quote := "sets forth the procedures used by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1912a_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.10», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "hold meetings in presence of designated federal official", refs := [⟨UsLaw.Cfr.T29.«s1912a.4», "", none⟩], quote := "meetings of all advisory committees shall" },
        { kind := .power, who := "designated federal official", what := "adjourn meeting when determined in public interest", quote := "empowered to adjourn any meeting whenever" }] }],
    worded := [none] }

noncomputable def c_s1912a_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "prepare detailed minutes and certify accuracy", quote := "minutes of the Committee meetings shall" },
        { kind := .duty, who := "Committee", what := "keep verbatim transcripts of Committee meetings", quote := "kept verbatim transcripts of the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "include list of attending members and employees in minutes", refs := [⟨UsLaw.Cfr.T29.«s1912a.11», "b", some 1⟩], quote := "list of the Committee members and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "include significant conclusions not recommendations in minutes", refs := [⟨UsLaw.Cfr.T29.«s1912a.11», "b", some 1⟩], quote := "significant conclusions reached which are not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "include written information considered in minutes", refs := [⟨UsLaw.Cfr.T29.«s1912a.11», "b", some 1⟩], quote := "written information made available for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "include recommendations and reasons in minutes", refs := [⟨UsLaw.Cfr.T29.«s1912a.11», "b", some 1⟩], quote := "recommendations made by the Committee and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "include explanation of public participation in minutes", refs := [⟨UsLaw.Cfr.T29.«s1912a.11», "b", some 1⟩], quote := "explanation of the extent, if any," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1912a_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.12», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "operate in accordance with its charter", quote := "Committee shall operate in accordance with" },
        { kind := .duty, who := "Committee", what := "file charter upon expiration of successive two-year periods", when := "every two years following December 28 1970", quote := "filed on behalf of the Committee" }] }],
    worded := [none] }

noncomputable def c_s1912a_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.13», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint subcommittees from among Committee members", quote := "Chairman may appoint from among the members" },
        { kind := .effect, who := "subcommittee meetings", what := "provisions of this part apply to subcommittee meetings", quote := "All the provisions of this part regarding" },
        { kind := .duty, who := "subcommittees", what := "hold open meetings and publish notice in Federal Register", quote := "any meeting of subcommittees shall be open" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.13», "b", some 1⟩, rules := [{ kind := .purpose, who := "subcommittee", what := "give advice and make recommendations solely to full Committee", quote := "purpose of any subcommittee is to give" },
        { kind := .prohibition, who := "subcommittee", what := "act outside authorized purpose", quote := "under no circumstances may any subcommittee act" },
        { kind := .power, who := "Chairman", what := "appoint any subcommittee member as subcommittee Chairman", quote := "Chairman may appoint any member of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Subcommittee", what := "operate under Committee charter and procedures in this part", quote := "Subcommittee shall operate in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.13», "d", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint temporary informal subgroups from among members", quote := "Chairman may appoint temporary informal subgroups from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1912a_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.14», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "petition for issuance, amendment, or repeal of rules", quote := "Any interested person shall have the right" },
        { kind := .duty, who := "Assistant Secretary", what := "consider petition in a reasonable time", quote := "Any such petition will be considered in" },
        { kind := .duty, who := "Assistant Secretary", what := "give prompt notice of denial of petition", quote := "Prompt notice shall be given of the denial" },
        { kind := .duty, who := "Assistant Secretary", what := "accompany denial notice with brief statement of reasons", exc := ["affirming prior denial", "denial is self-explanatory"], quote := "notice shall be accompanied by a brief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.14», "b", some 1⟩, rules := [{ kind := .permission, who := "advisory committee member or aggrieved person", what := "file written complaint with Assistant Secretary alleging noncompliance", quote := "may file a written complaint with the" },
        { kind := .duty, who := "complainant", what := "file complaint within 30 days of alleged noncompliance", quote := "in no case shall any complaint be" },
        { kind := .duty, who := "Assistant Secretary", what := "act promptly on complaint and provide written disposition notice", quote := "Any complaint shall be acted upon promptly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant or petitioner", what := "reference section and file to specified address", refs := [⟨UsLaw.Cfr.T29.«s1912a.14», "", none⟩], quote := "Complaints and petitions should make reference to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1912a_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.2», "", none⟩, rules := [{ kind := .establishment, who := "Committee", what := "continuing advisory body of 12 members", amt := "12 members", quote := "continuing advisory body of 12" },
        { kind := .power, who := "Secretary of Health, Education, and Welfare", what := "designate two health profession and two public members", amt := "4 members", quote := "Secretary of Health, Education, and" },
        { kind := .power, who := "Secretary of Labor", what := "appoint all members and designate public Chairman", quote := "appointed by the Secretary of Labor," }] }],
    worded := [none] }

noncomputable def c_s1912a_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.3», "", none⟩, rules := [{ kind := .effect, who := "Committee", what := "regular membership terms are two years", quote := "appointed for regular terms of two" },
        { kind := .power, who := "Secretary of Labor", what := "remove any member at any time", quote := "authority of the Secretary to remove," },
        { kind := .power, who := "Secretary of Labor", what := "appoint new member representing same interest for unexpired term", cond := ["member resigns or is removed"], quote := "appoint for the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s1912a_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "hold no fewer than two meetings each calendar year", amt := "at least 2 meetings", quote := "hold no fewer than two meetings" },
        { kind := .prohibition, who := "Committee", what := "hold meeting except at call or approval of Secretary", refs := [⟨UsLaw.Cfr.T29.«s1912a.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1912a.4», "a/2", some 2⟩], quote := "No meeting shall be held except" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.4», "b", some 3⟩, rules := [{ kind := .duty, who := "person calling meeting", what := "approve agenda in advance consulting Chairman", quote := "agenda shall be approved in advance" },
        { kind := .permission, who := "members of Committee", what := "propose agenda items to Chairman", quote := "Members of the Committee may propose" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1912a_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.5», "", none⟩, rules := [{ kind := .procedure, who := "Committee", what := "give advice or recommendations with approval of present majority", quote := "approval of a majority of all" },
        { kind := .duty, who := "Chairman", what := "include concurring, dissenting views, abstentions, and absences", quote := "Chairman shall include in any report" },
        { kind := .right, who := "member", what := "submit individual advice and recommendations", quote := "Any member may submit his own" }] }],
    worded := [none] }

noncomputable def c_s1912a_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Committee", what := "majority of members constitutes quorum", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.6», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "designate public member to preside", when := "Chairman absence of brief duration", quote := "designate a public member to preside" },
        { kind := .power, who := "Secretary of Labor", what := "appoint public member to preside", when := "Chairman extended absence", quote := "appoint a public member to preside." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1912a_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.7», "", none⟩, rules := [{ kind := .duty, who := "person calling meeting", what := "give public notice at least 15 days in advance", exc := ["impractical or emergency situation"], refs := [⟨UsLaw.Cfr.T29.«s1912a.4», "", none⟩], quote := "Public notice of any meeting of" },
        { kind := .duty, who := "person calling meeting", what := "publish notice in Federal Register", quote := "given by publication in the Federal" },
        { kind := .permission, who := "person calling meeting", what := "give notice by other means such as press releases", quote := "notice may be given by such" }] }],
    worded := [none] }

noncomputable def c_s1912a_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.8», "a", some 0⟩, rules := [{ kind := .duty, who := "person calling meeting", what := "summarize agenda adequately in notice", quote := "describe fully or summarize adequately the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person calling meeting", what := "announce in notice that meeting is open to public", quote := "announce that the meeting is open" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.8», "c", some 2⟩, rules := [{ kind := .duty, who := "person calling meeting", what := "specify in notice when written statements filed", quote := "specify when the statements are to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.8», "d", some 3⟩, rules := [{ kind := .permission, who := "Chairman", what := "allow oral statements before Committee by interested persons", quote := "oral statements may be made before" },
        { kind := .permission, who := "person calling meeting", what := "require advance summaries of proposed oral presentations", quote := "summaries of any proposed oral presentations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1912a_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1912a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.9», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "make available experts or consultants", when := "requested by Committee or person calling meeting", quote := "Assistant Secretary of Labor for Occupational" },
        { kind := .permission, who := "expert or consultant", what := "participate in deliberations with Committee consent", quote := "participate in the deliberations of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "furnish Committee executive secretary and necessary services", quote := "Assistant Secretary shall furnish the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1912a.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "provide necessary legal assistance to Committee", quote := "Solicitor of Labor shall provide such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1913_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1913.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "limit examination, use, retention, and disclosure of employee medical records", quote := "This section establishes procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to requests to examine or copy personally identifiable medical information", exc := ["covered under paragraphs (b)(3) through (b)(6)"], refs := [⟨UsLaw.Cfr.T29.«s1913.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1913.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1913.10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s1913.10», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s1910.1020», "e", some 61⟩], quote := "applies to all requests by OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "personally identifiable employee medical information", what := "employee medical information accompanied by direct or indirect employee identifiers", quote := "“personally identifiable employee medical information” means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to aggregate, non-identifiable, part 1904, death, or exposure records", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "c/5", some 10⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to verifying compliance with medical surveillance requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "This section does not apply where" },
        { kind := .procedure, who := "OSHA compliance personnel", what := "conduct verification examination on-site and under observation if requested", quote := "examination of this nature shall be" },
        { kind := .prohibition, who := "OSHA compliance personnel", what := "record and take off-site information beyond compliance documentation", quote := "shall not record and take off-site" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to medical information obtained during litigation", quote := "does not apply to agency access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to limited reviews authorized by written directive", quote := "does not apply where a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "any person", what := "handle personally identifiable medically related information with appropriate discretion", refs := [⟨UsLaw.Cfr.T29.«s70.26», "", none⟩], quote := "shall be handled with appropriate discretion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "c", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Labor", what := "designate an OSHA Medical Records Officer", quote := "Assistant Secretary) shall designate an OSHA" },
        { kind := .power, who := "Assistant Secretary of Labor", what := "change designation of OSHA Medical Records Officer at will", quote := "Assistant Secretary may change the designation" },
        { kind := .duty, who := "OSHA Medical Records Officer", what := "administer and implement the procedures contained in this section", quote := "shall be responsible for the overall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "OSHA Medical Records Officer", what := "make final determinations on approval or denial of access orders", refs := [⟨UsLaw.Cfr.T29.«s1913.10», "d", some 20⟩], quote := "Making final determinations concerning the approval" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "OSHA Medical Records Officer", what := "assure medical access orders meet regulatory content and approval requirements", refs := [⟨UsLaw.Cfr.T29.«s1913.10», "d/2", some 22⟩, ⟨UsLaw.Cfr.T29.«s1913.10», "d/3", some 26⟩], quote := "Assuring that medical access orders meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "OSHA Medical Records Officer", what := "respond to objections concerning medical access orders", refs := [⟨UsLaw.Cfr.T29.«s1913.10», "d/4/i", some 34⟩], quote := "Responding to objections concerning medical access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "OSHA Medical Records Officer", what := "oversee internal agency use and security of identifiable medical information", refs := [⟨UsLaw.Cfr.T29.«s1913.10», "d/4/i", some 34⟩], quote := "Overseeing internal agency use and security" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "OSHA Medical Records Officer", what := "assure results of agency analyses are communicated to employees", refs := [⟨UsLaw.Cfr.T29.«s1913.10», "d/4/i", some 34⟩], quote := "Assuring that the results of agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "c/2/vi", some 17⟩, rules := [{ kind := .duty, who := "OSHA Medical Records Officer", what := "prepare annual report of OSHA experience under this section", refs := [⟨UsLaw.Cfr.T29.«s1913.10», "l", some 59⟩], quote := "Preparing an annual report of OSHA's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "c/2/vii", some 18⟩, rules := [{ kind := .duty, who := "OSHA Medical Records Officer", what := "make final determinations and assure notice on transfers or disclosures", refs := [⟨UsLaw.Cfr.T29.«s1913.10», "m/1", some 64⟩], quote := "Making final determinations concerning inter-agency" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "assure examination and use complies with access order and section", refs := [⟨UsLaw.Cfr.T29.«s1913.10», "d", some 20⟩, ⟨UsLaw.Cfr.T29.«s1913.10», "m/1", some 64⟩], quote := "primarily responsible for assuring that the" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "be professionally trained in medicine, public health, or allied fields", when := "access is pursuant to access order", quote := "professionally trained in medicine, public health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "d", some 20⟩, rules := [{ kind := .duty, who := "OSHA representative", what := "obtain approved written medical access order before requesting identifiable records", exc := ["covered under paragraph (d)(4)"], refs := [⟨UsLaw.Cfr.T29.«s1913.10», "d/4", some 33⟩], quote := "each request by an OSHA representative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "OSHA Medical Records Officer", what := "determine information is relevant to statutory purpose and needed", when := "before approving medical access order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "OSHA Medical Records Officer", what := "determine personally identifiable medical information is limited to needed information", when := "before approving medical access order", quote := "limited to only that information needed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "d/2/iii", some 25⟩, rules := [{ kind := .duty, who := "OSHA Medical Records Officer", what := "determine authorized personnel are limited to needed qualified individuals", when := "before approving medical access order", quote := "limited to those who have a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "d/3/i", some 27⟩, rules := [{ kind := .duty, who := "written medical access order", what := "state statutory purposes for which access is sought", quote := "statutory purposes for which access is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "written medical access order", what := "describe employee medical information and state need for identifiable information", quote := "general description of the kind of" },
        { kind := .duty, who := "written medical access order", what := "state on-site examination status and types of information removed", quote := "Whether medical information will be examined" },
        { kind := .duty, who := "written medical access order", what := "state contact information of Principal Investigator and authorized persons", quote := "name, address, and phone number of the Principal" },
        { kind := .duty, who := "written medical access order", what := "state name, address, and phone number of Medical Records Officer", quote := "name, address, and phone number of the OSHA" },
        { kind := .duty, who := "written medical access order", what := "state anticipated retention period for employee medical information", quote := "anticipated period of time during which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "d/4/i", some 34⟩, rules := [{ kind := .exemption, who := "OSHA representative", what := "need not obtain written access order when employee gives specific consent", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "e/2/ii", some 83⟩], quote := "written access order need not be" },
        { kind := .duty, who := "OSHA", what := "promptly name Principal OSHA Investigator and notify Medical Records Officer", when := "identifiable information obtained by consent taken off-site", refs := [⟨UsLaw.Cfr.T29.«s1913.10», "d/4/i", some 34⟩], quote := "Principal OSHA Investigator shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "d/4/ii", some 35⟩, rules := [{ kind := .exemption, who := "OSHA staff or contract physician", what := "need not obtain access order when consulting employer physician", quote := "written access order need not be obtained" },
        { kind := .permission, who := "OSHA staff or contract physician", what := "conduct on-site record evaluation and make necessary personal notes", quote := "OSHA physician may conduct on-site evaluation" },
        { kind := .prohibition, who := "OSHA staff or contract physician", what := "take employee medical records off-site", exc := ["written access order or employee consent obtained"], quote := "No employee medical records, however, shall" },
        { kind := .prohibition, who := "OSHA staff or contract physician", what := "release control of notes containing identifiable information", exc := ["permission of Medical Records Officer obtained"], quote := "no notes of personally identifiable employee" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "present two copies of order and cover letter to employer", when := "prior to examining or obtaining information", quote := "shall present at least two (2)" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "ensure at least one copy of order omits direct personal identifiers", quote := "least one copy of the written" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "promptly present order copy without direct identifiers to collective bargaining agent", quote := "promptly present a copy of the" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "indicate employer must promptly post non-identifying order copy and letter", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "e/3/ii", some 97⟩], quote := "indicate that the employer must promptly" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "discuss individual notice appropriateness with union and employer", quote := "discuss with any collective bargaining agent" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "promptly provide employer sufficient copies of order and cover letter", cond := ["individual notice is agreed appropriate"], quote := "promptly provide to the employer an" },
        { kind := .duty, who := "any person", what := "transmit written objections concerning access order to Medical Records Officer", quote := "written objections concerning access to records" },
        { kind := .procedure, who := "OSHA", what := "proceed with access to records without delay", exc := ["the agency decides otherwise"], quote := "access to the records shall proceed" },
        { kind := .duty, who := "OSHA Medical Records Officer", what := "respond in writing to employee and union written objections", quote := "shall respond in writing to each" },
        { kind := .power, who := "OSHA Medical Records Officer", what := "revoke written access order and direct return or destruction of records", quote := "may revoke a written access order" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "promptly implement Medical Records Officer revocation instructions", quote := "assure that such instructions by the" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "ensure identifiable employee medical information is used and kept secured", quote := "primarily responsible for assuring that personally" },
        { kind := .permission, who := "authorized persons", what := "permit examination or use of identifiable medical information by qualified personnel", quote := "may permit the examination or use" },
        { kind := .prohibition, who := "OSHA employee or contractor", what := "examine or use identifiable employee medical information without permission", quote := "No OSHA employee or contractor is" },
        { kind := .permission, who := "OSHA", what := "provide access to Solicitor attorneys and qualified agency contractors", when := "a need exists", quote := "access to personally identifiable employee medical" },
        { kind := .prohibition, who := "OSHA employee or contractor", what := "use identifiable medical information for unauthorized secondary purposes", exc := ["employee consents or access order procedures repeated"], refs := [⟨UsLaw.Cfr.T29.«s1913.10», "d", some 20⟩], quote := "only authorized to use personally identifiable" },
        { kind := .duty, who := "OSHA", what := "perform examination on-site and minimize information taken off-site", when := "practicable", quote := "Whenever practicable, the examination of personally" },
        { kind := .duty, who := "OSHA", what := "segregate identifiable medical files and lock in cabinet or vault", when := "files are not in active use", quote := "Agency files containing personally identifiable employee" },
        { kind := .duty, who := "OSHA Medical Records Officer and Principal OSHA Investigator", what := "maintain log of uses and transfers of identifiable information and identifiers", exc := ["uses by staff under direct supervision"], quote := "each maintain a log of uses" },
        { kind := .duty, who := "OSHA", what := "keep duplication of identifiable employee medical information to minimum necessary", quote := "duplication of personally identifiable employee medical" },
        { kind := .duty, who := "OSHA", what := "apply protective measures to all documents containing identifiable medical information", quote := "protective measures established by this section" },
        { kind := .procedure, who := "OSHA", what := "execute intra-agency transfers by hand delivery, mail, or equally protective means", quote := "Intra-agency transfers of personally identifiable employee" },
        { kind := .prohibition, who := "OSHA", what := "use inter-office mailing channels for identifiable employee medical information", quote := "Inter-office mailing channels shall not be" },
        { kind := .duty, who := "OSHA", what := "destroy or return identifiable medical information and identifiers when unneeded", quote := "shall be destroyed or returned to" },
        { kind := .duty, who := "OSHA", what := "transfer inactive identifiable medical information needed for future to Records Officer", quote := "shall be transferred to the OSHA" },
        { kind := .duty, who := "OSHA Medical Records Officer", what := "conduct annual review of centrally-held information to determine unneeded records", quote := "conduct an annual review of all" },
        { kind := .duty, who := "OSHA Medical Records Officer", what := "assure agency analysis results are communicated to affected employees", quote := "assure that the results of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "l", some 59⟩, rules := [{ kind := .duty, who := "OSHA Medical Records Officer", what := "conduct annual review and prepare public annual report for Assistant Secretary", quote := "on an annual basis review OSHA's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "l/1", some 60⟩, rules := [{ kind := .duty, who := "annual report", what := "discuss approved written access orders and summary of purposes", quote := "number of written access orders approved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "l/2", some 61⟩, rules := [{ kind := .duty, who := "annual report", what := "discuss nature and disposition of written objections to access", quote := "nature and disposition of employee, collective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "l/3", some 62⟩, rules := [{ kind := .duty, who := "annual report", what := "discuss nature and disposition of transfer or public disclosure requests", quote := "nature and disposition of requests for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "m/1", some 64⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "transfer or disclose identifiable medical information outside OSHA", exc := ["required by law or approved by Records Officer"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "shall not be transferred to another" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "m/2", some 65⟩, rules := [{ kind := .prohibition, who := "OSHA Medical Records Officer", what := "approve non-consensual inter-agency transfer", exc := ["transfer complies with specified public health agency criteria"], refs := [⟨UsLaw.Cfr.T29.«s1913.10», "m/3", some 70⟩, ⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "shall not approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "m/3", some 70⟩, rules := [{ kind := .power, who := "OSHA Medical Records Officer", what := "approve transfer of identifiable medical information to NIOSH or DOJ", quote := "personally identifiable employee medical information may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "m/4", some 73⟩, rules := [{ kind := .prohibition, who := "OSHA Medical Records Officer", what := "approve public disclosure of records with direct personal identifiers", exc := ["compelling circumstances affect individual health or safety"], quote := "shall not approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "m/5", some 74⟩, rules := [{ kind := .prohibition, who := "OSHA Medical Records Officer", what := "approve public disclosure indirectly identifying employees causing unwarranted privacy invasion", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩, ⟨UsLaw.Cfr.T29.«s70.26», "", none⟩], quote := "shall not approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "m/6", some 75⟩, rules := [{ kind := .duty, who := "OSHA Medical Records Officer", what := "ensure advance notice to union and employer before transfer or disclosure", exc := ["inter-agency transfers to NIOSH or DOJ"], quote := "ensure that advance notice is provided" },
        { kind := .duty, who := "OSHA Medical Records Officer", what := "take reasonable steps to assure advance notice to affected employees", when := "feasible and information contains direct personal identifiers", quote := "take reasonable steps to assure that" },
        { kind := .duty, who := "OSHA personnel", what := "follow all section requirements when accessing electronic identifiable medical information", quote := "OSHA personnel shall follow all of" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "properly use and secure electronic identifiable medical information taken off-site", quote := "primarily responsible for ensuring that such" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "prevent accidental disclosure, modification, or destruction of electronic medical information", quote := "responsible for preventing any accidental or" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "control data flow into, through, and from agency computer operations", quote := "responsible for controlling the flow of" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "limit distribution and review of electronic medical information to needed personnel", quote := "ensure the distribution and review of" },
        { kind := .duty, who := "OSHA", what := "keep transfer and duplication of electronic medical information to minimum necessary", quote := "transfer and/or duplication of medical information" },
        { kind := .duty, who := "OSHA", what := "download electronic identifiable medical files only to FIPS 201-2 secured hardware", quote := "Electronic files containing personally identifiable employee" },
        { kind := .prohibition, who := "OSHA", what := "transfer electronic identifiable medical files via email attachment without encryption", quote := "shall not be transferred to authorized" },
        { kind := .duty, who := "OSHA", what := "download encrypted email attachment to secured hardware and permanently delete email", when := "employer provides records via email", quote := "After the attachment is downloaded, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1913.10», "n/7", some 86⟩, rules := [{ kind := .duty, who := "OSHA", what := "secure personally identifiable employee medical information in electronic form when inactive", quote := "Personally identifiable employee medical information in" },
        { kind := .duty, who := "OSHA", what := "maintain electronic medical information only where facilities prevent unauthorized access", quote := "Medical information in electronic form shall" },
        { kind := .duty, who := "OSHA", what := "maintain electronic identifiable employee medical information only as long as needed", quote := "maintained only for so long as" },
        { kind := .duty, who := "Principal OSHA Investigator", what := "ensure electronic identifiable medical information is deleted, destroyed, or returned", when := "no longer needed", quote := "ensure that all personally identifiable employee" },
        { kind := .duty, who := "OSHA", what := "dispose of electronic medical information so data is unattainable by unauthorized personnel", quote := "disposal of personally identifiable employee medical" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 23, some 24, some 25, some 27, some 28, some 34, some 35, some 59, some 60, some 61, some 62, some 64, some 65, some 70, some 73, some 74, some 75, some 86] }

noncomputable def c_s1915_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "issue ship repair safety regulations and occupational safety and health standards", refs := [⟨UsLaw.Usc.T33.«s941», "", none⟩, ⟨UsLaw.Usc.T29.«s655», "", none⟩], quote := "The provisions in this part constitute" }] }],
    worded := [none] }

noncomputable def c_s1915_1000 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1000», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "limit employee exposure to Table Z substances", refs := [⟨UsLaw.Cfr.T29.«s1915.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.1000», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.1000», "d", some 5⟩], quote := "exposure to any substance listed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1000», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not exceed ceiling limit at any time", refs := [⟨UsLaw.Cfr.T29.«s1915.1000», "a/1", some 1⟩], quote := "shall at no time exceed the exposure" },
        { kind := .effect, who := "ceiling limit", what := "assessed as 15-minute TWA not exceeded", cond := ["instantaneous monitoring is not feasible"], quote := "assessed as a 15-minute time weighted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1000», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not exceed 8-hour TWA in work shift", refs := [⟨UsLaw.Cfr.T29.«s1915.1000», "a/2", some 2⟩], quote := "shall not exceed the 8-hour Time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1000», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1000», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1000», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "cumulative exposure", what := "E = (Ca Ta + Cb Tb + ...Cn Tn) ÷ 8", quote := "The cumulative exposure for an 8-hour" },
        { kind := .prohibition, who := "employer", what := "not permit E to exceed 8-hour TWA", refs := [⟨UsLaw.Cfr.T29.«s1915.1000», "d/1/i", some 7⟩], quote := "value of E shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1000», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1000», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "compute equivalent exposure for mixture: Em = Σ(Ci/Li)", quote := "compute the equivalent exposure as follows" },
        { kind := .prohibition, who := "employer", what := "not permit Em to exceed unity", refs := [⟨UsLaw.Cfr.T29.«s1915.1000», "d/2/i", some 10⟩], quote := "value of Em shall not exceed unity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1000», "d/2/ii", some 11⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s1915_1001 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "regulate asbestos exposure in all shipyard employment work", scope := "shipyard employment work", quote := "This section regulates asbestos exposure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "employer", what := "cover demolition or salvage of structures, vessels, and vessel sections", quote := "Demolition or salvage of structures, vessels" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "employer", what := "cover removal or encapsulation of materials containing asbestos", quote := "Removal or encapsulation of materials containing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "employer", what := "cover construction, repair, or maintenance containing asbestos", quote := "Construction, alteration, repair, maintenance, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "employer", what := "cover installation of products containing asbestos", quote := "Installation of products containing asbestos" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "employer", what := "cover asbestos spill and emergency cleanup", quote := "Asbestos spill/emergency cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "employer", what := "cover transportation, disposal, storage, containment, and housekeeping on site", quote := "Transportation, disposal, storage, containment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "a/7", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "determine standard coverage based on nature of work operation", quote := "Coverage under this standard shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "section does not apply to asphalt roof cements, coatings, mastics", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "b", some 9⟩, rules := [{ kind := .definition, who := "Aggressive method", what := "removal or disturbance by sanding, abrading, grinding, or disintegrating intact ACM", quote := "Aggressive method means removal or disturbance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "c", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee not exposed beyond 0.1 f/cc TWA or 1.0 f/cc excursion", amt := "0.1 f/cc TWA, 1.0 f/cc excursion", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "c", some 10⟩], quote := "The employer shall ensure that no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "d/1", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "inform other employers of regulated area work, requirements, and measures", cond := ["performing work requiring regulated area"], scope := "multi-employer worksites", quote := "inform other employers on the site" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "d/2", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "abate asbestos hazards created or controlled by contractor", scope := "multi-employer worksites", quote := "Asbestos hazards at a multi-employer worksite" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "d/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "comply with applicable protective provisions for exposed employees", scope := "multi-employer worksites", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "f", some 26⟩], quote := "all employers of employees exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "d/4", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain daily integrity of enclosure and effectiveness of control method", scope := "multi-employer worksites", quote := "All employers of employees working adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "d/5", some 18⟩, rules := [{ kind := .duty, who := "general contractor", what := "exercise general supervisory authority and ensure asbestos contractor compliance", scope := "shipyard project", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "b", some 9⟩], quote := "All general contractors on a shipyard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "e/1", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "conduct Class I, II, III and PEL-exceeding work within regulated areas", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "e/2", some 21⟩, ⟨UsLaw.Cfr.T29.«s1915.1001», "e/3", some 22⟩, ⟨UsLaw.Cfr.T29.«s1915.1001», "e/4", some 23⟩, ⟨UsLaw.Cfr.T29.«s1915.1001», "e/5", some 24⟩], quote := "All Class I, II and III" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "e/2", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "demarcate regulated area to minimize persons inside and protect outside", quote := "The regulated area shall be demarcated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "e/3", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "limit access to regulated areas to authorized persons", quote := "Access to regulated areas shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "e/4", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "supply required respirators to all persons entering regulated area", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "h/1", some 201⟩, ⟨UsLaw.Cfr.T29.«s1915.1001», "h/2", some 210⟩], quote := "All persons entering a regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "e/5", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees do not eat, drink, smoke, or apply cosmetics", scope := "regulated area", quote := "The employer shall ensure that employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "e/6", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "ensure all asbestos work within regulated areas supervised by qualified person", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "b", some 9⟩], quote := "The employer shall ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "f", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "perform monitoring to determine airborne concentrations where required", quote := "Each employer who has a workplace" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "f/1/ii", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "determine exposures from representative breathing zone samples and conduct initial assessment", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "f", some 26⟩, ⟨UsLaw.Cfr.T29.«s1915.1001», "f/2/iii/C", some 37⟩], quote := "Determinations of employee exposure shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "f/2/iii/A", some 35⟩, rules := [{ kind := .effect, who := "employer", what := "qualify negative initial exposure assessment through objective data", quote := "Objective data demonstrating that the product" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "f/2/iii/B", some 36⟩, rules := [{ kind := .effect, who := "employer", what := "qualify negative initial exposure assessment through prior 12-month monitoring data", when := "within 12 months", quote := "Where the employer has monitored prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "f/2/iii/C", some 37⟩, rules := [{ kind := .effect, who := "employer", what := "qualify negative initial exposure assessment through current job breathing zone samples", quote := "The results of initial exposure monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/1/i", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "use HEPA vacuums to collect debris and dust containing ACM/PACM", exc := ["roofing exception under (g)(8)(ii)"], refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "g/8/i/I", some 151⟩], quote := "Vacuum cleaners equipped with HEPA filters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/1/ii", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "use wet methods to control exposures during asbestos activities", exc := ["wet methods demonstrated infeasible"], refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "g/8/i/I", some 151⟩], quote := "Wet methods, or wetting agents, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/1/iii", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "promptly clean up and dispose of wastes in leak-tight containers", exc := ["roofing procedures apply"], refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "g/8/i/I", some 151⟩, ⟨UsLaw.Cfr.T29.«s1915.1001», "g/12/vi", some 199⟩], quote := "Prompt clean-up and disposal of wastes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/2/iv", some 58⟩, rules := [{ kind := .duty, who := "employer", what := "use feasible engineering controls and work practices shown by Assistant Secretary", quote := "Use of other work practices and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/2/v", some 59⟩, rules := [{ kind := .duty, who := "employer", what := "reduce exposures to lowest attainable levels and supplement with respirators", cond := ["feasible controls insufficient to meet PELs"], refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s1915.1001», "h", some 200⟩], quote := "Wherever the feasible engineering and work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/4/vi", some 73⟩, rules := [{ kind := .duty, who := "employer", what := "ventilate regulated area toward HEPA filtration device", cond := ["negative exposure assessment absent or PELs exceeded"], quote := "For all Class I jobs where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/8/i/D", some 146⟩, rules := [{ kind := .duty, who := "employer", what := "perform scraping of residual adhesive and backing using wet methods", quote := "All scraping of residual adhesive and/or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/8/i/E", some 147⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not dry sweep", quote := "Dry sweeping is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/8/i/F", some 148⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not mechanically chip unless inside NPE complying with paragraph (g)(5)(i)", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "g/4/vi", some 73⟩], quote := "Mechanical chipping is prohibited unless performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/8/i/G", some 149⟩, rules := [{ kind := .duty, who := "employer", what := "remove tiles intact", exc := ["intact removal demonstrated impossible"], quote := "Tiles shall be removed intact, unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/8/i/H", some 150⟩, rules := [{ kind := .permission, who := "employer", what := "omit wetting when tiles are heated and removed intact", quote := "When tiles are heated and can" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/8/i/I", some 151⟩, rules := [{ kind := .duty, who := "employer", what := "assume resilient flooring material in pre-1981 buildings is asbestos-containing", exc := ["industrial hygienist determines asbestos-free"], quote := "Resilient flooring/deck material in buildings/vessels" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/8/ii/E/1", some 158⟩, rules := [{ kind := .duty, who := "employer", what := "lower non-intact ACM by end of shift and keep protected", when := "by end of work shift", quote := "Any ACM that is not intact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/8/ii/E/2", some 159⟩, rules := [{ kind := .duty, who := "employer", what := "lower intact ACM to ground as soon as practicable", when := "by end of work shift", quote := "Intact ACM shall be lowered to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/9/i", some 182⟩, rules := [{ kind := .duty, who := "employer", what := "perform Class III asbestos work using wet methods", quote := "The work shall be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/9/ii", some 183⟩, rules := [{ kind := .duty, who := "employer", what := "perform Class III work using local exhaust ventilation to extent feasible", quote := "To the extent feasible, the work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/9/iii", some 184⟩, rules := [{ kind := .duty, who := "employer", what := "use dropcloths and isolate drilling, cutting, abrading, or sanding of TSI", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "g/4/vi", some 73⟩], quote := "Where the disturbance involves drilling, cutting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/9/iv", some 185⟩, rules := [{ kind := .duty, who := "employer", what := "contain area with dropcloths and barriers or mini-enclosure or glovebag", cond := ["PEL compliance not demonstrated or exceeded"], refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T29.«s1915.1001», "g/4/vi", some 73⟩], quote := "Where the employer does not demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/9/v", some 186⟩, rules := [{ kind := .duty, who := "employee", what := "wear respirators complying with paragraph (h) during designated Class III work", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T29.«s1915.1001», "h", some 200⟩], quote := "Employees performing Class III jobs which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "g/12/vi", some 199⟩, rules := [{ kind := .duty, who := "employer", what := "perform all removal or disturbance of pipeline asphaltic wrap using wet methods", quote := "All removal or disturbance of pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "h/1/vii", some 208⟩, rules := [{ kind := .duty, who := "employee", what := "wear respirators during all work where exposed above TWA or excursion limit", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "g/12/vi", some 199⟩], quote := "During all work covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "h/1/viii", some 209⟩, rules := [{ kind := .duty, who := "employee", what := "wear respirators in emergencies", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "g/12/vi", some 199⟩], quote := "In emergencies." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "v/J", some 273⟩, rules := [{ kind := .duty, who := "employer", what := "inform employees of sign and label requirements and meaning of legends", quote := "The requirements for posting signs and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "v/J/i", some 274⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not dust, sweep dry, or vacuum without HEPA filter", scope := "area with accessible TSI/surfacing ACM", quote := "Shall not be dusted or swept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "v/J/ii", some 275⟩, rules := [{ kind := .duty, who := "employer", what := "promptly clean up and dispose of waste in leak-tight containers", scope := "area with accessible TSI/surfacing ACM", quote := "Shall be promptly cleaned up and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1001», "v/J/m", some 276⟩, rules := [{ kind := .duty, who := "employer", what := "institute medical surveillance for employees performing covered work 30+ days", cond := ["Class I-III work or PEL exceeded 30+ days"], amt := "30 days per year", quote := "The employer shall institute a medical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 35, some 36, some 37, some 51, some 52, some 53, some 58, some 59, some 73, some 146, some 147, some 148, some 149, some 150, some 151, some 158, some 159, some 182, some 183, some 184, some 185, some 186, some 199, some 208, some 209, some 273, some 274, some 275, some 276] }

noncomputable def c_s1915_1024 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard", what := "apply to occupational exposure to beryllium in shipyards", exc := ["exempted by (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.1024», "a/3", some 3⟩], quote := "This standard applies to occupational exposure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "articles", what := "standard does not apply to non-processed beryllium articles", quote := "This standard does not apply to articles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "materials", what := "standard does not apply if beryllium under 0.1 percent", cond := ["objective data shows exposure below action level"], quote := "This standard does not apply to materials" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "b", some 4⟩, rules := [{ kind := .definition, who := "Action level", what := "concentration of airborne beryllium of 0.1 µg/m3 8-hour TWA", quote := "Action level means a concentration of" },
        { kind := .definition, who := "Airborne exposure", what := "exposure to airborne beryllium occurring without respirator", quote := "Airborne exposure and airborne exposure to" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or designee", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Beryllium lymphocyte proliferation test (BeLPT)", what := "measurement of blood lymphocyte proliferation challenged with soluble salt", quote := "Beryllium lymphocyte proliferation test (BeLPT) means" },
        { kind := .definition, who := "Beryllium sensitization", what := "response in immune system of individual exposed to beryllium", quote := "Beryllium sensitization means a response in" },
        { kind := .definition, who := "CBD diagnostic center", what := "medical diagnostic center meeting specified staff, testing, and transfer capacities", quote := "CBD diagnostic center means a medical" },
        { kind := .definition, who := "Chronic beryllium disease (CBD)", what := "chronic granulomatous lung disease caused by airborne beryllium inhalation", quote := "Chronic beryllium disease (CBD) means a" },
        { kind := .definition, who := "Confirmed positive", what := "person has specified abnormal or borderline BeLPT results", quote := "Confirmed positive means the person tested" },
        { kind := .definition, who := "Director", what := "Director of NIOSH or designee", quote := "Director means the Director of the" },
        { kind := .definition, who := "Objective data", what := "information demonstrating airborne beryllium exposure associated with product or activity", quote := "Objective data means information, such as" },
        { kind := .definition, who := "Physician or other licensed health care professional (PLHCP)", what := "individual legally permitted to provide required health care services", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "g/1/iv", some 59⟩], quote := "Physician or other licensed health care" },
        { kind := .definition, who := "Regulated area", what := "area where employee airborne exposure exceeds PEL or STEL", quote := "Regulated area means an area, including" },
        { kind := .definition, who := "This standard", what := "29 CFR 1915.1024", quote := "This standard means this beryllium standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no employee exposed to beryllium exceeding 0.2 µg/m3 TWA", amt := "0.2 µg/m3", quote := "ensure that no employee is exposed to an airborne concentration of beryllium in excess of 0.2" },
        { kind := .duty, who := "employer", what := "ensure no employee exposed to beryllium exceeding 2.0 µg/m3 STEL", amt := "2.0 µg/m3", quote := "ensure that no employee is exposed to an airborne concentration of beryllium in excess of 2.0" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "d", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "assess airborne exposure using performance or scheduled monitoring option", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.1024», "d/3/ii", some 13⟩], quote := "The employer must assess the airborne" },
        { kind := .procedure, who := "employer", what := "assess TWA and STEL exposure using air and objective data", quote := "assess the 8-hour TWA exposure" },
        { kind := .duty, who := "employer", what := "perform initial monitoring for 8-hour TWA exposure", quote := "perform initial monitoring to assess the 8-hour" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "perform initial monitoring to assess short-term exposure", quote := "perform initial monitoring to assess the short-term" },
        { kind := .permission, who := "employer", what := "sample representative fraction of employees performing same tasks", quote := "employer may sample a representative fraction" },
        { kind := .permission, who := "employer", what := "discontinue monitoring if initial exposure below action level and STEL", quote := "employer may discontinue monitoring for those" },
        { kind := .duty, who := "employer", what := "repeat monitoring within six months if at or above action level", quote := "repeat such monitoring within six months" },
        { kind := .duty, who := "employer", what := "repeat monitoring within three months if exposure above TWA PEL", quote := "repeat such monitoring within three months" },
        { kind := .duty, who := "employer", what := "repeat non-initial monitoring until two consecutive measurements below action level", quote := "repeat such monitoring within six months of the most recent monitoring until" },
        { kind := .duty, who := "employer", what := "repeat STEL monitoring until two consecutive measurements below STEL", quote := "repeat such monitoring within three months of the most recent short-term" },
        { kind := .duty, who := "employer", what := "reassess airborne exposure upon workplace change or suspected increased exposure", quote := "reassess airborne exposure whenever a change" },
        { kind := .duty, who := "employer", what := "ensure air monitoring samples evaluated by laboratory meeting accuracy standards", quote := "ensure that all air monitoring samples" },
        { kind := .duty, who := "employer", what := "notify each employee of exposure assessment results within 15 working days", when := "within 15 working days", quote := "notify each employee whose airborne exposure" },
        { kind := .duty, who := "employer", what := "describe corrective action taken when exposure exceeds PEL or STEL", cond := ["exposure above TWA PEL or STEL"], quote := "describe in the written notification the" },
        { kind := .duty, who := "employer", what := "provide opportunity to observe exposure monitoring to employees and representatives", quote := "provide an opportunity to observe any" },
        { kind := .duty, who := "employer", what := "provide observers personal protective equipment at no cost and ensure use", quote := "provide each observer with appropriate personal" },
        { kind := .duty, who := "employer", what := "ensure each observer follows applicable safety and health procedures", quote := "ensure that each observer follows all" },
        { kind := .duty, who := "employer", what := "establish and maintain regulated area where exposure exceeds PEL or STEL", quote := "establish and maintain a regulated area" },
        { kind := .duty, who := "employer", what := "identify each regulated area with warning signs", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "m", some 152⟩], quote := "identify each regulated area in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "e/3/i", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "limit regulated area access to authorized work personnel", quote := "Persons the employer authorizes or requires" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "e/3/ii", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "limit regulated area access to designated monitoring observers", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "d/3/ii", some 13⟩], quote := "Persons entering a regulated area as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "e/3/iii", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "limit regulated area access to persons authorized by law", quote := "Persons authorized by law to be" },
        { kind := .duty, who := "employer", what := "provide and ensure use of respirators and PPE in regulated areas", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "f/1/i/E", some 46⟩, ⟨UsLaw.Cfr.T29.«s1915.1024», "g/1/iv", some 59⟩], quote := "provide and ensure that each employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "f/1/i/A", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "include list of exposure operations and job titles in plan", quote := "list of operations and job titles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "f/1/i/B", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "include list of required controls and respiratory protection in plan", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "f/1/i/E", some 46⟩], quote := "list of engineering controls, work practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "f/1/i/C", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "include list of required PPE in plan", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "g/1/iv", some 59⟩], quote := "list of personal protective clothing and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "f/1/i/D", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "include containment integrity procedures in exposure control plan", quote := "Procedures used to ensure the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "f/1/i/E", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "include PPE removal, cleaning, and maintenance procedures in plan", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "g/1/iv", some 59⟩], quote := "Procedures for removing, cleaning, and maintaining" },
        { kind := .duty, who := "employer", what := "review and evaluate written exposure control plan at least annually", quote := "review and evaluate the effectiveness of" },
        { kind := .duty, who := "employer", what := "make written exposure control plan accessible to exposed employees", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "e", some 61⟩], quote := "make a copy of the written" },
        { kind := .duty, who := "employer", what := "use engineering and work practice controls to reduce exposure below PELs", exc := ["controls are not feasible"], quote := "use engineering and work practice controls" },
        { kind := .prohibition, who := "employer", what := "not rotate employees to different jobs to achieve compliance", quote := "must not rotate employees to different" },
        { kind := .duty, who := "employer", what := "provide respiratory protection at no cost and ensure employee uses it", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "g/1/iv", some 59⟩], quote := "provide respiratory protection at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "g/1/iv", some 59⟩, rules := [{ kind := .duty, who := "employer", what := "select and use respiratory protection in accordance with 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "selection and use of such respiratory" },
        { kind := .duty, who := "employer", what := "provide powered air-purifying respirator at no cost upon request", cond := ["PAPR requested and provides adequate protection"], quote := "provide at no cost to the" },
        { kind := .duty, who := "employer", what := "provide appropriate personal protective clothing and equipment at no cost", cond := ["exposure exceeds PEL or STEL"], refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "f/1/i/A", some 42⟩], quote := "provide at no cost, and ensure" },
        { kind := .duty, who := "employer", what := "ensure employees remove PPE at shift end or task completion", quote := "ensure that each employee removes all" },
        { kind := .duty, who := "employer", what := "ensure PPE is removed without dispersing beryllium into air", quote := "not removed in a manner that" },
        { kind := .duty, who := "employer", what := "ensure PPE is not removed from workplace unless cleaned", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "g/1/iv", some 59⟩], quote := "removes personal protective clothing and equipment" },
        { kind := .duty, who := "employer", what := "ensure reusable PPE is cleaned, laundered, repaired, and replaced", quote := "all reusable personal protective clothing and" },
        { kind := .duty, who := "employer", what := "ensure beryllium is not removed from PPE by dispersing means", quote := "not removed from personal protective clothing" },
        { kind := .duty, who := "employer", what := "use cleaning methods minimizing airborne exposure when cleaning dust", cond := ["dust from operations causing exposure above PEL/STEL"], quote := "ensure the use of methods that" },
        { kind := .prohibition, who := "employer", what := "not allow dry sweeping or brushing for dust cleanup", exc := ["minimizing methods not safe or effective"], quote := "must not allow dry sweeping or" },
        { kind := .prohibition, who := "employer", what := "not allow compressed air for cleaning if causing exposure above limits", quote := "not allow the use of compressed" },
        { kind := .duty, who := "employer", what := "provide respirators and PPE when dry sweeping, brushing, or compressed air used", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "g/1/iv", some 59⟩], quote := "provide, and ensure that each employee" },
        { kind := .duty, who := "employer", what := "ensure cleaning equipment is handled and maintained to minimize airborne beryllium", quote := "cleaning equipment is handled and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/1/i/A", some 84⟩, rules := [{ kind := .duty, who := "employer", what := "provide medical surveillance to employee exposed above action level over 30 days", quote := "exposed at or above the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/1/i/B", some 85⟩, rules := [{ kind := .duty, who := "employer", what := "provide medical surveillance to employee showing signs or symptoms of CBD", quote := "shows signs or symptoms of CBD" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/1/i/C", some 86⟩, rules := [{ kind := .duty, who := "employer", what := "provide medical surveillance to employee when recommended by medical opinion", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "k/5/v", some 118⟩, ⟨UsLaw.Cfr.T29.«s1915.1024», "k/6/vi", some 129⟩], quote := "Whose most recent written medical opinion" },
        { kind := .duty, who := "employer", what := "ensure all medical examinations and procedures are performed under licensed physician", quote := "all medical examinations and procedures required" },
        { kind := .duty, who := "employer", what := "provide medical examination within 30 days of meeting qualifying criteria", when := "within 30 days", quote := "provide a medical examination: (i) Within" },
        { kind := .duty, who := "employer", what := "provide medical examination at least every two years thereafter", when := "at least every two years", quote := "At least every two years thereafter" },
        { kind := .duty, who := "employer", what := "provide medical examination at termination of employment", exc := ["examination provided during preceding six months"], quote := "At the termination of employment for" },
        { kind := .duty, who := "employer", what := "ensure PLHCP advises employee of surveillance risks, benefits, and opt-out right", quote := "PLHCP conducting the examination advises the" },
        { kind := .duty, who := "employer", what := "offer medical examination containing medical history, physicals, and skin checks", quote := "employee is offered a medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/3/ii/D", some 100⟩, rules := [{ kind := .duty, who := "employer", what := "offer pulmonary function tests including FVC and FEV1", quote := "Pulmonary function tests, performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/3/ii/E", some 101⟩, rules := [{ kind := .duty, who := "employer", what := "offer standardized BeLPT test at initial exam and every two years", exc := ["employee is confirmed positive"], quote := "standardized BeLPT or equivalent test, upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/3/ii/F", some 102⟩, rules := [{ kind := .duty, who := "employer", what := "offer low dose CT scan when recommended by PLHCP", cond := ["recommended by PLHCP"], quote := "low dose computed tomography (LDCT) scan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/3/ii/G", some 103⟩, rules := [{ kind := .duty, who := "employer", what := "offer any other test deemed appropriate by PLHCP", quote := "Any other test deemed appropriate by" },
        { kind := .duty, who := "employer", what := "provide copy of standard and employee exposure/medical information to examining PLHCP", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "k/6/vi", some 129⟩], quote := "ensure that the examining PLHCP (and" },
        { kind := .duty, who := "employer", what := "ensure employee receives written medical report from physician within 45 days", when := "within 45 days", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "k/3/ii/E", some 101⟩], quote := "employee receives a written medical report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/5/v", some 118⟩, rules := [{ kind := .duty, who := "employer", what := "ensure written report contains medical removal recommendation if confirmed positive or CBD", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "l/1", some 140⟩], quote := "recommendation for medical removal from airborne" },
        { kind := .duty, who := "employer", what := "obtain written medical opinion from physician within 45 days of exam", when := "within 45 days", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "k/3/ii/E", some 101⟩], quote := "obtain a written medical opinion from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/6/i/A", some 121⟩, rules := [{ kind := .duty, who := "employer", what := "ensure written medical opinion contains examination date", quote := "The date of the examination;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/6/i/B", some 122⟩, rules := [{ kind := .duty, who := "employer", what := "ensure written medical opinion states examination met standard requirements", quote := "statement that the examination has met" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/6/i/C", some 123⟩, rules := [{ kind := .duty, who := "employer", what := "ensure written opinion contains recommended PPE and respirator limitations", quote := "Any recommended limitations on the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/6/i/D", some 124⟩, rules := [{ kind := .duty, who := "employer", what := "ensure written opinion states PLHCP explained results to employee", quote := "statement that the PLHCP has explained" },
        { kind := .duty, who := "employer", what := "include exposure limitations in medical opinion if employee provides written authorization", cond := ["employee provides written authorization"], quote := "If the employee provides written authorization, the written opinion must also contain any recommended limitations" },
        { kind := .duty, who := "employer", what := "include CBD center referral in medical opinion upon written authorization", cond := ["employee confirmed positive or CBD and authorizes"], quote := "If the employee is confirmed positive or diagnosed with CBD or if the licensed physician otherwise deems it appropriate, and the employee provides written authorization, the written opinion must also contain a referral" },
        { kind := .duty, who := "employer", what := "include surveillance recommendation in opinion upon written authorization", cond := ["employee confirmed positive or CBD and authorizes"], quote := "If the employee is confirmed positive or diagnosed with CBD and the employee provides written authorization, the written opinion must also contain a recommendation for continued periodic medical surveillance." },
        { kind := .duty, who := "employer", what := "include medical removal recommendation in opinion upon written authorization", cond := ["employee confirmed positive or CBD and authorizes"], refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "l/1", some 140⟩], quote := "If the employee is confirmed positive or diagnosed with CBD and the employee provides written authorization, the written opinion must also contain a recommendation for medical removal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/6/vi", some 129⟩, rules := [{ kind := .duty, who := "employer", what := "provide copy of written medical opinion to employee within 45 days", when := "within 45 days", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "k/5/v", some 118⟩, ⟨UsLaw.Cfr.T29.«s1915.1024», "k/3/ii/E", some 101⟩], quote := "receives a copy of the written" },
        { kind := .duty, who := "employer", what := "provide mutually agreed CBD diagnostic center evaluation scheduled within 30 days", when := "scheduled within 30 days", quote := "provide an evaluation at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/7/i/A", some 132⟩, rules := [{ kind := .procedure, who := "employer", what := "schedule CBD evaluation upon receipt of medical opinion recommending referral", quote := "employer's receipt of a physician's written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "k/7/i/B", some 133⟩, rules := [{ kind := .procedure, who := "employer", what := "schedule CBD evaluation upon employee presenting report recommending referral", quote := "employee presenting to the employer a" },
        { kind := .duty, who := "employer", what := "ensure employee offered appropriate tests at CBD diagnostic center", quote := "employee is offered any tests deemed" },
        { kind := .duty, who := "employer", what := "ensure employee receives written report from CBD center within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "k/3/ii/G", some 103⟩, ⟨UsLaw.Cfr.T29.«s1915.1024», "k/5/v", some 118⟩], quote := "employee receives a written medical report from the CBD diagnostic center" },
        { kind := .duty, who := "employer", what := "obtain written medical opinion from CBD diagnostic center within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "k/5/v", some 118⟩, ⟨UsLaw.Cfr.T29.«s1915.1024», "k/6/i/D", some 124⟩], quote := "obtain a written medical opinion from the CBD diagnostic center" },
        { kind := .duty, who := "employer", what := "provide copy of CBD center medical opinion to employee within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "k/6/vi", some 129⟩], quote := "receives a copy of the written medical opinion from the CBD diagnostic center" },
        { kind := .right, who := "employee", what := "choose subsequent medical examinations performed at agreed CBD diagnostic center", quote := "employee may choose to have any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "l/1", some 140⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for medical removal upon working at action level with report/opinion", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "l/1/i/A", some 142⟩, ⟨UsLaw.Cfr.T29.«s1915.1024», "l/1/i/B", some 143⟩], quote := "employee is eligible for medical removal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "l/1/i/A", some 142⟩, rules := [{ kind := .other, who := "employee", what := "provides written medical report indicating confirmed positive or CBD diagnosis", quote := "written medical report indicating a confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "l/1/i/B", some 143⟩, rules := [{ kind := .other, who := "employee", what := "provides written report or employer receives opinion recommending removal", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "k/5/v", some 118⟩, ⟨UsLaw.Cfr.T29.«s1915.1024», "k/7/i/B", some 133⟩, ⟨UsLaw.Cfr.T29.«s1915.1024», "k/6/i/D", some 124⟩], quote := "written medical report recommending removal from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "l/2", some 145⟩, rules := [{ kind := .duty, who := "employer", what := "provide eligible employee choice of removal or remaining with respirator", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "l/3", some 148⟩, ⟨UsLaw.Cfr.T29.«s1915.1024», "f/1/i/E", some 46⟩], quote := "provide the employee with the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "l/3", some 148⟩, rules := [{ kind := .duty, who := "employer", what := "remove employee to comparable job and maintain earnings/benefits for 6 months", when := "for six months", quote := "remove the employee to that job" },
        { kind := .duty, who := "employer", what := "maintain base earnings and benefits for up to six months", when := "for six months or until comparable work available", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "l/3", some 148⟩], quote := "maintain the employee's base earnings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "l/4", some 151⟩, rules := [{ kind := .effect, who := "employer", what := "medical removal benefit obligation reduced by compensation from other sources", quote := "obligation to provide medical removal protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "m", some 152⟩, rules := [{ kind := .duty, who := "employers", what := "comply with 29 CFR 1910.1200 hazard communication requirements for beryllium", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "Chemical manufacturers, importers, distributors, and" },
        { kind := .duty, who := "employers", what := "include beryllium in hazard communication program and ensure label/SDS access", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.1024», "m", some 152⟩], quote := "include beryllium in the hazard communication" },
        { kind := .duty, who := "employer", what := "post warning signs at each approach to regulated area", quote := "provide and display warning signs at" },
        { kind := .duty, who := "employer", what := "ensure warning signs are legible and readily visible", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "m", some 152⟩], quote := "warning signs required by paragraph (m)(2)(i)" },
        { kind := .duty, who := "employer", what := "ensure warning signs bear specified danger and protective equipment legend", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "m", some 152⟩], quote := "ensure each warning sign required by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "m/3/i/A", some 163⟩, rules := [{ kind := .duty, who := "employer", what := "provide hazard communication information and training to exposed employees", quote := "provide information and training in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "m/3/i/B", some 164⟩, rules := [{ kind := .duty, who := "employer", what := "provide initial beryllium training by time of initial assignment", when := "by time of initial assignment", quote := "provide initial training to each employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "m/3/i/C", some 165⟩, rules := [{ kind := .duty, who := "employer", what := "repeat beryllium training annually for each employee", when := "annually", quote := "repeat the training required under this" },
        { kind := .duty, who := "employer", what := "ensure exposed employee demonstrates knowledge of beryllium hazards and protections", quote := "ensure that each employee who is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "m/3/ii/D", some 170⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee demonstrates knowledge of protective measures", quote := "Measures employees can take to protect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "m/3/ii/E", some 171⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee demonstrates knowledge of medical surveillance program", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "k/1/i/A", some 84⟩], quote := "purpose and a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "m/3/ii/F", some 172⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee demonstrates knowledge of medical removal protection", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "l/1", some 140⟩], quote := "purpose and a description of the medical removal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "m/3/ii/G", some 173⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee demonstrates knowledge of standard contents", quote := "The contents of the standard;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1024», "m/3/ii/H", some 174⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee demonstrates knowledge of record access rights", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "employee's right of access to records" },
        { kind := .duty, who := "employer", what := "provide additional training when workplace change increases exposure", cond := ["workplace change results in increased airborne exposure"], quote := "provide additional training to those employees" },
        { kind := .duty, who := "employer", what := "make copy of standard and appendices readily available at no cost", quote := "make a copy of this standard" },
        { kind := .duty, who := "employer", what := "make and maintain record of all air monitoring exposure measurements", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "d", some 8⟩], quote := "make and maintain a record of all exposure measurements" },
        { kind := .duty, who := "employer", what := "include sample date, task, methods, results, PPE, and names in monitoring record", quote := "record must include at least the" },
        { kind := .duty, who := "employer", what := "maintain and make available exposure records under 29 CFR 1910.1020", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "exposure records are maintained and made" },
        { kind := .duty, who := "employer", what := "make and maintain record of objective data relied upon", cond := ["objective data used for exposure assessment"], refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "d", some 8⟩], quote := "make and maintain a record of the objective data" },
        { kind := .duty, who := "employer", what := "include data, material, source, process description, and relevant data in record", quote := "record must include at least the following information: (A) The data relied upon" },
        { kind := .duty, who := "employer", what := "maintain and make available objective data under 29 CFR 1910.1020", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "objective data are maintained and made" },
        { kind := .duty, who := "employer", what := "make and maintain medical surveillance record for each covered employee", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "k/1/i/A", some 84⟩], quote := "make and maintain a record for" },
        { kind := .duty, who := "employer", what := "include employee info, written opinions, and PLHCP info in medical record", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "k/3/ii/G", some 103⟩], quote := "record must include the following information" },
        { kind := .duty, who := "employer", what := "maintain and make available medical records under 29 CFR 1910.1020", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "medical records are maintained and made" },
        { kind := .duty, who := "employer", what := "prepare training record with employee name, job, completion date, and topic", quote := "prepare a record that indicates the" },
        { kind := .duty, who := "employer", what := "maintain training record for three years after completion of training", when := "for three years", quote := "record must be maintained for three" },
        { kind := .duty, who := "employer", what := "make all required records available for examination and copying upon request", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "make all records maintained as a" },
        { kind := .duty, who := "employer", what := "comply with record transfer requirements in 29 CFR 1910.1020", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "comply with the requirements involving transfer" },
        { kind := .effect, who := "standard", what := "became effective March 10, 2017", when := "March 10, 2017", quote := "standard shall become effective March 10" },
        { kind := .effect, who := "standard", what := "paragraph (c) obligations commenced March 12, 2018", when := "March 12, 2018", refs := [⟨UsLaw.Cfr.T29.«s1915.1024», "c", some 5⟩], quote := "obligations contained in paragraph (c) of" },
        { kind := .effect, who := "standard", what := "all other obligations commenced September 30, 2020", when := "September 30, 2020", quote := "All other obligations of this standard" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 13, some 33, some 34, some 35, some 42, some 43, some 44, some 45, some 46, some 59, some 84, some 85, some 86, some 100, some 101, some 102, some 103, some 118, some 121, some 122, some 123, some 124, some 129, some 132, some 133, some 140, some 142, some 143, some 145, some 148, some 151, some 152, some 163, some 164, some 165, some 170, some 171, some 172, some 173, some 174] }

noncomputable def c_s1915_1026 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "a/1", some 1⟩, rules := [{ kind := .other, who := "occupational exposures", what := "standard applies to occupational exposures to chromium (VI)", scope := "shipyards, marine terminals, and longshoring", quote := "standard applies to occupational exposures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pesticide exposures", what := "standard does not apply to regulated pesticide applications", scope := "shipyards, marine terminals, and longshoring", quote := "Exposures that occur in the application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "portland cement exposures", what := "standard does not apply to exposures to portland cement", scope := "shipyards, marine terminals, and longshoring", quote := "Exposures to portland cement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "standard does not apply if objective data demonstrates low release", cond := ["releases cannot reach 0.5 µgm/m3 8-hour TWA"], scope := "shipyards, marine terminals, and longshoring", quote := "Where the employer has objective data" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "b", some 5⟩, rules := [{ kind := .definition, who := "Action level", what := "concentration of airborne chromium (VI) of 2.5 µgm/m3 8-hour TWA", quote := "Action level means a concentration" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health, or designee", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Chromium (VI)", what := "chromium with a valence of positive six, in any form", quote := "Chromium (VI) [hexavalent chromium or Cr(VI)]" },
        { kind := .definition, who := "Director", what := "Director of the National Institute for Occupational Safety and Health", quote := "Director means the Director of the National" },
        { kind := .definition, who := "Emergency", what := "any occurrence resulting or likely resulting in uncontrolled chromium release", quote := "Emergency means any occurrence that results" },
        { kind := .definition, who := "Employee exposure", what := "exposure to airborne chromium (VI) absent respirator use", quote := "Employee exposure means the exposure to airborne" },
        { kind := .definition, who := "High-efficiency particulate air [HEPA] filter", what := "filter at least 99.97 percent efficient for 0.3 micrometer particles", quote := "High-efficiency particulate air [HEPA] filter" },
        { kind := .definition, who := "Historical monitoring data", what := "data from chromium (VI) monitoring conducted prior to May 30, 2006", quote := "Historical monitoring data means data" },
        { kind := .definition, who := "Objective data", what := "information demonstrating employee exposure associated with a product or process", quote := "Objective data means information such as air" },
        { kind := .definition, who := "Physician or other licensed health care professional [PLHCP]", what := "individual legally permitted to provide health care services under paragraph (i)", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "Physician or other licensed health care professional" },
        { kind := .definition, who := "This section", what := "this § 1915.1026 chromium (VI) standard", quote := "This section means this § 1915.1026" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no employee exposed above 5 µgm/m3 8-hour TWA", quote := "employer shall ensure that no employee is exposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "determine 8-hour TWA exposure for each exposed employee", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "d", some 7⟩], quote := "Each employer who has a workplace" },
        { kind := .duty, who := "employer", what := "perform initial monitoring accurately characterizing full shift exposure", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "employer shall perform initial monitoring to determine" },
        { kind := .duty, who := "employer", what := "sample employee expected to have highest exposures if representative sampling", quote := "employer shall sample the employee(s) expected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "discontinue monitoring for represented employees", cond := ["initial monitoring indicates exposures below action level"], quote := "employer may discontinue monitoring for those" },
        { kind := .duty, who := "employer", what := "perform periodic monitoring at least every six months", cond := ["monitoring reveals exposures at or above action level"], quote := "employer shall perform periodic monitoring at least" },
        { kind := .duty, who := "employer", what := "perform periodic monitoring at least every three months", cond := ["monitoring reveals exposures above the PEL"], quote := "employer shall perform periodic monitoring at least every three" },
        { kind := .permission, who := "employer", what := "discontinue monitoring for represented employees", cond := ["periodic monitoring below action level confirmed 7+ days later"], quote := "employer may discontinue the monitoring for those" },
        { kind := .duty, who := "employer", what := "perform additional monitoring", cond := ["change in process or conditions may increase exposure"], quote := "employer shall perform additional monitoring when" },
        { kind := .duty, who := "employer", what := "determine 8-hour TWA exposure using air, historical, or objective data", quote := "employer shall determine the 8-hour TWA exposure" },
        { kind := .duty, who := "employer", what := "notify affected employees in writing or post results", when := "within 5 work days after determination", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "d", some 7⟩], quote := "employer shall individually notify each affected employee" },
        { kind := .duty, who := "employer", what := "describe corrective action taken in written notification", cond := ["exposure determination indicates exposure above the PEL"], quote := "employer shall describe in the written notification" },
        { kind := .duty, who := "employer", what := "use monitoring and analysis method within ±25% accuracy at 95% confidence", cond := ["air monitoring performed to comply with section"], quote := "employer shall use a method of monitoring" },
        { kind := .duty, who := "employer", what := "provide affected employees or representatives opportunity to observe air monitoring", cond := ["air monitoring performed to comply with section"], quote := "employer shall provide affected employees or their" },
        { kind := .duty, who := "employer", what := "provide observer required clothing and equipment and assure compliance", cond := ["observation requires entry into protective clothing area"], quote := "employer shall provide the observer with clothing" },
        { kind := .duty, who := "employer", what := "use engineering and work practice controls to reduce exposure to PEL", exc := ["employer demonstrates controls not feasible"], refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "employer shall use engineering and work practice" },
        { kind := .duty, who := "employer", what := "reduce exposure to lowest achievable level and supplement with respirators", cond := ["feasible engineering controls not sufficient to achieve PEL"], refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "employer shall use them to reduce employee" },
        { kind := .exemption, who := "employer", what := "requirement to implement engineering and work practice controls does not apply", cond := ["process or task exceeds PEL under 30 days yearly"], quote := "requirement to implement engineering and work practice" },
        { kind := .prohibition, who := "employer", what := "not rotate employees to different jobs to achieve PEL compliance", quote := "employer shall not rotate employees to different" },
        { kind := .duty, who := "employer", what := "provide each employee an appropriate compliant respirator", cond := ["respiratory protection is required by this section"], refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "f/1/i", some 31⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "f/1/ii", some 32⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "f/1/iii", some 33⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "f/1/iv", some 34⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "f/1/v", some 35⟩], quote := "employer must provide each employee an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "f/1/i", some 31⟩, rules := [{ kind := .other, who := "employer", what := "respiratory protection is required while installing feasible engineering controls", quote := "Periods necessary to install or implement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "f/1/ii", some 32⟩, rules := [{ kind := .other, who := "employer", what := "respiratory protection is required for operations where engineering controls not feasible", quote := "Work operations, such as maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "f/1/iii", some 33⟩, rules := [{ kind := .other, who := "employer", what := "respiratory protection is required where feasible controls are not sufficient", quote := "Work operations for which an employer has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "f/1/iv", some 34⟩, rules := [{ kind := .other, who := "employer", what := "respiratory protection is required where PEL exceeded under 30 days yearly", cond := ["employer elected not to implement engineering controls"], quote := "Work operations where employees are exposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "f/1/v", some 35⟩, rules := [{ kind := .other, who := "employer", what := "respiratory protection is required during emergencies", quote := "Emergencies" },
        { kind := .duty, who := "employer", what := "institute a respiratory protection program in accordance with § 1910.134", cond := ["respirator use is required by this section"], refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "employer shall institute a respiratory protection program" },
        { kind := .duty, who := "employer", what := "provide appropriate personal protective clothing and equipment at no cost", cond := ["hazard present from skin or eye contact"], quote := "employer shall provide appropriate personal protective clothing" },
        { kind := .duty, who := "employer", what := "ensure employees remove contaminated protective clothing and equipment", when := "end of shift or completion of tasks", quote := "employer shall ensure that employees remove all" },
        { kind := .duty, who := "employer", what := "ensure employees do not remove contaminated clothing from workplace", exc := ["job is to launder, clean, maintain, or dispose"], quote := "employer shall ensure that no employee removes" },
        { kind := .duty, who := "employer", what := "ensure removed clothing stored and transported in sealed impermeable containers", quote := "employer shall ensure that it is stored" },
        { kind := .duty, who := "employer", what := "ensure removed clothing containers are labeled under Hazard Communication Standard", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "employer shall ensure that bags or containers" },
        { kind := .duty, who := "employer", what := "clean, launder, repair and replace required protective clothing and equipment", quote := "employer shall clean, launder, repair and" },
        { kind := .prohibition, who := "employer", what := "prohibit removal of chromium (VI) by blowing, shaking, or dispersing", quote := "employer shall prohibit the removal of chromium" },
        { kind := .duty, who := "employer", what := "inform person laundering clothing of harmful effects and handling precautions", quote := "employer shall inform any person who launders" },
        { kind := .duty, who := "employer", what := "provide change rooms in conformance with 29 CFR 1910.141", cond := ["protective clothing and equipment is required"], refs := [⟨UsLaw.Cfr.T29.«s1910.141», "", none⟩], quote := "employer shall provide change rooms in conformance" },
        { kind := .duty, who := "employer", what := "provide washing facilities in conformance with 29 CFR 1915.97", cond := ["skin contact with chromium (VI) occurs"], quote := "employer shall provide washing facilities in conformance" },
        { kind := .duty, who := "employer", what := "provide eating and drinking areas in conformance with § 1915.97", quote := "Eating and drinking areas provided by the" },
        { kind := .duty, who := "employer", what := "equip change rooms with separate storage preventing cross-contamination", quote := "employer shall assure that change rooms are" },
        { kind := .duty, who := "employer", what := "provide accessible skin washing facilities and ensure their use", quote := "employer shall provide readily accessible washing facilities" },
        { kind := .duty, who := "employer", what := "ensure employees with skin contact wash hands and face before activities", quote := "employer shall ensure that employees who have" },
        { kind := .duty, who := "employer", what := "maintain eating and drinking areas as free as practicable of chromium", cond := ["employer allows consuming food or beverages at worksite"], quote := "employer shall ensure that eating and drinking" },
        { kind := .duty, who := "employer", what := "prohibit entering eating areas with protective clothing unless surface chromium removed", quote := "employer shall ensure that employees do not" },
        { kind := .duty, who := "employer", what := "ensure employees do not eat, drink, smoke, or store products", scope := "areas where skin or eye contact occurs", quote := "employer shall ensure that employees do not" },
        { kind := .duty, who := "employer", what := "make medical surveillance available at no cost for qualified employees", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "i/1/i/A", some 61⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "i/1/i/B", some 62⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "i/1/i/C", some 63⟩], quote := "employer shall make medical surveillance available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "i/1/i/A", some 61⟩, rules := [{ kind := .other, who := "employee", what := "medical surveillance covered if exposed at or above action level 30+ days", quote := "exposed to chromium (VI) at or above" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "i/1/i/B", some 62⟩, rules := [{ kind := .other, who := "employee", what := "medical surveillance covered if experiencing signs or symptoms of adverse effects", quote := "Experiencing signs or symptoms of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "i/1/i/C", some 63⟩, rules := [{ kind := .other, who := "employee", what := "medical surveillance covered if exposed in an emergency", quote := "Exposed in an emergency" },
        { kind := .duty, who := "employer", what := "assure examinations and procedures performed by or under supervision of PLHCP", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "employer shall assure that all medical" },
        { kind := .duty, who := "employer", what := "provide medical examination within 30 days after initial assignment", exc := ["employee received qualifying examination within past 12 months"], refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "Within 30 days after initial assignment" },
        { kind := .duty, who := "employer", what := "provide medical examination annually", quote := "Annually" },
        { kind := .duty, who := "employer", what := "provide medical examination within 30 days after PLHCP recommendation", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "Within 30 days after a PLHCP's" },
        { kind := .duty, who := "employer", what := "provide medical examination when employee shows adverse health symptoms", quote := "Whenever an employee shows signs or symptoms" },
        { kind := .duty, who := "employer", what := "provide medical examination within 30 days after emergency exposure", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "Within 30 days after exposure during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "i/2/vi", some 71⟩, rules := [{ kind := .duty, who := "employer", what := "provide medical examination at termination of employment", exc := ["satisfying examination occurred less than six months prior"], refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "At the termination of employment, unless" },
        { kind := .definition, who := "medical examination", what := "consists of medical history, skin/respiratory physical examination, and PLHCP tests", quote := "medical examination consists of" },
        { kind := .duty, who := "employer", what := "provide PLHCP a copy of standard and required employee information", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "employer shall ensure that the examining PLHCP" },
        { kind := .duty, who := "employer", what := "obtain written medical opinion from PLHCP within 30 days", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "i/5/i/A", some 83⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "i/5/i/B", some 84⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "i/5/i/C", some 85⟩], quote := "employer shall obtain a written medical opinion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "i/5/i/A", some 83⟩, rules := [{ kind := .other, who := "PLHCP", what := "written opinion contains opinion on employee risk from further exposure", quote := "PLHCP's opinion as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "i/5/i/B", some 84⟩, rules := [{ kind := .other, who := "PLHCP", what := "written opinion contains recommended limitations on exposure or PPE", quote := "Any recommended limitations upon the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "i/5/i/C", some 85⟩, rules := [{ kind := .other, who := "PLHCP", what := "written opinion contains statement confirming explanation of examination results", quote := "statement that the PLHCP has explained" },
        { kind := .prohibition, who := "PLHCP", what := "not reveal specific findings or diagnoses unrelated to occupational exposure", quote := "PLHCP shall not reveal to the employer" },
        { kind := .duty, who := "employer", what := "provide copy of PLHCP's written opinion to employee within two weeks", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "employer shall provide a copy of the" },
        { kind := .duty, who := "employer", what := "include chromium (VI) in hazard communication program under § 1910.1200", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "employer shall include chromium (VI) in the" },
        { kind := .duty, who := "employer", what := "ensure each employee can demonstrate knowledge of section and medical program", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "employer shall ensure that each employee can" },
        { kind := .duty, who := "employer", what := "make copy of section readily available without cost to affected employees", quote := "employer shall make a copy of this" },
        { kind := .duty, who := "employer", what := "maintain accurate record of all air monitoring", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "k/1/ii/D", some 102⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "k/1/ii/E", some 103⟩, ⟨UsLaw.Cfr.T29.«s1915.1026», "k/1/ii/F", some 104⟩], quote := "employer shall maintain an accurate record of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "k/1/ii/D", some 102⟩, rules := [{ kind := .other, who := "employer", what := "air monitoring record includes number, duration, and results of samples", quote := "Number, duration, and the results of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "k/1/ii/E", some 103⟩, rules := [{ kind := .other, who := "employer", what := "air monitoring record includes type of personal protective equipment worn", quote := "Type of personal protective equipment, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "k/1/ii/F", some 104⟩, rules := [{ kind := .other, who := "employer", what := "air monitoring record includes name and job classification of employees represented", quote := "Name and job classification of all employees" },
        { kind := .duty, who := "employer", what := "maintain and make available exposure records in accordance with § 1910.1020", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "employer shall ensure that exposure records are" },
        { kind := .duty, who := "employer", what := "establish and maintain accurate record of historical monitoring data relied upon", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "k/1/ii/F", some 104⟩], quote := "employer shall establish and maintain an accurate" },
        { kind := .duty, who := "employer", what := "maintain and make available historical exposure records under § 1910.1020", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "employer shall ensure that historical exposure records" },
        { kind := .duty, who := "employer", what := "maintain accurate record of all objective data relied upon", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "k/1/ii/F", some 104⟩], quote := "employer shall maintain an accurate record of all" },
        { kind := .duty, who := "employer", what := "maintain and make available objective data records under § 1910.1020", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "employer shall ensure that objective data are" },
        { kind := .duty, who := "employer", what := "establish and maintain accurate medical surveillance record for each employee", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "employer shall establish and maintain an accurate" },
        { kind := .duty, who := "employer", what := "maintain and make available medical records under 29 CFR 1910.1020", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "employer shall ensure that medical records are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "l/1", some 132⟩, rules := [{ kind := .duty, who := "employer", what := "fulfill obligations of section commencing November 27, 2006", cond := ["employer has 20 or more employees"], exc := ["engineering controls under paragraph (e)"], when := "November 27, 2006", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "obligations of this section, except engineering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "l/2", some 133⟩, rules := [{ kind := .duty, who := "employer", what := "fulfill obligations of section commencing May 30, 2007", cond := ["employer has 19 or fewer employees"], exc := ["engineering controls under paragraph (e)"], when := "May 30, 2007", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "obligations of this section, except engineering controls" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1026», "l/3", some 134⟩, rules := [{ kind := .duty, who := "employer", what := "implement engineering controls required by paragraph (e)", when := "no later than May 31, 2010", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "d/2/ii", some 11⟩], quote := "engineering controls required by paragraph (e)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 31, some 32, some 33, some 34, some 35, some 61, some 62, some 63, some 71, some 83, some 84, some 85, some 102, some 103, some 104, some 132, some 133, some 134] }

noncomputable def c_s1915_1053 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1053», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "shipyard employment requirements are identical to § 1910.1053", refs := [⟨UsLaw.Cfr.T29.«s1910.1053», "", none⟩], quote := "shipyard employment under this section are identical" }] }],
    worded := [none] }

noncomputable def c_s1915_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.11», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to work in confined and enclosed spaces in shipyard employment", scope := "shipyard employment", quote := "This subpart applies to work in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjacent spaces", what := "spaces bordering a subject space in all directions", quote := "Adjacent spaces means those spaces bordering" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health or representative", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Certified Industrial Hygienist (CIH)", what := "industrial hygienist certified by the American Board of Industrial Hygiene", quote := "Certified Industrial Hygienist (CIH) means an" },
        { kind := .definition, who := "Coast Guard authorized person", what := "individual meeting appendix B to subpart B requirement", quote := "Coast Guard authorized person means an" },
        { kind := .definition, who := "Dangerous atmosphere", what := "atmosphere exposing employees to risk of death, incapacitation, or injury", quote := "Dangerous atmosphere means an atmosphere that" },
        { kind := .definition, who := "Director", what := "Director of NIOSH or designated representative", quote := "Director means the Director of the" },
        { kind := .definition, who := "Enter with Restrictions", what := "space where entry is permitted only under specified controls", quote := "Enter with Restrictions denotes a space" },
        { kind := .definition, who := "Entry", what := "action by which a person passes through an opening into space", quote := "Entry means the action by which" },
        { kind := .definition, who := "Hot work", what := "activity involving riveting, welding, burning, or similar operations", quote := "Hot work means any activity involving" },
        { kind := .definition, who := "Immediately dangerous to life or health (IDLH)", what := "atmosphere posing immediate threat to life or severe health effects", quote := "Immediately dangerous to life or health (IDLH)" },
        { kind := .definition, who := "Inert or inerted atmosphere", what := "atmospheric condition maintaining oxygen <= 8.0% or 50% combustion level", quote := "Inert or inerted atmosphere means an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Inert or inerted atmosphere", what := "flooded space with flammable vapor concentration < 10% LEL", quote := "The space is flooded with water" },
        { kind := .definition, who := "Labeled", what := "identified with sign, placard, or written communication providing status", quote := "Labeled means identified with a sign" },
        { kind := .definition, who := "Lower explosive limit (LEL)", what := "minimum concentration of vapor below which flame propagation does not occur", quote := "Lower explosive limit (LEL) means the" },
        { kind := .definition, who := "Marine Chemist", what := "individual possessing current Marine Chemist Certificate issued by NFPA", quote := "Marine Chemist means an individual who" },
        { kind := .definition, who := "Not Safe for Hot Work", what := "space where hot work is prohibited failing Safe for Hot Work", quote := "Not Safe for Hot Work denotes" },
        { kind := .definition, who := "Nationally Recognized Testing Laboratory (NRTL)", what := "organization recognized by OSHA testing and listing safety equipment", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "b/1", some 2⟩], quote := "Nationally Recognized Testing Laboratory (NRTL) means" },
        { kind := .definition, who := "Not Safe for Workers", what := "space where employee entry prohibited failing Safe for Workers", quote := "Not Safe for Workers denotes a" },
        { kind := .definition, who := "Oxygen-deficient atmosphere", what := "atmosphere having oxygen concentration less than 19.5 percent by volume", amt := "< 19.5%", quote := "Oxygen-deficient atmosphere means an atmosphere having" },
        { kind := .definition, who := "Oxygen-enriched atmosphere", what := "atmosphere containing 22.0 percent or more oxygen by volume", amt := ">= 22.0%", quote := "Oxygen-enriched atmosphere means an atmosphere that" },
        { kind := .definition, who := "Safe for Hot Work", what := "space meeting oxygen, flammable vapor, residue, and adjacent space criteria", quote := "Safe for Hot Work denotes a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.11», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Safe for Workers", what := "space meeting oxygen, flammability, toxicity, and residue criteria", quote := "Safe for Workers denotes a space" },
        { kind := .definition, who := "Space", what := "area on vessel, vessel section, or shipyard", quote := "Space means an area on a" },
        { kind := .definition, who := "Upper explosive limit (UEL)", what := "maximum concentration of flammable vapor above which flame propagation ceases", quote := "Upper explosive limit (UEL) means the" },
        { kind := .definition, who := "Vessel section", what := "sub-assembly, module, or component of vessel built, repaired, broken", quote := "Vessel section means a sub-assembly, module" },
        { kind := .definition, who := "Visual inspection", what := "physical survey of space to identify hazards", quote := "Visual inspection means the physical survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1915_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.111», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "apply to ship repairing, shipbuilding and shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.111», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "inspect rigging/handling gear before shift and remove defective gear", quote := "inspected before each shift and when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "do not exceed safe working load of gear", refs := [⟨UsLaw.Cfr.T29.«s1915.112», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.113», "", none⟩], quote := "safe working load of gear as specified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1915_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "apply to ship repairing, shipbuilding and shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure manila rope has permanent legible manufacturer markings", quote := "permanently affixed and legible identification markings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not load manila rope beyond recommended safe load", quote := "Not be loaded in excess of its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use manila rope without required identification markings", refs := [⟨UsLaw.Cfr.T29.«s1915.112», "a/1", some 1⟩], quote := "Not be used without affixed and legible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure wire rope has permanent legible manufacturer markings", quote := "permanently affixed and legible identification markings as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not load wire rope beyond recommended safe load", quote := "Not be loaded in excess of its recommended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "b/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use wire rope without required identification markings", refs := [⟨UsLaw.Cfr.T29.«s1915.112», "b/1/i", some 6⟩], quote := "Not be used without affixed and legible identification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "b/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "cover or blunt protruding ends of strand splices", quote := "Protruding ends of strands in splices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "b/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "use Table G-1 for clips and place U-section on dead end", refs := [⟨UsLaw.Cfr.T29.«s1915.118», "", none⟩], quote := "use Table G-1 in § 1915.118" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not secure wire rope by knots", quote := "Wire rope shall not be secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure chain has permanent legible manufacturer markings", quote := "permanently affixed and legible identification markings as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not load chain beyond recommended safe working load", quote := "Not be loaded in excess of its recommended safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "c/1/iii", some 16⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use chain without required identification markings", refs := [⟨UsLaw.Cfr.T29.«s1915.112», "c/1/i", some 14⟩], quote := "Not be used without affixed and legible identification markings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "c/2", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "visually inspect sling chains before use and thoroughly every 3 months", quote := "given a visual inspection before being used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "c/3", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "note wear and remove chain reaching Table G-2 maximum wear", refs := [⟨UsLaw.Cfr.T29.«s1915.118», "", none⟩], quote := "remove the chain from service when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "c/4", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "remove chain sling exceeding 5 percent stretch or having damage", quote := "Chain slings shall be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "c/5", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "repair chains under qualified supervision and proof test before use", refs := [⟨UsLaw.Cfr.T29.«s1915.112», "c/4", some 19⟩], quote := "repairs to chains shall be made under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "c/6", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "anneal wrought iron chains as recommended; never anneal alloy chains", when := "intervals not exceeding six months", quote := "Wrought iron chains in constant use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.112», "c/7", some 22⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not lift with kinked chain nor shorten by bolting/knotting", quote := "load shall not be lifted with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1915_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.113», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "apply to ship repairing, shipbuilding and shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure shackles have permanent legible manufacturer markings", quote := "permanently affixed and legible identification markings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not load shackles beyond recommended safe working load", quote := "Not be loaded in excess of its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.113», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use shackles without required identification markings", refs := [⟨UsLaw.Cfr.T29.«s1915.113», "a/1", some 1⟩], quote := "Not be used without affixed and legible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.113», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "follow manufacturer loads or test hooks to twice safe load", quote := "manufacturer's recommendations shall be followed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.113», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "apply loads to throat of hook", quote := "Loads shall be applied to the throat" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.113», "b/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "inspect hooks periodically and not use bent or sprung hooks", quote := "Hooks shall be inspected periodically" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1915_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.114», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "apply to ship repairing, shipbuilding and shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.114», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "clearly mark chain falls and pull-lifts and not exceed capacity", quote := "clearly marked to show the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.114», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "regularly inspect chain falls and pull-lifts for distortion and wear", quote := "regularly inspected to ensure that they are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.114», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure supporting structures adequate and mouse upper hook", quote := "Straps, shackles, and the beam or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.114», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not attach lifting devices to scaffolding", exc := ["scaffolding specifically designed for that purpose"], quote := "Scaffolding shall not be used as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "apply to ship repairing, shipbuilding and shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "test and certificate vessel or drydock derricks and cranes", quote := "tested and certificated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "b", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "guard moving parts of hoisting and hauling equipment", quote := "moving parts of hoisting and hauling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "c/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post rated safe working loads and provide radius indicator", quote := "maximum manufacturer's rated safe working loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "c/2", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not exceed posted safe working loads of cranes", quote := "posted safe working loads of mobile" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "guard accessible areas within swing radius of revolving crane", quote := "Accessible areas within the swing radius" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.115», "e/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "positively block or secure carriage on marine railway", when := "in the hauled position", quote := "cradle or carriage on the marine" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 8] }

noncomputable def c_s1915_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding, shipbreaking; (c),(d) excluded from shipbreaking", refs := [⟨UsLaw.Cfr.T29.«s1915.116», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.116», "d", some 3⟩], quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "safely rig loads before hoisting", quote := "Loads shall be safely rigged before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "handle plates by shackles or approved clamps with precautions", scope := "ship repairing and shipbuilding", quote := "Plates shall be handled on and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide tag lines on loads likely to swing", scope := "ship repairing and shipbuilding", quote := "Tag lines shall be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "arrange slings to eye-bolts so pull is within 20 degrees", quote := "pull is within 20 degrees of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "pad slings passing over sharp edges or corners", quote := "Slings shall be padded by means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "rig skips with at least 3-legged bridles and prevent falling", quote := "rigged to be handled by not less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "hang loose ends of idle sling legs on hook", quote := "Loose ends of idle legs of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "i", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not permit employees to ride hook or load", quote := "Employees shall not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "j", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not swing or suspend loads over heads of employees", quote := "Loads (tools, equipment or other materials)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "k", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "secure or remove dislodgement-susceptible equipment or structure early", quote := "susceptible to falling or dislodgement shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "l", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "assign signalman when operator cannot see load and prohibit verbal signals", quote := "assigned to act as a signalman" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "m", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure pallets safely support and carry handled loads", quote := "Pallets, when used, shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "n", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "completely open hatch section for loads and secure adjacent beam", quote := "hatch through which materials or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "o", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not open or close hatches while employees below", quote := "Hatches shall not be open or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "p", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "give clear and sufficient advance warning before moving loads", quote := "clear and sufficient advance warning shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.116», "q", some 16⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not permit employee between swinging load and fixed object", quote := "At no time shall an employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1915_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.117», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "(a) and (d) apply to repairing/building; (b) and (c) include shipbreaking", refs := [⟨UsLaw.Cfr.T29.«s1915.117», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1915.117», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.117», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.117», "d", some 3⟩], quote := "apply to ship repairing and shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.117», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "determine ship's gear properly rigged, safe, and not overloaded", scope := "ship repairing and shipbuilding", quote := "competent person shall determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit only qualified employees to operate power hoisting apparatus", quote := "Only those employees who understand the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.117», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not permit incapacitated employees to operate power hoisting apparatus", quote := "No employee known to have defective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.117», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not employ minors under 18 in power hoisting occupations", scope := "ship repairing and shipbuilding", quote := "No minor under eighteen (18) years" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.118», "", none⟩, rules := [{ kind := .effect, who := "tables E-1 through G-2", what := "establish specifications for scaffolds, ladders, horses, planks, clips, chains", scope := "ship repairing, shipbuilding and shipbreaking", quote := "provisions of this section apply to" }] }],
    worded := [none] }

noncomputable def c_s1915_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure atmospheric testing sequence is oxygen content, flammability, toxicity", quote := "The employer shall ensure that atmosphereic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure sealed spaces are visually inspected and tested for oxygen", when := "prior to initial entry", quote := "Spaces that have been sealed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure combustible liquid/gas spaces are tested for oxygen", when := "prior to initial entry", quote := "Spaces and adjacent spaces that contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure toxic, corrosive, or irritant spaces are tested for oxygen", when := "prior to initial entry", quote := "Spaces and adjacent spaces that contain or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fumigated spaces are visually inspected and tested for oxygen", when := "prior to initial entry", quote := "Spaces and adjacent spaces that have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure oxygen-deficient potential spaces are tested for oxygen", when := "prior to initial entry", quote := "Spaces containing materials or residues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "label space, provide ventilation, and remove label once safe", quote := "the space shall be labeled “Not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "enter space where oxygen content is below 19.5% or above 22.0%", exc := ["rescue or ventilation installation under specified conditions"], refs := [⟨UsLaw.Cfr.T29.«s1915.12», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "a/3/ii", some 10⟩], quote := "An employee may not enter a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "continuously monitor atmosphere in space for oxygen content", when := "entry under exception", quote := "The atmosphere in the space is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide respiratory protection and appropriate personal protective equipment and clothing", when := "entry under exception", quote := "Respiratory protection and other appropriate personal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure combustible liquid or gas spaces are inspected visually", quote := "Inspected visually by the competent person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure combustible liquid or gas spaces are tested for flammable vapors", when := "prior to entry", quote := "Tested by a competent person prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "label space Not Safe, provide ventilation, and remove labels when safe", cond := ["flammable vapor concentration >= 10% LEL"], amt := ">= 10% LEL", quote := "If the concentration of flammable vapors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "employee", what := "enter space where flammable vapor concentration is >= 10% LEL", exc := ["rescue or ventilation installation under specified conditions"], refs := [⟨UsLaw.Cfr.T29.«s1915.12», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/iv", some 20⟩], quote := "An employee may not enter a space" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no ignition sources are present", when := "entry under exception", quote := "No ignition sources are present;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "monitor atmosphere in space continuously", when := "entry under exception", quote := "The atmosphere in the space is monitored" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "maintain atmospheres at or above upper explosive limit", when := "entry under exception", quote := "Atmospheres at or above the upper" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "b/3/iv", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide respiratory protection and appropriate PPE and clothing", when := "entry under exception", quote := "Respiratory protection and other appropriate personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/1/i", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure toxic, corrosive, or irritant spaces are inspected visually", quote := "Inspected visually by the competent person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/1/ii", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure toxic, corrosive, or irritant spaces are tested for concentrations", when := "prior to initial entry", quote := "Tested by a competent person prior to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/2", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "label space Not Safe for Workers, ventilate, and remove label", cond := ["air concentration exceeds PEL or is IDLH"], quote := "If a space contains an air" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Marine Chemist or CIH", what := "re-test until space is certified Enter with Restrictions or Safe", cond := ["space cannot be ventilated to PELs or IDLH"], quote := "a Marine Chemist or CIH must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/4", some 27⟩, rules := [{ kind := .prohibition, who := "employee", what := "enter space whose atmosphere exceeds PEL or is IDLH", exc := ["rescue or ventilation installation under specified conditions"], refs := [⟨UsLaw.Cfr.T29.«s1915.12», "c/4/i", some 28⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "c/4/ii", some 29⟩], quote := "An employee may not enter a space" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/4/i", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "monitor atmosphere in space continuously", when := "entry under exception", quote := "The atmosphere in the space is monitored continuously;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "c/4/ii", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "provide respiratory protection and appropriate personal protective equipment and clothing", when := "entry under exception", quote := "Respiratory protection and other necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/1", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each employee entering dangerous atmospheres is trained", quote := "The employer shall ensure that each employee that enters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee to recognize characteristics of confined space", quote := "Recognize the characteristics of the confined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee to anticipate and be aware of hazards", quote := "Anticipate and be aware of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/iii", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee to recognize adverse health effects from hazards", quote := "Recognize the adverse health effects that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/iv", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee to understand physical signs and reactions", quote := "Understand the physical signs and reactions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/v", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee to know what personal protective equipment needed", quote := "Know what personal protective equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/vi", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee to use personal protective equipment", quote := "Use personal protective equipment; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/vii", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "train entering employee on presence and proper use of barriers", quote := "Where necessary, be aware of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/3/i", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "train entrant to exit whenever employer orders evacuation", quote := "The employer or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/3/ii", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "train entrant to exit whenever evacuation signal is activated", quote := "An evacuation signal such as an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/3/iii", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "train entrant to exit whenever entrant perceives danger", quote := "The entrant perceives that he or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/4/i", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "provide training before entrant begins work addressed by section", when := "before entrant begins work", quote := "Before the entrant begins work addressed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/4/ii", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "provide training upon change in operations or duties presenting hazards", when := "change in operations or duties", quote := "Whenever there is a change in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/5", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "certify that employee training has been accomplished", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "d/1", some 31⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "d/2/i", some 33⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "d/3/i", some 41⟩, ⟨UsLaw.Cfr.T29.«s1915.12», "d/4/i", some 45⟩], quote := "The employer shall certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/5/i", some 48⟩, rules := [{ kind := .effect, who := "training certification", what := "certification shall contain employee's name, certifier's name, and date", quote := "The certification shall contain the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "d/5/ii", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "make certification available for inspection", quote := "The certification shall be available for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "establish shipyard rescue team or arrange outside rescue team", quote := "The employer shall either establish a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e/1/i", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "provide rescue team members PPE and rescue equipment and training", quote := "Each employee assigned to the shipyard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e/1/ii", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "train each rescue team employee to perform rescue functions", quote := "Each employee assigned to the shipyard rescue team" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e/1/iii", some 54⟩, rules := [{ kind := .duty, who := "shipyard rescue teams", what := "practice skills at least once every 12 months", amt := ">= 1 / 12 months", quote := "Shipyard rescue teams shall practice their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e/1/iv", some 55⟩, rules := [{ kind := .duty, who := "shipyard rescue teams", what := "ensure at least one person maintains current first aid certification", amt := ">= 1 person", quote := "At least one person on each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "e/2", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "inform outside rescue teams of hazards encountered at facility", quote := "The employer shall inform outside rescue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.12», "f", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "exchange hazard information, safety rules, emergency procedures with other employers", quote := "Each employer whose employees work in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1915_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure cleaning and cold work not performed without meeting requirements", exc := ["conditions of paragraph (b) met"], refs := [⟨UsLaw.Cfr.T29.«s1915.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "b/1", some 4⟩], quote := "The employer shall ensure that manual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "space", what := "covered if containing or having contained bulk combustible liquids/gases", quote := "Spaces containing or having last contained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "space", what := "covered if containing or having contained bulk toxic/corrosive materials", quote := "Spaces containing or having last contained bulk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "remove liquid residues of hazardous materials before cleaning or cold work", when := "before cleaning or cold work", quote := "Liquid residues of hazardous materials shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "competent person", what := "test space for vapors prior to cleaning or cold work", when := "prior to cleaning or cold work", quote := "Testing shall be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide continuous ventilation maintaining flammable vapor below 10% LEL", amt := "< 10% LEL", quote := "Flammable vapor is maintained below 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide continuous ventilation maintaining toxic vapors within PELs and below IDLH", quote := "Toxic, corrosive, or irritant vapors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/4", some 9⟩, rules := [{ kind := .duty, who := "competent person", what := "test space during cleaning or cold work as often as necessary", when := "during cleaning or cold work", quote := "Testing shall be conducted by the competent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/5", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "clean up spills or releases of materials as work progresses", quote := "Spills or other releases of flammable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "employee", what := "enter space if flammable or combustible vapors exceed 10% LEL", exc := ["rescue or ventilation installation under specified conditions"], refs := [⟨UsLaw.Cfr.T29.«s1915.13», "b/6/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/iii", some 14⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/iv", some 15⟩], quote := "An employee may not enter a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no ignition sources are present", when := "entry under exception", quote := "No ignition sources are present;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "monitor atmosphere in space continuously", when := "entry under exception", quote := "The atmosphere in the space is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "maintain atmosphere in space above upper explosive limit", when := "entry under exception", quote := "The atmosphere in the space is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/6/iv", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide respiratory protection, personal protective equipment, and clothing", when := "entry under exception", quote := "Respiratory protection, personal protective equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/7", some 16⟩, rules := [{ kind := .duty, who := "competent person", what := "test ventilation discharge areas to detect vapor accumulation", quote := "A competent person shall test ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/8", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "stop all work in contaminated area until vapors dissipate", cond := ["hazardous exhaust vapors accumulate"], refs := [⟨UsLaw.Cfr.T29.«s1915.13», "b/7", some 16⟩], quote := "all work in the contaminated area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/9", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "use only explosion-proof lamps or approved electrical equipment | until: certified Safe for Workers", refs := [⟨UsLaw.Cfr.T29.«s1915.13», "a", some 0⟩], quote := "Only explosion-proof, self-contained portable lamps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/10/i", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "post signs prohibiting ignition sources at space entrances", refs := [⟨UsLaw.Cfr.T29.«s1915.13», "a/1", some 1⟩], quote := "At the entrance to those spaces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/10/ii", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "post signs prohibiting ignition sources in adjacent spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.13», "a/1", some 1⟩], quote := "In adjacent spaces; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/10/iii", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "post signs prohibiting ignition sources in open adjacent areas", refs := [⟨UsLaw.Cfr.T29.«s1915.13», "a/1", some 1⟩], quote := "In the open area adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/11", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "bond or ground air moving equipment capable of static discharge", quote := "All air moving equipment and its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.13», "b/12", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fans have non-sparking blades and ducts non-sparking materials", quote := "Fans shall have non-sparking blades, and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1915_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "apply to ship repairing, shipbuilding and shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide hand lines or carriers and not use hose/cords", quote := "Hand lines, slings, tackles of adequate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "remove dies and tools when air reciprocating tools not in use", quote := "dies and tools shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip portable circular saws with automatic upper and lower guards", quote := "portable, power-driven circular saws shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "guard moving parts of machinery on dry dock", quote := "moving parts of machinery on a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "secure pneumatic tools positively to hose before use", quote := "pneumatic tools shall be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "adequately guard moving drive mechanisms on large portable tools", quote := "moving parts of drive mechanisms, such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "mark compressed air headers, manifolds, and connections with \"air\"", amt := "1 inch", quote := "bear the word “air” in letters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.131», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "examine compressed air hose and not use visibly damaged hose", quote := "compressed air hose shall be examined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1915_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.132», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding, shipbreaking; (e) applies to repairing only", refs := [⟨UsLaw.Cfr.T29.«s1915.132», "e", some 4⟩], quote := "paragraph (e) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.132», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ground portable electric tool frames unless double insulated", quote := "frames of portable electric tools and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.132», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "check grounding circuits to ensure sufficiently low resistance", quote := "Grounding circuits, other than by means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.132», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip hand-held electric tools with manually held closed switches", quote := "equipped with switches of a type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.132», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use worn or frayed electric cables", quote := "Worn or frayed electric cables shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.132», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "notify vessel officer in charge before using vessel's current", scope := "ship repairing", quote := "notify the officer in charge of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1915_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.133», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ship repairing, shipbuilding and shipbreaking", quote := "apply to ship repairing, shipbuilding and shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.133», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not issue or permit use of unsafe hand tools", quote := "not issue or permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.133», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use wrenches when jaws are sprung causing slippage", quote := "Wrenches, including crescent, pipe, end" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.133», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep impact tools free of mushroomed heads", quote := "Impact tools, such as drift pins" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.133», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "keep wooden handles free of splinters or cracks and tight", quote := "wooden handles of tools shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "", none⟩, rules := [{ kind := .effect, who := "abrasive wheels rules", what := "apply to ship repairing, shipbuilding and shipbreaking", quote := "shall apply to ship repairing, shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "a", some 0⟩, rules := [{ kind := .duty, who := "floor stand and bench mounted abrasive wheels", what := "be provided with safety guards", quote := "shall be provided with safety guards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "b", some 1⟩, rules := [{ kind := .duty, who := "floor and bench mounted grinders", what := "be provided with adjustable work rests within 1/8 inch of wheel", quote := "shall be provided with work rests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "c", some 2⟩, rules := [{ kind := .duty, who := "cup type wheels", what := "be protected by revolving cup guard or band type guard", refs := [⟨UsLaw.Cfr.T29.«s1915.134», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.134», "f", some 9⟩], quote := "shall be protected by either a revolving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "c/1", some 3⟩, rules := [{ kind := .duty, who := "user of portable abrasive wheel", what := "use wheel equipped with safety flanges", cond := ["work location makes safety guard impossible"], refs := [⟨UsLaw.Cfr.T29.«s1915.134», "f", some 9⟩], quote := "a wheel equipped with safety flanges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "wheels 2 inches or less on steel mandrel", what := "exempt from safety guard requirement", quote := "When wheels 2 inches or less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "d", some 5⟩, rules := [{ kind := .duty, who := "portable abrasive wheels for internal grinding", what := "be provided with compliant safety flanges", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T29.«s1915.134», "f", some 9⟩], quote := "shall be provided with safety flanges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "wheels 2 inches or less on steel mandrel", what := "exempt from safety flange requirement", quote := "When wheels 2 inches or less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "wheel entirely within work being ground", what := "exempt from safety flange requirement", quote := "If the wheel is entirely within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "e", some 8⟩, rules := [{ kind := .duty, who := "safety guards", what := "be properly mounted and retain fragments with max 180 degree exposure", cond := ["safety guards are required"], quote := "When safety guards are required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "f", some 9⟩, rules := [{ kind := .duty, who := "user of safety flanges", what := "use only with fitting wheels and fragment-retaining design", cond := ["safety flanges are required"], quote := "When safety flanges are required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "g", some 10⟩, rules := [{ kind := .duty, who := "abrasive wheels", what := "be closely inspected and ring tested before mounting", quote := "All abrasive wheels shall be closely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "h", some 11⟩, rules := [{ kind := .duty, who := "grinding wheels", what := "fit freely on spindle without forcing and nut tightened adequately", quote := "Grinding wheels shall fit freely on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "i", some 12⟩, rules := [{ kind := .duty, who := "power supply", what := "maintain rated spindle speed and max speed not exceeded", quote := "The power supply shall be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.134», "j", some 13⟩, rules := [{ kind := .duty, who := "employees using abrasive wheels", what := "be protected by subpart I eye protection equipment", exc := ["adequate protection afforded by attached eye shields"], quote := "protected by eye protection equipment in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1915_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "a", some 0⟩, rules := [{ kind := .effect, who := "powder actuated fastening tools rules", what := "apply to ship repairing and shipbuilding only", quote := "shall apply to ship repairing and shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "powder actuated fastening tools", what := "be tested daily before loading and defective tools removed", quote := "shall be tested each day before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "powder actuated fastening tools", what := "not be used in explosive or flammable atmosphere", quote := "shall not be used in an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tools", what := "be used with appropriate shield or muzzle guard", quote := "All tools shall be used with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "fasteners", what := "not be driven into very hard or brittle materials", quote := "Fasteners shall not be driven into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "fasteners", what := "not be driven into soft materials without protective backing", exc := ["backed by substance preventing flying missile hazard"], quote := "Fasteners shall not be driven into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "fasteners", what := "not be driven within specified edge distances unless fixture used", exc := ["a special guard, fixture or jig is used"], amt := "3 inches, 1/2 inch, 2 inches, 7/32 inch", quote := "Unless a special guard, fixture or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "fasteners", what := "not be driven through existing holes without positive guide", exc := ["positive guide is used to secure alignment"], quote := "Fasteners shall not be driven through" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to drive fastener into spalled area", quote := "No attempt shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "b/9", some 10⟩, rules := [{ kind := .duty, who := "employees using powder actuated fastening tools", what := "be protected by subpart I personal protective equipment", quote := "Employees using powder actuated fastening tools" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "inspect tool cleanliness, moving parts, and barrel before use", refs := [⟨UsLaw.Cfr.T29.«s1915.135», "b", some 1⟩], quote := "the operator shall inspect it to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "immediately cease using defective tool and notify supervisor", quote := "operator shall immediately cease to use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "tools", what := "not be loaded prematurely nor left unattended while loaded", quote := "Tools shall not be loaded until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not point tool at person and keep hands clear", quote := "shall not be pointed at any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c/5", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "hold tool in position 15 seconds after misfire", amt := "15 seconds", quote := "operator shall hold the tool in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.135», "c/6", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "not leave tools or powder charges unattended where accessible", quote := "Neither tools nor powder charges shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1915_136 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.136», "", none⟩, rules := [{ kind := .effect, who := "internal combustion engine rules", what := "apply to ship repairing, shipbuilding and shipbreaking", quote := "shall apply to ship repairing, shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.136», "a", some 0⟩, rules := [{ kind := .duty, who := "exhaust from fixed internal combustion engines below decks", what := "be led to open air clear of ventilation intakes", quote := "exhaust shall be led to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.136», "b", some 1⟩, rules := [{ kind := .duty, who := "exhaust line joints and connections", what := "be checked for tightness immediately upon starting engine", quote := "joints and connections shall be checked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.136», "c", some 2⟩, rules := [{ kind := .duty, who := "competent person and employer", what := "test carbon monoxide, remove employees above 50 ppm, blow", amt := "50 parts per million", quote := "competent person shall make tests of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1915_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work in or adjacent to flammable liquid/gas spaces | until: tested and certified Safe for Hot Work", quote := "Within, on, or immediately adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work in or adjacent to fuel tanks | until: tested and certified Safe for Hot Work", quote := "Within, on, or immediately adjacent to fuel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work on accessories connected to fuel spaces | until: tested and certified Safe for Hot Work", quote := "On pipelines, heating coils, pump fittings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "exemption from Marine Chemist/Coast Guard certifier requirement", cond := ["25+ feet from adjacent flammable space"], amt := ">= 25 feet", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩], quote := "On dry cargo, miscellaneous and passenger" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "a/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "post certificate in vicinity and keep on file for 3 months", amt := ">= 3 months", quote := "The certificate issued by the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work in dry cargo holds until tested < 10% LEL | until: tested by competent person", amt := "< 10% LEL", quote := "Dry cargo holds," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work in bilges until tested < 10% LEL | until: tested by competent person", amt := "< 10% LEL", quote := "The bilges," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work in engine rooms/boiler spaces until tested < 10% LEL | until: tested by competent person", amt := "< 10% LEL", refs := [⟨UsLaw.Cfr.T29.«s1915.14», "a/1/i", some 2⟩], quote := "The engine room and boiler spaces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work on exempt vessel sections until tested < 10% LEL | until: tested by competent person", amt := "< 10% LEL", refs := [⟨UsLaw.Cfr.T29.«s1915.14», "a/1/iv", some 5⟩], quote := "Vessels and vessel sections for which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/1/v", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow hot work in uncovered land-side spaces until tested < 10% LEL | until: tested by competent person", amt := "< 10% LEL", refs := [⟨UsLaw.Cfr.T29.«s1915.14», "a/1", some 1⟩], quote := "Land-side confined and enclosed spaces or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.14», "b/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "label space Not Safe for Hot Work and ventilate below 10% LEL", cond := ["flammable vapor >= 10% LEL"], amt := ">= 10% LEL", quote := "If the concentration of flammable vapors" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1915_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.15», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "disconnect, blank off, or block pipelines carrying hazardous materials", scope := "into certified safe spaces", quote := "shall be disconnected, blanked off," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "stop work in affected space or area", when := "change altering conditions occurs", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.14», "", none⟩], quote := "work in the affected space" },
        { kind := .prohibition, who := "employer", what := "resume work in affected space", exc := ["inspected, retested, and complying with applicable sections"], refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.14», "", none⟩], quote := "Work may not be resumed until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.15», "c", some 2⟩, rules := [{ kind := .duty, who := "competent person", what := "visually inspect and test certified spaces as often as necessary", when := "after certificate has been issued", quote := "visually inspect and test each space" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.15», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "stop work in certified space", cond := ["atmospheric conditions fail to meet applicable requirements"], refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.14», "", none⟩], quote := "work in the certified space shall" },
        { kind := .prohibition, who := "employer", what := "resume work in certified space", exc := ["space retested and new certificate issued"], refs := [⟨UsLaw.Cfr.T29.«s1915.14», "a", some 0⟩], quote := "may not be resumed until the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.15», "e", some 4⟩, rules := [{ kind := .duty, who := "competent person", what := "continue to test and visually inspect spaces as often as necessary", when := "after initially determining space safe for entry", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.14», "", none⟩], quote := "continue to test and visually inspect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.15», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "stop work in tested space", cond := ["conditions fail to meet applicable requirements"], exc := ["conditions corrected to comply with applicable sections"], refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.14», "", none⟩], quote := "work shall be stopped until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1915_1501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.1501», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "shipyard employment requirements are identical to 29 CFR 1910.501", refs := [⟨UsLaw.Cfr.T29.«s1910.501», "", none⟩], quote := "shipyard employment under this section are identical" }] }],
    worded := [none] }

noncomputable def c_s1915_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.151», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart I", what := "applies to all work in shipyard employment", quote := "This subpart applies to all work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.151», "b", some 1⟩, rules := [{ kind := .definition, who := "Anchorage", what := "secure point of attachment for lifelines, lanyards, or deceleration devices", quote := "Anchorage means a secure point of" },
        { kind := .definition, who := "Body belt", what := "strap for waist securing and attachment to fall components", quote := "Body belt means a strap with" },
        { kind := .definition, who := "Body harness", what := "straps distributing fall arrest forces over thighs, shoulders, chest, pelvis", quote := "Body harness means straps which may" },
        { kind := .definition, who := "Connector", what := "device used to couple parts of fall arrest or positioning system", quote := "Connector means a device which is" },
        { kind := .definition, who := "Deceleration device", what := "mechanism dissipating energy or limiting force during fall arrest", quote := "Deceleration device means any mechanism, such" },
        { kind := .definition, who := "Deceleration distance", what := "additional vertical distance falling employee travels before stopping", quote := "Deceleration distance means the additional vertical" },
        { kind := .definition, who := "Equivalent", what := "alternative designs, materials, or methods providing equal or greater safety", quote := "Equivalent means alternative designs, materials, or" },
        { kind := .definition, who := "Free fall", what := "act of falling before fall arrest system begins force", quote := "Free fall means the act of" },
        { kind := .definition, who := "Free fall distance", what := "vertical displacement between fall onset and fall arrest force", quote := "Free fall distance means the vertical" },
        { kind := .definition, who := "Lanyard", what := "flexible line connecting belt or harness to deceleration device, lifeline, anchorage", quote := "Lanyard means a flexible line of" },
        { kind := .definition, who := "Lifeline", what := "flexible line connecting to anchorage vertically or horizontally", quote := "Lifeline means a component consisting of" },
        { kind := .definition, who := "Lower levels", what := "areas or surfaces to which an employee can fall", quote := "Lower levels means those areas or" },
        { kind := .definition, who := "Personal fall arrest system", what := "system used to arrest employee in fall from working level", quote := "Personal fall arrest system means a" },
        { kind := .prohibition, who := "employer", what := "not use body belt for fall arrest", when := "on or after January 1, 1998", quote := "use of a body belt for" },
        { kind := .definition, who := "Positioning device system", what := "harness or belt system supporting employee at elevated vertical surface", quote := "Positioning device system means a body" },
        { kind := .definition, who := "Qualified person", what := "person demonstrating problem-solving ability by degree, certificate, knowledge, experience", quote := "Qualified person means a person who" },
        { kind := .definition, who := "Restraint (tether) line", what := "line secured to prevent employee walking or falling off surface", quote := "Restraint (tether) line means a" },
        { kind := .definition, who := "Rope grab", what := "deceleration device traveling on lifeline and locking automatically by friction", quote := "Rope grab means a deceleration device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1915_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide and ensure use of appropriate PPE for hazards", quote := "The employer shall provide and shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "select PPE protecting affected employee from identified hazards", cond := ["hazards are present or likely to be present"], quote := "Select the type of PPE that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "communicate selection decisions to affected employees", cond := ["hazards are present or likely to be present"], quote := "Communicate selection decisions to affected employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "select PPE that properly fits each affected employee", cond := ["hazards are present or likely to be present"], quote := "Select PPE that properly fits each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "verify hazard assessment via document with occupation, dates, assessor name", cond := ["hazards are present or likely to be present"], quote := "Verify that the required occupational hazard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employee and employer", what := "not use defective or damaged PPE", quote := "Defective or damaged PPE shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure unsanitary PPE is cleaned and disinfected before reissue", quote := "ensure that all unsanitary PPE," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "train employees on when PPE is necessary", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "When PPE is necessary;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "train employees on what PPE is necessary", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "What PPE is necessary;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/1/iii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "train employees how to don, doff, adjust, wear PPE", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "How to properly don, doff," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/1/iv", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "train employees on PPE limitations", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "The limitations of the PPE; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/1/v", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "train employees on care, maintenance, life, disposal of PPE", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "The proper care, maintenance, useful" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee demonstrates ability to use PPE before work", quote := "ensure that each affected employee demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "retrain employee who lacks required understanding or skill", refs := [⟨UsLaw.Cfr.T29.«s1915.152», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s1915.152», "e/3/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s1915.152», "e/3/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s1915.152», "e/3/iii", some 19⟩], quote := "retrain any employee who does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "e/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "f", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide protective equipment at no cost to employees", refs := [⟨UsLaw.Cfr.T29.«s1915.152», "f/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s1915.152», "f/ii", some 22⟩], quote := "provided by the employer at no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "f/i", some 21⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to pay for everyday clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.152», "f/ii", some 22⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to pay for weather-protection clothing or skin creams", quote := "Ordinary clothing, skin creams, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1915_153 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure affected employees use appropriate eye or face protection", quote := "employer shall ensure that each affected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure eye or face protection provides side protection against flying objects", quote := "eye or face protection that provides" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure prescription lens wearers have incorporating or over-prescription eye protection", quote := "eye protection that incorporates the prescription" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure use of filter lenses with appropriate shade numbers", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "a/4", some 4⟩], quote := "equipment with filter lenses that have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "b/1", some 6⟩, rules := [{ kind := .duty, who := "protective eye and face protection devices", what := "comply with listed ANSI consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.153», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.153», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "must comply with any of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.153», "b/2", some 10⟩, rules := [{ kind := .effect, who := "compliant alternative eye and face devices", what := "deemed in compliance if demonstrated at least as effective", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "b/1", some 6⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1915_154 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩, rules := [{ kind := .effect, who := "shipyard employment respiratory protection", what := "covered by 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Respiratory protection for shipyard employment is" }] }],
    worded := [none] }

noncomputable def c_s1915_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee wears protective helmet against falling objects", quote := "employer shall ensure that each affected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee wears electrical shock protective helmet where shock hazards exist", quote := "wears a protective helmet designed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head protection", what := "comply with specified ANSI Z89.1 consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1915.155», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s1915.155», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.155», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Head protection must comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.155», "b/2", some 8⟩, rules := [{ kind := .effect, who := "alternative head protection devices", what := "deemed in compliance if demonstrated at least as effective", refs := [⟨UsLaw.Cfr.T29.«s1915.155», "b/1", some 4⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1915_156 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.156», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee wears protective footwear in foot injury hazard areas", quote := "employer shall ensure that each affected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "protective footwear", what := "comply with specified ASTM or ANSI consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1915.156», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1915.156», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1915.156», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Protective footwear must comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.156», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.156», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.156», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.156», "b/2", some 6⟩, rules := [{ kind := .effect, who := "alternative protective footwear", what := "deemed in compliance if demonstrated at least as effective", refs := [⟨UsLaw.Cfr.T29.«s1915.156», "b/1", some 2⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1915_157 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.157», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure affected employees use appropriate hand and body protection", quote := "The employer shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.157», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no employee wears clothing impregnated with flammables", when := "engaged in hot work operations", quote := "The employer shall ensure that no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.157», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure affected employees wear electrical protective equipment", cond := ["exposed to electrical shock hazards"], quote := "The employer shall ensure that each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1915_158 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "a/1", some 1⟩, rules := [{ kind := .duty, who := "affected employee", what := "wear USCG approved marked PFDs", quote := "PFDs (life preservers, life jackets," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "inspect PFDs for defects prior to use", when := "Prior to each use", quote := "personal floatation devices shall be inspected" },
        { kind := .prohibition, who := "anyone", what := "not use defective personal flotation devices", quote := "Defective personal floatation devices shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "locate three ring life buoys at specified locations", cond := ["vessel 200 feet or more in length"], amt := ">= 3 buoys, 30 inches", scope := "floating vessel", quote := "at least three 30-inch (0.76 m)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "locate one ring life buoy at gangway", cond := ["vessel under 200 feet in length"], amt := ">= 1 buoy, 30 inches", scope := "floating vessel", quote := "at least one 30-inch (0.76 m)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "locate one ring life buoy on each staging", amt := ">= 1 buoy, 30 inches", scope := "staging alongside floating vessel", quote := "at least one 30-inch (0.76 m)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "b/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "attach at least 90 feet of line to each buoy", amt := ">= 90 feet", quote := "At least 90 feet (27.43m) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.158», "b/5", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide ladder of sufficient length near floating vessel", amt := ">= 1 ladder", scope := "vicinity of floating vessel", quote := "There shall be at least one portable" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1915_159 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use body belts and non-locking snaphooks in PFAS", when := "Effective January 1, 1998", quote := "body belts and non-locking snaphooks are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connectors meet strength and material requirements", quote := "Connectors shall be made of drop forged," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connectors have smooth corrosion-resistant finish", quote := "Connectors shall have a corrosion-resistant finish," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure D-rings and snaphooks sustain 5,000 pounds", amt := ">= 5,000 pounds", quote := "D-rings and snaphooks shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure D-rings and snaphooks proof-tested to 3,600 pounds", amt := ">= 3,600 pounds", quote := "D-rings and snaphooks shall be proof-tested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure snaphooks are compatible or locking type", quote := "Snaphooks shall be sized to be compatible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/6/i", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "not engage non-locking snaphooks directly to webbing or rope", exc := ["locking type"], quote := "Directly to webbing, rope or wire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/6/ii", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "not engage non-locking snaphooks to each other", exc := ["locking type"], quote := "To each other;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/6/iii", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "not engage non-locking snaphooks to already connected D-ring", exc := ["locking type"], quote := "To a D-ring to which another" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/6/iv", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "not engage non-locking snaphooks to horizontal lifeline", exc := ["locking type"], quote := "To a horizontal lifeline; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/6/v", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "not engage non-locking snaphooks to incompatibly shaped objects", exc := ["locking type"], quote := "To any object that is incompatibly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/7", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure platform horizontal lifeline connection devices lock any direction", scope := "suspended scaffolds or similar platforms", quote := "the devices used for connection to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/8", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure personal fall arrest anchorages are independent of platform supports", quote := "Anchorages used for attachment of personal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/9", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure anchorages support 5,000 pounds per employee or meet criteria", amt := ">= 5,000 pounds", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "a/9/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1915.159», "a/9/ii", some 16⟩], quote := "Anchorages shall be capable of supporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/9/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "a/9/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/1", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide separate vertical lifeline for each employee", cond := ["vertical lifelines are used"], quote := "each employee shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/2", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure vertical lifelines and lanyards have 5,000 pound tensile strength", amt := ">= 5,000 pounds", quote := "Vertical lifelines and lanyards shall have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/3", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure specified self-retracting lifelines sustain 3,000 pound tensile load", amt := ">= 3,000 pounds", quote := "Self-retracting lifelines and lanyards that automatically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/4", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "ensure specified lifelines and lanyards sustain 5,000 pound tensile load", amt := ">= 5,000 pounds", quote := "Self-retracting lifelines and lanyards which do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/5", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "ensure horizontal lifelines are supervised and maintain safety factor of two", amt := ">= 2 safety factor", quote := "Horizontal lifelines shall be designed, installed," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/6/i", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "limit maximum arresting force to 900 pounds with body belt", when := "Effective November 20, 1996", amt := "<= 900 pounds", quote := "Limit the maximum arresting force on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/6/ii", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "limit maximum arresting force to 1,800 pounds with harness", when := "Effective November 20, 1996", amt := "<= 1,800 pounds", quote := "Limit the maximum arresting force on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/6/iii", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "limit maximum deceleration distance to 3.5 feet", when := "Effective November 20, 1996", amt := "<= 3.5 feet", quote := "Bring a falling employee to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/6/iv", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "ensure PFAS withstands twice potential impact energy", when := "Effective November 20, 1996", amt := "<= 6 feet free fall", quote := "Have sufficient strength to withstand twice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "b/7", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "rig PFAS to prevent free fall over 6 feet or lower-level contact", amt := "<= 6 feet", quote := "Personal fall arrest systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/1/i", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "locate body harness attachment point at back or head or chest", amt := "< 20 inches free fall", quote := "The attachment point of a body" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/1/ii", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "locate body belt attachment point in center of wearer's back", quote := "The attachment point of a body" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/2", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ropes and straps are synthetic fibers or wire rope", quote := "Ropes and straps (webbing) used in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/3", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ropes, belts, harnesses, and lanyards are compatible with hardware", quote := "Ropes, belts, harnesses, and lanyards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/4", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "protect lifelines and lanyards against hazards", quote := "Lifelines and lanyards shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/5", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "inspect PFAS prior to use and remove defective components", when := "prior to each use", quote := "Personal fall arrest systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/6", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "remove impact-loaded PFAS until inspected by qualified person", exc := ["inspected and determined suitable for reuse"], quote := "Personal fall arrest systems and components" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/7", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "provide prompt rescue of employees or ensure self-rescue capability", quote := "The employer shall provide for prompt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/8", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "ensure body belts are at least 1 5/8 inches wide", amt := ">= 1.625 inches", quote := "Body belts shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "c/9", some 40⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use PFAS components to hoist materials", quote := "Personal fall arrest systems and components" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.159», "d", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "train affected employees on PFAS use, inspection, and limits", when := "Before using personal fall arrest equipment", quote := "each affected employee shall be trained" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1915_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.16», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "present each warning sign or label perceived and understood by all", quote := "The Employer shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "posting warning sign or label at individual tank, compartment, or space", cond := ["entire area certified not safe and conspicuously posted at access"], refs := [⟨UsLaw.Cfr.T29.«s1915.16», "a", some 0⟩], quote := "need not be posted at an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1915_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure positioning device systems conform to section provisions", quote := "Positioning device systems and their use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connectors have corrosion-resistant finish and smooth surfaces", quote := "Connectors shall have a corrosion-resistant finish," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connecting assemblies have 5,000 pound minimum tensile strength", amt := ">= 5,000 pounds", quote := "Connecting assemblies shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "secure positioning device systems to anchorage supporting twice impact load", quote := "Positioning device systems shall be secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not connect snaphooks to each other", exc := ["locking type"], quote := "Snaphooks, unless each is of a" },
        { kind := .duty, who := "employer", what := "use only locking type snaphooks in positioning device systems", when := "As of January 1, 1998", quote := "only locking type snaphooks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure restraint lines have 3,000 pound minimum breaking strength", amt := ">= 3,000 pounds", quote := "Restraint (tether) lines shall have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure window cleaner's positioning system meets drop test criteria", when := "effective November 20, 1996", amt := "<= 2,000 pounds, <= 1,000 pounds", quote := "A window cleaner's positioning system shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure positioning device systems withstand 4 foot 250-pound drop test", when := "effective November 20, 1996", amt := "4 foot drop, 250 pounds", quote := "All other positioning device systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "c/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "inspect positioning device systems before use and remove defective components", when := "before each use", quote := "Positioning device systems shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "remove impact-loaded positioning device systems until inspected by qualified person", exc := ["inspected and determined suitable for reuse"], quote := "A positioning device system or component" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.160», "d", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "train employees in positioning device system use before use", when := "Before using a positioning device system", quote := "employees shall be trained in the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1915_161 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.161», "", none⟩, rules := [{ kind := .effect, who := "subpart standards", what := "apply to ship repairing and shipbuilding, not shipbreaking", scope := "subpart", quote := "standards contained in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1915_162 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "secure, blank, and lock or tag isolation valves", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "isolation and shutoff valves connecting the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "open drain connections to atmosphere for visual observation", quote := "Drain connections to atmosphere on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.162», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "hang warning sign conspicuously in engine room", quote := "warning sign calling attention to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_163 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "secure, blank, and lock or tag isolation valves", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "isolation and shutoff valves connecting the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "open drain connections to atmosphere for visual observation", quote := "Drain connections to the atmosphere on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1915_164 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "engage jacking gear and post throttle sign", quote := "jacking gear shall be engaged to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "secure and lock or tag stop valves", cond := ["jacking gear is steam driven"], refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "employer shall ensure that the stop" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "de-energize and lock or tag circuit", cond := ["jacking gear is electrically driven"], refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "circuit controlling the jacking gear shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "check engine, reduction gear, and accessories are clear", when := "before operating jacking engine", quote := "check shall be made to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "check propeller is clear", when := "before operating jacking engine", quote := "check shall be made to ensure that all employees, equipment and tools" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "hang conspicuous warning sign in engine room", when := "before starting work near propeller", quote := "warning sign calling attention to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.164», "d", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "check propeller is clear", when := "before main engine is turned over", quote := "check shall be made to ensure that all employees, equipment, and tools are free of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1915_165 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make fast devil claws to anchor chains", when := "before work on anchor windlass", quote := "devil claws (also known as chain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure riding pawls are engaged", when := "before work on anchor windlass", quote := "riding pawls shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.165», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "secure anchor chains to suitable fixed structure", cond := ["devil claws and riding pawls absent"], when := "before work on anchor windlass", quote := "anchor chains shall be secured to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_171 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.171», "", none⟩, rules := [{ kind := .effect, who := "subpart standards", what := "apply to ship repairing and shipbuilding, not shipbreaking", scope := "subpart", quote := "standards contained in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1915_172 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.172», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "mark, report, and hydrostatically test portable vessels", amt := "1.5 times working pressure", quote := "Portable, unfired pressure vessels, built after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.172», "b", some 1⟩, rules := [{ kind := .duty, who := "competent person", what := "examine quarterly and subject yearly to hydrostatic test", amt := "1.5 times working pressure", quote := "examined quarterly by a competent person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.172», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "set relief valves to lowest safe working pressure", refs := [⟨UsLaw.Cfr.T29.«s1915.172», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1915.172», "b", some 1⟩], quote := "relief valves on the portable, unfired" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.172», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "maintain certification record of examinations and tests", refs := [⟨UsLaw.Cfr.T29.«s1915.172», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1915.172», "b", some 1⟩], quote := "certification record of such examinations and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_173 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.173», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "pressurize shipping drums and containers to remove contents", quote := "Shipping drums and containers shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.173», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide relief valve and by-pass on piping", quote := "temporarily assembled pressurized piping system conveying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.173», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "store or use vessels/containers where exposed to heat", quote := "Pressure vessels, drums and containers containing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.173», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "erect barriers or guards to protect containers", exc := ["placed in out-of-the-way area"], amt := "30 gallon capacity or over", quote := "barriers or guards shall be erected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.173», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "surround containers with dikes or pans", amt := "55 gallons or more, 35 percent volume", quote := "Containers of 55 gallons or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.173», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide suitable fire extinguishers ready for use", quote := "Fire extinguishers adequate in number and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1915_181 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.181», "a", some 0⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to ship repairing and shipbuilding, not shipbreaking", scope := "section", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.181», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "deenergize and check circuit, and use insulation", exc := ["circuit must remain energized"], quote := "circuit shall be deenergized and checked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.181», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "open breaker, switch, or remove fuse, lockout/tag", refs := [⟨UsLaw.Cfr.T29.«s1915.89», "", none⟩], quote := "De-energizing the circuit shall be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.181», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "cover board or use equally safe means", when := "performing work adjacent to energized board", quote := "board shall be covered or some" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1915_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to shipyard and related employments", exc := ["otherwise provided"], quote := "the provisions of this part shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to matters under Coast Guard control", quote := "This part does not apply to matters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1915_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employers", what := "comply with regulations of this part", refs := [⟨UsLaw.Cfr.T29.«s1915.4», "", none⟩], quote := "responsibility for compliance with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessels' owners, operators, agents, or masters", what := "are exempt from this part", exc := ["acting as employers"], quote := "does not apply to owners, operators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.3», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "assumes responsibilities placed upon competent person", quote := "responsibilities placed upon the competent person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1915_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.31», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to ship repairing and shipbuilding and not shipbreaking", quote := "apply to ship repairing and shipbuilding" }] }],
    worded := [none] }

noncomputable def c_s1915_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "completely enclose cleaning operation", when := "toxic solvents used", refs := [⟨UsLaw.Cfr.T29.«s1915.32», "a", some 0⟩], quote := "cleaning operation shall be completely enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "use natural ventilation or mechanical exhaust ventilation", when := "toxic solvents used", refs := [⟨UsLaw.Cfr.T29.«s1915.32», "a", some 0⟩], quote := "Either natural ventilation or mechanical exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees with suitable respiratory, skin, and eye protection", when := "toxic solvents used", refs := [⟨UsLaw.Cfr.T29.«s1915.32», "a", some 0⟩], quote := "Employees shall be protected against toxic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.32», "b", some 4⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "use threshold limit value principles defining safe air contaminant concentration", refs := [⟨UsLaw.Cfr.T29.«s1915.4», "", none⟩], quote := "will be used by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.32», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "take precautions when using flammable solvents", refs := [⟨UsLaw.Cfr.T29.«s1915.36», "", none⟩], quote := "precautions shall be taken in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1915_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.33», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees against skin contact and eye injury", quote := "Employees shall be protected against skin" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.33», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "take precautions when using flammable paint and preservative removers", refs := [⟨UsLaw.Cfr.T29.«s1915.36», "", none⟩], quote := "precautions shall be taken in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.33», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "apply toxic cleaning solvent provisions to volatile toxic removers", refs := [⟨UsLaw.Cfr.T29.«s1915.32», "", none⟩], quote := "the provisions of § 1915.32 shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.33», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees by suitable face shields against chemical burns", when := "using removers containing strong acids or alkalies", quote := "employees shall be protected by suitable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.33», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees working within blast range by suitable face shields", when := "steam guns are used", quote := "all employees working within range of" },
        { kind := .duty, who := "employer", what := "insulate metal parts of steam gun to protect against burns", when := "steam guns are used", quote := "Metal parts of the steam gun" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1915_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "protect power-tool paint-removal employees against eye injury with goggles or shields", quote := "protected against eye injury by using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "adequately guard portable rotating tools to protect workers from missiles", quote := "adequately guarded to protect both the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ground portable electric tools", refs := [⟨UsLaw.Cfr.T29.«s1915.132», "", none⟩], quote := "grounded in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide exhaust ventilation or respiratory protection for confined space work", scope := "confined space", quote := "mechanical exhaust ventilation sufficient to keep" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "remove hardened preservative coatings by flame in enclosed spaces", exc := ["exposed employees protected by air line respirators"], scope := "enclosed spaces", quote := "Hardened preservative coatings shall not be" },
        { kind := .duty, who := "employer", what := "protect open-air flame removal employees and exposed employees with fume respirators", scope := "open air", quote := "protected by a fume filter type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use flame or heat to remove soft and greasy preservative coatings", quote := "Flame or heat shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "use hose type that prevents shocks from static electricity", quote := "Hose of a type to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "join hose lengths with metal couplings secured outside hose", quote := "Hose lengths shall be joined by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "attach nozzles with external metal fittings preventing unintentional disengagement", quote := "Nozzles shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide dead man control device at nozzle end of blasting hose", quote := "dead man control device shall be" },
        { kind := .duty, who := "pot tender", what := "remain available at all times to immediately respond to signal", quote := "pot tender shall be available at" },
        { kind := .duty, who := "employer", what := "inspect abrasive blasting hoses and fittings frequently for timely replacement", quote := "inspected frequently to insure timely replacement" },
        { kind := .duty, who := "employer", what := "protect enclosed space abrasive blasters with hoods and air respirators", scope := "enclosed spaces", quote := "protected by hoods and air line" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.34», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "protect open air abrasive blasters as in paragraph (c)(3)(i)", exc := ["synthetic abrasive with under 1% free silica used"], scope := "open air", quote := "Abrasive blasters working in the open" },
        { kind := .permission, who := "employer", what := "use approved lead dust filter respirators with eye face head protection", cond := ["synthetic abrasive contains under 1% free silica"], scope := "open air", quote := "filter type respirators approved jointly by" },
        { kind := .duty, who := "employer", what := "protect non-blasters in unsafe abrasive areas with eye and respiratory equipment", quote := "protected by eye and respiratory protective" },
        { kind := .duty, who := "employer", what := "protect blaster against blast injury with protective clothing including gloves", quote := "protected against injury from exposure to" },
        { kind := .duty, who := "employer", what := "protect elevated blaster with safety belt where railings inadequate", quote := "protected by a safety belt when" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 17] }

noncomputable def c_s1915_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "protect confined-space toxic spray-exposed employees with air line respirators", scope := "confined spaces", quote := "protected by air line respirators in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "protect tank or compartment spray-exposed employees with air line respirators", exc := ["mechanical ventilation provided"], scope := "tanks or compartments", quote := "continuously exposed to such spraying shall" },
        { kind := .duty, who := "employer", what := "protect tank or compartment spray-exposed employees with respirators", cond := ["mechanical ventilation is provided"], scope := "tanks or compartments", quote := "employees shall be protected by respirators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "protect well-ventilated area toxic spray-exposed employees with respirators", quote := "employees exposed to such spraying shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "protect unventilated brush-application employees with filter respirators", quote := "protected by filter respirators in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "take precautions when flammable paints or vehicles are used", refs := [⟨UsLaw.Cfr.T29.«s1915.36», "", none⟩], quote := "precautions shall be taken in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "a/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "electrically bond metallic parts of air moving devices and ductwork", quote := "metallic parts of air moving devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "take all special precautions for solvent work under 80 °F", amt := "< 80 °F flash point", quote := "Work involving such materials shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide exhaust ventilation to keep solvent vapors below 10% LEL", amt := "< 10% LEL", quote := "keep the concentration of solvent vapors" },
        { kind := .duty, who := "competent person", what := "make frequent tests to ascertain solvent vapor concentration", quote := "Frequent tests shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "stop painting and evacuate compartment if ventilation fails or reaches 10% LEL", amt := ">= 10% LEL", quote := "painting shall be stopped and the" },
        { kind := .duty, who := "employer", what := "provide additional ventilation if concentration does not fall when painting stops", amt := "< 10% LEL", quote := "additional ventilation to bring the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "continue ventilation after painting until space is gas free", quote := "Ventilation shall be continued after the" },
        { kind := .duty, who := "competent person", what := "determine gas free status after ventilating equipment shut off 10 minutes", when := "after shut off for >= 10 minutes", quote := "final determination as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/4", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "discharge exhaust ducts clear of working areas and ignition sources", quote := "Exhaust ducts shall discharge clear of" },
        { kind := .duty, who := "competent person", what := "make periodic tests to ensure exhausted vapors do not accumulate", quote := "Periodic tests shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/5", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "use explosion-proof motors, nonferrous fan blades and ducts, properly grounded", quote := "All motors and control equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/6", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "use non-sparking buckets, spray guns, tools, insulated handles, non-sparking staging", quote := "Only non-sparking paint buckets, spray" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/7", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "use only specified explosion proof lights", quote := "Only explosion proof lights, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/8", some 16⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect power and lighting cables for insulation, connections, loading, and slack", amt := "50 feet", quote := "inspect all power and lighting cables" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/9", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "protect exposed body parts of employees handling highly volatile paints", quote := "face, eyes, head, hands, and" },
        { kind := .duty, who := "employee", what := "wear non-sparking footwear, cotton outer clothing, and rubber gloves", quote := "All footwear shall be non-sparking, such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/10", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "take matches, lighted smoking items, lighters, or ferrous articles into area", quote := "No matches, lighted cigarettes, cigars, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/11", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "place solvent drums on nonferrous surfaces and ground to vessel", quote := "solvent drums taken into the compartment" },
        { kind := .duty, who := "employee", what := "maintain metallic contact between containers and drums during transfer", quote := "Metallic contact shall be maintained between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/12", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "electrically bond and ground spray guns, pots, and tubing to vessel", quote := "Spray guns, paint pots, and metallic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/13", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "protect continuous compartment workers with air line respirators and protective clothing", quote := "protected by air line respirators in" },
        { kind := .duty, who := "employer", what := "protect limited-time compartment entrants with filter cartridge respirators", quote := "protected by filter cartridge type respirators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.35», "b/14", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "protect exterior paint sprayers with filter cartridge respirators and clothing", quote := "protected by suitable filter cartridge type" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1915_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke, use open flames, arcs, or spark-producing equipment in flammable area", refs := [⟨UsLaw.Cfr.T29.«s1915.35», "b", some 8⟩], quote := "Smoking, open flames, arcs and spark-producing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide ventilation to keep vapor concentration below 10% LEL", amt := "< 10% LEL", quote := "keep the concentration of vapors below" },
        { kind := .duty, who := "competent person", what := "make frequent tests to ascertain vapor concentration", quote := "Frequent tests shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "keep soaked scrapings and rags in covered metal container", quote := "Scrapings and rags soaked with these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use only approved explosion proof lights", quote := "Only explosion proof lights, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a/5", some 5⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect power and lighting cables for integrity, connections, slack, and load", amt := "50 feet", quote := "inspect all power and lighting cables" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.36», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain immediately available fire extinguishing equipment ready for instant use", quote := "Suitable fire extinguishing equipment shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1915_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "a", some 0⟩, rules := [{ kind := .definition, who := "shall", what := "indicates provisions which are mandatory", quote := "shall indicates provisions which are mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Labor", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "c", some 2⟩, rules := [{ kind := .definition, who := "employer", what := "employer with employees in shipyard employment", quote := "employer means an employer, any of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "d", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "person engaged in shipyard employment on navigable waters", quote := "employee means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "e", some 4⟩, rules := [{ kind := .definition, who := "gangway", what := "ramp or stairs for boarding or leaving vessel", quote := "gangway means any ramp-like or stair-like" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "f", some 5⟩, rules := [{ kind := .definition, who := "vessel", what := "any watercraft used or usable for water transport", quote := "vessel includes every description of watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "g", some 6⟩, rules := [{ kind := .definition, who := "barge", what := "unpowered, flat bottom, shallow draft vessel", scope := "/us/cfr/t29/s1915.74", refs := [⟨UsLaw.Cfr.T29.«s1915.74», "", none⟩], quote := "barge means an unpowered, flat bottom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "h", some 7⟩, rules := [{ kind := .definition, who := "river tow boat", what := "shallow draft, low free board vessel towing barges", scope := "/us/cfr/t29/s1915.74", refs := [⟨UsLaw.Cfr.T29.«s1915.74», "", none⟩], quote := "river tow boat means a shallow draft" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "i", some 8⟩, rules := [{ kind := .definition, who := "shipyard employment", what := "ship repairing, shipbuilding, shipbreaking, and related employments", quote := "shipyard employment means ship repairing, shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "j", some 9⟩, rules := [{ kind := .definition, who := "ship repair and ship repairing", what := "any repair of a vessel", quote := "ship repair and ship repairing mean" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "k", some 10⟩, rules := [{ kind := .definition, who := "shipbuilding", what := "the construction of a vessel", quote := "shipbuilding means the construction of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "l", some 11⟩, rules := [{ kind := .definition, who := "shipbreaking", what := "breaking down a vessel's structure for scrapping", quote := "shipbreaking means any breaking down of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "m", some 12⟩, rules := [{ kind := .definition, who := "related employment", what := "employment incident to or in conjunction with shipyard work", quote := "related employment means any employment performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "n", some 13⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "substance likely to cause injury", quote := "hazardous substance means a substance which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "o", some 14⟩, rules := [{ kind := .definition, who := "competent person", what := "person capable of recognizing hazards and specifying precautions", refs := [⟨UsLaw.Cfr.T29.«s1915.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.35», "b/8", some 16⟩, ⟨UsLaw.Cfr.T29.«s1915.36», "a/5", some 5⟩], quote := "competent person for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "p", some 15⟩, rules := [{ kind := .definition, who := "confined space", what := "compartment of small size and limited access", quote := "confined space means a compartment of small" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "q", some 16⟩, rules := [{ kind := .definition, who := "enclosed space", what := "space other than confined space enclosed by bulkheads", quote := "enclosed space means any space, other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "r", some 17⟩, rules := [{ kind := .definition, who := "hot work", what := "riveting, welding, burning, or spark-producing operations", quote := "hot work means riveting, welding, burning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "s", some 18⟩, rules := [{ kind := .definition, who := "cold work", what := "work not involving fire or spark-producing operations", quote := "cold work means any work which does" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "t", some 19⟩, rules := [{ kind := .definition, who := "portable unfired pressure vessel", what := "pressure container aboard ship containing liquids or gases", quote := "portable unfired pressure vessel means any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "u", some 20⟩, rules := [{ kind := .definition, who := "powder actuated fastening tool", what := "tool driving fastener by explosive charge", quote := "powder actuated fastening tool means a tool" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/1", some 22⟩, rules := [{ kind := .definition, who := "hazardous material", what := "flash point below 140 °F or spontaneous heating", scope := "/us/cfr/t29/s1915.97", quote := "Has a flash point below 140 °F." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/2", some 23⟩, rules := [{ kind := .definition, who := "hazardous material", what := "TLV below 500 ppm, 500 mg/m3, or 25 mppcf", scope := "/us/cfr/t29/s1915.97", quote := "Has a threshold limit value below 500" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/3", some 24⟩, rules := [{ kind := .definition, who := "hazardous material", what := "single dose oral LD50 below 500 mg/kg", scope := "/us/cfr/t29/s1915.97", quote := "single dose oral LD50 below 500" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/4", some 25⟩, rules := [{ kind := .definition, who := "hazardous material", what := "material subject to polymerization releasing large energy", scope := "/us/cfr/t29/s1915.97", quote := "Is subject to polymerization with the release" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/5", some 26⟩, rules := [{ kind := .definition, who := "hazardous material", what := "strong oxidizing or reducing agent", scope := "/us/cfr/t29/s1915.97", quote := "strong oxidizing or reducing agent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/6", some 27⟩, rules := [{ kind := .definition, who := "hazardous material", what := "material causing first degree skin burns or systemically toxic", scope := "/us/cfr/t29/s1915.97", quote := "Causes first degree burns to skin" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.4», "v/7", some 28⟩, rules := [{ kind := .definition, who := "hazardous material", what := "normal operations produce dusts or gases with described characteristics", scope := "/us/cfr/t29/s1915.97", quote := "may produce dusts, gases, fumes, vapors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1915_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "a", some 0⟩, rules := [{ kind := .effect, who := "cited specifications, standards, and codes", what := "form a part of this part's regulations", quote := "form a part of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "listed standards", what := "are incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "b/2", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect changes in incorporated standards at national office", quote := "are available for inspection in the Docket" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "purchase or inspect private standards incorporated by reference", quote := "available for purchase from the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/1", some 7⟩, rules := [{ kind := .effect, who := "ANSI A14.1-1975", what := "incorporated by reference for portable wood ladders", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "a", some 0⟩], quote := "IBR approved for § 1915.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/2", some 8⟩, rules := [{ kind := .effect, who := "ANSI A14.2-1972", what := "incorporated by reference for portable metal ladders", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "a", some 0⟩], quote := "IBR approved for § 1915.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/3", some 9⟩, rules := [{ kind := .effect, who := "ANSI B7.1-1964", what := "incorporated by reference for abrasive wheels", refs := [⟨UsLaw.Cfr.T29.«s1915.134», "c", some 2⟩], quote := "IBR approval for § 1915.134(c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/4", some 10⟩, rules := [{ kind := .effect, who := "ANSI Z41-1999", what := "incorporated by reference for protective footwear", refs := [⟨UsLaw.Cfr.T29.«s1915.156», "b", some 1⟩], quote := "IBR approved for § 1915.156(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/5", some 11⟩, rules := [{ kind := .effect, who := "ANSI Z41-1991", what := "incorporated by reference for protective footwear", refs := [⟨UsLaw.Cfr.T29.«s1915.156», "b", some 1⟩], quote := "IBR approved for § 1915.156(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/6", some 12⟩, rules := [{ kind := .effect, who := "ANSI/ISEA Z87.1-2010", what := "incorporated by reference for eye and face protection", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "b", some 5⟩], quote := "IBR approved for § 1915.153(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/7", some 16⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-2003", what := "incorporated by reference for eye and face protection", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "b", some 5⟩], quote := "IBR approved for § 1915.153(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/8", some 20⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-1989 (R-1998)", what := "incorporated by reference for eye and face protection", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "b", some 5⟩], quote := "IBR approved for § 1915.153(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/8/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/8/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/8/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/9", some 24⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-2009", what := "incorporated by reference for industrial head protection", refs := [⟨UsLaw.Cfr.T29.«s1915.155», "b", some 3⟩], quote := "IBR approved for § 1915.155(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/10", some 25⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-2003", what := "incorporated by reference for industrial head protection", refs := [⟨UsLaw.Cfr.T29.«s1915.155», "b", some 3⟩], quote := "IBR approved for § 1915.155(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/11", some 26⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-1997", what := "incorporated by reference for industrial head protection", refs := [⟨UsLaw.Cfr.T29.«s1915.155», "b", some 3⟩], quote := "IBR approved for § 1915.155(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/12", some 27⟩, rules := [{ kind := .effect, who := "ANSI/IESNA RP-7-01", what := "incorporated by reference for lighting industrial facilities", refs := [⟨UsLaw.Cfr.T29.«s1915.82», "a", some 0⟩], quote := "IBR approved for § 1915.82(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "d/13", some 28⟩, rules := [{ kind := .effect, who := "ANSI/ISEA Z308.1-2009", what := "incorporated by reference for workplace first aid kits", refs := [⟨UsLaw.Cfr.T29.«s1915.87», "", none⟩], quote := "IBR approved for § 1915.87 Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "e/1", some 30⟩, rules := [{ kind := .effect, who := "ASME Boiler and Pressure Vessel Code 1963", what := "incorporated by reference for unfired pressure vessels", refs := [⟨UsLaw.Cfr.T29.«s1915.172», "a", some 0⟩], quote := "IBR approved for § 1915.172(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "f/1", some 33⟩, rules := [{ kind := .effect, who := "ACGIH Threshold Limit Values 1970", what := "incorporated by reference for toxic substances", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "b", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.1000», "", none⟩], quote := "IBR approved for §§ 1915.12(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "g/1", some 36⟩, rules := [{ kind := .effect, who := "ASTM F-2412-2005", what := "incorporated by reference for test methods foot protection", refs := [⟨UsLaw.Cfr.T29.«s1915.156», "b", some 1⟩], quote := "IBR approved for § 1915.156(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "g/2", some 37⟩, rules := [{ kind := .effect, who := "ASTM F-2413-2005", what := "incorporated by reference for protective footwear", refs := [⟨UsLaw.Cfr.T29.«s1915.156», "b", some 1⟩], quote := "IBR approved for § 1915.156(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/1", some 39⟩, rules := [{ kind := .effect, who := "ILO International Classification of Radiographs 2011", what := "incorporated by reference for radiographs of pneumoconioses", refs := [⟨UsLaw.Cfr.T29.«s1915.1001», "", none⟩], quote := "IBR approved for § 1915.1001" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i", some 41⟩, rules := [{ kind := .effect, who := "NFPA 1981-2002 and NFPA 1971-2000", what := "incorporated by reference for fire equipment", refs := [⟨UsLaw.Cfr.T29.«s1915.505», "e", some 49⟩], quote := "IBR approved for 1915.505(e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/3", some 44⟩, rules := [{ kind := .effect, who := "NFPA 1976-2000", what := "incorporated by reference for proximity fire fighting ensemble", refs := [⟨UsLaw.Cfr.T29.«s1915.505», "e", some 49⟩], quote := "IBR approved for § 1915.505(e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/4", some 45⟩, rules := [{ kind := .effect, who := "NFPA 1982-1998", what := "incorporated by reference for PASS systems", refs := [⟨UsLaw.Cfr.T29.«s1915.505», "e", some 49⟩], quote := "IBR approved for § 1915.505(e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/5", some 46⟩, rules := [{ kind := .effect, who := "NFPA 1983-2001", what := "incorporated by reference for fire service life safety rope", refs := [⟨UsLaw.Cfr.T29.«s1915.505», "e", some 49⟩], quote := "IBR approved for § 1915.505(e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/6", some 47⟩, rules := [{ kind := .effect, who := "NFPA 10-2002", what := "incorporated by reference for portable fire extinguishers", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "b", some 1⟩], quote := "IBR approved for § 1915.507(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/7", some 48⟩, rules := [{ kind := .effect, who := "NFPA 14-2003", what := "incorporated by reference for standpipe and hose systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for §§ 1915.507(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/8", some 49⟩, rules := [{ kind := .effect, who := "NFPA 72-2002", what := "incorporated by reference for national fire alarm code", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "c", some 4⟩], quote := "IBR approved for § 1915.507(c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/9", some 50⟩, rules := [{ kind := .effect, who := "NFPA 13-2002", what := "incorporated by reference for sprinkler systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/10", some 51⟩, rules := [{ kind := .effect, who := "NFPA 750-2003", what := "incorporated by reference for water mist fire systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/11", some 52⟩, rules := [{ kind := .effect, who := "NFPA 25-2002", what := "incorporated by reference for water-based fire systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/12", some 53⟩, rules := [{ kind := .effect, who := "NFPA 15-2001", what := "incorporated by reference for water spray fixed systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/13", some 54⟩, rules := [{ kind := .effect, who := "NFPA 11-2005", what := "incorporated by reference for expansion foam systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/14", some 55⟩, rules := [{ kind := .effect, who := "NFPA 17-2002", what := "incorporated by reference for dry chemical systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/15", some 56⟩, rules := [{ kind := .effect, who := "NFPA 12-2005", what := "incorporated by reference for carbon dioxide systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/16", some 57⟩, rules := [{ kind := .effect, who := "NFPA 12A-2004", what := "incorporated by reference for Halon 1301 systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/17", some 58⟩, rules := [{ kind := .effect, who := "NFPA 2001-2004", what := "incorporated by reference for clean agent extinguishing systems", refs := [⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩], quote := "IBR approved for § 1915.507(d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.5», "i/18", some 59⟩, rules := [{ kind := .effect, who := "NFPA 1403-2002", what := "incorporated by reference for live fire training evolutions", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "IBR approved for § 1915.508(d)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s1915_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "standard", what := "require employers to protect employees from fire hazards", scope := "subpart", quote := "purpose of the standard in this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "cover employers with employees in shipyard employment", scope := "subpart", quote := "subpart covers employers with employees engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide ways for employees or representatives to participate", scope := "subpart", quote := "employer must provide ways for employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "host employer", what := "inform worksite employers about fire safety plan", quote := "Inform all employers at the worksite" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "host employer", what := "ensure fire protection responsibilities are assigned appropriately", quote := "Make sure the safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "host employer", what := "communicate fire-related hazard information to other host employers", quote := "communicate relevant information about fire-related hazards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "contract employer", what := "inform host employer of contract work fire hazards", quote := "Make sure that the host employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.501», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contract employer", what := "advise host employer of unidentified fire-related hazards", quote := "Advise the host employer of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1915_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "develop and implement written fire safety plan", quote := "employer must develop and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include identification of significant fire hazards in plan", quote := "Identification of the significant fire hazards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include unsafe condition recognizing and reporting procedures", quote := "Procedures for recognizing and reporting unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include alarm procedures in plan", quote := "Alarm procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include employee emergency notification procedures in plan", quote := "Procedures for notifying employees of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include fire response organization notification procedures in plan", quote := "Procedures for notifying fire response organizations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/6", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include evacuation procedures in plan", quote := "Procedures for evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/7", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "include post-evacuation employee accounting procedures in plan", quote := "Procedures to account for all employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "b/8", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "include contact names, titles, or departments in plan", quote := "Names, job titles, or departments for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "c/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "review plan with currently working employees", when := "within 90 days of 2004-12-14", quote := "Within 90 days of December 14," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "review plan upon initial assignment | for: new employees", quote := "Upon initial assignment for new employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "c/3", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "review plan when employee actions change", quote := "When the actions the employee must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "d/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "keep plan accessible to employees, representatives, OSHA", quote := "Keep the plan accessible to employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "d/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "review and update plan whenever necessary and annually", quote := "Review and update the plan whenever" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "d/3", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "document that affected employees have been informed", refs := [⟨UsLaw.Cfr.T29.«s1915.502», "c", some 10⟩], quote := "Document that affected employees have been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "d/4", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide copy of current plan to responding outside organization", quote := "Ensure any outside fire response organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.502», "e", some 19⟩, rules := [{ kind := .duty, who := "contract employer", what := "maintain fire safety plan complying with host plan", quote := "Contract employers in shipyard employment must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1915_503 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.503», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "designate areas for hot work free of fire hazards", quote := "employer may designate areas for hot" },
        { kind := .duty, who := "employer", what := "visually inspect area before authorizing hot work", exc := ["certificate or log used for authorization"], when := "before authorizing hot work", quote := "employer must visually inspect the area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.503», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "authorize hot work only in hazard-free or controlled areas", quote := "employer shall authorize employees to perform" },
        { kind := .duty, who := "employer", what := "keep hot work areas free of new fire hazards", refs := [⟨UsLaw.Cfr.T29.«s1915.181», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.1000», "", none⟩], quote := "employer must keep all hot work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.503», "b/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow unattended fuel gas/oxygen hose lines in confined spaces", quote := "No unattended fuel gas and oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.503», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow unattended charged fuel gas/oxygen lines over 15 minutes", scope := "enclosed spaces", quote := "No unattended charged fuel gas and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.503», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "disconnect fuel gas/oxygen lines at manifold each shift", when := "end of each shift", quote := "All fuel gas and oxygen hose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.503», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "rollback disconnected lines or test lines before reconnection", quote := "All disconnected fuel gas and oxygen" }] }],
    worded := [some 0, some 4, some 8, some 9, some 10, some 11] }

noncomputable def c_s1915_504 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "create and keep current written fire watch policy", refs := [⟨UsLaw.Cfr.T29.«s1915.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "a/4", some 4⟩], quote := "employer must create and keep current" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "specify required employee fire watch training in policy", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩], quote := "training employees must be given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "specify fire watch duties employees are to perform", quote := "duties employees are to perform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "specify equipment employees must be given in policy", quote := "equipment employees must be given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "specify required fire watch personal protective equipment", quote := "personal protective equipment (PPE) that must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "post a fire watch during hot work", cond := ["any condition in (b)(1)-(8) is present"], refs := [⟨UsLaw.Cfr.T29.«s1915.504», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/5", some 10⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/6", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/7", some 14⟩, ⟨UsLaw.Cfr.T29.«s1915.504», "b/8", some 15⟩], quote := "employer must post a fire watch" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "employer", what := "assign other duties to fire watch during hot work", when := "while hot work is in progress", quote := "must not assign other duties to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch has clear view and immediate access", quote := "Have a clear view of and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch can communicate with exposed workers", quote := "able to communicate with workers exposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is authorized to stop work", quote := "authorized to stop work if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/iv", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch remains at least 30 minutes", exc := ["employer surveys area and determines no hazard"], when := "after completion of hot work", quote := "Remain in the hot work area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/v", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is trained to detect fires", quote := "trained to detect fires that occur" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/vi", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch attempts to extinguish incipient fires", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "", none⟩], quote := "Attempt to extinguish any incipient stage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/vii", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch alerts employees of non-incipient fire", quote := "Alert employees of any fire beyond" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/2/viii", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch activates alarm if unable to extinguish", quote := "activate the alarm" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.504», "c/3", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch employees are physically capable", quote := "ensure that employees assigned to fire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1915_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "decide type of response provided and who provides it", quote := "Decide what type of response will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "create, maintain, and update fire response written policy", refs := [⟨UsLaw.Cfr.T29.«s1915.505», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "a/2/ii", some 4⟩], quote := "Create, maintain, and update a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "describe internal and outside fire response organizations", quote := "Describes the internal and outside fire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "define employee evacuation procedures in written policy", cond := ["employer chooses to require worksite evacuation"], quote := "Defines what evacuation procedures employees must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include internal response information in written policy", cond := ["internal fire response is to be used"], refs := [⟨UsLaw.Cfr.T29.«s1915.505», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/1/vi", some 12⟩], quote := "employer must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include fire response organization basic structure in policy", quote := "basic structure of the fire response" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "include number of trained fire response employees", quote := "number of trained fire response employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "include fire response functions that may be needed", quote := "fire response functions that may need" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "include minimum employees, apparatuses, and operations in policy", quote := "minimum number of fire response employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include type, amount, and frequency of employee training", quote := "type, amount, and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/1/vi", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include procedures for protective clothing and equipment", quote := "procedures for using protective clothing and" },
        { kind := .duty, who := "employer", what := "include outside response information in written policy", cond := ["outside fire response organization is used"], refs := [⟨UsLaw.Cfr.T29.«s1915.505», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/2/ii", some 15⟩], quote := "employer must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "include expected fire suppression incident types in policy", quote := "types of fire suppression incidents to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "include liaisons between employer and outside response organizations", quote := "liaisons between the employer and the" },
        { kind := .duty, who := "employer", what := "include plan for outside fire response functions", refs := [⟨UsLaw.Cfr.T29.«s1915.505», "b/2/iii/A", some 17⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/2/iii/B", some 18⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/2/iii/C", some 19⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/2/iii/D", some 20⟩], quote := "plan for fire response functions that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/2/iii/A", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "address procedures for obtaining outside response assistance", quote := "Addresses procedures for obtaining assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/2/iii/B", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "familiarize outside fire response organization with facility layout", quote := "Familiarizes the outside fire response organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/2/iii/C", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "set forth hose/coupling compatibility and adapter coupling location", exc := ["employer prohibits incompatible hose connections"], refs := [⟨UsLaw.Cfr.T29.«s1915.505», "b/2/iii/D", some 20⟩], quote := "Sets forth how hose and coupling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/2/iii/D", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "state employer prohibits use of incompatible hose connections", exc := ["hose and coupling compatibility is set forth"], refs := [⟨UsLaw.Cfr.T29.«s1915.505», "b/2/iii/C", some 19⟩], quote := "States that the employer will not" },
        { kind := .duty, who := "employer", what := "include combined response information in written policy", cond := ["combination of response is used"], refs := [⟨UsLaw.Cfr.T29.«s1915.505», "b/3/i", some 22⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/3/ii", some 23⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/3/iii", some 24⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/3/iv", some 25⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "b/3/v", some 26⟩], quote := "employer must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "include basic organizational structure of combined fire response", quote := "basic organizational structure of the combined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "include number of combined trained fire responders", quote := "number of combined trained fire responders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/3/iii", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "include combined fire response functions in policy", quote := "fire response functions that may need" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/3/iv", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "include minimum employees, apparatuses, and operations in policy", quote := "minimum number of fire response employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "b/3/v", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "include type, amount, frequency of joint training", quote := "type, amount, and frequency of" },
        { kind := .duty, who := "employer", what := "include employee evacuation information in written policy", quote := "employer must include the following information" },
        { kind := .duty, who := "employer", what := "include rescue and emergency response in written policy", quote := "employer must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "c/1", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire response employees receive medical examinations", quote := "fire response employees receive medical examinations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "c/2", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "ensure respirator-wearing fire responders meet medical requirements", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "meet the medical requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "c/3", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each fire response employee has annual examination", quote := "fire response employee has an annual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "c/4", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "keep medical records in accordance with § 1915.1020", refs := [⟨UsLaw.Cfr.T29.«s1915.1020», "", none⟩], quote := "medical records of fire response employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "d/1", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "organize fire response functions to ensure adequate resources", quote := "Organize fire response functions to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "d/2", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "establish lines of authority and assign responsibilities", quote := "Establish lines of authority and assign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "d/3", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "set up incident management system for response", quote := "Set up an incident management system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "d/4", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "provide response organization information to outside organization", refs := [⟨UsLaw.Cfr.T29.«s1915.505», "d/1", some 42⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "d/2", some 43⟩, ⟨UsLaw.Cfr.T29.«s1915.505», "d/3", some 44⟩], quote := "Provide the information required in this" },
        { kind := .duty, who := "employer", what := "supply appropriate personal protective clothing and equipment", amt := "no cost", quote := "Supply to all fire response employees" },
        { kind := .duty, who := "employer", what := "ensure fire response employees wear protective clothing", quote := "fire response employees wear the appropriate" },
        { kind := .duty, who := "employer", what := "ensure flame-exposed fire responders do not wear harmful clothing", quote := "fire response employee exposed to the" },
        { kind := .prohibition, who := "employer", what := "permit flame-exposed responders to wear acetate, nylon, or polyester", exc := ["fabric withstands hazard or eliminates hazard"], quote := "Prohibit wearing clothing made from acetate" },
        { kind := .duty, who := "employer", what := "provide SCBA to responders in IDLH or unknown atmospheres", quote := "Provide self-contained breathing apparatus (SCBA)" },
        { kind := .duty, who := "employer", what := "provide SCBA during vapor or unknown chemical emergencies", quote := "Provide SCBA to fire response employees" },
        { kind := .duty, who := "employer", what := "provide SCBA or NIOSH-certified devices for liquid chemicals", quote := "provide fire response employees who perform" },
        { kind := .duty, who := "employer", what := "ensure additional outside air supplies result in positive pressure", quote := "additional outside air supplies used in" },
        { kind := .duty, who := "employer", what := "provide only SCBA meeting NFPA 1981-2002 standard", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Provide only SCBA that meet the" },
        { kind := .duty, who := "employer", what := "ensure respiratory protection program and equipment comply", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "respiratory protection program and all respiratory" },
        { kind := .duty, who := "employer", what := "supply protective firefighting ensemble at no cost", amt := "no cost", quote := "Supply at no cost to all" },
        { kind := .duty, who := "employer", what := "ensure structural firefighting ensemble meets NFPA 1971-2000", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "equipment meets the applicable recommendations in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "e/5", some 70⟩, rules := [{ kind := .duty, who := "employer", what := "provide proximity firefighting protective clothing meeting NFPA 1976-2000", amt := "no cost", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "provide, at no cost, to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "e/6", some 71⟩, rules := [{ kind := .duty, who := "employer", what := "provide each firefighting employee a PASS device", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Provide each fire response employee involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.505», "e/7", some 74⟩, rules := [{ kind := .duty, who := "employer", what := "ensure life safety ropes, harnesses, hardware meet NFPA 1983-2001", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "All life safety ropes, body harnesses" },
        { kind := .duty, who := "employer", what := "ensure responders use only Class I harnesses for ladders", quote := "use only Class I body harnesses" },
        { kind := .duty, who := "employer", what := "ensure responders use Class II/III harnesses for fall arrest", quote := "use only Class II and Class" },
        { kind := .duty, who := "employer", what := "inspect and maintain PPE used for fire responders", quote := "inspect and maintain personal protective equipment" },
        { kind := .duty, who := "employer", what := "keep fire response equipment in state of readiness", quote := "Keep fire response equipment in a" },
        { kind := .duty, who := "employer", what := "standardize fire hose coupling and connection threads", quote := "Standardize all fire hose coupling and" },
        { kind := .duty, who := "employer", what := "match outside organization threads or supply adapter couplings", quote := "fire hoses and coupling connection threads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 48, some 70, some 71, some 74] }

noncomputable def c_s1915_506 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "comply with section when employees exposed to extinguishing systems", quote := "employer must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "isolate fixed systems or ensure employees are trained", refs := [⟨UsLaw.Cfr.T29.«s1915.506», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.506», "b/2", some 3⟩], quote := "employer must either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "physically isolate systems or prevent discharge before work", when := "before work is done", quote := "Physically isolate the systems or use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "train employees on alarms and escape routes", quote := "discharge and evacuation alarms and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "train employees on extinguishing systems hazards", quote := "Hazards associated with the extinguishing systems" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fixed extinguishing systems remain operational during trials", when := "during trials", quote := "ensure that all systems shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "d/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure exit doors and hatches remain working and accessible", quote := "ensure that all doors, hatches, scuttles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "d/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "secure inward opening doors and barriers open", cond := ["system activation could impede escape"], quote := "inward opening doors, hatches, scuttles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "e/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "evacuate employees and retest atmosphere during total discharge testing", when := "total discharge of extinguishing medium", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩], quote := "evacuate all employees from the space" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "e/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "isolate extinguishing medium and evacuate non-testers", when := "testing without total discharge", quote := "system's extinguishing medium is physically isolated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "f", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "physically isolate fixed extinguishing system before conducting maintenance", when := "before conducting maintenance", quote := "system is physically isolated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "g/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "allow only authorized employees to activate manual system", quote := "Only authorized employees are allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "g/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "train authorized employees to activate manual systems", quote := "Authorized employees are trained to operate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.506», "g/3", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "evacuate and account for employees before system activation", when := "before manual extinguishing system activated", quote := "All employees are evacuated from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1915_507 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure land-side fire protection systems meet section requirements", scope := "land-side facilities", quote := "employer must ensure all fixed and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, inspect, maintain, test extinguishers under NFPA 10-2002", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "select, install, inspect, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "use Class II or III hose systems as extinguishers", cond := ["tested under NFPA 14-2003"], refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "employer is permitted to use Class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fixed extinguishing components are OSHA NRTL approved", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "approved by an OSHA Nationally Recognized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "notify employees and take precautions if system stops working", when := "fire extinguishing system stops working", quote := "Notify employees and take the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire extinguishing system repairs done by qualified technician", quote := "repairs to fire extinguishing systems and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide PPE or safeguards for entering discharge areas", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩], quote := "Provide and ensure employees use proper" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs at entrance and inside protected areas", cond := ["systems use hazardous agent concentrations"], quote := "Post hazard warning or caution signs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "c/6", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, inspect, maintain, test alarms under NFPA 72-2002", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "automatic fire detection systems and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "d/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, maintain, inspect, test standpipes under NFPA 14-2003", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Standpipe and hose systems according to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "d/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, maintain, test sprinklers under NFPA 25 and 13/750", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Automatic sprinkler systems according to NFPA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "d/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, maintain, test water/foam systems under NFPA 15/11", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Fixed extinguishing systems that use water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "d/4", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, maintain, test dry chemical systems under NFPA 17", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Fixed extinguishing systems using dry chemical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.507», "d/5", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "select, install, maintain, test gas systems under NFPA 12/12A/2001", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Fixed extinguishing systems using gas as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1915_508 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "train currently working employees in applicable requirements", when := "within 90 days of December 14, 2004", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "train new employees in applicable requirements", when := "upon initial assignment", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "train previously trained employees in applicable requirements", when := "to maintain proficiency", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure all employees are trained on emergency alarm signals", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees trained on primary and secondary evacuation routes", exc := ["secondary route impracticable"], refs := [⟨UsLaw.Cfr.T29.«s1915.508», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "train incipient stage firefighting employees on firefighting principles and hazards", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "c/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "train incipient stage firefighting employees on fire protection system hazards", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "c/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "train incipient stage firefighting employees on activation of protection systems", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "maintain written training policy for fire response employees", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "keep and update written standard operating procedures", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "review fire response employee training programs before use", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/4", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide training ensuring employees capable under operating procedures", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/5", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "train new fire response employees before emergency operations", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/6", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on operating procedures to firefighting employees", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/7", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "use qualified instructors to conduct training", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/8", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "conduct live fire training evolutions per NFPA 1403-2002", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/9", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "conduct semi-annual drills covering operations, occupancies, and hazards", when := "semi-annually", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "d/10", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit smoke generating devices creating dangerous atmospheres in training", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is trained by qualified instructor", when := "before fire watch duty assignment", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is trained by qualified instructor", when := "upon operational change presenting new hazard", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/1/iii", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is trained by qualified instructor", when := "previously provided training is believed inadequate", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/1/iv", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is trained by qualified instructor", when := "annually", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch employees are trained in specified topics", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/ii", some 30⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/iii", some 31⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/iv", some 32⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/v", some 33⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/vi", some 34⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/vii", some 35⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/viii", some 36⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/ix", some 37⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/x", some 38⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/xi", some 39⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/xii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/xi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/2/xii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/3", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fire watch is trained to alert evacuation under conditions", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "e/3/i", some 42⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/ii", some 43⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/iii", some 44⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/iv", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "e/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "f", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "keep records demonstrating employee training", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/2", some 28⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "e/3", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "f/1", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "ensure training records include employee, trainer, type, dates", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "f", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.508», "f/2", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "keep training records for specified period and make available", when := "one year or until replaced", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "f", some 46⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1915_509 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.509», "", none⟩, rules := [{ kind := .definition, who := "Alarm", what := "signal or message indicating emergency requiring response or evacuation", quote := "" },
        { kind := .definition, who := "Alarm system", what := "system that warns employees at worksite of danger", quote := "" },
        { kind := .definition, who := "Body harness", what := "system of straps distributing fall arrest forces", quote := "" },
        { kind := .definition, who := "Class II standpipe system", what := "1 1/2 inch hose system for incipient stage fires", quote := "" },
        { kind := .definition, who := "Contract employer", what := "employer performing work under contract to host employer", quote := "" },
        { kind := .definition, who := "Dangerous atmosphere", what := "atmosphere exposing employees to risk of death, incapacitation, or injury", quote := "" },
        { kind := .definition, who := "Designated area", what := "area established for hot work free of fire hazards", quote := "" },
        { kind := .procedure, who := "Drop Test", what := "method utilizing gauges to ensure integrity of fuel burning system", amt := "60 seconds", quote := "" },
        { kind := .definition, who := "Emergency operations", what := "activities performed by fire response organizations related to emergencies", quote := "" },
        { kind := .definition, who := "Fire hazard", what := "condition or material that may start or spread fire", quote := "" },
        { kind := .definition, who := "Fire protection", what := "methods of fire prevention, response, detection, control, extinguishment, and engineering", quote := "" },
        { kind := .definition, who := "Fire response", what := "activity taken by employer at emergency fire incident", quote := "" },
        { kind := .definition, who := "Fire response employee", what := "shipyard employee carrying out shipyard firefighting duties per plan", quote := "" },
        { kind := .definition, who := "Fire response organization", what := "organized group skilled in shipyard firefighting operations responding to emergencies", quote := "" },
        { kind := .definition, who := "Fire suppression", what := "activities involved in controlling and extinguishing fires", quote := "" },
        { kind := .definition, who := "Fire watch", what := "activity of observing and responding to hot work fire hazards", quote := "" },
        { kind := .definition, who := "Fixed extinguishing system", what := "permanently installed system that extinguishes or controls fire", quote := "" },
        { kind := .definition, who := "Flammable liquid", what := "liquid having flashpoint below 100 degrees Fahrenheit", amt := "100 °F", quote := "" },
        { kind := .definition, who := "Hazardous substance", what := "substance likely to cause injury by being explosive, flammable, or harmful", quote := "" },
        { kind := .definition, who := "Hose systems", what := "fire protection systems of water supply, hose, and flow control", quote := "" },
        { kind := .definition, who := "Host employer", what := "employer in charge of coordinating work or hiring multi-employer workplace", quote := "" },
        { kind := .definition, who := "Incident management system", what := "system defining roles, responsibilities, and operating procedures for emergency operations", quote := "" },
        { kind := .definition, who := "Incipient stage fire", what := "beginning fire controllable by extinguishers or small hose systems without PPE", quote := "" },
        { kind := .definition, who := "Inerting", what := "displacement of permit space atmosphere by noncombustible gas producing IDLH", quote := "" },
        { kind := .definition, who := "Interior structural firefighting operations", what := "physical activity involving fire beyond incipient stage inside structures", quote := "" },
        { kind := .definition, who := "Multi-employer workplace", what := "workplace where host employer and contract employer coexist", quote := "" },
        { kind := .definition, who := "Personal Alert Safety System (PASS)", what := "device sounding loud signal if wearer motionless for 30 seconds", amt := "30 seconds", quote := "" },
        { kind := .definition, who := "Physical isolation", what := "elimination of fire hazard by removal, covering, or physical prevention", amt := "35 feet", quote := "" },
        { kind := .definition, who := "Physically isolated", what := "positive isolation of supply from distribution piping of extinguishing system", quote := "" },
        { kind := .definition, who := "Protected space", what := "space into which fixed extinguishing system can discharge", quote := "" },
        { kind := .definition, who := "Proximity firefighting", what := "specialized firefighting operations requiring specialized thermal protection for high-heat fires", quote := "" },
        { kind := .definition, who := "Qualified instructor", what := "person with specific knowledge, training, and experience in fire activities", refs := [⟨UsLaw.Cfr.T29.«s1915.508», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s1915.508», "c", some 7⟩], quote := "" },
        { kind := .definition, who := "Rescue", what := "locating endangered persons, removing, treating, and transporting to health care facility", quote := "" },
        { kind := .definition, who := "Shipyard firefighting", what := "activity of rescue, fire suppression, and property conservation involving properties", quote := "" },
        { kind := .definition, who := "Small hose system", what := "system of hoses 5/8 inch to 1 1/2 inch diameter", amt := "0.625 to 1.5 inches", quote := "" },
        { kind := .definition, who := "Standpipe", what := "fixed fire protection piping and connections supplying water to hose lines", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1915_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "section applies to ship repairing, shipbuilding, and shipbreaking operations", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "e", some 26⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "g", some 35⟩], quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide mechanical ventilation consisting of general systems or local exhaust", quote := "Mechanical ventilation shall consist of either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide general mechanical ventilation sufficient to maintain safe limits", quote := "General mechanical ventilation shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide movable local exhaust hoods keeping breathing zone within safe limits", quote := "Local exhaust ventilation shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "discharge contaminated exhaust air into open air or clear of intake", quote := "Contaminated air exhausted from a working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure all replacement air is clean and respirable", quote := "All air replacing that withdrawn shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use oxygen for ventilation, cooling, blowing dirt from clothing, or cleaning", quote := "Oxygen shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "c/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide general ventilation meeting paragraph (b) in confined space", exc := ["paragraphs (c)(3) or (d)(2) applies"], scope := "confined spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "c/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/2", some 19⟩], quote := "general ventilation meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "c/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide access and arrange ventilation ducts per § 1915.76(b)(1) and (2)", scope := "confined spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.76», "b/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.76», "b/2", some 8⟩], quote := "means of access shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "c/3", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide air line respirators and assign outside communication/emergency aid employee", cond := ["ventilation cannot be obtained without blocking access"], scope := "confined spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "protected by air line respirators in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/1", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "perform enclosed space hot work on specified metals with mechanical ventilation", scope := "enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/iii", some 17⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/iv", some 18⟩], quote := "performed with either general mechanical or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/2", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "provide local exhaust or airline respirators for toxic metal hot work", scope := "enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/iii", some 22⟩], quote := "local exhaust ventilation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/2/iv", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "perform beryllium work with both local exhaust ventilation and airline respirators", scope := "enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "done with both local exhaust ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "protect open air toxic metal workers with filter or airline respirators", scope := "open air", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "performing such operations in the open" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "d/4", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees exposed to same atmosphere as welder or burner identically", quote := "Other employees exposed to the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "e/1/i", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "keep chlorinated solvents 200 feet from arc and dry surfaces completely", amt := "200 feet", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "a", some 0⟩], quote := "chlorinated solvents shall be kept at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "protect unscreened helpers and welders with filter lenses and goggles", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.56», "e", some 20⟩, ⟨UsLaw.Cfr.T29.«s1915.153», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "a", some 0⟩], quote := "protected by filter lenses meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "e/1/iii", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "cover skin completely and use leak-free non-reflective helmets and shields", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "a", some 0⟩], quote := "skin is covered completely to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "e/1/iv", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "meet paragraph (d)(2) requirements for inert-gas metal-arc welding on stainless steel", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "d/2", some 19⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "a", some 0⟩], quote := "requirements of paragraph (d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "f/1", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "provide ventilation or respiratory protection when unusual conditions cause contaminant accumulation", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "d", some 13⟩, ⟨UsLaw.Cfr.T29.«s1915.51», "e", some 26⟩], quote := "suitable mechanical ventilation or respiratory protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "f/2", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "protect welders, cutters, and heaters with eye protective equipment", refs := [⟨UsLaw.Cfr.T29.«s1915.153», "", none⟩], quote := "protected by suitable eye protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.51», "g/1", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "remove or protect toxic metallic ore residues and cargoes before hot work", scope := "ship repairing", refs := [⟨UsLaw.Cfr.T29.«s1915.51», "a", some 0⟩], quote := "Residues and cargoes of metallic ores" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36] }

noncomputable def c_s1915_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "section applies to ship repairing, shipbuilding, and shipbreaking operations", refs := [⟨UsLaw.Cfr.T29.«s1915.53», "e", some 6⟩, ⟨UsLaw.Cfr.T29.«s1915.53», "f", some 9⟩], quote := "provisions in this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "b", some 1⟩, rules := [{ kind := .duty, who := "competent person", what := "test surface coated with preservative of unknown flammability before hot work", quote := "test shall be made by a" },
        { kind := .definition, who := "highly flammable", what := "scrapings that burn with extreme rapidity", quote := "considered to be highly flammable when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "take precautions to prevent ignition of highly flammable hardened preservative coatings", quote := "Precautions shall be taken to prevent" },
        { kind := .duty, who := "employer", what := "strip coatings from heated area, or burn away in shipbreaking", quote := "stripped from the area to be" },
        { kind := .duty, who := "employer", what := "maintain pressurized 1.5-inch or larger fire hose with fog nozzle immediately available", amt := ">= 1.5 inches", quote := "fire hose with fog nozzle, which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "strip toxic coatings 4 inches from heat area or provide airline respirators", amt := ">= 4 inches", scope := "enclosed spaces", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "stripped of all toxic coatings for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "protect open air workers with filter type respirators", scope := "open air", refs := [⟨UsLaw.Cfr.T29.«s1915.154», "", none⟩], quote := "protected by a filter type respirator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "e/1", some 7⟩, rules := [{ kind := .duty, who := "competent person", what := "test enclosed space atmosphere for explosive vapors before hot work", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩], quote := "competent person shall test the atmosphere" },
        { kind := .prohibition, who := "person", what := "commence hot work in enclosed space if explosive vapors are present", exc := ["safety precautions are taken"], scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩], quote := "no hot work shall be commenced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "e/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "remove soft and greasy preservative coatings sufficient distance from heated area", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.34», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩], quote := "preservative coatings shall be removed for" },
        { kind := .permission, who := "employer", what := "use artificial cooling of surrounding metal to limit required cleaning area", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩], quote := "Artificial cooling of the metal surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.53», "f", some 9⟩, rules := [{ kind := .duty, who := "competent person", what := "test enclosed space atmosphere for flammable vapors during hot work", scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩], quote := "competent person shall make tests to" },
        { kind := .duty, who := "person", what := "stop operation immediately if flammable vapors are produced", exc := ["additional safety precautions are taken"], scope := "ship repairing and shipbuilding", refs := [⟨UsLaw.Cfr.T29.«s1915.53», "a", some 0⟩], quote := "operation shall be stopped immediately and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1915_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.54», "", none⟩, rules := [{ kind := .effect, who := "§", what := "section applies to ship repairing, shipbuilding, and shipbreaking", refs := [⟨UsLaw.Cfr.T29.«s1915.12», "", none⟩], quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.54», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "fill containers with water or clean, ventilate, and test before hot work", quote := "either be filled with water or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.54», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide vent or opening to release built-up pressure before applying heat", quote := "vent or opening shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.54», "c", some 2⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect and test structural voids for flammable liquids or vapors", quote := "inspect the object and, if necessary," },
        { kind := .duty, who := "employer", what := "make structural void safe if flammable liquids or vapors are present", quote := "object shall be made safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.54», "d", some 3⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect structural voids for water or non-flammable liquids creating excessive pressure", refs := [⟨UsLaw.Cfr.T29.«s1915.54», "c", some 2⟩], quote := "inspected to determine whether water or" },
        { kind := .duty, who := "employer", what := "vent, cool, or make object safe during application of heat", refs := [⟨UsLaw.Cfr.T29.«s1915.54», "c", some 2⟩], quote := "vented, cooled, or otherwise made safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.54», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "vent jacketed vessels before and during hot work operations to release pressure", quote := "Jacketed vessels shall be vented before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1915_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "", none⟩, rules := [{ kind := .effect, who := "everyone", what := "section applies to ship repairing, shipbuilding, and shipbreaking", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "keep valve protection caps in place and secure", quote := "Valve protection caps shall be in place" },
        { kind := .prohibition, who := "employer", what := "do not use oil to lubricate protection caps", quote := "Oil shall not be used to lubricate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "secure hoisted cylinders on cradle, slingboard, or pallet", when := "hoisted", quote := "they shall be secured on a cradle" },
        { kind := .prohibition, who := "employer", what := "do not hoist cylinders by magnets or choker slings", quote := "shall not be hoisted by means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "move cylinders by tilting and rolling on bottom edges", quote := "Cylinders shall be moved by tilting" },
        { kind := .prohibition, who := "employer", what := "do not intentionally drop, strike, or violently strike cylinders", quote := "shall not be intentionally dropped, struck" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "secure cylinders in position during vehicle transport", when := "transported by vehicle", quote := "they shall be secured in position" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use valve protection caps for vertical lifting", quote := "Valve protection caps shall not be" },
        { kind := .prohibition, who := "employer", what := "do not pry frozen cylinders loose with bars under valves", quote := "Bars shall not be used under valves" },
        { kind := .duty, who := "employer", what := "use warm, not boiling, water to thaw loose cylinders", quote := "Warm, not boiling, water shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "remove regulators and place caps before moving cylinders", exc := ["firmly secured on special carrier"], quote := "regulators shall be removed and valve" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "use steadying device to prevent knocking over in use", quote := "steadying device shall be used to keep" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/8", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "close cylinder valves when finished, empty, or moving", when := "finished, empty, or moved", quote := "cylinder valves shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "a/9", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "secure acetylene cylinders upright", exc := ["hoisted or carried short periods"], quote := "Acetylene cylinders shall be secured in an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "b/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "keep cylinders away from welding or cutting sparks/slag/flame", quote := "Cylinders shall be kept far enough away" },
        { kind := .duty, who := "employer", what := "provide fire resistant shields", cond := ["keeping far away is impractical"], quote := "fire resistant shields shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "b/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "place cylinders where safe from electrical circuit contact", quote := "Cylinders shall be placed where they cannot" },
        { kind := .prohibition, who := "employer", what := "do not strike electrodes against cylinder to strike arc", quote := "Electrodes shall not be struck against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "b/3", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "place fuel gas cylinders valve end up in use", when := "in use", quote := "Fuel gas cylinders shall be placed with" },
        { kind := .prohibition, who := "employer", what := "do not place fuel gas cylinders near artificial heat sources", quote := "shall not be placed in a location" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not take oxygen or fuel gas cylinders into confined spaces", quote := "Cylinders containing oxygen or acetylene or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use cylinders as rollers or supports", quote := "Cylinders, whether full or empty, shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "do not attempt to mix gases in cylinder", exc := ["gas supplier"], quote := "No person other than the gas supplier" },
        { kind := .prohibition, who := "person", what := "do not refill cylinder", exc := ["owner or authorized person"], quote := "No one except the owner of the" },
        { kind := .prohibition, who := "person", what := "do not use contents for unintended purposes", quote := "No one shall use a cylinder's contents" },
        { kind := .duty, who := "employer", what := "use only cylinders bearing ICC identification and inspection markings", quote := "Only cylinders bearing Interstate Commerce Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use damaged or defective cylinder", quote := "No damaged or defective cylinder shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "thoroughly instruct employees in safe use of fuel gas", refs := [⟨UsLaw.Cfr.T29.«s1915.55», "d/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s1915.55», "d/2", some 21⟩, ⟨UsLaw.Cfr.T29.«s1915.55», "d/3", some 22⟩, ⟨UsLaw.Cfr.T29.«s1915.55», "d/4", some 23⟩, ⟨UsLaw.Cfr.T29.«s1915.55», "d/5", some 24⟩, ⟨UsLaw.Cfr.T29.«s1915.55», "d/6", some 25⟩], quote := "employer shall thoroughly instruct employees in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d/1", some 20⟩, rules := [{ kind := .procedure, who := "employee", what := "crack valve slightly and close immediately before connecting regulator", quote := "valve shall be opened slightly and closed" },
        { kind := .duty, who := "employee", what := "stand to one side of outlet when cracking valve", quote := "person cracking the valve shall stand to" },
        { kind := .prohibition, who := "employee", what := "do not crack fuel gas valve near ignition sources", quote := "valve of a fuel gas cylinder shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d/2", some 21⟩, rules := [{ kind := .duty, who := "employee", what := "open cylinder valve slowly", quote := "cylinder valve shall always be opened slowly" },
        { kind := .prohibition, who := "employee", what := "do not open fuel gas cylinder valve over 1.5 turns", quote := "valves on fuel gas cylinders shall not" },
        { kind := .duty, who := "employee", what := "leave special wrench on stem while cylinder in use", cond := ["special wrench is required"], when := "in use", quote := "it shall be left in position on" },
        { kind := .duty, who := "employer", what := "maintain at least one wrench available for manifolded cylinders", cond := ["manifolded or coupled cylinders"], quote := "at least one such wrench shall always" },
        { kind := .prohibition, who := "employee", what := "do not place items on fuel gas cylinder in use", when := "in use", quote := "Nothing shall be placed on top of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "employee", what := "do not use fuel gas without suitable pressure regulator", quote := "Fuel gas shall not be used from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d/4", some 23⟩, rules := [{ kind := .duty, who := "employee", what := "close valve and release gas before removing regulator", quote := "cylinder valve shall always be closed and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d/5", some 24⟩, rules := [{ kind := .procedure, who := "employee", what := "close valve and tighten gland nut if valve stem leaks", cond := ["leak around valve stem"], quote := "valve shall be closed and the gland" },
        { kind := .duty, who := "employee", what := "discontinue use, tag, and remove cylinder from vessel", cond := ["gland nut tightening does not stop leak"], quote := "cylinder shall be properly tagged and removed" },
        { kind := .duty, who := "employee", what := "tag and remove cylinder if valve leaks and cannot close", cond := ["fuel gas leaks from valve"], exc := ["regulator effectively stops leak"], quote := "cylinder shall be properly tagged and removed from the vessel" },
        { kind := .exemption, who := "employer", what := "cylinder need not be removed from vessel", cond := ["regulator stops leak through valve seat"], quote := "cylinder need not be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "d/6", some 25⟩, rules := [{ kind := .duty, who := "employee", what := "remove cylinder from vessel if safety device leaks", cond := ["leak develops at safety device"], quote := "cylinder shall be removed from the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "e/1", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "mark manifolds with substance name in 1-inch high letters", amt := "1 inch", quote := "Fuel gas and oxygen manifolds shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "e/2", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "place manifolds in safe, accessible open air locations", quote := "manifolds shall be placed in safe and" },
        { kind := .prohibition, who := "employer", what := "do not locate manifolds within enclosed spaces", quote := "shall not be located within enclosed spaces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "e/3", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "configure manifold hose connections to prevent gas interchange", quote := "hose cannot be interchanged between fuel gas" },
        { kind := .prohibition, who := "employer", what := "do not use adapters to permit hose interchange", quote := "Adapters shall not be used to permit" },
        { kind := .duty, who := "employer", what := "keep hose connections free of grease and oil", quote := "Hose connections shall be kept free of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "e/4", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "cap manifold and header hose connections when not in use", when := "not in use", quote := "manifold and header hose connections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "e/5", some 31⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not place damaging items on manifold in use", when := "in use", quote := "Nothing shall be placed on top of a manifold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "f/1", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fuel gas and oxygen hoses are easily distinguishable", quote := "Fuel gas hose and oxygen hose shall" },
        { kind := .prohibition, who := "employer", what := "do not make oxygen and fuel gas hoses interchangeable", quote := "Oxygen and fuel gas hoses shall not" },
        { kind := .prohibition, who := "employer", what := "do not use single hose with multiple interconnected gas passages", quote := "single hose having more than one gas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "f/2", some 34⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not tape taped parallel sections more than 4 of 8 inches", amt := "4 inches, 8 inches", quote := "not more than 4 inches out of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "f/3", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "inspect gas hoses at beginning of each shift", when := "beginning of each shift", quote := "shall be inspected at the beginning of" },
        { kind := .duty, who := "employer", what := "remove defective hose from service", quote := "Defective hose shall be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "f/4", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "test flashback-affected or damaged hose to twice normal pressure", amt := "200 psi", quote := "shall be tested to twice the normal" },
        { kind := .prohibition, who := "employer", what := "do not use defective hose or hose in doubtful condition", quote := "Defective hose or hose in doubtful condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "f/5", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "use hose couplings that require rotary motion to disconnect", quote := "Hose couplings shall be of the type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "f/6", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "ventilate gas hose stowage boxes", quote := "Boxes used for the stowage of gas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "g/1", some 40⟩, rules := [{ kind := .duty, who := "employee", what := "clean clogged torch tip openings with suitable devices", quote := "Clogged torch tip openings shall be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "g/2", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "inspect torches at beginning of each shift", when := "beginning of each shift", quote := "Torches shall be inspected at the beginning" },
        { kind := .prohibition, who := "employer", what := "do not use defective torches", quote := "Defective torches shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "g/3", some 42⟩, rules := [{ kind := .duty, who := "employee", what := "light torches with friction lighters or approved devices", quote := "Torches shall be lighted by friction lighters" },
        { kind := .prohibition, who := "employee", what := "do not light torches from matches or hot work", quote := "not by matches or from hot work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.55», "h", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "maintain oxygen and fuel gas regulators and gauges in working order", when := "in use", quote := "pressure regulators including their related gauges shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43] }

noncomputable def c_s1915_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "", none⟩, rules := [{ kind := .effect, who := "everyone", what := "section applies to ship repairing, shipbuilding, and shipbreaking", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "use only manual electrode holders designed for arc welding/cutting", quote := "Only manual electrode holders which are specifically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "fully insulate current carrying parts and jaw outer surfaces", quote := "shall be fully insulated against the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use completely insulated flexible cables capable of handling current", quote := "arc welding and cutting cables shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "use cable free from repairs or splices within 10 feet of holder", exc := ["standard insulated connectors or splices equal"], amt := "10 feet", quote := "minimum distance of ten (10) feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "use substantial insulated connectors when connecting or splicing cable", quote := "substantial insulated connectors of a capacity at" },
        { kind := .duty, who := "employer", what := "fasten cable lugs securely and insulate exposed metal parts", cond := ["connections effected by cable lugs"], quote := "exposed metal parts of the lugs shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "do not use cables in poor repair", quote := "Cables in poor repair shall not be" },
        { kind := .duty, who := "employer", what := "protect exposed bare conductors with tape or equivalent insulation", refs := [⟨UsLaw.Cfr.T29.«s1915.56», "b/2", some 5⟩], quote := "portion thus exposed shall be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "c/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ground return cable capacity equals or exceeds unit output", quote := "safe current carrying capacity equal to or" },
        { kind := .duty, who := "employer", what := "ensure multi-unit ground cable capacity equals sum of outputs", cond := ["cable services multiple units"], quote := "equal or exceed the total specified maximum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "c/2", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "use structures or pipelines as part of ground return circuit", exc := ["lines carrying gas/flammable liquid or electrical conduits"], refs := [⟨UsLaw.Cfr.T29.«s1915.56», "c/1", some 9⟩], quote := "Structures or pipe lines, except pipe lines" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "c/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure required electrical contact exists at all joints", cond := ["structure or pipeline used as ground"], quote := "shall be determined that the required electrical" },
        { kind := .duty, who := "employer", what := "reject structure as ground circuit if arc, sparks, or heat generated", quote := "Generation of an arc, sparks or heat" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "c/4", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "bond joints and conduct periodic inspections for electrolysis or fire", cond := ["structure or pipeline continuously employed as ground"], quote := "all joints shall be bonded, and periodic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "c/5", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ground arc welding and cutting machine frames", quote := "frames of all arc welding and cutting" },
        { kind := .duty, who := "employer", what := "check grounding circuits to ensure low resistance for breaker trip", exc := ["grounded by vessel's structure"], quote := "Grounding circuits, other than by means of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "c/6", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "inspect ground connections for mechanical strength and electrical adequacy", quote := "All ground connections shall be inspected to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "d", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "instruct employees in safe arc welding and cutting", refs := [⟨UsLaw.Cfr.T29.«s1915.56», "d/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s1915.56», "d/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s1915.56», "d/3", some 18⟩, ⟨UsLaw.Cfr.T29.«s1915.56», "d/4", some 19⟩], quote := "Employers shall instruct employees in the safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "d/1", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "remove electrodes and protect holders when unattended", when := "unattended", quote := "electrodes shall be removed and the holders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "employee", what := "do not dip hot electrode holders in water", quote := "Hot electrode holders shall not be dipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "d/3", some 18⟩, rules := [{ kind := .duty, who := "employee", what := "open equipment power supply switch when leaving or moving machine", when := "leaving work or moving machine", quote := "power supply switch to the equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "d/4", some 19⟩, rules := [{ kind := .duty, who := "employee", what := "report faulty or defective equipment to supervisor", quote := "faulty or defective equipment shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.56», "e", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "shield arc welding and cutting operations with flame-proof screens", cond := ["practicable"], quote := "arc welding and cutting operations shall be" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1915_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.57», "", none⟩, rules := [{ kind := .effect, who := "everyone", what := "section applies to ship repairing and shipbuilding only", scope := "ship repairing and shipbuilding", quote := "provisions of this section apply to ship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.57», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "10 CFR part 20 applies to ionizing radiation on vessels", quote := "applicable provisions of the Nuclear Regulatory Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.57», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure radioactive material activities performed by competent trained persons", quote := "performed by competent persons specially trained in" },
        { kind := .duty, who := "employer", what := "ensure licensed material work performed by licensee or supervised persons", cond := ["materials used under Commission license"], quote := "only persons actually licensed, or competent persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1915_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.6», "", none⟩, rules := [{ kind := .effect, who := "commercial diving operations", what := "subject to 29 CFR 1910 subpart T", refs := [⟨UsLaw.Cfr.T29.«s1910.401», "", none⟩], quote := "commercial diving operations shall be subject" }] }],
    worded := [none] }

noncomputable def c_s1915_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to shipyard employment", quote := "This section applies to shipyard employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "designate one or more competent persons", exc := ["Marine Chemist always carries out subparts B, C, D, H"], refs := [⟨UsLaw.Cfr.T29.«s1915.7», "c", some 14⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/iv", some 6⟩], quote := "competent persons shall be designated by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain roster of competent persons or statement regarding Marine Chemist", quote := "employer shall maintain either a roster" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "make roster or statement available upon request", quote := "employer shall make the roster" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/2/iii/A", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include employer name on competent person roster", quote := "The employers' name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/2/iii/B", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include designated competent person names on roster", quote := "The designated competent person's name(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "b/2/iii/C", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "include employee training date on roster", quote := "date the employee was trained as a competent person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure designated competent person has specified skills and knowledge", refs := [⟨UsLaw.Cfr.T29.«s1915.7», "c/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "c/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "c/3", some 17⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "c/4", some 18⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "c/5", some 19⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "c/6", some 20⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "c/7", some 21⟩], quote := "employer shall ensure that each designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "d/1", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure person performing test records details, results, and instructions", quote := "employer shall ensure that the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "d/2", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "ensure records are posted in immediate vicinity during work", when := "while work in spaces in progress", amt := "at least 3 months", quote := "employer shall ensure that the records are posted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.7», "d/3", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "make test and inspection records available for inspection", quote := "employer shall ensure that the records are available" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s1915_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1915.71", what := "section applies to ship repairing, shipbuilding and shipbreaking", exc := ["shipbreaking", "refs: b/8, b/9, b/10, c, d, e, f"], quote := "apply to all ship repairing, shipbuilding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "scaffolds and supports", what := "support designed load with safety factor at least four", amt := "safety factor >= 4", quote := "capable of supporting the load they are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lumber used for scaffolds", what := "consist of specified woods or wood of equal strength", quote := "All lumber used in the construction" },
        { kind := .prohibition, who := "anyone", what := "use hemlock, short leaf yellow pine, or short fiber lumber", quote := "The use of hemlock, short leaf" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lumber dimensions", what := "dimensions in this subpart nominal except when given in fractions", quote := "Lumber dimensions as given in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lumber used for scaffolds", what := "be sound, straight-grained, free from shakes, large knots, or defects", quote := "All lumber used in the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/5", some 6⟩, rules := [{ kind := .duty, who := "scaffolds", what := "be maintained in safe and secure condition", quote := "Scaffolds shall be maintained in a" },
        { kind := .duty, who := "employer", what := "replace broken, burned or otherwise defective scaffold component", quote := "Any component of the scaffold which is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use barrels, boxes, cans, loose bricks, unstable objects as platforms", quote := "Barrels, boxes, cans, loose bricks, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "erect, move, dismantle or alter scaffold except under competent supervision", quote := "No scaffold shall be erected, moved, dismantled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "perform welding, burning, riveting, open flame work on rope-suspended staging", quote := "No welding, burning, riveting or open" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/9", some 10⟩, rules := [{ kind := .duty, who := "lifting bridles", what := "consist of four legs attached ensuring platform stability", when := "suspended from cranes", quote := "Lifting bridles on working platforms suspended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "b/10", some 11⟩, rules := [{ kind := .duty, who := "lifting bridles", what := "be attached by shackles or positive means preventing hook disengagement", exc := ["crane hook has safety latch or moused"], when := "suspended from cranes", quote := "Unless the crane hook has a safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/1", some 13⟩, rules := [{ kind := .duty, who := "pole uprights", what := "be set plumb and rest on sufficient load-distributing foundation", quote := "All pole uprights shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/2", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "splice poles by overlapping ends >=4 feet and securely nailing", cond := ["light-duty scaffolds <=24 feet height"], amt := "<= 24 feet, >= 4 feet", quote := "poles may be spliced by overlapping the" },
        { kind := .duty, who := "employer", what := "nail substantial cleat to lower section supporting upper section", cond := ["light-duty scaffolds <=24 feet height"], exc := ["bolted connections used"], amt := "<= 24 feet", quote := "A substantial cleat shall be nailed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/3", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "square, abut, and rigidly fasten spliced poles with >=2 cleats", exc := ["spliced under paragraph (c)(2)"], amt := ">= 2 cleats, >= 24 inches", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "c/2", some 14⟩], quote := "All other poles to be spliced shall" },
        { kind := .duty, who := "cleats", what := "overlap each pole end >=24 inches with equal face width", exc := ["spliced under paragraph (c)(2)"], amt := ">= 24 inches", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "c/2", some 14⟩], quote := "Each cleat shall overlap each pole" },
        { kind := .duty, who := "cleats", what := "have combined cross sectional area >= pole cross sectional area", exc := ["spliced under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T29.«s1915.71», "c/2", some 14⟩], quote := "The combined cross sectional area of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/4", some 16⟩, rules := [{ kind := .duty, who := "ledgers", what := "extend over two pole spaces and overlap poles >=4 inches", amt := ">= 4 inches", quote := "Ledgers shall extend over two consecutive pole" },
        { kind := .duty, who := "employer", what := "leave ledgers to brace poles as platform is raised", quote := "They shall be left in position to" },
        { kind := .duty, who := "ledgers", what := "be level, securely nailed or bolted, placed against inside face", quote := "Ledgers shall be level and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/5", some 17⟩, rules := [{ kind := .duty, who := "bearers", what := "be set with greater dimension vertical and extend beyond ledgers", quote := "All bearers shall be set with their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/6", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide diagonal bracing between parallel poles and cross bracing", quote := "Diagonal bracing shall be provided between the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/7", some 19⟩, rules := [{ kind := .duty, who := "independent pole wood scaffolds", what := "comply with Table E-1 in 1915.118 for dimensions and spacing", refs := [⟨UsLaw.Cfr.T29.«s1915.118», "", none⟩], quote := "Minimum dimensions and spacing of members shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/8", some 20⟩, rules := [{ kind := .duty, who := "platform planking", what := "comply with paragraph (i) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "h/1", some 89⟩], quote := "Platform planking shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "c/9", some 21⟩, rules := [{ kind := .duty, who := "backrails and toeboards", what := "comply with paragraph (j) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 96⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 97⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/3", some 98⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/4", some 99⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/5", some 100⟩], quote := "Backrails and toeboards shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/1", some 23⟩, rules := [{ kind := .duty, who := "metal scaffold members", what := "be maintained in good repair and free of corrosion", quote := "Metal scaffold members shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/2", some 24⟩, rules := [{ kind := .duty, who := "vertical and horizontal members", what := "be fastened together with positive locking device without loose parts", quote := "All vertical and horizontal members shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/3", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "keep posts plumb during erection and subsequently keep plumb and rigid", quote := "Posts shall be kept plumb during erection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/4", some 26⟩, rules := [{ kind := .duty, who := "posts", what := "be fitted with bases supported on firm foundation", quote := "Posts shall be fitted with bases supported" },
        { kind := .duty, who := "bases", what := "be fastened to wooden sills when wooden sills are used", cond := ["wooden sills are used"], quote := "When wooden sills are used, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/5", some 27⟩, rules := [{ kind := .duty, who := "bearers", what := "be located at each set of posts, level, and intermediate platform", quote := "Bearers shall be located at each set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/6", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "apply tubular bracing lengthwise and crosswise as required", quote := "Tubular bracing shall be applied both lengthwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/7", some 29⟩, rules := [{ kind := .duty, who := "platform planking", what := "comply with paragraph (h) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "h/1", some 89⟩], quote := "Platform planking shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "d/8", some 30⟩, rules := [{ kind := .duty, who := "backrails and toeboards", what := "comply with paragraph (j) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 96⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 97⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/3", some 98⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/4", some 99⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/5", some 100⟩], quote := "Backrails and toeboards shall be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/1", some 32⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use trestle ladders or extension or base sections >20 feet", amt := "> 20 feet", quote := "The use of trestle ladders, or" },
        { kind := .permission, who := "employer", what := "use base and extension whose total combined height exceeds 20 feet", amt := "> 20 feet", quote := "The total height of base and extension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/2/i", some 34⟩, rules := [{ kind := .duty, who := "side rails", what := "be not less than 1 5/16 x 2 3/4 inch lumber", when := "ladder <= 16 feet long", amt := ">= 1 5/16 x 2 3/4 in", quote := "Ladders up to and including those 16" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/2/ii", some 35⟩, rules := [{ kind := .duty, who := "side rails", what := "be not less than 1 5/16 x 3 inch lumber", when := "ladder > 16 feet and <= 20 feet", amt := ">= 1 5/16 x 3 in", quote := "Ladders over 16 feet long and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/3/i", some 37⟩, rules := [{ kind := .duty, who := "extension section side rails", what := "be parallel and >= 1 5/16 x 2 1/4 inch lumber", when := "ladder <= 12 feet long", amt := ">= 1 5/16 x 2 1/4 in", quote := "Ladders up to and including 12 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/3/ii", some 38⟩, rules := [{ kind := .duty, who := "extension section side rails", what := "be parallel and >= 1 5/16 x 2 1/2 inch lumber", when := "ladder > 12 feet and <= 16 feet", amt := ">= 1 5/16 x 2 1/2 in", quote := "Ladders over 12 feet long and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/3/iii", some 39⟩, rules := [{ kind := .duty, who := "extension section side rails", what := "be parallel and >= 1 5/16 x 2 3/4 inch lumber", when := "ladder > 16 feet and <= 20 feet", amt := ">= 1 5/16 x 2 3/4 in", quote := "Ladders over 16 feet long and up" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/4", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "spread trestle base inside to inside >=5 1/2 inches per ladder foot", amt := ">= 5 1/2 inches/foot", quote := "spread of the trestle at the bottom," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/5", some 41⟩, rules := [{ kind := .duty, who := "trestle ladders and base sections", what := "have width between side rails at bottom >=21 inches", when := "ladder <= 6 feet length", amt := ">= 21 inches", quote := "width between the side rails at the" },
        { kind := .duty, who := "trestle ladders and base sections", what := "increase base side rail width >=1 inch per additional foot length", when := "ladder > 6 feet length", amt := ">= 1 inch/foot", quote := "width shall be increased at least 1" },
        { kind := .duty, who := "extension sections", what := "have width between side rails not less than 12 inches", amt := ">= 12 inches", quote := "width between the side rails of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/6", some 42⟩, rules := [{ kind := .duty, who := "side rails", what := "have top ends beveled or equivalent and provided with metal hinge", quote := "top ends of the side rails of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/7", some 43⟩, rules := [{ kind := .duty, who := "trestle or extension ladder", what := "include metal spreader or locking device to hold open/elevated position", quote := "A metal spreader or locking device to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/8", some 44⟩, rules := [{ kind := .duty, who := "rungs", what := "be parallel and level", quote := "Rungs shall be parallel and level." },
        { kind := .duty, who := "rungs", what := "be spaced 8 to 18 inches apart on trestle or base", amt := "8 to 18 inches", quote := "rungs shall be spaced not less than" },
        { kind := .duty, who := "rungs", what := "be spaced 6 to 12 inches apart on extension section", amt := "6 to 12 inches", quote := "rungs shall be spaced not less than 6" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/9", some 45⟩, rules := [{ kind := .duty, who := "platform planking", what := "comply with paragraph (i), width not exceeding distance between side rails", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "h/1", some 89⟩], quote := "Platform planking shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "e/10", some 46⟩, rules := [{ kind := .duty, who := "backrails and toeboards", what := "comply with paragraph (j) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 96⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 97⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/3", some 98⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/4", some 99⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/5", some 100⟩], quote := "Backrails and toeboards shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/1", some 48⟩, rules := [{ kind := .duty, who := "supporting hooks", what := "be mild steel/wrought iron equivalent, forged carefully, >=7/8 inch, secured safely", amt := ">= 7/8 inch", quote := "The supporting hooks of swinging scaffolds shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/2", some 49⟩, rules := [{ kind := .duty, who := "suspension ropes", what := "equal strength of 1st-grade 3/4-inch manila rope with 6-inch blocks", amt := "3/4 inch", quote := "ropes supporting a swinging scaffold shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/3", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "examine manila and wire ropes before each operation and as necessary", quote := "Manila and wire ropes shall be carefully" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/4", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "support each platform end with wrought iron or steel stirrup/hanger", quote := "Each end of the scaffold platform shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/5", some 52⟩, rules := [{ kind := .duty, who := "stirrups", what := "equal strength of 3/4-inch diameter wrought iron", amt := "3/4 inch", quote := "Stirrups shall be constructed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/6", some 53⟩, rules := [{ kind := .duty, who := "stirrups", what := "have horizontal bottom member, guardrail/midrail supports, top loop or eye", quote := "The stirrups shall be formed with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/7", some 54⟩, rules := [{ kind := .prohibition, who := "anyone", what := "combine swinging scaffolds into one by bridging distance between them", quote := "Two or more swinging scaffolds shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/8", some 55⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit more than two persons on minimum specification swinging scaffold", amt := "2 persons", quote := "No more than two persons shall be" },
        { kind := .duty, who := "employer", what := "determine permitted persons on heavier scaffolds by size and safe load", cond := ["heavier construction is used"], quote := "number of persons permitted to work on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/9", some 56⟩, rules := [{ kind := .duty, who := "backrails and toeboards", what := "comply with paragraph (j) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 96⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 97⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/3", some 98⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/4", some 99⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/5", some 100⟩], quote := "Backrails and toeboards shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/10", some 57⟩, rules := [{ kind := .duty, who := "swinging scaffold platforms", what := "be ladder-type, plank-type, or beam-type platform", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "f/11", some 58⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "f/12", some 65⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "f/13", some 72⟩], quote := "swinging scaffold platform shall be one of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11", some 58⟩, rules := [{ kind := .definition, who := "ladder-type platform", what := "boards upon a horizontal ladder-like structure with parallel side rails", quote := "ladder-type platform consists of boards upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11/i", some 59⟩, rules := [{ kind := .duty, who := "ladder-type platform", what := "have width between side rails not more than 20 inches", amt := "<= 20 inches", quote := "width between the side rails shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11/ii", some 60⟩, rules := [{ kind := .duty, who := "side rails of ladder-type platform", what := "equal strength of straight-grained spruce per Table E-2 in 1915.118", refs := [⟨UsLaw.Cfr.T29.«s1915.118», "", none⟩], quote := "side rails of ladders in ladder-type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11/iii", some 61⟩, rules := [{ kind := .duty, who := "tie rods", what := "be >=5/16 inch diameter, <=5 feet apart, riveted against washers", amt := ">= 5/16 inch, <= 5 feet", quote := "The tie rods shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11/iv", some 62⟩, rules := [{ kind := .duty, who := "rungs of ladder-type platform", what := "be straight-grained oak/ash/hickory, >=1 1/8 inch diameter, spaced <=18 inches", amt := ">= 1 1/8 inch diameter, <= 18 inches", quote := "rungs shall be of straight-grained oak," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11/v", some 63⟩, rules := [{ kind := .duty, who := "flooring strips", what := "be spaced <=5/8 inch apart, except 1 inch at side rails", amt := "<= 5/8 inch, 1 inch", quote := "Flooring strips shall be spaced no more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/11/vi", some 64⟩, rules := [{ kind := .duty, who := "flooring strips", what := "be cleated on their undersides", quote := "Flooring strips shall be cleated on their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12", some 65⟩, rules := [{ kind := .definition, who := "plank-type platform", what := "planks supported on the stirrups or hangers", quote := "plank-type platform consists of planks supported" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12/i", some 66⟩, rules := [{ kind := .duty, who := "plank-type platforms", what := "have planks of not less than 2 x 10 inch lumber", amt := ">= 2 x 10 inch", quote := "planks of plank-type platforms shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12/ii", some 67⟩, rules := [{ kind := .duty, who := "plank-type platform", what := "be no more than 24 inches in width", amt := "<= 24 inches", quote := "platform shall be no more than 24" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12/iii", some 68⟩, rules := [{ kind := .duty, who := "platform planks", what := "be tied by >=1 x 6 inch cleats nailed <=4 feet apart", amt := ">= 1 x 6 inch, <= 4 feet", quote := "planks shall be tied together by cleats" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12/iv", some 69⟩, rules := [{ kind := .duty, who := "platform planks", what := "extend 6 to 18 inches beyond supporting stirrups", amt := "6 to 18 inches", quote := "planks shall extend not less than 6" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12/v", some 70⟩, rules := [{ kind := .duty, who := "employer", what := "nail cleat across platform underside outside stirrup at each end", quote := "A cleat shall be nailed across the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/12/vi", some 71⟩, rules := [{ kind := .duty, who := "stirrup supports", what := "be spaced not more than 10 feet apart", amt := "<= 10 feet", quote := "Stirrup supports shall be not more than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13", some 72⟩, rules := [{ kind := .definition, who := "beam-type platform", what := "longitudinal side stringers with cross beams supporting longitudinal platform planks", quote := "beam-type platform consists of longitudinal side" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/i", some 73⟩, rules := [{ kind := .duty, who := "side stringers", what := "be straight-grained lumber, knot-free, >=2 x 6 inch, set on edge", amt := ">= 2 x 6 inch", quote := "side stringers shall be of sound, straight-grained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/ii", some 74⟩, rules := [{ kind := .duty, who := "stringers", what := "be supported on stirrups with clear span <=16 feet", amt := "<= 16 feet", quote := "stringers shall be supported on the stirrups" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/iii", some 75⟩, rules := [{ kind := .duty, who := "employer", what := "bolt stringers to stirrups with U-bolts and tight nuts inside", quote := "stringers shall be bolted to the stirrups" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/iv", some 76⟩, rules := [{ kind := .duty, who := "ends of stringers", what := "extend 6 to 12 inches beyond stirrups at each end", amt := "6 to 12 inches", quote := "ends of the stringers shall extend beyond" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/v", some 77⟩, rules := [{ kind := .duty, who := "platform", what := "be supported on 2 x 6 inch cross beams spaced <=4 feet", amt := "2 x 6 inch, <= 4 feet", quote := "platform shall be supported on cross beams" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/vi", some 78⟩, rules := [{ kind := .duty, who := "beam-type platform", what := "be not more than 24 inches wide", amt := "<= 24 inches", quote := "platform shall be not more than 24 inches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/vii", some 79⟩, rules := [{ kind := .duty, who := "platform", what := "consist of tightly nailed boards >=7/8 inch thick and >=6 inches wide", amt := ">= 7/8 inch, >= 6 inches", quote := "platform shall be formed of boards 7/8" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "f/13/viii", some 80⟩, rules := [{ kind := .duty, who := "employer", what := "rest platform board ends securely nailed on cross beams without cantilevers", quote := "ends of all platform boards shall rest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "g/1", some 82⟩, rules := [{ kind := .duty, who := "horse lumber", what := "meet minimum dimensions in Table E-3 in 1915.118", refs := [⟨UsLaw.Cfr.T29.«s1915.118», "", none⟩], quote := "minimum dimensions of lumber used in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "g/2", some 83⟩, rules := [{ kind := .duty, who := "non-lumber horses", what := "provide strength, rigidity, and security required of lumber horses", quote := "Horses constructed of materials other than lumber" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "g/3", some 84⟩, rules := [{ kind := .duty, who := "horse legs", what := "have lateral spread not less than one-third of horse height", amt := ">= 1/3 height", quote := "lateral spread of the legs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "g/4", some 85⟩, rules := [{ kind := .duty, who := "horses", what := "be kept in good repair and properly secured when insecure", quote := "All horses shall be kept in good" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "g/5", some 86⟩, rules := [{ kind := .duty, who := "platform planking", what := "comply with paragraph (i) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "h/1", some 89⟩], quote := "Platform planking shall be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "g/6", some 87⟩, rules := [{ kind := .duty, who := "backrails and toeboards", what := "comply with paragraph (j) of this section", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 96⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 97⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/3", some 98⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/4", some 99⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/5", some 100⟩], quote := "Backrails and toeboards shall be in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "h/1", some 89⟩, rules := [{ kind := .duty, who := "unspecified scaffolds", what := "meet paragraphs (b), (i), (j), recognized design, and accepted standards", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "h/1", some 89⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 96⟩], quote := "Scaffolds of a type for which specifications" },
        { kind := .duty, who := "platform planking", what := "be >=2 x 10 inch lumber, straight-grained, free from large/loose knots", exc := ["paragraphs (f)(11) or (f)(13) apply", "refs: f/11, f/13"], amt := ">= 2 x 10 inch", quote := "platform planking shall be of not less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "i/2", some 92⟩, rules := [{ kind := .duty, who := "platforms of staging", what := "be >= two 10-inch planks in width", exc := ["vessel structure or trestle ladder width prevents it"], amt := ">= two 10 inch planks", quote := "Platforms of staging shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "i/3", some 93⟩, rules := [{ kind := .duty, who := "platform planking", what := "project 6 to 12 inches beyond supports", exc := ["planks are fastened to supporting members"], amt := "6 to 12 inches", quote := "Platform planking shall project beyond the supporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "i/4", some 94⟩, rules := [{ kind := .procedure, who := "employer", what := "use Table E-4 in 1915.118 as guide for plank safe loads", refs := [⟨UsLaw.Cfr.T29.«s1915.118», "", none⟩], quote := "Table E-4 in § 1915.118 shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 96⟩, rules := [{ kind := .duty, who := "employer", what := "provide rail with top rail 42-45 inches and midrail halfway", when := ">5 feet above solid surface or over water", amt := "42 to 45 inches, > 5 feet", quote := "provided with a railing which has a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 97⟩, rules := [{ kind := .duty, who := "rails", what := "be 2 x 4 inch lumber, flat bar, pipe, or wire/fiber rope", amt := "2 x 4 inch", quote := "Rails shall be of 2 × 4" },
        { kind := .duty, who := "rails", what := "be equivalent in strength to 2 x 4 lumber", when := "distance between supports > 8 feet", amt := "> 8 feet", quote := "If the distance between supports is more" },
        { kind := .duty, who := "rails", what := "be firmly secured", quote := "Rails shall be firmly secured." },
        { kind := .prohibition, who := "anyone", what := "use fiber rope rails where exposed to hot work or chemicals", quote := "Where exposed to hot work or chemicals," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "j/3", some 98⟩, rules := [{ kind := .permission, who := "employer", what := "omit rails where vessel structure prevents their use", quote := "Rails may be omitted where the structure" },
        { kind := .duty, who := "employer", what := "protect employees with safety belts/lifelines meeting 1915.159 and 1915.160", cond := ["rails omitted", ">5 feet above solid surface"], amt := "> 5 feet", refs := [⟨UsLaw.Cfr.T29.«s1915.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.160», "", none⟩], quote := "protected by safety belts and life lines" },
        { kind := .duty, who := "employer", what := "protect employees working over water with buoyant work vests meeting 1915.158(a)", cond := ["rails omitted"], refs := [⟨UsLaw.Cfr.T29.«s1915.158», "a", some 0⟩], quote := "protected by buoyant work vests meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "j/4", some 99⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees against falling toward vessel with railing or safety belt/line", when := "triced swinging scaffold or paint float", quote := "Employees working from swinging scaffolds which are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "j/5", some 100⟩, rules := [{ kind := .duty, who := "employer", what := "provide toeboards of >=1 x 4 inch lumber to prevent falling tools", when := "necessary", amt := ">= 1 x 4 inch", quote := "toeboards of not less than 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "k/1", some 102⟩, rules := [{ kind := .duty, who := "access from below", what := "consist of stairways, cleated ramps, ladders per 1915.72, or trestles", when := "staging > 5 feet above surface", amt := "> 5 feet", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "", none⟩], quote := "Access from below to staging more than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "k/2", some 103⟩, rules := [{ kind := .duty, who := "ramps and stairways", what := "be provided with 36-inch handrails with midrails", amt := "36-inch", quote := "Ramps and stairways shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "k/3", some 104⟩, rules := [{ kind := .duty, who := "employer", what := "locate ladders to prevent stepping >1 foot to platform", amt := "<= 1 foot", quote := "step more than one foot from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "k/4", some 105⟩, rules := [{ kind := .effect, who := "integral ladders of prefabricated staging", what := "deemed to meet requirements of these regulations", quote := "integral parts of prefabricated staging are deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.71», "k/5", some 106⟩, rules := [{ kind := .duty, who := "access from above", what := "consist of portable ladder per 1915.72 or Jacob's ladder per 1915.74(d)", when := "staging > 3 feet below access", amt := "> 3 feet", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "", none⟩, ⟨UsLaw.Cfr.T29.«s1915.74», "d", some 18⟩], quote := "Access from above to staging more than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 92, some 93, some 94, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s1915_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1915.72", what := "section applies to ship repairing, shipbuilding and shipbreaking", quote := "provisions of this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use ladders with broken/missing rungs, split rails, or defective construction", quote := "The use of ladders with broken or" },
        { kind := .duty, who := "employer", what := "immediately withdraw discovered defective ladders from service", quote := "they shall be immediately withdrawn from service." },
        { kind := .duty, who := "employer", what := "check interiors of open end hollow rungs for corrosion during inspection", quote := "Inspection of metal ladders shall include checking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "abut ends and securely fasten >=2 cleats to each rail", when := "sections of ladders are spliced", amt := ">= 2 cleats", quote := "When sections of ladders are spliced, the" },
        { kind := .duty, who := "cleats", what := "have combined cross sectional area >= side rail cross sectional area", when := "sections of ladders are spliced", quote := "combined cross sectional area of the cleats" },
        { kind := .duty, who := "side rails", what := "have dimensions for total length specified in paragraph (b) or (c)", when := "spliced", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1915.72», "c/1", some 17⟩], quote := "dimensions of side rails for their total" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "portable ladders", what := "be lashed, blocked or secured to prevent displacement", quote := "Portable ladders shall be lashed, blocked or" },
        { kind := .duty, who := "side rails", what := "extend not less than 36 inches above accessed level", amt := ">= 36 inches", quote := "side rails of ladders used for access" },
        { kind := .duty, who := "employer", what := "install secure grab rails for access", when := "extending side rails 36 inches is impractical", quote := "When this is not practical, grab rails" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "a/4", some 4⟩, rules := [{ kind := .duty, who := "portable metal ladders", what := "have strength equivalent to wood ladders", quote := "Portable metal ladders shall be of strength" },
        { kind := .duty, who := "employer", what := "provide manufactured portable metal ladders conforming to ANSI Standard A14.2-1972", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Manufactured portable metal ladders provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use portable metal ladders near electrical conductors or arc welding", quote := "Portable metal ladders shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide manufactured portable wood ladders conforming to ANSI Standard A14.1-1975", refs := [⟨UsLaw.Cfr.T29.«s1915.5», "", none⟩], quote := "Manufactured portable wood ladders provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/1", some 8⟩, rules := [{ kind := .duty, who := "wood side rails", what := "be West Coast hemlock, spruce, or equivalent seasoned wood", quote := "Wood side rails shall be made from" },
        { kind := .prohibition, who := "anyone", what := "use low density woods", quote := "The use of low density woods is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/2", some 9⟩, rules := [{ kind := .duty, who := "side rails", what := "be dressed on all sides and kept free of splinters", quote := "Side rails shall be dressed on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/3", some 10⟩, rules := [{ kind := .duty, who := "knots in wood ladders", what := "be sound and hard", quote := "All knots shall be sound and hard." },
        { kind := .prohibition, who := "anyone", what := "use material containing loose knots", quote := "The use of material containing loose knots" },
        { kind := .prohibition, who := "anyone", what := "have knots on narrow rail face, >1/2\" diameter, or within restricted zones", amt := "<= 1/2 inch, >= 3 inches", quote := "Knots shall not appear on the narrow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/4", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "have pitch pockets <= 1/8\" wide, 2\" long, 1/2\" deep", cond := ["<= 1 pocket appears per 4 feet"], amt := "<= 1/8 x 2 x 1/2 in, <= 1 per 4 feet", quote := "Pitch pockets not exceeding 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/5", some 12⟩, rules := [{ kind := .duty, who := "side rails", what := "have base width >= 11 1/2 inches", when := "ladder <= 10 feet in length", amt := ">= 11 1/2 inches", quote := "width between side rails at the base" },
        { kind := .duty, who := "side rails", what := "increase base width >= 1/4 inch per additional 2 feet length", when := "ladder > 10 feet in length", amt := ">= 1/4 inch / 2 feet", quote := "width shall be increased at least 1/4" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/6", some 13⟩, rules := [{ kind := .duty, who := "side rails", what := "be at least 1 5/8 x 3 5/8 inches in cross section", amt := ">= 1 5/8 x 3 5/8 inches", quote := "Side rails shall be at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/7", some 14⟩, rules := [{ kind := .duty, who := "cleats", what := "be knot-free straight-grained side rail material, mortised 1/2\" or use fillers", amt := "1/2 inch", quote := "Cleats (meaning rungs rectangular in cross section" },
        { kind := .duty, who := "cleats", what := "be secured with three 10d nails, through bolts, or equivalent fasteners", amt := "3 nails", quote := "cleats shall be secured to each rail" },
        { kind := .duty, who := "cleats", what := "be uniformly spaced not more than 12 inches apart", amt := "<= 12 inches", quote := "Cleats shall be uniformly spaced not more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "b/8", some 15⟩, rules := [{ kind := .duty, who := "cleats", what := "be >= 25/32 x 3 inches in cross section", when := "cleats <= 20 inches in length", amt := ">= 25/32 x 3 inches", quote := "Cleats 20 inches or less in" },
        { kind := .duty, who := "cleats", what := "be >= 25/32 x 3 3/4 inches in cross section", when := "cleats > 20 inches and <= 30 inches", amt := ">= 25/32 x 3 3/4 inches", quote := "Cleats over 20 inches but not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "c/1", some 17⟩, rules := [{ kind := .duty, who := "portable wood cleated ladders", what := "comply with paragraph (b) except as specified", when := "30 to 60 feet in length", amt := "30 to 60 feet", refs := [⟨UsLaw.Cfr.T29.«s1915.72», "b/1", some 8⟩], quote := "Ladders from 30 to 60 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "rails", what := "be of not less than 2 x 6 inch lumber", amt := ">= 2 x 6 inches", quote := "Rails shall be of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "cleats", what := "be of not less than 1 x 4 inch lumber", amt := ">= 1 x 4 inches", quote := "Cleats shall be of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.72», "c/1/iii", some 20⟩, rules := [{ kind := .duty, who := "cleats", what := "be nailed with five 10d nails, through bolts, or equivalent fasteners", amt := "5 nails", quote := "Cleats shall be nailed to each rail" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s1915_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1915.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "a", some 0⟩, rules := [{ kind := .effect, who := "ship repairing and shipbuilding operations", what := "section applies", scope := "ship repairing and shipbuilding", quote := "provisions of this section shall apply" },
        { kind := .effect, who := "shipbreaking", what := "section does not apply", scope := "shipbreaking", quote := "shall not apply to shipbreaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "cover or guard flush manholes and small openings", exc := ["use of guards impracticable"], amt := ">= 30 in", quote := "suitably covered or guarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "guard opening edge 36 to 42 inches", cond := ["open hatches lack 24-inch coamings or large openings"], exc := ["use of guards impracticable"], amt := "36 to 42 in", quote := "edge of the opening shall be guarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "guard edges with adequate guardrails", cond := ["flat surfaces >5 feet above solid surface"], exc := ["work or physical conditions prohibit guardrails"], amt := "> 5 ft", refs := [⟨UsLaw.Cfr.T29.«s1915.71», "j/1", some 96⟩, ⟨UsLaw.Cfr.T29.«s1915.71», "j/2", some 97⟩], quote := "edges shall be guarded by adequate guardrails" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees near unguarded deck edges with PFDs", cond := ["employees near unguarded edges of afloat vessels"], refs := [⟨UsLaw.Cfr.T29.«s1915.158», "a", some 0⟩], quote := "protected by personal flotation devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "guard removed bilge sections with guardrails", exc := ["would interfere with work in progress"], quote := "shall be guarded by guardrails" },
        { kind := .duty, who := "employer", what := "lay two 10-inch planks or equivalent across walkway openings", cond := ["open sections are in walkway"], amt := ">= 2 10-in planks", quote := "at least two 10-inch planks placed side" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1915.73», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "barricade gratings, walkways, catwalks with adequate guardrails", cond := ["sections or ladders removed"], quote := "barricaded with adequate guardrails" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1912_1, c_s1912_10, c_s1912_11, c_s1912_12, c_s1912_13, c_s1912_2, c_s1912_25, c_s1912_26, c_s1912_27, c_s1912_28, c_s1912_29, c_s1912_30, c_s1912_31, c_s1912_32, c_s1912_33, c_s1912_34, c_s1912_35, c_s1912_36, c_s1912_4, c_s1912_40, c_s1912_41, c_s1912_42, c_s1912_43, c_s1912_44, c_s1912_5, c_s1912_6, c_s1912_7, c_s1912_8, c_s1912_9, c_s1912a_1, c_s1912a_10, c_s1912a_11, c_s1912a_12, c_s1912a_13, c_s1912a_14, c_s1912a_2, c_s1912a_3, c_s1912a_4, c_s1912a_5, c_s1912a_6, c_s1912a_7, c_s1912a_8, c_s1912a_9, c_s1913_10, c_s1915_1, c_s1915_1000, c_s1915_1001, c_s1915_1024, c_s1915_1026, c_s1915_1053, c_s1915_11, c_s1915_111, c_s1915_112, c_s1915_113, c_s1915_114, c_s1915_115, c_s1915_116, c_s1915_117, c_s1915_118, c_s1915_12, c_s1915_13, c_s1915_131, c_s1915_132, c_s1915_133, c_s1915_134, c_s1915_135, c_s1915_136, c_s1915_14, c_s1915_15, c_s1915_1501, c_s1915_151, c_s1915_152, c_s1915_153, c_s1915_154, c_s1915_155, c_s1915_156, c_s1915_157, c_s1915_158, c_s1915_159, c_s1915_16, c_s1915_160, c_s1915_161, c_s1915_162, c_s1915_163, c_s1915_164, c_s1915_165, c_s1915_171, c_s1915_172, c_s1915_173, c_s1915_181, c_s1915_2, c_s1915_3, c_s1915_31, c_s1915_32, c_s1915_33, c_s1915_34, c_s1915_35, c_s1915_36, c_s1915_4, c_s1915_5, c_s1915_501, c_s1915_502, c_s1915_503, c_s1915_504, c_s1915_505, c_s1915_506, c_s1915_507, c_s1915_508, c_s1915_509, c_s1915_51, c_s1915_53, c_s1915_54, c_s1915_55, c_s1915_56, c_s1915_57, c_s1915_6, c_s1915_7, c_s1915_71, c_s1915_72, c_s1915_73]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1912_1, c_s1912_10, c_s1912_11, c_s1912_12, c_s1912_13, c_s1912_2, c_s1912_25, c_s1912_26, c_s1912_27, c_s1912_28, c_s1912_29, c_s1912_30, c_s1912_31, c_s1912_32, c_s1912_33, c_s1912_34, c_s1912_35, c_s1912_36, c_s1912_4, c_s1912_40, c_s1912_41, c_s1912_42, c_s1912_43, c_s1912_44, c_s1912_5, c_s1912_6, c_s1912_7, c_s1912_8, c_s1912_9, c_s1912a_1, c_s1912a_10, c_s1912a_11, c_s1912a_12, c_s1912a_13, c_s1912a_14, c_s1912a_2, c_s1912a_3, c_s1912a_4, c_s1912a_5, c_s1912a_6, c_s1912a_7, c_s1912a_8, c_s1912a_9, c_s1913_10, c_s1915_1, c_s1915_1000, c_s1915_1001, c_s1915_1024, c_s1915_1026, c_s1915_1053, c_s1915_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1915_111, c_s1915_112, c_s1915_113, c_s1915_114, c_s1915_115, c_s1915_116, c_s1915_117, c_s1915_118, c_s1915_12, c_s1915_13, c_s1915_131, c_s1915_132, c_s1915_133, c_s1915_134, c_s1915_135, c_s1915_136, c_s1915_14, c_s1915_15, c_s1915_1501, c_s1915_151, c_s1915_152, c_s1915_153, c_s1915_154, c_s1915_155, c_s1915_156, c_s1915_157, c_s1915_158, c_s1915_159].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1915_16, c_s1915_160, c_s1915_161, c_s1915_162, c_s1915_163, c_s1915_164, c_s1915_165, c_s1915_171, c_s1915_172, c_s1915_173, c_s1915_181, c_s1915_2, c_s1915_3, c_s1915_31, c_s1915_32, c_s1915_33, c_s1915_34, c_s1915_35, c_s1915_36, c_s1915_4, c_s1915_5, c_s1915_501, c_s1915_502, c_s1915_503, c_s1915_504, c_s1915_505, c_s1915_506].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1915_507, c_s1915_508, c_s1915_509, c_s1915_51, c_s1915_53, c_s1915_54, c_s1915_55, c_s1915_56, c_s1915_57, c_s1915_6, c_s1915_7, c_s1915_71, c_s1915_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1915_73].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N50
