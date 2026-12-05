import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T15.N0
open UsLaw

noncomputable def c_p4_app_Appendix_A_to_Part_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address request to component having custody or Departmental FOIA Office", refs := [⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "1", some 0⟩], quote := "Requests should be addressed to the component" },
        { kind := .effect, who := "public inspection facilities", what := "open Monday through Friday 9:00 a.m. to 4:00 p.m. local time", exc := ["Saturdays, Sundays, and legal public holidays"], quote := "These public inspection facilities records are open" },
        { kind := .power, who := "Departmental Freedom of Information Act Officer", what := "revise this appendix to reflect changes", quote := "Departmental Freedom of Information Act Officer is authorized" },
        { kind := .duty, who := "Department", what := "post revisions to appendix on FOIA Home Page link", refs := [⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "", none⟩], quote := "Any such revisions shall be posted on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "12", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p4_app_Appendix_B_to_Part_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p4/app-Appendix-B-to-Part-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-B-to-Part-4», "", none⟩, rules := [{ kind := .power, who := "listed officials and their superiors", what := "deny FOIA requests and PA record/amendment requests", scope := "records for which responsible", quote := "" },
        { kind := .power, who := "Departmental Freedom of Information Act Officer", what := "deny FOIA and PA requests for Department records", quote := "" },
        { kind := .power, who := "Freedom of Information Act Officer for the Office of the Secretary", what := "deny FOIA and PA requests for Department records", quote := "" },
        { kind := .power, who := "Departmental Freedom of Information Act Officer", what := "assign denial authority to any listed official", cond := ["responsive records involve more than one listed official"], quote := "" },
        { kind := .power, who := "Departmental Freedom of Information Act Officer", what := "revise appendix for denial official changes", quote := "" },
        { kind := .duty, who := "Departmental Freedom of Information Act Officer", what := "post appendix revisions on FOIA Home Page link", quote := "" }] }],
    worded := [none] }

noncomputable def c_p4_app_Appendix_C_to_Part_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p4/app-Appendix-C-to-Part-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-C-to-Part-4», "", none⟩, rules := [{ kind := .exemption, who := "part 4", what := "not apply to OPM-noticed personnel records", quote := "" },
        { kind := .other, who := "part 4", what := "applies only initially to DOL-noticed compensation records", quote := "" },
        { kind := .exemption, who := "part 4", what := "not apply to EEOC-noticed appeal complaint records", quote := "" },
        { kind := .exemption, who := "part 4", what := "not apply to MSPB-noticed adverse action records", quote := "" }] }],
    worded := [none] }

noncomputable def c_p8_app_Appendix_A_to_Part_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, rules := [{ kind := .effect, who := "listed federal programs", what := "subject to Title VI regulations in 15 CFR part 8", quote := "federal financial assistance to which title 15" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1.2», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "describe seal approved by President on April 4, 1913", refs := [⟨UsLaw.Usc.T15.«s1501», "", none⟩], quote := "On April 4, 1913, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "eliminate concentric circles from seal where necessitated by legibility", quote := "the concentric circles may be eliminated from" },
        { kind := .duty, who := "Department of Commerce", what := "use full proper rendition of seal in formal uses", quote := "In more formal uses of the seal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1.2», "c", some 2⟩, rules := [{ kind := .definition, who := "symbol of commerce", what := "ship on Department of Commerce seal", quote := "The ship is a symbol of commerce" },
        { kind := .definition, who := "uprightness and constancy", what := "blue on Department of Commerce seal", quote := "the blue denotes uprightness and constancy" },
        { kind := .definition, who := "guidance from darkness", what := "lighthouse on Department of Commerce seal", quote := "the lighthouse is a well-known symbol" },
        { kind := .definition, who := "purity", what := "gold on Department of Commerce seal", quote := "the gold denotes purity" },
        { kind := .definition, who := "national scope", what := "American bald eagle crest on seal", quote := "The crest is the American bald eagle" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "recognize importance of voluntary standards and standardization activities", quote := "recognizes the importance, the advantages, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "sponsor development of voluntary Product Standard", cond := ["standard has substantial public impact", "standard reflects broad interest", "standard would not duplicate another standard", "lack of sponsorship causes public disadvantage", "standard inappropriate for private development", "standard will be funded by proponent"], quote := "may sponsor the development of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "act as unbiased coordinator in standard development", quote := "Acts as an unbiased coordinator in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "provide editorial assistance in standard preparation", quote := "Provides editorial assistance in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "supply assistance and review to assure technical soundness", quote := "Supplies such assistance and review as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "seek satisfactory adjustment of valid disagreement points", quote := "Seeks satisfactory adjustment of valid points" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "determine compliance with criteria for voluntary standards", quote := "Determines the compliance with the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/6", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "provide secretarial functions for appointed committees", quote := "Provides secretarial functions for each committee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/7", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "publish standard as a public document", quote := "Publishes the standard as a public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/8", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "administer funds for support services", quote := "Administers the funds for administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/9", some 20⟩, rules := [{ kind := .permission, who := "Department", what := "seek listing as American National Standards through ANSI", when := "deemed appropriate by Department", quote := "Seeks listing for standards developed under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "d", some 21⟩, rules := [{ kind := .permission, who := "interested groups", what := "contribute to development of Voluntary Product Standard", quote := "may contribute to the development of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "e", some 26⟩, rules := [{ kind := .duty, who := "NIST", what := "administer voluntary product standard procedures for Department", quote := "NIST) administers these procedures for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.1», "a", some 0⟩, rules := [{ kind := .permission, who := "interested group or agency", what := "request Department initiate development of Voluntary Product Standard", quote := "may request the Department to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.1», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting group or agency", what := "include commitment to provide sufficient funding", quote := "request shall include a commitment to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.1», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "require additional technical, marketing, or other essential data", quote := "may require additional information such as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.1», "d", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "request suggested standard draft from appropriate committee", cond := ["development is justified"], exc := ["draft previously submitted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T15.«s10.1», "a", some 0⟩], quote := "may initiate the development by requesting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.1», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "initiate development of Voluntary Product Standard", cond := ["deemed in the public interest"], refs := [⟨UsLaw.Cfr.T15.«s10.1», "a", some 0⟩], quote := "may initiate the development of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.1», "f", some 5⟩, rules := [{ kind := .duty, who := "Department and proponent", what := "execute funding agreement and receive first year deposit", when := "prior to initiation of project", quote := "shall occur prior to the initiation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "review published standards regularly for private transfer", quote := "reviewed regularly to determine the feasibility" },
        { kind := .prohibition, who := "Department", what := "consider withdrawal before replacement standard published", cond := ["standard meets requirements of § 10.0(b)"], refs := [⟨UsLaw.Cfr.T15.«s10.0», "b", some 4⟩], quote := "shall not be considered until a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "review published standards every 5 years", amt := "5 years", quote := "reviewed by the Department, with such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "initiate action to amend revise or withdraw", cond := ["condition in paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T15.«s10.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.13», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.10», "b", some 1⟩], quote := "shall initiate action to amend, revise" },
        { kind := .effect, who := "published standard", what := "kept in effect if funding maintained", cond := ["no condition in paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T15.«s10.10», "b", some 1⟩], quote := "standard shall be kept in effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "a", some 0⟩, rules := [{ kind := .effect, who := "published standard", what := "subject to revision or amendment", cond := ["determined inadequate by committee or Department"], refs := [⟨UsLaw.Cfr.T15.«s10.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s10.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s10.11», "a/3", some 3⟩], quote := "subject to revision or amendment when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard condition", what := "portion obsolete, technically inadequate, or unaccepted", quote := "Any portion of the standard is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "standard condition", what := "inconsistent with law or public policy", quote := "inconsistent with law or established public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "standard condition", what := "used to mislead or against public interest", quote := "used to mislead users or consumers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "b", some 4⟩, rules := [{ kind := .definition, who := "revision of a standard", what := "comprehensive or substantive product changes", quote := "revision of a standard shall be" },
        { kind := .duty, who := "Department", what := "submit revision suggestion to Standing Committee", quote := "submitted by the Department to the" },
        { kind := .duty, who := "Standing Committee", what := "serve Standard Review Committee development functions", quote := "serve the same functions in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Department", what := "process standard older than 5 years newly", when := "standard older than 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T15.«s10.11», "b", some 4⟩], quote := "processed as a new standard under" },
        { kind := .effect, who := "revised standard", what := "supersede previously published standard", quote := "supersede the previously published standard" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "process standard under 5 years newly", when := "standard less than 5 years old", amt := "5 years", refs := [⟨UsLaw.Cfr.T15.«s10.11», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s10.11», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s10.11», "b/2/iii", some 9⟩], quote := "processed as a new standard except" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "distribute for acceptance to compiled list", quote := "Distribution for acceptance or rejection shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "circulate separately and publish as addendum", cond := ["revision affects only one subsection described"], quote := "circulated separately for determining consensus and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "Department", what := "exempt standard from reidentification", cond := ["revision preserves performance, safety, and design"], quote := "standard need not be reidentified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "c", some 10⟩, rules := [{ kind := .definition, who := "amendment to a standard", what := "non-editorial non-comprehensive change", quote := "amendment to a standard shall be" },
        { kind := .duty, who := "Department", what := "submit amendment suggestion to Standing Committee", quote := "submitted by the Department to the" },
        { kind := .duty, who := "Department", what := "publish approved amendment as addendum", cond := ["recommended by 90 percent of committee"], amt := "90%", quote := "published as an addendum (until the" },
        { kind := .duty, who := "Department", what := "give public notice and distribute copies", quote := "Public notice of the amendment shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.12», "", none⟩, rules := [{ kind := .power, who := "Department", what := "make editorial or minor changes without notice", quote := "make such editorial or other minor" }] }],
    worded := [none] }

noncomputable def c_s10_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.13», "a", some 0⟩, rules := [{ kind := .power, who := "Director of NIST", what := "withdraw published standards at any time", refs := [⟨UsLaw.Cfr.T15.«s10.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s10.0», "b", some 4⟩], quote := "withdrawn by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "review withdrawal advantages with Standing Committee", cond := ["committee appointed within previous 5 years"], amt := "5 years", quote := "Director will review the relative advantages" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "give public notice of intent to withdraw", amt := "30 days", quote := "Public notice of intent to withdraw" },
        { kind := .duty, who := "Director of NIST", what := "consider and analyze written objections", quote := "objections will be considered and analyzed" },
        { kind := .duty, who := "Director of NIST", what := "withdraw standard failing § 10.0(b) criteria", cond := ["standard fails § 10.0(b) criteria"], refs := [⟨UsLaw.Cfr.T15.«s10.0», "b", some 4⟩], quote := "standard will be withdrawn." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.13», "b", some 3⟩, rules := [{ kind := .effect, who := "filing of request to retain standard", what := "stay withdrawal until Director determination", refs := [⟨UsLaw.Cfr.T15.«s10.13», "a", some 0⟩], quote := "operate to stay the withdrawal of" },
        { kind := .effect, who := "stay of withdrawal", what := "remain in effect during appeal", cond := ["appeal filed under § 10.14"], refs := [⟨UsLaw.Cfr.T15.«s10.14», "", none⟩], quote := "stay will remain in effect, if" },
        { kind := .duty, who := "Director of NIST", what := "announce withdrawal of standard", cond := ["no appeal is received"], quote := "announce withdrawal of the particular standard" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "publish withdrawal notice in Federal Register", quote := "published in the Federal Register and" },
        { kind := .effect, who := "withdrawal of standard", what := "take effect 60 days after publication", amt := "60 days", quote := "take effect 60 days from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "a", some 0⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal procedural actions regarding standards", refs := [⟨UsLaw.Cfr.T15.«s10.5», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.13», "", none⟩], quote := "may appeal such action." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file written appeal within 30 days", when := "within 30 days of announcement", amt := "30 days", quote := "filed in written form with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Standard Review Committee or Standing Committee", what := "attempt to resolve appeal informally", when := "appeal filed with Committee", quote := "attempt to resolve the appeal informally." },
        { kind := .duty, who := "NIST", what := "attempt to resolve appeal informally", when := "appeal filed with NIST", quote := "NIST with the consultation and advice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "hold informal nonadversary hearing on unresolved appeal", cond := ["unable to resolve appeal informally"], refs := [⟨UsLaw.Cfr.T15.«s10.14», "c", some 2⟩], quote := "Committee shall hold a hearing regarding" },
        { kind := .duty, who := "Committee", what := "announce hearing and publish Federal Register notice", quote := "Notice of the hearing shall be" },
        { kind := .duty, who := "witness", what := "furnish written statements prior to hearing", quote := "Written statements will be furnished by" },
        { kind := .duty, who := "Committee", what := "make record and provide copies at cost", quote := "Copies of the written statements and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing members", what := "develop appeal resolution recommendation to Committee", quote := "develop a recommendation to the Committee" },
        { kind := .duty, who := "NIST", what := "submit accepted recommendation to Committee letter ballot", cond := ["recommendation found acceptable"], quote := "subject it to a letter ballot" },
        { kind := .effect, who := "Committee and NIST acceptance", what := "established by three-fourths Committee approval", amt := "3/4", quote := "Approval by three-fourths of the" },
        { kind := .duty, who := "NIST", what := "publish notice of decision in Federal Register", quote := "Notice of the Committee decision will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "f", some 5⟩, rules := [{ kind := .duty, who := "Deputy Director of NIST", what := "schedule appeals panel hearing", cond := ["informal resolution under paragraph (c) fails"], refs := [⟨UsLaw.Cfr.T15.«s10.14», "c", some 2⟩], quote := "schedule a hearing with an appeals" },
        { kind := .duty, who := "NIST", what := "announce hearing and publish Federal Register notice", quote := "Notice of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "g", some 6⟩, rules := [{ kind := .power, who := "Deputy Director of NIST", what := "name two panel members and preside", quote := "name two other persons, who have" },
        { kind := .power, who := "presiding officer", what := "ensure equitable hearing and orderly proceeding", quote := "right to exercise such authority as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "h", some 7⟩, rules := [{ kind := .effect, who := "NIST appeals panel hearing", what := "informal, nonadversary, and open to public", quote := "informal, nonadversary proceeding at which" },
        { kind := .duty, who := "witness", what := "submit written presentation 7 days before hearing", amt := "7 days", quote := "submit a written presentation for the" },
        { kind := .duty, who := "NIST", what := "make hearing record and provide copies at cost", quote := "Copies of the written statements and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "h/i", some 8⟩, rules := [{ kind := .duty, who := "appeals panel", what := "make recommendation to Director of NIST", quote := "appeals panel will make a recommendation" },
        { kind := .duty, who := "Director of NIST", what := "announce decision within 60 days following hearing", when := "within 60 days following hearing", amt := "60 days", quote := "Director's decision on the appeal will" },
        { kind := .duty, who := "Director of NIST", what := "publish notice of decision in Federal Register", quote := "Notice of the Director's decision shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain interpretation through written request", quote := "interpretation of a Voluntary Product Standard" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.15», "b", some 1⟩, rules := [{ kind := .duty, who := "American Lumber Standards Committee", what := "make interpretations for PS 20-70", refs := [⟨UsLaw.Cfr.T15.«s10.8», "a", some 0⟩], quote := "interpretations shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Standing Committees", what := "make interpretations for other standards", quote := "interpretations shall be made by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.16», "", none⟩, rules := [{ kind := .exemption, who := "non-Voluntary Product Standard", what := "exempt from these procedures", quote := "apply to the development, publication, revision" },
        { kind := .power, who := "Department", what := "exercise engineering standards authority not limited", quote := "authority of the Department with respect" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.2», "", none⟩, rules := [{ kind := .duty, who := "proponent organizations", what := "pay for support services and associated costs", quote := "will be required to pay for" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proposed standard", what := "be based on adequate technical or marketing information", quote := "Shall be based on adequate technical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proposed standard", what := "not be contrary to the public interest", quote := "Shall not be contrary to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proposed standard", what := "be technically appropriate and verifiable by inspection", quote := "Shall be technically appropriate and such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proposed standard", what := "follow format prescribed by NIST", quote := "Shall follow the format prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proposed standard", what := "include performance requirements", when := "deemed technically sound and appropriate", quote := "Shall include performance requirements if such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/6", some 6⟩, rules := [{ kind := .permission, who := "proposed standard", what := "include dimensions, specifications, requirements, or test methods", quote := "May include dimensions, sizes, material specifications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "proposed standard", what := "include rational statements for requirements and test methods", when := "deemed necessary by Department", quote := "Shall be accompanied by rational statements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "b", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "subject proposed standard to further review", refs := [⟨UsLaw.Cfr.T15.«s10.3», "a", some 0⟩], quote := "may be subjected to further review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "c", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "circulate proposed standard for consideration and comment", quote := "may be circulated by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "d", some 10⟩, rules := [{ kind := .duty, who := "proponent group or drafting committee", what := "consider all comments and submit adjusted proposal", refs := [⟨UsLaw.Cfr.T15.«s10.3», "b", some 8⟩, ⟨UsLaw.Cfr.T15.«s10.3», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s10.1», "d", some 3⟩], quote := "shall consider all comments and suggestions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "establish and appoint Standard Review Committee", when := "within reasonable time after receiving proposal", refs := [⟨UsLaw.Cfr.T15.«s10.2», "", none⟩], quote := "shall establish and appoint the members" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Standard Review Committee", what := "remains in existence for development period or 2 years", amt := "2 years max", quote := "may remain in existence for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "organize Standard Review Committee and approve operating procedures", refs := [⟨UsLaw.Cfr.T15.«s10.5», "b", some 1⟩], quote := "shall be responsible for the organization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Standard Review Committee", what := "review proposed standard promptly and recommend or change it", refs := [⟨UsLaw.Cfr.T15.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s10.3», "b", some 8⟩, ⟨UsLaw.Cfr.T15.«s10.6», "", none⟩], quote := "shall review a proposed standard promptly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Standard Review Committee", what := "recommend standard by three-quarters vote of eligible members", refs := [⟨UsLaw.Cfr.T15.«s10.5», "", none⟩], quote := "recommendation of a standard by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.5», "c", some 2⟩, rules := [{ kind := .right, who := "committee member", what := "file written statement supporting negative ballot", when := "within 15 days of meeting", quote := "shall have the right to support" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.5», "d", some 3⟩, rules := [{ kind := .duty, who := "chairman of Standard Review Committee", what := "furnish written report supporting recommendation", when := "at submission of recommended standard", quote := "Chairman of the Standard Review Committee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "give public notice and distribute recommended standard", exc := ["unresolved objection makes it inadequate", "or criteria not met"], refs := [⟨UsLaw.Cfr.T15.«s10.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s10.6», "a/2", some 5⟩], quote := "shall give appropriate public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "b", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "distribute standard to representative list of industry and consumers", quote := "Distribution for acceptance or rejection for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "distribute standard for comment to requesting and appropriate parties", quote := "Distribution for comment will be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "d", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "publish recommended standard as Voluntary Product Standard", cond := ["analysis indicates support by consensus"], refs := [⟨UsLaw.Cfr.T15.«s10.6», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s10.6», "c", some 7⟩], quote := "it shall be published as a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/1", some 10⟩, rules := [{ kind := .definition, who := "Consensus", what := "general concurrence and no substantive objection deemed valid", refs := [⟨UsLaw.Cfr.T15.«s10.6», "e/2", some 11⟩, ⟨UsLaw.Cfr.T15.«s10.6», "e/3", some 12⟩], quote := "“Consensus” means general concurrence and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/2", some 11⟩, rules := [{ kind := .definition, who := "General concurrence", what := "acceptance among distribution respondents meeting paragraph (f) conditions", refs := [⟨UsLaw.Cfr.T15.«s10.6», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s10.6», "f", some 19⟩], quote := "“General concurrence” means acceptance among" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/3", some 12⟩, rules := [{ kind := .definition, who := "Substantive objection", what := "documented objection that procedural criteria were not satisfied", quote := "“Substantive objection” means a documented" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/4", some 13⟩, rules := [{ kind := .definition, who := "Average industry acceptance", what := "sum of acceptance percentages of three segments divided by 3", amt := "3", quote := "“Average industry acceptance” means a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/5", some 14⟩, rules := [{ kind := .definition, who := "Producer segment", what := "persons who manufacture or produce the covered product", quote := "“Producer segment” means those persons who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/6", some 15⟩, rules := [{ kind := .definition, who := "Distributor segment", what := "persons who distribute the covered product wholesale or retail", quote := "“Distributor segment” means those persons who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/7", some 16⟩, rules := [{ kind := .definition, who := "User and consumer segment", what := "persons who use or consume the covered product", quote := "“User and consumer segment” means those persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/8", some 17⟩, rules := [{ kind := .definition, who := "Acceptance by volume of production", what := "weighted percentage of respondent acceptance by production volume", quote := "“Acceptance by volume of production” means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/9", some 18⟩, rules := [{ kind := .definition, who := "Acceptance by volume of distribution", what := "weighted percentage of respondent acceptance by distribution volume", quote := "“Acceptance by volume of distribution” means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/1", some 20⟩, rules := [{ kind := .effect, who := "recommended standard", what := "deemed supported by general concurrence", cond := ["average acceptance >= 75%", "segment acceptances >= 70%", "volume acceptances >= 70%"], amt := "75 percent, 70 percent", refs := [⟨UsLaw.Cfr.T15.«s10.6», "b", some 6⟩], quote := "deemed to be supported by general" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/2", some 24⟩, rules := [{ kind := .effect, who := "recommended standard", what := "deemed supported by general concurrence", cond := ["average acceptance >= 66-2/3%", "segment acceptances >= 60%", "volume acceptances >= 60%"], amt := "66 2/3 percent, 60 percent", refs := [⟨UsLaw.Cfr.T15.«s10.6», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s10.6», "g", some 28⟩], quote := "deemed to be supported by general" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "g", some 28⟩, rules := [{ kind := .duty, who := "Department and committee", what := "reconsider, resubmit, conduct rulemaking hearing, and publish standard", cond := ["paragraph (f)(2) criteria met"], refs := [⟨UsLaw.Cfr.T15.«s10.6», "f/1", some 20⟩, ⟨UsLaw.Cfr.T15.«s10.6», "f/2", some 24⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall be returned to the Standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "return recommended standard to Standard Review Committee", cond := ["recommended standard not supported by consensus"], quote := "Return the recommended standard to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.7», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "terminate development of recommended standard", cond := ["recommended standard not supported by consensus"], quote := "Terminate the development of the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.7», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "take other necessary or appropriate action", cond := ["recommended standard not supported by consensus"], quote := "Take such other action as it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "establish and appoint Standing Committee members", when := "prior to standard publication", quote := "establish and appoint the members of" },
        { kind := .permission, who := "Department", what := "include members from Standard Review Committee", quote := "may include members from the" },
        { kind := .duty, who := "Department", what := "appoint one Federal agency voting member", cond := ["requested by Standing Committee"], refs := [⟨UsLaw.Cfr.T15.«s10.8», "a", some 0⟩], quote := "appoint one voting member from among" },
        { kind := .duty, who := "Department", what := "appoint two Federal agency voting members", cond := ["requested by PS 20-70 committee"], refs := [⟨UsLaw.Cfr.T15.«s10.8», "a", some 0⟩], quote := "appoint two voting members from among" },
        { kind := .effect, who := "representatives of Federal agencies", what := "advisory nonvoting members of Standing Committees", exc := ["appointed as voting members"], refs := [⟨UsLaw.Cfr.T15.«s10.8», "a", some 0⟩], quote := "shall be advisory nonvoting members of" },
        { kind := .permission, who := "Department", what := "designate alternates to committee members", quote := "Alternates to committee members may be" },
        { kind := .permission, who := "Department", what := "make project funds available for consumers", cond := ["deemed appropriate by the Department"], refs := [⟨UsLaw.Cfr.T15.«s10.2», "", none⟩], quote := "project funds under § 10.2, may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "appoint members for term exceeding 5 years", amt := "5 years", quote := "may not exceed a term of" },
        { kind := .power, who := "Department", what := "reconstitute Standing Committee whenever appropriate", quote := "reconstituted by the Department whenever appropriate" },
        { kind := .permission, who := "Department", what := "reappoint members to succeeding terms", quote := "members may be reappointed by the" },
        { kind := .effect, who := "appointments to the committee", what := "terminated upon withdrawal of standard", when := "upon withdrawal of the standard", quote := "terminated upon the withdrawal of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "organize the Standing Committee", quote := "responsible for the organization of the" },
        { kind := .effect, who := "formal operating procedures", what := "subject to approval by Department", quote := "subject to approval by the Department" },
        { kind := .permission, who := "Standing Committee", what := "conduct business in meeting or correspondence", cond := ["quorum participates"], refs := [⟨UsLaw.Cfr.T15.«s10.8», "c", some 2⟩], quote := "conduct business either in a meeting" },
        { kind := .definition, who := "quorum", what := "two-thirds of all voting committee members", quote := "A quorum shall consist of two-thirds" },
        { kind := .procedure, who := "Standing Committee", what := "require majority voting participation for actions", exc := ["approval of revisions of standard"], refs := [⟨UsLaw.Cfr.T15.«s10.5», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s10.5», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s10.5», "d", some 3⟩], quote := "A majority of the voting members" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "members of a Standing Committee", what := "knowledgeable about product covered by standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "members of a Standing Committee", what := "knowledgeable about the standard itself", quote := "The standard itself; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "members of a Standing Committee", what := "knowledgeable about industry and trade practices", quote := "Industry and trade practices relating to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Standing Committee", what := "keep informed of advancing technology", quote := "Keep itself informed of any advancing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Standing Committee", what := "provide Department interpretations upon request", quote := "Provide the Department with interpretations of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Standing Committee", what := "recommend concerning revising or amending standard", quote := "Make recommendations to the Department concerning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "e/4", some 11⟩, rules := [{ kind := .duty, who := "Standing Committee", what := "receive and consider revision or amendment proposals", quote := "Receive and consider proposals to revise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "e/5", some 12⟩, rules := [{ kind := .duty, who := "Standing Committee", what := "recommend revision or amendment of standard", quote := "Recommend to the Department the revision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.9», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "assign identification number to Voluntary Product Standard", quote := "assigned an appropriate number for purposes" },
        { kind := .duty, who := "Department", what := "give public notice of standard publication", quote := "Public notice shall be given regarding" },
        { kind := .effect, who := "Voluntary Product Standard", what := "no mandatory or legally binding effect", quote := "no mandatory or legally binding effect" },
        { kind := .permission, who := "any person", what := "choose to use or not use standard", quote := "choose to use or not to" },
        { kind := .permission, who := "any person", what := "reference Voluntary Product Standard in commercial materials", cond := ["in accordance with Department policies"], quote := "Appropriate reference in contracts, codes, advertising" },
        { kind := .prohibition, who := "any person", what := "advertise product implying Federal Government endorsement", quote := "no product may be advertised or" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Commerce", what := "procedures apply to FPLA sections 5(d)-(e)", quote := "apply to the discharge of the" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or authorized delegate", quote := "Secretary of Commerce or his authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "no authority to issue packaging/labeling regulations", quote := "does not have the responsibility or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine consumer value comparison impairment", quote := "Determine whether the reasonable ability of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "request participation in voluntary product standard development", cond := ["undue proliferation determined"], refs := [⟨UsLaw.Cfr.T15.«s12.1», "c/1", some 3⟩], quote := "Request manufacturers, packers, and distributors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress recommending regulatory legislation", cond := ["standard not published or observed"], amt := "1 year", quote := "Report to Congress with a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "d", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "determine undue proliferation on case-by-case basis", quote := "determine “undue proliferation” on a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "e", some 7⟩, rules := [{ kind := .definition, who := "undue proliferation", what := "retail package proliferation impairing value comparisons", quote := "undue proliferation—of the weights, measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "a", some 0⟩, rules := [{ kind := .right, who := "any person or group", what := "communicate undue proliferation information in writing", quote := "invited to communicate information to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine good cause upon receipt of information", quote := "determine whether there has been a" },
        { kind := .duty, who := "Secretary", what := "initiate inquiry upon finding good cause", cond := ["good cause exists"], refs := [⟨UsLaw.Cfr.T15.«s12.2», "b", some 1⟩], quote := "initiate an inquiry for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct inquiry with State and local officials", refs := [⟨UsLaw.Cfr.T15.«s12.2», "b", some 1⟩], quote := "conducted in cooperation with State and" },
        { kind := .permission, who := "Secretary", what := "afford interested persons opportunity to submit comments", refs := [⟨UsLaw.Cfr.T15.«s12.2», "b", some 1⟩], quote := "afford interested persons or groups an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed determination of undue proliferation", cond := ["Secretary concludes undue proliferation appears"], quote := "publish a proposed determination to this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "d/2", some 5⟩, rules := [{ kind := .right, who := "interested party", what := "submit written comments within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s12.2», "d/1", some 4⟩], quote := "submit in writing comments, data," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "d/3", some 6⟩, rules := [{ kind := .right, who := "interested party", what := "request oral hearing within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s12.2», "d/1", some 4⟩], quote := "request in writing an oral hearing" },
        { kind := .power, who := "Secretary", what := "grant oral hearing at discretion", refs := [⟨UsLaw.Cfr.T15.«s12.2», "d/3", some 6⟩], quote := "granting of such a hearing shall" },
        { kind := .duty, who := "Secretary", what := "publish oral hearing notice 15 days advance", cond := ["hearing is granted"], amt := "15 days", refs := [⟨UsLaw.Cfr.T15.«s12.2», "d/3", some 6⟩], quote := "notice thereof shall be published at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final determination or notice of withdrawal", refs := [⟨UsLaw.Cfr.T15.«s12.2», "d/1", some 4⟩], quote := "publish a final determination of undue" },
        { kind := .effect, who := "withdrawal of proposed determination", what := "does not preclude initiation of another inquiry", refs := [⟨UsLaw.Cfr.T15.«s12.2», "b", some 1⟩], quote := "In no event shall the withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite relevant entities to develop voluntary product standard", refs := [⟨UsLaw.Cfr.T15.«s12.2», "e", some 7⟩], quote := "he shall invite manufacturers, packers" },
        { kind := .definition, who := "Voluntary Product Standard", what := "standard for weights, measures, or quantities in packaged retail distribution", quote := "The term “Voluntary Product Standard” as used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "conclude voluntary product standard will not likely be published", cond := ["standard not developed within one year of invitation"], quote := "the Secretary may conclude that" },
        { kind := .duty, who := "Secretary", what := "publish proposed determination standard will not be published", when := "upon reaching such conclusion", quote := "Secretary will publish a proposed determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "b/2", some 3⟩, rules := [{ kind := .right, who := "any interested party", what := "submit written comments relevant to proposed determination", when := "within 60 days after publication", quote := "any interested party may submit" },
        { kind := .duty, who := "Secretary", what := "make all written submissions part of public record", quote := "All written submissions shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "b/3", some 4⟩, rules := [{ kind := .right, who := "any interested party", what := "request in writing oral hearing to present views", when := "within 30 days after publication", quote := "any interested party may request" },
        { kind := .power, who := "Secretary", what := "grant an oral hearing", quote := "The granting of such a hearing" },
        { kind := .duty, who := "Secretary", what := "hold public hearing and publish advance notice", when := "at least 15 days in advance", quote := "notice thereof shall be published at least" },
        { kind := .duty, who := "Secretary", what := "make hearing transcript part of public record", quote := "A transcript of the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final determination or notice withdrawing proposed determination", when := "as soon as practicable following proceedings", refs := [⟨UsLaw.Cfr.T15.«s12.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s12.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s12.3», "b/1", some 2⟩], quote := "the Secretary shall either publish" },
        { kind := .effect, who := "Secretary", what := "withdrawal does not preclude another proposed determination", refs := [⟨UsLaw.Cfr.T15.«s12.3», "b/1", some 2⟩], quote := "In no event shall the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate inquiry to determine whether standard observed", when := "reason to believe standard not observed", quote := "he shall initiate an inquiry to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed determination that standard not observed", when := "concluding standard not observed", quote := "he shall publish a proposed determination" },
        { kind := .duty, who := "Secretary", what := "identify standard and include concise statement of facts", quote := "The proposed determination shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "c/3", some 9⟩, rules := [{ kind := .right, who := "any interested party", what := "submit written comments relevant to proposed determination", when := "within 60 days after publication", quote := "any interested party may submit" },
        { kind := .duty, who := "Secretary", what := "make all written submissions part of public record", quote := "All written submissions shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "c/4", some 10⟩, rules := [{ kind := .right, who := "any interested party", what := "request in writing oral hearing to present views", when := "within 30 days after publication", quote := "any interested party may request" },
        { kind := .power, who := "Secretary", what := "grant an oral hearing", quote := "The granting of such a hearing" },
        { kind := .duty, who := "Secretary", what := "hold public hearing and publish advance notice", when := "at least 15 days in advance", quote := "notice thereof shall be published at least" },
        { kind := .duty, who := "Secretary", what := "make hearing transcript part of public record", quote := "A transcript of the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final determination or notice withdrawing proposed determination", when := "as soon as practicable following proceedings", refs := [⟨UsLaw.Cfr.T15.«s12.3», "c/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s12.3», "c/4", some 10⟩, ⟨UsLaw.Cfr.T15.«s12.3», "c/2", some 8⟩], quote := "the Secretary shall either publish" },
        { kind := .effect, who := "Secretary", what := "withdrawal does not preclude initiating another inquiry", refs := [⟨UsLaw.Cfr.T15.«s12.3», "c/1", some 7⟩], quote := "In no event shall the withdrawal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s12.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly report determination and recommendations to Congress", refs := [⟨UsLaw.Cfr.T15.«s12.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s12.3», "c/5", some 11⟩], quote := "he shall promptly report such determination" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement Executive Order 12372 and cited statutory provisions", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "foster intergovernmental partnership relying on state and local coordination", quote := "These regulations are intended to foster" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "creates no right or benefit enforceable at law", quote := "are not intended to create any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept state process recommendation", refs := [⟨UsLaw.Cfr.T15.«s13.10», "a", some 0⟩], quote := "Accepts the recommendation;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "reach mutually agreeable solution with state process", refs := [⟨UsLaw.Cfr.T15.«s13.10», "a", some 0⟩], quote := "Reaches a mutually agreeable solution with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide single point of contact written explanation of decision", refs := [⟨UsLaw.Cfr.T15.«s13.10», "a", some 0⟩], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Secretary", what := "supplement written explanation by telephone or other means", quote := "Secretary may also supplement the written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact that decision will not implement for ten days", cond := ["explanation provided under (a)(3)"], exc := ["unusual circumstances determined under (b)(2)"], amt := ">= 10 days", refs := [⟨UsLaw.Cfr.T15.«s13.10», "a/3", some 3⟩], quote := "The Department will not implement its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact that ten-day waiting period is not feasible", cond := ["Secretary determines unusual circumstances make waiting infeasible"], amt := ">= 10 days", refs := [⟨UsLaw.Cfr.T15.«s13.10», "a/3", some 3⟩], quote := "The Secretary has reviewed the decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T15.«s13.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed assistance and development impacting interstate areas", quote := "Identifying proposed Federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify appropriate officials in participating states selecting program", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify entities in nonparticipating states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to § 13.10 upon delegated areawide recommendation", refs := [⟨UsLaw.Cfr.T15.«s13.10», "", none⟩], quote := "Responding pursuant to § 13.10" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 13.10 upon receiving recommendation", refs := [⟨UsLaw.Cfr.T15.«s13.10», "", none⟩], quote := "The Secretary uses the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Commerce", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 issued July 14, 1982", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or delegated official or employee", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "State", what := "any State, DC, PR, MP, GU, AS, VI, TTPI", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of subject programs and identify section 204 programs", quote := "The Secretary publishes in the Federal" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consultation opportunities for affected elected state and local officials", quote := "The Secretary provides opportunities for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine views of elected officials", cond := ["state adopts review process under Order"], scope := "to extent permitted by law", quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials early in program planning cycle", cond := ["state adopts review process under Order"], scope := "to extent permitted by law", quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to accommodate state and local elected officials' concerns", cond := ["state adopts review process under Order"], scope := "to extent permitted by law", quote := "Makes efforts to accommodate state and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow states to simplify and consolidate state plan submissions", cond := ["state adopts review process under Order"], scope := "to extent permitted by law", quote := "Allows the states to simplify and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage substitution of state plans for federal state plans", cond := ["state systems sufficient", "permitted by law", "state adopts process"], quote := "encourages the substitution of state plans" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek coordination of views across states for interstate impacts", cond := ["state adopts review process under Order"], scope := "to extent permitted by law", quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "discourage creation or reauthorization of unrepresentative federally-funded planning organizations", cond := ["state adopts review process under Order"], scope := "to extent permitted by law", quote := "Supports state and local governments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with substantially affected Federal agencies", scope := "to extent practicable", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select any published program or activity for review", refs := [⟨UsLaw.Cfr.T15.«s13.3», "", none⟩], quote := "A state may select any program" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs", quote := "Each state, before selecting programs and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify Secretary of programs and activities selected", cond := ["state adopts review process"], quote := "Each state that adopts a process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Secretary of changes in selections at any time", quote := "A state may notify the Secretary" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local elected officials", quote := "the state shall submit to the" },
        { kind := .power, who := "Department", what := "establish deadlines for states to inform Secretary of changes", quote := "The Department may establish deadlines by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process as soon as feasible", quote := "The Secretary uses a state's process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine views of elected officials", scope := "to extent permitted by law", refs := [⟨UsLaw.Cfr.T15.«s13.6», "", none⟩], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials through state process early", scope := "to extent permitted by law", refs := [⟨UsLaw.Cfr.T15.«s13.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development to affected entities", cond := ["state has no process, or program not selected"], refs := [⟨UsLaw.Cfr.T15.«s13.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s13.7», "b/2", some 5⟩], quote := "The Secretary provides notice to directly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.7», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give comment period of at least 30 days", exc := ["unusual circumstances"], amt := ">= 30 days", quote := "30 days from the date established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give comment period of at least 60 days", exc := ["unusual circumstances"], amt := ">= 60 days", quote := "60 days from the date established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.8», "b", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "section applies where review and communication are delegated", quote := "This section also applies to comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.8», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "allow areawide agencies 60-day opportunity for review and comment", amt := "60 days", quote := "shall allow areawide agencies a 60-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 13.10", cond := ["single point of contact designated and transmits recommendation"], refs := [⟨UsLaw.Cfr.T15.«s13.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s13.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s13.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s13.6», "", none⟩], quote := "The Secretary follows the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "transmit comments where no state process recommendation exists", quote := "is not obligated to transmit comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments from state and local entities", cond := ["state process recommendation transmitted"], quote := "all comments from state, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to applicant or Department", cond := ["state has no process or submits no recommendation"], quote := "state, areawide, regional and local officials" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to applicant or Department", cond := ["program or activity not selected"], quote := "state, areawide, regional and local officials" },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 13.10", cond := ["recommendation for nonselected program transmitted by single point"], refs := [⟨UsLaw.Cfr.T15.«s13.10», "", none⟩], quote := "the Secretary follows the procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider non-recommendation comments provided through designated channels", refs := [⟨UsLaw.Cfr.T15.«s13.10», "", none⟩], quote := "The Secretary considers comments which do" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "set forth procedures for service of summons or complaint", quote := "This subpart sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "ensure orderly affairs of Department without impeding legal proceedings", quote := "This subpart is intended to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "subpoena", what := "procedures of subpart A do not apply", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "Department employee", what := "personal service on matters unrelated to official business exempted", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "set forth policies and procedures for demands for testimony or documents", quote := "This subpart sets forth the policies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "legal proceedings where testifying on leave status about unofficial matters", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "legal proceeding", what := "proceedings where Department is party or demands from Congress/IG/Special Prosecutor", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "demand", what := "demands for USPTO testimony or documents", quote := "This subpart does not apply to" },
        { kind := .procedure, who := "requester", what := "send demand directly to USPTO", quote := "Any such demand must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.11», "e", some 4⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "subpart does not affect rights under FOIA, Privacy Act, or Trade Secrets Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "subpart in no way affects the" },
        { kind := .duty, who := "requester", what := "satisfy statutory requirements for disclosure prior to production or testimony", quote := "must satisfy the requirements for disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.11», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "subpart creates no enforceable legal right or benefit", quote := "does not, create any right or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.12», "", none⟩, rules := [{ kind := .definition, who := "Agency counsel", what := "Chief Counsel or General Counsel of bureau", quote := "Agency counsel means the Chief Counsel/s" },
        { kind := .definition, who := "Counsel to the Inspector General", what := "Counsel to Inspector General of Commerce", quote := "Counsel to the Inspector General means" },
        { kind := .definition, who := "Demand", what := "request, order, or subpoena for testimony/documents", quote := "Demand means a request, order," },
        { kind := .definition, who := "Document or information", what := "record, document, ESI, paper of Department", quote := "Document or information means any record," },
        { kind := .exemption, who := "Department", what := "creation of new document not required", quote := "Nothing in this paragraph (f) shall" },
        { kind := .definition, who := "Employee", what := "current or former employees or officers", quote := "Employee means any current or former" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of Department or delegated employee", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Inspector General", what := "Inspector General of U.S. Department Commerce", quote := "Inspector General means the Inspector General" },
        { kind := .definition, who := "Legal proceeding", what := "pretrial, trial, and post-trial stages", quote := "Legal proceeding means all pretrial, trial," },
        { kind := .definition, who := "Testimony", what := "statement in any form including appearances", quote := "Testimony means a statement in any" },
        { kind := .definition, who := "United States", what := "Federal Government, its departments and agencies", quote := "United States means the Federal Government," }] }],
    worded := [none] }

noncomputable def c_s15_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce documents or testify on Department matters", exc := ["authorized by General Counsel or agency counsel"], refs := [⟨UsLaw.Cfr.T15.«s15.12», "", none⟩], quote := "No employee, in response to a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "make demand in writing to designated recipients", refs := [⟨UsLaw.Cfr.T15.«s15.12», "", none⟩], quote := "A demand for the testimony of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Department employee", what := "not respond and immediately notify designated counsel", when := "receives inquiry or demand", refs := [⟨UsLaw.Cfr.T15.«s15.13», "b/1", some 2⟩], quote := "that employee shall not respond, and" },
        { kind := .prohibition, who := "employee", what := "answer inquiries regarding testimony or documents", exc := ["approved by General Counsel or agency counsel"], quote := "An employee may not answer inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "d", some 5⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoena in person or by mail", refs := [⟨UsLaw.Cfr.T15.«s15.13», "b/1", some 2⟩], quote := "must be served in person or" },
        { kind := .duty, who := "server", what := "contemporaneously send copy of subpoena to counsel", cond := ["service made upon anyone other than counsel"], refs := [⟨UsLaw.Cfr.T15.«s15.13», "b", some 1⟩], quote := "a copy of the subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "d/1", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "not respond and forward subpoena immediately", when := "employee receives such a subpoena", refs := [⟨UsLaw.Cfr.T15.«s15.13», "b/1", some 2⟩], quote := "shall not respond and shall immediately" },
        { kind := .prohibition, who := "employee", what := "comply with such a subpoena", exc := ["express permission of General or agency counsel"], quote := "No employee will comply with such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written demand accompanied by statement", when := "30 days before required", refs := [⟨UsLaw.Cfr.T15.«s15.13», "b", some 1⟩], quote := "Every demand for testimony or documents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "c", some 8⟩, rules := [{ kind := .right, who := "requester", what := "receive certified copy of authorized document", cond := ["written request and payment of fees"], refs := [⟨UsLaw.Cfr.T15.«s15.16», "a", some 0⟩], quote := "A certified copy of a document" },
        { kind := .procedure, who := "requester", what := "address certification request and provide release information", refs := [⟨UsLaw.Cfr.T15.«s15.16», "a", some 0⟩], quote := "Written requests for certification must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "e", some 10⟩, rules := [{ kind := .power, who := "General Counsel or agency counsel", what := "consult to refine demand or seek information", refs := [⟨UsLaw.Cfr.T15.«s15.14», "b", some 7⟩], quote := "may consult or negotiate with an" },
        { kind := .power, who := "General Counsel or agency counsel", what := "base determination not to comply on noncooperation", cond := ["party fails to cooperate in good faith"], quote := "may serve, where appropriate, as a" },
        { kind := .power, who := "General Counsel or agency counsel", what := "impose further conditions or restrictions on production", quote := "may impose further conditions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "f", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "limit testimony to non-protected personal facts", cond := ["authorized to give testimony"], quote := "the testimony, if otherwise proper, shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "f/1", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "decline to answer regarding protected factual testimony", cond := ["employee believes testimony is protected"], quote := "Decline to answer on the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "f/2", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "request opportunity to consult with counsel", cond := ["employee believes testimony is protected"], quote := "Request an opportunity to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g", some 14⟩, rules := [{ kind := .prohibition, who := "current employees", what := "provide expert or opinion testimony", exc := ["for US or with prior written authorization"], quote := "Current employees, with or without compensation," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g/i/A", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "decline to answer unapproved expert questions", when := "testifying in legal proceeding", quote := "Decline to answer on the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g/i/B", some 17⟩, rules := [{ kind := .duty, who := "employee", what := "request opportunity to consult with counsel", when := "testifying in legal proceeding", quote := "Request an opportunity to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g/ii", some 19⟩, rules := [{ kind := .duty, who := "employee", what := "decline to comply with order for testimony", when := "ordered without opportunity to consult", quote := "the witness shall decline to comply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "i", some 20⟩, rules := [{ kind := .permission, who := "former employees", what := "provide opinion or expert testimony", cond := ["testimony excludes acquired non-public facts", "complies with ethics rules"], refs := [⟨UsLaw.Cfr.T15.«s15.14», "ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "ii", some 21⟩, rules := [{ kind := .duty, who := "former employees and requesters", what := "confer with counsel to ascertain consistency", when := "offering or seeking expert testimony", quote := "must confer with the General Counsel" },
        { kind := .effect, who := "Department decision", what := "is not waiver, privilege assertion, or deficiency", quote := "A decision under this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "ii/i", some 22⟩, rules := [{ kind := .power, who := "General Counsel or agency counsel", what := "waive requirements under this section", when := "circumstances warrant", quote := "may waive any requirements set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s15_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed demand copied to US attorneys", refs := [⟨UsLaw.Cfr.T15.«s15.13», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s15.14», "a", some 0⟩], quote := "the demand must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "attorney for United States", what := "accompany demand with explanatory statement", quote := "every such demand should be accompanied" },
        { kind := .power, who := "General Counsel or agency counsel", what := "require reimbursement of Department expenses", quote := "may require reimbursement to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "current Department employee", what := "testify as expert witness against United States", quote := "may not testify as an expert" },
        { kind := .permission, who := "former employee", what := "provide opinion or expert testimony", quote := "a former employee may provide opinion" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or agency counsel", what := "consider Department interests and factors", quote := "shall consider whether the disclosure or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b", some 12⟩, rules := [{ kind := .duty, who := "Department official", what := "not make disclosure if specified factors exist", quote := "response to which disclosure will not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.16», "b/8", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s15_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.17», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "substitute IG counsel and addresses for OIG", refs := [⟨UsLaw.Cfr.T15.«s15.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s15.16», "", none⟩, ⟨UsLaw.Cfr.T15.«s15.13», "b", some 1⟩], quote := "there shall be substituted in lieu" }] }],
    worded := [none] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "a", some 0⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Department, delegate, or component chief legal officer", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Component", what := "Office of Secretary or operating unit under DOO 1-1", quote := "Component means Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Commerce", quote := "Department means the Department of Commerce." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Department employee", what := "officer or employee of Department, including NOAA commissioned officers", quote := "Department employee means any officer or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "proceeding before legally constituted tribunal", quote := "Legal proceeding means a proceeding before" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Official business", what := "authorized business of Department", quote := "Official business means the authorized business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary means Secretary of Commerce." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.21», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "provide involuntary support allotment policies for NOAA", quote := "This subpart provides implementing policies governing" }] }],
    worded := [none] }

noncomputable def c_s15_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.22», "", none⟩, rules := [{ kind := .other, who := "NOAA Corps Commissioned Officers", what := "involuntary support allotments apply to active duty", quote := "This subpart applies to Commissioned Officers" }] }],
    worded := [none] }

noncomputable def c_s15_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Active duty", what := "Full-time duty in NOAA Corps", quote := "Active duty. Full-time duty in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized person", what := "state IV-D agent or court with authority", refs := [⟨UsLaw.Usc.T42.«s651», "", none⟩], quote := "Authorized person. Any agent or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "c", some 2⟩, rules := [{ kind := .definition, who := "Child support", what := "periodic payments for child support and maintenance", quote := "Child support. Periodic payments for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "d", some 3⟩, rules := [{ kind := .definition, who := "Designated official", what := "Assistant General Counsel for Administration", refs := [⟨UsLaw.Cfr.T15.«s15.23», "b", some 1⟩], quote := "Designated official. The official who is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "e", some 4⟩, rules := [{ kind := .definition, who := "Notice", what := "court order, letter, or similar documentation", quote := "Notice. A court order, letter, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "f", some 5⟩, rules := [{ kind := .definition, who := "Spousal support", what := "periodic payments for support of spouse", quote := "Spousal support. Periodic payments for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.23», "g", some 6⟩, rules := [{ kind := .definition, who := "Support order", what := "order for support issued by competent court", quote := "Support order. Any order for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA Corps Commissioned Officers", what := "make involuntary allotments from pay for support", cond := ["failed support payments equal two months"], refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "require Commissioned Officers of the NOAA" },
        { kind := .duty, who := "Department of Commerce", what := "adjust or discontinue allotment upon notice", when := "notice from authorized person", quote := "An allotment under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "require allotment prior to consultation with attorney", quote := "no action shall be taken to" },
        { kind := .procedure, who := "Department of Commerce", what := "start allotment first pay period after 30 days", cond := ["consultation impossible despite good faith efforts"], refs := [⟨UsLaw.Cfr.T15.«s15.25», "d/1", some 41⟩], quote := "the allotment shall start the first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized person", what := "send signed notice to designated official", refs := [⟨UsLaw.Cfr.T15.«s15.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/v", some 10⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/vi", some 11⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/vii", some 12⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/viii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "authorized person", what := "include support statement and request allotment", refs := [⟨UsLaw.Usc.T42.«s665», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "authorized person", what := "include certified copy of support order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "authorized person", what := "state monthly support and indicate arrearage liquidation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "authorized person", what := "provide sufficient officer identification information", refs := [⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/C", some 8⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/D", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/iv/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/v", some 10⟩, rules := [{ kind := .duty, who := "authorized person", what := "include allottee full name and address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/vi", some 11⟩, rules := [{ kind := .duty, who := "authorized person", what := "include any support allotment duration limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/vii", some 12⟩, rules := [{ kind := .duty, who := "authorized person", what := "include certificate of authorized person status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/1/viii", some 13⟩, rules := [{ kind := .duty, who := "authorized person", what := "state delinquent support over 12 weeks arrears", cond := ["appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/2", some 14⟩, rules := [{ kind := .procedure, who := "authorized person", what := "serve notice by mail or personal service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/3", some 15⟩, rules := [{ kind := .effect, who := "notice", what := "becomes effective upon receipt at designated office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/4", some 16⟩, rules := [{ kind := .duty, who := "designated official", what := "return deficient notice with explanation", cond := ["submitted information cannot identify officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/5", some 17⟩, rules := [{ kind := .duty, who := "designated official", what := "establish allotment complying with support order", refs := [⟨UsLaw.Cfr.T15.«s15.25», "a/5/i", some 18⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/5/ii", some 19⟩, ⟨UsLaw.Cfr.T15.«s15.25», "a/5/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/5/i", some 18⟩, rules := [{ kind := .duty, who := "designated official", what := "cap allotment at 50 percent disposable earnings", cond := ["officer shows support of other dependents"], amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/5/ii", some 19⟩, rules := [{ kind := .duty, who := "designated official", what := "cap allotment at 60 percent disposable earnings", cond := ["officer fails to assert dependent support"], amt := "60%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "a/5/iii", some 20⟩, rules := [{ kind := .duty, who := "designated official", what := "withhold additional 5 percent disposable earnings", cond := ["notice states 12 weeks arrears"], amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b", some 21⟩, rules := [{ kind := .other, who := "moneys", what := "are subject to inclusion in disposable earnings", refs := [⟨UsLaw.Cfr.T15.«s15.25», "b/1", some 22⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/2", some 23⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/3", some 24⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/4", some 25⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/5", some 26⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/6", some 27⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/7", some 28⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/8", some 29⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/9", some 30⟩, ⟨UsLaw.Cfr.T15.«s15.25», "b/10", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "b/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c", some 32⟩, rules := [{ kind := .other, who := "amounts", what := "are excluded from moneys payable by United States", refs := [⟨UsLaw.Cfr.T15.«s15.25», "c/1", some 33⟩, ⟨UsLaw.Cfr.T15.«s15.25», "c/2", some 34⟩, ⟨UsLaw.Cfr.T15.«s15.25», "c/3", some 37⟩, ⟨UsLaw.Cfr.T15.«s15.25», "c/4", some 38⟩, ⟨UsLaw.Cfr.T15.«s15.25», "c/5", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/1", some 33⟩, rules := [{ kind := .other, who := "amounts owed to United States", what := "are excluded from moneys payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/2", some 34⟩, rules := [{ kind := .other, who := "amounts deducted by law", what := "are excluded from moneys payable", refs := [⟨UsLaw.Cfr.T15.«s15.25», "c/2/i", some 35⟩, ⟨UsLaw.Cfr.T15.«s15.25», "c/2/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/2/i", some 35⟩, rules := [{ kind := .other, who := "Title II Social Security withholdings", what := "are excluded from moneys payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/2/ii", some 36⟩, rules := [{ kind := .other, who := "federal employment taxes", what := "are excluded from moneys payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/3", some 37⟩, rules := [{ kind := .other, who := "income tax withholdings", what := "are excluded from moneys payable", refs := [⟨UsLaw.Usc.T26.«s3402», "i", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/4", some 38⟩, rules := [{ kind := .other, who := "Servicemen's Group Life Insurance deductions", what := "are excluded from moneys payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "c/5", some 39⟩, rules := [{ kind := .other, who := "future pay advances", what := "are excluded from moneys payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1", some 41⟩, rules := [{ kind := .duty, who := "designated official", what := "send written notice to officer", when := "within 15 days of notice receipt", refs := [⟨UsLaw.Cfr.T15.«s15.25», "d/1/i", some 42⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/1/ii", some 43⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/1/iii", some 44⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/1/iv", some 45⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/1/v", some 46⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/1/vi", some 47⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/1/vii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/1/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/2", some 49⟩, rules := [{ kind := .right, who := "officer", what := "is entitled to consultation and notice document copies", refs := [⟨UsLaw.Cfr.T15.«s15.25», "d/2/i", some 50⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/2/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/3", some 52⟩, rules := [{ kind := .duty, who := "Office of Assistant General Counsel for Administration", what := "attempt consultation within 30 days of notice", refs := [⟨UsLaw.Cfr.T15.«s15.25», "d/1", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/4", some 53⟩, rules := [{ kind := .duty, who := "designated official", what := "consider officer response showing notice in error", when := "furnished within 30 days of notice", refs := [⟨UsLaw.Cfr.T15.«s15.25», "d/4/i", some 54⟩, ⟨UsLaw.Cfr.T15.«s15.25», "d/4/ii", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/4/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "d/4/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "e/1", some 57⟩, rules := [{ kind := .duty, who := "designated official", what := "return notice stating no moneys due NOAA officer", cond := ["identified officer not entitled to NOAA moneys"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "e/2", some 58⟩, rules := [{ kind := .duty, who := "designated official", what := "advise authorized person why moneys unavailable", cond := ["moneys are temporarily exhausted or unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "e/3", some 59⟩, rules := [{ kind := .duty, who := "Office of Commissioned Personnel, NOAA Corps", what := "inform authorized person that allotment discontinued", cond := ["officer separates from active duty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "e/4", some 60⟩, rules := [{ kind := .duty, who := "designated official", what := "enforce statutorily required allotments over voluntary deductions", cond := ["gross pay is insufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "f/1", some 62⟩, rules := [{ kind := .duty, who := "authorized person", what := "notify designated official if order modified or eligibility changed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "f/2", some 63⟩, rules := [{ kind := .duty, who := "designated official", what := "adjust or discontinue allotment upon notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "f/3", some 64⟩, rules := [{ kind := .right, who := "Department of Commerce", what := "is immune from liability for compliant payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "f/4", some 65⟩, rules := [{ kind := .procedure, who := "designated official", what := "start allotment after consultation but within 30 days", refs := [⟨UsLaw.Cfr.T15.«s15.25», "d/1", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.25», "g", some 66⟩, rules := [{ kind := .procedure, who := "sender", what := "send notice to Assistant General Counsel for Administration", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "process server", what := "serve summons or complaint on General Counsel", exc := ["otherwise provided in subpart"], quote := "shall be served on the General" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "process server", what := "serve PTO or PTO employee summons or complaint on Solicitor", quote := "shall be served on the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "c", some 2⟩, rules := [{ kind := .duty, who := "component or Department employee", what := "immediately notify and deliver summons or complaint to General Counsel", exc := ["otherwise provided in subpart", "PTO employee"], quote := "shall immediately notify and deliver the" },
        { kind := .duty, who := "Patent and Trademark Office employee", what := "immediately notify and deliver summons or complaint to Solicitor", quote := "shall immediately notify and deliver the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Department employee", what := "note service date, hour, place, and method on document", quote := "note on the summons or complaint" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "process server", what := "serve Department employee personally when sued personally for official conduct", quote := "Department employee by law is to" },
        { kind := .effect, who := "process server", what := "service on General Counsel or Solicitor inadequate for personal liability", quote := "Service of process in this case" },
        { kind := .duty, who := "Department employee", what := "immediately notify and deliver copy of complaint to General Counsel", cond := ["sued personally for official business action"], exc := ["PTO employee"], quote := "immediately notify and deliver a copy" },
        { kind := .duty, who := "Patent and Trademark Office employee", what := "immediately notify and deliver copy of complaint to Solicitor", cond := ["sued personally for official business action"], quote := "shall immediately notify and deliver a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "f", some 5⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "represent Department employee sued personally", quote := "represented by the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "g", some 6⟩, rules := [{ kind := .duty, who := "General Counsel or Solicitor", what := "endorse official capacity statement on service return form or receipt", when := "accepting service for employee in official capacity", quote := "shall endorse on the Marshal's or" },
        { kind := .permission, who := "General Counsel or Solicitor", what := "place endorsement statement on form or receipt using rubber stamp", quote := "statement may be placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.3», "h", some 7⟩, rules := [{ kind := .duty, who := "General Counsel and Solicitor", what := "take appropriate steps to protect rights of Department and personnel", when := "upon accepting or receiving notification of service", quote := "General Counsel and Solicitor shall take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.31», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "indemnify present or former employee personally sued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.31», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "settle or compromise personal damage claim against employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "consider indemnification or settlement before adverse verdict", exc := ["exceptional circumstances determined by Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.31», "d", some 3⟩, rules := [{ kind := .effect, who := "payment under section", what := "is contingent upon availability of appropriated funds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "deliver process, pleadings, and report to General Counsel", when := "within 5 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "request indemnification", cond := ["satisfied requirements of paragraph (a) timely"], refs := [⟨UsLaw.Cfr.T15.«s15.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "consider indemnification request without required written documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of component", what := "forward request with recommendation and fund certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "c", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review circumstances of incident and employment scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.32», "d", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "forward request, documentation, and recommendation to Secretary", quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s17.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "renew and strengthen cooperation through personnel exchanges", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩, ⟨UsLaw.Usc.T15.«s3702», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "implement 15 U.S.C. 3712 for CRADA personnel exchanges", refs := [⟨UsLaw.Usc.T15.«s3712», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.1», "c", some 2⟩, rules := [{ kind := .other, who := "this part", what := "applies to exchanges between Federal laboratories and CRADA parties", refs := [⟨UsLaw.Usc.T15.«s3710a», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s17.2», "a", some 0⟩, rules := [{ kind := .definition, who := "funding agreement", what := "has meaning under 35 U.S.C. 201(b)", refs := [⟨UsLaw.Usc.T35.«s201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.2», "b", some 1⟩, rules := [{ kind := .definition, who := "contractor", what := "has meaning under 35 U.S.C. 201(c)", refs := [⟨UsLaw.Usc.T35.«s201», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal laboratory", what := "has meaning under 15 U.S.C. 3703(4)", refs := [⟨UsLaw.Usc.T15.«s3703», "4", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "a", some 0⟩, rules := [{ kind := .power, who := "Federal laboratory", what := "provide personnel and resources to CRADA collaborator", refs := [⟨UsLaw.Usc.T15.«s3710a», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T15.«s3710a», "d/1", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "b", some 1⟩, rules := [{ kind := .power, who := "Federal laboratory", what := "enter CRADA with contractor for personnel exchange", cond := ["CRADA includes additional party", "laboratory provides no resources"], refs := [⟨UsLaw.Cfr.T15.«s17.3», "b/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s17.3», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "c", some 4⟩, rules := [{ kind := .other, who := "director of Federal laboratory", what := "consider enumerated factors in making paragraph (a) determination", refs := [⟨UsLaw.Cfr.T15.«s17.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s17.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s17.3», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s17.3», "c/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s17.3», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.3», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s17.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal laboratory", what := "exchange personnel for scientific research without invention", refs := [⟨UsLaw.Usc.T15.«s3710a», "b/3/A", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal laboratory", what := "exchange personnel to commercialize government-owned invention", refs := [⟨UsLaw.Usc.T15.«s3710a», "b/3/C", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "non-Federal collaborating party", what := "provide funding to Federal laboratory under CRADA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.4», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "royalties", what := "paid to federal inventor are considered Federal compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.4», "a/3", some 5⟩, rules := [{ kind := .power, who := "Federal laboratory", what := "rehire former employee under reinstatement authority", refs := [⟨UsLaw.Cfr.T5.«s315.401», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s17.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal laboratory", what := "bring in outside commercialization experts via designated programs", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "r", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s17.5», "b", some 1⟩, rules := [{ kind := .power, who := "laboratory", what := "transfer funding to GSA and place Entrepreneurs-In-Residence", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "describe party eligibility and procedures for fee awards", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.10», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise delegated authority to take final action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, prevailing status, and unjustified position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding net worth limits", exc := ["applicant qualifies under b/1 or b/2"], amt := "$2 million, $7 million", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "may omit net worth statement by attaching IRS ruling", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "may omit statement by stating cooperative association status", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "may include other matters for consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.11», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under oath", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed net worth exhibit with application", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T15.«s18.5», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit confidential financial info under seal with motion", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.14», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "may file application after prevailing", when := "no later than 30 days after final disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.14», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision or resolution becomes final and unappealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "stay fee proceedings pending final disposition of controversy", when := "review or reconsideration is sought or taken", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve application and pleadings on parties", exc := ["confidential financial information under 18.12(b)"], refs := [⟨UsLaw.Cfr.T15.«s18.12», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.16», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "may file answer to application", when := "within 30 calendar days after service", refs := [⟨UsLaw.Cfr.T15.«s18.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.16», "b", some 1⟩, rules := [{ kind := .power, who := "agency counsel and applicant", what := "extend time to answer by filing negotiation intent", when := "extended for an additional 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.16», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify facts in answer", refs := [⟨UsLaw.Cfr.T15.«s18.20», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.17», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "may file reply with affidavits or request", when := "within 15 calendar days after service", refs := [⟨UsLaw.Cfr.T15.«s18.20», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.18», "", none⟩, rules := [{ kind := .permission, who := "party", what := "may file comments on application or answer", exc := ["permitted by officer to participate further"], when := "within 30 or 15 days respectively", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.19», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "may agree on proposed settlement of award", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "adjudication under 5 USC 554 with US position represented", exc := ["adjudication fixing rate", "adjudication granting or renewing license"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudicative officer", what := "official who presided at the adversary adjudication", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.20», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings when necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting proceedings", what := "specifically identify information sought and disputed issues", refs := [⟨UsLaw.Cfr.T15.«s18.20», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.21», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision with findings and conclusions", when := "within 30 calendar days after completion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.22», "", none⟩, rules := [{ kind := .permission, who := "applicant or agency counsel", what := "file petition for review of initial decision", when := "within 30 days of initial decision", quote := "Either the applicant or agency counsel may" },
        { kind := .power, who := "Department of Commerce", what := "review initial decision on its own initiative", quote := "Department may decide to review the decision" },
        { kind := .procedure, who := "petitioner", what := "file petition for review with General Counsel", when := "within 30 days after initial decision", quote := "petition must be filed with the General" },
        { kind := .effect, who := "document", what := "deemed filed upon postmark date or actual delivery", quote := "document will be considered filed with the" },
        { kind := .duty, who := "petitioner", what := "accompany petition with statement and proof of service", quote := "A petition for review must be accompanied" },
        { kind := .permission, who := "party to proceeding", what := "file response to petition for review", when := "within 30 days after service of petition", quote := "A response to the petition may be" },
        { kind := .power, who := "General Counsel", what := "request further submissions resolving petition for review", quote := "General Counsel may request any further submissions" },
        { kind := .effect, who := "initial decision", what := "becomes final decision of the Department", exc := ["applicant or agency seeks review", "Department reviews on initiative"], when := "30 days after issuance", quote := "initial decision on the application shall become" },
        { kind := .power, who := "General Counsel", what := "exercise discretion whether to review decision", quote := "Whether to review a decision is a" },
        { kind := .duty, who := "General Counsel", what := "issue final decision or remand application", cond := ["review is taken"], quote := "General Counsel will issue the Department's" },
        { kind := .procedure, who := "General Counsel", what := "apply review standard required for highest departmental review", cond := ["review is taken"], quote := "standard of review exercised by the General" }] }],
    worded := [none] }

noncomputable def c_s18_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.23», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final agency decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final agency decisions on" }] }],
    worded := [none] }

noncomputable def c_s18_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.24», "", none⟩, rules := [{ kind := .procedure, who := "applicant seeking award payment", what := "submit decision copy and non-review certification to GC", quote := "applicant seeking payment of an award by" },
        { kind := .duty, who := "Department of Commerce", what := "pay amount awarded to applicant", exc := ["judicial review has been sought"], when := "within 60 calendar days", quote := "Department will pay the amount awarded to" }] }],
    worded := [none] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.3», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to specified adversary adjudications", refs := [⟨UsLaw.Cfr.T15.«s18.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s18.12», "", none⟩, ⟨UsLaw.Cfr.T15.«s18.13», "", none⟩, ⟨UsLaw.Cfr.T15.«s18.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a", some 0⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to specified Department adversary adjudications and appeals", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T15.«s18.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Title VI Civil Rights hearings", what := "covered by the Act", refs := [⟨UsLaw.Usc.T42.«s2000d–1», "", none⟩, ⟨UsLaw.Cfr.T15.«s8.12», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Handicap discrimination hearings", what := "covered by the Act", refs := [⟨UsLaw.Usc.T29.«s794», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8.12», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "NOAA permit proceedings", what := "covered by the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "NOAA civil penalty proceedings", what := "covered by the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/3", some 7⟩, rules := [{ kind := .effect, who := "International Trade Administration proceedings", what := "covered by the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "a/4", some 8⟩, rules := [{ kind := .effect, who := "Patent and Trademark Office proceedings", what := "covered by the Act", refs := [⟨UsLaw.Usc.T35.«s32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "b", some 9⟩, rules := [{ kind := .power, who := "Department", what := "may designate unlisted proceeding as adversary adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.4», "c", some 10⟩, rules := [{ kind := .effect, who := "any award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must be a party and show eligibility conditions met", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $2 million", amt := "$2 million", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner of unincorporated business within statutory limits", amt := "$7 million, 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "tax-exempt 501(c)(3) organization with at most 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with at most 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "other entity with net worth and employee limits", amt := "$7 million, 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "c", some 7⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine net worth and employees at proceeding initiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "considered individual if prevailing issues related to personal interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "e", some 9⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly performing services for remuneration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "f", some 10⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate applicant and affiliates net worth and employees", exc := ["adjudicative officer determines unjust and contrary"], refs := [⟨UsLaw.Cfr.T15.«s18.5», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.5», "g", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "not eligible if participating primarily for ineligible entity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.6», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "may receive award for fees and expenses", exc := ["Department position was substantially justified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.6», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied for undue protraction or unjustness", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "base awards on customarily charged rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "must not award attorney fee over $75 hourly", amt := "$75.00 per hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining reasonableness of fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.7», "d", some 8⟩, rules := [{ kind := .right, who := "party", what := "may receive reasonable cost of necessary prepared study", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.8», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "may adopt regulations raising attorney fee maximum rate", refs := [⟨UsLaw.Cfr.T15.«s18.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s18.8», "b", some 1⟩, rules := [{ kind := .right, who := "Any person", what := "may file petition for rulemaking to increase rate", when := "Department responds within 60 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s18.9», "", none⟩, rules := [{ kind := .effect, who := "award", what := "made against other agency if prevailing over that agency", cond := ["agency took position not substantially justified"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.1», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "withholding funds payable to or held for debtor", quote := "Administrative offset or offset means withholding funds" },
        { kind := .definition, who := "Administrative wage garnishment", what := "ordering non-Federal employer to withhold debtor wages", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Administrative wage garnishment means the process" },
        { kind := .definition, who := "Agency or Federal agency", what := "department, agency, court, or instrumentality in Federal Government", quote := "Agency or Federal agency means a department" },
        { kind := .definition, who := "Bureau of the Fiscal Service", what := "Treasury bureau responsible for centralized debt collection", quote := "Bureau of the Fiscal Service means the" },
        { kind := .definition, who := "Commerce debt", what := "debt owed to a Commerce entity by person", quote := "Commerce debt means a debt owed to" },
        { kind := .definition, who := "Commerce Department", what := "United States Department of Commerce", quote := "Commerce Department means the United States Department" },
        { kind := .definition, who := "Commerce entity", what := "component of the Commerce Department", quote := "Commerce entity means a component of the" },
        { kind := .definition, who := "Creditor agency", what := "any Federal agency that is owed debt", quote := "Creditor agency means any Federal agency" },
        { kind := .definition, who := "Day", what := "calendar day unless express reference to business day", quote := "Day means calendar day except when express" },
        { kind := .definition, who := "Debt", what := "money, funds or property owed to United States", quote := "Debt means any amount of money, funds" },
        { kind := .definition, who := "Debtor", what := "person who owes debt to United States", quote := "Debtor means a person who owes a" },
        { kind := .definition, who := "Delinquent debt", what := "debt unpaid by date specified in demand", exc := ["satisfactory payment arrangements made"], quote := "Delinquent debt means a debt that has" },
        { kind := .definition, who := "Delinquent Commerce debt", what := "delinquent debt owed to Commerce entity", quote := "Delinquent Commerce debt means a delinquent debt" },
        { kind := .definition, who := "Disposable pay", what := "meaning defined in 5 CFR 550.1103", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "Disposable pay has the same meaning as" },
        { kind := .definition, who := "Employee or Federal employee", what := "current employee of Commerce or other Federal agency", quote := "Employee or Federal employee means a current" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR 900-904", quote := "FCCS means the Federal Claims Collection Standards" },
        { kind := .definition, who := "Payment agency or Federal payment agency", what := "Federal agency transmitting payment requests to disbursing official", quote := "Payment agency or Federal payment agency means" },
        { kind := .definition, who := "Person", what := "individual, entity, or non-Federal government", quote := "Person means an individual, corporation, partnership" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 CFR 5514 by deductions", quote := "Salary offset means a type of administrative" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary means the Secretary of Commerce." },
        { kind := .definition, who := "Tax refund offset", what := "meaning defined in 31 CFR 285.2(a)", refs := [⟨UsLaw.Cfr.T31.«s285.2», "a", some 0⟩], quote := "Tax refund offset is defined in 31" }] }],
    worded := [none] }

noncomputable def c_s19_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "refer debt over 120 days delinquent to TOP", exc := ["already transferred under § 19.9"], refs := [⟨UsLaw.Cfr.T15.«s19.9», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "will refer Commerce debt over 120 days" },
        { kind := .permission, who := "Commerce entities", what := "refer debt delinquent 120 days or less to TOP", quote := "may refer to the Treasury Offset Program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "send notice to debtor", when := "at least 60 days before TOP referral", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "will send notice to the debtor in" },
        { kind := .duty, who := "Commerce entities", what := "certify debt validity and compliance in writing to Fiscal Service", quote := "will certify to the Bureau of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Commerce entities", what := "collect past-due debts through non-centralized administrative offset", cond := ["centralized administrative offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "may collect past-due, legally enforceable Commerce debts" },
        { kind := .duty, who := "Commerce entity", what := "make offset request through Deputy Chief Financial Officer", cond := ["Federal payment agency is another Commerce entity"], refs := [⟨UsLaw.Cfr.T15.«s19.20», "c", some 5⟩], quote := "shall do so through the Deputy Chief" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "send notice to debtor", when := "at least 30 days before offset", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "will send notice to the debtor in" },
        { kind := .duty, who := "Commerce entities", what := "certify debt validity and compliance in writing", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩], quote := "will certify, in writing, that the Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "provide debtor reasonable opportunity for oral hearing", cond := ["reconsideration requested and cannot resolve on documentary evidence"], quote := "shall provide the debtor with a reasonable" },
        { kind := .permission, who := "Commerce entities", what := "suspend collection pending resolution of debtor dispute", quote := "may suspend collection through administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.10», "d", some 7⟩, rules := [{ kind := .permission, who := "Commerce entities", what := "effect offset prior to notice or hearing completion", cond := ["circumstances described in 31 CFR 901.3(b)(4)(iii)", "legal counsel approves"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii", some 25⟩, ⟨UsLaw.Cfr.T15.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s19.10», "c", some 6⟩], quote := "may, with legal counsel approval, effect" },
        { kind := .duty, who := "Commerce entities", what := "give notice, review opportunity, and refund improper offsets", when := "as soon as practicable", quote := "shall give the debtor notice and an" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "refer past-due legally enforceable debt to TOP", exc := ["already transferred under § 19.9"], refs := [⟨UsLaw.Cfr.T15.«s19.9», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "will refer to the Treasury Offset Program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "send notice to debtor", when := "at least 60 days before TOP referral", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "will send notice to the debtor in" },
        { kind := .duty, who := "Commerce entities", what := "certify debt validity, collection efforts, and compliance in writing", refs := [⟨UsLaw.Cfr.T31.«s285.2», "d", some 10⟩, ⟨UsLaw.Usc.T31.«s3720A», "b", some 1⟩], quote := "will certify to the Bureau of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "provide debtor at least 60 days to request review", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.10», "c", some 6⟩], quote := "shall provide the debtor with at least" },
        { kind := .permission, who := "Commerce entities", what := "suspend collection pending resolution of debtor dispute", quote := "may suspend collection through tax refund offset" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commerce entities", what := "offset Federal employee's salary to collect Commerce debt", refs := [⟨UsLaw.Cfr.T15.«s19.20», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.21», "", none⟩], quote := "may offset the employee's Federal salary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commerce entity", what := "collect under section when Federal law allows otherwise", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Nothing in this part requires a Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commerce entities", what := "use administrative wage garnishment for non-Federal wages", refs := [⟨UsLaw.Cfr.T15.«s19.13», "", none⟩], quote := "may use the administrative wage garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "b", some 4⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "refer Commerce debts to Fiscal Service for salary offset", refs := [⟨UsLaw.Cfr.T15.«s19.9», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "will refer Commerce debts to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "c", some 5⟩, rules := [{ kind := .permission, who := "Commerce entities", what := "collect delinquent Commerce debts through non-centralized salary offset", cond := ["centralized salary offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "may collect delinquent Commerce debts through" },
        { kind := .duty, who := "Commerce entity", what := "request offset through Deputy Chief Financial Officer", cond := ["Federal payment agency is another Commerce entity"], refs := [⟨UsLaw.Cfr.T15.«s19.20», "c", some 5⟩], quote := "shall do so through the Deputy Chief" },
        { kind := .duty, who := "Commerce entities", what := "send notice to debtor", when := "at least 30 days before offset", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "will send notice to the debtor in" },
        { kind := .duty, who := "Commerce entities", what := "certify debt validity and prerequisites to payment agency in writing", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "will certify to the payment agency, in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "Commerce entities", what := "provide prior notice for benefit program coverage pay adjustments", cond := ["accumulated over four pay periods or less"], quote := "Any adjustment to pay arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "Commerce entities", what := "provide prior notice for clerical error overpayment adjustments", cond := ["overpayment occurred within four pay periods preceding adjustment"], quote := "A routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "Commerce entities", what := "provide prior notice for Commerce debt adjustment of $50 or less", amt := "$50 or less", quote := "Any adjustment to collect a Commerce debt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "e", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "send signed written hearing request to designated office", when := "on or before 15th day post-notice", refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/11", some 20⟩], quote := "must send any request for hearing, in" },
        { kind := .duty, who := "Commerce entities", what := "obtain hearing official not under supervision of Secretary", refs := [⟨UsLaw.Cfr.T15.«s19.20», "c", some 5⟩], quote := "must obtain the services of a hearing" },
        { kind := .duty, who := "hearing official", what := "issue written opinion within 60 days of hearing request", when := "not later than 60 days post-request", quote := "shall issue a written opinion stating his" },
        { kind := .duty, who := "Commerce entity", what := "waive interest and penalties if decision is not timely rendered", cond := ["decision not timely rendered"], quote := "shall waive interest and penalties applied to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "e/i", some 11⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct oral hearing via informal conference", quote := "Informal conferences with the hearing official, in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "e/ii", some 12⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct oral hearing via informal interview meeting", quote := "Informal meetings with an interview of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "e/iii", some 13⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct oral hearing via formal written submissions and oral presentation", quote := "Formal written submissions, with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "i", some 14⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include statement of facts in written decision", quote := "A statement of the facts presented to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "ii", some 15⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include findings, analysis, and conclusions in decision", quote := "The hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "ii/i", some 16⟩, rules := [{ kind := .procedure, who := "payment agency", what := "collect debt in one lump sum", cond := ["debt equal to or less than 15% disposable pay"], amt := "15 percent of disposable pay", quote := "equal to or less than 15" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.12», "ii/ii", some 17⟩, rules := [{ kind := .procedure, who := "payment agency", what := "limit installment deduction to 15% disposable pay", exc := ["employee agrees in writing or creditor agency determines smaller"], amt := "15 percent of disposable pay", quote := "will not exceed 15 percent of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s19_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.13», "a", some 0⟩, rules := [{ kind := .power, who := "Commerce entities", what := "collect Commerce debts from wages by administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "" },
        { kind := .procedure, who := "Commerce entities", what := "adopt all provisions of 31 CFR 285.11 concerning administrative wage garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "" },
        { kind := .permission, who := "Commerce entities", what := "use administrative wage garnishment to collect delinquent Commerce debts", exc := ["debtor makes timely payments under installment agreement"], refs := [⟨UsLaw.Cfr.T15.«s19.6», "", none⟩], quote := "" },
        { kind := .duty, who := "Commerce entities", what := "send notice to debtor under § 19.4", when := "at least 30 days prior to initiating garnishment", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/10", some 16⟩], quote := "" },
        { kind := .permission, who := "Commerce entities", what := "authorize Fiscal Service to send notice of garnishment and hearing", refs := [⟨UsLaw.Cfr.T15.«s19.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/10", some 16⟩], quote := "" },
        { kind := .prohibition, who := "Commerce entities", what := "begin administrative wage garnishment", cond := ["debtor makes timely request for hearing"], exc := ["hearing held and decision sent to debtor"], quote := "" },
        { kind := .permission, who := "Commerce entities", what := "suspend collection by administrative wage garnishment under 31 CFR 285.11(f)(5)", quote := "" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses incurred for in-person hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal salary offset", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T15.«s19.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.14», "", none⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "report delinquent Commerce debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s901.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Commerce entities", what := "send notice to debtor under § 19.4", when := "at least 60 days prior to reporting debt", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "" },
        { kind := .permission, who := "Commerce entities", what := "authorize Fiscal Service to report transferred delinquent Commerce debts", refs := [⟨UsLaw.Cfr.T15.«s19.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.15», "", none⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "transfer delinquent Commerce debts to Fiscal Service for private collection", refs := [⟨UsLaw.Cfr.T15.«s19.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "refer debts over $100,000 to Justice Department for compromise approval", amt := "> $100000", refs := [⟨UsLaw.Cfr.T15.«s19.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "promptly refer delinquent Commerce debts to Justice Department for litigation", quote := "" },
        { kind := .permission, who := "Commerce entities", what := "authorize Fiscal Service to refer transferred debts to Justice Department", refs := [⟨UsLaw.Cfr.T15.«s19.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commerce entities", what := "extend loans, loan guarantees, or loan insurance to delinquent federal debtors", exc := ["disaster loans"], refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.6», "", none⟩], quote := "" },
        { kind := .power, who := "Commerce Department", what := "issue standards determining controlled or controlling persons ineligible", refs := [⟨UsLaw.Cfr.T31.«s285.13», "c/2", some 9⟩], quote := "" },
        { kind := .permission, who := "Commerce entities", what := "extend credit after delinquency has been resolved", refs := [⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "grant waivers of ineligibility person by person", refs := [⟨UsLaw.Cfr.T31.«s285.13», "g", some 36⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "delegate waiver authority below Deputy Chief Financial Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor with judgment lien", what := "ineligible to receive grants, loans, or funds from United States", exc := ["funds to which debtor is entitled as beneficiary"], refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "" },
        { kind := .power, who := "Commerce Department", what := "promulgate regulations to allow for waivers of judgment lien ineligibility", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "deny, suspend, or revoke licenses, permits, or privileges for nonpayment", exc := ["prohibited by law"], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "establish policies and procedures governing suspension and revocation for delinquent debtors", quote := "" },
        { kind := .duty, who := "Commerce entities", what := "advise debtor of ability to deny, suspend, or revoke licenses", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/16", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Commerce Department", what := "award federal funds to delinquent grant or cooperative agreement applicant", exc := ["delinquent Commerce debt is paid in full"], refs := [⟨UsLaw.Cfr.T15.«s19.17», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.17», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Commerce Department", what := "award federal funds to delinquent grant or cooperative agreement applicant", exc := ["negotiated repayment schedule established and at least one payment received"], refs := [⟨UsLaw.Cfr.T15.«s19.17», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.17», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.17», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Commerce Department", what := "award federal funds to delinquent grant or cooperative agreement applicant", exc := ["other satisfactory arrangements are made"], refs := [⟨UsLaw.Cfr.T15.«s19.17», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.17», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request special review of offset, garnishment, or payment based on circumstances", when := "at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit detailed statement and supporting documents indicating subsistence and financial factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.18», "c", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "submit alternative proposed payment schedule and statement showing extreme financial hardship", cond := ["requesting special review"], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "evaluate documentation and determine whether extreme financial hardship is imposed", quote := "" },
        { kind := .duty, who := "Commerce entity", what := "notify debtor in writing of determination regarding payment schedule", quote := "" },
        { kind := .duty, who := "Commerce entity", what := "notify appropriate Federal agency or persons of revised terms", cond := ["special review results in revised schedule"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.19», "", none⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "promptly refund amounts erroneously collected on Commerce debts", quote := "" },
        { kind := .prohibition, who := "Commerce entities", what := "pay interest on refunds", exc := ["required by law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commerce Department", what := "provide procedures for collection of debts", quote := "This part provides procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commerce Department", what := "applies to Commerce, debtors, controlling persons, and agencies", quote := "This part applies to Commerce Department when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Commerce Department", what := "debt collection part inapplicable to tax or fraud debts", exc := ["debt returned by DOJ for handling"], refs := [⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "This part does not apply to tax" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commerce entity", what := "collect or dispose of debts under other statutes", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Nothing in this part precludes collection or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "c", some 5⟩, rules := [{ kind := .power, who := "Commerce entity", what := "promulgate additional policies consistent with part and FCCS", cond := ["approved by Deputy Chief Financial Officer"], quote := "Commerce entities may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "d", some 6⟩, rules := [{ kind := .exemption, who := "Commerce entity", what := "not required to duplicate notices or administrative proceedings", quote := "Nothing in this part requires a Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.2», "e", some 7⟩, rules := [{ kind := .power, who := "Commerce entity and Federal agency", what := "simultaneously use multiple collection remedies to collect debt", exc := ["prohibited by law"], quote := "Commerce entities and other Federal agencies may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "a/1", some 1⟩, rules := [{ kind := .right, who := "Federal agency", what := "ask Commerce entity to offset payable funds to collect debt", cond := ["centralized offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T15.«s19.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commerce debts", what := "exempt from subpart C offset procedures", refs := [⟨UsLaw.Cfr.T15.«s19.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "non-Commerce debts through tax refund offset", what := "exempt from subpart C", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "b", some 4⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "initiate requested offset", cond := ["written certification received from creditor agency"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .effect, who := "offset", what := "continues until debt paid in full or resolved to creditor satisfaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "c", some 5⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send offset requests to Department of Commerce Deputy Chief Financial Officer", quote := "" },
        { kind := .duty, who := "Deputy Chief Financial Officer", what := "forward offset request to appropriate Commerce entity for processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "d", some 6⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "return incomplete debt certification to creditor agency with notice", refs := [⟨UsLaw.Cfr.T15.«s19.20», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Commerce entity", what := "review merits of creditor agency determination of debt amount or validity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "f", some 8⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "comply with offset request of another agency", exc := ["not in best interests of United States or contrary to law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "g", some 9⟩, rules := [{ kind := .power, who := "Commerce entity", what := "determine order of debt collection or simultaneous offset for multiple debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.20», "h", some 10⟩, rules := [{ kind := .effect, who := "debts owed to Commerce entity", what := "take precedence over debts owed to other agencies", quote := "" },
        { kind := .power, who := "Commerce entity", what := "determine whether to pay other agency debts before Commerce debt", quote := "" },
        { kind := .duty, who := "Commerce entity", what := "determine debt collection order based on best interests of United States", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "begin deductions from employee pay at next established pay interval", cond := ["proper debt certification received"], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "send written notice of certified debt claim to employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.21», "b", some 1⟩, rules := [{ kind := .effect, who := "deduction amount", what := "lesser of certified debt or up to 15 percent of disposable pay", amt := "<= 15% disposable pay", refs := [⟨UsLaw.Cfr.T15.«s19.20», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "continue deductions until debt paid in full or instructed by creditor agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "continue offset up to 100 percent of subsequent employee payments", cond := ["employee retires, resigns, or employment ends"], amt := "<= 100%", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "certify total collection amount to creditor agency", cond := ["employee separated before debt paid in full"], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "provide written notice to agency paying retirement funds", cond := ["aware employee entitled to retirement payments"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.9», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "provide debtor copy of notices sent to creditor agency", refs := [⟨UsLaw.Cfr.T15.«s19.21», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "notify creditor agency and certify total collection on debt", cond := ["debtor transfers to another Federal agency"], quote := "" },
        { kind := .duty, who := "Commerce entity", what := "provide debtor copy of notices and certifications sent to creditor agency", refs := [⟨UsLaw.Cfr.T15.«s19.21», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "provide hearing official upon creditor agency request", refs := [⟨UsLaw.Cfr.T5.«s550.1107», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.3», "", none⟩, rules := [{ kind := .power, who := "Commerce Department", what := "adopt and supplement Federal Claims Collection Standards", quote := "This part adopts and incorporates all provisions" }] }],
    worded := [none] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "collect debts aggressively and send written notice promptly", quote := "Commerce entities shall aggressively collect Commerce debts." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain nature, amount, and facts of Commerce debt", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩], quote := "The nature and amount of the Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain addition of interest, penalties, and costs", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.5», "", none⟩], quote := "How interest, penalties, and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain payment date to avoid enforced collection actions", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩], quote := "The date by which payment should be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain willingness and process for alternative payment agreement", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.6», "", none⟩], quote := "The Commerce entity's willingness to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "provide contact name, address, and telephone number", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to offset Federal payments", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.12», "", none⟩], quote := "Offset the debtor's Federal payments, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to refer to private collection agency", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.15», "", none⟩], quote := "Refer the Commerce debt to a private" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to report debt to credit bureau", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.14», "", none⟩], quote := "Report the Commerce debt to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to garnish private wages administratively", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.13», "", none⟩], quote := "Garnish the individual debtor's wages through" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to refer debt to DOJ", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.16», "", none⟩], quote := "Refer the Commerce debt to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to refer debt to Fiscal Service", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.9», "", none⟩], quote := "Refer the Commerce debt to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/7", some 13⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain mandatory referral of debts over 120 days", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.9», "", none⟩], quote := "That Commerce debts over 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/8", some 14⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain inspection and copying of non-privileged debt records", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩], quote := "How the debtor may inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/9", some 15⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain how debtor may request review and present evidence", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.10», "c", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.11», "c", some 2⟩], quote := "How the debtor may request a review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/10", some 16⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain hearing request procedures regarding wage garnishment", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/10/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/10/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/10/iii", some 19⟩, ⟨UsLaw.Cfr.T15.«s19.13», "a", some 0⟩], quote := "How a debtor who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11", some 20⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain salary offset hearing rights and procedures", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/i", some 21⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/ii", some 22⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/iii", some 23⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/iv", some 24⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/v", some 25⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/vi", some 26⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/vii", some 27⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11/viii", some 28⟩, ⟨UsLaw.Cfr.T15.«s19.12», "e", some 10⟩], quote := "How a debtor who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/11/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/12", some 29⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain how debtor may request waiver of debt", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.5», "", none⟩], quote := "How the debtor may request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/13", some 30⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain claiming share of joint income tax refund", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩], quote := "How the debtor's spouse may claim" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/14", some 31⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain debtor's programmatic statutory or regulatory remedies", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩], quote := "How the debtor may exercise other rights" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/15", some 32⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain ineligibility for Federal loans, grants, and funds", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩, ⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.13», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.17», "a", some 0⟩], quote := "That certain debtors and, if applicable, persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/16", some 33⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "explain intention to deny, suspend, or revoke licenses", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, ⟨UsLaw.Cfr.T15.«s19.17», "b", some 1⟩], quote := "If applicable, the Commerce entity's intention" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "a/17", some 34⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "advise debtor to report relevant bankruptcy proceedings", exc := ["omitted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩], quote := "That the debtor should advise the Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "b", some 35⟩, rules := [{ kind := .power, who := "Commerce entity", what := "omit notice provisions not legally required", cond := ["in consultation with legal counsel"], refs := [⟨UsLaw.Cfr.T15.«s19.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/7", some 13⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/8", some 14⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/9", some 15⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/10", some 16⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/11", some 20⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/12", some 29⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/13", some 30⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/14", some 31⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/15", some 32⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/16", some 33⟩, ⟨UsLaw.Cfr.T15.«s19.4», "a/17", some 34⟩], quote := "Commerce entity may omit from a notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.4», "c", some 36⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "respond promptly to communications and comply with FCCS", quote := "Commerce entities should respond promptly to communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce entity", what := "assess interest, penalties, and administrative costs on debts", amt := "<= 6% per year", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "Commerce entities shall assess interest, penalties and" },
        { kind := .power, who := "Commerce entity", what := "maintain additional assessment policies", cond := ["approved by Deputy Chief Financial Officer"], quote := "Commerce entities may have additional policies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commerce entity", what := "charge interest on debt paid within 30 days", exc := ["required by law or contract"], when := "within 30 days of accrual", refs := [⟨UsLaw.Usc.T31.«s3717», "d", some 9⟩], quote := "Commerce entities may not charge interest if" },
        { kind := .power, who := "Commerce entity", what := "waive interest, penalties, and costs", cond := ["approved by legal counsel"], quote := "Commerce entities may, with legal counsel approval," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.5», "c", some 2⟩, rules := [{ kind := .effect, who := "interest, penalties, and administrative costs", what := "continue to accrue during collection suspension", quote := "interest, penalties and administrative costs will continue" },
        { kind := .power, who := "Commerce entity", what := "suspend accrual of charges", cond := ["accrual against equity and good conscience"], quote := "Commerce entities may suspend accrual of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.6», "", none⟩, rules := [{ kind := .power, who := "Commerce entity", what := "accept debt payment in regular installments", cond := ["debtor financially unable to pay lump sum"], refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "Commerce entity may accept payment of a" }] }],
    worded := [none] }

noncomputable def c_s19_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.7», "", none⟩, rules := [{ kind := .power, who := "Commerce entity", what := "compromise Commerce debt", cond := ["full amount uncollectible", "legal counsel approves"], quote := "Commerce entity may, with legal counsel approval," }] }],
    worded := [none] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.8», "", none⟩, rules := [{ kind := .power, who := "Commerce entity", what := "suspend or terminate debt collection activity", cond := ["debt uncollectible", "legal counsel approves"], quote := "Commerce entity may, with legal counsel approval," },
        { kind := .effect, who := "termination of debt collection activity", what := "does not discharge indebtedness", quote := "Termination of debt collection activity by a" }] }],
    worded := [none] }

noncomputable def c_s19_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s19.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s19.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "transfer delinquent debt over 120 days to Fiscal Service", cond := ["debt more than 120 days delinquent"], refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩], quote := "will transfer any Commerce debt that is" },
        { kind := .permission, who := "Commerce entities", what := "transfer Commerce debts delinquent 120 days or less", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "may transfer Commerce debts delinquent 120 days" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "take appropriate action to collect, compromise, suspend, terminate", refs := [⟨UsLaw.Cfr.T31.«s285.12», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s285.12», "c/2", some 6⟩], quote := "takes appropriate action to collect or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commerce entities", what := "send notice to debtor", when := "at least 60 days before transfer", refs := [⟨UsLaw.Cfr.T15.«s19.4», "", none⟩], quote := "will send notice to the debtor as" },
        { kind := .duty, who := "Commerce entities", what := "certify debt validity and due process compliance in writing", quote := "will certify to the Bureau of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s19.9», "c", some 2⟩, rules := [{ kind := .effect, who := "Bureau of the Fiscal Service", what := "compare payee name and TIN against debtor database", when := "before Federal payment is disbursed", quote := "compares the name and taxpayer identification number" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "offset Federal payment and pay amount to creditor agency", cond := ["payee matches debtor database"], quote := "offsets all or a portion of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Commerce", what := "delegate FTCA claims authority and establish adjudication procedures", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "The purpose of this part is to" }] }],
    worded := [some 0] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2.3», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "act on tort claims under 28 U.S.C. 2672, including denial", refs := [⟨UsLaw.Cfr.T15.«s2.2», "", none⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "The General Counsel is hereby named as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.3», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "redelegate tort claims authority to other designees", quote := "Authority delegated under this section may, with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.3», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow 28 CFR part 14 for filing and contents of claims", refs := [⟨UsLaw.Cfr.T28.«s14.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "The procedure for filing and the contents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claims with Assistant General Counsel for Litigation and Strategic Support", quote := "Claims shall be filed with the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.4», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant General Counsel for Litigation and Strategic Support", what := "record time and date of claim receipt", quote := "time and date of receipt shall" },
        { kind := .power, who := "Assistant General Counsel for Litigation and Strategic Support", what := "transmit claim to departmental office and request investigation", quote := "may, after recording the claim, transmit" },
        { kind := .duty, who := "appropriate Departmental office or primary operating unit", what := "designate official to investigate, compile file, and draft disposition", quote := "shall designate an official to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Departmental office or primary operating unit", what := "consult Office of Investigations and Security to have it investigate", cond := ["investigation capabilities of office are insufficient"], refs := [⟨UsLaw.Cfr.T15.«s2.5», "a", some 0⟩], quote := "Have that Office conduct the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Departmental office or primary operating unit", what := "consult Office of Investigations and Security to request another agency", cond := ["investigation capabilities of office are insufficient"], refs := [⟨UsLaw.Cfr.T15.«s2.5», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s14.8», "", none⟩], quote := "Request another Federal agency to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Litigation and Strategic Support", what := "prepare and compile DOJ required material", cond := ["award exceeds $25,000", "or DOJ consultation desired or required"], amt := "> $25,000", refs := [⟨UsLaw.Cfr.T28.«s14.6», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.7», "", none⟩], quote := "will prepare and compile the material" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "communicate denial of claim pursuant to 28 CFR 14.9", refs := [⟨UsLaw.Cfr.T28.«s14.9», "", none⟩], quote := "Denial of a claim shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2.5», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2.6», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "transmit case file to fiscal office for payment", when := "award is made", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "file on the case shall be" },
        { kind := .duty, who := "Department of Commerce", what := "obtain appropriate releases prior to payment", when := "prior to payment", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "appropriate releases shall be obtained, as" }] }],
    worded := [none] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.1», "", none⟩, rules := [{ kind := .purpose, who := "DOC", what := "implement Age Discrimination Act of 1975 and 45 CFR Part 90", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.10», "a", some 0⟩, rules := [{ kind := .power, who := "DOC", what := "conduct compliance reviews and pre-award reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.10», "b", some 1⟩, rules := [{ kind := .duty, who := "DOC", what := "attempt voluntary compliance then arrange enforcement", refs := [⟨UsLaw.Cfr.T15.«s20.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file complaint with DOC alleging age discrimination", cond := ["action occurred on or after July 1, 1979"], when := "within 180 days from knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOC", what := "accept conforming written statement as sufficient complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOC", what := "freely permit complainant to add complaint information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOC", what := "consider sufficient date as filing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOC", what := "notify complainant and recipient of rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "DOC", what := "notify parties of right to contact DOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.11», "c", some 7⟩, rules := [{ kind := .duty, who := "DOC", what := "return non-jurisdictional complaint with reasons stated", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "a", some 0⟩, rules := [{ kind := .duty, who := "DOC", what := "refer sufficient complaints to designated mediation service", exc := ["distinction is clearly within exception"], refs := [⟨UsLaw.Cfr.T15.«s20.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s20.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written agreement and send to DOC", cond := ["complainant and recipient reach agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "d", some 5⟩, rules := [{ kind := .prohibition, who := "mediator", what := "disclose mediation information or testify", exc := ["prior approval of head of service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "e", some 6⟩, rules := [{ kind := .effect, who := "mediation", what := "end upon 60 days or agreement or impasse", refs := [⟨UsLaw.Cfr.T15.«s20.12», "e/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s20.12», "e/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s20.12», "e/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.12», "f", some 10⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to DOC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOC", what := "investigate unresolved or reopened mediation complaints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "DOC", what := "use informal factfinding methods to settle complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOC", what := "put agreement in writing for parties to sign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "not affect other DOC enforcement efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "not constitute finding of discrimination against recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.13», "b", some 6⟩, rules := [{ kind := .duty, who := "DOC", what := "develop formal findings and seek voluntary compliance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.14», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "engage in intimidation or retaliation", refs := [⟨UsLaw.Cfr.T15.«s20.14», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s20.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.14», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOC", what := "terminate Federal financial assistance to recipient", cond := ["hearing on record occurred", "not settled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "DOC", what := "refer to Department of Justice for enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "DOC", what := "use requirements of or refer to agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "b", some 5⟩, rules := [{ kind := .duty, who := "DOC", what := "limit termination to noncompliant program or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "c", some 6⟩, rules := [{ kind := .prohibition, who := "DOC", what := "take enforcement action under paragraph (a)", exc := ["recipient advised and 30 days after report"], refs := [⟨UsLaw.Cfr.T15.«s20.15», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s20.15», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s20.15», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "d", some 9⟩, rules := [{ kind := .power, who := "DOC", what := "defer granting new Federal financial assistance", when := "hearing under § 20.16 is initiated", refs := [⟨UsLaw.Cfr.T15.«s20.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from DOC", what := "assistance requiring DOC application or approval", refs := [⟨UsLaw.Cfr.T15.«s20.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "DOC", what := "defer assistance without hearing notice or beyond limits", refs := [⟨UsLaw.Cfr.T15.«s20.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.15», "d/3", some 12⟩, rules := [{ kind := .duty, who := "DOC", what := "limit deferral to violating program or activity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.16», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions in 15 CFR 8", what := "apply to DOC enforcement of these regulations", refs := [⟨UsLaw.Cfr.T15.«s8.12», "", none⟩, ⟨UsLaw.Cfr.T15.«s8.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by DOC", cond := ["DOC finds recipient discriminated on age"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.17», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome condition effects", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.18», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award undisbursed funds to alternate recipient", when := "DOC terminates funding of a recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require alternate recipient to demonstrate capabilities", refs := [⟨UsLaw.Cfr.T15.«s20.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s20.18», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.18», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following administrative exhaustion", cond := ["180 days pass without finding or favorable finding"], refs := [⟨UsLaw.Cfr.T15.«s20.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s20.19», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b", some 3⟩, rules := [{ kind := .duty, who := "DOC", what := "advise and inform complainant regarding civil action", cond := ["no finding in 180 days or favorable finding"], refs := [⟨UsLaw.Cfr.T15.«s20.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s20.19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s20.19», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s20.19», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s20.19», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T15.«s20.19», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T15.«s20.19», "b/3/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s20.19», "b/3/v", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_p4_app_Appendix_A_to_Part_4, c_p4_app_Appendix_B_to_Part_4, c_p4_app_Appendix_C_to_Part_4, c_p8_app_Appendix_A_to_Part_8, c_s1_2, c_s10_0, c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_13, c_s10_14, c_s10_15, c_s10_16, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s12_1, c_s12_2, c_s12_3, c_s12_4, c_s13_1, c_s13_10, c_s13_11, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s15_1, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_15, c_s15_16, c_s15_17, c_s15_2, c_s15_21, c_s15_22, c_s15_23, c_s15_24, c_s15_25, c_s15_3, c_s15_31, c_s15_32, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_19, c_s18_2, c_s18_20, c_s18_21, c_s18_22, c_s18_23, c_s18_24, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_10, c_s19_11, c_s19_12, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_17, c_s19_18, c_s19_19, c_s19_2, c_s19_20, c_s19_21, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s2_1, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_13, c_s20_14, c_s20_15, c_s20_16, c_s20_17, c_s20_18, c_s20_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p4_app_Appendix_A_to_Part_4, c_p4_app_Appendix_B_to_Part_4, c_p4_app_Appendix_C_to_Part_4, c_p8_app_Appendix_A_to_Part_8, c_s1_2, c_s10_0, c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_13, c_s10_14, c_s10_15, c_s10_16, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s12_1, c_s12_2, c_s12_3, c_s12_4, c_s13_1, c_s13_10, c_s13_11, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s15_1, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_15, c_s15_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_17, c_s15_2, c_s15_21, c_s15_22, c_s15_23, c_s15_24, c_s15_25, c_s15_3, c_s15_31, c_s15_32, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_19, c_s18_2, c_s18_20, c_s18_21, c_s18_22, c_s18_23, c_s18_24, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_10, c_s19_11, c_s19_12, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_17, c_s19_18, c_s19_19, c_s19_2, c_s19_20, c_s19_21, c_s19_3, c_s19_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s2_1, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_13, c_s20_14, c_s20_15, c_s20_16, c_s20_17, c_s20_18, c_s20_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N0
