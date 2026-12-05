import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S7
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T15.N19
open UsLaw

noncomputable def c_s996_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "work through existing compliance testing bodies", quote := "NOAA shall work, to the extent" },
        { kind := .duty, who := "sponsor", what := "propose appropriate compliance testing body", quote := "responsibility of the sponsor to propose" },
        { kind := .power, who := "NOAA", what := "accept body or select alternate", quote := "NOAA may accept this body at" },
        { kind := .duty, who := "NOAA", what := "secure cooperation of compliance testing body", quote := "NOAA will then undertake, jointly with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "write compliance tests jointly with representatives", quote := "NOAA shall undertake, jointly with representatives" },
        { kind := .permission, who := "compliance testing body", what := "determine participation in writing compliance tests", quote := "Participation in the writing of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "c", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "seek adoption of compliance tests", quote := "NOAA shall then undertake, jointly with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d", some 3⟩, rules := [{ kind := .permission, who := "NOAA", what := "proceed without compliance testing body", quote := "NOAA may, at its option, proceed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce intention to organize working group", quote := "Announce, in the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "NOAA", what := "solicit participation and manage members", quote := "Solicit, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "NOAA", what := "initiate schedule host and chair working group", quote := "Initiate, schedule, host, and chair" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "NOAA", what := "circulate drafts of working group", quote := "Circulate, via the Federal Register, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce proposed final compliance tests", quote := "Announce, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce and make available final tests", quote := "Announce, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "NOAA", what := "provide necessary administrative support", quote := "Provide the necessary administrative support." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "e", some 11⟩, rules := [{ kind := .permission, who := "NOAA", what := "adopt existing compliance tests", quote := "NOAA may, at its option, adopt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "NOAA", what := "announce intention to adopt compliance tests", quote := "Announce, in the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "NOAA", what := "solicit and consider comments on tests", quote := "Solicit, via the Federal Register or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "f", some 14⟩, rules := [{ kind := .permission, who := "NOAA", what := "write compliance tests by itself", quote := "NOAA may, at its option, proceed" },
        { kind := .procedure, who := "NOAA", what := "provide written tests for public comment", quote := "tests shall be made publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "g", some 15⟩, rules := [{ kind := .duty, who := "NOAA", what := "consider tests and comments and decide", quote := "NOAA shall consider the resulting compliance" },
        { kind := .duty, who := "NOAA", what := "publicly announce compliance tests decision", quote := "NOAA's decision shall be publicly announced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.12», "h", some 16⟩, rules := [{ kind := .right, who := "any party", what := "request reconsideration of compliance tests decision", when := "within 30 days of announcement", refs := [⟨UsLaw.Cfr.T15.«s996.12», "g", some 15⟩], quote := "Any party may request NOAA to" },
        { kind := .duty, who := "NOAA", what := "decide on reconsideration of compliance tests", when := "within 60 calendar days", quote := "NOAA shall have, if its other" },
        { kind := .effect, who := "NOAA decision", what := "be final if unappealed or reconsidered", refs := [⟨UsLaw.Cfr.T15.«s996.12», "g", some 15⟩], quote := "NOAA's original decision if unappealed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s996_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "a", some 0⟩, rules := [{ kind := .power, who := "NOAA", what := "decide whether to offer certification", quote := "NOAA may decide at any time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "b", some 5⟩, rules := [{ kind := .duty, who := "NOAA", what := "publicly announce certification offer decision", quote := "NOAA's decision as to whether certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "c", some 6⟩, rules := [{ kind := .right, who := "any entity", what := "request reconsideration of certification decision", when := "within 30 days of announcement", refs := [⟨UsLaw.Cfr.T15.«s996.13», "b", some 5⟩], quote := "Any entity may request NOAA to" },
        { kind := .duty, who := "NOAA", what := "decide on reconsideration of certification", when := "within 60 calendar days", quote := "NOAA shall have, if its other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.13», "d", some 7⟩, rules := [{ kind := .effect, who := "NOAA decision", what := "be final if unappealed or reconsidered", refs := [⟨UsLaw.Cfr.T15.«s996.13», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s996.13», "c", some 6⟩], quote := "NOAA's original decision if unappealed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s996_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "the National Oceanic and Atmospheric Administration", quote := "Agency means the National Oceanic and" },
        { kind := .definition, who := "Applicant", what := "non-Federal entity submitting hydrographic product for certification", refs := [⟨UsLaw.Cfr.T15.«s996.2», "", none⟩], quote := "Applicant means a non-Federal entity" },
        { kind := .definition, who := "Certification", what := "determination that hydrographic product met established requirements", refs := [⟨UsLaw.Cfr.T15.«s996.2», "", none⟩], quote := "Certification means a determination made by" },
        { kind := .definition, who := "Department", what := "the Department of Commerce", quote := "Department means the Department of Commerce." },
        { kind := .definition, who := "Hydrographic data", what := "information acquired through surveying and observations used for services", quote := "Hydrographic data means information acquired through" },
        { kind := .definition, who := "Hydrographic product", what := "publicly or commercially available non-Federal product displaying data", refs := [⟨UsLaw.Cfr.T15.«s996.2», "", none⟩], quote := "Hydrographic product means any publicly or" },
        { kind := .definition, who := "Hydrographic product class", what := "group of hydrographic products with similar traits", refs := [⟨UsLaw.Cfr.T15.«s996.2», "", none⟩], quote := "Hydrographic product class means a group" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Hydrographic services", what := "management of marine data, nautical systems, related activities", refs := [⟨UsLaw.Cfr.T15.«s996.2», "1", some 0⟩, ⟨UsLaw.Cfr.T15.«s996.2», "2", some 1⟩], quote := "Hydrographic services means" },
        { kind := .definition, who := "Quality Assurance Program", what := "procedures for proposal, standard development, and product certification", quote := "Quality Assurance Program means a set" },
        { kind := .definition, who := "Quality Assurance Program implementation", what := "execution of Quality Assurance Program procedures for products", refs := [⟨UsLaw.Cfr.T15.«s996.2», "", none⟩], quote := "Quality Assurance Program implementation means the" },
        { kind := .definition, who := "Sponsor", what := "non-Federal entity submitting product for standard development", refs := [⟨UsLaw.Cfr.T15.«s996.2», "", none⟩], quote := "Sponsor means a non-Federal entity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s996_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "a", some 0⟩, rules := [{ kind := .right, who := "any non-Federal entity", what := "submit hydrographic product for certification", quote := "any non-Federal entity may submit a" },
        { kind := .definition, who := "applicant", what := "non-Federal entity submitting product for certification", quote := "non-Federal entity shall be known as" },
        { kind := .procedure, who := "applicant", what := "submit certification application in writing", quote := "Submission shall be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "a/4", some 4⟩, rules := [{ kind := .power, who := "NOAA", what := "accept or select alternate testing body", quote := "which NOAA may accept at its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.20», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s996_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA and applicant", what := "submit product to testing body", quote := "NOAA and the applicant shall submit" },
        { kind := .duty, who := "testing body", what := "determine compliance and provide written documentation", quote := "That body shall determine compliance or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.21», "b", some 1⟩, rules := [{ kind := .power, who := "NOAA", what := "perform have performed or waive tests", quote := "NOAA may choose, at its option" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.21», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "change and retest failing items", quote := "Items failing the compliance tests may" },
        { kind := .effect, who := "retested items", what := "be deemed compliant upon passing retest", quote := "passing the compliance test upon retest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s996_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "a", some 0⟩, rules := [{ kind := .effect, who := "passing hydrographic product", what := "automatically considered for certification by NOAA", quote := "shall automatically be considered for certification" },
        { kind := .duty, who := "NOAA", what := "make certification determination within 60 days", when := "within 60 calendar days", quote := "NOAA shall make its certification determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "b", some 6⟩, rules := [{ kind := .duty, who := "NOAA", what := "designate affirmative product as certified", quote := "affirmative shall be designated as “certified”" },
        { kind := .duty, who := "NOAA", what := "provide written document and announce certification", quote := "NOAA shall provide a written document" },
        { kind := .effect, who := "certification", what := "mean product complies with standard", quote := "Certification shall mean that the hydrographic" },
        { kind := .effect, who := "certification", what := "convey no warranty liability or endorsement", quote := "Certification conveys no express or implied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "c", some 7⟩, rules := [{ kind := .effect, who := "certification", what := "last for term of 3 years", exc := ["otherwise specified by Administrator"], amt := "3 years", quote := "Certification shall be for a term" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "d", some 8⟩, rules := [{ kind := .power, who := "NOAA", what := "renew certification for 2 years", amt := "2 years", quote := "certification may be renewed, at the" },
        { kind := .procedure, who := "sponsor", what := "request certification renewal in writing", when := "at least 120 calendar days", quote := "Sponsors may request the renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "e", some 13⟩, rules := [{ kind := .duty, who := "NOAA", what := "decide whether to renew certification", when := "within 60 calendar days", quote := "NOAA shall decide within 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "f", some 14⟩, rules := [{ kind := .right, who := "sponsor", what := "request reconsideration of renewal decision", when := "postmarked within 30 days", refs := [⟨UsLaw.Cfr.T15.«s996.22», "e", some 13⟩], quote := "sponsor shall have an opportunity to" },
        { kind := .duty, who := "NOAA", what := "decide on reconsideration of renewal", when := "within 30 calendar days", quote := "NOAA shall have, if its other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.22», "g", some 15⟩, rules := [{ kind := .effect, who := "NOAA renewal decision", what := "be final if unappealed or reconsidered", refs := [⟨UsLaw.Cfr.T15.«s996.22», "e", some 13⟩, ⟨UsLaw.Cfr.T15.«s996.22», "f", some 14⟩], quote := "NOAA's decision, either the original decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s996_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a", some 0⟩, rules := [{ kind := .power, who := "NOAA", what := "audit certified hydrographic products", quote := "NOAA may audit hydrographic products it" },
        { kind := .permission, who := "NOAA", what := "conduct audits without advance notification", quote := "NOAA may conduct audits without advance" },
        { kind := .duty, who := "NOAA", what := "schedule visits to facilities", quote := "visits to companies' facilities will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "b", some 7⟩, rules := [{ kind := .power, who := "NOAA", what := "decertify hydrographic product based on audit", quote := "NOAA may decertify a hydrographic product" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "c", some 13⟩, rules := [{ kind := .permission, who := "producing company", what := "decline to reveal information during audit", quote := "producing company may decline to reveal" },
        { kind := .power, who := "NOAA", what := "decertify based on lack of information", quote := "NOAA reserves the right to decertify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "d", some 14⟩, rules := [{ kind := .duty, who := "NOAA", what := "notify producing entity in writing of decertification", quote := "" },
        { kind := .right, who := "producing entity", what := "request reconsideration within 30 days", when := "within 30 days", quote := "entity shall have 30 days to" },
        { kind := .permission, who := "producing entity", what := "correct cited deficiencies within 30 days", when := "within 30 days", quote := "entity may correct the deficiencies cited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "e", some 15⟩, rules := [{ kind := .duty, who := "NOAA", what := "issue decertification decision within 60 days", when := "within 60 calendar days", quote := "NOAA shall have 60 calendar days" },
        { kind := .duty, who := "NOAA", what := "publish decertification decision and notify entity", quote := "decision and NOAA's reason for its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "f", some 16⟩, rules := [{ kind := .effect, who := "decertification", what := "be final if unappealed or uncorrected", when := "within 30 days", refs := [⟨UsLaw.Cfr.T15.«s996.23», "d", some 14⟩], quote := "decertification, if unappealed or uncorrected" },
        { kind := .duty, who := "NOAA", what := "notify producing entity and announce decertification", quote := "NOAA shall notify the producing entity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.23», "g", some 17⟩, rules := [{ kind := .duty, who := "manufacturers", what := "discontinue claims of certification upon decertification", when := "upon decertification", quote := "manufacturers shall discontinue all claims of" },
        { kind := .duty, who := "manufacturers", what := "discontinue use of NOAA emblem upon decertification", when := "upon decertification", quote := "shall discontinue use of the NOAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s996_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.3», "", none⟩, rules := [{ kind := .power, who := "NOAA", what := "charge non-refundable sums for Quality Assurance Program activities", quote := "NOAA may charge for its Quality" },
        { kind := .duty, who := "NOAA", what := "promptly notify sponsor of fee changes", quote := "NOAA will promptly notify the sponsor" },
        { kind := .permission, who := "sponsor", what := "withdraw hydrographic products from consideration upon fee change", quote := "permit the sponsor to withdraw hydrographic" }] }],
    worded := [none] }

noncomputable def c_s996_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "obtain separate written permission for emblem", quote := "emblem on certified hydrographic products requires" },
        { kind := .duty, who := "user", what := "indicate what is and is not certified", cond := ["emblem used on products including others"], quote := "clear indication shall be made as" },
        { kind := .effect, who := "other data or products", what := "not constitute NOAA endorsement or favoritism", quote := "inclusion of other data or products" },
        { kind := .procedure, who := "requesting entity", what := "submit written request for emblem use", quote := "Requests for use of the NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.30», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s996_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "a", some 0⟩, rules := [{ kind := .power, who := "NOAA", what := "terminate program for product or class", when := "before certification is awarded", quote := "NOAA reserves the right to terminate" },
        { kind := .duty, who := "NOAA", what := "notify sponsor and state termination reasons", cond := ["NOAA terminates program"], refs := [⟨UsLaw.Cfr.T15.«s996.31», "a", some 0⟩], quote := "NOAA shall give written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "b", some 5⟩, rules := [{ kind := .right, who := "sponsor or interested party", what := "request reconsideration of termination action", when := "within 30 days", refs := [⟨UsLaw.Cfr.T15.«s996.31», "a", some 0⟩], quote := "interested parties shall have 30 days" },
        { kind := .duty, who := "NOAA", what := "decide on reconsideration of termination", when := "within 60 calendar days", quote := "NOAA shall have, if its other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.31», "c", some 6⟩, rules := [{ kind := .effect, who := "NOAA termination decision", what := "be final if unappealed or reconsidered", refs := [⟨UsLaw.Cfr.T15.«s996.31», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s996.31», "b", some 5⟩], quote := "NOAA's decision, either the original decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s996_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "a", some 0⟩, rules := [{ kind := .right, who := "any entity", what := "appeal final program decision", quote := "Any entity may appeal a final" },
        { kind := .procedure, who := "appealing entity", what := "submit appeal in writing", quote := "appeal shall be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s996.32», "b", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "arbitrate appeals using established procedures", quote := "Appeals shall be arbitrated by the" },
        { kind := .effect, who := "arbitration determination", what := "be final for judicial review purposes", quote := "determination from this arbitration shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s996_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.33», "", none⟩, rules := [{ kind := .effect, who := "entering or participating party", what := "accept program procedures and decision finality", quote := "all parties acknowledge and accept the" },
        { kind := .effect, who := "submitted information", what := "be deemed in public domain without protection", quote := "information submitted to NOAA under this" }] }],
    worded := [none] }

noncomputable def c_s996_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s996.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s996.4», "", none⟩, rules := [{ kind := .exemption, who := "Government of the United States", what := "not liable for negligence of certified product producers", quote := "The Government of the United States" }] }],
    worded := [none] }

noncomputable def c_s997_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.1», "", none⟩, rules := [{ kind := .definition, who := "certification", what := "granting by NOAA of participating RCOS status", quote := "the term “certification” means the granting" },
        { kind := .effect, who := "applicant", what := "not considered participating in System", exc := ["agrees to certification standards", "declared certified RCOS by Administrator"], quote := "An applicant will not be considered" },
        { kind := .definition, who := "equipment", what := "functionally complete tangible asset costing over $5,000", amt := "$5,000", quote := "the term “equipment” is defined as" },
        { kind := .effect, who := "sensors", what := "considered equipment subject to $5,000 minimum cost", amt := "$5,000", quote := "Both individual sensors and collections of" },
        { kind := .definition, who := "non-Federal assets", what := "coastal and ocean observation technologies integrated into System", quote := "term “non-Federal assets” means all relevant" },
        { kind := .definition, who := "owned and/or operated by the RCOS", what := "non-Federal assets owned, operated, or financially supported", quote := "term “owned and/or operated by the RCOS”" },
        { kind := .definition, who := "regional coastal observing system", what := "certified or established body coordinating interests at regional level", quote := "term “regional coastal observing system” means" },
        { kind := .definition, who := "Employee of a Regional Information Coordination Entity", what := "individual identified in regulations satisfying specified requirements", refs := [⟨UsLaw.Cfr.T15.«s997.23», "d/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s997.23», "f/1", some 28⟩, ⟨UsLaw.Cfr.T15.«s997.26», "c", some 4⟩], quote := "term “Employee of a Regional Information" },
        { kind := .definition, who := "System", what := "National Integrated Coastal and Ocean Observation System", refs := [⟨UsLaw.Usc.T33.«s3603», "", none⟩], quote := "term “System” means the National Integrated" },
        { kind := .definition, who := "System Plan", what := "plan in Ocean.US Publication No. 9 as updated", quote := "term “System Plan” means the plan" }] }],
    worded := [none] }

noncomputable def c_s997_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.10», "", none⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "submit application for certification as an RCOS", quote := "Any non-Federal entity may submit an" }] }],
    worded := [none] }

noncomputable def c_s997_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application package containing subpart C information and form", quote := "applicant for certification shall submit an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application package to specified NOAA address or online", quote := "Submission shall be made to NOAA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s997_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "NOAA", what := "review application package and decide certification within 90 days", when := "within 90 calendar days of receipt", quote := "NOAA shall have up to 90" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.12», "b", some 1⟩, rules := [{ kind := .power, who := "NOAA", what := "request additional information before 90 calendar days elapse", quote := "NOAA may request additional information" },
        { kind := .procedure, who := "NOAA", what := "review application and decide certification within 30 additional days", cond := ["NOAA requested additional information"], when := "up to 30 additional calendar days", quote := "NOAA shall have up to 30" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "NOAA", what := "base certification decision on IOOC criteria and regulations", quote := "NOAA's decision whether to certify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s997_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "deliver certification decision and reason by mail and electronically", quote := "NOAA's decision whether to certify the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.13», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "designate certified applicant and memorialize status via MOA", cond := ["certification determination in affirmative"], quote := "Applicants receiving a certification determination in" },
        { kind := .effect, who := "certification", what := "incorporates an RCOS into the System", quote := "Certification shall mean that an RCOS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.13», "c", some 2⟩, rules := [{ kind := .duty, who := "certified RCOS", what := "notify NOAA of substantive change and request approval", quote := "certified RCOS shall provide NOAA with" },
        { kind := .procedure, who := "NOAA", what := "review and decide on requested change within 30 days", when := "within 30 calendar days of receipt", quote := "NOAA shall have up to 30" },
        { kind := .duty, who := "NOAA", what := "include decision and reason in written notification", quote := "NOAA's decision, along with the reason" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s997_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.14», "a", some 0⟩, rules := [{ kind := .effect, who := "certification", what := "lasts for term of 5 years", exc := ["otherwise specified by NOAA Administrator"], quote := "Certification of an RCOS shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.14», "b", some 1⟩, rules := [{ kind := .permission, who := "NOAA", what := "renew certification for a period of five years", quote := "Certification may be renewed, at the" },
        { kind := .duty, who := "RCOS", what := "submit written renewal request and materials at least 120 days early", when := "at least 120 calendar days before expiration", quote := "RCOS seeking to renew its certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "NOAA", what := "review renewal request and decide within 90 calendar days", when := "within 90 calendar days of receipt", quote := "NOAA shall have up to 90" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.14», "d", some 3⟩, rules := [{ kind := .power, who := "NOAA", what := "request additional information before 90 calendar days elapse", quote := "NOAA may request additional information" },
        { kind := .procedure, who := "NOAA", what := "review renewal request and decide within 30 additional days", cond := ["NOAA requested additional information"], when := "up to 30 additional calendar days", quote := "NOAA shall have up to 30" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.14», "e", some 4⟩, rules := [{ kind := .procedure, who := "NOAA", what := "base renewal decision on IOOC criteria and regulations", quote := "NOAA's decision whether to renew the" },
        { kind := .duty, who := "NOAA", what := "include renewal decision and reason in written notification", quote := "NOAA's decision, along with the reason" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s997_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "a", some 0⟩, rules := [{ kind := .power, who := "NOAA", what := "audit certified RCOS to ensure compliance", quote := "NOAA may audit an RCOS that" },
        { kind := .duty, who := "NOAA", what := "notify RCOS of audit intent and coordinate schedule and process", quote := "NOAA will notify the RCOS of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "b", some 1⟩, rules := [{ kind := .power, who := "NOAA", what := "decertify an RCOS", quote := "NOAA may decertify an RCOS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "NOAA", what := "decertify RCOS", cond := ["audit indicates RCOS fails certification requirements"], quote := "results of an audit indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "NOAA", what := "decertify RCOS", cond := ["other relevant reasons become apparent"], quote := "Other relevant reasons for decertification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "c", some 4⟩, rules := [{ kind := .duty, who := "NOAA", what := "include intent to decertify, deficiencies, and corrective actions in notice", quote := "NOAA's intent to decertify an" },
        { kind := .right, who := "RCOS", what := "request reconsideration or correct deficiencies within 45 calendar days", when := "within 45 calendar days of notice", quote := "an RCOS shall have up to" },
        { kind := .duty, who := "RCOS", what := "notify NOAA in writing and provide evidence of corrective action", cond := ["RCOS elects to correct deficiencies"], when := "within 45 calendar days", quote := "notify NOAA in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "d", some 5⟩, rules := [{ kind := .procedure, who := "NOAA", what := "review reconsideration request or corrective action within 60 days", when := "up to 60 calendar days after receipt", quote := "NOAA shall have up to 60" },
        { kind := .duty, who := "NOAA", what := "deliver decertification decision and reason by mail and electronically", quote := "NOAA's decision, along with the reason" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "e", some 6⟩, rules := [{ kind := .effect, who := "decertified RCOS", what := "no longer incorporated into the System", when := "upon decertification", quote := "an RCOS shall no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.15», "f", some 7⟩, rules := [{ kind := .right, who := "RCOS", what := "terminate certification voluntarily by written notification to NOAA", when := "at any time", quote := "RCOS may act voluntarily to terminate" },
        { kind := .effect, who := "RICE", what := "no longer incorporated into the System", when := "upon receipt of termination notification", quote := "RICE will no longer be incorporated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s997_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.16», "", none⟩, rules := [{ kind := .effect, who := "NOAA decision", what := "constitutes final agency action", quote := "NOAA's decision, whether to certify, renew" }] }],
    worded := [none] }

noncomputable def c_s997_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.2», "", none⟩, rules := [{ kind := .duty, who := "RCOS", what := "acknowledge and accept procedures and requirements of regulations", when := "voluntary entrance or participation in System", quote := "RCOS acknowledges and accepts the procedures" }] }],
    worded := [none] }

noncomputable def c_s997_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.20», "a", some 0⟩, rules := [{ kind := .definition, who := "describe", what := "give an account in text responding to certification requirement", quote := "verb “describe” is used it indicates" },
        { kind := .duty, who := "RICE", what := "provide text with sufficient information demonstrating satisfaction of requirement", cond := ["verb \"describe\" is used"], quote := "This text shall contain sufficient information" },
        { kind := .permission, who := "RCOS", what := "include links to additional information", quote := "RCOS may include a link(s) to" },
        { kind := .definition, who := "document", what := "furnish a document responding to the requirement", quote := "verb “document” is used, it indicates" },
        { kind := .duty, who := "RCOS", what := "furnish document and accompanying explanatory text statement", cond := ["verb \"document\" is used"], quote := "RCOS shall furnish a document(s) that" },
        { kind := .permission, who := "RICE", what := "include link to document in accompanying text statement", quote := "RICE may include a link to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.20», "b", some 1⟩, rules := [{ kind := .permission, who := "RCOS", what := "reference existing documents or submit directly or post online", quote := "Documentation that addresses the certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.20», "c", some 2⟩, rules := [{ kind := .duty, who := "RCOS", what := "submit application addressing all subpart requirements for certification", quote := "RCOS must submit an application that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s997_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "a", some 0⟩, rules := [{ kind := .duty, who := "RCOS", what := "demonstrate capable organizational structure reflecting specified needs", quote := "RCOS must demonstrate an organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe RCOS organizational structure in application", quote := "Describe the RCOS's organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "document ability to satisfy legal criteria for funds and agreements", quote := "Document the RCOS's ability to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "document measures for addressing accountability and liability", quote := "Document the RCOS's measures for addressing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe process used to set priorities for distributing funds", quote := "Describe the process the RCOS uses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate selection and representativeness of Governing Board", quote := "How the composition of the Governing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate how and frequency of advice on diversity and engagement", quote := "How and with what frequency the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate collection, assessment, and response to user feedback", quote := "How the RCOS collects and assesses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate steps ensuring transparency of priorities and system design", quote := "Steps the RCOS takes to ensure" },
        { kind := .duty, who := "RCOS", what := "make priorities and regional system design decisions accessible online", quote := "RCOS priorities and regional system design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s997_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe process for formal participation in governance activities", quote := "process by which individuals or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe rights and responsibilities of governance participation", quote := "rights and responsibilities of this participation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.22», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe process for striving for organizational diversity", quote := "process by which the RCOS strives" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.22», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how RCOS allows participation from adjacent regions or nations", quote := "How the RCOS allows for participation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s997_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "RCOS", what := "operate under strategic operational plan ensuring administration of programs", quote := "Develop and operate under a strategic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "RCOS", what := "work cooperatively to identify and provide information products", quote := "Work cooperatively with governmental and non-governmental" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Strategic Operational Plan addressing paragraphs (b) through (g)", refs := [⟨UsLaw.Cfr.T15.«s997.23», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s997.23», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s997.23», "d", some 12⟩, ⟨UsLaw.Cfr.T15.«s997.23», "e", some 23⟩, ⟨UsLaw.Cfr.T15.«s997.23», "f", some 27⟩, ⟨UsLaw.Cfr.T15.«s997.23», "g", some 37⟩], quote := "application must contain a Strategic Operational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe role of RCOS in regional System development", quote := "role of the RCOS in furthering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe process for updating plan every five years and seeking input", quote := "process by which the RCOS updates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe primary partners and contributing observing systems", quote := "RCOS's primary partners and any contributing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how RCOS addresses specified marine, coastal, ecosystem, climate areas", quote := "How the RCOS addresses marine operations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe major objectives guiding RCOS priorities", quote := "major objectives that guide the RCOS's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe desired outcomes of observing system", quote := "Describes the desired outcomes of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operational observing system elements delivering outcomes", quote := "Describes the elements of the operational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "document operations manager has required qualifications, education, and experience", quote := "Documents to NOAA's satisfaction that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "identify individual responsible for overall RCOS management", quote := "Identify the individual(s) responsible for overall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify individual responsible for regional observations system management", quote := "Identify, as applicable, the individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/3/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide curriculum vitae for each identified individual", quote := "Provide the curriculum vitae for each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/3/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify procedures used to evaluate capabilities of operational management", refs := [⟨UsLaw.Cfr.T15.«s997.23», "d/3", some 15⟩], quote := "Identify the procedures used to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/4/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe SOPs for calibrating, validating, operating, and maintaining equipment", quote := "Describe the RCOS's standard operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/4/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe SOPs for maintaining equipment inventories and logs", quote := "Describe the RCOS's standard operating procedures for maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "e/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "identify guiding principles informing sustainment and enhancement strategy", quote := "Identify the guiding principles that inform" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "e/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "reference and connect to 5-to-10-year regional Build-out Plan", quote := "Reference and show connections to a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "e/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "relate annual planning process reviewing priorities and enhancement plans", quote := "Relate the annual planning process the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "document data operations manager has required technical skills and qualifications", quote := "Documents to NOAA's satisfaction that the individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "identify individual responsible for observation data coordination and management", quote := "Identify the individual(s) responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide curriculum vitae for identified data operations individual", quote := "Provide the curriculum vitae for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/1/iii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "identify procedures used to evaluate data operations manager capability", refs := [⟨UsLaw.Cfr.T15.«s997.23», "f/1", some 28⟩], quote := "Identify the procedures used to evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/2", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how data are ingested, managed, transformed, and distributed", quote := "Describes how data are ingested, managed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/3", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe data quality control procedures applied to non-federal data", quote := "Describes the data quality control procedures" },
        { kind := .duty, who := "RCOS", what := "quality control all data and employ QARTOD procedures", quote := "All data shall be quality controlled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/4", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "adhere to NOAA Data Sharing Procedural Directive", quote := "Adheres to the NOAA Data Sharing" },
        { kind := .permission, who := "RCOS", what := "make non-IOOS-funded data available under data provider agreement", quote := "data may be made available in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/5", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe implementation of IOOC and U.S. IOOS data management protocols", quote := "Describes how the RCOS will implement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/6", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "document data archiving process or describe national archive center intent", quote := "Documents the RCOS's data archiving process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "g/1", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "identify who supports the RICE financially", quote := "Identifies who supports the RICE financially" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "g/2", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "identify how RCOS priorities guide funding decisions", quote := "Identifies how RCOS priorities guide funding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "g/3", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "assess funding constraints and associated risks to observing System", quote := "Assesses funding constraints and the associated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s997_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.24», "a", some 0⟩, rules := [{ kind := .duty, who := "RCOS", what := "identify observation gaps and transmit information to IOOC via Program Office", quote := "RCOS must identify gaps in observation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "document RCOS asset inventory contains up-to-date information", quote := "Document that the RCOS's asset inventory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide regional Build-out Plan identifying priorities and integrated system", quote := "Provide a regional Build-out Plan that" },
        { kind := .duty, who := "RCOS", what := "review and update regional Build-out Plan every five years", when := "at least once every five years", quote := "RCOS shall review and update the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "document priority regional observation gaps from inventory and plan analysis", quote := "Document the priority regional gaps in" },
        { kind := .duty, who := "RCOS", what := "review and update priority regional gaps analysis every five years", when := "at least once every five years", quote := "RCOS shall review and update the analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s997_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.25», "a", some 0⟩, rules := [{ kind := .duty, who := "RCOS", what := "comply with all financial oversight requirements", cond := ["seeking to become certified"], refs := [⟨UsLaw.Cfr.T15.«s997.25», "a", some 0⟩], quote := "comply with all financial oversight requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "document compliance with terms of 2 CFR 215 Subpart C", quote := "application shall document compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.25», "c", some 2⟩, rules := [{ kind := .duty, who := "RCOS", what := "document annually operating and maintenance costs and provide upon request", quote := "document annually the RCOS's operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s997_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "a", some 0⟩, rules := [{ kind := .effect, who := "non-Federal asset or regional information coordination entity", what := "deemed part of NOAA for liability from observation data", refs := [⟨UsLaw.Cfr.T15.«s997.26», "a", some 0⟩], quote := "considered to be part of the" },
        { kind := .effect, who := "employee", what := "deemed employee of the Federal Government for tort liability", when := "operating within scope of employment", refs := [⟨UsLaw.Cfr.T15.«s997.26», "a", some 0⟩], quote := "deemed to be an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "RCOS", what := "granted civil liability protection only if certified and participating", refs := [⟨UsLaw.Cfr.T15.«s997.26», "b/2", some 3⟩], quote := "applies only to an RCOS that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "RCOS", what := "granted civil liability protection only if integrated by memorandum", refs := [⟨UsLaw.Cfr.T15.«s997.26», "b/1", some 2⟩], quote := "integrated into the System by memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "c", some 4⟩, rules := [{ kind := .definition, who := "employee of a regional information coordination entity", what := "individual satisfying requirements in (1), (2), and (3)", refs := [⟨UsLaw.Cfr.T15.«s997.26», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s997.26», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s997.26», "c/3", some 7⟩], quote := "individual who satisfies all of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "c/1", some 5⟩, rules := [{ kind := .other, who := "individual", what := "employed or contracted by certified integrated participating RCOS", refs := [⟨UsLaw.Cfr.T15.«s997.26», "b", some 1⟩], quote := "employed or contracted by a certified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "c/2", some 6⟩, rules := [{ kind := .other, who := "individual", what := "identified by RCOS as responsible for observation data", refs := [⟨UsLaw.Cfr.T15.«s997.23», "d/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s997.23», "f/1/i", some 29⟩], quote := "identified by the RCOS, as required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "c/3", some 7⟩, rules := [{ kind := .other, who := "individual", what := "responsive to federal government control", quote := "responsive to federal government control" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "d", some 8⟩, rules := [{ kind := .effect, who := "employee of an RCOS", what := "liability protection applies only if meeting (c) and responsible", refs := [⟨UsLaw.Cfr.T15.«s997.26», "c", some 4⟩], quote := "applies only to specific individuals employed" },
        { kind := .duty, who := "RCOS", what := "identify to NOAA's satisfaction specified responsible individuals", quote := "RCOS must identify to NOAA's satisfaction" },
        { kind := .duty, who := "RCOS", what := "concede power to NOAA to ensure compliance and responsiveness", quote := "RCOS will concede to NOAA the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s998_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.1», "", none⟩, rules := [{ kind := .definition, who := "Administration", what := "National Oceanic and Atmospheric Administration", quote := "Administration means the National Oceanic" },
        { kind := .definition, who := "Administrator", what := "Under Secretary of Commerce for Oceans and Atmosphere and NOAA Administrator", quote := "Administrator means the Under Secretary" },
        { kind := .definition, who := "ADSO", what := "active duty service obligation", quote := "ADSO means active duty service obligation" },
        { kind := .definition, who := "Chain of command", what := "succession of commanding officers and supervisory personnel exercising control", quote := "Chain of command means the succession" },
        { kind := .definition, who := "Civilian training and advanced education", what := "postsecondary education or training excluding technical training, workshops, short programs", quote := "Civilian training and advanced education means" },
        { kind := .definition, who := "Director", what := "Director of NOAA Corps and Office of Marine and Aviation Operations", quote := "Director means the Director of NOAA" },
        { kind := .definition, who := "Officer candidate", what := "individual enrolled in basic officer training under consideration for appointment", refs := [⟨UsLaw.Usc.T33.«s3021», "a/2/A", some 9⟩], quote := "Officer candidate means an individual who" },
        { kind := .definition, who := "NOAA Corps", what := "commissioned officer corps of NOAA", quote := "NOAA Corps means the commissioned officer" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary means the Secretary of Commerce" },
        { kind := .definition, who := "Written agreement", what := "agreement between Secretary and officer or candidate describing obligated service", quote := "Written agreement means an agreement entered" }] }],
    worded := [none] }

noncomputable def c_s998_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine number of appointments of officer candidates annually", quote := "Secretary shall determine the number of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet all qualifications described in § 998.11", refs := [⟨UsLaw.Cfr.T15.«s998.11», "", none⟩], quote := "meet all qualifications described in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select and appoint officer candidates according to § 998.12", refs := [⟨UsLaw.Cfr.T15.«s998.12», "", none⟩], quote := "Selection and appointment of officer candidates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "dismiss unsatisfactory or unadapted officer candidate from training class", quote := "Secretary may dismiss any officer candidate" },
        { kind := .duty, who := "officer candidate", what := "comply with all rules governing discipline prescribed by Director", quote := "subject to all rules governing discipline" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "e", some 4⟩, rules := [{ kind := .duty, who := "officer candidate", what := "sign agreement with Secretary regarding term of service", refs := [⟨UsLaw.Cfr.T15.«s998.10», "e/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s998.10», "e/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s998.10», "e/3", some 7⟩], quote := "Each officer candidate shall sign an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "officer candidate", what := "complete instruction of NOAA Corps Basic Officer Training Class", quote := "Complete the course of instruction of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "e/2", some 6⟩, rules := [{ kind := .duty, who := "officer candidate", what := "accept tendered appointment to grade of ensign upon graduation", quote := "accept an appointment, if tendered, to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "e/3", some 7⟩, rules := [{ kind := .duty, who := "officer candidate", what := "serve on active duty for at least four years immediately", amt := "4 years", quote := "Serve on active duty in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "f", some 8⟩, rules := [{ kind := .effect, who := "officer candidate or former officer candidate", what := "considered in breach of written agreement if not fulfilling service", refs := [⟨UsLaw.Cfr.T15.«s998.10», "e/3", some 7⟩], quote := "considered to be in breach of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "g", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "subject to repayment provisions of § 998.30", cond := ["in breach of written agreement"], refs := [⟨UsLaw.Cfr.T15.«s998.30», "", none⟩], quote := "subject to the repayment provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s998_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be a citizen of the United States of good moral character", quote := "citizen of the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be able to obtain and maintain Secret security clearance", quote := "able to obtain and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet physical and mental qualifications directed by Secretary", quote := "Meet physical and mental qualifications as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "hold baccalaureate degree and complete 48 semester hours STEM coursework", exc := ["coursework waived by Director"], amt := "48 semester hours", quote := "completed at least 48 semester (72" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "not have twice failed selection for promotion in uniformed service", quote := "Have not twice failed selection for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s998_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe number of applicants to select and basic qualifications", quote := "Secretary shall prescribe the number of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.12», "b", some 1⟩, rules := [{ kind := .duty, who := "personnel board", what := "review qualified applicants and recommend appointments to Secretary and President", refs := [⟨UsLaw.Usc.T33.«s3022», "", none⟩], quote := "review all qualified applicants and make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.12», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make temporary appointments in grade of officer candidate", quote := "Secretary shall make those temporary appointments" },
        { kind := .prohibition, who := "Secretary", what := "appoint graduating officer candidate to any grade other than ensign", quote := "may not be made in any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "officer candidate", what := "take rank according to proficiency shown by order of merit", quote := "take rank according to their proficiency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s998_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.20», "", none⟩, rules := [{ kind := .other, who := "active duty NOAA Corps officers and officer candidates", what := "subpart applies to all active duty officers and candidates", scope := "/us/cfr/t15/pt998/sbC", quote := "subpart applies to all active duty" }] }],
    worded := [none] }

noncomputable def c_s998_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA Corps", what := "establish policies and procedures for ADSO receipt, computation, notice, management", scope := "/us/cfr/t15/pt998/sbC", quote := "subpart establishes policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NOAA Corps", what := "assist NOAA Corps in effectively managing resources and workforce", scope := "/us/cfr/t15/pt998/sbC", quote := "ADSOs are intended to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "NOAA Corps", what := "assist NOAA Corps in accomplishing assigned missions", scope := "/us/cfr/t15/pt998/sbC", quote := "Accomplishing its assigned missions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "NOAA Corps", what := "assist in maintaining experienced and well-qualified officer force", scope := "/us/cfr/t15/pt998/sbC", quote := "Maintaining an experienced and well-qualified officer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "NOAA Corps", what := "ensure reasonable return following expenditure of public funds", scope := "/us/cfr/t15/pt998/sbC", quote := "Ensuring a reasonable return to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "c", some 6⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "expenditure of public funds continues across training and education programs", quote := "Public funds are expended starting with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s998_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.22», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "complete at least four years of obligated service upon appointment", amt := "4 years", quote := "complete at least four years of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur and fulfill ADSO before eligible for voluntary separation", exc := ["waived by Director"], refs := [⟨UsLaw.Cfr.T15.«s998.29», "", none⟩], quote := "incur an ADSO. Officers must fulfill" },
        { kind := .power, who := "Director", what := "grant waiver of ADSO", refs := [⟨UsLaw.Cfr.T15.«s998.29», "", none⟩], quote := "Director may grant a waiver of" },
        { kind := .prohibition, who := "NOAA Corps", what := "obligate officer beyond fulfilled ADSO dates without written consent", quote := "not be further obligated beyond the" },
        { kind := .effect, who := "NOAA Corps officer", what := "may incur ADSO up to six years for training", amt := "6 years", quote := "incur an ADSO for up to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.22», "c", some 2⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "enter into written agreement describing obligated service requirements", refs := [⟨UsLaw.Cfr.T15.«s998.30», "", none⟩], quote := "All NOAA Corps officers shall enter" },
        { kind := .duty, who := "NOAA Corps", what := "document total training cost subject to repayment provisions", refs := [⟨UsLaw.Cfr.T15.«s998.30», "", none⟩], quote := "written agreement shall document the total" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s998_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.23», "", none⟩, rules := [{ kind := .effect, who := "officer candidate", what := "incur 4-year ADSO upon graduation and original appointment", amt := "4 years", quote := "shall incur an ADSO of 4" }] }],
    worded := [none] }

noncomputable def c_s998_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur ADSO calculated under § 998.26 for long training", when := "course completed or attendance terminated", refs := [⟨UsLaw.Cfr.T15.«s998.26», "", none⟩], quote := "shall incur an ADSO to begin" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur six-year ADSO for initial fixed-wing multi-engine training", amt := "6 years", quote := "incur a six-year ADSO upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur four-year ADSO for first heavy aircraft flight training", amt := "4 years", quote := "incur a four-year ADSO upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur three-year ADSO for second heavy aircraft flight training", amt := "3 years", quote := "incur a three-year ADSO upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur four-year ADSO for test pilot school over six months", amt := "4 years", quote := "incur a four-year ADSO upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur three-year ADSO upon conclusion of NASA astronaut detail", amt := "3 years", quote := "incur a three-year ADSO upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "b", some 6⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "ADSO under this section served concurrently with other ADSOs", exc := ["education loan repayment under § 998.27(a)"], refs := [⟨UsLaw.Cfr.T15.«s998.27», "a", some 0⟩], quote := "served concurrently with an ADSO previously" },
        { kind := .procedure, who := "Commissioned Personnel Center", what := "track each ADSO independently and notify officer when fulfilled", quote := "Commissioned Personnel Center will track each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "c", some 7⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "credit training time toward fulfilling previously incurred ADSOs", quote := "credited toward fulfilling an ADSO previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s998_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur ADSO calculated under § 998.26 for full-time civilian course", refs := [⟨UsLaw.Cfr.T15.«s998.22», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.26», "", none⟩], quote := "will incur an ADSO to begin" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur ADSO equal to training days for part-time civilian course", refs := [⟨UsLaw.Cfr.T15.«s998.22», "", none⟩], quote := "ADSO will equal the length of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "c", some 2⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur two-year ADSO upon graduation from Leadership Competencies program", amt := "2 years", quote := "incur an ADSO of two years" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "d", some 3⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "calculate ADSO based on expected graduation date if disenrolled", cond := ["voluntary termination or poor performance disenrollment"], quote := "ADSO will be based on what" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "e", some 4⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "incur no ADSO if enrollment terminated for urgent mission recall", quote := "no ADSO will be incurred" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "f", some 5⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "serve ADSOs consecutively for multiple civilian education agreements, capped at 6 years", amt := "6 years", refs := [⟨UsLaw.Cfr.T15.«s998.26», "", none⟩], quote := "under this section are to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "g", some 6⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "serve civilian training ADSO concurrently with ADSOs from other sections", quote := "served concurrently with an ADSO previously" },
        { kind := .procedure, who := "Commissioned Personnel Center", what := "track each ADSO independently and notify officer when fulfilled", quote := "Commissioned Personnel Center will track each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "h", some 7⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "credit civilian education time toward other ADSOs except same-section ADSOs", quote := "credited toward fulfilling an ADSO incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s998_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "", none⟩, rules := [{ kind := .procedure, who := "NOAA Corps", what := "compute service obligations under §§ 998.24 and 998.25(a) per rules", refs := [⟨UsLaw.Cfr.T15.«s998.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.25», "a", some 0⟩], quote := "computed as shown in this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "NOAA Corps", what := "count calendar days of course from start to end date", quote := "Count the number of calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "ADSO days = course days * 3", quote := "Multiply the total found in Step" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "NOAA Corps", what := "add ADSO days to training end date to determine expiration", quote := "Add the number of days found" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example calculation for training under 365 days", refs := [⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv/C", some 8⟩], quote := "Example. An officer attends a semester-long" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv/A", some 6⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 1 duration", quote := "Step 1. January 1, 2021" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv/B", some 7⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 2 multiplication", quote := "Step 2. 150 training days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv/C", some 8⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 3 expiration date", quote := "Step 3. May 30, 2021" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/i", some 10⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "first 365 days of training incur three years ADSO", amt := "3 years", quote := "automatically incur three years ADSO" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "NOAA Corps", what := "count additional days from 366th day to end date", quote := "Count the number of additional training" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/iii", some 12⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "total ADSO length = 3 years + additional days", amt := "3 years", quote := "Add the number of days found" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/iv", some 13⟩, rules := [{ kind := .procedure, who := "NOAA Corps", what := "add total ADSO length to training end date for expiration", quote := "Add the total ADSO length found" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v", some 14⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example calculation for training greater than 365 days", refs := [⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/A", some 15⟩, ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/B", some 16⟩, ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/C", some 17⟩, ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/D", some 18⟩], quote := "Example. An officer attends a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/A", some 15⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 1 duration", quote := "Step 1. First year: September" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/B", some 16⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 2 additional days", quote := "Step 2. Additional training time:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/C", some 17⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 3 total length", quote := "Step 3. 3-year ADSO +" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/D", some 18⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 4 expiration date", quote := "Step 4. May 31, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "b", some 19⟩, rules := [{ kind := .duty, who := "officer", what := "submit supporting documents to NOAA Commissioned Personnel Center", quote := "ensure that supporting documents for each" },
        { kind := .duty, who := "NOAA Corps", what := "identify ADSO length in written agreement described in § 998.22(c)", refs := [⟨UsLaw.Cfr.T15.«s998.22», "c", some 2⟩], quote := "length of the ADSO shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s998_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.27», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "serve one year active duty per maximum annual loan repayment amount", amt := "1 year", refs := [⟨UsLaw.Usc.T33.«s3077», "", none⟩], quote := "serve one year for each maximum" },
        { kind := .effect, who := "individual", what := "serve loan repayment ADSO consecutively to existing ADSO", cond := ["on active duty when entering agreement"], quote := "must be served consecutively to any" },
        { kind := .effect, who := "individual", what := "serve loan repayment ADSO concurrently with § 998.23 ADSO", cond := ["not on active duty when entering agreement"], refs := [⟨UsLaw.Cfr.T15.«s998.23», "", none⟩], quote := "may be served concurrently with an" },
        { kind := .effect, who := "individual", what := "serve subsequent §§ 998.24 and 998.25 ADSOs concurrently with loan ADSO", refs := [⟨UsLaw.Cfr.T15.«s998.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.25», "", none⟩], quote := "ADSOs incurred under § 998.24 and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "serve three years on active duty", cond := ["receiving under three years pre-commissioning assistance"], amt := "3 years", refs := [⟨UsLaw.Usc.T33.«s3079», "", none⟩], quote := "Three years if the individual received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "serve five years on active duty", cond := ["receiving at least three years pre-commissioning assistance"], amt := "5 years", refs := [⟨UsLaw.Usc.T33.«s3079», "", none⟩], quote := "Five years if the individual received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.27», "c", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "serve pre-commissioning assistance ADSO concurrently with other specified ADSOs", refs := [⟨UsLaw.Cfr.T15.«s998.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.25», "", none⟩], quote := "served concurrently with an ADSO incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s998_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NOAA Corps Commissioned Personnel Center", what := "maintain and make available written agreement specifying service obligation", quote := "Maintain and make available for review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NOAA Corps Commissioned Personnel Center", what := "verify agreement compliance, determine breach, and notify officer in writing", quote := "Verify that officers meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.28», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s998_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive officer service obligations", cond := ["unqualified for active duty not within officer control"], refs := [⟨UsLaw.Cfr.T15.«s998.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive officer service obligations", cond := ["not physically qualified for appointment", "unqualified due to condition not officer misconduct"], refs := [⟨UsLaw.Cfr.T15.«s998.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.27», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.29», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive service obligations under § 998.25", cond := ["repayment would be contrary to policy, equity, or best interest"], refs := [⟨UsLaw.Cfr.T15.«s998.25», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.29», "b/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s998.29», "b/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s998.29», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve ADSO and provide alternative obligation", cond := ["service obligation is under § 998.27(a)"], refs := [⟨UsLaw.Cfr.T15.«s998.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "reference waiver authorities in written agreements", scope := "written agreements under this part", refs := [⟨UsLaw.Cfr.T15.«s998.29», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s998_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.30», "a", some 0⟩, rules := [{ kind := .duty, who := "officer", what := "reimburse Government pro rata for training costs", exc := ["waived under § 998.29(a) or (b)"], refs := [⟨UsLaw.Cfr.T15.«s998.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.25», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.27», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s998.27», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s998.29», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s998.29», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.30», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to reimburse", what := "is for all purposes a debt owed to United States", refs := [⟨UsLaw.Cfr.T15.«s998.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.30», "c", some 2⟩, rules := [{ kind := .effect, who := "bankruptcy discharge under title 11", what := "does not discharge written agreement debt", when := "entered less than 5 years after agreement termination", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s998_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish policy and implement whistleblower reprisal protections", refs := [⟨UsLaw.Usc.T33.«s3071», "a/8", some 8⟩, ⟨UsLaw.Usc.T33.«s3071», "a/13", some 13⟩, ⟨UsLaw.Usc.T33.«s3071», "b", some 28⟩, ⟨UsLaw.Usc.T33.«s3071», "c", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.40», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "assign responsibilities, delegate authority, and prescribe reprisal protection procedures", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s998_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.41», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to NOAA Corps officers, personnel boards, and Commerce IG", refs := [⟨UsLaw.Cfr.T15.«s998.40», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s998_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.42», "", none⟩, rules := [{ kind := .definition, who := "Corrective action", what := "action deemed necessary to make complainant whole, changes, discipline, or referral", quote := "" },
        { kind := .definition, who := "Inspector General", what := "Inspector General of Commerce Department or appointed under IG Act", quote := "" },
        { kind := .definition, who := "Investigation report", what := "Commerce IG report reviewing facts, relevant documents, and interview summaries", quote := "" },
        { kind := .definition, who := "Personnel action", what := "action taken or omitted affecting NOAA Corps officer position or career", refs := [⟨UsLaw.Usc.T10.«s1090a», "", none⟩], quote := "" },
        { kind := .definition, who := "Protected communication", what := "lawful communication to Congress, IG, or disclosing violations or danger", quote := "" },
        { kind := .definition, who := "Records Examination Board", what := "NOAA Corps personnel board convened to determine file correction", quote := "" },
        { kind := .definition, who := "Reprisal", what := "taking, threatening, or withholding personnel action for protected communication", quote := "" },
        { kind := .definition, who := "Retaliatory investigation", what := "investigation requested, directed, initiated, or conducted to punish or harass", quote := "" }] }],
    worded := [none] }

noncomputable def c_s998_43 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person within Department of Commerce", what := "must not restrict NOAA Corps officer lawful communication to Congress or IG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.43», "b", some 1⟩, rules := [{ kind := .right, who := "NOAA Corps officer", what := "be free from reprisal for protected communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "officer or employee of Department of Commerce", what := "must not take or withhold personnel action as reprisal", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s998_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "determine expeditiously if evidence warrants reprisal investigation", exc := ["submitted more than 1 year after aware without compelling reasons"], refs := [⟨UsLaw.Cfr.T15.«s998.44», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s998.44», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "initiate separate investigation of underlying allegations", cond := ["investigation warranted and prior investigation not initiated or biased"], refs := [⟨UsLaw.Cfr.T15.«s998.44», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "complete reprisal investigation and issue report", exc := ["determination made that report cannot issue in 180 days"], when := "not later than 180 days after receipt", refs := [⟨UsLaw.Cfr.T15.«s998.44», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "submit copy of investigation report to designated officials and complainant", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "notify Secretary and complainant of investigation progress and estimated completion", when := "investigation exceeds 180 days; every 180 days thereafter", refs := [⟨UsLaw.Cfr.T15.«s998.44», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "submit investigation report copy to Records Examination Board on request", refs := [⟨UsLaw.Cfr.T15.«s998.44», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Records Examination Board", what := "consider application for correction of records", refs := [⟨UsLaw.Cfr.T15.«s998.44», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Records Examination Board", what := "review investigation report issued by Inspector General", refs := [⟨UsLaw.Cfr.T15.«s998.44», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "b/3", some 12⟩, rules := [{ kind := .permission, who := "Records Examination Board", what := "ask Inspector General to gather further evidence and issue report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Records Examination Board", what := "provide proceedings summary and recommendations to complainant", when := "not later than 90 days after request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Records Examination Board", what := "issue recommendation to Director concerning record corrections", when := "not later than 90 days after request", refs := [⟨UsLaw.Cfr.T15.«s998.44», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "c", some 15⟩, rules := [{ kind := .duty, who := "Records Examination Board", what := "forward recommendation to Director for record correction", cond := ["Board determines personnel action was taken as reprisal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "issue decision on record correction and ensure corrective action", when := "within 60 days of Board decision, but not before 20 days", refs := [⟨UsLaw.Cfr.T15.«s998.44», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "notify Inspector General of record correction decision", when := "at time Director issues decision under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T15.«s998.44», "d/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "take disciplinary action or refer individuals to Deputy Under Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for Operations", what := "provide additional review on record correction application", cond := ["requested by officer"], when := "within 90 days of Director decision", refs := [⟨UsLaw.Cfr.T15.«s998.44», "d/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for Operations", what := "take administrative disciplinary action against individuals referred", cond := ["referred by Director under paragraph (d)"], refs := [⟨UsLaw.Cfr.T15.«s998.44», "d/3", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s998_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.45», "a", some 0⟩, rules := [{ kind := .permission, who := "officer or former officer", what := "file reprisal complaint with Department of Commerce OIG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "include specified details, communications, and delay explanation in complaint", refs := [⟨UsLaw.Cfr.T15.«s998.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.45», "c", some 2⟩, rules := [{ kind := .permission, who := "officer or former officer", what := "request Director convene Records Examination Board in writing", when := "within 20 days of receiving investigation report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.45», "d", some 3⟩, rules := [{ kind := .permission, who := "officer or former officer", what := "submit written disagreement with Board recommendations to Director", when := "within 20 days of receiving Board recommendations", refs := [⟨UsLaw.Cfr.T15.«s998.44», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.45», "e", some 4⟩, rules := [{ kind := .permission, who := "officer or former officer", what := "request written second level review by Deputy Under Secretary", when := "within 20 days of Director decision", refs := [⟨UsLaw.Cfr.T15.«s998.44», "d/1", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s998_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.50», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to professional mariners regularly assigned aboard NOAA ship", refs := [⟨UsLaw.Usc.T33.«s3079b», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s998.51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s998_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.51», "", none⟩, rules := [{ kind := .definition, who := "NOAA ship", what := "research or survey vessel owned or operated by NOAA fleet", refs := [⟨UsLaw.Usc.T33.«s891», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Professional mariner", what := "individual employed by Administration on NOAA ship with required expertise", quote := "" },
        { kind := .definition, who := "Shore leave", what := "leave of absence earned by mariners serving aboard NOAA ships", refs := [⟨UsLaw.Usc.T33.«s3079b», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s998_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "a", some 0⟩, rules := [{ kind := .effect, who := "professional mariner", what := "earns one day shore leave per 3.5 consecutive assignment days", amt := "max 4 days per pay period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment", what := "begins on duty assumption or boarding; terminates on cessation or release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "include travel days to join assigned NOAA ship in computation", refs := [⟨UsLaw.Cfr.T15.«s998.52», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "include travel days between NOAA ships in assignment computation", refs := [⟨UsLaw.Cfr.T15.«s998.52», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "include sick leave days occurring during assignment in computation", exc := ["beyond termination date of assignment"], refs := [⟨UsLaw.Cfr.T15.«s998.52», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Administration", what := "must not include non-sick leave days in assignment computation", refs := [⟨UsLaw.Cfr.T15.«s998.52», "c/3", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s998_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "a/1", some 1⟩, rules := [{ kind := .right, who := "professional mariner", what := "use shore leave", quote := "absolute right to use shore leave" },
        { kind := .power, who := "head of the agency", what := "fix time at which shore leave used", quote := "right of the head of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "professional mariner", what := "submit request for shore leave in writing", quote := "submit his or her request for shore" },
        { kind := .duty, who := "agency", what := "deny shore leave request in writing", when := "request for shore leave is denied", quote := "denial shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "b", some 3⟩, rules := [{ kind := .permission, who := "professional mariner", what := "accumulate shore leave for future use without limitation", quote := "accumulated for future use without limitation" },
        { kind := .effect, who := "shore leave", what := "is in addition to annual leave", quote := "addition to annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "c", some 4⟩, rules := [{ kind := .effect, who := "shore leave charge", what := "minimum is one day, multiples thereof", amt := ">= 1 day", quote := "minimum charge for shore leave is one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "d", some 5⟩, rules := [{ kind := .prohibition, who := "professional mariner", what := "receive lump-sum payment for shore leave on separation", quote := "may not be the basis for lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "grant shore leave as terminal leave", exc := ["circumstances under paragraph (e)(2) apply"], refs := [⟨UsLaw.Cfr.T15.«s998.53», "e/2", some 8⟩], quote := "shall not grant shore leave to a" },
        { kind := .definition, who := "terminal leave", what := "approved absence immediately before employee separation when return impossible", quote := "terminal leave means an approved absence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "e/2", some 8⟩, rules := [{ kind := .duty, who := "NOAA", what := "grant shore leave as terminal leave", cond := ["inability to use due to uncontrollable circumstances"], quote := "NOAA shall grant shore leave as terminal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "f/1", some 10⟩, rules := [{ kind := .effect, who := "shore leave", what := "forfeited if not granted before separation from Administration", quote := "Separation from employment with the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "f/2", some 11⟩, rules := [{ kind := .effect, who := "shore leave", what := "forfeited if not granted before non-earning position assignment", quote := "Official assignment (other than by temporary detail)" },
        { kind := .duty, who := "NOAA", what := "give opportunity to use shore leave before or after", cond := ["official assignment results in forfeiture"], quote := "give an employee an opportunity to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s998_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.54», "", none⟩, rules := [{ kind := .duty, who := "NOAA", what := "pay difference between temporary and permanent pay rates", exc := ["mariner uses leave before returning", "mariner permanently promoted without further competition"], refs := [⟨UsLaw.Cfr.T15.«s998.54», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s998.54», "b", some 1⟩], quote := "shall be paid the difference between their" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.54», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s996_12, c_s996_13, c_s996_2, c_s996_20, c_s996_21, c_s996_22, c_s996_23, c_s996_3, c_s996_30, c_s996_31, c_s996_32, c_s996_33, c_s996_4, c_s997_1, c_s997_10, c_s997_11, c_s997_12, c_s997_13, c_s997_14, c_s997_15, c_s997_16, c_s997_2, c_s997_20, c_s997_21, c_s997_22, c_s997_23, c_s997_24, c_s997_25, c_s997_26, c_s998_1, c_s998_10, c_s998_11, c_s998_12, c_s998_20, c_s998_21, c_s998_22, c_s998_23, c_s998_24, c_s998_25, c_s998_26, c_s998_27, c_s998_28, c_s998_29, c_s998_30, c_s998_40, c_s998_41, c_s998_42, c_s998_43, c_s998_44, c_s998_45, c_s998_50, c_s998_51, c_s998_52, c_s998_53, c_s998_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s996_12, c_s996_13, c_s996_2, c_s996_20, c_s996_21, c_s996_22, c_s996_23, c_s996_3, c_s996_30, c_s996_31, c_s996_32, c_s996_33, c_s996_4, c_s997_1, c_s997_10, c_s997_11, c_s997_12, c_s997_13, c_s997_14, c_s997_15, c_s997_16, c_s997_2, c_s997_20, c_s997_21, c_s997_22, c_s997_23, c_s997_24, c_s997_25, c_s997_26, c_s998_1, c_s998_10, c_s998_11, c_s998_12, c_s998_20, c_s998_21, c_s998_22, c_s998_23, c_s998_24, c_s998_25, c_s998_26, c_s998_27, c_s998_28, c_s998_29, c_s998_30, c_s998_40, c_s998_41, c_s998_42, c_s998_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s998_44, c_s998_45, c_s998_50, c_s998_51, c_s998_52, c_s998_53, c_s998_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N19
