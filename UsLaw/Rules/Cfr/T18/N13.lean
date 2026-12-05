import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T50.S0
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T18.S1

namespace UsLaw.Rules.Cfr.T18.N13
open UsLaw

noncomputable def c_s4_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.301», "b", some 3⟩, rules := [{ kind := .duty, who := "fish and wildlife agency", what := "provide reasonable estimate of total costs", when := "within comment period in 4.38(c)(5)", refs := [⟨UsLaw.Cfr.T18.«s4.38», "c/5", some 68⟩], quote := "fish and wildlife agency must provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prospective new dam or diversion applicant", what := "inform fish and wildlife agency whether seeking PURPA benefits", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/1", some 19⟩], quote := "prospective new dam or diversion license applicant must inform" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prospective exemption applicant", what := "notify fish and wildlife agency of seeking exemption", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/1", some 19⟩], quote := "prospective exemption applicant must notify each" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s4_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.302», "a", some 0⟩, rules := [{ kind := .duty, who := "section 30(c) applicant", what := "accompany application with fee or bond and cost estimates", refs := [⟨UsLaw.Cfr.T18.«s4.301», "b", some 3⟩], quote := "must be accompanied by a fee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.302», "b", some 1⟩, rules := [{ kind := .duty, who := "section 30(c) applicant", what := "pay 50 percent fee or provide 100 percent bond", amt := "50 percent fee or 100 percent bond", refs := [⟨UsLaw.Cfr.T18.«s4.302», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.301», "b", some 3⟩], quote := "must be in an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.302», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "reject application if fee or bond requirements not met", refs := [⟨UsLaw.Cfr.T18.«s4.302», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.302», "b", some 1⟩], quote := "Commission will reject a section 30(c)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "fish and wildlife agency", what := "file cost statement of incurred reasonable costs", when := "within 60 days after specified dates", refs := [⟨UsLaw.Cfr.T18.«s4.93», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.105», "b/1", some 2⟩], quote := "fish and wildlife agency must file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "b", some 3⟩, rules := [{ kind := .effect, who := "fish and wildlife agency", what := "waives right to receive fees for project", cond := ["cost statement or extension request not submitted timely"], refs := [⟨UsLaw.Cfr.T18.«s4.303», "a/2", some 2⟩], quote := "waives its right to receive fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "bill section 30(c) applicant with specified details", refs := [⟨UsLaw.Cfr.T18.«s4.303», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.302», "", none⟩], quote := "Commission will bill the section 30(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "d", some 10⟩, rules := [{ kind := .duty, who := "section 30(c) applicant", what := "pay remaining amounts due in full", when := "within 45 days from bill date", refs := [⟨UsLaw.Cfr.T18.«s4.303», "c", some 4⟩], quote := "applicant must pay in full to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Treasury to refund excess paid", when := "within 45 days from bill date", refs := [⟨UsLaw.Cfr.T18.«s4.303», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.302», "", none⟩], quote := "Commission will notify the Treasury to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Treasury to refund excess after dispute resolution", when := "within 45 days of dispute resolution", refs := [⟨UsLaw.Cfr.T18.«s4.303», "e/3", some 18⟩], quote := "notify the Treasury to refund the difference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fish and wildlife agency", what := "file cost statement with Commission", when := "within 60 days after terms/conditions deadline", refs := [⟨UsLaw.Cfr.T18.«s4.93», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.105», "b/1", some 2⟩], quote := "fish and wildlife agency must file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of Office of Energy Projects", what := "notify fish and wildlife agency of rejected, withdrawn, dismissed application", quote := "will, by letter, notify each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "disputing applicant", what := "submit dispute within 45 days of bill", when := "within 45 days from bill date", refs := [⟨UsLaw.Cfr.T18.«s4.303», "c", some 4⟩], quote := "Any dispute regarding the reasonableness of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "fish and wildlife agency", what := "supply applicant and Commission with documentation", quote := "must supply the disputing applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.303», "e/3", some 18⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "determine reasonableness of disputed cost statement", refs := [⟨UsLaw.Cfr.T18.«s385.1902», "", none⟩], quote := "determine the reasonableness of a disputed" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 20, some 21] }

noncomputable def c_s4_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "payer", what := "make payment by check payable to United States Treasury", quote := "must be made by check payable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.304», "b", some 1⟩, rules := [{ kind := .penalty, who := "delinquent payer", what := "assessment of interest and penalty charges", quote := "interest and penalty charges will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not issue license/exemption until full fee payment", refs := [⟨UsLaw.Cfr.T18.«s4.303», "c", some 4⟩], quote := "Commission will not issue a license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.305», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "take appropriate action if applicant fails to pay", quote := "Commission may take any appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "distribute collected amounts on pro-rata basis", exc := ["agency statement exceeds estimate"], refs := [⟨UsLaw.Cfr.T18.«s4.301», "b", some 3⟩], quote := "amount the Commission does collect will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.31», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "submit initial or competing application for permit or license", quote := "may submit for filing an initial application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.31», "b", some 1⟩, rules := [{ kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "apply for non-licensing exemption for small conduit facility", cond := ["only federal land rights necessary"], quote := "may apply for exemption of a small" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.31», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "apply for non-licensing exemption for small conduit facility", cond := ["non-federal land interests necessary", "applicant has interests or option"], quote := "may apply for exemption of a small conduit" },
        { kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "apply for licensing exemption for small conduit facility", cond := ["only federal land rights necessary"], quote := "may apply for exemption of that facility" },
        { kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "apply for licensing exemption for small conduit facility", cond := ["non-federal land interests necessary", "applicant has interests or option"], quote := "may apply for exemption of that facility from" },
        { kind := .permission, who := "qualified license applicant or licensee seeking amendment", what := "apply for non-licensing exemption for small hydroelectric power project", quote := "may apply for exemption of the related" },
        { kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "apply for licensing exemption for small hydroelectric power project", cond := ["only federal land rights necessary"], quote := "may apply for exemption of that project from" },
        { kind := .permission, who := "citizen, association of citizens, domestic corporation, municipality, or state", what := "apply for licensing exemption for small hydroelectric power project", cond := ["non-federal land interests necessary", "applicant has interests or option"], quote := "may apply for exemption of that project" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify entities holding or intending proprietary project rights", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a", some 0⟩], quote := "identify every person, citizen, association" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify counties where project or federal facilities located", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "Every county in which any part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify local political subdivision where project facilities located", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "Every city, town, or similar local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify local subdivision of 5000+ population within 15 miles", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "That has a population of 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/iii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify special purpose subdivision where project facilities located", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "Every irrigation district, drainage district" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify special purpose subdivision using or owning project facilities", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "That owns, operates, maintains, or uses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify other affected political subdivisions in project area", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "Every other political subdivision in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all Indian tribes that may be affected", scope := "preliminary permit or license", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "All Indian tribes that may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/3/i/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify notification sent to property owners within project bounds", scope := "license (non-section 15)", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/3/i", some 13⟩], quote := "Every property owner of record of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/3/i/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify notification sent to specified entities and interested agencies", scope := "license (non-section 15)", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s4.32», "a/2", some 2⟩], quote := "The entities identified in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include required applicant details and Exhibit G in notification", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/3/i", some 13⟩], quote := "Such notification must contain the name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/4/i", some 18⟩, rules := [{ kind := .duty, who := "person filing", what := "subscribe and verify factual allegations under oath", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/4/ii", some 19⟩], quote := "As to any facts alleged in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/4/ii", some 19⟩, rules := [{ kind := .procedure, who := "person filing", what := "use prescribed verification form", refs := [⟨UsLaw.Cfr.T18.«s4.32», "a/4/i", some 18⟩], quote := "This (application, etc.) is executed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.81", scope := "preliminary permit", refs := [⟨UsLaw.Cfr.T18.«s4.81», "", none⟩], quote := "Preliminary permit: § 4.81;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.61", scope := "minor or 10 MW or less water power project", refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "License for a minor water power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.41", scope := "major unconstructed or modified project", refs := [⟨UsLaw.Cfr.T18.«s4.41», "", none⟩], quote := "License for a major unconstructed project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.51", scope := "major project—existing dam", refs := [⟨UsLaw.Cfr.T18.«s4.51», "", none⟩], quote := "License for a major project—existing dam:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/v", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.71", scope := "transmission line only", refs := [⟨UsLaw.Cfr.T18.«s4.71», "", none⟩], quote := "License for a transmission line only:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/vi", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 16.11", scope := "nonpower license for licensed project", refs := [⟨UsLaw.Cfr.T18.«s16.11», "", none⟩], quote := "Nonpower license for a licensed project:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/vii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.92", scope := "small conduit hydroelectric facility exemption", refs := [⟨UsLaw.Cfr.T18.«s4.92», "", none⟩], quote := "Exemption of a small conduit hydroelectric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/viii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 4.107", scope := "case-specific small hydro exemption", refs := [⟨UsLaw.Cfr.T18.«s4.107», "", none⟩], quote := "Case-specific exemption of a small hydroelectric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "a/5/ix", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include information and documents prescribed in § 292.208", scope := "new dam or diversion seeking PURPA", refs := [⟨UsLaw.Cfr.T18.«s292.208», "", none⟩], quote := "License or exemption for a project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application or petition to Secretary per website procedures", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.8», "", none⟩], quote := "Each applicant for a preliminary permit" },
        { kind := .duty, who := "applicant", what := "delete specific site or property locations risking harm or violations", refs := [⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩], quote := "An applicant must delete from any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "b/A", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "make information available at principal place of business or accessible location", refs := [⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩], quote := "At its principal place of business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "b/B", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "make information available during regular business hours", refs := [⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩], quote := "During regular business hours; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "b/C", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "make information available in readily accessible, reviewable, reproducible form", refs := [⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩], quote := "In a form that is readily" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "c/2/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "repeat pre-filing consultation and satisfy § 292.208 upon intent reversal", cond := ["prior to license or exemption issuance"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.208», "", none⟩], quote := "Prior to the Commission issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "c/2/ii", some 40⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain PURPA benefits", cond := ["reversed intent after issuance"], quote := "prohibited from obtaining PURPA benefits." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "d/1", some 42⟩, rules := [{ kind := .duty, who := "Commission or delegate", what := "notify applicant of acceptance and direct original maps filing", cond := ["application conforms"], refs := [⟨UsLaw.Cfr.T18.«s4.32», "d", some 41⟩], quote := "Notify the applicant that the application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "d/3", some 46⟩, rules := [{ kind := .duty, who := "Commission or delegate", what := "notify appropriate Federal office of application and affected lands", cond := ["project affects US lands"], refs := [⟨UsLaw.Cfr.T18.«s4.32», "d", some 41⟩], quote := "notify the appropriate Federal office of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.32», "d/4", some 47⟩, rules := [{ kind := .duty, who := "Commission or delegate", what := "serve public notice to interested agencies", cond := ["seeking PURPA benefits at new dam"], refs := [⟨UsLaw.Cfr.T18.«s4.32», "d", some 41⟩], quote := "serve the public notice issued for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 40, some 41, some 42, some 46, some 47] }

noncomputable def c_s4_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject preliminary permit application for works covering same water resources", cond := ["project has unexpired preliminary permit"], quote := "Commission will not accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject preliminary permit application interfering with licensed project", cond := ["precluded by Section 6 without consent"], quote := "Would interfere with a licensed project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject preliminary permit application covering same water resources", cond := ["initial development application filed"], exc := ["filed within time under § 4.36(a)"], refs := [⟨UsLaw.Cfr.T18.«s4.36», "a", some 0⟩], quote := "Commission will not accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject license application for works covering same water resources", cond := ["unexpired preliminary permit exists"], exc := ["permittee submitted license application"], quote := "Commission will not accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject license application for works covering same water resources", cond := ["unexpired license exists"], exc := ["provided in FPA Section 15"], quote := "Commission will not accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject license application for works already exempted from licensing", exc := ["permitted under listed sections"], refs := [⟨UsLaw.Cfr.T18.«s4.33», "c/2", some 9⟩, ⟨UsLaw.Cfr.T18.«s4.94», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s4.106», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s4.106», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.106», "f", some 5⟩], quote := "Commission will not accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "c/2", some 9⟩, rules := [{ kind := .permission, who := "qualified license applicant", what := "submit license application for exempted project", cond := ["exempted under § 4.103 or § 4.109", "applicant holds necessary non-Federal real property interests"], refs := [⟨UsLaw.Cfr.T18.«s4.103», "", none⟩], quote := "may submit a license application" },
        { kind := .permission, who := "other qualified license applicant", what := "submit competing license application in accordance with § 4.36", cond := ["license application submitted under this clause"], refs := [⟨UsLaw.Cfr.T18.«s4.36», "", none⟩], quote := "may submit a competing license application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject exemption application for project with unexpired permit", exc := ["exemption applicant is permittee"], quote := "will accept an application for exemption" },
        { kind := .effect, who := "unexpired permit", what := "deemed expired upon acceptance of permittee exemption application", when := "upon acceptance of permittee's application", quote := "permit will be considered to have expired" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.33», "d/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reject exemption application for project with unexpired license", exc := ["exemption applicant is licensee"], quote := "will accept an application for exemption" },
        { kind := .prohibition, who := "Commission", what := "reject exemption application submitted by non-former-permittee", cond := ["permittee submitted pending license application"], quote := "Commission will not accept an application" },
        { kind := .permission, who := "qualified exemption applicant", what := "request license application be treated as exemption application", cond := ["first accepted license application filed by applicant"], refs := [⟨UsLaw.Cfr.T18.«s4.31», "", none⟩], quote := "may request that its license application" },
        { kind := .procedure, who := "qualified exemption applicant", what := "submit notice and documentation before protest or intervention deadline", when := "not later than prescribed date", refs := [⟨UsLaw.Cfr.T18.«s4.32», "d/2", some 43⟩], quote := "Such notice and documentation must be" },
        { kind := .effect, who := "accepted preliminary permit or license application", what := "retain validity and priority until withdrawn or exempted", when := "applicant later applies for exemption", quote := "will retain its validity and priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13] }

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order trial-type hearing on application", quote := "Commission may order a trial-type hearing" },
        { kind := .procedure, who := "Commission", what := "limit trial-type hearing to prescribed issues", quote := "limited to the issues prescribed by order" },
        { kind := .procedure, who := "Commission", what := "conduct hearings by notice and comment procedures", exc := ["Commission orders trial-type hearing"], quote := "hearings will be conducted by notice and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file all comments on application", when := "within 60 days after notice of readiness", refs := [⟨UsLaw.Cfr.T18.«s4.34», "e", some 19⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f/1/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f/1/iv", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f/1/v", some 31⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f/2", some 32⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f/3", some 33⟩], quote := "must be filed with the Commission no" },
        { kind := .duty, who := "person", what := "file all reply comments", when := "within 105 days of notice of readiness", quote := "reply comments must be filed within 105" },
        { kind := .duty, who := "person", what := "serve filings on persons on service list", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "must be served on all persons listed" },
        { kind := .duty, who := "party or interceder", what := "serve copy on particular resource agency", cond := ["submission affects responsibilities of resource agency"], refs := [⟨UsLaw.Cfr.T18.«s385.2201», "", none⟩], quote := "must also serve a copy of the" },
        { kind := .power, who := "Commission", what := "allow longer comment or reply comment periods", quote := "Commission may allow for longer comment or" },
        { kind := .right, who := "commenter or reply commenter", what := "obtain extension of time", cond := ["showing good cause or extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T18.«s385.2008», "", none⟩], quote := "may obtain an extension of time from" },
        { kind := .exemption, who := "late-filed recommendations or prescriptions", what := "exempt from specified review requirements", refs := [⟨UsLaw.Cfr.T18.«s4.34», "e", some 19⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f/1/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f/1/iv", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f/1/v", some 31⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f/2", some 32⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f/3", some 33⟩], quote := "will not be subject to the requirements" },
        { kind := .power, who := "Commission", what := "consider late-filed recommendations or prescriptions", cond := ["consideration would not delay proceeding"], quote := "considered by the Commission under section 10(a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide mandatory terms and conditions or prescriptions", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩], quote := "must provide these terms and conditions or" },
        { kind := .duty, who := "agency", what := "identify and explain mandatory terms and basis", quote := "must specifically identify and explain the mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit preliminary terms, conditions, prescriptions, and schedule", cond := ["ongoing agency proceedings not completed by due date"], exc := ["agency submits waiver statement"], refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/1/ii", some 4⟩], quote := "Preliminary terms and conditions or prescriptions and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit statement waiving right to file", cond := ["ongoing agency proceedings not completed by due date"], exc := ["agency submits preliminary terms and schedule"], refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/1/i", some 3⟩], quote := "statement waiving the agency's right to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/2", some 5⟩, rules := [{ kind := .duty, who := "fish and wildlife agencies", what := "set forth recommended terms and conditions in initial comments", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩], quote := "set forth any recommended terms and conditions" },
        { kind := .duty, who := "Indian tribes", what := "submit recommendations by initial comment date", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩], quote := "All Indian tribes must submit recommendations (including" },
        { kind := .duty, who := "fish and wildlife agency or Indian tribe", what := "discuss resource issues and evidentiary basis", quote := "discuss its understanding of the resource issues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/3", some 6⟩, rules := [{ kind := .duty, who := "resource agencies, governmental units, and public", what := "file recommendations in initial comments", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩], quote := "file their recommendations in their initial comments" },
        { kind := .duty, who := "commenter", what := "identify recommendations and present evidentiary basis", quote := "clearly identify all recommendations and present their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "agency, Indian tribe, or member of public", what := "file modified recommendations or terms and conditions", cond := ["draft environmental document indicates need to modify"], when := "no later than comments on draft EIS", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/3", some 6⟩], quote := "must file with the Commission any modified" },
        { kind := .duty, who := "agency, Indian tribe, or member of public", what := "distinguish modified recommendations from draft comments", quote := "Modified recommendations or terms and conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/4/ii", some 9⟩, rules := [{ kind := .permission, who := "agency, Indian tribe or member of public", what := "modify previously submitted recommendations or terms", cond := ["applicant files material amendment to application"], when := "by comment due date on amendment", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/3", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.35», "", none⟩], quote := "may modify the recommendations or terms and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/A", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file water quality certification or express waiver", exc := ["applicant files request proof or waiver evidence"], when := "within 60 days from readiness notice", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/B", some 13⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/C", some 14⟩], quote := "copy of the water quality certification or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "file copy of certification request with proof", exc := ["applicant files certification or waiver evidence"], when := "within 60 days from readiness notice", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/A", some 12⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/C", some 14⟩], quote := "copy of the request for certification, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/C", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "file evidence of waiver of certification", exc := ["applicant files certification or request proof"], when := "within 60 days from readiness notice", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/A", some 12⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i/B", some 13⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/5/iii", some 16⟩], quote := "Evidence of waiver of water quality certification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/5/ii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "file certification within 60 days of acceptance notice", cond := ["using alternative procedures of paragraph (i)"], refs := [⟨UsLaw.Cfr.T18.«s4.32», "d", some 41⟩, ⟨UsLaw.Cfr.T18.«s4.34», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T18.«s4.34», "i", some 36⟩], quote := "filing requirement of paragraph (b)(5)(i) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "b/5/iii", some 16⟩, rules := [{ kind := .effect, who := "certifying authority", what := "deemed to have waived certification requirements", cond := ["authority has not acted within one year"], quote := "deemed to have waived the certification requirements" },
        { kind := .duty, who := "applicant", what := "file copy of certification denial", when := "within 30 days after receiving denial", quote := "file a copy of the denial within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "c", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "require additional procedures", cond := ["necessary or appropriate"], quote := "Commission may require additional procedures (e.g.," },
        { kind := .right, who := "party", what := "request additional procedures by motion", quote := "party may request additional procedures in a" },
        { kind := .procedure, who := "party", what := "file replies to request for additional procedures", when := "within 15 days of request", quote := "Replies to such requests may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "d", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate with agencies on mandatory terms", quote := "Commission will coordinate as appropriate with other" },
        { kind := .duty, who := "Commission", what := "consult with fish and wildlife agencies", quote := "Commission will consult with fish and wildlife" },
        { kind := .duty, who := "Commission", what := "consult with FWS or NMFS", quote := "consult with the U.S. Fish and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze timely recommended fish and wildlife terms", quote := "Commission will analyze all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "e/2", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "identify and explain recommendations and basis", quote := "agency must specifically identify and explain the" },
        { kind := .power, who := "Commission", what := "seek clarification of recommendations", quote := "Commission may seek clarification of any recommendation" },
        { kind := .duty, who := "Commission", what := "send written clarification requests to interested entities", cond := ["request is in writing"], quote := "copies of the request will be sent" },
        { kind := .permission, who := "interested entity", what := "file response to request for clarification", when := "within time period specified by Commission", quote := "may file a response to the request" },
        { kind := .duty, who := "Commission", what := "make preliminary determination of inconsistency in environmental document", cond := ["recommendation believed inconsistent with law"], quote := "Commission will make a preliminary determination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "e/3", some 22⟩, rules := [{ kind := .permission, who := "party, resource agency, or Indian tribe", what := "file comments on preliminary determination of inconsistency", when := "within comment frame on environmental document", quote := "file comments in response to the preliminary" },
        { kind := .permission, who := "fish and wildlife agency", what := "request meeting or conference regarding inconsistency", quote := "agency concerned may also request a meeting," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "e/4", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "attempt to resolve inconsistency with agencies", quote := "Commission shall attempt, with the agencies, to" },
        { kind := .duty, who := "Commission", what := "conduct meeting or conference on inconsistency", cond := ["Commission decides or affected agency requests"], quote := "Commission will conduct a meeting, telephone, or" },
        { kind := .duty, who := "Commission", what := "give advance notice of meeting or conference", when := "at least 15 days before meeting", quote := "Commission will give at least 15 days'" },
        { kind := .permission, who := "party, resource agency, or Indian tribe", what := "participate in meeting or conference", quote := "may participate in the meeting or conference" },
        { kind := .procedure, who := "Commission", what := "schedule meeting or conference", when := "within 90 days of preliminary determination", quote := "scheduled to take place within 90 days" },
        { kind := .duty, who := "Commission", what := "prepare and send written summary of meeting", quote := "Commission will prepare a written summary of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "e/5", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "publish findings and statements", cond := ["Commission does not adopt recommendation"], refs := [⟨UsLaw.Cfr.T18.«s4.34», "e/1", some 20⟩], quote := "Commission will publish the findings and statements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "f", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "issue licenses on section 10 and lawful conditions", quote := "All licenses shall be issued on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "f/1/ii", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "base fish and wildlife conditions on timely recommendations", refs := [⟨UsLaw.Cfr.T18.«s4.34», "f/3", some 33⟩], quote := "fish and wildlife conditions shall be based" },
        { kind := .duty, who := "Commission", what := "consider timely recommendations of agencies, public, tribes", quote := "Commission will consider the timely recommendations of" },
        { kind := .duty, who := "Commission", what := "issue licenses within federal reservation subject to 4(e) conditions", quote := "Licenses for a project located within any" },
        { kind := .duty, who := "Commission", what := "require licensee to construct and maintain fishways", quote := "Commission will require the construction, maintenance, and" },
        { kind := .duty, who := "Commission", what := "include fish and wildlife conditions in exemptions", quote := "Any exemption from licensing issued for conduit" },
        { kind := .duty, who := "Commission", what := "publish findings and statements if recommendation rejected", refs := [⟨UsLaw.Cfr.T18.«s4.34», "e", some 19⟩], quote := "publish the findings and statements required by" },
        { kind := .effect, who := "provisions of section", what := "apply to specified hydropower applications", refs := [⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.34», "c", some 17⟩, ⟨UsLaw.Cfr.T18.«s4.34», "d", some 18⟩, ⟨UsLaw.Cfr.T18.«s4.34», "e", some 19⟩, ⟨UsLaw.Cfr.T18.«s4.34», "f", some 25⟩], quote := "provisions of paragraphs (b) through (d)" },
        { kind := .duty, who := "filer", what := "conform hydropower filings to subpart T", exc := ["hearing conducted by trial-type procedures"], quote := "all filings in hydropower hearings, except those" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "i/1", some 37⟩, rules := [{ kind := .right, who := "applicant", what := "request approval to use alternative procedures", refs := [⟨UsLaw.Cfr.T18.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "applicant may submit to the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "i/2", some 38⟩, rules := [{ kind := .purpose, who := "Commission", what := "set goals of alternative procedures", refs := [⟨UsLaw.Cfr.T18.«s4.34», "i/2/ii", some 40⟩, ⟨UsLaw.Cfr.T18.«s4.34», "i/2/iii", some 41⟩, ⟨UsLaw.Cfr.T18.«s4.34», "i/2/iv", some 42⟩, ⟨UsLaw.Cfr.T18.«s4.34», "i/2/v", some 43⟩], quote := "The goal of such alternative procedures shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "i/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "i/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "i/2/iv", some 42⟩, rules := [{ kind := .duty, who := "potential applicant", what := "fulfill requirements for alternative procedures request", refs := [⟨UsLaw.Cfr.T18.«s4.34», "i/1", some 37⟩], quote := "" },
        { kind := .procedure, who := "Commission", what := "include standard provisions in alternative procedures", quote := "" },
        { kind := .procedure, who := "Commission", what := "give notice and consider comments on pre-2005 requests", refs := [⟨UsLaw.Cfr.T18.«s4.34», "i/1", some 37⟩], quote := "" },
        { kind := .procedure, who := "Commission", what := "notice and invite comments on post-2005 requests", refs := [⟨UsLaw.Cfr.T18.«s4.34», "i/2/iv", some 42⟩, ⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "" },
        { kind := .procedure, who := "Commission", what := "apply part 5 procedures if filed with NOI", quote := "" },
        { kind := .duty, who := "Commission and applicant", what := "give notice of information meeting and scoping", cond := ["Commission accepts alternative procedures"], quote := "" },
        { kind := .duty, who := "applicant", what := "file biannual progress reports with Commission", cond := ["Commission accepts alternative procedures"], refs := [⟨UsLaw.Cfr.T18.«s4.34», "h", some 35⟩], quote := "" },
        { kind := .duty, who := "applicant and Commission", what := "maintain public file of relevant documents", cond := ["Commission accepts alternative procedures"], quote := "" },
        { kind := .permission, who := "applicant", what := "substitute preliminary draft environmental review for Exhibit E", cond := ["authorized to use alternative procedures"], quote := "" },
        { kind := .duty, who := "participants", what := "set deadlines for scientific study requests", cond := ["Commission accepts alternative procedures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "i/2/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "i/6/vi", some 62⟩, rules := [{ kind := .power, who := "Commission", what := "require preliminary recommendations and prescriptions", cond := ["alternative procedures used"], quote := "Commission may require the filing of preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.34», "i/6/vii", some 63⟩, rules := [{ kind := .right, who := "participant", what := "file request to resolve alternative process dispute", cond := ["reasonable efforts made to resolve dispute"], quote := "file a request with the Commission to" },
        { kind := .right, who := "participant", what := "petition for order directing procedures to complete application", cond := ["consensus supporting process no longer exists"], quote := "participant may petition the Commission for an" },
        { kind := .power, who := "Commission", what := "participate in pre-filing consultation process", quote := "Commission may participate in the pre-filing" },
        { kind := .duty, who := "applicant", what := "follow CEII procedures when revealing information", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s4.32», "k", some 64⟩], quote := "applicant shall follow the procedures set out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 37, some 38, some 40, some 41, some 42, some 43, some 62, some 63] }

noncomputable def c_s4_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩, rules := [{ kind := .effect, who := "date of acceptance", what := "date amendment filed under § 4.32(f)", cond := ["applicant amends filed application under paragraph (b)"], exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.35», "d", some 9⟩, ⟨UsLaw.Cfr.T18.«s4.32», "f", some 59⟩], quote := "the date of acceptance of the application under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to amendment changing status, identity, or materially amending plans", refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩], quote := "Paragraph (a) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to exemption application materially amending proposed plans", refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩], quote := "Paragraph (a) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "b/3", some 4⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to amendment changing PURPA section 210 intent statement", refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.32», "c/1", some 35⟩], quote := "Paragraph (a) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "c/1", some 6⟩, rules := [{ kind := .effect, who := "amended application", what := "deemed new filing for determining timeliness under § 4.36", cond := ["amended under paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.36», "", none⟩], quote := "An application amended under paragraph (a) is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "c/2", some 7⟩, rules := [{ kind := .effect, who := "amended application", what := "deemed new filing for disposing of competing applications", cond := ["amended under paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.37», "", none⟩], quote := "An application amended under paragraph (a) is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "c/3", some 8⟩, rules := [{ kind := .effect, who := "amended application", what := "deemed new filing for reissuing public notice", cond := ["amended under paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.32», "d/2", some 43⟩], quote := "An application amended under paragraph (a) is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "rescind any acceptance letter already issued", cond := ["application amended under paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩], quote := "the Commission will rescind any acceptance letter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "§ 4.35", what := "does not apply to deficiency corrections under § 4.32(e)(1)", refs := [⟨UsLaw.Cfr.T18.«s4.32», "e/1", some 49⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "§ 4.35", what := "does not apply to State/municipal amendments under § 4.37(b)(4)", refs := [⟨UsLaw.Cfr.T18.«s4.37», "b/4", some 5⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "§ 4.35", what := "does not apply to priority applicant amendments under § 4.37(c)(2)", refs := [⟨UsLaw.Cfr.T18.«s4.37», "c/2", some 8⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/4", some 14⟩, rules := [{ kind := .exemption, who := "§ 4.35", what := "does not apply to resource agency, tribe, or Commission amendments", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/5/i", some 16⟩, rules := [{ kind := .exemption, who := "§ 4.35", what := "does not apply to PURPA applicant meeting conditions A and B", refs := [⟨UsLaw.Cfr.T18.«s4.35», "e/5/i/A", some 17⟩, ⟨UsLaw.Cfr.T18.«s4.35», "e/5/i/B", some 18⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/5/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/5/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "e/5/ii", some 19⟩, rules := [{ kind := .exemption, who := "exception under paragraph (e)(5)(i)", what := "does not protect pretextual or out-of-scope mitigative measures", refs := [⟨UsLaw.Cfr.T18.«s4.35», "e/5/i", some 16⟩], quote := "This exception does not protect any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/1", some 21⟩, rules := [{ kind := .definition, who := "material amendment to plans of development", what := "fundamental and significant change to license/exemption plans", quote := "material amendment to plans of development proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/1/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/1/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/2", some 27⟩, rules := [{ kind := .definition, who := "material amendment to plans of development", what := "material change to powerhouse location or reservoir size/elevation", quote := "material amendment to plans of development proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/3", some 28⟩, rules := [{ kind := .definition, who := "change in the status of an applicant", what := "acquisition or loss of preference or loss of priority", refs := [⟨UsLaw.Cfr.T18.«s4.35», "f/3/i", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.35», "f/3/ii", some 30⟩], quote := "change in the status of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.35», "f/4", some 31⟩, rules := [{ kind := .definition, who := "change in the identity of an applicant", what := "total substitution of all original applicants", quote := "change in the identity of an applicant means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4_36 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "", none⟩, rules := [{ kind := .procedure, who := "public notice", what := "prescribe deadline for filing protests and motions to intervene", quote := "The public notice of an initial preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit competing application without notice of intent by intervention deadline", quote := "Any preliminary permit application or any development" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit competing permit application under notice within 30 days", when := "within 30 days after intervention deadline", quote := "Any preliminary permit application filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit competing development application under notice within 120 days", when := "within 120 days after intervention deadline", quote := "Any development application filed pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit competing development application without notice by intervention deadline", quote := "Any development application not filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit competing development application under notice within 120 days", when := "within 120 days after intervention deadline", quote := "Any development application filed pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "b/3", some 7⟩, rules := [{ kind := .permission, who := "exemption applicant", what := "submit license application for project if qualified", cond := ["exemption application accepted and not granted or denied"], refs := [⟨UsLaw.Cfr.T18.«s4.36», "b/3", some 7⟩], quote := "the applicant for exemption may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit preliminary permit application by deadlines in (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T18.«s4.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.36», "a/2", some 2⟩], quote := "Any preliminary permit application must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "prospective applicant", what := "submit notice of intent by prescribed intervention deadline", quote := "Any notice of intent to file an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "notice of intent", what := "include applicant details and unequivocal statement of intent", refs := [⟨UsLaw.Cfr.T18.«s4.36», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s4.36», "c/2/ii", some 13⟩], quote := "A notice of intent must include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "d/1", some 15⟩, rules := [{ kind := .duty, who := "competing applicant", what := "conform to initial requirements and prove service on initial designee", refs := [⟨UsLaw.Cfr.T18.«s4.36», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/1/ii", some 17⟩], quote := "Any competing application must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "notify license and exemption applicants of other applicants' identities", when := "after deadline for filing competing applications expires", quote := "the Commission will notify each license and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "license or exemption applicant", what := "serve copy of application on other applicants within 14 days", when := "not later than 14 days after notification", refs := [⟨UsLaw.Cfr.T18.«s4.36», "d/2/i", some 19⟩], quote := "Not later than 14 days after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.36», "d/2/iii", some 21⟩, rules := [{ kind := .duty, who := "license or exemption applicant", what := "file statement showing plans are as well or better adapted", when := "not later than 60 days after notification", refs := [⟨UsLaw.Cfr.T18.«s4.36», "d/2/i", some 19⟩], quote := "Not later than 60 days after" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s4_37 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "select among competing applications under specified bases", exc := ["provided in § 4.33(e)"], refs := [⟨UsLaw.Cfr.T18.«s4.33», "e", some 16⟩], quote := "the Commission will select among competing applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor license applicant unless permit applicant substantiates better adapted plans", cond := ["accepted permit and license applications compete for same water"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "a", some 0⟩], quote := "the Commission will favor the license applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor applicant whose plans are better adapted", cond := ["both or neither are municipality/state", "competing for water"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩], quote := "the Commission will favor the applicant whose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor applicant with earliest application acceptance date", cond := ["both or neither are municipality/state", "equally well adapted"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩], quote := "the Commission will favor the applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor municipality or state", cond := ["one is municipality/state, other not", "plans at least as well adapted"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩], quote := "the Commission will favor the municipality or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "give municipality/state time to adapt plans; favor it if adapted", cond := ["non-municipal/state plans better adapted", "competing for water"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩], quote := "afford a reasonable period of time for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor priority applicant", cond := ["priority applicant plans at least as well adapted"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "c", some 6⟩], quote := "the Commission will favor the priority applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "give priority applicant time to adapt plans; apply (b) otherwise", cond := ["non-priority plans better adapted"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.37», "c", some 6⟩], quote := "afford a reasonable period of time for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "apply criteria in paragraph (b) among non-priority applicants", refs := [⟨UsLaw.Cfr.T18.«s4.37», "b", some 1⟩], quote := "The criteria specified in paragraph (b) will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor better adapted plans, or favor exemption application if equal", cond := ["accepted permit and exemption applications compete"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "d", some 10⟩], quote := "the Commission will favor the applicant whose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "favor better adapted plans, or earliest accepted if equal", cond := ["competing license/exemption or two exemption applications accepted"], refs := [⟨UsLaw.Cfr.T18.«s4.37», "d", some 10⟩], quote := "the Commission will favor the applicant whose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.37», "e", some 13⟩, rules := [{ kind := .duty, who := "municipal applicant", what := "provide evidence of competence under state and local laws", quote := "A municipal applicant must provide evidence that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_38 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "potential applicant", what := "consult with relevant resource agencies and affected Indian tribes", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩], quote := "a potential applicant must consult with the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requirement to contact or consult", what := "construed to require consultation with members of the public", quote := "construed to require as well that the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/3", some 3⟩, rules := [{ kind := .duty, who := "potential applicant for an original license", what := "file notification of intent and pre-application document", when := "on or after July 23, 2005", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "it shall file a notification of intent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "provide list of known appropriate agencies, tribes, and organizations", quote := "will, upon request, provide a list of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with consultation requirements in § 4.301", refs := [⟨UsLaw.Cfr.T18.«s4.301», "", none⟩], quote := "must, in addition to meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to application for original license", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to application for exemption", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/iii", some 9⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to material amendment to original license or exemption application", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.35», "f/1", some 21⟩], quote := "materially amends the proposed plans of development" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/iv", some 10⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to capacity-increasing amendment to existing license", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.201», "b", some 1⟩], quote := "would increase the capacity of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v/A", some 12⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to amendment involving construction of new dam or diversion", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v", some 11⟩], quote := "construction of a new dam or diversion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v/B", some 13⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to amendment involving dam repair significantly altering impoundment", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v", some 11⟩], quote := "result in a significant change in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v/C", some 14⟩, rules := [{ kind := .effect, who := "pre-filing consultation requirements", what := "apply to amendment involving addition of non-replacement water power turbines", refs := [⟨UsLaw.Cfr.T18.«s4.38», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s4.38», "a/6/v", some 11⟩], quote := "addition of new water power turbines other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with resource agencies and Indian tribes", refs := [⟨UsLaw.Cfr.T18.«s4.201», "c", some 7⟩, ⟨UsLaw.Cfr.T18.«s4.38», "a/1", some 1⟩], quote := "an applicant must consult with the resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/8", some 16⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to specified license applications or surrenders", quote := "This section does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "a/9", some 17⟩, rules := [{ kind := .permission, who := "potential applicant", what := "file written request for clarification or waiver with Director", quote := "applicant may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/1", some 19⟩, rules := [{ kind := .duty, who := "potential applicant for an original license", what := "file notification, pre-application document, and provide copies to specified entities", when := "on or after July 23, 2005", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "a", some 0⟩], quote := "must, at the time it files its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩, rules := [{ kind := .duty, who := "potential applicant", what := "promptly contact agencies, tribes, and public, and provide specified information", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2/i", some 21⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/ii", some 22⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/iii", some 23⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/iv", some 24⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/v", some 25⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/vi", some 26⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/vii", some 27⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/viii", some 28⟩], quote := "must promptly contact each of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide detailed maps and proper land descriptions", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩], quote := "Detailed maps showing project boundaries, if any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide general engineering design of proposed project", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩], quote := "general engineering design of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/iii", some 23⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide summary of proposed operational mode", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩], quote := "summary of the proposed operational mode of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/iv", some 24⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide identification of affected environment and proposed protection plans", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩], quote := "Identification of the environment to be affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/v", some 25⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide streamflow and water regime information and supporting records", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩], quote := "Streamflow and water regime information, including drainage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/vi", some 26⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide statement regarding PURPA section 210 benefits and diversion belief", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s292.203», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.202», "p", some 37⟩], quote := "statement (with a copy to the Commission)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/vii", some 27⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide detailed descriptions of proposed studies and methodologies", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩], quote := "Detailed descriptions of any proposed studies and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/2/viii", some 28⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide statement required by § 4.301(a)", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s4.301», "a", some 0⟩], quote := "statement required by § 4.301(a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/3/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/1", some 32⟩, rules := [{ kind := .duty, who := "potential applicant", what := "hold joint meeting and site visit opportunity with agencies, tribes, public", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/A", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B", some 31⟩], quote := "Hold a joint meeting at a convenient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/2", some 33⟩, rules := [{ kind := .duty, who := "potential applicant", what := "consult on scheduling and agenda of joint meeting", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/A", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B", some 31⟩], quote := "Consult with the resource agencies, Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/3", some 34⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide Commission written notice and agenda 15 days before meeting", when := "no later than 15 days in advance", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/A", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B", some 31⟩], quote := "provide the Commission with written notice of" },
        { kind := .procedure, who := "potential applicant", what := "hold joint meeting between 30 and 60 days from triggering date", when := "no earlier than 30 days, but no later than 60 days", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/3", some 34⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/3", some 34⟩], quote := "joint meeting must be held no earlier" },
        { kind := .duty, who := "potential applicant", what := "inform and invite public, record meeting, and provide copies promptly", refs := [⟨UsLaw.Cfr.T18.«s4.38», "g", some 105⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3", some 29⟩], quote := "Members of the public must be informed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/5/i", some 37⟩, rules := [{ kind := .duty, who := "interested resource agency and Indian tribe", what := "provide written comments identifying necessary studies or information", when := "not later than 60 days after meeting", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/3", some 34⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/5/ii", some 38⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/5/iii", some 39⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/5/iv", some 40⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/5/v", some 41⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/5/vi", some 42⟩], quote := "Identifying its determination of necessary studies to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/5/ii", some 38⟩, rules := [{ kind := .duty, who := "interested resource agency and Indian tribe", what := "identify basis for study determination", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/3", some 34⟩], quote := "Identifying the basis for its determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/5/iii", some 39⟩, rules := [{ kind := .duty, who := "interested resource agency and Indian tribe", what := "discuss understanding of resource issues and resource goals", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/3", some 34⟩], quote := "Discussing its understanding of the resource issues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/5/iv", some 40⟩, rules := [{ kind := .duty, who := "interested resource agency and Indian tribe", what := "explain why recommended study methodology is more appropriate than alternatives", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/3", some 34⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/vii", some 27⟩], quote := "Explaining why each study methodology recommended by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/5/v", some 41⟩, rules := [{ kind := .duty, who := "interested resource agency and Indian tribe", what := "document that recommended study methodology is generally accepted practice", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/3", some 34⟩], quote := "Documenting that the use of each study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "b/5/vi", some 42⟩, rules := [{ kind := .duty, who := "interested resource agency and Indian tribe", what := "explain utility of requested studies and information in furthering goals", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/3/B/3", some 34⟩], quote := "Explaining how the studies and information requested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "c/1", some 52⟩, rules := [{ kind := .duty, who := "potential applicant", what := "conduct reasonable studies and obtain information requested under paragraph (b)", exc := ["determined to be unnecessary by Director"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/6", some 43⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b", some 18⟩], quote := "potential applicant must diligently conduct all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "c/2", some 58⟩, rules := [{ kind := .duty, who := "potential applicant", what := "promptly initiate study or gather information requested after first stage", exc := ["unreasonable, unnecessary, or not generally accepted"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/7", some 50⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/5/i", some 37⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/5/ii", some 38⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/5/iii", some 39⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/5/iv", some 40⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/5/v", some 41⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/5/vi", some 42⟩], quote := "potential applicant must promptly initiate the study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "c/4", some 62⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide each agency and tribe draft application, study results, review request", refs := [⟨UsLaw.Cfr.T18.«s4.38», "c/2", some 58⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/2/vii", some 27⟩], quote := "potential applicant must provide each resource agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "c/5", some 68⟩, rules := [{ kind := .right, who := "resource agency or Indian tribe", what := "have 90 days from transmittal date to comment on submitted information", amt := "90 days", refs := [⟨UsLaw.Cfr.T18.«s4.38», "c/4", some 62⟩], quote := "have 90 days from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "c/6", some 69⟩, rules := [{ kind := .duty, who := "potential applicant", what := "hold joint meeting within 60 days, consult on scheduling, notify Commission", cond := ["written comments indicate substantive disagreement"], when := "not later than 60 days from comments", refs := [⟨UsLaw.Cfr.T18.«s4.38», "c/5", some 68⟩], quote := "potential applicant will: (i) Hold a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "c/7", some 73⟩, rules := [{ kind := .permission, who := "potential applicant and disagreeing agency or tribe", what := "conclude joint meeting with agreement document", quote := "may conclude a joint meeting with a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "c/8", some 74⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe all disagreements in application and attach any agreement document", refs := [⟨UsLaw.Cfr.T18.«s4.38», "c/7", some 73⟩], quote := "potential applicant must describe all disagreements with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "c/9", some 75⟩, rules := [{ kind := .permission, who := "potential applicant", what := "file application with Commission", cond := ["complied with (c)(4) without disagreements", "or complied with (c)(6) with disagreements"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "c/4", some 62⟩, ⟨UsLaw.Cfr.T18.«s4.38», "c/5", some 68⟩, ⟨UsLaw.Cfr.T18.«s4.38», "c/6", some 69⟩], quote := "potential applicant may file an application with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "c/10", some 78⟩, rules := [{ kind := .effect, who := "second stage of consultation", what := "ends 90 days post-submittal or at conclusion of last joint meeting", refs := [⟨UsLaw.Cfr.T18.«s4.38», "c/4", some 62⟩, ⟨UsLaw.Cfr.T18.«s4.38», "c/6", some 69⟩], quote := "The second stage of consultation ends" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "d/1", some 82⟩, rules := [{ kind := .effect, who := "third stage of consultation", what := "initiated by filing application accompanied by transmittal letter", refs := [⟨UsLaw.Cfr.T18.«s4.38», "d/2", some 83⟩], quote := "third stage of consultation is initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "d/2", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copies of application, corrections, and Commission requests on consulted entities", refs := [⟨UsLaw.Cfr.T18.«s4.38», "d/2", some 83⟩], quote := "applicant must serve on every resource agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "e/3", some 90⟩, rules := [{ kind := .effect, who := "resource agency or Indian tribe", what := "failure to timely comply does not preclude participation in subsequent stages", quote := "does not preclude its participation in subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "e/4", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "show in Exhibit E compliance with specified consultation and notice requirements", refs := [⟨UsLaw.Cfr.T18.«s4.38», "b", some 18⟩, ⟨UsLaw.Cfr.T18.«s4.38», "c", some 51⟩, ⟨UsLaw.Cfr.T18.«s4.38», "d", some 81⟩, ⟨UsLaw.Cfr.T18.«s4.38», "g", some 105⟩, ⟨UsLaw.Cfr.T18.«s4.38», "h", some 111⟩], quote := "applicant must show in Exhibit E of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "f/5", some 101⟩, rules := [{ kind := .duty, who := "applicant", what := "include in Exhibit E evidence of consultation attempts and conclusion documents", refs := [⟨UsLaw.Cfr.T18.«s4.38», "e/4", some 91⟩], quote := "Evidence of all attempts to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "f/6", some 102⟩, rules := [{ kind := .duty, who := "applicant", what := "include comprehensive plan compliance explanation and agency or tribe consistency determinations", refs := [⟨UsLaw.Cfr.T18.«s4.38», "e/4", some 91⟩, ⟨UsLaw.Cfr.T18.«s2.19», "", none⟩], quote := "explanation of how and why the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "f/7", some 103⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of how proposal addresses issues raised at joint meeting", refs := [⟨UsLaw.Cfr.T18.«s4.38», "e/4", some 91⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/3", some 29⟩], quote := "description of how the applicant's proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.38», "f/8", some 104⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of names and addresses of every consulted agency and tribe", refs := [⟨UsLaw.Cfr.T18.«s4.38», "e/4", some 91⟩, ⟨UsLaw.Cfr.T18.«s4.38», "a/1", some 1⟩], quote := "list containing the name and address of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 52, some 58, some 62, some 68, some 69, some 73, some 74, some 75, some 78, some 82, some 83, some 90, some 91, some 101, some 102, some 103, some 104] }

noncomputable def c_s4_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use sheets between 22x34 inches and 24x36 inches", quote := "must be on sheets no smaller" },
        { kind := .duty, who := "applicant or licensee", what := "provide five by seven inch space in lower right corner", quote := "five inches high by seven inches" },
        { kind := .duty, who := "applicant or licensee", what := "put title scale and information in upper half of space", quote := "upper half of this space must" },
        { kind := .duty, who := "applicant or licensee", what := "leave lower half of space clear", quote := "lower half of the space must" },
        { kind := .duty, who := "applicant or licensee", what := "have Exhibit G drawings stamped by registered land surveyor", quote := "Exhibit G drawings must be stamped" },
        { kind := .permission, who := "applicant or licensee", what := "use smaller scale for Exhibit F structural drawings", cond := ["specified drawing size limits scale"], refs := [⟨UsLaw.Cfr.T18.«s4.39», "c", some 5⟩], quote := "smaller scale may be used for" },
        { kind := .power, who := "Commission", what := "require potential applicants or licensees to file maps in electronic format", quote := "may be required to file maps" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use scale no smaller than 1 inch to 0.5 miles", scope := "transmission lines, roads, linear features", quote := "no smaller than one inch equals" },
        { kind := .duty, who := "applicant or licensee", what := "use scale no smaller than 1 inch to 1000 feet", scope := "other project features including boundary", quote := "no smaller than one inch equals" },
        { kind := .power, who := "Commission", what := "require large scale maps", cond := ["scale does not show sufficient detail"], quote := "large scale maps may be required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include true and magnetic meridians on each map", quote := "True and magnetic meridians;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include state, county, and town lines on each map", quote := "State, county, and town lines;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include boundaries of public lands and reservations of the US", refs := [⟨UsLaw.Usc.T16.«s796», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s796», "2", some 1⟩], quote := "Boundaries of public lands and reservations" },
        { kind := .duty, who := "applicant or licensee", what := "show all available survey lines and official subdivisions of sections", cond := ["public land survey is available"], quote := "maps must show all lines of" },
        { kind := .duty, who := "applicant or licensee", what := "show recognized protractions of townships and section lines", cond := ["public land survey is not available"], quote := "maps must show the protractions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use scale no smaller than 1 inch to 50 feet", scope := "plans, elevations, and profiles", quote := "One inch equals 50 feet for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use scale no smaller than 1 inch to 10 feet", scope := "sections", quote := "One inch equals 10 feet for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "draw and letter map or drawing to be legible at 11-inch reduction", quote := "drawn and lettered to be legible" },
        { kind := .duty, who := "applicant", what := "bind reduced prints in each copy of application submitted or provided", when := "after notification application accepted for filing", refs := [⟨UsLaw.Cfr.T18.«s4.32», "d", some 41⟩], quote := "prints reduced to that size must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.39», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "file maps and drawings per privileged materials and CEII instructions", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "must be filed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "serve audit report on licensee, State commission, and prescribed parties", quote := "Copies of such report will be" },
        { kind := .duty, who := "Commission", what := "make audit report available for public inspection at service time", when := "at time of service upon licensee", quote := "report will be made available for" }] }],
    worded := [none] }

noncomputable def c_s4_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.40», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to major unconstructed project applications over 10 MW", amt := "> 10 MW", quote := "provisions of this subpart apply to" },
        { kind := .effect, who := "this subpart", what := "apply to major modified project applications over 10 MW", amt := "> 10 MW", quote := "initial or new license for a" },
        { kind := .duty, who := "applicant", what := "submit application under subpart G", cond := ["capacity 10 MW or less"], amt := "<= 10 MW", refs := [⟨UsLaw.Cfr.T18.«s4.60», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "must submit application under subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.40», "b", some 1⟩, rules := [{ kind := .permission, who := "prospective applicant", what := "seek advice from Office of Energy Projects regarding applicability", refs := [⟨UsLaw.Cfr.T18.«s4.32», "h", some 61⟩], quote := "may seek advice from the Commission's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.400», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide procedures for qualifying conduit hydropower facility determinations", refs := [⟨UsLaw.Usc.T16.«s823a», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.30», "b/26", some 48⟩], quote := "This part implements section 30(a) of" }] }],
    worded := [none] }

noncomputable def c_s4_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include introductory statement under paragraph (b)", refs := [⟨UsLaw.Cfr.T18.«s4.401», "b", some 8⟩], quote := "An introductory statement as described" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of non-federally owned conduit", refs := [⟨UsLaw.Cfr.T18.«s4.401», "c", some 9⟩], quote := "A statement that the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement project not licensed or exempted", refs := [⟨UsLaw.Cfr.T18.«s4.401», "d", some 10⟩], quote := "A statement that the proposed facility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility description under paragraph (e)", refs := [⟨UsLaw.Cfr.T18.«s4.401», "e", some 11⟩], quote := "A description of the proposed facility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include project drawings under paragraph (f)", refs := [⟨UsLaw.Cfr.T18.«s4.401», "f", some 16⟩], quote := "Project drawings as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary permit project number", cond := ["preliminary permit project number exists"], quote := "preliminary permit project number for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include verification under paragraph (g)", refs := [⟨UsLaw.Cfr.T18.«s4.401», "g", some 26⟩], quote := "Verification as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "format introductory statement as specified", quote := "The introductory statement must be set" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "format non-federal conduit statement as specified", quote := "non-federal conduit statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "format original facility statement as specified", quote := "original facility statement must be set" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "e/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of conduits and related structures", quote := "detailed description of any conduits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "e/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include purposes for which conduit is used", quote := "purposes for which the conduit is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "e/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include generating units data and future plans", quote := "number, type, generating capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "e/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe associated dam construction and impoundment details", quote := "description of the nature and extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawings maps diagrams of facility", refs := [⟨UsLaw.Cfr.T18.«s4.401», "f/1", some 17⟩, ⟨UsLaw.Cfr.T18.«s4.401», "f/2", some 23⟩], quote := "Include a set of drawings/maps/diagrams" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/1/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydropower facilities and pipe connections", quote := "The hydropower facilities, including all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include proximate portion of the conduit", quote := "The portion of the conduit in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/1/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include dimensions of facilities intakes discharges conduits", quote := "dimensions (e.g., length, width, diameter)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/1/iv", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "identify facilities as existing or proposed", quote := "Identification of facilities as either existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/1/v", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "label flow direction on intakes discharges conduits", quote := "flow direction labelled on all intakes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/2/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "label powerhouse location and latitude and longitude", quote := "powerhouse location labeled, and its latitude" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "f/2/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "show nearest town or permanent monuments", quote := "nearest town, if possible, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "g", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide verification using sworn or unsworn statement", refs := [⟨UsLaw.Cfr.T18.«s4.401», "g/1", some 27⟩], quote := "Provide verification using either a sworn" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.401», "g/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sworn notarized statement or unsworn declaration", quote := "be subscribed and verified under oath" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include prescribed initial statement and information in application", quote := "Any application under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe discrete developments together if multiple dams", cond := ["project includes more than one dam"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "b/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b/6", some 6⟩], quote := "each dam and the associated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe physical composition, dimensions, and configuration in Exhibit A", refs := [⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "The physical composition, dimensions, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include surface area, elevation, gross storage capacity in Exhibit A", refs := [⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "The normal maximum water surface" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state number, type, rated capacity of turbines or generators", refs := [⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "The number, type and rated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state number, length, voltage, interconnections of transmission lines", refs := [⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "The number, length, voltage and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe additional mechanical, electrical, and transmission equipment", refs := [⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "The description of any additional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "b/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and tabulate all enclosed US lands in Exhibit A", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "All lands of the United" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide project operation information separately for each discrete development", cond := ["project includes multiple dams"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s4.41», "c/2", some 9⟩, ⟨UsLaw.Cfr.T18.«s4.41», "c/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩, ⟨UsLaw.Cfr.T18.«s4.41», "c/5", some 17⟩, ⟨UsLaw.Cfr.T18.«s4.41», "c/6", some 21⟩], quote := "information must be provided separately" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternative sites considered in Exhibit B", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c", some 7⟩], quote := "A description of each alternative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternative facility designs, processes, and operations considered", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c", some 7⟩], quote := "A description of any alternative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state operation mode, plant factor estimate, and water year operations", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c", some 7⟩], quote := "A statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/4/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide recorded stream flows, flow duration curves, and critical streamflow", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩], quote := "The minimum, mean, and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/4/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide area-capacity curve and impoundment rule curve", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩], quote := "An area-capacity curve showing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/4/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide powerplant hydraulic capacity and generator output data", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩], quote := "The estimated minimum and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/4/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide a tailwater rating curve in Exhibit B", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩], quote := "A tailwater rating curve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/4/v", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide curve showing powerplant capability versus head", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/4", some 11⟩], quote := "A curve showing powerplant capability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/5/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide load curves and tabular data if appropriate", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/5", some 17⟩], quote := "Load curves and tabular data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/5/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conservation and rate design details and load impacts", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/5", some 17⟩], quote := "Details of conservation and rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/5/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of power sold and identify proposed purchasers", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c/5", some 17⟩], quote := "The amount of power to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "c/6", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "state plans for future development of water power projects", refs := [⟨UsLaw.Cfr.T18.«s4.41», "c", some 7⟩], quote := "A statement of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "supplement construction schedule information with a bar chart", refs := [⟨UsLaw.Cfr.T18.«s4.41», "d/1", some 23⟩, ⟨UsLaw.Cfr.T18.«s4.41», "d/2", some 24⟩, ⟨UsLaw.Cfr.T18.«s4.41», "d/3", some 25⟩], quote := "The information required may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state commencement and completion dates of major project works", refs := [⟨UsLaw.Cfr.T18.«s4.41», "d", some 22⟩], quote := "The proposed commencement and completion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "state commencement date of first commercial operation", refs := [⟨UsLaw.Cfr.T18.«s4.41», "d", some 22⟩], quote := "The proposed commencement date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d/3/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "state commencement and completion dates of unlicensed facilities", cond := ["project includes previously constructed unlicensed facilities"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "d/3", some 25⟩], quote := "Commencement and completion of construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d/3/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "state commencement date of first commercial operation", cond := ["project includes previously constructed unlicensed facilities"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "d/3", some 25⟩], quote := "Commencement of first commercial operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "d/3/iii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "state non-routine additions or modifications of unlicensed facilities", cond := ["project includes previously constructed unlicensed facilities"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "d/3", some 25⟩], quote := "Any additions or modifications other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of estimated costs of new construction or modification", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/1/iii", some 33⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/1/iv", some 34⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/1/v", some 35⟩], quote := "A statement of estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost of necessary land or water rights", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩], quote := "The cost of any land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/1/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include total cost of all major project works", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩], quote := "The total cost of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/1/iii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include indirect construction costs", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩], quote := "Indirect construction costs such as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/1/iv", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include interest during construction", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩], quote := "Interest during construction; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/1/v", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include overhead, construction, legal expenses, and contingencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩], quote := "Overhead, construction, legal expenses, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/2", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "state original cost of unlicensed water power structures or facilities", cond := ["project includes previously constructed unlicensed facilities"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/2/i", some 37⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/2/ii", some 38⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/2/iii", some 39⟩], quote := "a statement of the original" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/2/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost of land or water rights for existing works", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/2", some 36⟩], quote := "Any land or water rights" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/2/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost of all major project works", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/2", some 36⟩], quote := "All major project works; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/2/iii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost of non-routine additions or modifications", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/2", some 36⟩], quote := "Any additions or modifications other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/3", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate section 14 takeover amount including fair value and damages", cond := ["licensee applying for new license", "not municipality or state"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/3/i", some 41⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/3/ii", some 42⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/3/iii", some 43⟩], quote := "an estimate of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/3/i", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "include fair value in section 14 estimate", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/3", some 40⟩], quote := "Fair value;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/3/ii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include net investment in section 14 estimate", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/3", some 40⟩], quote := "Net investment; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/3/iii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "include severance damages in section 14 estimate", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/3", some 40⟩], quote := "Severance damages;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of estimated average annual total project cost", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/4/i", some 45⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/4/ii", some 46⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/4/iii", some 47⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/4/iv", some 48⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/4/v", some 49⟩], quote := "A statement of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/4/i", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost of capital in annual cost statement", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩], quote := "Cost of capital (equity and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/4/ii", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "include local, state, and Federal taxes", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩], quote := "Local, state, and Federal taxes;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/4/iii", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "include depreciation or amortization in annual cost statement", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩], quote := "Depreciation or amortization," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/4/iv", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "include operation and maintenance expenses in annual cost statement", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩], quote := "Operation and maintenance expenses, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/4/v", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "include capital and annual O&M cost of environmental measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩], quote := "The estimated capital cost and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/5", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of estimated annual value of project power", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩], quote := "A statement of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/6", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "describe other electric energy alternatives in Exhibit D", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩], quote := "A statement describing other electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/7", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate consequences of license denial and alternative site uses", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩], quote := "A statement and evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/8", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "specify sources and extent of financing and annual revenues", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/1", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.41», "e/4", some 44⟩], quote := "A statement specifying the sources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/9", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of cost to develop license application", refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩], quote := "An estimate of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "e/10", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "state on-peak and off-peak power values and basis", cond := ["project operates other than run-of-river"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "e", some 29⟩], quote := "The on-peak and off-peak values" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "organize and reference Exhibit E commensurate with project scope", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "Information provided in the report" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/1", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general description of project environment and vicinity", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare water quality and flow report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/2/i", some 59⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/2/ii", some 60⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/2/iii", some 61⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/2/iv", some 62⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/2/v", some 63⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/2/vi", some 64⟩], quote := "The report must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2/i", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing instream uses, discharges, and project water uses", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩], quote := "A description of existing instream" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2/ii", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "describe seasonal variation of existing water quality", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩], quote := "A description of the seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2/iii", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "describe physical parameters of affected lakes, reservoirs, and streams", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩], quote := "A description of any existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2/iv", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "quantify anticipated impacts on water quality and downstream flows", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩], quote := "A quantification of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2/v", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recommended, rejected, and alternative water quality protection measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩], quote := "A description of measures recommended" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/2/vi", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "describe groundwater conditions, anticipated impacts, and mitigation measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/2", some 58⟩], quote := "A description of groundwater in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare fish, wildlife, and botanical report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/3/i", some 66⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/3/ii", some 67⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iii", some 68⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/i", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "describe fish, wildlife, and plants, and identify protected species", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3", some 65⟩, ⟨UsLaw.Cfr.T50.«s17.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.12», "", none⟩], quote := "Any fish, wildlife, or plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/ii", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "describe anticipated impacts on fish, wildlife, and botanical resources", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3", some 65⟩], quote := "A description of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iii", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recommended, rejected, and alternative fish and wildlife measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3", some 65⟩], quote := "A description of any measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv/A", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "provide functional design drawings for mitigation measures or facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "Functional design drawings;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv/B", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "describe O&M procedures for proposed mitigation measures or facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "A description of proposed operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv/C", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "provide implementation schedule for proposed mitigation measures or facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "An implementation, construction and operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv/D", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate costs of proposed mitigation facilities or measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "An estimate of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv/E", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "state sources and amount of mitigation financing", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "A statement of the sources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv/F", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "provide map or drawing showing identity and location of measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/3/iv", some 69⟩], quote := "A map or drawing showing," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare historic and archaeological resources report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/i", some 77⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/ii", some 78⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/iii", some 79⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/iv", some 80⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/v", some 81⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi", some 82⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vii", some 86⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/i", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recommended discovery measures and state applicant's position", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩], quote := "A description of any discovery" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/ii", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "report discovery survey results and explain variations from recommendations", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩], quote := "The results of surveys, inventories," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/iii", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "identify affected historic or archaeological sites without providing locations", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩], quote := "An identification (without providing specific" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/iv", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "describe likely direct and indirect impacts on National Register sites", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩], quote := "A description of the likely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/v", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "provide management plan for avoiding or mitigating cultural resource impacts", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩], quote := "A management plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi/A", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "provide schedule for implementing cultural resource mitigation proposals", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi", some 82⟩], quote := "A schedule for implementing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi/B", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate cost of cultural resource mitigation measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi", some 82⟩], quote := "An estimate of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi/C", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "state sources and extent of cultural resource financing", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4/vi", some 82⟩], quote := "A statement of the sources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/4/vii", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "provide 5 copies of detailed cultural site reports and maps", amt := "5 copies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/4", some 76⟩], quote := "The applicant must provide five" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "provide report identifying and quantifying socio-economic impacts", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/i", some 88⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/ii", some 89⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/iii", some 90⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/iv", some 91⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/v", some 92⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/vi", some 96⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/vii", some 97⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/5/viii", some 98⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/i", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "describe socio-economic impact area", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "A description of the socio-economic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/ii", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "describe employment, population, and personal income trends", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "A description of employment, population" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/iii", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate impact of in-migration on governmental facilities and services", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "An evaluation of the impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/iv", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "provide on-site manpower requirements and monthly payroll projections", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "On-site manpower requirements and payroll" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/v", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/v/A", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "report number of construction personnel residing in impact area", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5/v", some 92⟩], quote := "Currently reside within the impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/v/B", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "report number of construction personnel commuting daily from outside", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5/v", some 92⟩], quote := "Would commute daily to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/v/C", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "report number of construction personnel temporarily relocating to impact area", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5/v", some 92⟩], quote := "Would relocate on a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/vi", some 96⟩, rules := [{ kind := .duty, who := "applicant", what := "determine sufficiency of available housing in impact area", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "A determination of whether the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/vii", some 97⟩, rules := [{ kind := .duty, who := "applicant", what := "report displaced establishments, acquisition procedures, and relocation assistance amounts", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "Numbers and types of residences" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/5/viii", some 98⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fiscal impact analysis of incremental local expenditures and revenues", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/5", some 87⟩], quote := "A fiscal impact analysis evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/6", some 99⟩, rules := [{ kind := .duty, who := "applicant", what := "provide report on geological and soil resources and impacts", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/6/i", some 100⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/6/ii", some 101⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/6/iii", some 102⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/6/iv", some 103⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/6/v", some 104⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/6/i", some 100⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description of geological features", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/6", some 99⟩], quote := "A detailed description of geological" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/6/ii", some 101⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description of soils and characteristics", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/6", some 99⟩], quote := "A detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/6/iii", some 102⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing and potential geological and soil hazards", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/6", some 99⟩], quote := "A description showing the location" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/6/iv", some 103⟩, rules := [{ kind := .duty, who := "applicant", what := "describe anticipated erosion, mass soil movement, and other impacts", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/6", some 99⟩], quote := "A description of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/6/v", some 104⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed soil mitigation measures or facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/6", some 99⟩], quote := "A description of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7", some 105⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare recreation plan in consultation with specified agencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/i", some 106⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/ii", some 110⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/iii", some 111⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/iv", some 112⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/v", some 113⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vi", some 114⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii", some 115⟩], quote := "The applicant must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/i/A", some 107⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project area lands in National Wild and Scenic Rivers System", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/i", some 106⟩], quote := "The National Wild and Scenic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/i/B", some 108⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project area lands in National Trails System", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/i", some 106⟩], quote := "The National Trails System (see" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/i/C", some 109⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project area lands in designated wilderness areas", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/i", some 106⟩], quote := "A wilderness area designated under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/ii", some 110⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing, proposed, and planned recreational facilities and append agreements", when := "within 3 years of commercial operation", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7", some 105⟩], quote := "A detailed description of existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/iii", some 111⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for shoreline buffer zone within project boundary above normal elevation", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7", some 105⟩], quote := "A provision for a shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/iv", some 112⟩, rules := [{ kind := .duty, who := "applicant", what := "provide daytime and overnight recreational visitation estimates and methodology", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7", some 105⟩], quote := "Estimates of existing and future" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/v", some 113⟩, rules := [{ kind := .duty, who := "applicant", what := "provide recreational facility development schedule, cost estimates, and financing source", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7", some 105⟩], quote := "A development schedule and cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vi", some 114⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recommended, rejected, and safety-related recreational measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7", some 105⟩], quote := "A description of any measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii/A", some 116⟩, rules := [{ kind := .duty, who := "applicant", what := "depict project lands and existing and initially proposed recreational facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii", some 115⟩], quote := "The location of project lands," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii/B", some 117⟩, rules := [{ kind := .duty, who := "applicant", what := "depict project lands and future planned recreational facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii", some 115⟩], quote := "The location of project lands," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii/C", some 118⟩, rules := [{ kind := .duty, who := "applicant", what := "depict project lands reserved for other recreational uses", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii", some 115⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii/A", some 116⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii/B", some 117⟩], quote := "The location of all project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii/D", some 119⟩, rules := [{ kind := .duty, who := "applicant", what := "depict recreation boundary referencing Exhibit G; exclude private residences", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/7/vii", some 115⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩], quote := "The project boundary (excluding surveying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/8", some 120⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare aesthetic resources report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/8/i", some 121⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/8/ii", some 122⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/8/iii", some 123⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/8/iv", some 124⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/8/i", some 121⟩, rules := [{ kind := .duty, who := "applicant", what := "describe aesthetic character of directly and indirectly affected lands", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/8", some 120⟩], quote := "A description of the aesthetic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/8/ii", some 122⟩, rules := [{ kind := .duty, who := "applicant", what := "describe anticipated aesthetic impacts of construction and project facilities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/8", some 120⟩], quote := "A description of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/8/iii", some 123⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed aesthetic mitigation and preservation measures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/8", some 120⟩], quote := "A description of mitigative measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/8/iv", some 124⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conforming maps, drawings, and photographs", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/8", some 120⟩, ⟨UsLaw.Cfr.T18.«s4.39», "", none⟩], quote := "Maps, drawings and photographs sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/9", some 125⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare land use report following consultation with authorities and agencies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/9/i", some 126⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/9/ii", some 127⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/9/iii", some 128⟩], quote := "The applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/9/i", some 126⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing land uses including wetlands, floodlands, farmlands, government lands", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/9", some 125⟩], quote := "A description of existing land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/9/ii", some 127⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed project land uses within and abutting project boundary", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/9", some 125⟩], quote := "A description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/9/iii", some 128⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aerial photos, maps, or graphics of land uses", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/9", some 125⟩], quote := "Aerial photographs, maps, drawings or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/10", some 129⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental assessment of alternative locations, designs, and energy sources", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/10/i", some 130⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/10/ii", some 131⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/10/iii", some 132⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f/10/iv", some 133⟩], quote := "The applicant must provide an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/10/i", some 130⟩, rules := [{ kind := .duty, who := "applicant", what := "assess alternative project sites considered", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/10", some 129⟩], quote := "Alternative sites considered in arriving" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/10/ii", some 131⟩, rules := [{ kind := .duty, who := "applicant", what := "assess alternative designs, processes, and operations and reasons for rejection", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/10", some 129⟩], quote := "Alternative facility designs, processes, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/10/iii", some 132⟩, rules := [{ kind := .duty, who := "applicant", what := "assess alternative electrical energy sources", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/10", some 129⟩], quote := "Alternative electrical energy sources, such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/10/iv", some 133⟩, rules := [{ kind := .duty, who := "applicant", what := "assess overall consequences of license denial", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f/10", some 129⟩], quote := "The overall consequences if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "f/11", some 134⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of all literature cited or utilized in Exhibit E", refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩], quote := "Exhibit E must include a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩, rules := [{ kind := .duty, who := "applicant", what := "state in application if Exhibit F is preliminary; conform drawings", refs := [⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.39», "", none⟩], quote := "applicant must so state in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/1", some 136⟩, rules := [{ kind := .duty, who := "applicant", what := "show all major project structures in sufficient detail", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/1/i", some 137⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/1/ii", some 138⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/1/iii", some 139⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/1/iv", some 140⟩], quote := "The drawings must show all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/1/i", some 137⟩, rules := [{ kind := .duty, who := "applicant", what := "include overhead plans of major structures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/1", some 136⟩], quote := "Plans (overhead view);" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/1/ii", some 138⟩, rules := [{ kind := .duty, who := "applicant", what := "include front view elevations of major structures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/1", some 136⟩], quote := "Elevations (front view);" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/1/iii", some 139⟩, rules := [{ kind := .duty, who := "applicant", what := "include side view profiles of major structures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/1", some 136⟩], quote := "Profiles (side view); and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/1/iv", some 140⟩, rules := [{ kind := .duty, who := "applicant", what := "include sections of major structures", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/1", some 136⟩], quote := "Sections." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/2", some 141⟩, rules := [{ kind := .permission, who := "applicant", what := "submit preliminary design drawings with application", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩], quote := "The applicant may submit preliminary" },
        { kind := .duty, who := "applicant", what := "submit final Exhibit F for approval prior to commencing construction", cond := ["project licensed on preliminary designs"], when := "prior to construction", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩], quote := "applicant must submit a final" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supporting design report with application", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/3/i", some 143⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/3/ii", some 144⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/3/iii", some 145⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/3/iv", some 146⟩, ⟨UsLaw.Cfr.T18.«s4.41», "g/3/v", some 147⟩], quote := "The applicant must furnish, at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/3/i", some 143⟩, rules := [{ kind := .duty, who := "applicant", what := "assess site suitability and reservoir rim stability from investigations", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩], quote := "An assessment of the suitability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/3/ii", some 144⟩, rules := [{ kind := .duty, who := "applicant", what := "provide boring logs, geology reports, and laboratory test reports", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩], quote := "Copies of boring logs, geology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/3/iii", some 145⟩, rules := [{ kind := .duty, who := "applicant", what := "identify borrow areas and quarries and estimate required quantities", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩], quote := "An identification of all borrow" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/3/iv", some 146⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stability and stress analyses for major structures and abutments", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩], quote := "Stability and stress analyses for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/3/v", some 147⟩, rules := [{ kind := .duty, who := "applicant", what := "state bases for determining seismic loading and Spillway Design Flood", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩], quote := "The bases for determination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "g/4", some 148⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two copies of supporting design report when submitting drawings", amt := "2 copies", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/3", some 142⟩], quote := "The applicant must submit two" },
        { kind := .duty, who := "applicant", what := "designate report as Preliminary Supporting Design Report", cond := ["report contains preliminary drawings"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "g/4", some 148⟩], quote := "it must be designated a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩, rules := [{ kind := .duty, who := "applicant", what := "submit geo-referenced boundary data and paper maps conforming to specifications", amt := "3 sets", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩], quote := "the Applicant must provide the" },
        { kind := .duty, who := "applicant", what := "submit final Exhibit G showing boundary changes within 90 days", when := "within 90 days after construction", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩], quote := "within 90 days following the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/1", some 150⟩, rules := [{ kind := .duty, who := "applicant", what := "show project location, principal works, and other features on map", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩], quote := "Location of the project and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2", some 151⟩, rules := [{ kind := .duty, who := "applicant", what := "enclose only necessary lands within project boundary on map", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩, ⟨UsLaw.Cfr.T18.«s4.41», "b", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩], quote := "The map must show a" },
        { kind := .permission, who := "applicant", what := "submit tentative boundary if accurate survey information is not available", cond := ["accurate survey information not available"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/2", some 151⟩], quote := "a tentative boundary may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A", some 153⟩, rules := [{ kind := .duty, who := "applicant", what := "describe impoundment boundary by contours, courses/distances, or public survey", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/2", some 151⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/1", some 154⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/2", some 155⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/3", some 156⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/4", some 157⟩], quote := "The boundary around a project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/1", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/2", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/3", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A/4", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/B", some 158⟩, rules := [{ kind := .duty, who := "applicant", what := "locate impoundment boundary no more than 200 feet from margin", exc := ["deviations necessary under methods", "additional lands needed"], amt := "200 feet", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/2/i/A", some 153⟩], quote := "The boundary must be located" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/ii", some 159⟩, rules := [{ kind := .duty, who := "applicant", what := "limit corridor width of continuous features to 200 feet", exc := ["good cause shown for greater width"], amt := "200 feet", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/2", some 151⟩], quote := "width of such corridors must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A", some 161⟩, rules := [{ kind := .duty, who := "applicant", what := "describe boundary around noncontinuous works by specified methods", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/2", some 151⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/1", some 162⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/2", some 163⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/3", some 164⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/4", some 165⟩], quote := "The boundary around noncontinuous project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/1", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/2", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/3", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A/4", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/B", some 166⟩, rules := [{ kind := .duty, who := "applicant", what := "enclose only necessary lands around noncontinuous works", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/2/iii/A", some 161⟩], quote := "The boundary must enclose only" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/3", some 167⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Federal lands and boundaries within project boundary on map", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/3/i", some 168⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/3/ii", some 169⟩, ⟨UsLaw.Cfr.T18.«s4.41», "h/3/iii", some 170⟩], quote := "Any public lands and reservations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/3/i", some 168⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Federal lands by legal subdivisions of public land survey", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/3", some 167⟩], quote := "Legal subdivisions of a public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/3/ii", some 169⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Federal managing agency by symbol or legend", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/3", some 167⟩], quote := "The Federal agency, identified by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/3/iii", some 170⟩, rules := [{ kind := .duty, who := "applicant", what := "describe Federal lands by monuments/features and establish witness monuments", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/3", some 167⟩], quote := "In the absence of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/3/iv", some 171⟩, rules := [{ kind := .duty, who := "applicant", what := "include current Federal lands information under § 4.81(b)(5)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/3", some 167⟩, ⟨UsLaw.Cfr.T18.«s4.81», "b/5", some 6⟩], quote := "The project location must include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/4", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/4/i", some 173⟩, rules := [{ kind := .duty, who := "applicant", what := "identify fee-owned lands and planned fee acquisitions by subdivision", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/4", some 172⟩], quote := "Lands owned in fee by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.41», "h/4/ii", some 174⟩, rules := [{ kind := .duty, who := "applicant", what := "identify acquired or planned non-fee occupancy/use rights by subdivision", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h/4", some 172⟩], quote := "Lands over which the applicant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.5», "", none⟩, rules := [{ kind := .right, who := "licensee", what := "file protest to reports within thirty days after service", when := "thirty days after service", amt := "30 days", quote := "Thirty days after service thereof will" },
        { kind := .power, who := "Commission", what := "issue appropriate order", cond := ["no protest filed within allowed time"], quote := "Commission will issue such order as" },
        { kind := .duty, who := "Commission", what := "order public hearing", cond := ["protest is filed"], quote := "public hearing will be ordered in" }] }],
    worded := [none] }

noncomputable def c_s4_50 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to major project-existing dam application", cond := ["capacity more than 10 megawatts"], exc := ["paragraph a 2 applies"], refs := [⟨UsLaw.Cfr.T18.«s4.50», "a/2", some 2⟩], quote := "the provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.50», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "major project-existing dam", what := "exempt from this subpart", cond := ["dam repair significantly changes impoundment surface area", "or elevation"], refs := [⟨UsLaw.Cfr.T18.«s4.40», "", none⟩], quote := "This subpart does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.50», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "major project-existing dam", what := "exempt from this subpart", cond := ["development or operational change causes significant environmental impact"], refs := [⟨UsLaw.Cfr.T18.«s4.40», "", none⟩], quote := "This subpart does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.50», "a/3", some 5⟩, rules := [{ kind := .duty, who := "license applicant", what := "submit application under subpart G", cond := ["total installed capacity 10 megawatts or less"], amt := "<= 10 megawatts", refs := [⟨UsLaw.Cfr.T18.«s4.60», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "must submit application under subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.50», "b", some 6⟩, rules := [{ kind := .permission, who := "prospective applicant", what := "seek advice from Commission staff regarding applicability", refs := [⟨UsLaw.Cfr.T18.«s4.32», "h", some 61⟩], quote := "may seek advice from the Commission staff" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in application for license under this subpart", quote := "must contain the following information" },
        { kind := .duty, who := "applicant", what := "give appropriate resource agencies opportunity to comment prior to filing", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "must be given the opportunity to comment" },
        { kind := .duty, who := "applicant", what := "include consultation process information in Exhibit E", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "Information from the consultation process must be included" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit initial statement in prescribed form", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "Initial statement. Before the Federal Energy" },
        { kind := .duty, who := "applicant", what := "submit copies of laws proving competence to develop power", cond := ["applicant is a municipality"], quote := "the applicant must submit copies" },
        { kind := .duty, who := "applicant", what := "provide name and address of owner of existing facilities", quote := "The applicant must provide the name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Exhibit A", what := "description of the project", quote := "Exhibit A is a description" },
        { kind := .exemption, who := "Exhibit A", what := "exclude federally maintained and operated project works", exc := ["project works proposed to be altered"], quote := "need not include information on project works" },
        { kind := .duty, who := "applicant", what := "describe discrete developments together if project includes multiple dams", quote := "each dam and the associated component parts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe physical composition and dimensions of structures in Exhibit A", refs := [⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩], quote := "The physical composition, dimensions, and general" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe surface area, elevation, and storage capacity of impoundments", refs := [⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩], quote := "The normal maximum surface area" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state number, type, and rated capacity of turbines or generators", refs := [⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩], quote := "The number, type, and rated capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state details of primary transmission lines in Exhibit A", refs := [⟨UsLaw.Usc.T16.«s796», "11", some 10⟩, ⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩], quote := "The number, length, voltage, and interconnections" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specifications of appurtenant mechanical, electrical, and transmission equipment", refs := [⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩], quote := "The specifications of any additional mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and tabulate enclosed federal lands showing total acreage", refs := [⟨UsLaw.Cfr.T18.«s4.51», "h", some 95⟩], quote := "All lands of the United States that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c", some 8⟩, rules := [{ kind := .definition, who := "Exhibit B", what := "statement of project operation and resource utilization", quote := "Exhibit B is a statement" },
        { kind := .duty, who := "applicant", what := "provide Exhibit B information separately for each discrete development", cond := ["project includes more than one dam"], quote := "information must be provided separately" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state manual or automatic operation, annual plant factor, and water-year operations", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c", some 8⟩], quote := "A statement whether operation of the powerplant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of dependable capacity and average annual energy production", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c", some 8⟩], quote := "An estimate of the dependable capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide streamflow data, adjustments, duration curves, and critical streamflow period", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c/2", some 10⟩], quote := "The minimum, mean, and maximum recorded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide area-capacity curve and impoundment rule curve", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c/2", some 10⟩], quote := "An area-capacity curve showing the gross" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated hydraulic capacity of the powerplant", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c/2", some 10⟩], quote := "The estimated hydraulic capacity of the powerplant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tailwater rating curve", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c/2", some 10⟩], quote := "A tailwater rating curve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide curve showing powerplant capability versus head", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c/2", some 10⟩], quote := "A curve showing powerplant capability versus head" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state manner power generated is utilized, sold, and identity of purchasers", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c", some 8⟩], quote := "A statement, with load curves and tabular" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "c/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state plans for future development of water power projects on stream", refs := [⟨UsLaw.Cfr.T18.«s4.51», "c", some 8⟩], quote := "A statement of the applicant's plans" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "d", some 18⟩, rules := [{ kind := .definition, who := "Exhibit C", what := "construction history and proposed construction schedule for project", quote := "Exhibit C is a construction history" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "d/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tabulated construction chronology for existing project structures", cond := ["application is for an initial license"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.51», "d", some 18⟩], quote := "a tabulated chronology of construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "d/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed schedule describing work and post-license intervals", cond := ["any new development is proposed"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "d", some 18⟩], quote := "a proposed schedule describing the necessary work" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩, rules := [{ kind := .definition, who := "Exhibit D", what := "statement of costs and financing", quote := "Exhibit D is a statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original cost of necessary land, water rights, and structures", cond := ["application is for an initial license"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "a tabulated statement providing the actual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate takeover amount payable pursuant to section 14", cond := ["licensee applies for new license", "applicant is not municipality or state"], refs := [⟨UsLaw.Usc.T16.«s807», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "an estimate of the amount which would" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of estimated costs of new development", cond := ["application includes proposals for new development"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "a statement of estimated costs, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3/ii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/3/ii/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/4", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated average annual cost and lifecycle cost projections", refs := [⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "A statement of the estimated average annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/4/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/4/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/4/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/4/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/4/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/5", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated annual value of project power", refs := [⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "A statement of the estimated annual value" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/6", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "specify sources and extent of financing and annual revenues available", refs := [⟨UsLaw.Cfr.T18.«s4.51», "e/3", some 32⟩, ⟨UsLaw.Cfr.T18.«s4.51», "e/4", some 39⟩], quote := "A statement specifying the sources and extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/7", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate cost to develop license application", refs := [⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "An estimate of the cost to develop" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/8", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide on-peak and off-peak values and estimation basis", cond := ["project operates other than run-of-river"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "The on-peak and off-peak values" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "e/9", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate generation and value changes due to operational changes", refs := [⟨UsLaw.Cfr.T18.«s4.51», "e", some 24⟩], quote := "The estimated average annual increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩, rules := [{ kind := .definition, who := "Exhibit E", what := "Environmental Report", quote := "Exhibit E is an Environmental Report" },
        { kind := .duty, who := "applicant", what := "organize and reference report according to itemized subparagraphs", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "Information provided in the report must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/1", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general description of project environment and vicinity", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The applicant must provide a general description" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/2", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare water use and quality report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The report must discuss the consumptive use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/2/i", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing and proposed consumptive uses of project waters", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/2", some 52⟩], quote := "A description (including specified volume over time)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/2/ii", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "describe water quality, applicable standards, and stream classifications", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/2", some 52⟩], quote := "A description of existing water quality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/2/iii", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recommended minimum flow releases, operational changes, and protective measures", refs := [⟨UsLaw.Cfr.T33.«s320.3», "f", some 5⟩], quote := "A description of any minimum flow releases" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/2/iv", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "state water quality measures proposed and reasons for rejecting agency recommendations", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/2/iii", some 55⟩], quote := "A statement of the existing measures to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/2/v", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "describe continuing and incremental impacts on water quality", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/2", some 52⟩], quote := "A description of the continuing impact on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare fish, wildlife, and botanical report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The report must discuss fish, wildlife, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/i", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "describe fish, wildlife, botanical resources and identify threatened/endangered species", refs := [⟨UsLaw.Cfr.T50.«s17.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.12», "", none⟩], quote := "A description of the fish, wildlife, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/ii", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures or facilities recommended by consulted agencies", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/3", some 58⟩], quote := "A description of any measures or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/iii", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed measures and reasons for rejecting agency-recommended measures", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/3/ii", some 60⟩], quote := "A statement of any existing measures or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/iv", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "describe continuing and incremental impacts on fish, wildlife, and botanical resources", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/3", some 58⟩], quote := "A description of any anticipated continuing impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/v/A", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "provide functional design drawings of fish passage and collection facilities", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/3/iii", some 61⟩], quote := "Functional design drawings of any fish passage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/v/B", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operation and maintenance procedures for fish/wildlife measures", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/3/iii", some 61⟩], quote := "A description of operation and maintenance procedures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/v/C", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "provide implementation or construction schedule for proposed fish/wildlife measures", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/3/iii", some 61⟩], quote := "An implementation or construction schedule for any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/v/D", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cost estimates and financing sources for fish/wildlife measures", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/3/iii", some 61⟩], quote := "An estimate of the costs of construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/3/v/E", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "provide map or drawing showing identity and location of measures", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/3/iii", some 61⟩], quote := "A map or drawing that conforms to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/4", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare historical and archeological resources report in consultation with agencies", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The report must discuss the historical and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/4/i", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "identify eligible or listed National Register of Historic Places sites", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/4", some 69⟩], quote := "Identification of any sites either listed or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/4/ii", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recommended measures, proposed measures, and reasons for rejecting recommendations", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/4", some 69⟩], quote := "A description of any measures recommended by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/4/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/4/iii/A", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "provide schedule for survey and salvage activities", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/4/ii", some 71⟩], quote := "A schedule for the activities, showing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/4/iii/B", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate survey and salvage costs including sources and extent of financing", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/4/ii", some 71⟩], quote := "An estimate of the costs of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare recreational resources report in consultation with specified agencies", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The report must discuss existing and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/i", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing recreational facilities and availability for public use", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5", some 75⟩], quote := "A description of any existing recreational facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/ii", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate existing and potential daytime and overnight recreational use", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5", some 75⟩], quote := "An estimate of existing and potential recreational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/iii", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "describe recreational and public safety measures recommended by agencies", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5", some 75⟩], quote := "A description of any measures or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/iv", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed recreational measures and explain rejections of agency recommendations", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5/iii", some 78⟩], quote := "A statement of the existing measures or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/v", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/v/A", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "identify entities responsible for recreational measures or facilities", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5/i", some 76⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/5/iv", some 79⟩], quote := "Identification of the entities responsible for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/v/B", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "provide schedule showing implementation or construction intervals following licensing", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5/i", some 76⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/5/iv", some 79⟩], quote := "A schedule showing the intervals following issuance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/v/C", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cost estimates and financing sources for recreational facilities", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5/i", some 76⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/5/iv", some 79⟩], quote := "An estimate of the costs of construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/v/D", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conforming map or drawing of recreational facilities", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/5/i", some 76⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/5/iv", some 79⟩], quote := "A map or drawing that conforms to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/5/vi", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "describe Wild and Scenic Rivers or Wilderness Act areas nearby", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/5", some 75⟩], quote := "A description of any areas within or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare land management and aesthetics report after agency consultation", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The report must discuss the management of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6/i", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing development and use of project and abutting lands", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/6", some 86⟩], quote := "A description of existing development and use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6/ii", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental blending measures proposed by applicant", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/6", some 86⟩], quote := "A description of the measures proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6/iii", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "describe wetlands, floodplains, impacts, and mitigative measures", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/6", some 86⟩], quote := "A description of wetlands or floodplains within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6/iv", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement analyzing ability to provide impoundment buffer zone", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/6", some 86⟩], quote := "A statement, including an analysis of costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6/v", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "describe policy regarding development of shoreline facilities on project lands", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f/6", some 86⟩], quote := "A description of the applicant's policy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/6/vi", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conforming maps, drawings, or photographs of blending measures", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "f/6/ii", some 88⟩], quote := "Maps or drawings that conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "f/7", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of all literature cited or utilized in report", refs := [⟨UsLaw.Cfr.T18.«s4.51», "f", some 50⟩], quote := "The report must include a list of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "g", some 94⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare Exhibit F in accordance with § 4.41(g)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩], quote := "Exhibit F. See § 4.41(g) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.51», "h", some 95⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare Exhibit G in accordance with § 4.41(h)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩], quote := "Exhibit G. See § 4.41(h) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.6», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "bear burden of proof to sustain each claimed cost item", quote := "burden of proof to sustain each" },
        { kind := .prohibition, who := "licensee", what := "enter cost items in electric plant accounts without satisfactory proof", quote := "only such items as are in" }] }],
    worded := [none] }

noncomputable def c_s4_60 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to license applications for minor water power projects", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/17", some 37⟩], quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to major existing dam projects of 10 MW or less", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/16", some 34⟩], quote := "Any major project—existing dam, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to major unconstructed or modified projects of 10 MW or less", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/15", some 31⟩, ⟨UsLaw.Cfr.T18.«s4.30», "b/14", some 28⟩], quote := "Any major unconstructed project or major" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "b", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "supply notice to agencies and request comment", quote := "The Commission will supply interested Federal" },
        { kind := .duty, who := "the applicant", what := "furnish copies of filed application upon agency request", quote := "applicant shall also furnish copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/1", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA section 4(b) construction cost statement requirements", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/2", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA section 4(e) navigation approval requirements", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/3", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA section 6 terms acceptance requirements", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/4", some 9⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA section 10(c) depreciation reserves maintenance requirements", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/5", some 10⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA sections 10(d) and 10(f)", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/6", some 11⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA section 14 except condemnation takeover rights", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.60», "c/7", some 12⟩, rules := [{ kind := .duty, who := "the Commission", what := "waive FPA sections 15, 16, 19, 20 and 22", exc := ["applicant requests application of provision", "Commission determines waiver not in public interest"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_61 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not start work until receiving signed Commission license", quote := "No work may be started on" },
        { kind := .duty, who := "applicant", what := "submit Exhibits F and G on separate drawings with certification", quote := "Exhibits F and G must be" },
        { kind := .duty, who := "applicant", what := "include specified initial statement and lettered exhibits", quote := "Each application for a license for" },
        { kind := .power, who := "the Commission", what := "require additional information or another filing procedure", quote := "Commission reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial statement in specified form", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/14", some 28⟩], quote := "Initial statement. Before the Federal Energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include unit numbers, capacities, and future unit provisions in Exhibit A", quote := "number of generating units, including auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydraulic turbine type in Exhibit A", quote := "The type of hydraulic turbine(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe plant operation mode and peaking use in Exhibit A", quote := "description of how the plant is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated average annual generation in Exhibit A", quote := "estimated average annual generation in kilowatt-hours" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated average head in Exhibit A", quote := "estimated average head on the plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include reservoir surface area and storage capacity in Exhibit A", quote := "reservoir surface area in acres" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydraulic capacity and stream flow data in Exhibit A", quote := "estimated minimum and maximum hydraulic capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/viii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include sizes, capacities, and materials of appurtenances in Exhibit A", quote := "Sizes, capacities, and construction materials" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/ix", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated project cost in Exhibit A", quote := "The estimated cost of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/1/x", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include capital and operating costs of environmental measures in Exhibit A", quote := "estimated capital costs and estimated annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state project purposes in Exhibit A", quote := "State the purposes of project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimate of license application development cost in Exhibit A", quote := "estimate of the cost to develop" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include on-peak and off-peak power values for non-run-of-river projects", quote := "on-peak and off-peak values of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include generation and value changes due to operational changes", cond := ["application is for a new license"], quote := "estimated average annual increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/6", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include remaining undepreciated net investment or book value in Exhibit A", quote := "remaining undepreciated net investment, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/7", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include annual operation and maintenance expenses in Exhibit A", quote := "annual operation and maintenance expenses, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/8", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed single-line electrical diagram in Exhibit A", quote := "detailed single-line electrical diagram" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "c/9", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include safety measures statement in Exhibit A", quote := "statement of measures taken or planned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit E conforming to § 4.41(f)", cond := ["capacity between 1.5 MW and 10 MW", "dam unconstructed or modification significant"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩, ⟨UsLaw.Cfr.T18.«s4.30», "b/14", some 28⟩, ⟨UsLaw.Cfr.T18.«s4.30», "b/15", some 31⟩], quote := "application must contain an Exhibit E" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental setting in Exhibit E", cond := ["minor project or major project at existing dam 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "description, including any maps or photographs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected environmental impacts and mitigation in Exhibit E", cond := ["minor project or major project at existing dam 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "description of the expected environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2/iii/A", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate consulted agencies and provide consultation documentation in Exhibit E", cond := ["minor project or major project at existing dam 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "Indicate which agencies were consulted during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2/iii/B", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "list agencies provided application copies and include agency comments", cond := ["minor project or major project at existing dam 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "List those agencies that were provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "d/2/iv", some 35⟩, rules := [{ kind := .permission, who := "applicant", what := "include additional important information in Exhibit E", cond := ["minor project or major project at existing dam 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "Any additional information the applicant considers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "e", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare Exhibit F pursuant to § 4.41(g)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩], quote := "Exhibit F. See § 4.41(g)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.61», "f", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare Exhibit G pursuant to § 4.41(h)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩], quote := "Exhibit G. See § 4.41(h)" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "take final action by order served upon all parties", quote := "Final action by the Commission will" },
        { kind := .duty, who := "Commission", what := "furnish one copy of order to Secretary of Treasury", quote := "One copy of the order will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.7», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "adjust books of account to conform to Commission order", quote := "licensee's books of account for the" },
        { kind := .permission, who := "Commission representatives", what := "audit adjustments and project as scheduled", quote := "adjustments and the project may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_70 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.70», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to applications for standalone water power transmission lines", quote := "applies to any application for license" }] }],
    worded := [none] }

noncomputable def c_s4_71 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.71», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include initial statement in specified form", quote := "Initial statement. Before the Federal Energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibits A through G under § 4.41", cond := ["line unconstructed", "connected project capacity over 10 MW"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "", none⟩], quote := "Exhibits A, B, C, D," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibits E, F, and G under § 4.61", cond := ["line unconstructed", "connected project capacity 10 MW or less"], refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "Exhibits E, F, and G under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibits E, F, and G under § 4.61", cond := ["transmission line has already been constructed"], refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "Exhibits E, F, and G under § 4.61 of this chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_80 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.80», "", none⟩, rules := [{ kind := .effect, who := "preliminary permit", what := "secure application priority while permittee determines project feasibility", refs := [⟨UsLaw.Cfr.T18.«s4.81», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.82», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.83», "", none⟩], quote := "sole purpose of a preliminary permit" }] }],
    worded := [none] }

noncomputable def c_s4_81 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include initial statement and numbered exhibits in permit application", quote := "Each application for a preliminary permit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include initial statement in preliminary permit application", refs := [⟨UsLaw.Cfr.T18.«s4.81», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.81», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s4.81», "d", some 20⟩], quote := "Initial statement: Before the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing or proposed project structures in Exhibit 1", quote := "The number, physical composition, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing or proposed reservoirs in Exhibit 1", quote := "The estimated number, surface area" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing or proposed primary transmission lines in Exhibit 1", refs := [⟨UsLaw.Usc.T16.«s796», "11", some 10⟩], quote := "The estimated number, length, voltage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide energy, capacity, head, and turbine descriptions in Exhibit 1", quote := "The total estimated average annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "tabulate US lands and submit FERC Form 587", refs := [⟨UsLaw.Cfr.T18.«s4.81», "d/3/i", some 24⟩], quote := "All lands of the United" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on developing public interest water resources", quote := "Any other information demonstrating in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe feasibility studies carried out or proposed in Exhibit 2", quote := "Any studies, investigations, tests, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe approximate locations and nature of new roads", quote := "The approximate locations and nature" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe field studies, disturbances, and mitigation measures", cond := ["project entails new dam construction"], quote := "A description, including the approximate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide study schedule not exceeding proposed permit term", cond := ["project entails new dam construction"], quote := "A proposed schedule (a chart" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/2/iii", some 15⟩, rules := [{ kind := .definition, who := "new dam construction", what := "any dam construction requiring field foundation exploration", quote := "new dam construction means any dam" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/3", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "waive requirements of paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T18.«s4.81», "c/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "The Commission may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state estimated costs of Exhibit 2 studies and plans", refs := [⟨UsLaw.Cfr.T18.«s4.81», "c", some 8⟩], quote := "The estimated costs of carrying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state expected sources and extent of financing", refs := [⟨UsLaw.Cfr.T18.«s4.81», "c", some 8⟩], quote := "The expected sources and extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Exhibit 3 maps on USGS sheets or equivalent", refs := [⟨UsLaw.Cfr.T18.«s4.39», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.39», "b", some 1⟩], quote := "Exhibit 3 must include a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "show project location relative to water and town or monuments", quote := "The location of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "show relative locations of principal project features", refs := [⟨UsLaw.Cfr.T18.«s4.81», "b", some 1⟩], quote := "The relative locations and physical" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "enclose principal project features within proposed boundary", refs := [⟨UsLaw.Cfr.T18.«s4.81», "b", some 1⟩], quote := "All principal project features identified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "enclose necessary non-Federal and public lands within boundary", refs := [⟨UsLaw.Usc.T16.«s796», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s796», "2", some 1⟩], quote := "Any non-Federal lands and any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/4", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "show National Wild and Scenic Rivers System areas", quote := "Areas within or in the vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/5/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "show areas designated as wilderness area", quote := "Designated as wilderness area;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/5/ii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "show areas recommended for wilderness designation", quote := "Recommended for designation as wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.81», "d/5/iii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "show areas designated as wilderness study area", quote := "Designated as wilderness study area." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4_82 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.82», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "file application for permit amendment not exceeding eight years total", refs := [⟨UsLaw.Cfr.T18.«s4.81», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.81», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s4.81», "d", some 20⟩], quote := "Any permittee may file an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice if amendment requests material project change", refs := [⟨UsLaw.Cfr.T18.«s4.32», "d/2/i", some 44⟩], quote := "public notice of the application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.82», "c", some 2⟩, rules := [{ kind := .effect, who := "permit term", what := "automatically extended until Commission acts", cond := ["extension application submitted at least 30 days prior"], refs := [⟨UsLaw.Cfr.T18.«s4.82», "a", some 0⟩], quote := "the permit term will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.82», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "issue additional permit if extraordinary circumstances warrant", when := "at end of extension period", refs := [⟨UsLaw.Cfr.T18.«s4.82», "a", some 0⟩], quote := "the Commission may issue an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_83 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.83», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "cancel preliminary permit after notice and hearing opportunity", quote := "The Commission may cancel a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.83», "b", some 1⟩, rules := [{ kind := .effect, who := "permittee", what := "loses priority of license application", cond := ["acceptable license application not filed before permit expires"], quote := "Failure of a permittee to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_84 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.84», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit petition to Commission before voluntarily surrendering permit", quote := "A permittee must submit a" }] }],
    worded := [none] }

noncomputable def c_s4_90 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.90», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement section 30(b) of Federal Power Act", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/30", some 55⟩], quote := "This subpart implements section 30(b)" }] }],
    worded := [none] }

noncomputable def c_s4_92 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include introductory statement and any waiver petition in exemption application", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/30", some 55⟩, ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv", some 59⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "An introductory statement, including a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibits A, E, F, and G", quote := "Exhibits A, E, F, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include appendix showing required real property interests", cond := ["project structures use non-federal lands"], refs := [⟨UsLaw.Cfr.T18.«s4.31», "b", some 1⟩], quote := "If the project structures would" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all Indian tribes that may be affected", quote := "Identification of all Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "format introductory statement as specified", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/30", some 55⟩, ⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv", some 59⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "The introductory statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe conduits, intake facilities, and related structures in Exhibit A", quote := "A brief description of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state proximate natural sources of conduit water in Exhibit A", quote := "The proximate natural sources of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state purposes for which conduit is used in Exhibit A", quote := "The purposes for which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state number, capacity, and future provisions for generating units", quote := "The number of generating units" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state type of each hydraulic turbine in Exhibit A", quote := "The type of each hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manual or automatic operation and peaking use", quote := "A description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/7/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate average annual generation in kilowatt hours", quote := "The average annual generation in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/7/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate average head of the plant", quote := "The average head of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/7/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate hydraulic capacity of plant in cubic feet per second", quote := "The hydraulic capacity of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/7/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate average conduit flow and explain calculation method", quote := "The average flow of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/7/v", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate conduit flow amount available for power generation", refs := [⟨UsLaw.Cfr.T18.«s4.92», "c/7/iv", some 17⟩], quote := "The average amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/8", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state planned beginning construction date of facility", quote := "The planned date for beginning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/9", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide downstream withdrawal evidence", cond := ["discharging into natural water body without waiver petition"], refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv", some 59⟩], quote := "If the hydroelectric facility discharges" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/10", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe point of agricultural, municipal, or industrial consumption", cond := ["facility discharges directly to consumption point"], quote := "If the hydroelectric facility discharges" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "c/11", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe dam construction and submit required evidence", quote := "A description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "d", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit G map conforming to § 4.41(h)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "h", some 149⟩], quote := "Exhibit G is a map" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "e/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental setting, endangered species, and historic sites", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "A description of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "e/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected environmental impacts and mitigation measures", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "A description of the expected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "e/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternative means of obtaining equivalent power", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "A description of alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "e/4", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "include any additional information considered important in Exhibit E", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "Any additional information the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.92», "f", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exhibit F drawings conforming to § 4.41(g)", refs := [⟨UsLaw.Cfr.T18.«s4.41», "g", some 135⟩], quote := "Exhibit F is a set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4_93 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "accept application missing § 4.30(b)(30)(iv) requirements accompanied by waiver request", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b/30/iv", some 59⟩, ⟨UsLaw.Cfr.T18.«s4.92», "a/1", some 1⟩], quote := "An application for exemption that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "circulate notice of accepted application to agencies and tribes", quote := "The Commission will circulate a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe additional terms or conditions in granting exemption", refs := [⟨UsLaw.Cfr.T18.«s4.94», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.93», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s4.93», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.93», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s4.93», "c/4", some 6⟩], quote := "In granting an exemption the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "d/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "convert denied exemption application into license application", quote := "the applicant may convert the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "give conversion notice within 30 days and information within 90", amt := "30 days; 90 days", quote := "The applicant must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.93», "d/3", some 10⟩, rules := [{ kind := .effect, who := "converted application", what := "considered accepted for filing as of exemption acceptance date", cond := ["timely submitted information conforms to license regulations"], quote := "the converted application will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s4_94 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations under Federal Power Act", quote := "conduct investigations under sections 4(g)" },
        { kind := .power, who := "Commission", what := "revoke exemption or take enforcement action", cond := ["any term or condition is violated"], quote := "may revoke the exemption, issue a suitable order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "b", some 1⟩, rules := [{ kind := .duty, who := "exemption holder", what := "comply with terms determined by fish and wildlife agencies", quote := "must comply with any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "revoke exemption", cond := ["construction not begun in two years or finished in four"], quote := "may revoke this exemption if actual construction" },
        { kind := .prohibition, who := "Commission", what := "accept subsequent application from prior holder", cond := ["exemption revoked under article 3"], when := "within two years of revocation", quote := "will not accept from the prior exemption holder" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "d", some 3⟩, rules := [{ kind := .effect, who := "exemption", what := "confers no right to use or occupy federal lands", quote := "does not confer any right to use" },
        { kind := .duty, who := "project operator", what := "obtain right to use federal lands from administering agencies", quote := "must be obtained from the administering federal" },
        { kind := .power, who := "Commission", what := "accept license application and revoke exemption", cond := ["federal land right not obtained in one year"], quote := "accept a license application submitted by any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require facility modifications or revoke exemption", quote := "may require that the exempt facilities be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revoke exemption", cond := ["material discrepancies or falsehoods made in application"], quote := "may revoke this exemption if, in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.94», "g", some 6⟩, rules := [{ kind := .duty, who := "exemption holder", what := "inform transferee of terms and conditions of exemption", when := "before transferring property interests", quote := "must inform the transferee of the terms" },
        { kind := .duty, who := "exemption holder", what := "inform Commission of identity and address of transferee", when := "within 30 days of transferring property interests", quote := "must inform the Commission of the identity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_95 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.95», "a", some 0⟩, rules := [{ kind := .duty, who := "exemption holder", what := "file petition with Commission", scope := "voluntary surrender of exemption", quote := "must file a petition with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exemption holder", what := "consult with fish and wildlife agencies per § 4.38", cond := ["construction has begun"], when := "prior to filing surrender petition", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.38», "b/1", some 19⟩], quote := "must consult with the fish and wildlife" },
        { kind := .duty, who := "exemption holder", what := "set forth disposition and restoration plans in petition", quote := "petition must set forth the exemption holder's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.95», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "give public notice of petition and act upon it", cond := ["construction has begun"], when := "at least 30 days after notice", quote := "public notice of the petition will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.95», "c", some 4⟩, rules := [{ kind := .effect, who := "exemption", what := "remains in effect through thirtieth day after notice", cond := ["no construction has begun"], exc := ["Commission issues order to contrary"], quote := "exemption will remain in effect through the" },
        { kind := .permission, who := "applicant", what := "file new applications involving site", cond := ["no construction has begun"], when := "on next business day after day 30", quote := "New applications involving the site of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.95», "d", some 5⟩, rules := [{ kind := .procedure, who := "exemption holder", what := "surrender exemption only upon fulfilling prescribed obligations", quote := "may be surrendered only upon fulfillment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.95», "e", some 6⟩, rules := [{ kind := .duty, who := "exemption holder", what := "concurrently notify federal agency permitting land occupancy", cond := ["federal land occupancy permitted"], quote := "must concurrently notify that agency of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_96 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s4.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s4.96», "a", some 0⟩, rules := [{ kind := .duty, who := "exemption holder", what := "construct and operate project as described in application", quote := "must construct and operate its project as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.96», "b", some 1⟩, rules := [{ kind := .duty, who := "exemption holder", what := "notify fish and wildlife agencies in writing of changes", cond := ["desires to change design, location, construction, operation"], quote := "must first notify the appropriate Federal and" },
        { kind := .permission, who := "exemption holder", what := "implement proposed changes", cond := ["agencies determine no violation and changes not material"], quote := "exemption holder may implement the changes" },
        { kind := .prohibition, who := "exemption holder", what := "implement changes without Commission authorization or license", cond := ["agencies determine violation or changes material"], quote := "may not implement the changes without first" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s4.96», "c", some 2⟩, rules := [{ kind := .right, who := "holder of the exemption", what := "file application to amend exemption", quote := "may be filed only by the holder" },
        { kind := .procedure, who := "application to amend exemption", what := "be governed by Commission regulations for exemption applications", quote := "will be governed by the Commission's regulations" },
        { kind := .prohibition, who := "Commission", what := "accept competing applications", exc := ["Director of Office of Energy Projects approves"], quote := "will not accept applications in competition with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s40.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Bulk-Power System users, owners, operators", scope := "United States except Alaska and Hawaii", quote := "applies to all users, owners and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s40.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Reliability Standard", what := "identify subset of users, owners, operators covered", refs := [⟨UsLaw.Cfr.T18.«s40.2», "", none⟩], quote := "must identify the subset of users," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s40.2», "a", some 0⟩, rules := [{ kind := .duty, who := "user, owner, or operator", what := "comply with Commission-approved Reliability Standards", quote := "must comply with Commission-approved Reliability Standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s40.2», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed modification to Reliability Standard", what := "not effective until approved by Commission", refs := [⟨UsLaw.Cfr.T18.«s39.5», "", none⟩], quote := "will not be effective until approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s40.3», "", none⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "post effective Reliability Standards and dates online", quote := "must post on its Web site" }] }],
    worded := [none] }

noncomputable def c_s401_0 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.0», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "formulate and adopt Comprehensive Plan and Water Resources Program", quote := "requires the Commission to formulate and adopt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.0», "b", some 1⟩, rules := [{ kind := .definition, who := "Comprehensive Plan", what := "public and private projects and policies directed by Commission", quote := "Comprehensive Plan consists of all public and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.0», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "update Water Resources Program annually", when := "annually", quote := "required to be updated annually and to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.0», "d", some 3⟩, rules := [{ kind := .purpose, who := "Rules of Practice and Procedure", what := "govern adoption and revision of plans and compact actions", quote := "govern the adoption and revision of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.0», "e", some 4⟩, rules := [{ kind := .other, who := "Rules of Practice and Procedure", what := "extend to designated articles of Commission responsibility", quote := "extend to the following areas of Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.0», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revise, modify, or waive any Rule of Practice and Procedure", quote := "reserves the right to waive any Rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern submission, consideration, and inclusion of projects into Comprehensive Plan", quote := "govern the submission, consideration, and inclusion" }] }],
    worded := [none] }

noncomputable def c_s401_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "make fullest possible public disclosure of records", quote := "Commission will make the fullest possible disclosure" }] }],
    worded := [none] }

noncomputable def c_s401_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.102», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "delete nondisclosable information and disclose remainder", exc := ["inextricably intertwined or release compromises nondisclosable portion"], quote := "nondisclosable information will be deleted and" }] }],
    worded := [none] }

noncomputable def c_s401_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.103», "a", some 0⟩, rules := [{ kind := .effect, who := "written request for existing non-routine records", what := "deemed request governed by this part", quote := "shall be deemed to be a request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish routine public records free upon request", when := "as long as supply lasts", quote := "shall be furnished free of charge upon" },
        { kind := .exemption, who := "routine distribution records", what := "provisions of part not applicable", quote := "provisions of this part shall not be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.103», "c", some 2⟩, rules := [{ kind := .effect, who := "existing Commission records", what := "subject to routine destruction under retention schedules", quote := "records are subject to routine destruction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.104», "", none⟩, rules := [{ kind := .effect, who := "part provisions", what := "apply only to reasonably described existing records", quote := "provisions of this part apply only to" },
        { kind := .exemption, who := "Commission", what := "not required to prepare new records", quote := "Commission shall not be required to prepare" }] }],
    worded := [none] }

noncomputable def c_s401_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and quarterly revise indexes of specified records", refs := [⟨UsLaw.Cfr.T18.«s401.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.105», "a/3", some 3⟩], quote := "Indexes shall be maintained, and revised" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.105», "b", some 4⟩, rules := [{ kind := .right, who := "public", what := "obtain copy of index at duplication cost", quote := "copy of each such index is available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.106», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "designate Commission employee as Records Access Officer", quote := "Executive Director shall designate a Commission" },
        { kind := .duty, who := "Records Access Officer", what := "ensure Commission compliance with this part", quote := "Records Access Officer shall be responsible" },
        { kind := .duty, who := "requester", what := "send requests to Records Access Officer", refs := [⟨UsLaw.Cfr.T18.«s401.108», "a", some 0⟩], quote := "All requests for agency records shall" }] }],
    worded := [none] }

noncomputable def c_s401_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.107», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain permanent file of requests and responses", quote := "Commission shall maintain a permanent file" },
        { kind := .right, who := "public", what := "review permanent file during working hours", when := "working hours", quote := "file is available for public review" }] }],
    worded := [none] }

noncomputable def c_s401_108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit requests to Records Access Officer on prescribed forms", refs := [⟨UsLaw.Cfr.T18.«s401.106», "", none⟩], quote := "requests for Commission records shall be submitted" },
        { kind := .power, who := "Executive Director", what := "prescribe request forms available on website or by request", quote := "forms as the Executive Director may prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought to identify and locate them", quote := "request for Commission records shall reasonably describe" },
        { kind := .right, who := "person requesting records", what := "review records without copying where containing only disclosable info", cond := ["records contain only disclosable data"], quote := "person requesting disclosure of records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Records Access Officer", what := "notify requester of insufficiency and needed information", cond := ["description is insufficient to locate records"], quote := "Records Access Officer will so notify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "make every reasonable effort to assist in identification", quote := "Every reasonable effort shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "ask requester to narrow voluminous request and agree procedure", cond := ["request would unduly burden Commission operations"], quote := "person making the request will be asked" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "c", some 5⟩, rules := [{ kind := .duty, who := "Records Access Officer", what := "enter request and required details in public log", refs := [⟨UsLaw.Cfr.T18.«s401.109», "b", some 1⟩], quote := "Records Access Officer shall enter it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "d", some 6⟩, rules := [{ kind := .duty, who := "Records Access Officer", what := "sign denial of request in whole or in part", quote := "denial of a request for records, in" },
        { kind := .duty, who := "Commission", what := "set forth name and title of participants in denial", quote := "name and title or position of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_109 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "a", some 0⟩, rules := [{ kind := .effect, who := "time limitations", what := "begin when request logged pursuant to § 401.108(c)", refs := [⟨UsLaw.Cfr.T18.«s401.108», "c", some 5⟩], quote := "All time limitations established pursuant to this" },
        { kind := .effect, who := "oral request", what := "does not begin any time requirement", quote := "oral request for records shall not begin" },
        { kind := .effect, who := "misdirected written request", what := "does not begin time requirement until redirected and logged", refs := [⟨UsLaw.Cfr.T18.«s401.108», "c", some 5⟩], quote := "written request for records sent elsewhere within" },
        { kind := .effect, who := "request exceeding $50 fees", what := "not deemed received until requester notified and agrees", amt := "$50.00", quote := "request that is expected to involve fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish record or send determination letter", when := "within 10 working days after logging", refs := [⟨UsLaw.Cfr.T18.«s401.108», "c", some 5⟩], quote := "record shall be furnished or a letter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "state all records located and final determination made", cond := ["all records located and determined"], quote := "letter shall so state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "state extent to which records shall be disclosed", cond := ["all records not located or determined"], quote := "letter shall state the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b/3", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "extend determination time up to 10 working days", cond := ["unusual circumstances exist"], amt := "10 working days", quote := "time for sending this letter may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "state right to appeal adverse determination to Executive Director", cond := ["any record is denied"], quote := "letter shall state the right of the" },
        { kind := .procedure, who := "requester", what := "file appeal within 30 days from receipt of determination", when := "within 30 days from receipt", quote := "Such an appeal shall be filed within" },
        { kind := .duty, who := "Executive Director", what := "make determination and notify appellant within 20 working days", when := "within 20 working days after receipt", quote := "Executive Director or the Executive Director's designee" },
        { kind := .duty, who := "Commission", what := "promptly supply requested information if appeal decided for appellant", cond := ["appeal decided in favor of appellant"], quote := "requested information shall be promptly supplied" },
        { kind := .right, who := "appellant", what := "appeal denial to Commission at regular meeting", cond := ["denial upheld in whole or part"], quote := "appellant shall be entitled to appeal to" },
        { kind := .duty, who := "Commission", what := "notify appellant of judicial review provisions upon confirming denial", cond := ["Commission confirms Executive Director denial"], quote := "appellant shall be notified of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "specify or estimate fee and may require prepayment", cond := ["request fee exceeds $25"], amt := "$25", refs := [⟨UsLaw.Cfr.T18.«s401.109», "b", some 1⟩], quote := "determination letter under paragraph (b) of this" },
        { kind := .prohibition, who := "Commission", what := "require prepayment", cond := ["fee less than $25", "previous request fees fully received"], amt := "$25", quote := "prepayment shall not be required unless payment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "accompany determination letter with records where possible", cond := ["fee is less than $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T18.«s401.109», "b", some 1⟩], quote := "determination letter required under paragraph (b)" },
        { kind := .duty, who := "Commission", what := "forward records as soon as possible after payment receipt", cond := ["fee exceeds $25.00"], amt := "$25.00", quote := "records shall be forwarded as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "impose specified fees for production of records", exc := ["waived pursuant to § 401.111"], quote := "following fees shall be imposed for production" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "administrative fees", what := "charges including staff time associated with specified processing tasks", refs := [⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/E", some 7⟩], quote := "Charges for administrative fees include staff time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/ii", some 8⟩, rules := [{ kind := .effect, who := "administrative charges", what := "billed per quarter hour after first at hourly paygrade rate", quote := "Administrative charges will be billed to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/iii", some 9⟩, rules := [{ kind := .effect, who := "requester", what := "subject to preparation charges for failure to reschedule timely", quote := "may be subject to the administrative charges" },
        { kind := .duty, who := "Commission", what := "prepare and mail itemized invoice to requester", quote := "Commission will prepare an itemized invoice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/i", some 11⟩, rules := [{ kind := .effect, who := "black and white copy charge", what := "$0.15 per printed page for standard paper sizes", amt := "$0.15 per page", refs := [⟨UsLaw.Cfr.T18.«s401.110», "a/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T18.«s401.110», "a/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T18.«s401.110», "a/2/i/C", some 14⟩], quote := "charge for copying standard sized, black and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/ii/A", some 16⟩, rules := [{ kind := .effect, who := "8.5\" x 11\" color copy charge", what := "$1.00 per page", amt := "$1.00 per page", quote := "8.5″ × 11″—$1.00 per page" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/ii/B", some 17⟩, rules := [{ kind := .effect, who := "8.5\" x 14\" color copy charge", what := "$1.50 per page", amt := "$1.50 per page", quote := "8.5″ × 14″—$1.50 per page" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/ii/C", some 18⟩, rules := [{ kind := .effect, who := "11\" x 17\" color copy charge", what := "$2.00 per page", amt := "$2.00 per page", quote := "11″ × 17″—$2.00 per page" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/ii/D", some 19⟩, rules := [{ kind := .effect, who := "color copies larger than 11\" x 17\"", what := "calculated at $2.50 per square foot", amt := "$2.50 per sq ft", quote := "calculated at the rate of $2.50" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/iii", some 20⟩, rules := [{ kind := .effect, who := "electronic record copy charge", what := "calculated by material costs and administrative costs", quote := "Charges for copying records maintained in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/iv", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "arrange copying by outside contractor at requester expense", quote := "Commission, at its discretion, may arrange" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/3", some 22⟩, rules := [{ kind := .effect, who := "delivery charges", what := "postage, insurance, and special fees charged at actual cost", quote := "Postage, insurance, and special fees will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "b", some 23⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge for resolving legal or policy issues or deleting nondisclosables", quote := "No charge shall be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "c", some 24⟩, rules := [{ kind := .procedure, who := "payer", what := "pay by check or money order to Delaware River Basin Commission", refs := [⟨UsLaw.Cfr.T18.«s401.106», "", none⟩], quote := "Payment shall be made by check or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s401_111 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.111», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee for records requested by congressional committee or GAO", quote := "requested by a congressional committee or subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.111», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee for records requested by signatory party agency", quote := "requested by an agency of a signatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.111», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee for records requested by court of competent jurisdiction", quote := "requested by a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.111», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee for records requested by state or local government", quote := "requested by a state or local government" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.111», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee if record not found or totally exempt", quote := "No fee shall be charged if a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_112 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "", none⟩, rules := [{ kind := .exemption, who := "specified materials and information", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Cfr.T18.«s401.112», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s401.112», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.112», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.112», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s401.112», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s401.112», "f", some 5⟩], quote := "following materials and information covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "c", some 2⟩, rules := [{ kind := .definition, who := "trade secret", what := "formula, pattern, device, or compilation giving business advantage", quote := "trade secret may consist of any formula" },
        { kind := .definition, who := "commercial or financial information that is privileged or confidential", what := "valuable business data customarily held in strict confidence or privileged", quote := "Commercial or financial information that is privileged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_113 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.113», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide reasonably segregable portion of record after deleting exempt portions", exc := ["provided in § 401.102"], refs := [⟨UsLaw.Cfr.T18.«s401.102», "", none⟩], quote := "Any reasonably segregable portion of a record" }] }],
    worded := [none] }

noncomputable def c_s401_114 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.114», "", none⟩, rules := [{ kind := .right, who := "public", what := "access otherwise exempt record containing previously disclosed lawful data", quote := "available for public disclosure to the extent" }] }],
    worded := [none] }

noncomputable def c_s401_115 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.115», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "disclose otherwise exempt record if in public interest", quote := "Executive Director may exercise discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.115», "b", some 1⟩, rules := [{ kind := .effect, who := "discretionary disclosure", what := "requires disclosure to requester but creates no precedent", refs := [⟨UsLaw.Cfr.T18.«s401.108», "", none⟩], quote := "Discretionary disclosure of a record pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_116 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.116», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose otherwise exempt data to consultants and officials cooperating", quote := "Data and information otherwise exempt from public" },
        { kind := .duty, who := "recipient", what := "comply with same disclosure restrictions as Commission employees", quote := "persons are thereafter subject to the same" }] }],
    worded := [none] }

noncomputable def c_s401_117 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.117», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose otherwise exempt records to federal departments pursuant to agreement", quote := "Commission record otherwise exempt from public disclosure" },
        { kind := .prohibition, who := "recipient department or agency", what := "further disclose record without written Commission permission", quote := "record shall not be further disclosed" }] }],
    worded := [none] }

noncomputable def c_s401_118 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.118», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "reveal otherwise exempt data in administrative or court proceedings", cond := ["data or information are relevant"], quote := "Data and information otherwise exempt from public" },
        { kind := .duty, who := "Commission", what := "request in camera inspection and measures to reduce disclosure", quote := "Commission will request that the data or" }] }],
    worded := [none] }

noncomputable def c_s401_119 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.119», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose all Commission records to Congress upon authorized request", quote := "All records of the Commission shall be" }] }],
    worded := [none] }

noncomputable def c_s401_121 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "a", some 0⟩, rules := [{ kind := .definition, who := "words and phrases defined in section 1.2 of the Compact", what := "meanings defined in section 1.2 of the Compact", quote := "All words and phrases which are defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "b", some 1⟩, rules := [{ kind := .definition, who := "words and phrases defined in part I of the Administrative Manual", what := "meanings defined in section 1-3 of part I", quote := "Words and phrases which are defined by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "c", some 2⟩, rules := [{ kind := .definition, who := "Application", what := "request for Commission action in any written form", quote := "Application shall mean a request for action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "sponsor or other person who submitted application to Commission", refs := [⟨UsLaw.Cfr.T18.«s401.121», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.121», "f", some 5⟩], quote := "Applicant shall mean any sponsor or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "e", some 4⟩, rules := [{ kind := .definition, who := "Material change", what := "change to approved project important in determining comprehensive plan impairment", quote := "Material change shall mean a change to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "f", some 5⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person authorized to initiate, construct or administer project", quote := "Sponsor shall mean any person authorized to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_122 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.122», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "provide or require forms, procedures, and supplementary information", quote := "Forms, procedures and supplementary information, to effectuate" }] }],
    worded := [none] }

noncomputable def c_s401_123 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.123», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive rules or require additional information for good cause", quote := "Commission may, for good cause shown" }] }],
    worded := [none] }

noncomputable def c_s401_124 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.124», "", none⟩, rules := [{ kind := .effect, who := "Part 401", what := "construed and applied subject to Compact and section 15.1", quote := "construed and applied subject to all of" }] }],
    worded := [none] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt Comprehensive Plan after consultation with water users and public bodies", quote := "Commission's responsibility to adopt the Comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.2», "b", some 1⟩, rules := [{ kind := .other, who := "projects and policies", what := "may be incorporated, deleted or modified reflecting changing conditions", quote := "incorporated, deleted or modified from time to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern submission, consideration and inclusion of projects into Water Resources Program", quote := "govern the submission, consideration and inclusion" }] }],
    worded := [none] }

noncomputable def c_s401_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.22», "", none⟩, rules := [{ kind := .definition, who := "Water Resources Program", what := "amplification of Comprehensive Plan recommended for action", quote := "amplification of that part of the Comprehensive" }] }],
    worded := [none] }

noncomputable def c_s401_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.23», "", none⟩, rules := [{ kind := .duty, who := "project sponsor", what := "furnish § 401.4(b) information prior to concurrent inclusion in Plan and Program", cond := ["project added concurrently"], refs := [⟨UsLaw.Cfr.T18.«s401.4», "b", some 1⟩], quote := "furnish the information listed in § 401.4(b)" }] }],
    worded := [none] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.3», "", none⟩, rules := [{ kind := .other, who := "agency projects", what := "shall be governed by Compact Section 11.1 or 11.2", quote := "shall be governed by Section 11.1" }] }],
    worded := [none] }

noncomputable def c_s401_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.31», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern submission and review of projects under Compact Section 3.8", quote := "govern the submission and review of projects" }] }],
    worded := [none] }

noncomputable def c_s401_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.32», "", none⟩, rules := [{ kind := .purpose, who := "Section 3.8", what := "protect and preserve integrity of Comprehensive Plan", quote := "protect and preserve the integrity of the" }] }],
    worded := [none] }

noncomputable def c_s401_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.33», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "enter into cooperative Administrative Agreements with regulatory agencies", refs := [⟨UsLaw.Cfr.T18.«s401.33», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s401.33», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.33», "c", some 2⟩], quote := "authorized and directed to enter into cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.33», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "project subject to state or federal review", what := "referred to Commission pursuant to Administrative Agreement", quote := "will be referred to the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.34», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "apply directly to Commission", cond := ["no other agency has jurisdiction or no Administrative Agreement"], quote := "sponsor shall apply directly to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.34», "c", some 2⟩, rules := [{ kind := .permission, who := "staff", what := "receive and review project proposal informally in conference", quote := "may be received and reviewed by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.34», "d", some 3⟩, rules := [{ kind := .effect, who := "project in Water Resources Program \"A List\"", what := "deemed approved for purposes of Compact Section 3.8", quote := "deemed approved for the purposes of Section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.34», "e", some 4⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "undertake substantial construction activity", exc := ["approved by Commission"], refs := [⟨UsLaw.Cfr.T18.«s401.34», "d", some 3⟩], quote := "there shall be no substantial construction activity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "impoundment project", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], amt := "< 100 million gallons", quote := "when the storage capacity is less than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ground water withdrawal", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], amt := "<= 100000 gallons per day", quote := "does not exceed 100,000 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "water withdrawal", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], amt := "<= 100000 gallons per day", quote := "withdrawal from impoundments or running streams" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "domestic sewage treatment facility project", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], quote := "construction of new domestic sewage treatment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/5", some 5⟩, rules := [{ kind := .effect, who := "industrial wastewater facility project", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice", "wastewater contains toxic concentrations of waste"], quote := "direct discharge to surface or ground waters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/6", some 6⟩, rules := [{ kind := .effect, who := "land cover change project", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], amt := "< 3 square miles", quote := "when the amount of land that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/7", some 7⟩, rules := [{ kind := .effect, who := "stream bed project", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice", "on Delaware River tidal tributaries or interstate"], scope := "Delaware River Basin", quote := "Deepening, widening, cleaning or dredging existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/8", some 8⟩, rules := [{ kind := .effect, who := "periodic maintenance dredging", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], quote := "Periodic maintenance dredging" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/9/i", some 10⟩, rules := [{ kind := .effect, who := "navigational aid encroachment", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], scope := "Delaware River Basin", quote := "Floating docks and anchorages and buoys" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/9/ii", some 11⟩, rules := [{ kind := .effect, who := "temporary construction encroachment", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], scope := "Delaware River Basin", quote := "Temporary construction such as causeways, cofferdams" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/10", some 12⟩, rules := [{ kind := .effect, who := "bridge or highway", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice", "passing in or across designated reservoir area"], quote := "Bridges and highways unless they would pass" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/11", some 13⟩, rules := [{ kind := .effect, who := "specified utility line", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice", "line involves significant disturbance of ground cover"], quote := "Liquid petroleum products pipelines and appurtenances designed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/12", some 14⟩, rules := [{ kind := .effect, who := "transmission line", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs", "line passes in designated reservoir area", "line involves significant disturbance of ground cover"], quote := "Electric transmission or bulk power system lines" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/13", some 15⟩, rules := [{ kind := .effect, who := "high pressure liquid petroleum pipeline", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs", "line passes across designated reservoir or stream", "line involves significant disturbance of ground cover"], amt := "> 150 psi", quote := "Liquid petroleum products pipelines and appurtenances" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/14", some 16⟩, rules := [{ kind := .effect, who := "landfill project", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs", "no state review", "regional consequences", "state standards inadequate"], quote := "Landfill projects, unless no state-level review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/15", some 17⟩, rules := [{ kind := .effect, who := "wetland alteration", what := "deemed no substantial effect and not required to be submitted", cond := ["state or federal review system in effect"], exc := ["Commission specially directs by notice"], amt := "< 25 acres", quote := "Draining, filling, or otherwise altering marshes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/16", some 18⟩, rules := [{ kind := .effect, who := "water exportation", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], amt := "< 100000 gallons per day", scope := "Delaware River Basin", quote := "diversion or transfer of water from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/17", some 19⟩, rules := [{ kind := .effect, who := "water importation", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs", "imported water is wastewater"], amt := "< 100000 gallons per day", scope := "Delaware River Basin", quote := "diversion or transfer of water into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/18", some 20⟩, rules := [{ kind := .effect, who := "wastewater importation", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], amt := "< 50000 gallons per day", scope := "Delaware River Basin", quote := "diversion or transfer of wastewater into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/19", some 21⟩, rules := [{ kind := .effect, who := "temporary project", what := "deemed no substantial effect and not required to be submitted", cond := ["Executive Director determines non-substantial impact"], exc := ["Commission specially directs by notice"], quote := "Temporary or short term projects determined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b", some 22⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit project having potential substantial effect to Commission", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s401.35», "a", some 0⟩], quote := "All other projects which have or may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/11", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/12", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/13", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/14", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/15", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/16", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/17", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "c", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "subject project to review under section 3.8 of Compact", refs := [⟨UsLaw.Cfr.T18.«s401.35», "a", some 0⟩], quote := "any project or class of projects that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s401_36 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include and describe water-conserving practices and technology in application", when := "starting September 1, 1981", quote := "applications under Section 3.8 of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "a", some 0⟩, rules := [{ kind := .duty, who := "municipal or public water applicant", what := "include or reference required water conservation program", amt := "> 1000000 gallons per day", refs := [⟨UsLaw.Cfr.T18.«s401.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.36», "a/3", some 3⟩], quote := "Applications for approval of new withdrawal from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "municipal or public water applicant", what := "include periodic monitoring and systematic leak detection program", refs := [⟨UsLaw.Cfr.T18.«s401.36», "a", some 0⟩], quote := "Periodic monitoring of water distribution and use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "municipal or public water applicant", what := "include best practicable water-conserving devices and procedures", refs := [⟨UsLaw.Cfr.T18.«s401.36», "a", some 0⟩], quote := "Use of the best practicable water-conserving" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "municipal or public water applicant", what := "include contingency plan with use priorities and emergency measures", refs := [⟨UsLaw.Cfr.T18.«s401.36», "a", some 0⟩], quote := "A contingency plan including use priorities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "b", some 4⟩, rules := [{ kind := .effect, who := "conservation program", what := "subject to applicable public utility regulations of signatory party", refs := [⟨UsLaw.Cfr.T18.«s401.36», "a", some 0⟩], quote := "Programs prepared pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "c", some 5⟩, rules := [{ kind := .duty, who := "industrial or commercial applicant", what := "include conservation report and contingency plan in application", amt := "> 1000000 gallons per day", refs := [⟨UsLaw.Cfr.T18.«s401.36», "c/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s401.36», "c/2", some 7⟩], quote := "Applications for approval of new industrial or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "c/1", some 6⟩, rules := [{ kind := .duty, who := "industrial or commercial applicant", what := "report considered water-conserving procedures, technology, and application extent", refs := [⟨UsLaw.Cfr.T18.«s401.36», "c", some 5⟩], quote := "report of the water-conserving procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "c/2", some 7⟩, rules := [{ kind := .duty, who := "industrial or commercial applicant", what := "include contingency plan estimating conservation impact on water use", refs := [⟨UsLaw.Cfr.T18.«s401.36», "c", some 5⟩], quote := "contingency plan including emergency conservation measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "d", some 8⟩, rules := [{ kind := .duty, who := "agricultural applicant", what := "include statement of operating procedure or equipment to avoid waste", amt := "> 1000000 gallons per day", quote := "include a statement of the operating procedure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reports, programs, and plans with state permit application", quote := "Reports, programs and contingency plans required" },
        { kind := .duty, who := "state agency", what := "determine adequacy of applicant compliance and advise Commission", refs := [⟨UsLaw.Cfr.T18.«s401.36», "", none⟩], quote := "State agencies having jurisdiction over a project" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_37 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.37», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider project under Section 3.8 either before or after review", quote := "considered by the Commission under Section 3.8" }] }],
    worded := [none] }

noncomputable def c_s401_38 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.38», "", none⟩, rules := [{ kind := .duty, who := "State or Federal agency", what := "refer unreviewed project for review under section 3.8", quote := "such agency shall refer the project for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.38», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "address impact of withdrawal, use, and disposal on resources", quote := "Applications before the Commission should address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "require compliance with Comprehensive Plan and Water Quality Standards", quote := "require compliance with all policies in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application per Executive Director prescription with supporting documentation", quote := "submission shall be in accordance with such" },
        { kind := .effect, who := "application", what := "deemed complete upon submission of completed form and fees", refs := [⟨UsLaw.Cfr.T18.«s401.39», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.43», "", none⟩], quote := "application shall be deemed complete and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.39», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application forms and accompanying submissions per filing instructions", quote := "Application forms and accompanying submissions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.39», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain copy of application form on Commission's website", refs := [⟨UsLaw.Cfr.T18.«s401.39», "a", some 0⟩], quote := "Any person may obtain a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "a", some 0⟩, rules := [{ kind := .permission, who := "signatory parties or owners", what := "submit applications for inclusion, deletion, or alteration of projects", quote := "may be submitted by signatory parties" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "project application", what := "include anticipated physical benefits", quote := "Purpose or purposes, including quantitative measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "project application", what := "include location, physical features, and total area required", quote := "location, physical features and total area required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "project application", what := "include forecast of cost or effect on water utilization", quote := "Forecast of the cost or effect on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "project application", what := "include relation to other parts of Comprehensive Plan", quote := "Relation to other parts of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "project application", what := "include discussion of conformance with Commission policies", quote := "discussion of conformance with Commission policies included" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "project application", what := "include discussion of alternatives considered", quote := "discussion of the alternatives considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.40», "a", some 0⟩, rules := [{ kind := .permission, who := "Executive Director", what := "schedule informal conference to explain, supplement, or review application", quote := "informal conference may be scheduled to explain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.40», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue emergency certificate authorizing necessary action with chairman approval", when := "emergency requiring immediate action", quote := "Executive Director with the approval of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission approval", what := "expire five years from approval date", exc := ["assigned expiration date", "Commission extends approval"], refs := [⟨UsLaw.Cfr.T18.«s401.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s401.41», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T18.«s401.41», "a/1/iv", some 5⟩], quote := "approval shall expire five years from the" },
        { kind := .duty, who := "Commission", what := "deny extension request and establish date for renewal application", cond := ["criteria under (a)(1) are not met"], refs := [⟨UsLaw.Cfr.T18.«s401.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s401.41», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T18.«s401.41», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T18.«s401.41», "b", some 11⟩], quote := "Otherwise, the extension request shall be denied" },
        { kind := .power, who := "Commission", what := "administratively extend docket approval pending decision on sponsor re-application", refs := [⟨UsLaw.Cfr.T18.«s401.41», "b", some 11⟩], quote := "Commission may, however, in its discretion" },
        { kind := .duty, who := "Commission", what := "publish notice of extension request and give 10-day notice", when := "at least 10 days before meeting", quote := "Commission will publish notice of receipt of" },
        { kind := .right, who := "public", what := "submit written comments of at least ten days length", quote := "opportunity for written comment of at least" },
        { kind := .right, who := "project sponsor", what := "respond in writing to public comments received", quote := "project sponsor will be afforded an opportunity" },
        { kind := .duty, who := "Executive Director", what := "provide public hearing", cond := ["three Commissioners request in writing or vote"], quote := "public hearing will be provided if three" },
        { kind := .effect, who := "docket", what := "administratively continued pending final action on timely extension request", cond := ["request filed at least 90 days before"], quote := "docket that is the subject of a" },
        { kind := .exemption, who := "docket holder", what := "extension no longer required once construction complete", cond := ["authorized activities limited to construction"], quote := "extension is no longer required once construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "b", some 11⟩, rules := [{ kind := .duty, who := "project sponsor", what := "apply for renewal and modification under customary application procedure", cond := ["sponsor fails to meet paragraph (a)(1) criteria"], refs := [⟨UsLaw.Cfr.T18.«s401.41», "a", some 0⟩], quote := "project sponsor must apply for renewal and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "c", some 12⟩, rules := [{ kind := .effect, who := "application", what := "automatically terminated without further Commission action", when := "dormant for three years from receipt", quote := "automatically terminated without further action of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 11, some 12] }

noncomputable def c_s401_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "coordinate and collaborate in the administration", quote := "purpose of the One Permit Program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "project sponsor", what := "apply to the Commission in accordance with procedures", cond := ["project requires approval outside scope of agency's approval"], refs := [⟨UsLaw.Cfr.T18.«s401.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s401.42», "b/3", some 4⟩], quote := "the project sponsor shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "c", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "regulatory programs eligible for administration", quote := "Regulatory programs eligible for administration under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "d/1", some 8⟩, rules := [{ kind := .duty, who := "project sponsor", what := "file application only with Signatory Party Agency", exc := ["b, e apply", "Administrative Agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T18.«s401.42», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.42», "e", some 13⟩], quote := "shall be filed only with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Signatory Party Agency", what := "notify Commission at least monthly of received applications", when := "at least monthly", quote := "Signatory Party Agency shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Commission staff", what := "provide Signatory Party Agency with input and recommendations", quote := "Commission staff shall provide the Signatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Signatory Party Agency", what := "make project review determination and include conditions", exc := ["agency disapproves project", "agreement provides separate action"], quote := "Signatory Party Agency shall make the" },
        { kind := .permission, who := "Signatory Party Agency", what := "include determination together with associated conditions in permit", cond := ["determination under Compact made by Commission"], quote := "Signatory Party Agency may include the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "d/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain list of projects being administered", scope := "Commission Web site", quote := "The Commission will maintain on its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "e", some 13⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit separate application to the Commission", cond := ["project not yet included in Comprehensive Plan"], quote := "project sponsor shall submit a separate" },
        { kind := .effect, who := "Commission", what := "approval will include necessary project requirements", cond := ["Commission approves addition to Comprehensive Plan"], quote := "Commission's approval will include such project" },
        { kind := .permission, who := "project sponsor", what := "issue other required project approvals through Program", quote := "may be issued through the One" },
        { kind := .permission, who := "project sponsor", what := "submit application for renewal or modification only to Agency", exc := ["Administrative Agreement specifies otherwise"], quote := "may be submitted only to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "f", some 14⟩, rules := [{ kind := .power, who := "Commissioner or Executive Director", what := "designate for Commission review any reviewable project", quote := "may designate for Commission review any" },
        { kind := .other, who := "Commission", what := "review and enforcement authority under Compact retained", quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "g", some 15⟩, rules := [{ kind := .duty, who := "appellant", what := "exhaust administrative remedies under Signatory Party law", when := "before commencing action in court", quote := "appellant must first exhaust its administrative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "h", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and maintain schedule of fees", quote := "Commission shall establish and maintain a" },
        { kind := .effect, who := "Commission", what := "applicable fees are set forth in DRBC Resolution", refs := [⟨UsLaw.Cfr.T18.«s401.42», "h", some 16⟩], quote := "applicable fee(s) for Commission services rendered" },
        { kind := .duty, who := "project sponsors", what := "pay fees directly to Commission", quote := "Project sponsors shall pay such fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "i/1", some 18⟩, rules := [{ kind := .effect, who := "docket", what := "docket deemed administratively continued until final action", exc := ["Executive Director or Commission otherwise directs"], refs := [⟨UsLaw.Cfr.T18.«s401.42», "i/2", some 19⟩], quote := "deemed administratively continued until final action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "i/2", some 19⟩, rules := [{ kind := .effect, who := "docket", what := "docket terminates as to Covered Programs provisions", exc := ["Executive Director or Commission otherwise directs"], when := "upon Signatory Party Agency final action", refs := [⟨UsLaw.Cfr.T18.«s401.42», "i/2/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "i/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "i/2/ii", some 21⟩, rules := [{ kind := .effect, who := "docket", what := "docket continues as to provisions not pertaining only", exc := ["Executive Director or Commission otherwise directs"], when := "upon Signatory Party Agency final action", quote := "docket shall continue in effect as" },
        { kind := .effect, who := "project", what := "governed by this section where inconsistent", quote := "Any project subject to review under" },
        { kind := .prohibition, who := "Signatory Party Agency", what := "impair or adversely affect Supreme Court decree provisions", quote := "nothing in this section shall grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s401_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "cover cost of regulatory program activities", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "project", what := "subject to application fee", exc := ["b/1/iii applies"], refs := [⟨UsLaw.Cfr.T18.«s401.43», "b/1/iii", some 5⟩], quote := "application fee shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "project", what := "subject to application fee", exc := ["b/1/iii applies"], refs := [⟨UsLaw.Cfr.T18.«s401.43», "b/1/iii", some 5⟩], quote := "must be added to the Comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/1/iii/A", some 6⟩, rules := [{ kind := .exemption, who := "project", what := "exempt from application fee", exc := ["project must be added to Comprehensive Plan"], refs := [⟨UsLaw.Cfr.T18.«s401.42», "", none⟩], quote := "application fee shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/1/iii/B", some 7⟩, rules := [{ kind := .exemption, who := "project", what := "exempt from application fee", exc := ["project sponsored by political subdivisions"], quote := "Any project for which an agency" },
        { kind := .definition, who := "political subdivisions", what := "entities not directly under control of Commission members", quote := "political subdivisions” shall include without limitation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "approval", what := "subject to annual monitoring and coordination fee", exc := ["b/2/ii applies"], refs := [⟨UsLaw.Cfr.T18.«s401.43», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T18.«s401.42», "", none⟩], quote := "annual monitoring and coordination fee shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "fee", what := "based on allocated amount in excess of entitlement", refs := [⟨UsLaw.Cfr.T18.«s420.31», "", none⟩, ⟨UsLaw.Cfr.T18.«s420.32», "", none⟩], quote := "shall be based on the allocated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/3", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "impose alternative review fee equal to actual costs", quote := "alternative review fee equal to the" },
        { kind := .duty, who := "Executive Director", what := "inform project sponsor in writing of alternative fee", quote := "Executive Director shall inform the project" },
        { kind := .power, who := "Executive Director", what := "require advance payment of projected costs", quote := "may require advance payment in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/4", some 16⟩, rules := [{ kind := .effect, who := "request", what := "subject to minimum fee and alternative fee", refs := [⟨UsLaw.Cfr.T18.«s401.40», "", none⟩, ⟨UsLaw.Cfr.T18.«s401.43», "b/3", some 11⟩, ⟨UsLaw.Cfr.T18.«s401.43», "b/4/ii", some 18⟩], quote := "shall be subject to a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/4/ii", some 18⟩, rules := [{ kind := .effect, who := "renewal application", what := "subject to late filed renewal application charge", cond := ["submitted fewer than 180 calendar days"], quote := "shall be subject to a late" },
        { kind := .duty, who := "project sponsor", what := "submit additional application and accompanying fee", cond := ["material change to project as approved"], refs := [⟨UsLaw.Cfr.T18.«s401.43», "b/3", some 11⟩, ⟨UsLaw.Cfr.T18.«s401.43», "b/4/ii", some 18⟩], quote := "shall require an additional application and" },
        { kind := .effect, who := "project", what := "charged administrative fee for name or ownership change", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s401.43», "b/4/ii", some 18⟩], quote := "will be charged an administrative fee" },
        { kind := .effect, who := "fee", what := "increases commensurate with Philadelphia CPI annual increase", when := "on July 1 of every year", quote := "all fees established by this section" },
        { kind := .effect, who := "fee", what := "application and annual fees remain unchanged", when := "April CPI declines or shows no change", quote := "application fee and annual monitoring and" },
        { kind := .duty, who := "Commission", what := "publish revised fee schedule in Federal Register", when := "by July 1 following indexed adjustment", quote := "revised fee schedule will be published" },
        { kind := .effect, who := "unpaid fee", what := "assessed incremental late charge of 2%", when := "unpaid 30 calendar days after due", amt := "2%", quote := "charge equal to 2% of the" },
        { kind := .effect, who := "fees", what := "Docket Application Filing Fee schedule established", quote := "Table 1 to § 401.43—Docket" },
        { kind := .effect, who := "fees", what := "Annual Monitoring and Coordination Fee schedule established", quote := "Table 2 to § 401.43—Annual" },
        { kind := .effect, who := "fees", what := "Additional Fees schedule established", quote := "Table 3 to § 401.43—Additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.5», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearing upon notice on project application", quote := "Commission shall hold a public hearing upon" }] }],
    worded := [none] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.6», "", none⟩, rules := [{ kind := .procedure, who := "proposal for changes", what := "identify specific revision or change recommended", quote := "identify the specific revision or change recommended" }] }],
    worded := [none] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.7», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "review Comprehensive Plan in its entirety at least once every six years", when := "at least once every six years", amt := "6 years", quote := "review the Comprehensive Plan in its entirety" }] }],
    worded := [none] }

noncomputable def c_s401_71 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.71», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to review, hearing and decision of objections", quote := "This subpart shall apply to the" },
        { kind := .procedure, who := "Commission", what := "hearings conducted pursuant to subpart F", quote := "Any hearings shall be conducted pursuant" }] }],
    worded := [none] }

noncomputable def c_s401_72 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.72», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "serve notice of action by personal service or mail", quote := "Executive Director shall serve notice of" },
        { kind := .right, who := "affected discharger", what := "show cause at Commission hearing", quote := "affected discharger shall be entitled" },
        { kind := .duty, who := "objector", what := "file request for hearing with Secretary", when := "not more than 30 days after service", amt := "30 days", quote := "request for such a hearing shall" },
        { kind := .effect, who := "failure to file", what := "deemed acceptance of determination and hearing waiver", cond := ["failure to file request within time limit"], quote := "Failure to file such a request" }] }],
    worded := [none] }

noncomputable def c_s401_73 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "objector", what := "request for hearing may be informal", quote := "request for a hearing may be informal" },
        { kind := .duty, who := "objector", what := "indicate name and address for acknowledgment", quote := "shall indicate the name of the" },
        { kind := .effect, who := "request", what := "deemed filed only upon receipt by Commission", quote := "request shall be deemed filed only" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.73», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "require objector to submit technical report", when := "not less than 30 days", amt := "30 days", quote := "may require the objector to prepare" },
        { kind := .duty, who := "Executive Director", what := "require report by written notice served by mail", quote := "report shall be required by notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_74 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "require pertinent information and answers in report", quote := "request for a report under this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b", some 1⟩, rules := [{ kind := .duty, who := "technically qualified person", what := "sign and verify waste loading report", quote := "report shall be signed and verified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/1", some 2⟩, rules := [{ kind := .duty, who := "objector", what := "specify grounds for objection with particularity", quote := "specification with particularity of the ground" },
        { kind := .effect, who := "objector", what := "foreclosed from asserting ground at hearing", cond := ["failure to specify ground prior to hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_75 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.75», "", none⟩, rules := [{ kind := .exemption, who := "any person", what := "not divulge trade secrets or secret processes", quote := "No person shall be required in such report" },
        { kind := .effect, who := "disclosed information", what := "deemed confidential under Section 1905 of Title 18", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "All information disclosed to any Commissioner" }] }],
    worded := [none] }

noncomputable def c_s401_76 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.76», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "dismiss request for hearing as to objector", cond := ["objector fails to file complete report"], when := "upon five days' notice", quote := "The Executive Director may, upon five" }] }],
    worded := [none] }

noncomputable def c_s401_77 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.77», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "schedule informal conference between objector and staff", when := "Executive Director deems it appropriate", quote := "he may cause an informal conference" },
        { kind := .purpose, who := "informal conference", what := "resolve or narrow grounds of objections", quote := "The purpose of such a conference" }] }],
    worded := [none] }

noncomputable def c_s401_78 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.78», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "schedule consolidated hearing for multiple objectors", cond := ["same or similar grounds raised", "objectors consent"], quote := "cause a consolidated hearing to be scheduled" }] }],
    worded := [none] }

noncomputable def c_s401_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.8», "a", some 0⟩, rules := [{ kind := .effect, who := "project included in Comprehensive Plan", what := "requires no further Commission action under Article 11", exc := ["materially changed"], quote := "no further action will be required by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "public project not having substantial effect", what := "proceed without reference to Article 11 of Compact", quote := "proceed without reference to Article 11 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_81 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.81», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to contested cases and designated proceedings", quote := "This subpart shall apply to contested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.81», "b", some 1⟩, rules := [{ kind := .definition, who := "contested case", what := "proceeding involving legal relations of specific parties", quote := "“Contested case” means a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.81», "c", some 2⟩, rules := [{ kind := .right, who := "person seeking review", what := "request hearing within thirty days of action", when := "within thirty (30) days", quote := "Any person seeking a hearing to review" },
        { kind := .procedure, who := "person requesting hearing", what := "submit written request containing specified details to Secretary", quote := "Requests shall be submitted in writing" },
        { kind := .effect, who := "untimely hearing request", what := "deemed denied unless Commission unanimously directs otherwise", when := "filed more than thirty days after", quote := "Any request filed more than thirty" },
        { kind := .duty, who := "Secretary", what := "submit receipt of hearing requests to Commissioners", quote := "Receipt of requests for hearings, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.81», "d", some 3⟩, rules := [{ kind := .power, who := "designated Hearing Officer", what := "serve and conduct joint hearings for another agency", quote := "may also serve as a Hearing Officer" },
        { kind := .duty, who := "Hearing Officer", what := "file certified transcript and findings with designating agency", quote := "shall cause to be filed with" },
        { kind := .prohibition, who := "Hearing Officer and Commission", what := "decide merits arising under separate signatory laws", quote := "Neither the Hearing Officer nor the Delaware" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.81», "e", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "list advance hearing schedule on posted docket", quote := "The Executive Director shall cause the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.81», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with public notice requirements of Compact", exc := ["otherwise directed by the Commission"], refs := [⟨UsLaw.Cfr.T18.«s401.81», "", none⟩], quote := "Notice of any hearing to be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_82 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "review available record and present request to Commission", quote := "Executive Director shall review the record" },
        { kind := .duty, who := "Commission", what := "grant request for hearing upon making specified determination", quote := "The Commission shall grant a request" },
        { kind := .effect, who := "party seeking hearing", what := "limited to remedies provided by Compact or law", cond := ["Commission denies request for hearing"], quote := "party seeking such a hearing shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.82», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applicable to proceedings directed by Commission or regulation", quote := "This subpart shall be applicable to any proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_83 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.83», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct hearings by members, Executive Director, or designee", exc := ["cases under paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s401.83», "b", some 1⟩], quote := "Hearings shall be conducted by one or more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.83», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint hearing board of at least two persons", scope := "assimilative capacity allocation cases", quote := "Executive Director shall appoint a hearing board" },
        { kind := .effect, who := "hearing board", what := "have powers and duties of a Hearing Officer", scope := "assimilative capacity allocation cases", quote := "board shall have and exercise the powers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.83», "b/2", some 3⟩, rules := [{ kind := .effect, who := "board quorum", what := "consist of two members", scope := "assimilative capacity allocation cases", quote := "quorum of the board for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.83», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chairman", what := "determine questions of practice or procedure", scope := "assimilative capacity allocation cases", quote := "Questions of practice or procedure during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_84 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "a", some 0⟩, rules := [{ kind := .effect, who := "person requesting hearing", what := "deemed interested party entitled to participate fully", quote := "deemed an interested party and shall be entitled" },
        { kind := .effect, who := "person affected in rights", what := "deemed an interested party", quote := "affected by the decision rendered in a contested case" },
        { kind := .right, who := "interested parties", what := "be represented by counsel, present evidence, cross-examine", quote := "Interested parties shall have the right" },
        { kind := .permission, who := "any person", what := "submit written statement concerning contested case", quote := "may submit a written statement to the Commission" },
        { kind := .right, who := "interested party", what := "request right to examine person submitting statement", quote := "Any interested party may request the right" },
        { kind := .effect, who := "submitted written statements", what := "included in record and relied upon", cond := ["no request for examination made"], quote := "all written statements submitted shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "rule on evidence, regulate course, hold conferences", quote := "Rule upon offers of proof and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "cause each witness to be sworn", quote := "Cause each witness to be sworn or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "b/3", some 4⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "limit witness appearances and repetitious testimony", quote := "Limit the number of times any witness" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "b/4", some 5⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "exclude irrelevant, immaterial or repetitious evidence", quote := "Exclude irrelevant, immaterial or unduly repetitious" },
        { kind := .exemption, who := "interested parties", what := "not bound by technical rules of evidence", quote := "interested parties shall not be bound by technical" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "b/5", some 6⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "require briefs and oral arguments", quote := "Require briefs and oral arguments to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_85 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "arrange presentation of staff and expert testimony", quote := "Executive Director shall arrange for the presentation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.85», "b", some 1⟩, rules := [{ kind := .permission, who := "interested party", what := "submit expert report and proposed testimony in writing", quote := "An interested party may submit in writing" },
        { kind := .prohibition, who := "Commission", what := "include expert report if expert unavailable for examination", exc := ["provided prior to hearing and cross-examination waived"], quote := "No expert report or proposed testimony, however" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.85», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "designate relevant Commission records for inclusion in record", quote := "Executive Director may designate for inclusion" },
        { kind := .duty, who := "Executive Director", what := "provide designation of Commission documents prior to hearing", quote := "designation of such Commission documents shall be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_86 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.86», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "designate qualified stenographer to make hearing record", quote := "record of the proceedings and evidence at each" },
        { kind := .duty, who := "stenographer", what := "transcribe testimony", when := "demanded by party or deemed necessary", quote := "testimony shall be transcribed" },
        { kind := .duty, who := "stenographer", what := "deliver two copies of transcript to Commission", cond := ["transcript of proceedings is made"], amt := "2 copies", quote := "two copies shall be delivered to the Commission" },
        { kind := .right, who := "person desiring copies", what := "obtain copies from stenographer at agreed price", quote := "obtain them from the stenographer at such price" }] }],
    worded := [none] }

noncomputable def c_s401_87 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.87», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "assess hearing costs to requesting party", exc := ["apportioned between interested parties equitably"], quote := "costs thereof, as defined in this subpart" },
        { kind := .definition, who := "costs", what := "all incremental costs incurred by Commission for hearing", quote := "costs include all incremental costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.87», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish reasonable estimate of costs upon scheduling", quote := "Secretary shall furnish to the applicant" },
        { kind := .power, who := "Commission", what := "require security for costs by deposit or bond", quote := "may be required to furnish security" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.87», "c", some 2⟩, rules := [{ kind := .right, who := "party assessed costs", what := "appeal assessment in writing within ten days", when := "within ten (10) days of assessment", quote := "An appeal of the assessment of costs" },
        { kind := .duty, who := "appealing party", what := "file copy with Secretary and serve interested parties", quote := "copy of the appeal shall be filed" },
        { kind := .effect, who := "filing of appeal", what := "does not stay the Hearing", quote := "filing of said appeal shall not stay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_88 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "prepare report of findings and recommendations", quote := "Hearing Officer shall prepare a report" },
        { kind := .duty, who := "Hearing Officer", what := "make specific findings of recommended allocation", scope := "objection to waste load allocation", quote := "Hearing Officer shall make specific findings" },
        { kind := .duty, who := "Hearing Officer", what := "serve report upon each party or counsel", exc := ["all parties have waived service"], quote := "report shall be served by personal service" },
        { kind := .right, who := "applicant or objector", what := "file objections and brief within 20 days", when := "within 20 days after service", quote := "may file objections to the report within 20" },
        { kind := .duty, who := "Commission", what := "submit report, objections, and briefs promptly", quote := "briefs shall be promptly submitted to the Commission" },
        { kind := .power, who := "Commission", what := "require or permit oral argument prior to decision", quote := "Commission may require or permit oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.88», "b", some 1⟩, rules := [{ kind := .permission, who := "Executive Director", what := "submit staff comments, response, or draft docket", quote := "Executive Director, in addition to any submission" },
        { kind := .right, who := "interested parties", what := "receive copy of submission and ten days to respond", when := "not less than ten (10) days", quote := "may have not less than ten (10) days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_89 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "act upon findings and recommendations pursuant to law", quote := "Commission will act upon the findings and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.89», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission Counsel", what := "assist Commission with review and decision preparation", when := "directed by the Chairman", quote := "Commission Counsel shall assist the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.89», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written determination filed with hearing records", quote := "determination of the Commission will be in writing" },
        { kind := .right, who := "any person", what := "examine hearing records at Commission office", quote := "records, papers and documents may be examined" },
        { kind := .prohibition, who := "any person", what := "remove records from office except upon temporary order", quote := "shall not be removed therefrom except temporarily" },
        { kind := .right, who := "any person", what := "make copies of records subject to safeguards", quote := "Copies of any such records and papers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.9», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain custody and make Comprehensive Plan available for inspection and sale", quote := "Comprehensive Plan shall be and remain in" }] }],
    worded := [none] }

noncomputable def c_s401_90 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.90», "", none⟩, rules := [{ kind := .right, who := "participating party", what := "appeal final Commission action to federal court", when := "within forty-five (45) days", quote := "Any party participating in a hearing conducted" }] }],
    worded := [none] }

noncomputable def c_s401_91 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.91», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applicable when information indicates Compact or rule violation", quote := "This subpart shall be applicable where" },
        { kind := .definition, who := "person", what := "person, partnership, corporation, business association, agency, authority", quote := "person shall include person, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s401_92 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.92», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "require possible violator to show cause regarding penalty", cond := ["directed by Commission"], quote := "Upon direction of the Commission the Executive" },
        { kind := .power, who := "Executive Director", what := "require possible violator to show cause regarding penalty", exc := ["directed by Commission"], quote := "and in all other instances, the Executive Director may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.92», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "set forth response date in notice", quote := "Set forth the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.92», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "set forth information to be submitted in notice", quote := "Set forth any information to be submitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_93 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.93», "a", some 0⟩, rules := [{ kind := .right, who := "possible violator", what := "submit written information before Commission acts", quote := "possible violator shall be entitled to submit" },
        { kind := .power, who := "Executive Director", what := "require documents authenticated and statements verified", quote := "Executive Director may require documents to be" },
        { kind := .power, who := "Commission", what := "receive written submissions from other persons", quote := "Commission may also receive written submissions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.93», "b", some 1⟩, rules := [{ kind := .right, who := "possible violator", what := "supplement presentation with oral statement", when := "at date set in notice", quote := "possible violator shall have the opportunity" },
        { kind := .duty, who := "possible violator", what := "be prepared to respond to questions and statements", quote := "shall be prepared to respond to any questions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_94 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.94», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "schedule adjudicatory hearing", exc := ["Executive Director determines necessary or Commission directs"], refs := [⟨UsLaw.Cfr.T18.«s401.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.94», "a/2", some 2⟩], quote := "shall not be scheduled unless" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.94», "b", some 3⟩, rules := [{ kind := .right, who := "possible violator", what := "receive at least 14 days written notice", exc := ["waived by consent"], when := "at least 14 days", quote := "possible violator shall be given at least 14 days" },
        { kind := .permission, who := "Commission", what := "give notice to general public and press", exc := ["waived by Executive Director"], quote := "Notice of such a hearing may be given" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.94», "c", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct adjudicatory hearings under §§ 401.83 through 401.88", refs := [⟨UsLaw.Cfr.T18.«s401.83», "", none⟩, ⟨UsLaw.Cfr.T18.«s401.88», "", none⟩], quote := "adjudicatory hearings shall be conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_95 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.95», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "recommend penalty amount to Commission in writing", quote := "Executive Director may recommend to the Commission" },
        { kind := .duty, who := "Commission", what := "decide whether violation occurred and penalty is justified", quote := "Commission shall decide whether a violation has" },
        { kind := .duty, who := "Commission", what := "determine amount of penalty to be paid", cond := ["violation is found to have occurred"], quote := "Commission shall determine the amount of the penalty" }] }],
    worded := [none] }

noncomputable def c_s401_96 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated factors in fixing penalty or settlement", refs := [⟨UsLaw.Cfr.T18.«s401.96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.96», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.96», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s401.96», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s401.96», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s401.96», "a/6", some 6⟩], quote := "Consideration shall be given to the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "b", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "waive penalty or reduce amount for extenuating circumstances", quote := "Commission retains the right to waive any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_97 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.97», "", none⟩, rules := [{ kind := .duty, who := "violator", what := "pay penalty within 30 days or fixed period", when := "within 30 days or fixed period", quote := "Any penalty imposed by the Commission shall" },
        { kind := .power, who := "Executive Director and Commission counsel", what := "take necessary action to assure enforcement of subpart", quote := "authorized to take such action as may be necessary" },
        { kind := .effect, who := "Commission determination", what := "constitutes recommended penalty amount in court proceedings", cond := ["proceeding before court becomes necessary"], quote := "action of the Commission in determining a" }] }],
    worded := [none] }

noncomputable def c_s401_98 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.98», "", none⟩, rules := [{ kind := .permission, who := "possible violator", what := "request settlement of penalty proceeding by agreement", quote := "possible violator may request settlement of" },
        { kind := .power, who := "Executive Director", what := "submit proposed settlement agreement to Commission", when := "settlement in best interest of Commission", quote := "submit to the Commission a proposed settlement" },
        { kind := .prohibition, who := "Commission", what := "consider settlement", exc := ["violator accepts terms and intends to comply"], quote := "No settlement will be considered by the Commission" },
        { kind := .power, who := "Commission", what := "proceed with penalty action", cond := ["Commission determines not to approve settlement"], quote := "Commission may proceed with a penalty action" }] }],
    worded := [none] }

noncomputable def c_s401_99 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.99», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "postpone penalty or provide for reconsideration", quote := "Commission may postpone the imposition of a" }] }],
    worded := [none] }

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Commission audits under FPA", exc := ["ERO audits under part 39"], quote := "applies to all audits conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s41.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission audit staff", what := "provide document noting and explaining findings and remedies", quote := "such document shall be provided to" },
        { kind := .duty, who := "audited person", what := "provide written response indicating disagreements within 15 days", amt := "15 days", quote := "shall have 15 days from" },
        { kind := .permission, who := "audited person", what := "move Commission for additional response time", quote := "may move the Commission for additional" },
        { kind := .duty, who := "Commission", what := "grant motion for additional time for good cause", cond := ["for good cause shown"], quote := "shall be granted for good cause" },
        { kind := .duty, who := "Commission", what := "note but not address disagreed findings in initial order", quote := "shall note, but not address on" },
        { kind := .duty, who := "Commission", what := "provide audited person 30 days to respond", amt := "30 days", quote := "shall provide the audited person 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Major and Nonmajor public utilities and licensees", what := "secure independent accountant services to test schedule compliance", exc := ["classified as Class C or D prior 1984"], when := "1968 through December 31, 1975", quote := "shall secure, for the year 1968" },
        { kind := .effect, who := "accountant examination", what := "deemed supplementary to periodic Commission examinations", quote := "examination shall be deemed supplementary to periodic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s41.10», "b", some 1⟩, rules := [{ kind := .effect, who := "independent CPAs and accountants licensed by 12-31-1970", what := "be exclusively authorized to conduct annual audits and certifications", when := "beginning January 1, 1976", quote := "only independent certified public accountants, or independent" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s4_301, c_s4_302, c_s4_303, c_s4_304, c_s4_305, c_s4_31, c_s4_32, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_39, c_s4_4, c_s4_40, c_s4_400, c_s4_401, c_s4_41, c_s4_5, c_s4_50, c_s4_51, c_s4_6, c_s4_60, c_s4_61, c_s4_7, c_s4_70, c_s4_71, c_s4_80, c_s4_81, c_s4_82, c_s4_83, c_s4_84, c_s4_90, c_s4_92, c_s4_93, c_s4_94, c_s4_95, c_s4_96, c_s40_1, c_s40_2, c_s40_3, c_s401_0, c_s401_1, c_s401_101, c_s401_102, c_s401_103, c_s401_104, c_s401_105, c_s401_106, c_s401_107, c_s401_108, c_s401_109, c_s401_110, c_s401_111, c_s401_112, c_s401_113, c_s401_114, c_s401_115, c_s401_116, c_s401_117, c_s401_118, c_s401_119, c_s401_121, c_s401_122, c_s401_123, c_s401_124, c_s401_2, c_s401_21, c_s401_22, c_s401_23, c_s401_3, c_s401_31, c_s401_32, c_s401_33, c_s401_34, c_s401_35, c_s401_36, c_s401_37, c_s401_38, c_s401_39, c_s401_4, c_s401_40, c_s401_41, c_s401_42, c_s401_43, c_s401_5, c_s401_6, c_s401_7, c_s401_71, c_s401_72, c_s401_73, c_s401_74, c_s401_75, c_s401_76, c_s401_77, c_s401_78, c_s401_8, c_s401_81, c_s401_82, c_s401_83, c_s401_84, c_s401_85, c_s401_86, c_s401_87, c_s401_88, c_s401_89, c_s401_9, c_s401_90, c_s401_91, c_s401_92, c_s401_93, c_s401_94, c_s401_95, c_s401_96, c_s401_97, c_s401_98, c_s401_99, c_s41_1, c_s41_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_301, c_s4_302, c_s4_303, c_s4_304, c_s4_305, c_s4_31, c_s4_32, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_39, c_s4_4, c_s4_40, c_s4_400, c_s4_401, c_s4_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_5, c_s4_50, c_s4_51, c_s4_6, c_s4_60, c_s4_61, c_s4_7, c_s4_70, c_s4_71, c_s4_80, c_s4_81, c_s4_82, c_s4_83, c_s4_84, c_s4_90, c_s4_92, c_s4_93, c_s4_94, c_s4_95, c_s4_96, c_s40_1, c_s40_2, c_s40_3, c_s401_0, c_s401_1, c_s401_101, c_s401_102, c_s401_103, c_s401_104, c_s401_105, c_s401_106, c_s401_107, c_s401_108, c_s401_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s401_110, c_s401_111, c_s401_112, c_s401_113, c_s401_114, c_s401_115, c_s401_116, c_s401_117, c_s401_118, c_s401_119, c_s401_121, c_s401_122, c_s401_123, c_s401_124, c_s401_2, c_s401_21, c_s401_22, c_s401_23, c_s401_3, c_s401_31, c_s401_32, c_s401_33, c_s401_34, c_s401_35, c_s401_36, c_s401_37, c_s401_38, c_s401_39, c_s401_4, c_s401_40, c_s401_41, c_s401_42, c_s401_43, c_s401_5, c_s401_6, c_s401_7, c_s401_71, c_s401_72, c_s401_73, c_s401_74, c_s401_75, c_s401_76, c_s401_77, c_s401_78, c_s401_8, c_s401_81, c_s401_82, c_s401_83, c_s401_84, c_s401_85, c_s401_86, c_s401_87, c_s401_88, c_s401_89, c_s401_9, c_s401_90, c_s401_91, c_s401_92, c_s401_93, c_s401_94, c_s401_95, c_s401_96, c_s401_97, c_s401_98, c_s401_99, c_s41_1, c_s41_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N13
