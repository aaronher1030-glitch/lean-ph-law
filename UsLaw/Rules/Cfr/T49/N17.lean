import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S15
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T49.N17
open UsLaw

noncomputable def c_s236_1007 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "PTC railroad", what := "install block signal functional attributes", cond := ["passenger >= 60 mph or freight >= 50 mph"], quote := "shall have installed a PTC system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "b/1", some 2⟩, rules := [{ kind := .duty, who := "host railroad", what := "have approved fail-safe PTCSP", cond := ["freight or passenger > 90 mph"], quote := "Have an approved PTCSP establishing that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "host railroad", what := "prevent unauthorized entry with split-point derails", cond := ["freight or passenger > 90 mph"], quote := "Prevent unauthorized or unintended entry onto" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "b/3", some 4⟩, rules := [{ kind := .duty, who := "host railroad", what := "comply with § 236.1029(c)", cond := ["freight or passenger > 90 mph"], refs := [⟨UsLaw.Cfr.T49.«s236.1029», "c", some 11⟩], quote := "Comply with § 236.1029(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "c/1", some 6⟩, rules := [{ kind := .duty, who := "host railroad", what := "submit HSR-125 proving comparable safety", cond := ["freight or passenger > 125 mph"], quote := "have an approved PTCSP accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "c/2", some 7⟩, rules := [{ kind := .duty, who := "host railroad", what := "design system to detect right-of-way incursions", cond := ["freight or passenger > 125 mph", "conditions warrant"], quote := "Has been designed to detect incursions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "d", some 8⟩, rules := [{ kind := .permission, who := "railroad providing high-speed service", what := "request waiver from requirements of this section", quote := "may request in its PTCSP that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s236_1009 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "host railroad", what := "submit PTCIP for PTC system implementation", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b", some 15⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩], quote := "shall develop and submit in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "host railroad", what := "file PTCIP upon becoming required host", when := "after April 16, 2010", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b", some 15⟩], quote := "A host railroad shall file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "host railroad", what := "file request for amendment to PTCIP", cond := ["initiating new service or modifying lines"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/2/ii/B", some 6⟩], quote := "A request for amendment (“RFA”)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/3", some 7⟩, rules := [{ kind := .duty, who := "host and tenant railroads", what := "jointly file PTCIP addressing shared track", cond := ["a/3/i", "a/3/ii"], refs := [⟨UsLaw.Cfr.T49.«s236.1009», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/3/ii", some 9⟩], quote := "shall jointly file a PTCIP that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "separately file PTCIP", cond := ["unable to agree jointly"], refs := [⟨UsLaw.Cfr.T49.«s236.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/3", some 7⟩], quote := "Separately file a PTCIP in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "notify Associate Administrator of disagreement", cond := ["unable to agree jointly"], refs := [⟨UsLaw.Cfr.T49.«s236.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/3", some 7⟩], quote := "Notify the Associate Administrator that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "provide list of disputed issues to FRA", cond := ["unable to agree jointly"], refs := [⟨UsLaw.Cfr.T49.«s236.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/3", some 7⟩], quote := "Provide the Associate Administrator with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/4/iv", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "confer with Associate Administrator on joint PTCIP", cond := ["unable to agree jointly"], refs := [⟨UsLaw.Cfr.T49.«s236.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/3", some 7⟩], quote := "Confer with the Associate Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/5", some 15⟩, rules := [{ kind := .duty, who := "railroad filing PTCIP", what := "report progress annually by March 31", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "", none⟩], quote := "shall report annually, by March 31" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b", some 16⟩, rules := [{ kind := .duty, who := "host railroad", what := "file Type Approval, PTCDP, PTCSP, or attestation", refs := [⟨UsLaw.Cfr.T49.«s236.1009», "b/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "b/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "b/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "b/4", some 22⟩], quote := "Each host railroad, individually or jointly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "c", some 23⟩, rules := [{ kind := .permission, who := "railroad", what := "submit NPI in lieu of PTCDP", quote := "A railroad may, in lieu of" },
        { kind := .power, who := "Associate Administrator", what := "grant provisional approval of PTCIP", cond := ["NPI submitted in lieu of PTCDP"], quote := "Associate Administrator may grant provisional approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "c/1", some 24⟩, rules := [{ kind := .effect, who := "provisional approval", what := "valid for 270 days", amt := "270 days", quote := "is valid for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "c/2", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "submit updated PTCIP within 270 days", amt := "270 days", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "The railroad must submit an updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve or disapprove updated PTCIP in 90 days", amt := "90 days", quote := "Associate Administrator will approve or disapprove" },
        { kind := .duty, who := "railroad", what := "correct deficiencies within 30 days of notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "", none⟩], quote := "shall correct all deficiencies and resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "c/2/ii", some 27⟩, rules := [{ kind := .effect, who := "provisional approval", what := "revoked retroactively if update not timely received", quote := "is automatically revoked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/1", some 29⟩, rules := [{ kind := .permission, who := "railroad", what := "obtain PTC System Certification via PTCSP", quote := "may be obtained by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/2", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "support PTCSP requirements with sufficient information", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "Each PTCSP requirement under § 236.1015" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/3", some 31⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve compliant PTCSP", quote := "Associate Administrator may approve the PTCSP" },
        { kind := .duty, who := "railroad", what := "implement PTC system according to approved PTCSP", cond := ["PTCSP is approved"], quote := "shall implement the PTC system according" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/4/i", some 33⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use PTC system in service without certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/4/ii", some 34⟩, rules := [{ kind := .prohibition, who := "FRA", what := "issue certification without approved PTCSP or REC", refs := [⟨UsLaw.Cfr.T49.«s236.1031», "a", some 0⟩], quote := "Receive a PTC System Certification unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/4/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/4/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "e/1", some 38⟩, rules := [{ kind := .prohibition, who := "FRA", what := "approve PTCIP, Type Approval, or certification noncompliantly", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "No PTCIP shall receive approval unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "e/2", some 39⟩, rules := [{ kind := .duty, who := "filer", what := "submit all materials in English or translated", quote := "All materials filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "e/3", some 40⟩, rules := [{ kind := .permission, who := "filer", what := "request full or partial confidentiality", refs := [⟨UsLaw.Cfr.T49.«s209.11», "", none⟩], quote := "may include a request for full" },
        { kind := .duty, who := "filer", what := "file marked unredacted copy with confidentiality request", refs := [⟨UsLaw.Cfr.T49.«s209.11», "", none⟩], quote := "person filing the document shall also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "f/1", some 42⟩, rules := [{ kind := .effect, who := "Type Approval or certification", what := "contingent upon FRA confidence in system", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1035», "", none⟩], quote := "is contingent upon FRA's confidence in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "f/2", some 43⟩, rules := [{ kind := .duty, who := "railroad", what := "engage in field testing or independent assessment", cond := ["requested by FRA"], refs := [⟨UsLaw.Cfr.T49.«s236.1017», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1035», "", none⟩], quote := "must engage in field testing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/1", some 45⟩, rules := [{ kind := .power, who := "FRA", what := "attach special conditions to approvals", quote := "FRA may attach special conditions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/2", some 46⟩, rules := [{ kind := .power, who := "FRA", what := "reconsider Type Approval or certification", cond := ["error, fraud, or invalidated assumptions"], refs := [⟨UsLaw.Cfr.T49.«s236.1009», "g/2/i", some 47⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "g/2/ii", some 48⟩], quote := "FRA may reconsider the Type Approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/3", some 49⟩, rules := [{ kind := .permission, who := "railroad", what := "operate PTC system during reconsideration", exc := ["FRA restricts"], quote := "PTC system may remain in use" },
        { kind := .power, who := "FRA", what := "impose special conditions during reconsideration", quote := "FRA may impose special conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/4", some 50⟩, rules := [{ kind := .power, who := "FRA", what := "dismiss reconsideration, impose conditions, or revoke", refs := [⟨UsLaw.Cfr.T49.«s236.1009», "g/4/i", some 51⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "g/4/ii", some 52⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "g/4/iii", some 53⟩], quote := "After FRA's reconsideration in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/4/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/4/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/4/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "h", some 54⟩, rules := [{ kind := .duty, who := "railroad", what := "afford Associate Administrator reasonable access", refs := [⟨UsLaw.Cfr.T49.«s236.1009», "h/1", some 55⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "h/2", some 56⟩], quote := "shall be afforded reasonable access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "h/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "h/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "i", some 57⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "accept foreign regulatory entity verification", quote := "may, at the Associate Administrator's sole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "j", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "j/1", some 59⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "acknowledge receipt within 30 days", amt := "30 days", quote := "Associate Administrator will either acknowledge receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "j/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "j/2/i", some 61⟩, rules := [{ kind := .duty, who := "FRA", what := "act on PTCDP within 60 days", amt := "60 days", quote := "FRA will approve, approve with conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "j/2/ii", some 62⟩, rules := [{ kind := .duty, who := "FRA", what := "act on PTCSP within 180 days", amt := "180 days", quote := "FRA will approve, approve with conditions, or deny the PTCSP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "j/2/iii", some 63⟩, rules := [{ kind := .duty, who := "FRA", what := "provide statement of reasons and projected deadline", cond := ["review exceeds 60 or 180 days"], quote := "FRA will provide the submitting party" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s236_1011 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "describe functional requirements proposed system must meet", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩], quote := "functional requirements that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PTC railroad", what := "describe how it intends to comply with rules", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "c", some 23⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "d", some 28⟩], quote := "How the PTC railroad intends" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe interoperability between host and tenant railroads", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩], quote := "How the PTC system will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include relevant provisions of executed interoperability agreements", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/3", some 3⟩], quote := "Include relevant provisions of agreements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "list all methods used to obtain interoperability", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/3", some 3⟩], quote := "List all methods used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "identify unachieved interoperability agreements, obstacles, and next steps", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/3", some 3⟩], quote := "Identify any railroads with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "describe implementation addressing greater risk areas before lesser", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩], quote := "How, to the extent practical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/5", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "describe sequence, schedule, and track segment risk factors", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a/5/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a/5/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a/5/iii", some 11⟩], quote := "sequence and schedule in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "address segment traffic characteristics including passenger, freight, PIH, TIH", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/5", some 8⟩], quote := "Segment traffic characteristics such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "address operational characteristics, tracks, and maximum allowable speeds", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/5", some 8⟩], quote := "Segment operational characteristics such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/5/iii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "address route attributes bearing on risk", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/5", some 8⟩], quote := "Route attributes bearing on risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "specify what rolling stock will be equipped", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/6", some 12⟩], quote := "What rolling stock will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "specify schedule to equip rolling stock by deadline", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/6", some 12⟩], quote := "schedule to equip that rolling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "include all documents and information required by rule", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "", none⟩], quote := "All documents and information required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iv/A", some 17⟩, rules := [{ kind := .duty, who := "host railroad", what := "attest to formal written request to each tenant railroad", exc := ["tenant railroad files own PTCIP"], refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iv", some 16⟩], quote := "Attest that the host railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iv/B", some 18⟩, rules := [{ kind := .duty, who := "host railroad", what := "include each tenant railroad's response to written request", exc := ["tenant railroad files own PTCIP"], refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iv/A", some 17⟩], quote := "Include each tenant railroad's response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/7", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "state number of wayside devices and installation schedule", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩], quote := "number of wayside devices required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/8", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "identify each track segment as mainline or non-mainline", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "", none⟩], quote := "Identification of each track segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/9", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "state basis if risk-based prioritization is not practical", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a/4", some 7⟩], quote := "basis for this determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/10", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "state submission dates for PTCDP and PTCSP", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "", none⟩], quote := "dates the associated PTCDP and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "include strategy for full deployment beyond required lines", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "b", some 23⟩, ⟨UsLaw.Usc.T49.«s20156», "", none⟩], quote := "In its PTCIP a strategy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "specify selected rail lines in Technology Implementation Plan", when := "first required to be filed", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "b", some 23⟩, ⟨UsLaw.Usc.T49.«s20156», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "b/1", some 24⟩], quote := "In the Technology Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "b/3", some 26⟩, rules := [{ kind := .effect, who := "additional rail lines", what := "requirement or expectation to equip additional lines not created", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "b", some 23⟩], quote := "Nothing in this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "b/4", some 27⟩, rules := [{ kind := .definition, who := "partial implementation", what := "use pursuant to subpart H of embedded PTC technology", scope := "/us/cfr/t49/s236.1011/b", quote := "“partial implementation” of a PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "c", some 28⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve or disapprove PTCIP and notify entity in writing", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "", none⟩], quote := "Associate Administrator will approve or" },
        { kind := .duty, who := "railroad", what := "correct deficiencies and resubmit plan", cond := ["PTCIP is not approved"], when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T49.«s236.1009», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩], quote := "railroad or other entity that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "d", some 29⟩, rules := [{ kind := .permission, who := "railroad", what := "elect to proceed under this subpart or subpart H", cond := ["installing PTC system when not required"], quote := "may elect to proceed under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "e", some 30⟩, rules := [{ kind := .duty, who := "FRA", what := "post notice of receipt and reference to public docket", when := "upon receipt of plan document", quote := "FRA posts on its public web" },
        { kind := .permission, who := "FRA", what := "consider public comment practicable within time allowed", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "e", some 30⟩], quote := "FRA may consider any public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "f", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain PTCIP to reflect most recent deployment plans", when := "until required deployments are complete", quote := "PTCIP shall be maintained to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s236_1013 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of PTC system and components", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "", none⟩], quote := "complete description of the PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe railroad operations, density, operating speeds, and rules", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1007», "", none⟩], quote := "description of the railroad operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include operational concepts document describing all safety functions", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "operational concepts document, including a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manner in which architecture satisfies safety requirements", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "document describing the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary human factors analysis", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "preliminary human factors analysis, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of subparts A through G applicability", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "analysis of the applicability to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include prioritized service restoration, mitigation plan, and security measures", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "prioritized service restoration and mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe target safety levels, availability, and backup methods", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "description of target safety levels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how PTC system enforces authorities and signal indications", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "complete description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed deviation under § 236.1029(c)", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "c", some 11⟩], quote := "description of the deviation which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe enforcement of integrated hazard detectors", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "complete description of how the PTC system will appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "b", some 12⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant numbered Type Approval for system", cond := ["system satisfies requirements and achieves required safety"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "Associate Administrator may grant a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "c", some 13⟩, rules := [{ kind := .effect, who := "Type Approval", what := "valid for 5 years subject to indefinite extension", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩], quote := "Each Type Approval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "d", some 14⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "prescribe special conditions, amendments, and restrictions to Type Approval", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩], quote := "Associate Administrator may prescribe special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "e/1", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "describe operations, train density, operating speeds, and rules", cond := ["NPI is submitted"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s236.1007», "", none⟩], quote := "description of the railroad operation or categories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "e/2", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "include operational concepts document describing safety functions", cond := ["NPI is submitted"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "e", some 15⟩], quote := "operational concepts document, including a list with complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "e/3", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "describe target safety levels, availability, and backup methods", cond := ["NPI is submitted"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "e", some 15⟩], quote := "description of target safety levels (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "e/4", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "describe how proposed PTC system enforces authorities and signals", cond := ["NPI is submitted"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "e", some 15⟩], quote := "complete description of how the proposed PTC system will enforce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "e/5", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "describe enforcement of integrated hazard detectors", cond := ["NPI is submitted", "applicable"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "e", some 15⟩], quote := "complete description of how the proposed PTC system will appropriately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s236_1015 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "host railroad", what := "submit PTCSP and receive PTC System Certification", when := "before placing PTC system in service", quote := "host railroad must submit to" },
        { kind := .duty, who := "Associate Administrator", what := "approve PTCSP and issue PTC System Certification", cond := ["PTCSP supports finding of compliance"], quote := "Associate Administrator approves the PTCSP" },
        { kind := .effect, who := "PTC System Certification", what := "affirms PTC system reviewed, approved, and compliant", quote := "Receipt of a PTC System" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "reference and utilize previously issued Type Approval", cond := ["conditions in paragraphs (b)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "b/3", some 4⟩], quote := "may reference and utilize in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain continually updated PTCPVL pursuant to § 236.1023", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "", none⟩], quote := "Maintains a continually updated PTCPVL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "show supplier maintains acceptable quality control system", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "b", some 1⟩], quote := "Shows that the supplier from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide applicable licensing information", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "b", some 1⟩], quote := "Provides the applicable licensing information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "c/1", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "include approved PTCDP or issued Type Approval", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "c", some 5⟩], quote := "Include the FRA approved PTCDP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "document each variance and attest no other variances exist", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "c", some 5⟩], quote := "Specifically and rigorously document each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "attest no variances exist between PTCDP and PTCSP", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "c", some 5⟩], quote := "Attest that there are no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "c/3", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "attest system built in accordance with PTCDP and PTCSP", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "c", some 5⟩], quote := "Attest that the system was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "include information required under § 236.1013(a) and specified additional elements", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "PTCSP shall include the same" },
        { kind := .permission, who := "submitter", what := "incorporate prior approved PTCDP by reference", cond := ["PTCDP filed and approved prior", "final human factors analysis provided"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "PTCSP may incorporate the PTCDP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/1", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "include hazard log with maximum threshold limits", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "hazard log consisting of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/2", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "describe safety assurance concepts used for system development", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "description of the safety assurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/3", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "include risk assessment of as-built PTC system", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "risk assessment of the as-built" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/4", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "include hazard mitigation analysis describing hazards and techniques", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "hazard mitigation analysis, including a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/5", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "describe safety assessment, Verification and Validation processes, and results", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of the safety assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/6", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "describe training plan for employees and supervisors", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/7", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "describe specific procedures and test equipment", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/8", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "describe additional warnings for manual and warning labels", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.919», "", none⟩], quote := "complete description of any additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/9", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "describe configuration or revision control measures", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of the configuration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/10", some 21⟩, rules := [{ kind := .duty, who := "submitter", what := "describe initial implementation testing procedures", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of all initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/11", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "describe post-implementation testing and monitoring procedures", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of all post-implementation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/12", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "describe records necessary to ensure safety", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1037», "", none⟩], quote := "complete description of each record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/13", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "include roadway work zone safety analysis and mitigation description", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "safety analysis to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/14", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "describe alternative arrangements under § 236.1005(a)(1)(i) in detail", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "a/1/i", some 2⟩], quote := "more detailed description of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/15", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "describe enforcement of authorities and signal indications", exc := ["completely provided for in PTCDP"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of how the PTC system will enforce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/16", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "describe compliance with § 236.1019(f)", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "f", some 18⟩], quote := "description of how the PTCSP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/17", some 28⟩, rules := [{ kind := .duty, who := "submitter", what := "describe deviation for en route failures", cond := ["applicable"], exc := ["completely provided for in PTCDP"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "c", some 11⟩], quote := "description of any deviation in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/18", some 29⟩, rules := [{ kind := .duty, who := "submitter", what := "describe enforcement of integrated hazard detectors", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "complete description of how the PTC system will appropriately and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/19", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "include emergency and planned maintenance temporary rerouting plan", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "emergency and planned maintenance temporary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/20", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "include documents and information required under §§ 236.1007 and 236.1033", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1007», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1033», "", none⟩], quote := "documents and information required under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/21", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "list exchange/repair locations and movements potentially exceeding 500 miles", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "b/6", some 10⟩], quote := "list of each location where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/1/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "show non-vital overlay reliably executes § 236.1005 functions", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/1", some 34⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "Reliably execute the functions set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/1/ii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "show non-vital overlay achieves at least 80 percent risk reduction", amt := ">= 80 percent", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/1", some 34⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "Obtain at least 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/1/iii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain equal or greater safety level for subsequent modifications", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/1", some 34⟩], quote := "Maintain a level of safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/2/i", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "show vital overlay reliably executes § 236.1005 functions", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/2", some 38⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "Reliably execute the functions set forth in § 236.1005; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/2/ii", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate vital overlay fulfills Appendix C safety assurance principles", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/2", some 38⟩], quote := "Have sufficient documentation to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/3/i", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate stand-alone system reliably executes § 236.1005 functions", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/3", some 41⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "Reliably execute the functions required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/3/ii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "establish in PTCSP that stand-alone introduces no unmitigated hazards", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/3", some 41⟩], quote := "establishing, with a high degree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/4", some 44⟩, rules := [{ kind := .duty, who := "railroad", what := "confer with Associate Administrator regarding structuring safety case", cond := ["proposing mixed system"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e", some 33⟩], quote := "railroad shall confer with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "f", some 45⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "consider evidence and request necessary data regarding safety impacts", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "Associate Administrator may consider all" },
        { kind := .power, who := "Associate Administrator", what := "find potential hazards could or will arise", cond := ["requested data is not provided"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "f", some 45⟩], quote := "find that potential hazards could" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "g", some 46⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve PTCSP replacing certified system", cond := ["new system provides safety not less than replaced system"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "PTCSP will be approved provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "h", some 47⟩, rules := [{ kind := .duty, who := "submitter", what := "identify risks and discuss mitigations for potential data errors", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "PTCSP must include a careful" },
        { kind := .power, who := "Associate Administrator", what := "require submission of quantitative risk assessment addressing data errors", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "h", some 47⟩], quote := "Associate Administrator may require submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s236_1017 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "support PTCSP with independent third-party assessment", cond := ["Associate Administrator concludes it is necessary under § 236.913"], refs := [⟨UsLaw.Cfr.T49.«s236.913», "", none⟩], quote := "PTCSP must be supported by" },
        { kind := .duty, who := "FRA", what := "determine necessity not later than review of PTCIP", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "a", some 0⟩], quote := "FRA makes this determination not" },
        { kind := .permission, who := "FRA", what := "apply independent assessment to entire system or designated portion", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "a", some 0⟩], quote := "assessment may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1017», "b", some 1⟩, rules := [{ kind := .permission, who := "host railroad", what := "request written confirmation that entity is independent third party", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "c", some 2⟩], quote := "host railroad may submit to" },
        { kind := .power, who := "FRA", what := "request further information or provide determination in writing", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "b", some 1⟩], quote := "FRA may request further information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1017», "c", some 2⟩, rules := [{ kind := .definition, who := "independent third party", what := "technically competent entity responsible to and compensated by railroad", scope := "/us/cfr/t49/s236.1017", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "c", some 2⟩], quote := "“independent third party” means a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1017», "d", some 3⟩, rules := [{ kind := .duty, who := "independent third party", what := "perform activities and produce documentation meeting Appendix F requirements", exc := ["excepted by rule, order, or waiver"], quote := "independent third-party assessment shall, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1017», "e", some 4⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "accept foreign-certified information as independently verified", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "", none⟩], quote := "Associate Administrator's discretion, be accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_1019 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger or freight railroad", what := "file an MTEA to its PTCIP", quote := "may file a main line track exclusion addendum" },
        { kind := .prohibition, who := "anyone", what := "designate track as yard or terminal", exc := ["identified in MTEA in approved PTCIP"], refs := [⟨UsLaw.Cfr.T49.«s236.1019», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "c", some 7⟩], quote := "No track shall be designated as yard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "consider passenger terminal exception", cond := ["conditions in (b)(1)-(3) apply"], refs := [⟨UsLaw.Cfr.T49.«s236.1019», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "b/3", some 4⟩], quote := "FRA will consider an exception in the case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c", some 7⟩, rules := [{ kind := .power, who := "FRA", what := "consider limited operations exception", cond := ["operating under set of conditions in (c)"], refs := [⟨UsLaw.Cfr.T49.«s236.1019», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "c/3", some 15⟩], quote := "FRA will consider an exception in the case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "railroads involved in joint operation", what := "submit risk mitigation plan supported by assessment", quote := "The risk mitigation plan must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "d", some 16⟩, rules := [{ kind := .power, who := "FRA", what := "review, approve, require analysis, mitigations, or review", refs := [⟨UsLaw.Cfr.T49.«s236.1019», "c", some 7⟩], quote := "FRA may require a collision hazard analysis" },
        { kind := .duty, who := "railroad operating under exception", what := "conduct operations subject to terms of approval", refs := [⟨UsLaw.Cfr.T49.«s236.1019», "c", some 7⟩], quote := "Operations under any such exception shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "e", some 17⟩, rules := [{ kind := .definition, who := "temporal separation", what := "limited operations not shared during same period", quote := "temporal separation means that limited passenger" },
        { kind := .duty, who := "railroad", what := "include verification checks and effective physical segregation", quote := "Procedures to ensure temporal separation shall include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "f", some 18⟩, rules := [{ kind := .prohibition, who := "FRA", what := "approve PTCSP filed after PTCIP with MTEA", exc := ["attests no unapproved changes to information"], refs := [⟨UsLaw.Cfr.T49.«s236.1019», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "c", some 7⟩], quote := "No PTCSP—filed after the approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "g", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "request modification of PTCIP or PTCSP", cond := ["seeking to modify mainline track designations"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "", none⟩], quote := "it shall request modification of its PTCIP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s236_1021 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "make changes to PTCIP or PTCDP", exc := ["files RFA and Associate Administrator approves"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "a/2", some 2⟩], quote := "No changes, as defined by this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately adopt and comply with amendment", when := "after approval of RFA", refs := [⟨UsLaw.Cfr.T49.«s236.1021», "a", some 0⟩], quote := "the railroad shall immediately adopt and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "c", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "request approval of modification by filing RFA", quote := "a railroad may request approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d", some 5⟩, rules := [{ kind := .prohibition, who := "FRA", what := "approve RFA to PTCIP or PTCDP", exc := ["request includes required information in (d)(1)-(6)"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "d/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "d/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "d/6", some 11⟩], quote := "FRA will not approve an RFA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "e", some 12⟩, rules := [{ kind := .duty, who := "FRA", what := "publish Federal Register notice and invite comment", cond := ["RFA requests signal/train control modification"], quote := "FRA will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "f", some 13⟩, rules := [{ kind := .duty, who := "FRA", what := "review discontinuance or modification and determine standard", quote := "When considering the RFA, FRA will review" },
        { kind := .duty, who := "railroad submitting RFA", what := "perform field testing or Verification and Validation", when := "at FRA's request", refs := [⟨UsLaw.Cfr.T49.«s236.1035», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1017», "", none⟩], quote := "The railroad submitting the RFA must, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "g", some 14⟩, rules := [{ kind := .power, who := "FRA", what := "issue new Type Approval number", quote := "FRA may issue at its discretion a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "h", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "file RFA for specified system changes", exc := ["provided by paragraph (i)"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "h/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "h/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "h/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "h/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "h/4/i", some 20⟩], quote := "an RFA shall be filed to request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "h/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "h/4/i", some 20⟩, rules := [{ kind := .exemption, who := "railroad", what := "file RFA for specified discontinuances", quote := "It is not necessary to file an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "j", some 21⟩, rules := [{ kind := .exemption, who := "railroad", what := "file for approval to decrease system limits", cond := ["resultant change complies with approved PTCSP"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "j/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "j/2", some 23⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "j/3", some 24⟩], quote := "it is not necessary to file for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "j/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "j/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "j/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "k", some 25⟩, rules := [{ kind := .exemption, who := "railroad", what := "file application for approval of specified modifications", cond := ["resultant arrangement complies with approved PTCSP"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "k/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "k/2", some 27⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "k/3", some 28⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "k/4", some 29⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "k/5", some 30⟩], quote := "it is not necessary to file an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "k/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "k/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "k/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "k/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "k/5", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "remove temporary arrangements", when := "within six months following construction completion", quote := "Temporary arrangements shall be removed within six" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "l", some 31⟩, rules := [{ kind := .permission, who := "host railroads", what := "submit RFA jointly with other host railroads", cond := ["utilizing same type of PTC system"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e", some 33⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "m", some 32⟩], quote := "may be submitted jointly with other host" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m", some 32⟩, rules := [{ kind := .prohibition, who := "host railroad", what := "make changes to system or PTCSP", exc := ["complies with process in (m)(1)-(3)"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "h/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "h/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "m/1", some 33⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "m/2", some 34⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "m/3", some 40⟩], quote := "No changes, as specified under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/3", some 40⟩, rules := [{ kind := .prohibition, who := "host railroad", what := "make changes to PTC system", exc := ["Director approves the RFA"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "h/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "h/4", some 19⟩], quote := "A host railroad shall not make any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/3/i", some 41⟩, rules := [{ kind := .duty, who := "FRA", what := "approve, approve with conditions, or deny RFA", when := "within 45 days of RFA filing", refs := [⟨UsLaw.Cfr.T49.«s236.1021», "m/2", some 34⟩], quote := "FRA will approve, approve with conditions, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/3/ii", some 42⟩, rules := [{ kind := .power, who := "FRA", what := "notify railroad changes may proceed before 45 days", quote := "FRA reserves the right to notify a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/3/iii", some 43⟩, rules := [{ kind := .power, who := "FRA", what := "require railroad to modify RFA or PTC system", quote := "FRA may require a railroad to modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/3/iv", some 44⟩, rules := [{ kind := .prohibition, who := "applicable railroad", what := "make proposed changes following FRA denial", exc := ["addresses concerns and obtains FRA approval"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "l", some 31⟩], quote := "each applicable railroad is prohibited from making" },
        { kind := .permission, who := "host railroads", what := "jointly submit information addressing FRA denial", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e", some 33⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "l", some 31⟩], quote := "may jointly submit information to address FRA's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s236_1023 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad implementing PTC system", what := "establish and continually update PTCPVL", quote := "Each railroad implementing a PTC system on" },
        { kind := .duty, who := "railroad implementing PTC system", what := "make PTCPVL available to FRA upon request", quote := "The PTCPVL shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "specify contractual arrangements with suppliers in PTCSP", quote := "The railroad shall specify within its PTCSP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vendor or supplier", what := "promptly notify all railroads using product of failure", when := "on receipt of failure report", quote := "A vendor or supplier, on receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "b/3", some 4⟩, rules := [{ kind := .duty, who := "supplier", what := "include explanation, circumstances, and mitigations in notification", quote := "The notification from a supplier to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "specify failure procedures and revision controls in PTCSP", refs := [⟨UsLaw.Cfr.T49.«s236.1023», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "c/2", some 7⟩], quote := "The railroad shall:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "provide action procedures to applicable vendor or supplier", quote := "The railroad shall provide to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "e", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain database of safety-relevant hazards", when := "after product is placed in service", refs := [⟨UsLaw.Cfr.T49.«s236.1023», "e/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "e/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "e/3", some 12⟩], quote := "the railroad shall maintain a database of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f", some 13⟩, rules := [{ kind := .duty, who := "vendor, supplier, or railroad", what := "provide FRA notification complying with (f)(1)-(4)", refs := [⟨UsLaw.Cfr.T49.«s236.1023», "f/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "f/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "f/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "f/4", some 22⟩], quote := "Each notification to FRA required by this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "g", some 23⟩, rules := [{ kind := .duty, who := "railroad, vendor, or supplier", what := "report investigation results and corrective action to FRA", when := "upon request of Associate Administrator", quote := "the railroad and its vendor or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "h", some 24⟩, rules := [{ kind := .duty, who := "suppliers and vendors", what := "report failures to railroads and notify FRA", refs := [⟨UsLaw.Cfr.T49.«s236.1023», "h/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "h/2", some 26⟩], quote := "PTC system and product suppliers and vendors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "h/2/i", some 27⟩, rules := [{ kind := .exemption, who := "vendor, supplier, or railroad", what := "reporting requirements of this section", cond := ["improper maintenance/usage or previously identified"], quote := "The requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "j", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "determine cause and adjust, repair, or replace product", when := "safety-critical PTC system fails", quote := "the cause shall be determined and the" },
        { kind := .duty, who := "railroad", what := "take appropriate action to ensure safety and reliability", when := "until corrective action is completed", quote := "a railroad shall take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "k", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with reporting requirements under part 233", cond := ["experiencing system failure resulting in hazardous condition"], quote := "Any railroad experiencing a failure of a" },
        { kind := .effect, who := "railroad, vendor, or supplier", what := "part 233 filings do not exempt from section", quote := "Filing of one or more reports under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s236_1027 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "a", some 0⟩, rules := [{ kind := .effect, who := "office automation system", what := "subpart applies if performing safety-critical functions", quote := "The requirements of this subpart apply to" },
        { kind := .definition, who := "office automation system", what := "computer-based system controlling active movement of trains", quote := "office automation system” means any centralized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "b", some 1⟩, rules := [{ kind := .effect, who := "excluded PTC systems", what := "not excluded if modification decreases safety functionality", quote := "do not exclude those PTC systems from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "integrate primary train control with locomotive electronic systems", exc := ["complete integrated systems meet (c)(1)-(4)"], refs := [⟨UsLaw.Cfr.T49.«s236.1027», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1027», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s236.1027», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s236.1027», "c/4", some 6⟩], quote := "Primary train control systems cannot be integrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "d", some 7⟩, rules := [{ kind := .effect, who := "PTC systems excluded by section", what := "remain subject to subparts A through H", quote := "PTC systems excluded by this section from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s236_1029 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine cause and adjust, repair, or replace faulty component", when := "safety-critical component fails", quote := "the cause must be determined" },
        { kind := .duty, who := "railroad", what := "take appropriate action specified in PTCSP until repair completed", when := "safety-critical component fails", quote := "a railroad shall take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/1", some 2⟩, rules := [{ kind := .permission, who := "train", what := "proceed at speed not to exceed 40 miles per hour", cond := ["controlling locomotive has PTC failure en route", "no block signal system in use"], exc := ["transporting non-residue PIH", "b/5 applies"], refs := [⟨UsLaw.Cfr.T49.«s236.1029», "b/5", some 9⟩], quote := "the train may proceed at" },
        { kind := .permission, who := "train", what := "proceed at speed not to exceed 30 miles per hour", cond := ["controlling locomotive has PTC failure en route", "no block signal system in use", "transporting non-residue PIH"], exc := ["b/5 applies"], refs := [⟨UsLaw.Cfr.T49.«s236.1029», "b/5", some 9⟩], quote := "may only proceed at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "passenger train", what := "proceed at speed not to exceed 59 miles per hour", cond := ["controlling locomotive has PTC failure en route", "block signal system in place"], quote := "A passenger train may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "freight train", what := "proceed at speed not to exceed 40 miles per hour", cond := ["controlling locomotive has PTC failure en route", "block signal system in place", "transporting non-residue PIH"], quote := "may proceed at a speed not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "freight train", what := "proceed at speed not to exceed 49 miles per hour", cond := ["controlling locomotive has PTC failure en route", "block signal system in place"], exc := ["transporting non-residue PIH"], quote := "Any other freight train may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/3", some 7⟩, rules := [{ kind := .permission, who := "train", what := "proceed at speed not to exceed 79 miles per hour", cond := ["controlling locomotive has PTC failure en route", "cab signal with ATC in use"], quote := "the train may proceed at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/4", some 8⟩, rules := [{ kind := .duty, who := "train crew", what := "report failure or cut-out to designated railroad officer", when := "PTC system fails en route", quote := "A report of the failure or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/5", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "establish absolute block in advance of train", when := "PTC system exclusive method for mandatory directives", quote := "an absolute block must be established" },
        { kind := .prohibition, who := "train", what := "exceed restricted speed until absolute block is established", when := "PTC system exclusive method for mandatory directives", quote := "the train shall not exceed restricted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "train", what := "continue past next forward designated location for onboard apparatus repair", cond := ["failure or cut-out from defective onboard apparatus"], quote := "the train may continue no farther" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "c", some 11⟩, rules := [{ kind := .permission, who := "railroad", what := "submit alternative system failure procedure for approval", refs := [⟨UsLaw.Cfr.T49.«s236.1029», "b", some 1⟩], quote := "A railroad may submit for approval" },
        { kind := .power, who := "FRA", what := "approve alternative system failure procedure", refs := [⟨UsLaw.Cfr.T49.«s236.1029», "b", some 1⟩], quote := "FRA may, in its discretion, approve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "d", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with PTCDP and PTCSP provisions for each system", quote := "Each railroad shall comply with all" },
        { kind := .duty, who := "railroad", what := "operate within scope of initial assumptions and predefined changes", quote := "shall operate within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with normal functioning of safety-critical PTC system", exc := ["measures taken for safe movement first"], quote := "must not be interfered with in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/1", some 16⟩, rules := [{ kind := .permission, who := "railroad", what := "provide for compliance with § 236.567 in PTCSP or Order", when := "from October 21, 2014 through 24 months post-implementation", refs := [⟨UsLaw.Cfr.T49.«s236.567», "", none⟩, ⟨UsLaw.Usc.T49.«s20157», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "b", some 1⟩], quote := "may provide for compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/2", some 17⟩, rules := [{ kind := .permission, who := "train", what := "proceed under paragraph (b) or § 236.567", cond := ["PTC fails to initialize prior to departure"], when := "from October 21, 2014 through 24 months post-implementation", refs := [⟨UsLaw.Cfr.T49.«s236.567», "", none⟩, ⟨UsLaw.Usc.T49.«s20157», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "b", some 1⟩], quote := "A train may proceed as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/3", some 18⟩, rules := [{ kind := .permission, who := "railroad", what := "provide for temporary disabling of PTC system service in PTCSP", when := "from October 21, 2014 through 24 months post-implementation; necessary for repair or maintenance", refs := [⟨UsLaw.Usc.T49.«s20157», "", none⟩], quote := "A railroad's PTCSP may provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/3/i", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "specify appropriate operating rules in PTCSP for temporary disabling", quote := "The PTCSP shall specify appropriate operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/3/ii", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "make reasonable efforts to schedule temporary disabling to minimize risk", quote := "The railroad shall make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/3/iii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "provide notice to FRA Staff Director at least 7 days before", cond := ["planned temporary disabling of PTC system service"], quote := "provide notice to the FRA Signal" },
        { kind := .duty, who := "railroad", what := "provide contemporaneous notice to FRA Staff Director", cond := ["unplanned temporary disabling of PTC system service"], quote := "contemporaneous notice for unplanned temporary disabling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/3/iv", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "place temporarily disabled PTC system back into service without undue delay", quote := "shall be placed back into service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "h", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s236_1031 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "a", some 0⟩, rules := [{ kind := .permission, who := "PTC system", what := "receive PTC System Certification upon REC letter submission", cond := ["fully implemented and operational prior to March 16, 2010"], quote := "may receive PTC System Certification if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "a/1", some 1⟩, rules := [{ kind := .duty, who := "REC letter", what := "reference approved PSP and include unfulfilled §§ 236.1011 and 236.1013 items", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩], quote := "Reference a product safety plan (PSP)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "a/2", some 2⟩, rules := [{ kind := .duty, who := "REC letter", what := "attest system approved, in operation 5+ years, and assessed", quote := "Attest that the PTC system has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "a/3", some 3⟩, rules := [{ kind := .duty, who := "REC letter", what := "attest PTC system recognized under Order issued prior to March 16, 2010", quote := "Attest that the PTC system is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "b", some 4⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue new Type Approval for PTC system", cond := ["REC letter conforms to paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T49.«s236.1031», "a/1", some 1⟩], quote := "may also issue a new Type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "c", some 5⟩, rules := [{ kind := .duty, who := "PTC system", what := "reliably execute §§ 236.1005 and 236.1007 functionalities and conform to subpart", when := "to receive Type Approval or PTC System Certification", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1007», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1031», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1031», "b", some 4⟩], quote := "the PTC system must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "d", some 6⟩, rules := [{ kind := .permission, who := "FRA", what := "credit previous approval or recognition and history toward PTCSP safety case", cond := ["requested by PTC railroad", "consistent with available safety data"], quote := "may, at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "e", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "fully analyze significant differences in PTCDP or PTCSP", cond := ["proposed system differs significantly from previously approved system"], quote := "the changes shall be fully analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "f/1", some 9⟩, rules := [{ kind := .definition, who := "Approved", what := "approval of a Product Safety Plan under subpart H of this part", quote := "Approved refers to approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "f/2", some 10⟩, rules := [{ kind := .definition, who := "Recognized", what := "official action permitting implementation under FRA order or waiver", quote := "Recognized refers to official action permitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "g", some 11⟩, rules := [{ kind := .duty, who := "FRA", what := "consider all safety case information to extent feasible and appropriate", when := "upon receipt of REC", quote := "FRA will consider all safety case" },
        { kind := .effect, who := "other party", what := "may re-use applicable safety case information", refs := [⟨UsLaw.Cfr.T49.«s236.1031», "g/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s236.1031», "g/2", some 13⟩], quote := "Nothing in this section limits re-use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "g/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s236_1033 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide cryptographic message integrity and authentication for wireless communications", quote := "All wireless communications between the office," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cryptographic keys", what := "use NIST-approved or FRA-approved standards body algorithm", refs := [⟨UsLaw.Cfr.T49.«s236.1033», "a", some 0⟩], quote := "Use an algorithm approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cryptographic keys", what := "be distributed using manual or automated methods, or both", refs := [⟨UsLaw.Cfr.T49.«s236.1033», "a", some 0⟩], quote := "Be distributed using manual or automated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke cryptographic keys if compromised by unauthorized cleartext disclosure", refs := [⟨UsLaw.Cfr.T49.«s236.1033», "a", some 0⟩], quote := "If compromised by unauthorized disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke cryptographic keys when algorithm reaches lifespan", refs := [⟨UsLaw.Cfr.T49.«s236.1033», "a", some 0⟩], quote := "When the key algorithm reaches its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "protect cleartext form of cryptographic keys from disclosure, modification, substitution", exc := ["cleartext keys temporarily displayed during key entry"], quote := "The cleartext form of the cryptographic" },
        { kind := .prohibition, who := "railroad", what := "display cryptographically protected cleartext key or components when entering encrypted keys", quote := "cryptographically protected cleartext key or key" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "protect access to cleartext keys with tamper resistant mechanism", quote := "Access to cleartext keys shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "e/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with message integrity and authentication requirements of this section", cond := ["electing to provide cryptographic message confidentiality"], quote := "Comply with the same requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "e/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "use keys meeting or exceeding security strength required by PTCSP", cond := ["electing to provide cryptographic message confidentiality"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a/7", some 7⟩], quote := "Only use keys meeting or exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "f", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "have prioritized service restoration and mitigation plan in PTCDP or PTCSP", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "Each railroad, or its vendor or" },
        { kind := .duty, who := "railroad", what := "make restoration and mitigation plan available to FRA upon request", quote := "made available to FRA upon request," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "g", some 13⟩, rules := [{ kind := .permission, who := "railroad", what := "elect to impose more restrictive requirements than those in this section", quote := "Each railroad may elect to impose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s236_1035 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide complete description of PTC system before field or regression testing", when := "requesting field testing or regression testing", quote := "A complete description of the PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide operational concepts document before field or regression testing", when := "requesting field testing or regression testing", quote := "An operational concepts document;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide complete description of specific test procedures including protective measures", when := "requesting field testing or regression testing", quote := "A complete description of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide applicability analysis of non-applying subparts A-G requirements", when := "requesting field testing or regression testing", quote := "An analysis of the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide date proposed testing shall begin before testing", when := "requesting field testing or regression testing", quote := "The date the proposed testing shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide test locations before testing", when := "requesting field testing or regression testing", quote := "The test locations; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/7", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide effect on current method of operation under test", when := "requesting field testing or regression testing", quote := "The effect on the current method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "b", some 8⟩, rules := [{ kind := .power, who := "FRA", what := "impose additional testing conditions necessary for rail safety", quote := "FRA may impose additional testing conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "c", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "request relief from other regulations under part 211", when := "relief necessary to support field testing", quote := "must be requested in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s236_1037 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain copy of Type Approval, PTCDP, and PTCSP at designated office", quote := "A current copy of each FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain documentation demonstrating PTCSP and PTCDP meet safety requirements", quote := "Adequate documentation to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain Operations and Maintenance Manual pursuant to § 236.1039", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩], quote := "An Operations and Maintenance Manual, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain training and testing records pursuant to § 236.1043(b)", refs := [⟨UsLaw.Cfr.T49.«s236.1043», "b", some 9⟩], quote := "Training and testing records pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "b", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "record results of inspections and tests pursuant to § 236.110", refs := [⟨UsLaw.Cfr.T49.«s236.110», "", none⟩], quote := "Results of inspections and tests specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "c", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain training records required under § 236.1039(b) at designated office", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "b", some 1⟩], quote := "Each contractor providing services relating to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain database of all safety-relevant hazards after placing in service", quote := "the railroad shall maintain a database" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "d/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "report hazard frequency inconsistency to FRA within 15 days of discovery", when := "hazard frequency exceeds threshold", quote := "Report the inconsistency in writing by" },
        { kind := .prohibition, who := "person", what := "enclose hand-delivered inconsistency reports in envelope", quote := "Documents that are hand delivered must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "d/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "take prompt countermeasures to reduce hazard frequency below threshold", when := "hazard frequency exceeds threshold", quote := "Take prompt countermeasures to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "d/3", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide final report to FRA Director when inconsistency is resolved", when := "hazard frequency exceeds threshold", quote := "Provide a final report when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s236_1039 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1039», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "catalog and maintain all specified documents in one manual", quote := "The railroad shall catalog and maintain" },
        { kind := .duty, who := "railroad", what := "make manual readily available to performing personnel and inspectors", quote := "readily available to persons required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1039», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain adequate plans identifying software versions, revisions, and revision dates", quote := "identify all software versions, revisions, and" },
        { kind := .duty, who := "railroad", what := "make maintenance, repair, inspection, and testing plans available to inspectors", quote := "must be made available for inspection" },
        { kind := .duty, who := "railroad", what := "ensure maintenance, repair, inspection, and testing plans are legible and correct", quote := "Plans must be legible and correct." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1039», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "document hardware, software, and firmware revisions in manual", quote := "Hardware, software, and firmware revisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1039», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "positively identify, handle, replace, and repair safety-critical components under procedures", quote := "Safety-critical components, including spare equipment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1039», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "designate railroad officer responsible for scheduled service interruptions in manual", refs := [⟨UsLaw.Cfr.T49.«s236.1029», "", none⟩], quote := "Each railroad shall designate in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_1041 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "establish and implement training and qualification programs for PTC personnel", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1045», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/5", some 5⟩], quote := "Employers shall establish and implement training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employers", what := "train personnel installing, maintaining, or testing safety-critical elements", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1045», "", none⟩], quote := "Persons whose duties include installing, maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employers", what := "train personnel dispatching train operations", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1045», "", none⟩], quote := "Persons who dispatch train operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employers", what := "train persons operating trains where train control system used", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1045», "", none⟩], quote := "Persons who operate trains or serve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employers", what := "train roadway workers affected by train control system", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1045», "", none⟩], quote := "Roadway workers whose duties require them" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employers", what := "train direct supervisors of listed persons", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1045», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/4", some 4⟩], quote := "The direct supervisors of persons listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "b", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide training ensuring personnel have knowledge and skills for duties", refs := [⟨UsLaw.Cfr.T49.«s236.1041», "a", some 0⟩], quote := "The employer's program must provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s236_1043 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "identify specific training goals for target population, tasks, success rate", quote := "Identify the specific goals of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "identify PTC tasks based on formal task analysis and develop scenarios", quote := "identify the installation, maintenance, repair, modification," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "develop written procedures for performance of identified tasks", quote := "Develop written procedures for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "identify additional knowledge, skills, and abilities necessary for each task", quote := "Identify the additional knowledge, skills, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "develop structured training and evaluation curriculum to impart required competencies", quote := "Develop a training and evaluation curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "require personnel complete training and pass examination before task assignment", exc := ["performing under direct onsite supervision of qualified person"], refs := [⟨UsLaw.Cfr.T49.«s236.1041», "a", some 0⟩], quote := "require all persons mentioned in § 236.1041(a)" },
        { kind := .permission, who := "person", what := "perform tasks under direct onsite supervision before completing training", refs := [⟨UsLaw.Cfr.T49.«s236.1041», "a", some 0⟩], quote := "such persons may perform such tasks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "require periodic refresher training and evaluation at specified intervals", exc := ["basic skills with proficiency maintained by frequent repetition"], quote := "Require periodic refresher training and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/8", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "conduct regular and periodic evaluations of training program effectiveness", refs := [⟨UsLaw.Cfr.T49.«s236.1041», "a/1", some 1⟩], quote := "Conduct regular and periodic evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "b", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "retain qualified person designation records for 1+ year after leaving", quote := "Employers shall retain records which designate" },
        { kind := .duty, who := "employer", what := "keep qualification records in designated location available for FRA inspection", quote := "These records shall be kept in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s236_1045 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1045», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "train mandatory directive personnel on dispatching and PTC interface", quote := "Any person responsible for issuing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1045», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "train mandatory directive personnel on railroad operating rules", quote := "Railroad operating rules applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1045», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "train mandatory directive personnel on failure-mode train control procedures", quote := "Instructions concerning control of trains and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1045», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_1047 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "define train operating personnel training in PTCDP and PTCSP addressing elements", refs := [⟨UsLaw.Cfr.T49.«s236.1047», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "a/6", some 6⟩], quote := "Training provided under this subpart for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "integrate locomotive engineer training and records into part 240 program", quote := "Training required under this subpart for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PTCDP and PTCSP", what := "identify all safety hazards to be mitigated by locomotive engineer", when := "PTC system used for full automatic operation", quote := "The PTCDP and PTCSP shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "develop failure scenarios incorporating identified hazards including return to manual", when := "PTC system used for full automatic operation", refs := [⟨UsLaw.Cfr.T49.«s236.1043», "a/2", some 2⟩], quote := "develop failure scenarios which incorporate the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide training for safe operations under all failure scenarios", when := "PTC system used for full automatic operation", refs := [⟨UsLaw.Cfr.T49.«s236.1047», "a", some 0⟩], quote := "Provide training, consistent with § 236.1047(a), for safe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide training for safe train operations under manual control", when := "PTC system used for full automatic operation", refs := [⟨UsLaw.Cfr.T49.«s236.1047», "a", some 0⟩], quote := "Provide training, consistent with § 236.1047(a), for safe train operations under manual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure maintenance of manual skills by starting and stopping trips", when := "PTC system used for full automatic operation", refs := [⟨UsLaw.Cfr.T49.«s236.1047», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv/A", some 15⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv/B", some 16⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv/C", some 17⟩], quote := "ensure maintenance of manual train operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv/A", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "use manual operation of train for 4-hour work period", quote := "Manual operation of a train for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv/B", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "use simulated manual operation for minimum 4 hours in Type I simulator", quote := "Simulated manual operation of a train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv/C", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "use other means approved by FRA after employee consultation", quote := "Other means as determined following consultation" },
        { kind := .duty, who := "PTCDP and PTCSP", what := "designate frequency for manual and simulated operation, starting, and stopping", quote := "The PTCDP and PTCSP shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "d", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "integrate conductor training and records into training program under this chapter", quote := "Training required under this subpart for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s236_1049 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1049», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "integrate roadway worker training into part 214 subpart C program", refs := [⟨UsLaw.Cfr.T49.«s236.1043», "", none⟩], quote := "shall be integrated into the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1049», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure roadway worker understanding of processor-based equipment role in protection", quote := "shall ensure an understanding of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1049», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure roadway worker recognition of equipment and avoiding interference", scope := "PTC required territories", quote := "shall ensure recognition of processor-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1049», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide instruction on failure recognition and alternative on-track safety", quote := "Instructions concerning the recognition of system" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s236_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.306», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide facing point lock or switch-and-lock movement", refs := [⟨UsLaw.Cfr.T49.«s236.306», "", none⟩], quote := "Facing point lock or switch-and-lock movement" }] }],
    worded := [none] }

noncomputable def c_s236_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.307», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide indication locking for specified signals, switches, frogs, and derails", refs := [⟨UsLaw.Cfr.T49.«s236.307», "", none⟩], quote := "Indication locking shall be provided for operative" }] }],
    worded := [none] }

noncomputable def c_s236_308 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.308», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "install locking or circuits preventing signals displaying conflicting aspects", exc := ["opposing restricted speed on single-train switching track"], refs := [⟨UsLaw.Cfr.T49.«s236.308», "", none⟩], quote := "Mechanical or electric locking or electric circuits" },
        { kind := .permission, who := "carrier", what := "continue manual interlocking with unattended conflicting aspects", cond := ["opposite direction movements between stations prohibited"], refs := [⟨UsLaw.Cfr.T49.«s236.308», "", none⟩], quote := "Manual interlocking in service as of the" }] }],
    worded := [none] }

noncomputable def c_s236_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "permit established route to be changed during shunt loss", when := "loss of shunt is 5 seconds or less", amt := "<= 5 seconds", refs := [⟨UsLaw.Cfr.T49.«s236.309», "a", some 0⟩], quote := "shall not permit an established route to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "permit release of route locking circuit during shunt loss", when := "loss of shunt is 5 seconds or less", amt := "<= 5 seconds", refs := [⟨UsLaw.Cfr.T49.«s236.309», "b", some 1⟩], quote := "shall not permit the release of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s236_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.310», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide signal on main track governing approach to home signal", exc := ["first leaving yard or station at slow speed"], refs := [⟨UsLaw.Cfr.T49.«s236.310», "", none⟩], quote := "A signal shall be provided on main" },
        { kind := .permission, who := "carrier", what := "use inoperative approach-indicating signal to govern home signal approach", cond := ["route authorized speed is 20 mph or less"], amt := "<= 20 mph", refs := [⟨UsLaw.Cfr.T49.«s236.310», "", none⟩], quote := "an inoperative signal displaying an aspect indicating" }] }],
    worded := [none] }

noncomputable def c_s236_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.311», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "select control circuits through track relays for route governed", cond := ["aspect more favorable than restricted speed"], refs := [⟨UsLaw.Cfr.T49.«s236.311», "a", some 0⟩], quote := "The control circuits for aspects with indications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.311», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "select automatic interlocking signal circuits through track relays, contacts, and releases", scope := "automatic interlocking", refs := [⟨UsLaw.Cfr.T49.«s236.311», "b", some 1⟩], quote := "At automatic interlocking, signal control circuits shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s236_312 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.312», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "interlock signal appliances with bridge devices per specified tolerances", cond := ["movable bridge protected by interlocking"], amt := "1 inch; 3/8 inch", refs := [⟨UsLaw.Cfr.T49.«s236.312», "", none⟩], quote := "the signal appliances shall be so interlocked" },
        { kind := .duty, who := "carrier", what := "lock or seal emergency bypass switches and devices", scope := "movable bridge", refs := [⟨UsLaw.Cfr.T49.«s236.312», "", none⟩], quote := "Emergency bypass switches and devices shall be" }] }],
    worded := [none] }

noncomputable def c_s236_314 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.314», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide electric lock for hand-operated switch or derail in interlocking", exc := ["train movements do not exceed 20 mph"], amt := "<= 20 mph", refs := [⟨UsLaw.Cfr.T49.«s236.314», "", none⟩], quote := "Electric lock shall be provided for each" },
        { kind := .duty, who := "carrier", what := "control lock by machine operator and unlock only after stop displayed", scope := "manually operated interlocking", refs := [⟨UsLaw.Cfr.T49.«s236.314», "", none⟩], quote := "controlled by operator of the machine and" },
        { kind := .duty, who := "carrier", what := "provide approach or time locking for electric lock", scope := "interlocking limits", refs := [⟨UsLaw.Cfr.T49.«s236.314», "", none⟩], quote := "Approach or time locking shall be provided" }] }],
    worded := [none] }

noncomputable def c_s236_326 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.326», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "permit train movement through interlocking with disarranged mechanical locking", exc := ["equivalent protection provided or points secured and speed restricted"], refs := [⟨UsLaw.Cfr.T49.«s236.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.326», "", none⟩], quote := "train movements through the interlocking shall not" },
        { kind := .exemption, who := "carrier", what := "exempt from spiking/clamping rule if section 303 protection in service", cond := ["signal controls restrict aspect to restricted speed"], refs := [⟨UsLaw.Cfr.T49.«s236.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.326», "", none⟩], quote := "It will not be necessary to comply" }] }],
    worded := [none] }

noncomputable def c_s236_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.327», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain switch/frog/derail so it cannot lock when point open", amt := ">= 3/8 inch", refs := [⟨UsLaw.Cfr.T49.«s236.327», "", none⟩], quote := "maintained so that it can not be" }] }],
    worded := [none] }

noncomputable def c_s236_328 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.328», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain lever operated facing-point lock plunger with 8-inch stroke", amt := ">= 8-inch stroke", refs := [⟨UsLaw.Cfr.T49.«s236.328», "", none⟩], quote := "facing-point lock shall have at least" },
        { kind := .duty, who := "carrier", what := "maintain unlocked plunger clearance to lock rod at most one inch", amt := "<= 1 inch", refs := [⟨UsLaw.Cfr.T49.«s236.328», "", none⟩], quote := "shall clear the lock rod not more" }] }],
    worded := [none] }

noncomputable def c_s236_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.329», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain bolt lock to prevent less restrictive aspect during derailing/open point", amt := ">= 1/2 inch", refs := [⟨UsLaw.Cfr.T49.«s236.329», "", none⟩], quote := "Bolt lock shall be so maintained that" }] }],
    worded := [none] }

noncomputable def c_s236_330 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.330», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain locking dog extending through lock rod 1/2 inch or more", amt := ">= 1/2 inch", refs := [⟨UsLaw.Cfr.T49.«s236.330», "", none⟩], quote := "Locking dog of switch-and-lock movement shall" }] }],
    worded := [none] }

noncomputable def c_s236_334 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.334», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain point detector so contacts cannot open by manual force", refs := [⟨UsLaw.Cfr.T49.«s236.334», "", none⟩], quote := "contacts cannot be opened by manually applying" },
        { kind := .duty, who := "carrier", what := "maintain point detector circuit controller to prevent premature closure indication", amt := "1/4 inch; 3/8 inch", refs := [⟨UsLaw.Cfr.T49.«s236.334», "", none⟩], quote := "Point detector circuit controller shall be maintained" }] }],
    worded := [none] }

noncomputable def c_s236_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.335», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "rigidly secure driving pieces, dogs, stops, and trunnions to bars", refs := [⟨UsLaw.Cfr.T49.«s236.335», "", none⟩], quote := "Driving pieces, dogs, stops and trunnions" },
        { kind := .duty, who := "carrier", what := "maintain full and free movement of swing dogs", refs := [⟨UsLaw.Cfr.T49.«s236.335», "", none⟩], quote := "Swing dogs shall have full and free" },
        { kind := .duty, who := "carrier", what := "maintain top plates securely in place", refs := [⟨UsLaw.Cfr.T49.«s236.335», "", none⟩], quote := "Top plates shall be maintained securely in" }] }],
    worded := [none] }

noncomputable def c_s236_336 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.336», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "rigidly secure and aline locking bed parts", refs := [⟨UsLaw.Cfr.T49.«s236.336», "", none⟩], quote := "locking bed supports, and tappet stop rail" }] }],
    worded := [none] }

noncomputable def c_s236_337 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.337», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "fit locking faces squarely with at least one-half face engagement", amt := ">= 1/2 designed face", refs := [⟨UsLaw.Cfr.T49.«s236.337», "", none⟩], quote := "Locking faces shall fit squarely against each" }] }],
    worded := [none] }

noncomputable def c_s236_338 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.338», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain mechanical locking in accordance with effective locking sheet and dog chart", refs := [⟨UsLaw.Cfr.T49.«s236.338», "", none⟩], quote := "Mechanical locking shall be in accordance with" }] }],
    worded := [none] }

noncomputable def c_s236_339 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.339», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.339», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain mechanical machine locking to prevent specified lever/latch movement", amt := "3/8 inch", refs := [⟨UsLaw.Cfr.T49.«s236.339», "a", some 0⟩], quote := "Locking and connections shall be maintained so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.339», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain electromechanical machine locking to prevent specified lever movement", amt := "5/16 inch; 9/16 inch; 5 degrees", refs := [⟨UsLaw.Cfr.T49.«s236.339», "b", some 1⟩], quote := "Electromechanical machine—(1) Lever moving in horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.339», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain power machine locking to prevent specified latch/lever movement", amt := "7/32 inch; 5/16 inch; 9/16 inch; 5 degrees", refs := [⟨UsLaw.Cfr.T49.«s236.339», "c", some 2⟩], quote := "Power machine—(1) Latch-operated locking. Raising" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s236_340 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.340», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain electromechanical interlocking machine locking to require electric lever release", refs := [⟨UsLaw.Cfr.T49.«s236.340», "", none⟩], quote := "mechanical lever cannot be operated except when" }] }],
    worded := [none] }

noncomputable def c_s236_341 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.341», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain Saxby/Farmer machine parts to withstand downward force", amt := "<= a man's weight", refs := [⟨UsLaw.Cfr.T49.«s236.341», "", none⟩], quote := "Latch shoes, rocker links, and quadrants" }] }],
    worded := [none] }

noncomputable def c_s236_342 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.342», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain switch circuit controller so contacts open when switch open", amt := ">= 1/4 inch", refs := [⟨UsLaw.Cfr.T49.«s236.342», "", none⟩], quote := "Switch circuit controller connected at the point" }] }],
    worded := [none] }

noncomputable def c_s236_376 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.376», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test mechanical locking in interlocking machine", when := "installed, changed, disarranged, or every 2 years", refs := [⟨UsLaw.Cfr.T49.«s236.376», "", none⟩], quote := "Mechanical locking in interlocking machine shall be" }] }],
    worded := [none] }

noncomputable def c_s236_377 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.377», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test approach locking", when := "in service, modified, disarranged, or every 2 years", refs := [⟨UsLaw.Cfr.T49.«s236.377», "", none⟩], quote := "Approach locking shall be tested when placed" }] }],
    worded := [none] }

noncomputable def c_s236_378 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.378», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test time locking", when := "in service, modified, disarranged, or every 2 years", refs := [⟨UsLaw.Cfr.T49.«s236.378», "", none⟩], quote := "Time locking shall be tested when placed" }] }],
    worded := [none] }

noncomputable def c_s236_379 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.379», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test route locking or other switch locking", when := "in service, modified, disarranged, or every 2 years", refs := [⟨UsLaw.Cfr.T49.«s236.379», "", none⟩], quote := "Route locking or other type of switch" }] }],
    worded := [none] }

noncomputable def c_s236_380 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.380», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test indication locking", when := "in service, modified, disarranged, or every 2 years", refs := [⟨UsLaw.Cfr.T49.«s236.380», "", none⟩], quote := "Indication locking shall be tested when placed" }] }],
    worded := [none] }

noncomputable def c_s236_381 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.381», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test traffic locking", when := "in service, modified, disarranged, or every 2 years", refs := [⟨UsLaw.Cfr.T49.«s236.381», "", none⟩], quote := "Traffic locking shall be tested when placed" }] }],
    worded := [none] }

noncomputable def c_s236_382 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.382», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "perform switch obstruction test of lock rods", when := "placed in service, changed out, min monthly", refs := [⟨UsLaw.Cfr.T49.«s236.382», "", none⟩], quote := "Switch obstruction test of lock rod of" }] }],
    worded := [none] }

noncomputable def c_s236_383 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.383», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test non-cut-off valve locks", when := "at least once every three months", refs := [⟨UsLaw.Cfr.T49.«s236.383», "", none⟩], quote := "Valve locks on valves of the non-cut-off" },
        { kind := .duty, who := "carrier", what := "test valves and valve magnets", when := "at least once every year", refs := [⟨UsLaw.Cfr.T49.«s236.383», "", none⟩], quote := "valves and valve magnets shall be tested" }] }],
    worded := [none] }

noncomputable def c_s236_384 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.384», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test cross protection", when := "at least once every six months", refs := [⟨UsLaw.Cfr.T49.«s236.384», "", none⟩], quote := "Cross protection shall be tested at least" }] }],
    worded := [none] }

noncomputable def c_s236_386 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.386», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test restoring feature on power switches", when := "at least once every three months", refs := [⟨UsLaw.Cfr.T49.«s236.386», "", none⟩], quote := "Restoring feature on power switches shall be" }] }],
    worded := [none] }

noncomputable def c_s236_387 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.387», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test movable bridge locking", when := "at least once a year", refs := [⟨UsLaw.Cfr.T49.«s236.387», "", none⟩], quote := "Movable bridge locking shall be tested at" }] }],
    worded := [none] }

noncomputable def c_s236_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.401», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "specified automatic block and interlocking standards apply to traffic control systems", refs := [⟨UsLaw.Cfr.T49.«s236.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.202», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.206», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.311», "", none⟩], quote := "shall apply to traffic control systems" }] }],
    worded := [none] }

noncomputable def c_s236_402 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.402», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "control home signal circuits by block track circuits", refs := [⟨UsLaw.Cfr.T49.«s236.402», "", none⟩], quote := "shall be controlled by track circuits extending" },
        { kind := .permission, who := "control operator", what := "control home signal circuits at controlled point", scope := "controlled point", refs := [⟨UsLaw.Cfr.T49.«s236.402», "", none⟩], quote := "they may be controlled by control operator" },
        { kind := .duty, who := "carrier", what := "manually control home signal circuits cooperatively with control operator", scope := "manually operated interlocking", refs := [⟨UsLaw.Cfr.T49.«s236.402», "", none⟩], quote := "shall be controlled manually in cooperation with" }] }],
    worded := [none] }

noncomputable def c_s236_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.403», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "interconnect signals to prevent proceed aspects for conflicting movements", exc := ["opposing restricted speed on single-train switching track"], scope := "controlled point", refs := [⟨UsLaw.Cfr.T49.«s236.403», "", none⟩], quote := "Signals at controlled point shall be so" }] }],
    worded := [none] }

noncomputable def c_s236_404 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.404», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "interconnect signals at adjacent controlled points to prevent conflicting proceed aspects", scope := "tracks > restricted speed", refs := [⟨UsLaw.Cfr.T49.«s236.404», "", none⟩], quote := "Signals at adjacent controlled points shall be" }] }],
    worded := [none] }

noncomputable def c_s236_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.405», "", none⟩, rules := [{ kind := .effect, who := "track occupancy", what := "prevents changing direction of traffic between opposing signals", exc := ["restricted speed aspect displayed for adjacent switching move"], scope := "bidirectional track", refs := [⟨UsLaw.Cfr.T49.«s236.405», "", none⟩], quote := "occupancy of the track between opposing signals" }] }],
    worded := [none] }

noncomputable def c_s236_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.407», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide approach or time locking for changeable controlled signals", refs := [⟨UsLaw.Cfr.T49.«s236.407», "", none⟩], quote := "Approach or time locking shall be provided" }] }],
    worded := [none] }

noncomputable def c_s236_408 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.408», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "provide route locking where switches are power-operated", cond := ["switches are power-operated"], quote := "Route locking shall be provided" },
        { kind := .effect, who := "route locking", what := "be effective when locomotive/car wheels pass designated point", quote := "Route locking shall be effective" }] }],
    worded := [none] }

noncomputable def c_s236_410 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "lock hand-operated switch electrically or mechanically", exc := ["train speeds do not exceed 20 mph"], scope := "main track", quote := "Each hand-operated switch in main track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "lock hand-operated switch electrically or mechanically", exc := ["trains not permitted to clear main"], scope := "main track", quote := "Each hand-operated switch in main track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "lock hand-operated switch electrically or mechanically", exc := ["signal governs auxiliary to signaled track"], scope := "main track", quote := "Each hand-operated switch in main track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.410», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "lock hand-operated switch electrically or mechanically", exc := ["max siding speed does not exceed 30 mph"], scope := "signaled siding without intermediate signals", quote := "Each hand-operated switch in main track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.410», "b", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide approach or time locking for hand-operated switch", quote := "Approach or time locking shall be provided" },
        { kind := .permission, who := "railroad", what := "release locking automatically or by control operator", when := "signal control circuits have been opened", quote := "locking may be released either automatically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.410», "c", some 6⟩, rules := [{ kind := .prohibition, who := "signal", what := "display proceed aspect until main track control circuits open", cond := ["used in lieu of electric/mechanical lock"], quote := "signal shall not display an aspect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s236_426 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.426», "", none⟩, rules := [{ kind := .effect, who := "traffic control systems", what := "be governed by prescribed interlocking rules and instructions", refs := [⟨UsLaw.Cfr.T49.«s236.327», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.328», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.330», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.334», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.342», "", none⟩], quote := "shall apply to traffic control systems" }] }],
    worded := [none] }

noncomputable def c_s236_476 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.476», "", none⟩, rules := [{ kind := .effect, who := "traffic control systems", what := "be subject to prescribed interlocking inspections and tests", refs := [⟨UsLaw.Cfr.T49.«s236.377», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.380», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.382», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.383», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.386», "", none⟩], quote := "shall apply to traffic control systems" }] }],
    worded := [none] }

noncomputable def c_s236_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.501», "a", some 0⟩, rules := [{ kind := .permission, who := "automatic train stop system", what := "include device to forestall automatic brake application", quote := "may include a device by means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "automatic train control system", what := "include low-speed restriction feature", quote := "Automatic train control system shall include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "automatic train control system", what := "include medium-speed restriction feature", quote := "Automatic train control system shall include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.501», "b/3", some 4⟩, rules := [{ kind := .duty, who := "automatic train control system", what := "include maximum-speed restriction feature", quote := "Automatic train control system shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_502 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.502», "", none⟩, rules := [{ kind := .duty, who := "automatic train-stop or train-control system", what := "initiate automatic brake application at stopping distance in advance", refs := [⟨UsLaw.Cfr.T49.«s236.205», "", none⟩], quote := "shall operate to initiate an automatic" }] }],
    worded := [none] }

noncomputable def c_s236_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.503», "", none⟩, rules := [{ kind := .duty, who := "automatic train control system", what := "initiate automatic brake application when predetermined speed exceeded", quote := "shall operate to initiate an automatic" }] }],
    worded := [none] }

noncomputable def c_s236_504 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.504», "a", some 0⟩, rules := [{ kind := .duty, who := "continuous inductive system", what := "operate with automatic block signal system and enforce restrictive signals", quote := "shall operate in connection with an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.504», "b", some 1⟩, rules := [{ kind := .duty, who := "intermittent inductive automatic train stop system", what := "operate with signal system to enforce unacknowledged restrictive signals", quote := "shall operate in connection with an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s236_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.505», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain proper operative relation between roadway and locomotive parts", quote := "Proper operative relation between the parts" }] }],
    worded := [none] }

noncomputable def c_s236_506 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.506», "", none⟩, rules := [{ kind := .duty, who := "automatic train stop or train control apparatus", what := "prevent brake release until reset, speed reduced, or condition clears", quote := "apparatus shall prevent release of the" },
        { kind := .duty, who := "railroad", what := "arrange reset device to require stop or leaving cab seat", cond := ["reset device is used"], quote := "If reset device is used it" }] }],
    worded := [none] }

noncomputable def c_s236_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.507», "", none⟩, rules := [{ kind := .duty, who := "automatic train stop or train control apparatus", what := "cause full service application of brakes when operated", quote := "apparatus shall, when operated, cause a" }] }],
    worded := [none] }

noncomputable def c_s236_508 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.508», "", none⟩, rules := [{ kind := .prohibition, who := "automatic train stop, train control, or cab signal apparatus", what := "interfere with brake valve application or impair efficiency", quote := "apparatus shall be so arranged as" }] }],
    worded := [none] }

noncomputable def c_s236_509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.509», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "arrange apparatus to operate only on controlling locomotive", when := "locomotives are coupled or pusher used", quote := "apparatus shall be arranged so that" }] }],
    worded := [none] }

noncomputable def c_s236_511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.511», "", none⟩, rules := [{ kind := .duty, who := "automatic cab signal system", what := "continuously control cab signals based on advance block conditions", refs := [⟨UsLaw.Cfr.T49.«s236.205», "", none⟩], quote := "The automatic cab signal system shall" }] }],
    worded := [none] }

noncomputable def c_s236_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.512», "", none⟩, rules := [{ kind := .duty, who := "automatic cab signal system", what := "indicate Proceed at Restricted Speed when restrictive conditions obtain", refs := [⟨UsLaw.Cfr.T49.«s236.205», "", none⟩], quote := "cab signals shall indicate “Proceed at" }] }],
    worded := [none] }

noncomputable def c_s236_513 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.513», "a", some 0⟩, rules := [{ kind := .duty, who := "automatic cab signal system", what := "sound audible indicator continuously upon display of more restrictive aspect", quote := "audible indicator will sound continuously until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.513», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure audible cab indicator has distinctive sound and clear audibility", quote := "audible cab indicator of automatic cab" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s236_514 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.514», "", none⟩, rules := [{ kind := .duty, who := "automatic cab signal system", what := "interconnect with roadway system to limit speed authorization", exc := ["conditions change after passing signal"], quote := "The automatic cab signal system shall" }] }],
    worded := [none] }

noncomputable def c_s236_515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.515», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure cab signals are plainly visible to crew from stations", quote := "The cab signals shall be plainly" }] }],
    worded := [none] }

noncomputable def c_s236_516 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.516», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "operate newly installed cab signal/train stop/control device from separate supply", quote := "installed shall operate from a separate" }] }],
    worded := [none] }

noncomputable def c_s236_526 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.526», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "manually cause associated signal to display most restrictive aspect", when := "roadway element not functioning properly", quote := "signal associated with such roadway element" }] }],
    worded := [none] }

noncomputable def c_s236_527 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.527», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain inductor insulation resistance to ground at 10,000+ ohms", amt := ">= 10000 ohms", quote := "Insulation resistance between roadway inductor and" }] }],
    worded := [none] }

noncomputable def c_s236_528 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.528», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain restrictive stop/control/cab indication to within 300 feet of switch", cond := ["hand-operated switch is open or unlocked"], amt := "300 feet", quote := "resultant restrictive condition of an automatic" }] }],
    worded := [none] }

noncomputable def c_s236_529 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.529», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain inert roadway inductor position per carrier specifications", quote := "Inductor of the inert roadway element" }] }],
    worded := [none] }

noncomputable def c_s236_531 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.531», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain trip arm stop position per carrier specifications", quote := "Trip arm of automatic train stop" }] }],
    worded := [none] }

noncomputable def c_s236_532 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.532», "", none⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use non-standard strap iron inductor where speed exceeds restricted speed", quote := "No railroad shall use strap iron" }] }],
    worded := [none] }

noncomputable def c_s236_534 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.534», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "make stop/control/cab signal device operative stopping distance before equipped territory", exc := ["train approach governed by approach signal"], quote := "device shall be operative at least" }] }],
    worded := [none] }

noncomputable def c_s236_551 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.551», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain power supply voltage within 10 percent of rated voltage", amt := "10 percent", quote := "voltage of power supply shall be" }] }],
    worded := [none] }

noncomputable def c_s236_552 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.552», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain continuous inductive system test insulation resistance at 1+ megohm", when := "periodic test is performed", amt := ">= 1 megohm", refs := [⟨UsLaw.Cfr.T49.«s236.588», "", none⟩], quote := "shall be not less than one" },
        { kind := .duty, who := "railroad", what := "maintain intermittent inductive system test insulation resistance at 250,000+ ohms", when := "periodic test is performed", amt := ">= 250000 ohms", refs := [⟨UsLaw.Cfr.T49.«s236.588», "", none⟩], quote := "not less than 250,000 ohms" },
        { kind := .duty, who := "railroad", what := "maintain continuous inductive system insulation resistance between tests at 250,000+ ohms", amt := ">= 250000 ohms", quote := "not less than 250,000 ohms" },
        { kind := .duty, who := "railroad", what := "maintain intermittent inductive system insulation resistance between tests at 20,000+ ohms", amt := ">= 20000 ohms", quote := "and 20,000 ohms for an" }] }],
    worded := [none] }

noncomputable def c_s236_553 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.553», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain seal on pneumatic apparatus cutout device except double-heading cock", quote := "Seal shall be maintained on any" }] }],
    worded := [none] }

noncomputable def c_s236_554 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.554», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain automatic brake pressure reduction rate at manual service rate minimum", quote := "pressure reduction during an automatic brake" }] }],
    worded := [none] }

noncomputable def c_s236_555 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.555», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure repaired or rewound receiver coil meets original or new specifications", quote := "Receiver coil which has been repaired" }] }],
    worded := [none] }

noncomputable def c_s236_556 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.556», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "make relay adjustment changes only in equipped shop", exc := ["replacing receiver coils or essential parts"], quote := "Change in adjustment of relay shall" },
        { kind := .prohibition, who := "railroad", what := "compensate for voltage irregularities or variable factors by adjusting relay", quote := "shall not be compensated for by" }] }],
    worded := [none] }

noncomputable def c_s236_557 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.557», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain intermittent inductive receiver position per carrier specifications", quote := "Receiver of intermittent inductive automatic train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.557», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain continuous inductive receiver position per carrier specifications", quote := "Receiver of continuous inductive automatic cab" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s236_560 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.560», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain mechanical trip contact element position per carrier specifications", quote := "Contact element of automatic train stop" }] }],
    worded := [none] }

noncomputable def c_s236_562 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.562», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain minimum rail current for pickup/restoration per carrier specifications", quote := "minimum rail current required to restore" }] }],
    worded := [none] }

noncomputable def c_s236_563 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.563», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure delay time does not exceed 8 seconds and adjust spacing", amt := "<= 8 seconds", refs := [⟨UsLaw.Cfr.T49.«s236.24», "", none⟩], quote := "Delay time of automatic train stop" }] }],
    worded := [none] }

noncomputable def c_s236_564 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.564», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "limit intermittent automatic train-stop acknowledging time to 30 seconds maximum", amt := "<= 30 seconds", quote := "Acknowledging time of intermittent automatic" }] }],
    worded := [none] }

noncomputable def c_s236_565 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.565», "", none⟩, rules := [{ kind := .prohibition, who := "railroad", what := "cut out train stop/control before brake valve communication is closed", quote := "device shall not be cut out" }] }],
    worded := [none] }

noncomputable def c_s236_566 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.566», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "equip controlling locomotive in equipped territory with operative responsive apparatus", quote := "locomotive from which brakes are controlled" }] }],
    worded := [none] }

noncomputable def c_s236_567 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.567», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.567», "a/1", some 1⟩, rules := [{ kind := .duty, who := "train", what := "proceed to communication point at restricted speed", cond := ["no block signal system"], when := "device fails or is cut out", quote := "restricted speed; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.567», "a/2", some 2⟩, rules := [{ kind := .duty, who := "train", what := "proceed to communication point per signal indication up to 40 mph", cond := ["block signal system in operation"], when := "device fails or is cut out", amt := "<= 40 mph", quote := "according to signal indication but not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.567», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.567», "b/1", some 4⟩, rules := [{ kind := .duty, who := "train", what := "continue to absolute block point at restricted speed", cond := ["no block signal system"], when := "report made", quote := "restricted speed; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.567», "b/2", some 5⟩, rules := [{ kind := .duty, who := "train", what := "continue to absolute block point per signal up to 40 mph", cond := ["block signal system in operation"], when := "report made", amt := "<= 40 mph", quote := "according to signal indication but not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.567», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.567», "c/1", some 7⟩, rules := [{ kind := .duty, who := "train", what := "proceed at maximum 59 mph", cond := ["no block system", "passenger train"], when := "absolute block established", amt := "<= 59 mph", quote := "passenger train, 59 miles per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.567», "c/2", some 8⟩, rules := [{ kind := .duty, who := "train", what := "proceed at maximum 49 mph", cond := ["no block system", "freight train"], when := "absolute block established", amt := "<= 49 mph", quote := "freight train, 49 miles per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.567», "c/3", some 9⟩, rules := [{ kind := .duty, who := "train", what := "proceed at maximum 79 mph", cond := ["block signal system in operation"], when := "absolute block established", amt := "<= 79 mph", quote := "If a block signal system is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s236_568 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.568», "", none⟩, rules := [{ kind := .duty, who := "train", what := "not exceed lower speed when cab and roadway speeds differ", quote := "lower speed shall not be exceeded" }] }],
    worded := [none] }

noncomputable def c_s236_576 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.576», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "gage roadway elements monthly and test every 6 months", amt := "1 month; 6 months", quote := "elements, except track circuits, including those" }] }],
    worded := [none] }

noncomputable def c_s236_577 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.577», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "test test, acknowledgement, and cut-in circuits every 12 months", amt := "12 months", quote := "circuits shall be tested at least" }] }],
    worded := [none] }

noncomputable def c_s236_586 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.586», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and test equipped locomotive daily or within 24 hours pre-departure", exc := ["periodic tests performed every 2 months"], amt := "1 day; 24 hours", refs := [⟨UsLaw.Cfr.T49.«s236.588», "", none⟩], quote := "shall be inspected for damage to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.586», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "test responsiveness to wayside equipment and cycle locomotive device", quote := "Each equipped locomotive shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.586», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "test intermittent/noncoded continuous inductive device pickup within specified limits", quote := "shall be tested to determine that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s236_587 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.587», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "test locomotive apparatus using one of four specified methods", exc := ["equipped with mechanical trip stop"], quote := "apparatus on each locomotive, except a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.587», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.587», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.587», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.587», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.587», "b", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "perform departure test upon departure or prior to entering territory", quote := "The test shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.587», "c", some 6⟩, rules := [{ kind := .effect, who := "locomotive", what := "require only one departure test per 24-hour period", when := "making multiple trips in 24 hours", amt := "24 hours", quote := "only one departure test is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.587», "d/1", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "certify test, post cab certification, and leave supervisory office copy", quote := "Whoever performs the test shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.587», "d/2", some 9⟩, rules := [{ kind := .duty, who := "dispatcher or designated individual", what := "record test results and retain written records for 92 days", cond := ["impractical to leave copy at test"], amt := ">= 92 days", quote := "designated individual at each location, who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s236_588 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.588», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "make periodic test of apparatus every 92 days", exc := ["covered by § 236.586"], amt := "92 days", refs := [⟨UsLaw.Cfr.T49.«s236.586», "", none⟩], quote := "periodic test of the automatic train" }] }],
    worded := [none] }

noncomputable def c_s236_589 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.589», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.589», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "remove, test, and repair primary torque spring-tension relays biennially", amt := "2 years", quote := "at least once every two years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.589», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "remove, test, and repair all other relays every six years", amt := "6 years", quote := "at least once every six years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.589», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s236_590 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.590», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect, clean, and record pneumatic apparatus per § 229.29(a)", refs := [⟨UsLaw.Cfr.T49.«s229.29», "a", some 0⟩], quote := "apparatus shall be inspected, cleaned, and" },
        { kind := .duty, who := "railroad", what := "test apparatus per § 236.588 before service after out-of-use credit", refs := [⟨UsLaw.Cfr.T49.«s229.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.588», "", none⟩], quote := "apparatus shall be tested in accordance" }] }],
    worded := [none] }

noncomputable def c_s236_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.601», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "locate contingency-protection signals stopping distance before stopping point", quote := "Signals controlled by devices used to" }] }],
    worded := [none] }

noncomputable def c_s236_700 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.700», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s236_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.701», "", none⟩, rules := [{ kind := .definition, who := "Application, brake; full service", what := "application reducing pressure at service rate until maximum pressure", quote := "An application of the brakes resulting" }] }],
    worded := [none] }

noncomputable def c_s236_702 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.702», "", none⟩, rules := [{ kind := .definition, who := "Arm, semaphore", what := "part of semaphore signal displaying aspect consisting of blade and spectacle", quote := "The part of a semaphore signal" }] }],
    worded := [none] }

noncomputable def c_s236_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.703», "", none⟩, rules := [{ kind := .definition, who := "Aspect", what := "appearance of roadway or cab signal conveying an indication", quote := "The appearance of a roadway signal" }] }],
    worded := [none] }

noncomputable def c_s236_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.705», "", none⟩, rules := [{ kind := .definition, who := "Bar, locking", what := "bar in interlocking machine to which locking dogs attach", quote := "A bar in an interlocking machine" }] }],
    worded := [none] }

noncomputable def c_s236_706 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.706», "", none⟩, rules := [{ kind := .definition, who := "Bed, locking", what := "interlocking machine part containing apparatus used to interlock levers", quote := "That part of an interlocking machine" }] }],
    worded := [none] }

noncomputable def c_s236_707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.707», "", none⟩, rules := [{ kind := .definition, who := "Blade, semaphore", what := "extended part of semaphore arm showing position of arm", quote := "The extended part of a semaphore" }] }],
    worded := [none] }

noncomputable def c_s236_708 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.708», "", none⟩, rules := [{ kind := .definition, who := "Block", what := "length of track of defined limits governed by signals", quote := "A length of track of defined" }] }],
    worded := [none] }

noncomputable def c_s236_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.709», "", none⟩, rules := [{ kind := .definition, who := "Block, absolute", what := "block no train may enter while occupied by another train", quote := "A block in which no train" }] }],
    worded := [none] }

noncomputable def c_s236_710 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.710», "", none⟩, rules := [{ kind := .definition, who := "Block, latch", what := "lower extremity of latch rod engaging segment shoulder to hold lever", quote := "The lower extremity of a latch" }] }],
    worded := [none] }

noncomputable def c_s236_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.711», "", none⟩, rules := [{ kind := .definition, who := "Bond, rail joint", what := "metallic connection attached to adjoining rails ensuring electrical conductivity", quote := "A metallic connection attached to adjoining" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s236_1007, c_s236_1009, c_s236_1011, c_s236_1013, c_s236_1015, c_s236_1017, c_s236_1019, c_s236_1021, c_s236_1023, c_s236_1027, c_s236_1029, c_s236_1031, c_s236_1033, c_s236_1035, c_s236_1037, c_s236_1039, c_s236_1041, c_s236_1043, c_s236_1045, c_s236_1047, c_s236_1049, c_s236_306, c_s236_307, c_s236_308, c_s236_309, c_s236_310, c_s236_311, c_s236_312, c_s236_314, c_s236_326, c_s236_327, c_s236_328, c_s236_329, c_s236_330, c_s236_334, c_s236_335, c_s236_336, c_s236_337, c_s236_338, c_s236_339, c_s236_340, c_s236_341, c_s236_342, c_s236_376, c_s236_377, c_s236_378, c_s236_379, c_s236_380, c_s236_381, c_s236_382, c_s236_383, c_s236_384, c_s236_386, c_s236_387, c_s236_401, c_s236_402, c_s236_403, c_s236_404, c_s236_405, c_s236_407, c_s236_408, c_s236_410, c_s236_426, c_s236_476, c_s236_501, c_s236_502, c_s236_503, c_s236_504, c_s236_505, c_s236_506, c_s236_507, c_s236_508, c_s236_509, c_s236_511, c_s236_512, c_s236_513, c_s236_514, c_s236_515, c_s236_516, c_s236_526, c_s236_527, c_s236_528, c_s236_529, c_s236_531, c_s236_532, c_s236_534, c_s236_551, c_s236_552, c_s236_553, c_s236_554, c_s236_555, c_s236_556, c_s236_557, c_s236_560, c_s236_562, c_s236_563, c_s236_564, c_s236_565, c_s236_566, c_s236_567, c_s236_568, c_s236_576, c_s236_577, c_s236_586, c_s236_587, c_s236_588, c_s236_589, c_s236_590, c_s236_601, c_s236_700, c_s236_701, c_s236_702, c_s236_703, c_s236_705, c_s236_706, c_s236_707, c_s236_708, c_s236_709, c_s236_710, c_s236_711]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s236_1007, c_s236_1009, c_s236_1011, c_s236_1013, c_s236_1015, c_s236_1017, c_s236_1019, c_s236_1021, c_s236_1023, c_s236_1027, c_s236_1029].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s236_1031, c_s236_1033, c_s236_1035, c_s236_1037, c_s236_1039, c_s236_1041, c_s236_1043, c_s236_1045, c_s236_1047, c_s236_1049, c_s236_306, c_s236_307, c_s236_308, c_s236_309, c_s236_310, c_s236_311, c_s236_312, c_s236_314, c_s236_326, c_s236_327, c_s236_328, c_s236_329, c_s236_330, c_s236_334, c_s236_335, c_s236_336, c_s236_337, c_s236_338, c_s236_339, c_s236_340, c_s236_341, c_s236_342, c_s236_376, c_s236_377, c_s236_378, c_s236_379, c_s236_380, c_s236_381, c_s236_382, c_s236_383, c_s236_384, c_s236_386, c_s236_387, c_s236_401, c_s236_402, c_s236_403, c_s236_404, c_s236_405, c_s236_407, c_s236_408, c_s236_410, c_s236_426, c_s236_476, c_s236_501, c_s236_502, c_s236_503, c_s236_504, c_s236_505, c_s236_506, c_s236_507, c_s236_508, c_s236_509, c_s236_511, c_s236_512, c_s236_513, c_s236_514, c_s236_515, c_s236_516, c_s236_526, c_s236_527, c_s236_528, c_s236_529, c_s236_531, c_s236_532, c_s236_534, c_s236_551, c_s236_552, c_s236_553, c_s236_554, c_s236_555, c_s236_556, c_s236_557, c_s236_560, c_s236_562, c_s236_563, c_s236_564, c_s236_565, c_s236_566, c_s236_567, c_s236_568, c_s236_576, c_s236_577, c_s236_586, c_s236_587, c_s236_588, c_s236_589, c_s236_590, c_s236_601, c_s236_700, c_s236_701, c_s236_702, c_s236_703, c_s236_705, c_s236_706, c_s236_707, c_s236_708, c_s236_709, c_s236_710, c_s236_711].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N17
