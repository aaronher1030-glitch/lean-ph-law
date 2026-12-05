import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Usc.T50.N3
open UsLaw

noncomputable def c_s3091a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3091a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide briefing on each controlled access program in effect", when := "not less than semiannually or upon request", refs := [⟨UsLaw.Usc.T50.«s3091a», "a/2", some 2⟩], quote := "shall provide to such committees and congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of controlled access program activity in briefing", refs := [⟨UsLaw.Usc.T50.«s3091a», "a/1", some 1⟩], quote := "A description of the activity of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include documentation of outcomes consistent with requirements in briefing", refs := [⟨UsLaw.Usc.T50.«s3091a», "a/1", some 1⟩], quote := "Documentation with respect to how the controlled" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "head of element of intelligence community", what := "not establish controlled access program or compartment without prior congressional notification", quote := "may not establish a controlled access program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "head of element of intelligence community", what := "not transfer capability from controlled access program without prior notice", exc := ["counterintelligence mitigation or restructuring under (B)"], refs := [⟨UsLaw.Usc.T50.«s3091a», "b/2/B", some 9⟩], quote := "may not transfer a capability from a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "head of element of intelligence community", what := "transfer capability from controlled access program without prior congressional notification", cond := ["required for urgent counterintelligence or organizational restructuring"], refs := [⟨UsLaw.Usc.T50.«s3091a», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T50.«s3091a», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T50.«s3091a», "b/2/B/ii", some 11⟩], quote := "may make a transfer described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "c", some 12⟩, rules := [{ kind := .prohibition, who := "United States", what := "not obligate or expend NIP funds for controlled access program", exc := ["notification required by subsection (b) is submitted"], refs := [⟨UsLaw.Usc.T50.«s3091a», "b", some 5⟩], quote := "Funds authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "d/1", some 14⟩, rules := [{ kind := .duty, who := "head of each element of intelligence community", what := "submit annual report on administered controlled access programs", refs := [⟨UsLaw.Usc.T50.«s3091a», "d/2", some 15⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "head of each element of intelligence community", what := "include active compartments and subcompartments in annual report", refs := [⟨UsLaw.Usc.T50.«s3091a», "d/1", some 14⟩], quote := "A list of all compartments and subcompartments" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "head of each element of intelligence community", what := "include terminated compartments and subcompartments in annual report", refs := [⟨UsLaw.Usc.T50.«s3091a», "d/1", some 14⟩], quote := "A list of all compartments and subcompartments" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "d/2/C", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include certification and justification for programs in annual report", refs := [⟨UsLaw.Usc.T50.«s3091a», "d/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3091a», "d/2/C/i", some 19⟩, ⟨UsLaw.Usc.T50.«s3091a», "d/2/C/ii", some 20⟩], quote := "With respect to the report submitted by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "d/2/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "d/2/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "d/2/C/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "d/2/C/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "d/2/C/ii/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "e/1", some 25⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees and Appropriations Committees of Senate and House", refs := [⟨UsLaw.Usc.T50.«s3091a», "e/1/A", some 26⟩, ⟨UsLaw.Usc.T50.«s3091a», "e/1/B", some 27⟩, ⟨UsLaw.Usc.T50.«s3091a», "e/1/C", some 28⟩], quote := "“appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "e/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "e/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "e/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "e/2", some 29⟩, rules := [{ kind := .definition, who := "congressional leadership", what := "majority and minority leaders of Senate, Speaker and minority leader of House", refs := [⟨UsLaw.Usc.T50.«s3091a», "e/2/A", some 30⟩, ⟨UsLaw.Usc.T50.«s3091a», "e/2/B", some 31⟩, ⟨UsLaw.Usc.T50.«s3091a», "e/2/C", some 32⟩, ⟨UsLaw.Usc.T50.«s3091a», "e/2/D", some 33⟩], quote := "“congressional leadership” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "e/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "e/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "e/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "e/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3091a», "e/3", some 34⟩, rules := [{ kind := .definition, who := "controlled access program", what := "program created or managed pursuant to ICD 906 or successor", quote := "“controlled access program” means a program created" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3092 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3092»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3092», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3092», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DNI and heads of entities involved in intelligence activities", what := "keep congressional intelligence committees fully and currently informed of activities", exc := ["covert actions"], refs := [⟨UsLaw.Usc.T50.«s3093», "", none⟩], quote := "keep the congressional intelligence committees fully and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3092», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DNI and heads of entities involved in intelligence activities", what := "furnish requested information or material concerning intelligence activities to committees", exc := ["covert actions"], quote := "furnish the congressional intelligence committees any information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3092», "b", some 3⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit written report containing facts and significance for significant activity or failure", refs := [⟨UsLaw.Usc.T50.«s3092», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3092», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3092», "b/2", some 5⟩], quote := "shall be in writing, and shall contain" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3092», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3092», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3092», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish standards and procedures applicable to reports under subsection (b)", refs := [⟨UsLaw.Usc.T50.«s3092», "b", some 3⟩], quote := "shall establish standards and procedures applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3093 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3093»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3093», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "not authorize covert action", exc := ["necessary to support identifiable foreign policy objectives", "important to national security"], quote := "President may not authorize the conduct" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "make finding in writing or contemporaneous record within 48 hours", exc := ["immediate action required and time does not permit"], quote := "Each finding shall be in writing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "not authorize covert action that already has occurred", exc := ["permitted by paragraph (1)"], refs := [⟨UsLaw.Usc.T50.«s3093», "a/1", some 1⟩], quote := "finding may not authorize or sanction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "specify each department, agency, or entity authorized to participate", quote := "Each finding shall specify each department" },
        { kind := .duty, who := "employee, contractor, or contract agent", what := "comply with CIA policies or entity's written policies", cond := ["directed to participate in covert action"], quote := "shall be subject either to the policies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "specify contemplated third party participation or undertaking", quote := "Each finding shall specify whether it is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "not authorize action violating Constitution or federal statute", quote := "finding may not authorize any action" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and entity heads", what := "keep congressional intelligence committees fully and currently informed", quote := "shall keep the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and entity heads", what := "furnish requested information or material concerning covert actions", quote := "shall furnish to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "c/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "ensure finding reported in writing before action initiation", exc := ["otherwise provided in paragraph (2) and paragraph (3)"], refs := [⟨UsLaw.Usc.T50.«s3093», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3093», "c/2", some 11⟩, ⟨UsLaw.Usc.T50.«s3093», "c/3", some 12⟩], quote := "President shall ensure that any finding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "c/2", some 11⟩, rules := [{ kind := .permission, who := "President", what := "report finding to designated congressional leadership", cond := ["essential to limit access for extraordinary circumstances"], refs := [⟨UsLaw.Usc.T50.«s3093», "c/1", some 10⟩], quote := "finding may be reported to the chairmen" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "c/3", some 12⟩, rules := [{ kind := .duty, who := "President", what := "fully inform committees and provide statement of reasons", cond := ["finding not reported pursuant to paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T50.«s3093», "c/1", some 10⟩, ⟨UsLaw.Usc.T50.«s3093», "c/2", some 11⟩], quote := "President shall fully inform the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "c/4", some 13⟩, rules := [{ kind := .duty, who := "President", what := "provide signed copy of finding to intelligence committee chairmen", refs := [⟨UsLaw.Usc.T50.«s3093», "c/1", some 10⟩, ⟨UsLaw.Usc.T50.«s3093», "c/2", some 11⟩, ⟨UsLaw.Usc.T50.«s3093», "c/3", some 12⟩], quote := "copy of the finding, signed by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "c/5/A", some 15⟩, rules := [{ kind := .duty, who := "President", what := "provide written statement of reasons for limiting access", when := "access limited to paragraph (2) members", refs := [⟨UsLaw.Usc.T50.«s3093», "c/2", some 11⟩, ⟨UsLaw.Usc.T50.«s3093», "d/1", some 20⟩], quote := "written statement of the reasons for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "c/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "c/5/B/i", some 17⟩, rules := [{ kind := .duty, who := "President", what := "ensure all intelligence committee members provided access", when := "within 180 days after statement of reasons", refs := [⟨UsLaw.Usc.T50.«s3093», "c/5/A", some 15⟩, ⟨UsLaw.Usc.T50.«s3093», "c/5/B", some 16⟩], quote := "all members of the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "c/5/B/ii", some 18⟩, rules := [{ kind := .duty, who := "President", what := "submit statement of reasons to continue limited access", when := "within 180 days after statement of reasons", refs := [⟨UsLaw.Usc.T50.«s3093», "c/2", some 11⟩, ⟨UsLaw.Usc.T50.«s3093», "c/5/A", some 15⟩, ⟨UsLaw.Usc.T50.«s3093», "c/5/B", some 16⟩], quote := "statement of reasons that it is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "d/1", some 20⟩, rules := [{ kind := .duty, who := "President", what := "ensure written notification of significant change or undertaking", refs := [⟨UsLaw.Usc.T50.«s3093», "c", some 9⟩, ⟨UsLaw.Usc.T50.«s3093», "c/2", some 11⟩], quote := "President shall ensure that the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "d/2/A", some 22⟩, rules := [{ kind := .duty, who := "President", what := "consider whether activity involves significant risk of life", refs := [⟨UsLaw.Usc.T50.«s3093», "d/1", some 20⟩], quote := "involves significant risk of loss" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "d/2/B", some 23⟩, rules := [{ kind := .duty, who := "President", what := "consider whether activity requires expansion of existing authorities", refs := [⟨UsLaw.Usc.T50.«s3093», "d/1", some 20⟩], quote := "requires an expansion of existing authorities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "d/2/C", some 24⟩, rules := [{ kind := .duty, who := "President", what := "consider whether activity results in expenditure of significant funds", refs := [⟨UsLaw.Usc.T50.«s3093», "d/1", some 20⟩], quote := "results in the expenditure of significant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "d/2/D", some 25⟩, rules := [{ kind := .duty, who := "President", what := "consider whether activity requires notification under referenced provision", refs := [⟨UsLaw.Usc.T50.«s3093», "d/1", some 20⟩], quote := "requires notification under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "d/2/E", some 26⟩, rules := [{ kind := .duty, who := "President", what := "consider risk of disclosing intelligence sources or methods", refs := [⟨UsLaw.Usc.T50.«s3093», "d/1", some 20⟩], quote := "gives rise to a significant risk" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "d/2/F", some 27⟩, rules := [{ kind := .duty, who := "President", what := "consider risk of serious damage to diplomatic relations", refs := [⟨UsLaw.Usc.T50.«s3093», "d/1", some 20⟩], quote := "presents a reasonably foreseeable risk of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "e", some 28⟩, rules := [{ kind := .definition, who := "covert action", what := "activity to influence conditions abroad where role not apparent", exc := ["activities described in paragraphs (1) through (4)"], refs := [⟨UsLaw.Usc.T50.«s3093», "e/1", some 29⟩, ⟨UsLaw.Usc.T50.«s3093», "e/2", some 30⟩, ⟨UsLaw.Usc.T50.«s3093», "e/3", some 31⟩, ⟨UsLaw.Usc.T50.«s3093», "e/4", some 32⟩], quote := "covert action” means an activity or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "e/1", some 29⟩, rules := [{ kind := .exemption, who := "intelligence acquisition, counterintelligence, operational security, administrative activities", what := "covert action excludes intelligence, counterintelligence, security, or administrative activities", refs := [⟨UsLaw.Usc.T50.«s3093», "e", some 28⟩], quote := "activities the primary purpose of which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "e/2", some 30⟩, rules := [{ kind := .exemption, who := "diplomatic or military activities", what := "covert action excludes traditional diplomatic or military activities", refs := [⟨UsLaw.Usc.T50.«s3093», "e", some 28⟩], quote := "traditional diplomatic or military activities or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "e/3", some 31⟩, rules := [{ kind := .exemption, who := "law enforcement activities", what := "covert action excludes traditional law enforcement activities", refs := [⟨UsLaw.Usc.T50.«s3093», "e", some 28⟩], quote := "traditional law enforcement activities conducted by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "e/4", some 32⟩, rules := [{ kind := .exemption, who := "routine support activities", what := "covert action excludes routine support to overt activities abroad", refs := [⟨UsLaw.Usc.T50.«s3093», "e", some 28⟩, ⟨UsLaw.Usc.T50.«s3093», "e/1", some 29⟩, ⟨UsLaw.Usc.T50.«s3093», "e/2", some 30⟩, ⟨UsLaw.Usc.T50.«s3093», "e/3", some 31⟩], quote := "activities to provide routine support to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "f", some 33⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "not conduct covert action intended to influence US politics", quote := "No covert action may be conducted" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "g/1", some 35⟩, rules := [{ kind := .duty, who := "President", what := "notify committee members that access provided only to specified members", cond := ["access not made available to all members"], refs := [⟨UsLaw.Usc.T50.«s3093», "c", some 9⟩, ⟨UsLaw.Usc.T50.«s3093», "c/2", some 11⟩, ⟨UsLaw.Usc.T50.«s3093», "d/1", some 20⟩], quote := "President shall notify all members of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "g/2", some 36⟩, rules := [{ kind := .duty, who := "President", what := "provide general description regarding finding or notification to committee", cond := ["access not made available to all members"], refs := [⟨UsLaw.Usc.T50.«s3093», "c", some 9⟩, ⟨UsLaw.Usc.T50.«s3093», "c/2", some 11⟩, ⟨UsLaw.Usc.T50.«s3093», "d/1", some 20⟩], quote := "President shall provide to all members" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "g/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "g/3/A", some 38⟩, rules := [{ kind := .duty, who := "President", what := "maintain record of members receiving finding or notification", refs := [⟨UsLaw.Usc.T50.«s3093», "c", some 9⟩, ⟨UsLaw.Usc.T50.«s3093», "d/1", some 20⟩], quote := "record of the members of Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "g/3/B", some 39⟩, rules := [{ kind := .duty, who := "President", what := "maintain each written statement provided under subsection (c)(5)", refs := [⟨UsLaw.Usc.T50.«s3093», "c/5", some 14⟩], quote := "each written statement provided under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3093», "h", some 40⟩, rules := [{ kind := .duty, who := "President", what := "establish written plan to respond to unauthorized public disclosure", quote := "President shall establish in writing a plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3094 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3094»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3094», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "a/1", some 1⟩, rules := [{ kind := .permission, who := "intelligence agency", what := "obligate or expend appropriated funds for intelligence activity", cond := ["specifically authorized by Congress"], quote := "those funds were specifically authorized by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "a/2", some 2⟩, rules := [{ kind := .permission, who := "intelligence agency", what := "obligate or expend CIA Reserve for Contingencies funds", cond := ["CIA Director notified appropriate congressional committees"], quote := "Director of the Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "intelligence agency", what := "ensure activity funded is higher priority intelligence activity", cond := ["funds specifically authorized for different activity"], refs := [⟨UsLaw.Usc.T50.«s3094», "a/3", some 3⟩], quote := "activity to be funded is a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "intelligence agency", what := "ensure use supports emergent need, program effectiveness, or efficiency", cond := ["funds specifically authorized for different activity"], refs := [⟨UsLaw.Usc.T50.«s3094», "a/3", some 3⟩], quote := "use of such funds for such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "DNI, Secretary of Defense, or Attorney General", what := "notify appropriate congressional committees of intent to make funds available", cond := ["funds specifically authorized for different activity"], refs := [⟨UsLaw.Usc.T50.«s3094», "a/3", some 3⟩], quote := "Director of National Intelligence, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "a/4", some 7⟩, rules := [{ kind := .effect, who := "31 U.S.C. 1535 and 1536", what := "subsection does not prohibit obligation or expenditure thereunder", refs := [⟨UsLaw.Usc.T50.«s3094», "a", some 0⟩], quote := "nothing in this subsection prohibits obligation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "b", some 8⟩, rules := [{ kind := .prohibition, who := "intelligence agency", what := "not make funds available for activity denied funding by Congress", quote := "Funds available to an intelligence agency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "c", some 9⟩, rules := [{ kind := .prohibition, who := "department, agency, or entity", what := "not expend funds on covert action without Presidential finding", refs := [⟨UsLaw.Usc.T50.«s3093», "a", some 0⟩], quote := "No funds appropriated for, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "d/1", some 11⟩, rules := [{ kind := .duty, who := "intelligence agency", what := "obligate nonappropriated funds only for activities reported under procedures", exc := ["otherwise specifically provided by law"], refs := [⟨UsLaw.Usc.T50.«s3094», "d/2", some 14⟩], quote := "funds available to an intelligence agency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "intelligence agency", what := "procedures must identify types of activities using nonappropriated funds", refs := [⟨UsLaw.Usc.T50.«s3094», "d/1", some 11⟩], quote := "types of activities for which nonappropriated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "intelligence agency", what := "procedures must identify when activity must be reported beforehand", refs := [⟨UsLaw.Usc.T50.«s3094», "d/1", some 11⟩], quote := "circumstances under which an activity must" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "d/2", some 14⟩, rules := [{ kind := .duty, who := "congressional intelligence committees and DNI or Defense Secretary", what := "jointly agree upon procedures for reporting nonappropriated funds", refs := [⟨UsLaw.Usc.T50.«s3094», "d/1", some 11⟩], quote := "Procedures for purposes of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "e/1", some 16⟩, rules := [{ kind := .definition, who := "intelligence agency", what := "department, agency, or entity involved in intelligence activities", quote := "intelligence agency” means any department, agency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "e/2", some 17⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House and Senate Intelligence and Appropriations Committees", quote := "appropriate congressional committees” means the Permanent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "e/3/A", some 19⟩, rules := [{ kind := .definition, who := "specifically authorized by the Congress", what := "identified in formal budget request, authorized, and appropriated", quote := "activity and the amount of funds" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3094», "e/3/B", some 20⟩, rules := [{ kind := .definition, who := "specifically authorized by the Congress", what := "specifically authorized for appropriation and appropriated although not requested", quote := "although the funds were not formally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3095 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3095»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3095», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transfer of defense article or service", what := "considered significant anticipated intelligence activity", amt := "> $1,000,000", quote := "transfer of a defense article or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "transfer to US entity", what := "paragraph (1) does not apply", cond := ["no subsequent retransfer outside US Government"], refs := [⟨UsLaw.Usc.T50.«s3095», "a/1", some 1⟩], quote := "transfer is being made to a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "a/2/B/i", some 5⟩, rules := [{ kind := .exemption, who := "transfer under specified authorities", what := "paragraph (1) does not apply", cond := ["not made in conjunction with intelligence activity"], refs := [⟨UsLaw.Usc.T50.«s3095», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3095», "a/2/B/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "a/2/B/ii", some 6⟩, rules := [{ kind := .exemption, who := "transfer not for intelligence", what := "paragraph (1) does not apply", cond := ["made pursuant to specified authorities"], refs := [⟨UsLaw.Usc.T50.«s3095», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3095», "a/2/B/i", some 5⟩], quote := "is not being made in conjunction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "intelligence agency", what := "not transfer defense items for activity denied congressional funding", quote := "intelligence agency may not transfer any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "b/1", some 9⟩, rules := [{ kind := .definition, who := "intelligence agency", what := "department, agency, or entity involved in intelligence activities", quote := "intelligence agency” means any department, agency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "b/2", some 10⟩, rules := [{ kind := .definition, who := "defense articles and defense services", what := "items on United States Munitions List", quote := "defense articles” and “defense services” mean" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "b/3/A", some 12⟩, rules := [{ kind := .definition, who := "transfer", what := "transfer of possession of defense articles", quote := "in the case of defense articles" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "b/3/B", some 13⟩, rules := [{ kind := .definition, who := "transfer", what := "provision of defense services", quote := "in the case of defense services" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "b/4/A/i", some 16⟩, rules := [{ kind := .definition, who := "value", what := "acquisition cost plus modifications", quote := "original acquisition cost to the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "b/4/A/ii", some 17⟩, rules := [{ kind := .definition, who := "value", what := "replacement cost of defense articles", quote := "the replacement cost; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3095», "b/4/B", some 18⟩, rules := [{ kind := .definition, who := "value", what := "full cost to Government of providing defense services", quote := "full cost to the Government of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3096 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3096»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3096», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3096», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "set forth aggregate amount requested for counterterrorism", refs := [⟨UsLaw.Usc.T50.«s3096», "a", some 0⟩], quote := "set forth separately the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3096», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "set forth aggregate amount requested for counterproliferation", refs := [⟨UsLaw.Usc.T50.«s3096», "a", some 0⟩], quote := "Counterproliferation." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3096», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "set forth aggregate amount requested for counternarcotics", refs := [⟨UsLaw.Usc.T50.«s3096», "a", some 0⟩], quote := "Counternarcotics." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3096», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "set forth aggregate amount requested for counterintelligence", refs := [⟨UsLaw.Usc.T50.«s3096», "a", some 0⟩], quote := "Counterintelligence." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3096», "b", some 5⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "elect unclassified or classified form for amounts", refs := [⟨UsLaw.Usc.T50.«s3096», "a", some 0⟩], quote := "Amounts set forth under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3097 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3097»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3097», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "prepare independent cost estimate of full life-cycle cost of major system", refs := [⟨UsLaw.Usc.T50.«s3097», "e/2/A", some 27⟩, ⟨UsLaw.Usc.T50.«s3097», "e/3", some 31⟩], quote := "prepare an independent cost estimate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "specify amount required to be appropriated and obligated per fiscal year", refs := [⟨UsLaw.Usc.T50.«s3097», "e/2/A", some 27⟩], quote := "specify the amount required to be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include estimated costs across all pertinent intelligence community elements", refs := [⟨UsLaw.Usc.T50.«s3097», "e/2/B", some 28⟩], quote := "independent cost estimates shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "prepare independent cost estimate before budget submission for first fiscal year", refs := [⟨UsLaw.Usc.T50.«s3097», "e/1", some 25⟩], quote := "shall be prepared before the submission" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "program", what := "qualify as major system and require independent cost estimate", cond := ["aggregate future development or procurement costs exceed $500,000,000"], amt := "$500,000,000", refs := [⟨UsLaw.Usc.T50.«s3097», "e/3", some 31⟩], quote := "shall qualify as a major system" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "a/4/A", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "update independent cost estimate upon completion of preliminary design review", refs := [⟨UsLaw.Usc.T50.«s3097», "a/4", some 8⟩], quote := "completion of any preliminary design review" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "a/4/B", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "update independent cost estimate upon significant design modification", refs := [⟨UsLaw.Usc.T50.«s3097», "a/4", some 8⟩], quote := "any significant modification to the anticipated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "a/4/C", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "update independent cost estimate upon change rendering estimate inaccurate", refs := [⟨UsLaw.Usc.T50.«s3097», "a/4", some 8⟩], quote := "any change in circumstances that renders" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "a/5", some 12⟩, rules := [{ kind := .effect, who := "updated independent cost estimate", what := "meet section requirements and be treated as most current estimate", refs := [⟨UsLaw.Usc.T50.«s3097», "a/4", some 8⟩], quote := "shall meet all requirements for independent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish office responsible for preparing independent cost estimates", exc := ["designation is made under paragraph (2)"], refs := [⟨UsLaw.Usc.T50.«s3097», "b/2", some 15⟩], quote := "establish within the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Director and Secretary of Defense", what := "jointly designate entity to prepare independent cost estimates", scope := "DOD intelligence element", quote := "prepared by an entity jointly designated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "c/1", some 17⟩, rules := [{ kind := .duty, who := "President", what := "request appropriations equivalent to most current independent cost estimate", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T50.«s3097», "c/2", some 18⟩], quote := "request in such budget an amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "c/2/A", some 19⟩, rules := [{ kind := .duty, who := "President", what := "explain difference between requested appropriations and independent cost estimate", when := "requested appropriation is less than estimate", refs := [⟨UsLaw.Usc.T50.«s3097», "c/2", some 18⟩], quote := "an explanation for the difference between" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "c/2/B", some 20⟩, rules := [{ kind := .duty, who := "President", what := "describe importance of major system to national security", when := "requested appropriation is less than estimate", refs := [⟨UsLaw.Usc.T50.«s3097», "c/2", some 18⟩], quote := "a description of the importance of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "c/2/C", some 21⟩, rules := [{ kind := .duty, who := "President", what := "assess consequences for National Intelligence Program funding if estimate accurate", when := "requested appropriation is less than estimate", refs := [⟨UsLaw.Usc.T50.«s3097», "c/2", some 18⟩], quote := "an assessment of the consequences for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "c/2/D", some 22⟩, rules := [{ kind := .permission, who := "President", what := "include other major system funding information considered appropriate", when := "requested appropriation is less than estimate", refs := [⟨UsLaw.Usc.T50.«s3097», "c/2", some 18⟩], quote := "such other information on the funding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "d", some 23⟩, rules := [{ kind := .duty, who := "President", what := "include most current independent cost estimate in budget justification materials", quote := "budget justification materials submitted to Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "e/1", some 25⟩, rules := [{ kind := .definition, who := "budget of the President", what := "budget of President for fiscal year submitted under section 1105", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "The term “budget of the President”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "e/2/A", some 27⟩, rules := [{ kind := .definition, who := "independent cost estimate", what := "pragmatic and neutral analysis, assessment, and quantification of all costs", quote := "The term “independent cost estimate” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "e/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "e/2/B/i", some 29⟩, rules := [{ kind := .effect, who := "independent cost estimate", what := "include collection program costs for training, hardware, software, processing, space", refs := [⟨UsLaw.Usc.T50.«s3097», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T50.«s3097», "e/2/A", some 27⟩], quote := "for collection programs, the cost of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "e/2/B/ii", some 30⟩, rules := [{ kind := .effect, who := "independent cost estimate", what := "include costs for processing, exploitation, dissemination, storage in other elements", refs := [⟨UsLaw.Usc.T50.«s3097», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T50.«s3097», "e/2/A", some 27⟩], quote := "costs for processing, exploitation, dissemination, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3097», "e/3", some 31⟩, rules := [{ kind := .definition, who := "major system", what := "significant program with projected total costs exceeding $500,000,000 (FY2010 constant dollars)", amt := "$500,000,000", quote := "The term “major system” means any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3099 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3099»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit initial vulnerability assessment prior to Milestone B completion", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T50.«s3099», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3099», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T50.«s3099», "e/4", some 27⟩, ⟨UsLaw.Usc.T50.«s3099», "e/5", some 28⟩], quote := "prior to the completion of Milestone" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/1/A/ii/I", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit initial vulnerability assessment within one year after October 7, 2010", exc := ["subparagraph (B) applies"], when := "Milestone B completed prior to date", refs := [⟨UsLaw.Usc.T50.«s3099», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3099», "a/1/B", some 7⟩], quote := "was completed prior to such date" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/1/A/ii/II", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit initial vulnerability assessment within one year after October 7, 2010", exc := ["subparagraph (B) applies"], when := "Milestone B completed within 180 days", refs := [⟨UsLaw.Usc.T50.«s3099», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3099», "a/1/B", some 7⟩], quote := "is completed on a date during" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/1/B", some 7⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "submit initial assessment up to 180 days late upon notification", cond := ["notifies congressional committees and justifies extension"], refs := [⟨UsLaw.Usc.T50.«s3099», "a/1/A/ii", some 4⟩], quote := "not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/1/C/i", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "use analysis-based approach to identify vulnerabilities", refs := [⟨UsLaw.Usc.T50.«s3099», "a/1/A", some 2⟩], quote := "identify vulnerabilities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/1/C/ii", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "use analysis-based approach to define exploitation potential", refs := [⟨UsLaw.Usc.T50.«s3099», "a/1/A", some 2⟩], quote := "define exploitation potential" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/1/C/iii", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "use analysis-based approach to examine system potential effectiveness", refs := [⟨UsLaw.Usc.T50.«s3099», "a/1/A", some 2⟩], quote := "examine the system’s potential effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/1/C/iv", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "use analysis-based approach to determine overall vulnerability", refs := [⟨UsLaw.Usc.T50.«s3099», "a/1/A", some 2⟩], quote := "determine overall vulnerability" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/1/C/v", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "use analysis-based approach to make risk reduction recommendations", refs := [⟨UsLaw.Usc.T50.«s3099», "a/1/A", some 2⟩], quote := "make recommendations for risk reduction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "a/2", some 14⟩, rules := [{ kind := .prohibition, who := "intelligence community elements", what := "obligate funds for major contract if initial vulnerability assessment not submitted", exc := ["congressional intelligence committees receive initial assessment"], refs := [⟨UsLaw.Usc.T50.«s3099», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3099», "e/2", some 25⟩], quote := "may not be obligated for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "conduct subsequent vulnerability assessments periodically or if circumstances warrant", refs := [⟨UsLaw.Usc.T50.«s3099», "e/5", some 28⟩], quote := "conduct a subsequent vulnerability assessment of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "b/2", some 17⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "recertify previous vulnerability assessment or conduct subsequent vulnerability assessment", when := "requested by congressional intelligence committee", refs := [⟨UsLaw.Usc.T50.«s3099», "e/5", some 28⟩], quote := "recertify the previous vulnerability assessment or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "use analysis-based and applicable testing-based approaches for subsequent assessments", refs := [⟨UsLaw.Usc.T50.«s3099», "a/1/C", some 8⟩, ⟨UsLaw.Usc.T50.«s3099», "e/5", some 28⟩], quote := "monitor the exploitation potential of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "c", some 19⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider vulnerability assessments when determining National Intelligence Program budget", refs := [⟨UsLaw.Usc.T50.«s3099», "e/5", some 28⟩], quote := "give due consideration to the vulnerability" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide copy of assessment to congressional committees within 10 days", when := "within 10 days of completion", refs := [⟨UsLaw.Usc.T50.«s3099», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3099», "b", some 15⟩], quote := "provide to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide proposed schedule for periodic assessments when providing initial assessment", refs := [⟨UsLaw.Usc.T50.«s3099», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3099», "b/1", some 16⟩], quote := "provide the congressional intelligence committees with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "e/1", some 24⟩, rules := [{ kind := .definition, who := "item of supply", what := "meaning given in section 107 of title 41", refs := [⟨UsLaw.Usc.T41.«s107», "", none⟩], quote := "The term “item of supply” has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "e/2", some 25⟩, rules := [{ kind := .definition, who := "major contract", what := "each of 6 largest contracts over $40,000,000 not firm, fixed price", amt := "$40,000,000", quote := "The term “major contract” means each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "e/3", some 26⟩, rules := [{ kind := .definition, who := "major system", what := "meaning given in section 3097(e)", refs := [⟨UsLaw.Usc.T50.«s3097», "e", some 24⟩], quote := "The term “major system” has the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "e/4", some 27⟩, rules := [{ kind := .definition, who := "Milestone B", what := "decision to enter major system development pursuant to DNI guidance", quote := "The term “Milestone B” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3099», "e/5", some 28⟩, rules := [{ kind := .definition, who := "vulnerability assessment", what := "process of identifying and quantifying vulnerabilities in major system", quote := "The term “vulnerability assessment” means the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3100 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3100»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "intelligence community elements", what := "obligate funds over $3,000,000 for business system transformation", exc := ["certified under paragraph (2) and approved under subsection (f)"], amt := "$3,000,000", refs := [⟨UsLaw.Usc.T50.«s3100», "a/2", some 4⟩, ⟨UsLaw.Usc.T50.«s3100», "a/3", some 9⟩, ⟨UsLaw.Usc.T50.«s3100», "f", some 33⟩], quote := "no funds appropriated to any element" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Business Transformation", what := "make certification described in paragraph (2)", refs := [⟨UsLaw.Usc.T50.«s3100», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3100», "a/2", some 4⟩], quote := "makes a certification described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "board established under subsection (f)", what := "approve certification", refs := [⟨UsLaw.Usc.T50.«s3100», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3100», "f", some 33⟩], quote := "such certification is approved by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Director of the Office of Business Transformation", what := "certify transformation complies with enterprise architecture and DNI standards", refs := [⟨UsLaw.Usc.T50.«s3100», "b", some 12⟩, ⟨UsLaw.Usc.T50.«s3100», "k/6", some 65⟩], quote := "complies with the enterprise architecture under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "a/2/B/i", some 7⟩, rules := [{ kind := .power, who := "Director of the Office of Business Transformation", what := "certify transformation is necessary for critical national security capability", refs := [⟨UsLaw.Usc.T50.«s3100», "k/6", some 65⟩], quote := "to achieve a critical national security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "a/2/B/ii", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Business Transformation", what := "certify transformation is necessary to prevent significant adverse project effect", refs := [⟨UsLaw.Usc.T50.«s3100», "k/6", some 65⟩], quote := "to prevent a significant adverse effect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "a/3", some 9⟩, rules := [{ kind := .effect, who := "threshold amount", what := "adjust previous year threshold by consumer price index annual increase", when := "fiscal years after 2010", refs := [⟨UsLaw.Usc.T50.«s3100», "a/1", some 1⟩], quote := "shall be equal to the sum" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "a/3/A", some 10⟩, rules := [{ kind := .effect, who := "threshold amount", what := "base amount for preceding fiscal year", quote := "the amount in effect under such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "a/3/B", some 11⟩, rules := [{ kind := .effect, who := "threshold amount addition", what := "amount multiplied by consumer price index annual percentage increase", quote := "such amount multiplied by the annual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop and implement enterprise architecture covering intelligence business systems", refs := [⟨UsLaw.Usc.T50.«s3100», "f", some 33⟩, ⟨UsLaw.Usc.T50.«s3100», "k/1", some 58⟩, ⟨UsLaw.Usc.T50.«s3100», "k/3", some 60⟩], quote := "develop and implement an enterprise architecture" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include compliant accounting, financial reporting, and performance measurement infrastructure", refs := [⟨UsLaw.Usc.T50.«s3100», "b/1", some 13⟩], quote := "An information infrastructure that will enable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "b/2/A/i", some 16⟩, rules := [{ kind := .purpose, who := "enterprise architecture information infrastructure", what := "enable intelligence community compliance with accounting requirements", quote := "comply with all Federal accounting, financial" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "b/2/A/ii", some 17⟩, rules := [{ kind := .purpose, who := "enterprise architecture information infrastructure", what := "routinely produce timely accurate reliable financial information", quote := "routinely produce timely, accurate, and reliable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "b/2/A/iii", some 18⟩, rules := [{ kind := .purpose, who := "enterprise architecture information infrastructure", what := "integrate budget accounting and program information and systems", quote := "integrate budget, accounting, and program information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "b/2/A/iv", some 19⟩, rules := [{ kind := .purpose, who := "enterprise architecture information infrastructure", what := "provide for measurement of performance", quote := "provide for the measurement of performance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include uniform policies, procedures, data standards, and system interface requirements", refs := [⟨UsLaw.Usc.T50.«s3100», "b/1", some 13⟩], quote := "Policies, procedures, data standards, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "c", some 21⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "oversee entire life cycle of intelligence business system transformations", refs := [⟨UsLaw.Usc.T50.«s3100», "k/4", some 61⟩], quote := "responsible for the entire life cycle" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Director of the Office of Business Transformation", what := "establish and implement investment review process for business systems", refs := [⟨UsLaw.Usc.T50.«s3100», "k/6", some 65⟩], quote := "establish and implement, not later than" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "d/2/A", some 25⟩, rules := [{ kind := .duty, who := "Director of the Office of Business Transformation", what := "ensure investment review process meets section 11312 requirements", refs := [⟨UsLaw.Usc.T40.«s11312», "", none⟩], quote := "meet the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "d/2/B", some 26⟩, rules := [{ kind := .duty, who := "Director of the Office of Business Transformation", what := "set forth responsibilities of Director of Office of Business Transformation", refs := [⟨UsLaw.Usc.T50.«s3100», "k/6", some 65⟩], quote := "specifically set forth the responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "d/3/A", some 28⟩, rules := [{ kind := .duty, who := "Director of the Office of Business Transformation", what := "include review and approval by investment review board before obligation", refs := [⟨UsLaw.Usc.T50.«s3100», "d/1", some 23⟩], quote := "Review and approval by an investment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "d/3/B", some 29⟩, rules := [{ kind := .duty, who := "Director of the Office of Business Transformation", what := "include review of business system investments at least annually", refs := [⟨UsLaw.Usc.T50.«s3100», "d/1", some 23⟩], quote := "Periodic review, but not less often" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "d/3/C", some 30⟩, rules := [{ kind := .duty, who := "Director of the Office of Business Transformation", what := "include tiered review thresholds based on scope, complexity, and cost", refs := [⟨UsLaw.Usc.T50.«s3100», "d/1", some 23⟩], quote := "Thresholds for levels of review to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "d/3/D", some 31⟩, rules := [{ kind := .duty, who := "Director of the Office of Business Transformation", what := "include procedures for making subsection (a)(2) certifications", refs := [⟨UsLaw.Usc.T50.«s3100», "a/2", some 4⟩, ⟨UsLaw.Usc.T50.«s3100», "d/1", some 23⟩], quote := "Procedures for making certifications in accordance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish intelligence community business system transformation governance board", quote := "establish a board within the intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "f/2/A", some 36⟩, rules := [{ kind := .duty, who := "Board", what := "recommend integration and transformation policies and procedures to Director", refs := [⟨UsLaw.Usc.T50.«s3100», "f/1", some 34⟩], quote := "recommend to the Director policies and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "f/2/B", some 37⟩, rules := [{ kind := .duty, who := "Board", what := "review and approve major updates to enterprise architecture and modernization", refs := [⟨UsLaw.Usc.T50.«s3100», "b", some 12⟩, ⟨UsLaw.Usc.T50.«s3100», "f/1", some 34⟩], quote := "review and approve any major update" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "f/2/B/i", some 38⟩, rules := [{ kind := .duty, who := "Board", what := "review and approve major updates of enterprise architecture", refs := [⟨UsLaw.Usc.T50.«s3100», "b", some 12⟩], quote := "the enterprise architecture developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "f/2/B/ii", some 39⟩, rules := [{ kind := .duty, who := "Board", what := "review and approve plans for business systems modernization", quote := "any plans for an intelligence community" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "f/2/C", some 40⟩, rules := [{ kind := .duty, who := "Board", what := "manage cross-domain integration consistent with enterprise architecture", refs := [⟨UsLaw.Usc.T50.«s3100», "b", some 12⟩, ⟨UsLaw.Usc.T50.«s3100», "f/1", some 34⟩], quote := "manage cross-domain integration consistent with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "f/2/D", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate transformation initiatives and periodically report status to Director", refs := [⟨UsLaw.Usc.T50.«s3100», "f/1", some 34⟩], quote := "coordinate initiatives for intelligence community business" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "f/2/E", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "ensure transformation funds are obligated consistently with subsection (a)", refs := [⟨UsLaw.Usc.T50.«s3100», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3100», "f/1", some 34⟩], quote := "ensure that funds are obligated for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "f/2/F", some 43⟩, rules := [{ kind := .duty, who := "Board", what := "carry out other duties specified by Director", refs := [⟨UsLaw.Usc.T50.«s3100», "f/1", some 34⟩], quote := "carry out such other duties as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "g", some 44⟩, rules := [{ kind := .effect, who := "section", what := "not alter section 8083 registration requirements for information technology", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "h", some 45⟩, rules := [{ kind := .effect, who := "section", what := "not exempt DOD funds from section 2222 requirements", refs := [⟨UsLaw.Usc.T10.«s2222», "", none⟩], quote := "Nothing in this section shall be construed to exempt" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "i/1", some 47⟩, rules := [{ kind := .duty, who := "designated officials", what := "jointly exercise title 40 chapter 113 executive agency responsibilities", refs := [⟨UsLaw.Usc.T50.«s3100», "i/1/A", some 48⟩, ⟨UsLaw.Usc.T50.«s3100», "i/1/B", some 49⟩], quote := "exercised jointly by—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "i/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "i/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "i/2", some 50⟩, rules := [{ kind := .duty, who := "DNI and executive agency head", what := "enter into Memorandum of Understanding to implement section requirements", refs := [⟨UsLaw.Usc.T50.«s3100», "i/1/B", some 49⟩], quote := "enter into a Memorandum of Understanding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "j", some 51⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit compliance report to congressional committees by March 31 annually", when := "March 31 of 2011 through 2014", refs := [⟨UsLaw.Usc.T50.«s3100», "j/1", some 52⟩, ⟨UsLaw.Usc.T50.«s3100», "j/2", some 55⟩, ⟨UsLaw.Usc.T50.«s3100», "j/3", some 56⟩], quote := "submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "j/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "j/1/A", some 53⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "describe actions milestones and performance in compliance report", refs := [⟨UsLaw.Usc.T50.«s3100», "j", some 51⟩], quote := "specific milestones and actual performance against" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "j/1/B", some 54⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "describe specific actions on business system transformations", refs := [⟨UsLaw.Usc.T50.«s3100», "j", some 51⟩, ⟨UsLaw.Usc.T50.«s3100», "a", some 0⟩], quote := "specific actions on the intelligence community" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "j/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "j/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "k", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "k/1", some 58⟩, rules := [{ kind := .definition, who := "enterprise architecture", what := "meaning given in section 3601(4) of title 44", refs := [⟨UsLaw.Usc.T44.«s3601», "4", some 5⟩], quote := "The term “enterprise architecture” has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "k/2", some 59⟩, rules := [{ kind := .definition, who := "information system and information technology", what := "meanings given in section 11101 of title 40", refs := [⟨UsLaw.Usc.T40.«s11101», "", none⟩], quote := "The terms “information system” and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "k/3", some 60⟩, rules := [{ kind := .definition, who := "intelligence community business system", what := "information system operated by, for, or on behalf of intelligence community", quote := "The term “intelligence community business system”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "k/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "k/4/A", some 62⟩, rules := [{ kind := .definition, who := "intelligence community business system transformation", what := "acquisition or development of new intelligence community business system", refs := [⟨UsLaw.Usc.T50.«s3100», "k/4", some 61⟩], quote := "acquisition or development of a new" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "k/4/B", some 63⟩, rules := [{ kind := .definition, who := "intelligence community business system transformation", what := "significant modification or enhancement of existing business system", refs := [⟨UsLaw.Usc.T50.«s3100», "k/4", some 61⟩], quote := "any significant modification or enhancement of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "k/5", some 64⟩, rules := [{ kind := .definition, who := "national security system", what := "meaning given that term in section 3542 of title 44", refs := [⟨UsLaw.Usc.T44.«s3542», "", none⟩], quote := "The term “national security system” has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3100», "k/6", some 65⟩, rules := [{ kind := .definition, who := "Office of Business Transformation of the ODNI", what := "includes successor office assuming functions carried out on October 7, 2010", quote := "includes any successor office that assumes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "cost estimate", what := "assessment and quantification of costs and risks based upon available information", refs := [⟨UsLaw.Usc.T50.«s3101», "h", some 67⟩], quote := "means an assessment and quantification" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "cost estimate", what := "does not mean an independent cost estimate", quote := "does not mean an “independent cost estimate”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/2", some 4⟩, rules := [{ kind := .definition, who := "critical cost growth threshold", what := "percentage increase of at least 25 percent over Baseline Estimate", quote := "means a percentage increase in the total" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "current Baseline Estimate", what := "projected total acquisition cost approved or determined under specific provisions", refs := [⟨UsLaw.Usc.T50.«s3101», "a/3/A/i", some 7⟩, ⟨UsLaw.Usc.T50.«s3101», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T50.«s3101», "a/3/A/iii", some 9⟩], quote := "means the projected total acquisition cost" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/3/A/i", some 7⟩, rules := [{ kind := .definition, who := "current Baseline Estimate", what := "projected cost approved at Milestone B or equivalent acquisition decision", quote := "approved by the Director, or a designee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/3/A/ii", some 8⟩, rules := [{ kind := .definition, who := "current Baseline Estimate", what := "projected cost approved by the Director when system restructured", quote := "approved by the Director at the time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/3/A/iii", some 9⟩, rules := [{ kind := .definition, who := "current Baseline Estimate", what := "2010 adjusted total acquisition cost determined under subsection (h)", refs := [⟨UsLaw.Usc.T50.«s3101», "h", some 67⟩], quote := "the 2010 adjusted total acquisition cost" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/3/B", some 10⟩, rules := [{ kind := .permission, who := "Director", what := "form current Baseline Estimate as an independent cost estimate", quote := "may be in the form of an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/4", some 11⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Intelligence", exc := ["otherwise specifically provided"], quote := "means the Director of National Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/5", some 12⟩, rules := [{ kind := .definition, who := "independent cost estimate", what := "meaning given that term in referenced section", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/6", some 13⟩, rules := [{ kind := .definition, who := "major contract", what := "each of 6 largest prime, associate, or GFE non-firm-fixed-price contracts over $40,000,000", amt := "$40,000,000", quote := "means each of the 6 largest" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/7", some 14⟩, rules := [{ kind := .definition, who := "major system", what := "meaning given that term in referenced section", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/8", some 15⟩, rules := [{ kind := .definition, who := "Milestone B", what := "decision to enter into major system development and demonstration", quote := "means a decision to enter into" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/9/A", some 17⟩, rules := [{ kind := .definition, who := "program manager", what := "head of intelligence community element responsible for major system budget, schedule, performance", quote := "the head of the element of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/9/B", some 18⟩, rules := [{ kind := .definition, who := "program manager", what := "deputy within ODNI responsible for major system budget, schedule, performance", quote := "the deputy who is responsible for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/10", some 19⟩, rules := [{ kind := .definition, who := "significant cost growth threshold", what := "percentage increase of at least 15 percent over Baseline Estimate", quote := "means the percentage increase in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "a/11", some 20⟩, rules := [{ kind := .definition, who := "total acquisition cost", what := "total cost for development, procurement, and system-specific construction", quote := "means the amount equal to the total" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "b/1", some 22⟩, rules := [{ kind := .duty, who := "program manager", what := "submit quarterly major system cost report to Director", quote := "shall, on a quarterly basis, submit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "b/2/A", some 24⟩, rules := [{ kind := .duty, who := "program manager", what := "include total acquisition cost in quarterly cost report", refs := [⟨UsLaw.Usc.T50.«s3101», "b/2", some 23⟩], quote := "The total acquisition cost for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "b/2/B", some 25⟩, rules := [{ kind := .duty, who := "program manager", what := "include major contract cost or schedule variance in quarterly cost report", refs := [⟨UsLaw.Usc.T50.«s3101», "b/2", some 23⟩], quote := "Any cost variance or schedule variance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "b/2/C", some 26⟩, rules := [{ kind := .duty, who := "program manager", what := "include known, expected, or anticipated changes from schedule milestones or performances", refs := [⟨UsLaw.Usc.T50.«s3101», "b/2", some 23⟩], quote := "Any changes from a major system" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "b/2/D", some 27⟩, rules := [{ kind := .duty, who := "program manager", what := "include significant changes in software component cost, milestones, or performance", refs := [⟨UsLaw.Usc.T50.«s3101», "b/2", some 23⟩], quote := "Any significant changes in the total" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "b/3", some 28⟩, rules := [{ kind := .procedure, who := "program manager", what := "submit quarterly report not more than 30 days after quarter ends", when := "not more than 30 days after quarter ends", refs := [⟨UsLaw.Usc.T50.«s3101», "b/1", some 22⟩], quote := "shall be submitted not more than 30" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "c", some 29⟩, rules := [{ kind := .duty, who := "program manager", what := "immediately submit cost report to Director upon reasonable cause of threshold breach", cond := ["report of such percentage increase not previously submitted"], quote := "shall immediately submit to the Director" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "determine if current acquisition cost increased by significant or critical threshold", when := "major system cost report submitted to Director", quote := "the Director shall determine whether the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "submit Major System Congressional Report to Congress", cond := ["Director determines cost increased by significant or critical threshold"], refs := [⟨UsLaw.Usc.T50.«s3101», "e", some 33⟩], quote := "the Director shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "submit Major System Congressional Report not later than 45 days after receipt", cond := ["acquisition cost increased by significant cost growth threshold"], when := "not later than 45 days after report received", refs := [⟨UsLaw.Usc.T50.«s3101», "d", some 30⟩], quote := "shall be submitted to Congress not later" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "e/2", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "take actions consistent with requirements of referenced section", cond := ["acquisition cost increases by critical cost growth threshold"], refs := [⟨UsLaw.Usc.T50.«s3101», "d", some 30⟩], quote := "the Director shall take actions consistent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/A", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "include name of major system in Major System Congressional Report", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The name of the major system." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/B", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "include date of preparation in Major System Congressional Report", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The date of the preparation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/C", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "include program phase in Major System Congressional Report", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The program phase of the major" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/D", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "include total acquisition cost estimate in constant base-year and current dollars", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The estimate of the total acquisition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/E", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "include Baseline Estimate in constant base-year and current dollars", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The current Baseline Estimate for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/F", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "include statement of reasons for cost increase in Major System Congressional Report", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "A statement of the reasons for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/G", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/G/i", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "include completion status expressed as appropriated years percentage of planned years", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "expressed as the percentage that the number" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/G/ii", some 46⟩, rules := [{ kind := .duty, who := "Director", what := "include completion status expressed as appropriated funds percentage of planned funds", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "expressed as the percentage that the amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/H", some 47⟩, rules := [{ kind := .duty, who := "Director", what := "include fiscal year first authorized and first appropriated by Congress", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The fiscal year in which the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/I", some 48⟩, rules := [{ kind := .duty, who := "Director", what := "include current and total cost change in base-year and current dollars", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The current change and the total" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/J", some 49⟩, rules := [{ kind := .duty, who := "Director", what := "include quantity of end items and any current and total change", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The quantity of end items to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/K", some 50⟩, rules := [{ kind := .duty, who := "Director", what := "include identities of officers responsible for management and cost control", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The identities of the officers responsible" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/L", some 51⟩, rules := [{ kind := .duty, who := "Director", what := "include action taken and proposed to control future cost growth", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The action taken and proposed to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/M", some 52⟩, rules := [{ kind := .duty, who := "Director", what := "include performance or schedule milestone changes contributing to cost increase", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "Any changes made in the performance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/N", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/N/i", some 54⟩, rules := [{ kind := .duty, who := "Director", what := "include contractor name for each major contract under the major system", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The name of the contractor." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/N/ii", some 55⟩, rules := [{ kind := .duty, who := "Director", what := "include contract phase at preparation of report for each major contract", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The phase that the contract is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/N/iii", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "include percentage of work completed under each major contract", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The percentage of work under the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/N/iv", some 57⟩, rules := [{ kind := .duty, who := "Director", what := "include current change and total change in contract cost", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "Any current change and the total" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/N/v", some 58⟩, rules := [{ kind := .duty, who := "Director", what := "include percentage by which contract is ahead of or behind schedule", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "The percentage by which the contract" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/N/vi", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "include narrative explaining occurrences and variances under major contracts", exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "A narrative providing a summary explanation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/1/O", some 60⟩, rules := [{ kind := .duty, who := "Director", what := "include action taken and proposed to solve software component problems", cond := ["software problems significantly contributed to cost increase"], exc := ["increase due to termination or cancellation of entire major system"], refs := [⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩], quote := "the action taken and proposed to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/2/A", some 62⟩, rules := [{ kind := .duty, who := "Director", what := "include only f/1/A-F information if increase is due to system cancellation", refs := [⟨UsLaw.Usc.T50.«s3101», "f/1/A", some 38⟩, ⟨UsLaw.Usc.T50.«s3101», "f/1/B", some 39⟩, ⟨UsLaw.Usc.T50.«s3101», "f/1/C", some 40⟩, ⟨UsLaw.Usc.T50.«s3101», "f/1/D", some 41⟩, ⟨UsLaw.Usc.T50.«s3101», "f/1/E", some 42⟩, ⟨UsLaw.Usc.T50.«s3101», "f/1/F", some 43⟩], quote := "the information described in subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "f/2/B", some 63⟩, rules := [{ kind := .duty, who := "Director", what := "include total percentage change in acquisition cost if system cancelled", quote := "the total percentage change in total" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "g", some 64⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate appropriated funds for major contract if required report/certification not submitted", quote := "funds appropriated for construction, research, development" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "g/1", some 65⟩, rules := [{ kind := .effect, who := "obligation prohibition", what := "ceases at end of 45-day period after Congress receives report", when := "45 days after report received for significant threshold", refs := [⟨UsLaw.Usc.T50.«s3101», "e/1", some 34⟩], quote := "shall cease to apply at the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "g/2", some 66⟩, rules := [{ kind := .effect, who := "obligation prohibition", what := "ceases at end of 45-day period after Congress receives report and certification", when := "45 days after report and certification received", refs := [⟨UsLaw.Usc.T50.«s3101», "e/2", some 35⟩], quote := "on which Congress receives both the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "h", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "h/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "h/1/A", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "determine if cost increased by significant or critical threshold prior to date", when := "expired 2011-04-05", quote := "shall, for each major system, determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "h/1/B", some 70⟩, rules := [{ kind := .duty, who := "Director", what := "establish revised current Baseline Estimate based on updated cost estimate", when := "expired 2011-04-05", quote := "shall establish for each major system" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "h/1/C", some 71⟩, rules := [{ kind := .permission, who := "Director", what := "establish revised current Baseline Estimate for other major systems", when := "expired 2011-04-05", quote := "may, for a major system not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "h/1/D", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "h/1/D/i", some 73⟩, rules := [{ kind := .duty, who := "Director", what := "submit report to Congress describing each threshold determination under subparagraph (A)", when := "expired 2011-04-05", refs := [⟨UsLaw.Usc.T50.«s3101», "h/1/A", some 69⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "h/1/D/ii", some 74⟩, rules := [{ kind := .duty, who := "Director", what := "submit report describing each revised Baseline Estimate under subparagraph (B)", when := "expired 2011-04-05", refs := [⟨UsLaw.Usc.T50.«s3101», "h/1/B", some 70⟩], quote := "each revised current Baseline Estimate established" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "h/1/D/iii", some 75⟩, rules := [{ kind := .duty, who := "Director", what := "submit report describing each revised Baseline Estimate under subparagraph (C)", when := "expired 2011-04-05", refs := [⟨UsLaw.Usc.T50.«s3101», "h/1/C", some 71⟩], quote := "each revised current Baseline Estimate established for a major system under subparagraph (C)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "h/2", some 76⟩, rules := [{ kind := .effect, who := "revised current Baseline Estimate", what := "shall be 2010 adjusted total acquisition cost and may include vulnerability assessment costs", refs := [⟨UsLaw.Usc.T50.«s3101», "h/1/B", some 70⟩, ⟨UsLaw.Usc.T50.«s3101», "h/1/C", some 71⟩], quote := "shall be the 2010 adjusted" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "i", some 77⟩, rules := [{ kind := .duty, who := "Director", what := "state any percentage increase determination in constant base year dollars", quote := "Any determination of a percentage increase" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3101», "j", some 78⟩, rules := [{ kind := .permission, who := "Director", what := "submit any report under this section in classified form", quote := "may be submitted in a classified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "determine root causes of critical cost growth", cond := ["acquisition cost increased by critical cost growth threshold"], refs := [⟨UsLaw.Usc.T50.«s3102», "a", some 0⟩], quote := "determine the root cause or causes" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assess projected completion cost without requirement modifications", cond := ["acquisition cost increased by critical cost growth threshold"], refs := [⟨UsLaw.Usc.T50.«s3102», "a", some 0⟩], quote := "the projected cost of completing the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assess projected completion cost based on reasonable requirement modifications", cond := ["acquisition cost increased by critical cost growth threshold"], refs := [⟨UsLaw.Usc.T50.«s3102», "a", some 0⟩], quote := "the projected cost of completing the major system based on reasonable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assess rough order of magnitude costs of reasonable alternative system", cond := ["acquisition cost increased by critical cost growth threshold"], refs := [⟨UsLaw.Usc.T50.«s3102», "a", some 0⟩], quote := "the rough order of magnitude of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assess need to reduce funding for other systems", cond := ["acquisition cost increased by critical cost growth threshold"], refs := [⟨UsLaw.Usc.T50.«s3102», "a", some 0⟩], quote := "the need to reduce funding for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "terminate major system unless timely report and certification submitted to Congress", when := "not later than 90 days after receiving cost report", refs := [⟨UsLaw.Usc.T50.«s3102», "b/2", some 9⟩, ⟨UsLaw.Usc.T50.«s3102», "b/3", some 15⟩], quote := "the Director shall terminate the major" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "b/2/A", some 10⟩, rules := [{ kind := .definition, who := "certification", what := "written certification that system continuation is essential to national security", refs := [⟨UsLaw.Usc.T50.«s3102», "b/2", some 9⟩], quote := "the continuation of the major system" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "b/2/B", some 11⟩, rules := [{ kind := .definition, who := "certification", what := "written certification that no less costly alternatives meet intelligence requirement", refs := [⟨UsLaw.Usc.T50.«s3102», "b/2", some 9⟩], quote := "there are no alternatives to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "b/2/C", some 12⟩, rules := [{ kind := .definition, who := "certification", what := "written certification that new total acquisition cost estimates are reasonable", refs := [⟨UsLaw.Usc.T50.«s3102», "b/2", some 9⟩], quote := "the new estimates of the total" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "b/2/D", some 13⟩, rules := [{ kind := .definition, who := "certification", what := "written certification that major system is higher priority than reduced-funding systems", refs := [⟨UsLaw.Usc.T50.«s3102», "b/2", some 9⟩], quote := "the major system is a higher" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "b/2/E", some 14⟩, rules := [{ kind := .definition, who := "certification", what := "written certification that management structure is adequate to control costs", refs := [⟨UsLaw.Usc.T50.«s3102», "b/2", some 9⟩], quote := "the management structure for the major" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "include root cause analysis, assessment, determination bases, and funding changes", refs := [⟨UsLaw.Usc.T50.«s3102», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3102», "b/2", some 9⟩], quote := "shall include, in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "restructure major system to address root causes and ensure management structure", cond := ["Director elects not to terminate major system"], refs := [⟨UsLaw.Usc.T50.«s3102», "b", some 7⟩, ⟨UsLaw.Usc.T50.«s3102», "b/2/E", some 14⟩], quote := "restructure the major system in a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "rescind most recent Milestone approval for major system", cond := ["Director elects not to terminate major system"], refs := [⟨UsLaw.Usc.T50.«s3102», "b", some 7⟩], quote := "rescind the most recent Milestone approval" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "require new Milestone approval before contract action or scope extension", cond := ["Director elects not to terminate major system"], exc := ["Milestone Decision Authority determines necessary to restructure"], refs := [⟨UsLaw.Usc.T50.«s3102», "b", some 7⟩], quote := "require a new Milestone approval for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "establish revised current Baseline Estimate based upon updated cost estimate", cond := ["Director elects not to terminate major system"], refs := [⟨UsLaw.Usc.T50.«s3102», "b", some 7⟩], quote := "establish a revised current Baseline Estimate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "c/5", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "conduct regular reviews of major system", cond := ["Director elects not to terminate major system"], refs := [⟨UsLaw.Usc.T50.«s3102», "b", some 7⟩], quote := "conduct regular reviews of the major" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "submit report to Congress explaining reasons for terminating major system", cond := ["major system is terminated"], refs := [⟨UsLaw.Usc.T50.«s3102», "b", some 7⟩], quote := "an explanation of the reasons for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "submit report to Congress describing alternatives considered", cond := ["major system is terminated"], refs := [⟨UsLaw.Usc.T50.«s3102», "b", some 7⟩], quote := "the alternatives considered to address any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "submit report to Congress describing planned course to meet intelligence requirements", cond := ["major system is terminated"], refs := [⟨UsLaw.Usc.T50.«s3102», "b", some 7⟩], quote := "the course the Director plans to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "e", some 26⟩, rules := [{ kind := .permission, who := "Director", what := "submit any report or certification under this section in classified form", quote := "may be submitted in a classified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "f/1", some 28⟩, rules := [{ kind := .power, who := "Director", what := "waive specified requirements if at least 90 percent of Baseline expended", quote := "The Director may waive the requirements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "f/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "f/2/A/i", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "submit written notice of waiver including referenced information to congressional committees", cond := ["Director grants waiver"], refs := [⟨UsLaw.Usc.T50.«s3102», "f/1", some 28⟩], quote := "the information described in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "f/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "f/2/A/ii/I", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "include root cause determination in waiver notice", cond := ["cost increased by critical cost growth threshold"], refs := [⟨UsLaw.Usc.T50.«s3102», "a/1", some 1⟩], quote := "a determination of the root cause" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "f/2/A/ii/II", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "include certification with b/2/A, B, and E elements in waiver notice", cond := ["cost increased by critical cost growth threshold"], refs := [⟨UsLaw.Usc.T50.«s3102», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T50.«s3102», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T50.«s3102», "b/2/E", some 14⟩], quote := "a certification that includes the elements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "f/2/B", some 35⟩, rules := [{ kind := .procedure, who := "Director", what := "submit waiver notice not later than 90 days after receiving cost report", when := "not later than 90 days after report received", refs := [⟨UsLaw.Usc.T50.«s3102», "f/2/A", some 30⟩], quote := "shall submit the written notice required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3102», "g", some 36⟩, rules := [{ kind := .definition, who := "cost estimate", what := "meaning given that term in referenced section", quote := "have the meaning given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide Future Year Intelligence Plan for each expenditure center", quote := "shall provide to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide Future Year Intelligence Plan for each major system", quote := "each major system in the National" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include year-by-year proposed funding for budget year and 4 subsequent years", refs := [⟨UsLaw.Usc.T50.«s3103», "a/1", some 1⟩], quote := "shall include the year-by-year proposed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "a/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include estimated total life-cycle cost of major system", refs := [⟨UsLaw.Usc.T50.«s3103», "a/1/B", some 3⟩], quote := "the estimated total life-cycle cost" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "a/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include major milestones with significant resource implications", refs := [⟨UsLaw.Usc.T50.«s3103», "a/1/B", some 3⟩], quote := "major milestones that have significant resource" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide 5-year Long-term Budget Projection for element acquiring major system", quote := "shall provide to the congressional intelligence committees a Long-term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b/2/A/i", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include element officer and employee pay and benefits projections", refs := [⟨UsLaw.Usc.T50.«s3103», "b/1", some 10⟩], quote := "pay and benefits of officers and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b/2/A/ii", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include other operating, support, and minor acquisition projections", refs := [⟨UsLaw.Usc.T50.«s3103», "b/1", some 10⟩], quote := "other operating and support costs and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b/2/A/iii", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include research and technology projections", refs := [⟨UsLaw.Usc.T50.«s3103», "b/1", some 10⟩], quote := "research and technology required by such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b/2/A/iv", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include current and planned major system acquisition projections", refs := [⟨UsLaw.Usc.T50.«s3103», "b/1", some 10⟩], quote := "current and planned major system acquisitions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b/2/A/v", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include future major system acquisition projections", refs := [⟨UsLaw.Usc.T50.«s3103», "b/1", some 10⟩], quote := "any future major system acquisitions for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b/2/A/vi", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include additional funding projections considered appropriate", refs := [⟨UsLaw.Usc.T50.«s3103», "b/1", some 10⟩], quote := "any additional funding projections that the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b/2/B", some 19⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include projection based on effective execution and OMB inflation estimates", refs := [⟨UsLaw.Usc.T50.«s3103», "b/1", some 10⟩], quote := "a budget projection based on effective" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b/2/C", some 20⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include additional assumptions and projections considered appropriate", refs := [⟨UsLaw.Usc.T50.«s3103», "b/1", some 10⟩], quote := "any additional assumptions and projections that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "b/2/D", some 21⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "describe whether and extent projection exceeds OMB inflation estimate baseline", refs := [⟨UsLaw.Usc.T50.«s3103», "b/1", some 10⟩], quote := "a description of whether, and to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "c", some 22⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit Plan or Projection when President submits budget", when := "at time President submits budget", refs := [⟨UsLaw.Usc.T50.«s3103», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3103», "b", some 9⟩], quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "prepare major system affordability report before budget submission for first funding", when := "before President submits first funding budget", quote := "shall prepare a report on the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of projected increase to Future Plan and Long-term Projection", refs := [⟨UsLaw.Usc.T50.«s3103», "d/1", some 24⟩], quote := "shall include an assessment of whether" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "update affordability report whenever independent cost estimate must be updated", refs := [⟨UsLaw.Usc.T50.«s3103», "d/1", some 24⟩], quote := "shall update the report whenever an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "d/4", some 27⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit each affordability report when President submits annual budget", when := "at time President submits budget", refs := [⟨UsLaw.Usc.T50.«s3103», "d/1", some 24⟩], quote := "shall submit each report required by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "e/1", some 29⟩, rules := [{ kind := .definition, who := "budget year", what := "next fiscal year for which President must submit budget", quote := "means the next fiscal year for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3103», "e/2", some 30⟩, rules := [{ kind := .definition, who := "independent cost estimate; major system", what := "meanings given those terms in referenced section", quote := "have the meaning given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "submit to Congress report on security clearance process", when := "annually by February 1", refs := [⟨UsLaw.Usc.T50.«s3104», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3104», "a/1/B", some 5⟩], quote := "the President shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "include number of employees holding or approved for clearances", refs := [⟨UsLaw.Usc.T50.«s3104», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T50.«s3104», "a/1/A/ii", some 4⟩], quote := "the number of employees of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "the President", what := "include number of contractors holding or approved for clearances", refs := [⟨UsLaw.Usc.T50.«s3104», "a/1/B/i", some 6⟩, ⟨UsLaw.Usc.T50.«s3104», "a/1/B/ii", some 7⟩], quote := "the number of contractors to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "a/2/A", some 9⟩, rules := [{ kind := .permission, who := "the President", what := "consider confidential and secret as one clearance level", refs := [⟨UsLaw.Usc.T50.«s3104», "a/1", some 1⟩], quote := "the President may consider" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "a/2/B", some 10⟩, rules := [{ kind := .permission, who := "the President", what := "consider top secret or higher as one clearance level", refs := [⟨UsLaw.Usc.T50.«s3104», "a/1", some 1⟩], quote := "the President may consider" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/1/A", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit intelligence community security clearance report to specified committees", when := "annually by March 1", quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/1/B", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit Department of Defense portions to Armed Services Committees", refs := [⟨UsLaw.Usc.T50.«s3104», "b/1/A", some 13⟩], quote := "The Director shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/1/C", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "separately identify clearances for Federal employees and contractors", refs := [⟨UsLaw.Usc.T50.«s3104», "b/1", some 12⟩], quote := "Each report submitted under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include specified intelligence community clearance processing data", refs := [⟨UsLaw.Usc.T50.«s3104», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T50.«s3104», "b/2/A", some 17⟩, ⟨UsLaw.Usc.T50.«s3104», "b/2/B", some 18⟩, ⟨UsLaw.Usc.T50.«s3104», "b/2/C", some 19⟩, ⟨UsLaw.Usc.T50.«s3104», "b/2/D", some 22⟩, ⟨UsLaw.Usc.T50.«s3104», "b/2/E", some 25⟩, ⟨UsLaw.Usc.T50.«s3104», "b/2/F", some 31⟩, ⟨UsLaw.Usc.T50.«s3104», "b/2/G", some 34⟩, ⟨UsLaw.Usc.T50.«s3104», "b/2/H", some 35⟩, ⟨UsLaw.Usc.T50.«s3104», "b/2/I", some 36⟩], quote := "Each report submitted under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/E/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/E/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/E/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/E/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/E/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/F/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/F/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/2/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "b/3", some 37⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include a classified annex in the report", quote := "may include a classified annex" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3104», "c", some 38⟩, rules := [{ kind := .effect, who := "reports under subsections (a)(1) and (b)", what := "submit in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T50.«s3104», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3104», "b", some 11⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3105», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "publicly release unclassified summary on Guantanamo detainee recidivism", refs := [⟨UsLaw.Usc.T50.«s3105», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3105», "a/2", some 2⟩], quote := "shall make publicly available an unclassified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3105», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "update and publicly release unclassified Guantanamo recidivism summary", when := "annually", refs := [⟨UsLaw.Usc.T50.«s3105», "a", some 0⟩], quote := "shall update and make publicly available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3105a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3105a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3105a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3105a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "budget", what := "has meaning given \"budget of the President\"", quote := "The term “budget” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3105a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "classified intelligence budget justification materials", what := "classified materials submitted supporting the fiscal year budget", quote := "The term “classified intelligence budget justification" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3105a», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit classified intelligence budget materials to specified committees", when := "within 5 days of budget submittal", quote := "the Director of National Intelligence shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3106», "a", some 0⟩, rules := [{ kind := .effect, who := "submittal date", what := "submittal date for listed annual reports is under (c)(1)", refs := [⟨UsLaw.Usc.T50.«s3106», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3106», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3106», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s3106», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s3106», "a/5", some 5⟩, ⟨UsLaw.Usc.T50.«s3106», "a/6", some 6⟩, ⟨UsLaw.Usc.T50.«s3106», "c/1", some 12⟩], quote := "The date for the submittal to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "b", some 7⟩, rules := [{ kind := .effect, who := "submittal date", what := "submittal date for listed semiannual reports is under (c)(2)", refs := [⟨UsLaw.Usc.T50.«s3106», "b/1", some 8⟩, ⟨UsLaw.Usc.T50.«s3106», "b/2", some 9⟩, ⟨UsLaw.Usc.T50.«s3106», "b/3", some 10⟩, ⟨UsLaw.Usc.T50.«s3106», "c/2", some 13⟩], quote := "The dates for the submittal to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "submitting official", what := "submit listed annual reports not later than February 1", exc := ["d"], refs := [⟨UsLaw.Usc.T50.«s3106», "a", some 0⟩], quote := "shall be submitted not later than" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "submitting official", what := "submit listed semiannual reports by February 1 and August 1", exc := ["d"], refs := [⟨UsLaw.Usc.T50.«s3106», "b", some 7⟩], quote := "shall be submitted not later than" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "d/1/A", some 16⟩, rules := [{ kind := .permission, who := "submitting official", what := "postpone annual report submittal date until March 1", cond := ["written notification of postponement submitted to committees", "d/3"], refs := [⟨UsLaw.Usc.T50.«s3106», "a", some 0⟩], quote := "may be postponed until March 1" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "d/1/B", some 17⟩, rules := [{ kind := .permission, who := "submitting official", what := "postpone semiannual report submittal date until March 1/September 1", cond := ["written notification of postponement submitted to committees", "d/3"], refs := [⟨UsLaw.Usc.T50.«s3106», "b", some 7⟩], quote := "may be postponed until March 1" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "d/2/A", some 19⟩, rules := [{ kind := .permission, who := "submitting official", what := "postpone single report submittal date by up to 30 days", cond := ["written notification of postponement submitted to committees", "d/3"], refs := [⟨UsLaw.Usc.T50.«s3106», "d/2/B", some 20⟩], quote := "may be postponed by not more" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "d/2/B", some 20⟩, rules := [{ kind := .definition, who := "report described in this subparagraph", what := "single intelligence report submitted under single-report provision", refs := [⟨UsLaw.Usc.T50.«s3106», "d/2/A", some 19⟩], quote := "A report described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "d/3/A", some 22⟩, rules := [{ kind := .permission, who := "submitting official", what := "postpone submittal beyond paragraph (1) or (2) time", cond := ["written certification that timely preparation harms national security"], refs := [⟨UsLaw.Usc.T50.«s3106», "d/1", some 15⟩, ⟨UsLaw.Usc.T50.«s3106», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T50.«s3106», "d/3/B", some 23⟩], quote := "may be postponed beyond the time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3106», "d/3/B", some 23⟩, rules := [{ kind := .duty, who := "submitting official", what := "include proposed date in certification and submit by that date", refs := [⟨UsLaw.Usc.T50.«s3106», "d/3/A", some 22⟩], quote := "shall include a proposed submittal date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3107», "1", some 0⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "annually submit oversight compliance certification to congressional intelligence committees", exc := ["2"], refs := [⟨UsLaw.Usc.T50.«s3107», "1/A", some 1⟩, ⟨UsLaw.Usc.T50.«s3107», "1/B", some 2⟩], quote := "shall annually submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3107», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3107», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3107», "2", some 3⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "submit explanatory statement if unable to submit compliance certification", refs := [⟨UsLaw.Usc.T50.«s3107», "2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s3107», "2/B", some 5⟩, ⟨UsLaw.Usc.T50.«s3107», "2/C", some 6⟩], quote := "if the head of such element" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3107», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3107», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3107», "2/C", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3108 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3108»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3108», "a", some 0⟩, rules := [{ kind := .duty, who := "head of covered entity", what := "ensure full financial audit conducted each year", when := "annually beginning fiscal year 2014", refs := [⟨UsLaw.Usc.T50.«s3108», "d", some 3⟩], quote := "shall ensure that there is a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3108», "b", some 1⟩, rules := [{ kind := .duty, who := "head of covered entity", what := "ensure audit contains unqualified opinion on financial statements", when := "by fiscal year 2016 audit", refs := [⟨UsLaw.Usc.T50.«s3108», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3108», "d", some 3⟩], quote := "shall take all reasonable steps necessary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3108», "c", some 2⟩, rules := [{ kind := .duty, who := "chief financial officer of covered entity", what := "provide annual audit report to congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3108», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3108», "d", some 3⟩], quote := "shall provide to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3108», "d", some 3⟩, rules := [{ kind := .definition, who := "covered entity", what := "Office of DNI, CIA, DIA, NSA, NRO, and NGA", quote := "the term “covered entity” means the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3109 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3109»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3109», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel of intelligence community element", what := "notify congressional intelligence committees in writing of significant legal interpretation", exc := ["c"], when := "within 30 days after commencing activity", refs := [⟨UsLaw.Usc.T50.«s3109», "b", some 1⟩], quote := "shall notify the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3109», "b", some 1⟩, rules := [{ kind := .effect, who := "notification", what := "summarize significant legal interpretation and intelligence activity conducted", refs := [⟨UsLaw.Usc.T50.«s3109», "a", some 0⟩], quote := "Each notification under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3109», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "General Counsel of intelligence community element", what := "notification under subsection (a)", cond := ["notice previously provided under subsection (a)"], refs := [⟨UsLaw.Usc.T50.«s3109», "a", some 0⟩], quote := "notice of the significant legal interpretation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3109», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "General Counsel of intelligence community element", what := "notification under subsection (a)", cond := ["interpretation was made before July 7, 2014"], refs := [⟨UsLaw.Usc.T50.«s3109», "a", some 0⟩], quote := "interpretation was made before July 7" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3109», "d", some 5⟩, rules := [{ kind := .power, who := "the President", what := "limit covert action legal interpretation access to specific members", cond := ["essential to limit covert action finding access"], quote := "the President may limit access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3110 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3110»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3110», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "annually submit report on intelligence violations to congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3110», "b", some 1⟩], quote := "The Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3110», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "describe intelligence violations and responses in annual report", refs := [⟨UsLaw.Usc.T50.«s3110», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3110», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3110», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s3110», "b/3", some 4⟩], quote := "Each report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3110», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3111», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "provide quarterly counterintelligence briefings to congressional intelligence committees", when := "at least quarterly", refs := [⟨UsLaw.Usc.T50.«s3111», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3111», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3111», "a/3", some 3⟩], quote := "shall provide to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "promptly notify congressional intelligence committees of federal election-related investigations", quote := "shall promptly notify the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3111», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "develop briefing and notification guidelines consulting congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3111», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3111», "b", some 4⟩], quote := "The Director shall develop guidelines" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3111», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "submit guidelines to congressional intelligence committees upon issuance", refs := [⟨UsLaw.Usc.T50.«s3111», "c/1", some 6⟩], quote := "submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3111», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "submit guideline updates to congressional intelligence committees", when := "within 15 days after update", refs := [⟨UsLaw.Usc.T50.«s3111», "c/1", some 6⟩], quote := "any updates to such guidelines by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3111a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3111a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3111a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "submit annual case data report to specified congressional committees", when := "by January 17, 2026 and annually", refs := [⟨UsLaw.Usc.T50.«s3111a», "b", some 1⟩], quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3111a», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "include active, unique, and opened case numbers for categories", refs := [⟨UsLaw.Usc.T50.«s3111a», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3111a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3111a», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s3111a», "b/3", some 4⟩, ⟨UsLaw.Usc.T50.«s3111a», "b/4", some 5⟩, ⟨UsLaw.Usc.T50.«s3111a», "b/5", some 6⟩, ⟨UsLaw.Usc.T50.«s3111a», "b/6", some 7⟩, ⟨UsLaw.Usc.T50.«s3111a», "b/7", some 8⟩, ⟨UsLaw.Usc.T50.«s3111a», "b/8", some 9⟩, ⟨UsLaw.Usc.T50.«s3111a», "b/9", some 10⟩], quote := "Each report required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3111a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111a», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111a», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111a», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111a», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3111a», "c", some 11⟩, rules := [{ kind := .permission, who := "Director of the Federal Bureau of Investigation", what := "submit report in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T50.«s3111a», "a", some 0⟩], quote := "may include a classified annex" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3112 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3112»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3112», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit annual report on domestic activities to intelligence committees", when := "annually by January 31", refs := [⟨UsLaw.Usc.T50.«s3112», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3112», "a/2", some 2⟩], quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3112», "b", some 3⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "submit report in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T50.«s3112», "a", some 0⟩], quote := "may include a classified annex" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3113», "a", some 0⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "submit annual report on unfunded priorities to specified entities", when := "within 10 days of budget submittal", refs := [⟨UsLaw.Usc.T50.«s3113», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3113», "c", some 11⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "specify description, collection alignment, amount, and budget data", refs := [⟨UsLaw.Usc.T50.«s3113», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3113», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T50.«s3113», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T50.«s3113», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T50.«s3113», "b/1/D", some 6⟩], quote := "Each report under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "b/1/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "b/1/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "b/1/D/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "b/2", some 10⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "present unfunded priorities in overall order of urgency", refs := [⟨UsLaw.Usc.T50.«s3113», "a", some 0⟩], quote := "Each report shall present the unfunded" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "c", some 11⟩, rules := [{ kind := .definition, who := "unfunded priority", what := "unbudgeted program fulfilling covert action/intelligence requirement meeting condition", refs := [⟨UsLaw.Usc.T50.«s3113», "c/1", some 12⟩, ⟨UsLaw.Usc.T50.«s3113», "c/2", some 13⟩, ⟨UsLaw.Usc.T50.«s3113», "c/3", some 14⟩], quote := "the term “unfunded priority”, in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3113», "c/3/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3114 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3114»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3114», "a", some 0⟩, rules := [{ kind := .definition, who := "covered document", what := "presidential executive order, memorandum, or policy directive", quote := "the term “covered document” means any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3114», "b", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "submit covered document and annex to specified congressional committees", cond := ["document directs, requires, or restricts intelligence element"], when := "within 7 days of issuance/amendment", refs := [⟨UsLaw.Usc.T50.«s3114», "a", some 0⟩], quote := "the President, acting through the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3115 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3115»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3115», "", none⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit proposed legislative provisions for authorization bill to committees", when := "within 45 days of budget submittal", quote := "the Director of National Intelligence shall" }] }],
    worded := [none] }

noncomputable def c_s3116 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3116»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3116», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify DNI and SecDef of covered closure", quote := "shall provide notice to the Director" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3116», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit notice describing impact to appropriate congressional committees", refs := [⟨UsLaw.Usc.T50.«s3116», "c/1", some 3⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3116», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3116», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3116», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3116», "c/1", some 3⟩], quote := "the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3116», "c/1/B", some 5⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and House Foreign Affairs committees", refs := [⟨UsLaw.Usc.T50.«s3116», "c/1", some 3⟩], quote := "Committee on Foreign Relations of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3116», "c/1/C", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committees on Armed Services", refs := [⟨UsLaw.Usc.T50.«s3116», "c/1", some 3⟩], quote := "Committees on Armed Services of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3116», "c/1/D", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committees on Appropriations", refs := [⟨UsLaw.Usc.T50.«s3116», "c/1", some 3⟩], quote := "Committees on Appropriations of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3116», "c/2", some 8⟩, rules := [{ kind := .definition, who := "covered closure of a diplomatic or consular post", what := "closure abroad anticipated to last 60+ days", quote := "closure of a United States diplomatic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3117 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3117»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "notify designated leaders of counterintelligence assessment or investigation", exc := ["a/3"], refs := [⟨UsLaw.Usc.T50.«s3117», "a/2", some 4⟩, ⟨UsLaw.Usc.T50.«s3117», "c/1", some 10⟩], quote := "shall notify the chairmen and ranking" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "notify designated leaders of counterintelligence assessment or investigation", exc := ["a/3"], refs := [⟨UsLaw.Usc.T50.«s3117», "a/2", some 4⟩, ⟨UsLaw.Usc.T50.«s3117», "c/1", some 10⟩], quote := "shall notify the chairmen and ranking" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "a/2/A", some 5⟩, rules := [{ kind := .procedure, who := "Director of the Federal Bureau of Investigation", what := "include summary of facts in notice", refs := [⟨UsLaw.Usc.T50.«s3117», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "a/2/B", some 6⟩, rules := [{ kind := .procedure, who := "Director of the Federal Bureau of Investigation", what := "include identity of individual in notice", refs := [⟨UsLaw.Usc.T50.«s3117», "a/1", some 1⟩], quote := "the identity of such individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Director of the Federal Bureau of Investigation", what := "refrain from notifying individual who is target of assessment", refs := [⟨UsLaw.Usc.T50.«s3117», "a/1", some 1⟩], quote := "may refrain from providing a notice" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "b", some 8⟩, rules := [{ kind := .procedure, who := "Director of the Federal Bureau of Investigation", what := "provide notice within 15 days of commencement", refs := [⟨UsLaw.Usc.T50.«s3117», "a", some 0⟩], quote := "shall provide each notice under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "c/1/A", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3117», "c/1", some 10⟩], quote := "the congressional intelligence committees; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "c/1/B", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committees on the Judiciary of House and Senate", refs := [⟨UsLaw.Usc.T50.«s3117», "c/1", some 10⟩], quote := "Committees on the Judiciary of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3117», "c/2", some 13⟩, rules := [{ kind := .definition, who := "candidate", what := "meaning given in referenced statute", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "Federal office", what := "meaning given in referenced statute", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩], quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3121 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3121»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3121», "a", some 0⟩, rules := [{ kind := .penalty, who := "person having authorized access", what := "fine under title 18, up to 15 years imprisonment, or both", quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3121», "b", some 1⟩, rules := [{ kind := .penalty, who := "person learning identity from authorized access", what := "fine under title 18, up to 10 years imprisonment, or both", quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3121», "c", some 2⟩, rules := [{ kind := .penalty, who := "person acting in pattern of activities to expose agents", what := "fine under title 18, up to 3 years imprisonment, or both", quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3121», "d", some 3⟩, rules := [{ kind := .effect, who := "term of imprisonment", what := "consecutive to any other sentence of imprisonment", refs := [⟨UsLaw.Usc.T50.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3121», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3121», "c", some 2⟩], quote := "shall be consecutive to any other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3122 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3122»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3122», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "defense if United States publicly acknowledged intelligence relationship", refs := [⟨UsLaw.Usc.T50.«s3121», "", none⟩], quote := "It is a defense to a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3122», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecuting non-offender under section 2 or 4 of title 18 or for conspiracy", exc := ["b/2"], refs := [⟨UsLaw.Usc.T18.«s2», "", none⟩, ⟨UsLaw.Usc.T18.«s4», "", none⟩, ⟨UsLaw.Usc.T50.«s3121», "", none⟩], quote := "no person other than a person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3122», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person in pattern of activities or with authorized access", what := "exemption from prohibition against accessory or conspiracy prosecution", refs := [⟨UsLaw.Usc.T50.«s3122», "b/1", some 2⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3122», "c", some 4⟩, rules := [{ kind := .exemption, who := "person transmitting to intelligence committees", what := "transmitting information directly to congressional intelligence committee not offense", refs := [⟨UsLaw.Usc.T50.«s3121», "", none⟩], quote := "It shall not be an offense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3122», "d", some 5⟩, rules := [{ kind := .exemption, who := "individual disclosing own identity", what := "disclosing information solely identifying oneself as covert agent not offense", refs := [⟨UsLaw.Usc.T50.«s3121», "", none⟩], quote := "It shall not be an offense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3124 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3124»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3124», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "extraterritorial jurisdiction over citizen or lawful permanent resident", refs := [⟨UsLaw.Usc.T50.«s3121», "", none⟩], quote := "There is jurisdiction over an offense" }] }],
    worded := [none] }

noncomputable def c_s3125 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3125»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3125», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "not authority to withhold information from Congress or committee", quote := "Nothing in this subchapter may be" }] }],
    worded := [none] }

noncomputable def c_s3126 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3126»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "1", some 0⟩, rules := [{ kind := .definition, who := "classified information", what := "national security marked or represented information pursuant to statute or order", quote := "The term “classified information” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "2", some 1⟩, rules := [{ kind := .definition, who := "authorized", what := "having authority, right, or permission under statute, order, directive, or rule", quote := "The term “authorized”, when used with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "3", some 2⟩, rules := [{ kind := .definition, who := "disclose", what := "communicate, provide, impart, transmit, transfer, convey, publish, or make available", quote := "The term “disclose” means to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "4/A", some 4⟩, rules := [{ kind := .definition, who := "covert agent", what := "present or retired intelligence officer/employee/military member with classified identity", refs := [⟨UsLaw.Usc.T50.«s3126», "4", some 3⟩], quote := "a present or retired officer or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "4/B/i", some 6⟩, rules := [{ kind := .definition, who := "covert agent", what := "US citizen agent, informant, or source of intelligence agency", refs := [⟨UsLaw.Usc.T50.«s3126», "4", some 3⟩, ⟨UsLaw.Usc.T50.«s3126», "4/B", some 5⟩], quote := "who acts as an agent of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "4/B/ii", some 7⟩, rules := [{ kind := .definition, who := "covert agent", what := "US citizen acting as FBI counterintelligence/counterterrorism agent or informant", refs := [⟨UsLaw.Usc.T50.«s3126», "4", some 3⟩, ⟨UsLaw.Usc.T50.«s3126», "4/B", some 5⟩], quote := "who is at the time of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "4/C", some 8⟩, rules := [{ kind := .definition, who := "covert agent", what := "non-citizen past or present agent, informant, or source", refs := [⟨UsLaw.Usc.T50.«s3126», "4", some 3⟩], quote := "an individual, other than a United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "5", some 9⟩, rules := [{ kind := .definition, who := "intelligence agency", what := "elements of the intelligence community", quote := "The term “intelligence agency” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "6", some 10⟩, rules := [{ kind := .definition, who := "informant", what := "individual furnishing information under confidential relationship", quote := "The term “informant” means any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "7", some 11⟩, rules := [{ kind := .definition, who := "officer", what := "meaning given by section 2104 of title 5", refs := [⟨UsLaw.Usc.T5.«s2104», "", none⟩], quote := "have the meanings given such terms" },
        { kind := .definition, who := "employee", what := "meaning given by section 2105 of title 5", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "8", some 12⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard", quote := "The term “Armed Forces” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "9", some 13⟩, rules := [{ kind := .definition, who := "United States", what := "all territorial sovereignty areas and Trust Territory of Pacific Islands", quote := "The term “United States”, when" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3126», "10", some 14⟩, rules := [{ kind := .definition, who := "pattern of activities", what := "series of acts with common purpose or objective", quote := "The term “pattern of activities” requires" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3141 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3141»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3141», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Central Intelligence Agency", what := "exempt CIA operational files from FOIA publication, search, review", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may exempt operational files of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "b/1", some 2⟩, rules := [{ kind := .definition, who := "operational files", what := "National Clandestine Service foreign intel or counterintel operation files", refs := [⟨UsLaw.Usc.T50.«s3141», "b", some 1⟩], quote := "files of the National Clandestine Service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "b/2", some 3⟩, rules := [{ kind := .definition, who := "operational files", what := "Directorate for Science and Technology collection means files", refs := [⟨UsLaw.Usc.T50.«s3141», "b", some 1⟩], quote := "files of the Directorate for Science" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "b/3", some 4⟩, rules := [{ kind := .definition, who := "operational files", what := "Office of Personnel Security suitability investigation files", refs := [⟨UsLaw.Usc.T50.«s3141», "b", some 1⟩], quote := "files of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "c/1", some 6⟩, rules := [{ kind := .right, who := "requestor", what := "search and review concerning requesting citizen or permanent resident", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T50.«s3141», "a", some 0⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "c/2", some 7⟩, rules := [{ kind := .right, who := "requestor", what := "search and review concerning non-exempt special activity", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T50.«s3141», "a", some 0⟩], quote := "any special activity the existence of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "c/3", some 8⟩, rules := [{ kind := .right, who := "requestor", what := "search and review concerning specific investigation of intelligence impropriety", refs := [⟨UsLaw.Usc.T50.«s3141», "a", some 0⟩], quote := "the specific subject matter of an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "d/1", some 10⟩, rules := [{ kind := .effect, who := "unexempted files", what := "subject to search and review though containing operational file information", refs := [⟨UsLaw.Usc.T50.«s3141», "a", some 0⟩], quote := "Files that are not exempted under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "d/2", some 11⟩, rules := [{ kind := .effect, who := "originating operational files", what := "exemption not affected by inclusion in unexempted files", refs := [⟨UsLaw.Usc.T50.«s3141», "a", some 0⟩], quote := "shall not affect the exemption under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "d/3", some 12⟩, rules := [{ kind := .effect, who := "returned records", what := "subject to search and review if retained solely after dissemination", refs := [⟨UsLaw.Usc.T50.«s3141», "a", some 0⟩], quote := "Records from exempted operational files which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "e", some 13⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "supersedable only by subsequent law specifically citing and modifying", when := "enacted after October 15, 1984", refs := [⟨UsLaw.Usc.T50.«s3141», "a", some 0⟩], quote := "shall not be superseded except by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "court", what := "examine secret information ex parte in camera", refs := [⟨UsLaw.Usc.T50.«s3141», "f", some 14⟩], quote := "such information shall be examined ex" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "court", what := "determine issues of fact based on sworn written submissions", refs := [⟨UsLaw.Usc.T50.«s3141», "f", some 14⟩], quote := "shall, to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "f/3", some 17⟩, rules := [{ kind := .duty, who := "complainant", what := "support improper sole placement allegation with sworn written submission", refs := [⟨UsLaw.Usc.T50.«s3141», "f", some 14⟩], quote := "complainant shall support such allegation with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "f/4/A", some 19⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "demonstrate by sworn submission that files perform subsection (b) functions", refs := [⟨UsLaw.Usc.T50.«s3141», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3141», "f", some 14⟩], quote := "Central Intelligence Agency shall meet its" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "f/4/B", some 20⟩, rules := [{ kind := .prohibition, who := "court", what := "ordering CIA content review unless complainant disputes showing by submission", refs := [⟨UsLaw.Usc.T50.«s3141», "f", some 14⟩, ⟨UsLaw.Usc.T50.«s3141», "f/4/A", some 19⟩], quote := "court may not order the Central" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "f/5", some 21⟩, rules := [{ kind := .prohibition, who := "parties", what := "obtaining discovery under FRCP 26-36 except requests for admission", refs := [⟨UsLaw.Usc.T50.«s3141», "f", some 14⟩], quote := "parties shall not obtain discovery pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "f/6", some 22⟩, rules := [{ kind := .duty, who := "court", what := "order CIA search and review as exclusive remedy upon violation", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T50.«s3141», "f", some 14⟩], quote := "court shall order the Central Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "f/7", some 23⟩, rules := [{ kind := .duty, who := "court", what := "dismiss claim if CIA agrees to search appropriate files", refs := [⟨UsLaw.Usc.T50.«s3141», "f", some 14⟩], quote := "court shall dismiss the claim based" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "g/1", some 25⟩, rules := [{ kind := .duty, who := "D/CIA and DNI", what := "review operational file exemptions at least once every 10 years", refs := [⟨UsLaw.Usc.T50.«s3141», "a", some 0⟩], quote := "Not less than once every ten" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "g/2", some 26⟩, rules := [{ kind := .procedure, who := "D/CIA and DNI", what := "consider historical value, public interest, and declassification potential", refs := [⟨UsLaw.Usc.T50.«s3141», "g/1", some 25⟩], quote := "review required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "g/3/A", some 28⟩, rules := [{ kind := .procedure, who := "court", what := "review whether CIA conducted review before 1994 or within 10 years", refs := [⟨UsLaw.Usc.T50.«s3141», "g/1", some 25⟩, ⟨UsLaw.Usc.T50.«s3141», "g/3", some 27⟩], quote := "Whether the Central Intelligence Agency has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3141», "g/3/B", some 29⟩, rules := [{ kind := .procedure, who := "court", what := "review whether CIA considered paragraph (2) criteria", refs := [⟨UsLaw.Usc.T50.«s3141», "g/2", some 26⟩, ⟨UsLaw.Usc.T50.«s3141», "g/3", some 27⟩], quote := "Whether the Central Intelligence Agency, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3142 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3142»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the National Geospatial-Intelligence Agency", what := "exempt operational files of NGA from publication disclosure search or review", quote := "may exempt operational files" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "operational files", what := "files concerning NPIC activities documenting foreign intelligence collection through scientific systems", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T50.«s3142», "a/2/B", some 4⟩], quote := "the term “operational files” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "files", what := "are not operational files", cond := ["sole repository of disseminated intelligence"], quote := "are not operational files" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/3/A", some 6⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review for information concerning requesting citizens or permanent residents", refs := [⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/3/B", some 7⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review for information concerning nonexempt special activities", refs := [⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/3/C/i", some 9⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/3/C/ii", some 10⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by Intelligence Oversight Board", refs := [⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/3/C/iii", some 11⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by Department of Justice", refs := [⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/3/C/iv", some 12⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by NGA General Counsel", refs := [⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/3/C/v", some 13⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by Office of Director of NGA", refs := [⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/3/C/vi", some 14⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by NGA Inspector General", refs := [⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/4/A", some 16⟩, rules := [{ kind := .duty, who := "NGA", what := "submit non-exempt files containing derived operational info to search and review", refs := [⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩], quote := "shall be subject to search and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/4/B", some 17⟩, rules := [{ kind := .effect, who := "originating operational files", what := "exemption unaffected by inclusion of information in nonexempt files", refs := [⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩], quote := "shall not affect the exemption under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/4/C", some 18⟩, rules := [{ kind := .duty, who := "NGA", what := "submit returned disseminated records in exempted files to search and review", refs := [⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩], quote := "shall be subject to search and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/6/A", some 21⟩, rules := [{ kind := .right, who := "requester of agency records", what := "obtain judicial review of improper withholding", exc := ["a/6/B"], refs := [⟨UsLaw.Usc.T50.«s3142», "a/6/B", some 22⟩], quote := "judicial review shall be available under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/6/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/6/B/i", some 23⟩, rules := [{ kind := .procedure, who := "court", what := "examine national defense/foreign relations secret info ex parte in camera", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/6/B/ii", some 24⟩, rules := [{ kind := .procedure, who := "court", what := "determine factual issues based on sworn written submissions of parties", quote := "determine the issues of fact based" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/6/B/iii", some 25⟩, rules := [{ kind := .procedure, who := "complainant", what := "support improper sole placement allegation with personal knowledge sworn submission", quote := "complainant shall support such allegation with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/6/B/iv/I", some 27⟩, rules := [{ kind := .procedure, who := "NGA", what := "demonstrate by sworn submission that files perform functions under paragraph (2)", refs := [⟨UsLaw.Usc.T50.«s3142», "a/2", some 2⟩], quote := "NGA shall meet its burden under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/6/B/iv/II", some 28⟩, rules := [{ kind := .prohibition, who := "court", what := "order NGA review of file content to make demonstration", exc := ["complainant disputes showing with admissible sworn submission"], refs := [⟨UsLaw.Usc.T50.«s3142», "a/6/B/iv/I", some 27⟩], quote := "court may not order NGA to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/6/B/v", some 29⟩, rules := [{ kind := .prohibition, who := "parties", what := "obtain discovery pursuant to FRCP 26 through 36", exc := ["requests for admissions under rules 26 and 36"], refs := [⟨UsLaw.Usc.T50.«s3142», "a/6/B/iii", some 25⟩, ⟨UsLaw.Usc.T50.«s3142», "a/6/B/iv/I", some 27⟩], quote := "parties may not obtain discovery pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/6/B/vi", some 30⟩, rules := [{ kind := .duty, who := "court", what := "order search review and disclosure as exclusive remedy for improper withholding", refs := [⟨UsLaw.Usc.T50.«s3142», "a", some 0⟩], quote := "court shall order NGA to search" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/6/B/vii", some 31⟩, rules := [{ kind := .duty, who := "court", what := "dismiss claim if NGA agrees to search appropriate exempted files", quote := "court shall dismiss the claim based" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "a/6/B/viii", some 32⟩, rules := [{ kind := .duty, who := "NGA", what := "coordinate info under clauses (i) and (iv) with DNI before submission", refs := [⟨UsLaw.Usc.T50.«s3142», "a/6/B/i", some 23⟩, ⟨UsLaw.Usc.T50.«s3142», "a/6/B/iv/I", some 27⟩], quote := "shall be coordinated with the Director" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "b", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "b/1", some 34⟩, rules := [{ kind := .duty, who := "Director of NGA and DNI", what := "review exemptions under subsection (a)(1)", when := "not less than once every 10 years", refs := [⟨UsLaw.Usc.T50.«s3142», "a/1", some 1⟩], quote := "shall review the exemptions in force" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "b/2", some 35⟩, rules := [{ kind := .procedure, who := "Director of NGA and DNI", what := "consider historical value public interest and declassification potential in review", refs := [⟨UsLaw.Usc.T50.«s3142», "b/1", some 34⟩], quote := "review required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "b/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "b/3/A", some 37⟩, rules := [{ kind := .procedure, who := "district court", what := "determine whether NGA conducted required decennial review before 10-year deadline", refs := [⟨UsLaw.Usc.T50.«s3142», "b/1", some 34⟩], quote := "Whether NGA has conducted the review" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3142», "b/3/B", some 38⟩, rules := [{ kind := .procedure, who := "district court", what := "determine whether NGA considered required criteria in conducting review", refs := [⟨UsLaw.Usc.T50.«s3142», "b/2", some 35⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3143 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3143»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the National Reconnaissance Office", what := "exempt operational files of NRO from publication disclosure search or review", quote := "may exempt operational files of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "operational files", what := "files of NRO documenting foreign intelligence collection through scientific systems", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T50.«s3143», "a/2/B", some 4⟩], quote := "the term “operational files” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "files", what := "are not operational files", cond := ["sole repository of disseminated intelligence"], quote := "are not operational files" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/3/A", some 6⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review for information concerning requesting citizens or permanent residents", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/3/B", some 7⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review for information concerning nonexempt special activities", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/3/C/i", some 9⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by House Intelligence Committee", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/3/C/ii", some 10⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by Senate Intelligence Committee", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/3/C/iii", some 11⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by Intelligence Oversight Board", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/3/C/iv", some 12⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by Department of Justice", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/3/C/v", some 13⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by NRO General Counsel", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/3/C/vi", some 14⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by Office of Director of NRO", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/3/C/vii", some 15⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by NRO Inspector General", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/4/A", some 17⟩, rules := [{ kind := .duty, who := "NRO", what := "submit non-exempt files containing derived operational info to search and review", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "shall be subject to search and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/4/B", some 18⟩, rules := [{ kind := .effect, who := "originating operational files", what := "exemption unaffected by inclusion of information in nonexempt files", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "shall not affect the exemption under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/4/C", some 19⟩, rules := [{ kind := .effect, who := "operational file", what := "status as exempt unaffected by declassification of some information", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "shall not affect the status of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/4/D", some 20⟩, rules := [{ kind := .duty, who := "NRO", what := "submit returned disseminated records in exempted files to search and review", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "shall be subject to search and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/5", some 21⟩, rules := [{ kind := .prohibition, who := "Congress", what := "supersede paragraph (1)", exc := ["enacted after November 27 2002 specifically citing and repealing"], refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "may not be superseded except by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/6/A", some 23⟩, rules := [{ kind := .right, who := "requester of agency records", what := "obtain judicial review of improper withholding", exc := ["a/6/B"], refs := [⟨UsLaw.Usc.T50.«s3143», "a/6/B", some 24⟩], quote := "judicial review shall be available under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/6/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/6/B/i", some 25⟩, rules := [{ kind := .procedure, who := "court", what := "examine national defense/foreign relations secret info ex parte in camera", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/6/B/ii", some 26⟩, rules := [{ kind := .procedure, who := "court", what := "determine factual issues based on sworn written submissions of parties", quote := "determine the issues of fact based" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/6/B/iii", some 27⟩, rules := [{ kind := .procedure, who := "complainant", what := "support improper sole placement allegation with personal knowledge sworn submission", quote := "complainant shall support such allegation with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/6/B/iv/I", some 29⟩, rules := [{ kind := .procedure, who := "NRO", what := "demonstrate by sworn submission that files perform functions under paragraph (2)", refs := [⟨UsLaw.Usc.T50.«s3143», "a/2", some 2⟩], quote := "NRO shall meet its burden under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/6/B/iv/II", some 30⟩, rules := [{ kind := .prohibition, who := "court", what := "order NRO review of file content to make demonstration", exc := ["complainant disputes showing with admissible sworn submission"], refs := [⟨UsLaw.Usc.T50.«s3143», "a/6/B/iv/I", some 29⟩], quote := "court may not order NRO to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/6/B/v", some 31⟩, rules := [{ kind := .prohibition, who := "parties", what := "obtain discovery pursuant to FRCP 26 through 36", exc := ["requests for admissions under rules 26 and 36"], refs := [⟨UsLaw.Usc.T50.«s3143», "a/6/B/iii", some 27⟩, ⟨UsLaw.Usc.T50.«s3143», "a/6/B/iv/I", some 29⟩], quote := "parties may not obtain discovery pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/6/B/vi", some 32⟩, rules := [{ kind := .duty, who := "court", what := "order search review and disclosure as exclusive remedy for improper withholding", refs := [⟨UsLaw.Usc.T50.«s3143», "a", some 0⟩], quote := "court shall order NRO to search" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/6/B/vii", some 33⟩, rules := [{ kind := .duty, who := "court", what := "dismiss claim if NRO agrees to search appropriate exempted files", quote := "court shall dismiss the claim based" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "a/6/B/viii", some 34⟩, rules := [{ kind := .duty, who := "NRO", what := "coordinate info under clauses (i) and (iv) with DNI before submission", refs := [⟨UsLaw.Usc.T50.«s3143», "a/6/B/i", some 25⟩, ⟨UsLaw.Usc.T50.«s3143», "a/6/B/iv/I", some 29⟩], quote := "shall be coordinated with the Director" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "b", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "b/1", some 36⟩, rules := [{ kind := .duty, who := "Director of NRO and DNI", what := "review exemptions under subsection (a)(1)", when := "not less than once every 10 years", refs := [⟨UsLaw.Usc.T50.«s3143», "a/1", some 1⟩], quote := "shall review the exemptions in force" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "b/2", some 37⟩, rules := [{ kind := .procedure, who := "Director of NRO and DNI", what := "consider historical value public interest and declassification potential in review", refs := [⟨UsLaw.Usc.T50.«s3143», "b/1", some 36⟩], quote := "review required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "b/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "b/3/A", some 39⟩, rules := [{ kind := .procedure, who := "district court", what := "determine whether NRO conducted required decennial review before 10-year deadline", refs := [⟨UsLaw.Usc.T50.«s3143», "b/1", some 36⟩], quote := "Whether NRO has conducted the review" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3143», "b/3/B", some 40⟩, rules := [{ kind := .procedure, who := "district court", what := "determine whether NRO considered required criteria in conducting review", refs := [⟨UsLaw.Usc.T50.«s3143», "b/2", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3144 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3144»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the National Security Agency", what := "exempt operational files of NSA from publication disclosure search or review", quote := "may exempt operational files of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "operational files", what := "Signals Intelligence Directorate files documenting foreign intelligence collection through technical systems", exc := ["b/2"], refs := [⟨UsLaw.Usc.T50.«s3144», "b/2", some 5⟩], quote := "files of the Signals Intelligence Directorate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "operational files", what := "Research Associate Directorate files documenting foreign intelligence collection through scientific systems", exc := ["b/2"], refs := [⟨UsLaw.Usc.T50.«s3144», "b/2", some 5⟩], quote := "files of the Research Associate Directorate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "b/2", some 5⟩, rules := [{ kind := .effect, who := "files", what := "are not operational files", cond := ["sole repository of disseminated intelligence or accessioned into NSA Archives"], quote := "are not operational files" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review for information concerning requesting citizens or permanent residents", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review for information concerning nonexempt special activities", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "c/3/A", some 10⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by House Armed Services or Intelligence Committees", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "c/3/B", some 11⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by Senate Armed Services or Intelligence Committees", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "c/3/C", some 12⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by Intelligence Oversight Board", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "c/3/D", some 13⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by Department of Justice", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "c/3/E", some 14⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by NSA General Counsel", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "c/3/F", some 15⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by DoD Inspector General", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "c/3/G", some 16⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by Office of Director of NSA", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "c/3/H", some 17⟩, rules := [{ kind := .exemption, who := "exempted operational files", what := "subject to search and review concerning investigations by NSA Inspector General", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "exempted operational files shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "d/1", some 19⟩, rules := [{ kind := .duty, who := "National Security Agency", what := "submit non-exempt files containing derived operational info to search and review", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "shall be subject to search and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "d/2", some 20⟩, rules := [{ kind := .effect, who := "originating operational files", what := "exemption unaffected by inclusion of information in nonexempt files", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "shall not affect the exemption under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "d/3", some 21⟩, rules := [{ kind := .effect, who := "operational file", what := "status as exempt unaffected by declassification of some information", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "shall not affect the status of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "d/4", some 22⟩, rules := [{ kind := .duty, who := "National Security Agency", what := "submit returned disseminated records in exempted files to search and review", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "shall be subject to search and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "e", some 23⟩, rules := [{ kind := .prohibition, who := "Congress", what := "supersede subsection (a)", exc := ["enacted after November 24 2003 specifically citing and repealing"], refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "may not be superseded except by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "f/1", some 25⟩, rules := [{ kind := .right, who := "requester of agency records", what := "obtain judicial review of improper withholding", exc := ["f/2"], refs := [⟨UsLaw.Usc.T50.«s3144», "f/2", some 26⟩], quote := "judicial review shall be available under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "f/2/A", some 27⟩, rules := [{ kind := .procedure, who := "court", what := "examine national defense/foreign relations secret info ex parte in camera", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "f/2/B", some 28⟩, rules := [{ kind := .procedure, who := "court", what := "determine factual issues based on sworn written submissions of parties", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "f/2/C", some 29⟩, rules := [{ kind := .procedure, who := "complainant", what := "support improper sole placement allegation with personal knowledge sworn submission", quote := "complainant shall support such allegation with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "f/2/D/i", some 31⟩, rules := [{ kind := .procedure, who := "National Security Agency", what := "demonstrate by sworn submission that files perform functions under subsection (b)", refs := [⟨UsLaw.Usc.T50.«s3144», "b", some 1⟩], quote := "National Security Agency shall meet its" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "f/2/D/ii", some 32⟩, rules := [{ kind := .prohibition, who := "court", what := "order NSA review of file content to make demonstration", exc := ["complainant disputes showing with admissible sworn submission"], refs := [⟨UsLaw.Usc.T50.«s3144», "f/2/D/i", some 31⟩], quote := "court may not order the National" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "f/2/E", some 33⟩, rules := [{ kind := .prohibition, who := "parties", what := "obtain discovery pursuant to FRCP 26 through 36", exc := ["requests for admissions under rules 26 and 36"], refs := [⟨UsLaw.Usc.T50.«s3144», "f/2/C", some 29⟩, ⟨UsLaw.Usc.T50.«s3144», "f/2/D/i", some 31⟩], quote := "parties may not obtain discovery pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "f/2/F", some 34⟩, rules := [{ kind := .duty, who := "court", what := "order search review and disclosure as exclusive remedy for improper withholding", refs := [⟨UsLaw.Usc.T50.«s3144», "f", some 24⟩], quote := "court shall order the Agency to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "f/2/G", some 35⟩, rules := [{ kind := .duty, who := "court", what := "dismiss claim if NSA agrees to search appropriate exempted files", quote := "court shall dismiss the claim based" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "f/2/H", some 36⟩, rules := [{ kind := .duty, who := "National Security Agency", what := "coordinate info under subparagraphs (A) and (D) with DNI before submission", refs := [⟨UsLaw.Usc.T50.«s3144», "f/2/A", some 27⟩, ⟨UsLaw.Usc.T50.«s3144», "f/2/D/i", some 31⟩], quote := "shall be coordinated with the Director" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "g/1", some 38⟩, rules := [{ kind := .duty, who := "Director of NSA and DNI", what := "review exemptions in force under subsection (a)", when := "not less than once every 10 years", refs := [⟨UsLaw.Usc.T50.«s3144», "a", some 0⟩], quote := "shall review the exemptions in force" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "g/2", some 39⟩, rules := [{ kind := .procedure, who := "Director of NSA and DNI", what := "consider historical value public interest and declassification potential in review", refs := [⟨UsLaw.Usc.T50.«s3144», "g/1", some 38⟩], quote := "review required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "g/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "g/3/A", some 41⟩, rules := [{ kind := .procedure, who := "district court", what := "determine whether NSA conducted required decennial review before 10-year deadline", refs := [⟨UsLaw.Usc.T50.«s3144», "g/1", some 38⟩], quote := "Whether the National Security Agency has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3144», "g/3/B", some 42⟩, rules := [{ kind := .procedure, who := "district court", what := "determine whether NSA considered required criteria in conducting review", refs := [⟨UsLaw.Usc.T50.«s3144», "g/2", some 39⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s3146 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3146»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Office of the Director of National Intelligence", what := "FOIA disclosure provisions do not apply to provided operational files", exc := ["a/2/A", "a/2/B", "a/2/C"], quote := "shall not apply to a record provided" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Office of the Director of National Intelligence", what := "operational file exemption inapplicable to derived or disseminated records", exc := ["created solely to organize file for Office use"], refs := [⟨UsLaw.Usc.T50.«s3146», "a/1", some 1⟩], quote := "contains information derived or disseminated from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Office of the Director of National Intelligence", what := "operational file exemption inapplicable if record disseminated outside Office", refs := [⟨UsLaw.Usc.T50.«s3146», "a/1", some 1⟩], quote := "is disseminated by the Office to a person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "Office of the Director of National Intelligence", what := "operational file exemption inapplicable if file no longer designated exempt", refs := [⟨UsLaw.Usc.T50.«s3146», "a/1", some 1⟩], quote := "is no longer designated as an exempted operational" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "b", some 6⟩, rules := [{ kind := .exemption, who := "Office of the Director of National Intelligence", what := "provided operational file not subject to FOIA solely by provision", quote := "shall not be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "c", some 7⟩, rules := [{ kind := .effect, who := "exempted operational file", what := "operational file remains subject to search and review for specified matters", refs := [⟨UsLaw.Usc.T50.«s3146», "c/1", some 8⟩, ⟨UsLaw.Usc.T50.«s3146», "c/2", some 9⟩, ⟨UsLaw.Usc.T50.«s3146», "c/3", some 10⟩], quote := "shall continue to be subject to search" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "c/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "c/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "c/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "c/3/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "c/3/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "c/3/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "review operational file exemptions at least once every 10 years", refs := [⟨UsLaw.Usc.T50.«s3146», "a", some 0⟩], quote := "shall review the exemptions in force" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "include historical value, public interest, and declassification potential in review", refs := [⟨UsLaw.Usc.T50.«s3146», "d/1", some 18⟩], quote := "shall include consideration of the historical value" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "d/3", some 20⟩, rules := [{ kind := .right, who := "complainant", what := "seek judicial review for failure to comply with decennial review", refs := [⟨UsLaw.Usc.T50.«s3146», "d/3/A", some 21⟩, ⟨UsLaw.Usc.T50.«s3146», "d/3/B", some 22⟩], quote := "may seek judicial review in the district court" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "d/3/A", some 21⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "review whether Director conducted required review within 10-year period", refs := [⟨UsLaw.Usc.T50.«s3146», "d/1", some 18⟩], quote := "Whether the Director has conducted the review" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "d/3/B", some 22⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "review whether Director considered required statutory criteria in review", refs := [⟨UsLaw.Usc.T50.«s3146», "d/2", some 19⟩], quote := "Whether the Director of National Intelligence, in fact" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "e", some 23⟩, rules := [{ kind := .effect, who := "section provisions", what := "provisions not superseded except by subsequent law specifically citing and modifying", when := "enacted after October 7, 2010", quote := "may not be superseded except by a provision" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "f/1", some 25⟩, rules := [{ kind := .right, who := "person requesting agency records", what := "obtain judicial review of improper withholding allegation", exc := ["f/2"], quote := "judicial review shall be available under the terms" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "f/2/A", some 27⟩, rules := [{ kind := .procedure, who := "court", what := "examine classified information ex parte in camera", refs := [⟨UsLaw.Usc.T50.«s3146», "f/1", some 25⟩], quote := "shall be examined ex parte, in camera" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "f/2/B", some 28⟩, rules := [{ kind := .procedure, who := "court", what := "determine issues of fact practicable based on sworn written submissions", refs := [⟨UsLaw.Usc.T50.«s3146», "f/1", some 25⟩], quote := "shall determine, to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "f/2/C/i", some 30⟩, rules := [{ kind := .power, who := "Office of the Director of National Intelligence", what := "meet FOIA burden via sworn written submission regarding operational files", refs := [⟨UsLaw.Usc.T50.«s3146», "f/1", some 25⟩], quote := "may meet the burden of the Office" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "f/2/C/ii", some 31⟩, rules := [{ kind := .prohibition, who := "court", what := "must not order content review unless complainant disputes Office showing", refs := [⟨UsLaw.Usc.T50.«s3146», "f/2/C/i", some 30⟩], quote := "may not order the Office to review" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "f/2/D", some 32⟩, rules := [{ kind := .prohibition, who := "party", what := "must not obtain civil discovery except requests for admissions", refs := [⟨UsLaw.Usc.T50.«s3146», "f/2/C", some 29⟩], quote := "party may not obtain discovery pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "f/2/E", some 33⟩, rules := [{ kind := .power, who := "court", what := "order Office to search, review, and disclose records as exclusive remedy", refs := [⟨UsLaw.Usc.T50.«s3146», "f/1", some 25⟩], quote := "court shall order the Office to search" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "f/2/F", some 34⟩, rules := [{ kind := .duty, who := "court", what := "dismiss claim if Office agrees to search appropriate exempted files", refs := [⟨UsLaw.Usc.T50.«s3146», "f/1", some 25⟩], quote := "court shall dismiss the claim based upon" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "g/1", some 36⟩, rules := [{ kind := .definition, who := "exempted operational file", what := "file exempted from FOIA search, review, publication, or disclosure", quote := "“exempted operational file” means a file" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3146», "g/2", some 37⟩, rules := [{ kind := .definition, who := "Office", what := "Office of the Director of National Intelligence", quote := "“Office” means the Office of the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3161 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3161»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish procedures requiring consistent national security finding before granting access", quote := "no employee in the executive branch of Government" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "establish uniform minimum requirements for background investigation scope and frequency", quote := "establish uniform minimum requirements governing the scope" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3161», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "require employees to consent to investigative access to financial, travel, computer records", quote := "provide that all employees in the executive branch" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3161», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "require employees with sensitive access to submit financial and travel information", quote := "submit to the employing department or agency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3161», "a/5", some 5⟩, rules := [{ kind := .duty, who := "President", what := "establish uniform minimum standards for notice and response before access termination", quote := "establish uniform minimum standards to ensure that employees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3161», "b/1", some 7⟩, rules := [{ kind := .power, who := "agency head", what := "deny or terminate access to classified information under other law", cond := ["national security requires", "procedures cannot be invoked consistently"], refs := [⟨UsLaw.Usc.T50.«s3161», "a", some 0⟩], quote := "responsibility and power of an agency head" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3161», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agency head", what := "submit report to congressional intelligence committees upon exercising denial power", refs := [⟨UsLaw.Usc.T50.«s3161», "b/1", some 7⟩], quote := "shall submit a report to the congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s3162 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3162»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized investigative agency", what := "request financial records, consumer reports, and travel records for authorized inquiries", quote := "may request from any financial agency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "authorized investigative agency", what := "request authorized for employee required to consent to records access", refs := [⟨UsLaw.Usc.T50.«s3162», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3162», "a/2/B", some 4⟩], quote := "records sought pertain to a person who" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "authorized investigative agency", what := "request authorized when reasonable grounds indicate unauthorized disclosure to foreign power", refs := [⟨UsLaw.Usc.T50.«s3162», "a/2/A", some 3⟩], quote := "reasonable grounds to believe, based on credible" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "authorized investigative agency", what := "request authorized when credible information indicates unexplained excessive debt or affluence", refs := [⟨UsLaw.Usc.T50.«s3162», "a/2/A", some 3⟩], quote := "indicates the person has incurred excessive indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/2/B/iii", some 7⟩, rules := [{ kind := .effect, who := "authorized investigative agency", what := "request authorized when circumstances show capability and opportunity to disclose compromised information", refs := [⟨UsLaw.Usc.T50.«s3162», "a/2/A", some 3⟩], quote := "circumstances indicate the person had the capability" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/3/A", some 9⟩, rules := [{ kind := .procedure, who := "authorized investigative agency", what := "accompany request with senior official's written certification of specified facts", refs := [⟨UsLaw.Usc.T50.«s3162», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3162», "a/3/A/i", some 10⟩, ⟨UsLaw.Usc.T50.«s3162», "a/3/A/ii", some 11⟩, ⟨UsLaw.Usc.T50.«s3162», "a/3/A/iii", some 12⟩], quote := "shall be accompanied by a written certification" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/3/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/3/B", some 13⟩, rules := [{ kind := .procedure, who := "authorized investigative agency", what := "include copy of employee agreement in request", refs := [⟨UsLaw.Usc.T50.«s3162», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3162», "a/3/A/iii", some 12⟩], quote := "shall contain a copy of the agreement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/3/C", some 14⟩, rules := [{ kind := .procedure, who := "authorized investigative agency", what := "identify records or information to be reviewed specifically or by category", refs := [⟨UsLaw.Usc.T50.«s3162», "a/1", some 1⟩], quote := "shall identify specifically or by category" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "a/3/D", some 15⟩, rules := [{ kind := .procedure, who := "authorized investigative agency", what := "inform request recipient of nondisclosure prohibition", refs := [⟨UsLaw.Usc.T50.«s3162», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3162», "b", some 16⟩], quote := "shall inform the recipient of the request" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/1/A", some 18⟩, rules := [{ kind := .prohibition, who := "governmental or private entity", what := "must not disclose investigative access request if certified and notice provided", exc := ["b/2/A"], refs := [⟨UsLaw.Usc.T50.«s3162», "b/1/B", some 19⟩, ⟨UsLaw.Usc.T50.«s3162», "c", some 32⟩], quote := "shall disclose to any person that an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/1/B", some 19⟩, rules := [{ kind := .power, who := "head of an authorized investigative agency", what := "certify that disclosure absence may endanger security, investigations, relations, or safety", refs := [⟨UsLaw.Usc.T50.«s3162», "b/1/A", some 18⟩], quote := "certifies that the absence of a prohibition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/1/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/1/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/1/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/1/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/2/A", some 25⟩, rules := [{ kind := .permission, who := "governmental or private entity", what := "disclose request to necessary persons, attorney, or as agency permits", refs := [⟨UsLaw.Usc.T50.«s3162», "b/1/A", some 18⟩], quote := "may disclose information otherwise subject to any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/2/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/2/B", some 29⟩, rules := [{ kind := .effect, who := "person receiving disclosure", what := "subject to same nondisclosure requirements as original request recipient", refs := [⟨UsLaw.Usc.T50.«s3162», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T50.«s3162», "b/2/A", some 25⟩], quote := "shall be subject to the nondisclosure requirements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/2/C", some 30⟩, rules := [{ kind := .duty, who := "recipient", what := "inform recipient of applicable nondisclosure requirement upon permitted disclosure", refs := [⟨UsLaw.Usc.T50.«s3162», "b/2/A", some 25⟩], quote := "shall inform the person of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "b/2/D", some 31⟩, rules := [{ kind := .duty, who := "person disclosing", what := "identify disclosure recipients upon request of investigative agency head", refs := [⟨UsLaw.Usc.T50.«s3162», "b/2/A", some 25⟩], quote := "shall identify to the head of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "c/1", some 33⟩, rules := [{ kind := .right, who := "entity receiving request", what := "seek judicial review of request or nondisclosure requirement", refs := [⟨UsLaw.Usc.T50.«s3162», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3162», "b", some 16⟩], quote := "shall be subject to judicial review under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "c/2", some 34⟩, rules := [{ kind := .duty, who := "authorized investigative agency", what := "include notice of judicial review availability in request", refs := [⟨UsLaw.Usc.T50.«s3162», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3162», "c/1", some 33⟩], quote := "shall include notice of the availability of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "d/1", some 36⟩, rules := [{ kind := .duty, who := "entity receiving request", what := "make records available within 30 days for inspection or copying", refs := [⟨UsLaw.Usc.T50.«s3162», "a", some 0⟩], quote := "make available such records or information within" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "d/2", some 37⟩, rules := [{ kind := .exemption, who := "entity disclosing records", what := "immune from liability for good-faith reliance on agency certifications", refs := [⟨UsLaw.Usc.T50.«s3162», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3162», "a/3/A", some 9⟩], quote := "shall not be liable for any such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "e", some 38⟩, rules := [{ kind := .permission, who := "agency requesting records", what := "reimburse private entity reasonably incurred response costs subject to appropriations", refs := [⟨UsLaw.Usc.T50.«s3162», "a", some 0⟩], quote := "may, subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "f", some 39⟩, rules := [{ kind := .prohibition, who := "agency receiving records", what := "must not disseminate obtained records outside agency", exc := ["f/1", "f/2", "f/3"], quote := "may disseminate the records or information obtained" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "f/1", some 40⟩, rules := [{ kind := .effect, who := "agency receiving records", what := "dissemination permitted to agency employing the subject employee", refs := [⟨UsLaw.Usc.T50.«s3162», "f", some 39⟩], quote := "to the agency employing the employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "f/2", some 41⟩, rules := [{ kind := .effect, who := "agency receiving records", what := "dissemination permitted to Department of Justice for law enforcement or counterintelligence", refs := [⟨UsLaw.Usc.T50.«s3162», "f", some 39⟩], quote := "to the Department of Justice for law" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "f/3", some 42⟩, rules := [{ kind := .effect, who := "agency receiving records", what := "dissemination permitted to US agency if clearly relevant to responsibilities", refs := [⟨UsLaw.Usc.T50.«s3162», "f", some 39⟩], quote := "if such information is clearly relevant to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162», "g", some 43⟩, rules := [{ kind := .effect, who := "section provisions", what := "provisions do not affect investigative agency authority under specified privacy Acts", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3162a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3162a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Security Executive Agent", what := "Director of National Intelligence or presidential designee serves as Security Executive Agent", quote := "shall serve as the Security Executive Agent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "direct oversight of investigations, adjudications, and polygraphs for clearance eligibility", quote := "To direct the oversight of investigations, reinvestigations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "review Federal national security background investigation and adjudication programs", quote := "To review the national security background investigation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "develop and issue uniform policies for security determinations", quote := "To develop and issue uniform and consistent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "b/4", some 5⟩, rules := [{ kind := .power, who := "Security Executive Agent", what := "designate Federal agencies to conduct personnel security investigations", exc := ["otherwise designated by law"], quote := "to serve as the final authority to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "b/5", some 6⟩, rules := [{ kind := .power, who := "Security Executive Agent", what := "designate Federal agencies to determine classified access or sensitive eligibility", exc := ["otherwise designated by law"], quote := "designate a Federal agency or agencies to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "review reciprocity policies and arbitrate agency dispute reciprocity issues", quote := "To review and approve the policies of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "execute all other duties assigned by law", quote := "To execute all other duties assigned to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "issue guidelines and instructions to Federal agencies ensuring process uniformity", quote := "issue guidelines and instructions to the heads" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "c/2", some 11⟩, rules := [{ kind := .power, who := "Security Executive Agent", what := "grant exceptions to or waivers of investigative requirements", quote := "have the authority to grant exceptions to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "c/3", some 12⟩, rules := [{ kind := .power, who := "Security Executive Agent", what := "assign duties or authorities to Federal agency heads subject to oversight", refs := [⟨UsLaw.Usc.T50.«s3162a», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3162a», "c/1", some 10⟩, ⟨UsLaw.Usc.T50.«s3162a», "c/2", some 11⟩], quote := "have the authority to assign, in whole" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "define and set standards for continuous vetting", quote := "define and set standards for continuous vetting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3162a», "c/5", some 14⟩, rules := [{ kind := .duty, who := "Security Executive Agent", what := "issue guidelines ensuring former presidential intelligence appointees maintain clearances properly", quote := "ensure that any individual who was appointed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3163 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3163»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3163», "", none⟩, rules := [{ kind := .exemption, who := "specified federal officials", what := "subchapter does not apply to President, Congress, and federal judges", quote := "provisions of this subchapter shall not apply" }] }],
    worded := [none] }

noncomputable def c_s3164 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3164»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3164», "1", some 0⟩, rules := [{ kind := .definition, who := "authorized investigative agency", what := "agency authorized to conduct counterintelligence or clearance investigations", quote := "the term “authorized investigative agency” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3164», "2", some 1⟩, rules := [{ kind := .definition, who := "classified information", what := "information determined under specified authorities to require protection against disclosure", quote := "the term “classified information” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3164», "3", some 2⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "meaning given such term in cited provision", refs := [⟨UsLaw.Usc.T15.«s1681a», "", none⟩], quote := "the term “consumer reporting agency” has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3164», "4", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "person receiving federal compensation, contractor, unpaid consultant, or agent", exc := ["otherwise determined by the President"], quote := "the term “employee” includes any person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3164», "5", some 4⟩, rules := [{ kind := .definition, who := "financial agency and financial institution", what := "meanings given in cited references", refs := [⟨UsLaw.Usc.T31.«s5312», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3401», "6", some 5⟩], quote := "terms “financial agency” and “financial institution”" },
        { kind := .definition, who := "holding company", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T12.«s3401», "6", some 5⟩], quote := "the term “holding company” has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3164», "6", some 5⟩, rules := [{ kind := .definition, who := "foreign power and agent of a foreign power", what := "meanings set forth in 50 USC 1801(a) and (b)", refs := [⟨UsLaw.Usc.T50.«s1801», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1801», "b", some 8⟩], quote := "terms “foreign power” and “agent of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3164», "7", some 6⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, PR, NMI, VI, Guam, Samoa, Marshall Islands, Micronesia, Palau, possessions", quote := "the term “State” means each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3164», "8", some 7⟩, rules := [{ kind := .definition, who := "computer", what := "high speed data processing device, related facilities, and contained data", quote := "the term “computer” means any electronic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3171 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3171»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3171», "", none⟩, rules := [{ kind := .power, who := "President", what := "stay imposition of specified sanctions or related actions", cond := ["to proceed risks criminal investigation or intelligence source", "reported to Congress"], amt := "at most 120 days", refs := [⟨UsLaw.Usc.T50.«s3173», "", none⟩, ⟨UsLaw.Usc.T50.«s3174», "", none⟩], quote := "the President may stay the imposition" }] }],
    worded := [none] }

noncomputable def c_s3172 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3172»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3172», "", none⟩, rules := [{ kind := .power, who := "President", what := "extend stay of sanctions for successive periods", cond := ["risk to investigation or source not obviated", "reported to Congress"], amt := "at most 120 days each", refs := [⟨UsLaw.Usc.T50.«s3171», "", none⟩, ⟨UsLaw.Usc.T50.«s3173», "", none⟩], quote := "he may extend such stay for" }] }],
    worded := [none] }

noncomputable def c_s3173 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3173»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3173», "", none⟩, rules := [{ kind := .procedure, who := "President", what := "submit reports under sections 3171 and 3172 promptly to specified committees", refs := [⟨UsLaw.Usc.T50.«s3171», "", none⟩, ⟨UsLaw.Usc.T50.«s3172», "", none⟩], quote := "Reports to Congress pursuant to sections" }] }],
    worded := [none] }

noncomputable def c_s3174 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3174»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3174», "", none⟩, rules := [{ kind := .power, who := "President", what := "use sections 3171 and 3172 authority to stay specified nonproliferation sanctions", refs := [⟨UsLaw.Usc.T50.«s3171», "", none⟩, ⟨UsLaw.Usc.T50.«s3172», "", none⟩], quote := "The President may use the authority" }] }],
    worded := [none] }

noncomputable def c_s3191 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3191»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3191», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "carry out scholarship and work-study program for science and technology graduate degrees", quote := "may carry out a program to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3191», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "administer program through Office of the Director of National Intelligence", cond := ["Director carries out program under subsection (a)"], refs := [⟨UsLaw.Usc.T50.«s3191», "a", some 0⟩], quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3191», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify fields of study in consultation with intelligence community element heads", cond := ["Director carries out program under subsection (a)"], refs := [⟨UsLaw.Usc.T50.«s3191», "a", some 0⟩], quote := "the Director shall identify fields of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3191», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3191», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3191», "d/1/A", some 5⟩, rules := [{ kind := .right, who := "employee of intelligence community", what := "be eligible to participate in graduate scholarship program", refs := [⟨UsLaw.Usc.T50.«s3191», "d/2", some 7⟩, ⟨UsLaw.Usc.T50.«s3191», "d/3", some 8⟩], quote := "is an employee of the intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3191», "d/1/B", some 6⟩, rules := [{ kind := .right, who := "individual meeting IC employment criteria", what := "be eligible to participate in graduate scholarship program", refs := [⟨UsLaw.Usc.T50.«s3191», "d/2", some 7⟩, ⟨UsLaw.Usc.T50.«s3191», "d/3", some 8⟩], quote := "meets criteria for eligibility for employment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3191», "d/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "meets program eligibility condition of graduate program acceptance", refs := [⟨UsLaw.Usc.T50.«s3191», "a", some 0⟩], quote := "is accepted in a graduate degree" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3191», "d/3", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "meets program eligibility condition of Secret clearance eligibility", quote := "is eligible for a security clearance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3191», "e", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "prescribe regulations for administration of this section", cond := ["Director carries out program under subsection (a)"], refs := [⟨UsLaw.Usc.T50.«s3191», "a", some 0⟩], quote := "the Director shall prescribe regulations for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3192 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3192»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3192», "", none⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish integrated framework bringing together IC educational components", quote := "The Director of National Intelligence shall" }] }],
    worded := [none] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3201», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Director of National Intelligence", what := "jointly carry out Foreign Languages Program", quote := "may jointly carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3201», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly identify actions to improve IC personnel foreign language education", quote := "shall jointly identify actions required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3202», "a", some 0⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "enter into education partnership agreements with US educational institutions", quote := "may enter into one or more" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b/1", some 2⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "loan equipment and instructional materials to educational institution", refs := [⟨UsLaw.Usc.T50.«s3202», "a", some 0⟩], quote := "The loan of equipment and instructional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b/2", some 3⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "transfer surplus computer equipment or other equipment to educational institution", refs := [⟨UsLaw.Usc.T50.«s3202», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3202», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s3202», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T50.«s3202», "b/2/C", some 6⟩], quote := "the transfer to the educational institution" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b/3", some 7⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "provide dedicated personnel to educational institution to teach or develop courses", refs := [⟨UsLaw.Usc.T50.«s3202», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3202», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T50.«s3202», "b/3/B", some 9⟩], quote := "The provision of dedicated personnel to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b/4", some 10⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "involve educational institution faculty and students in IC element research projects", refs := [⟨UsLaw.Usc.T50.«s3202», "a", some 0⟩], quote := "The involvement of faculty and students" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b/5", some 11⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "cooperate with educational institution to develop academic credit program for IC research", refs := [⟨UsLaw.Usc.T50.«s3202», "a", some 0⟩], quote := "Cooperation with the educational institution in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b/6", some 12⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "provide academic and career advice and assistance to students", refs := [⟨UsLaw.Usc.T50.«s3202», "a", some 0⟩], quote := "The provision of academic and career" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3202», "b/7", some 13⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "provide cash awards and other appropriate items", refs := [⟨UsLaw.Usc.T50.«s3202», "a", some 0⟩], quote := "The provision of cash awards and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3203», "a", some 0⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "accept voluntary services from dedicated personnel", refs := [⟨UsLaw.Usc.T50.«s3203», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3201», "", none⟩], quote := "authority for the head of a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "head of covered element of intelligence community", what := "supervise volunteer to same extent as compensated employee providing similar services", refs := [⟨UsLaw.Usc.T50.«s3203», "a", some 0⟩], quote := "supervise the individual to the same" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "head of covered element of intelligence community", what := "ensure volunteer is licensed, privileged, credentialed, or otherwise qualified", refs := [⟨UsLaw.Usc.T50.«s3203», "a", some 0⟩], quote := "ensure that the individual is licensed," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "b/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "head of covered element of intelligence community", what := "must not place volunteer in policymaking or inherently governmental position", refs := [⟨UsLaw.Usc.T50.«s3203», "a", some 0⟩], quote := "place the individual in a policymaking" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "b/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "head of covered element of intelligence community", what := "must not compensate volunteer for provision of voluntary services", refs := [⟨UsLaw.Usc.T50.«s3203», "a", some 0⟩], quote := "compensate the individual for the provision" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "c", some 8⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "recruit and train individuals to provide voluntary services", refs := [⟨UsLaw.Usc.T50.«s3203», "a", some 0⟩], quote := "may recruit and train individuals to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "d/1", some 10⟩, rules := [{ kind := .effect, who := "individual providing voluntary services or training", what := "considered Federal Government employee only for 5 USC 552a and 18 USC ch. 11", refs := [⟨UsLaw.Usc.T50.«s3203», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3203», "c", some 8⟩, ⟨UsLaw.Usc.T50.«s3203», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T50.«s3203», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T50.«s3203», "d/2/A", some 14⟩], quote := "an individual shall be considered to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "d/2/A", some 14⟩, rules := [{ kind := .effect, who := "individual providing accepted voluntary services", what := "deemed volunteer of governmental entity or nonprofit for Volunteer Protection Act", refs := [⟨UsLaw.Usc.T50.«s3203», "d/1", some 10⟩], quote := "deemed to be a volunteer of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "d/2/B", some 15⟩, rules := [{ kind := .exemption, who := "claim against individual providing services", what := "Volunteer Protection Act section 4(d) does not apply", quote := "section 4(d) of such Act" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "d/3", some 16⟩, rules := [{ kind := .effect, who := "issuance or renewal of security clearance", what := "unaffected by acceptance of voluntary services under this section", quote := "Acceptance of voluntary services under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "e/1", some 18⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "reimburse individual for eligible incidental expenses incurred providing voluntary services", refs := [⟨UsLaw.Usc.T50.«s3203», "a", some 0⟩], quote := "may reimburse an individual for incidental" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "e/2", some 19⟩, rules := [{ kind := .effect, who := "reimbursement under paragraph (1)", what := "payable from appropriated or nonappropriated funds", refs := [⟨UsLaw.Usc.T50.«s3203», "e/1", some 18⟩], quote := "Reimbursement under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "f/1", some 21⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "install telephone lines and telecommunication equipment in private residences of volunteers", refs := [⟨UsLaw.Usc.T50.«s3203», "a", some 0⟩], quote := "may install telephone lines and any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "f/2", some 22⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "pay charges incurred for authorized use of installed equipment", refs := [⟨UsLaw.Usc.T50.«s3203», "f/1", some 21⟩], quote := "may pay the charges incurred for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3203», "f/3", some 23⟩, rules := [{ kind := .power, who := "head of covered element of intelligence community", what := "use appropriated or nonappropriated funds to carry out subsection (f)", refs := [⟨UsLaw.Usc.T50.«s3203», "f/1", some 21⟩, ⟨UsLaw.Usc.T50.«s3203», "f/2", some 22⟩], quote := "may use appropriated funds or nonappropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly prescribe regulations to carry out Foreign Languages Program", quote := "shall jointly prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3204», "b", some 1⟩, rules := [{ kind := .duty, who := "head of covered element of intelligence community", what := "prescribe regulations to carry out sections 3202 and 3203 for that element", refs := [⟨UsLaw.Usc.T50.«s3204», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3204», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s3202», "", none⟩, ⟨UsLaw.Usc.T50.«s3203», "", none⟩], quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3204», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3205», "1", some 0⟩, rules := [{ kind := .definition, who := "covered element of the intelligence community", what := "agency, office, bureau, or element referred to in cited provision", refs := [⟨UsLaw.Usc.T50.«s3003», "4/B", some 5⟩], quote := "The term “covered element of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3205», "2", some 1⟩, rules := [{ kind := .definition, who := "educational institution", what := "local educational agency, institution of higher education, or critical language nonprofit", refs := [⟨UsLaw.Usc.T50.«s3205», "2/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3205», "2/B", some 3⟩, ⟨UsLaw.Usc.T50.«s3205», "2/C", some 4⟩], quote := "The term “educational institution” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3205», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3205», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3205», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3205», "3", some 5⟩, rules := [{ kind := .definition, who := "dedicated personnel", what := "IC employees and specified private citizens rehired voluntarily for part activities", quote := "The term “dedicated personnel” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3221 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3221»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3221», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "assign intelligence community analyst employees as foreign language students at accredited institutions", quote := "may assign employees of such elements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3221», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "reimburse assigned employee for total training and educational materials costs", refs := [⟨UsLaw.Usc.T50.«s3221», "a", some 0⟩], quote := "may reimburse an employee assigned under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3221», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reimbursement authority", what := "applies to full-time or part-time assigned employees", refs := [⟨UsLaw.Usc.T50.«s3221», "b/1", some 2⟩], quote := "The authority under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3221», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reimbursement", what := "payable from appropriated or nonappropriated funds", refs := [⟨UsLaw.Usc.T50.«s3221», "b/1", some 2⟩], quote := "Reimbursement under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3221», "c", some 5⟩, rules := [{ kind := .effect, who := "reimbursement to analyst employee", what := "is in addition to other compensation, allowances, travel expenses, and benefits", refs := [⟨UsLaw.Usc.T50.«s3221», "b/1", some 2⟩], quote := "Reimbursement under this section to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3222 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3222»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "carry out training funding or reimbursement program in consultation with IC heads", refs := [⟨UsLaw.Usc.T50.«s3222», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3222», "a/1/B", some 3⟩], quote := "shall carry out a program to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/2", some 6⟩, rules := [{ kind := .duty, who := "individual selected for participation", what := "commit to IC employment for period and on terms Director determines", refs := [⟨UsLaw.Usc.T50.«s3222», "a/1", some 1⟩], quote := "shall commit to employment with an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/3", some 7⟩, rules := [{ kind := .effect, who := "program", what := "designated as Pat Roberts Intelligence Scholars Program", refs := [⟨UsLaw.Usc.T50.«s3222», "a/1", some 1⟩], quote := "program shall be known as the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "maintain publicly available website describing program details in consultation with IC heads", refs := [⟨UsLaw.Usc.T50.«s3222», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3222», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T50.«s3222», "a/4/B", some 10⟩, ⟨UsLaw.Usc.T50.«s3222», "a/4/C", some 11⟩, ⟨UsLaw.Usc.T50.«s3222», "a/4/D", some 12⟩, ⟨UsLaw.Usc.T50.«s3222», "a/4/E", some 13⟩], quote := "shall maintain a publicly available internet" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/4/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "a/4/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish academic training requirements for participants", refs := [⟨UsLaw.Usc.T50.«s3222», "a/1", some 1⟩], quote := "establish such requirements relating to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "annually review areas contributing to IC deficient or likely deficient skillsets", refs := [⟨UsLaw.Usc.T50.«s3222», "a/1", some 1⟩], quote := "on an annual basis, review the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "c", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "use program funds exclusively for enumerated educational, stipend, tuition, and travel expenses", refs := [⟨UsLaw.Usc.T50.«s3222», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3222», "c/1", some 18⟩, ⟨UsLaw.Usc.T50.«s3222», "c/2", some 19⟩, ⟨UsLaw.Usc.T50.«s3222», "c/3", some 20⟩, ⟨UsLaw.Usc.T50.«s3222», "c/4", some 21⟩, ⟨UsLaw.Usc.T50.«s3222», "c/5", some 22⟩, ⟨UsLaw.Usc.T50.«s3222», "c/6", some 23⟩], quote := "Funds made available for the program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3222», "c/6", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3223 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3223»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3223», "", none⟩, rules := [{ kind := .power, who := "head of department or agency containing IC element", what := "establish civilian employee training program similar to Secretary of Defense program", refs := [⟨UsLaw.Usc.T10.«s1605», "", none⟩], quote := "may establish an undergraduate or graduate" }] }],
    worded := [none] }

noncomputable def c_s3224 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3224»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "carry out grant programs under subsections (b) and (c)", refs := [⟨UsLaw.Usc.T50.«s3224», "b", some 3⟩, ⟨UsLaw.Usc.T50.«s3224», "c", some 10⟩], quote := "may carry out grant programs" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify necessary skills and educational disciplines", quote := "the Director shall identify the skills" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b/1", some 4⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "provide grants to higher education institutions for identified disciplines", refs := [⟨UsLaw.Usc.T50.«s3224», "a/2", some 2⟩], quote := "may provide grants to institutions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for curriculum or program development", refs := [⟨UsLaw.Usc.T50.«s3224», "b/1", some 4⟩], quote := "Curriculum or program development." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for faculty development", refs := [⟨UsLaw.Usc.T50.«s3224», "b/1", some 4⟩], quote := "Faculty development." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b/2/C", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for laboratory equipment or improvements", refs := [⟨UsLaw.Usc.T50.«s3224», "b/1", some 4⟩], quote := "Laboratory equipment or improvements." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "b/2/D", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for faculty research", refs := [⟨UsLaw.Usc.T50.«s3224», "b/1", some 4⟩], quote := "Faculty research." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "c/1", some 11⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "provide grants to specified minority-serving institutions", refs := [⟨UsLaw.Usc.T50.«s3224», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3224», "c/2", some 12⟩], quote := "may provide grants to historically black" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "c/2/A", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for specified foreign languages", refs := [⟨UsLaw.Usc.T50.«s3224», "c/1", some 11⟩], quote := "Intermediate and advanced foreign languages deemed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "c/2/B", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for study abroad or cultural immersion programs", refs := [⟨UsLaw.Usc.T50.«s3224», "c/1", some 11⟩], quote := "Study abroad programs and cultural immersion" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "d", some 15⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "submit application describing proposed use of grant as required", quote := "shall submit an application describing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "e/1", some 17⟩, rules := [{ kind := .duty, who := "grantee institution", what := "submit regular reports including benefits description to students", quote := "submit to the Director regular reports" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "e/2", some 18⟩, rules := [{ kind := .duty, who := "grantee institution", what := "submit regular reports including results and accomplishments description", quote := "a description of the results and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "e/3", some 19⟩, rules := [{ kind := .duty, who := "grantee institution", what := "submit regular reports including any other required information", quote := "any other information that the Director" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "f", some 20⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "prescribe regulations necessary to carry out section", quote := "The Director shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/1", some 22⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Intelligence", quote := "The term “Director” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/2", some 23⟩, rules := [{ kind := .definition, who := "historically black college and university", what := "part B institution under referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/3", some 24⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution of higher education under referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/4", some 25⟩, rules := [{ kind := .definition, who := "Predominantly Black Institution", what := "Predominantly Black Institution under referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/5", some 26⟩, rules := [{ kind := .definition, who := "Hispanic-serving institution", what := "Hispanic-serving institution under referenced section", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/6", some 27⟩, rules := [{ kind := .definition, who := "Asian American and Native American Pacific Islander-serving institution", what := "Asian American and Native American Pacific Islander-serving institution under referenced section", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/7/A", some 29⟩, rules := [{ kind := .definition, who := "study abroad program", what := "program of study outside United States geographical boundaries", quote := "takes place outside the geographical boundaries" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/7/B", some 30⟩, rules := [{ kind := .definition, who := "study abroad program", what := "program of study focusing on critical underrepresented world areas", quote := "focuses on areas of the world" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224», "g/7/C", some 31⟩, rules := [{ kind := .definition, who := "study abroad program", what := "credit or noncredit program of study", quote := "is a credit or noncredit program." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3224a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3224a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3224a», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "obligate or expend funds for intelligence community covered workforce activities", quote := "The Director may, with or without" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224a», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify specified congressional committees within 30 days of exercising authority", when := "within 30 days of exercise", refs := [⟨UsLaw.Usc.T50.«s3224a», "a", some 0⟩], quote := "the Director shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3224a», "c/1", some 3⟩, rules := [{ kind := .definition, who := "covered workforce activity", what := "activity relating to recruitment or retention of intelligence community workforce", quote := "recruitment or retention of the intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3224a», "c/2", some 4⟩, rules := [{ kind := .definition, who := "covered workforce activity", what := "activity relating to diversity, equality, inclusion, or accessibility of workforce", quote := "diversity, equality, inclusion, or accessibility," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3227 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3227»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3227», "", none⟩, rules := [{ kind := .definition, who := "transfer date", what := "date National Intelligence University is transferred to Director of National Intelligence", quote := "means the date on which the" }] }],
    worded := [none] }

noncomputable def c_s3227a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3227a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3227a», "a", some 0⟩, rules := [{ kind := .power, who := "President of the National Intelligence University", what := "confer appropriate degrees upon recommendation of faculty", exc := ["b"], when := "on or after transfer date", refs := [⟨UsLaw.Usc.T50.«s3227a», "b", some 1⟩], quote := "may, upon the recommendation of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3227a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "President of the National Intelligence University", what := "confer degree unless Secretary of Education recommended approval", refs := [⟨UsLaw.Usc.T50.«s3227a», "a", some 0⟩], quote := "A degree may not be conferred" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "President of the National Intelligence University", what := "confer degree unless University accredited by appropriate agency", refs := [⟨UsLaw.Usc.T50.«s3227a», "a", some 0⟩], quote := "A degree may not be conferred" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3227c : Coverage :=
  { sec := UsLaw.Usc.T50.«s3227c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3227c», "", none⟩, rules := [{ kind := .effect, who := "Board of Visitors of the National Intelligence University", what := "Federal Advisory Committee Act continues to apply on and after transfer date", when := "on and after transfer date", quote := "shall continue to apply to the" }] }],
    worded := [none] }

noncomputable def c_s3227d : Coverage :=
  { sec := UsLaw.Usc.T50.«s3227d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "authorize President of National Intelligence University to accept qualifying research grants", quote := "may authorize the President of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "competitively awarded grant by specified entity for scientific, literary, educational research", refs := [⟨UsLaw.Usc.T50.«s3227d», "c", some 2⟩], quote := "is a grant that is awarded" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "c", some 2⟩, rules := [{ kind := .permission, who := "National Intelligence University", what := "accept qualifying research grant only from Federal agency or specified entity", quote := "may be accepted under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish account for administering qualifying research grant funds", quote := "The Director shall establish an account" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "d/2", some 5⟩, rules := [{ kind := .duty, who := "President of the National Intelligence University", what := "use account funds in accordance with regulations and grant terms", refs := [⟨UsLaw.Usc.T50.«s3227d», "d/1", some 4⟩], quote := "shall use the funds in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "e", some 6⟩, rules := [{ kind := .permission, who := "National Intelligence University", what := "use available appropriations to pursue qualifying research grants", quote := "appropriations available for the National Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3227d», "f", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3231 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3231»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3231», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal law", what := "treaty-implementing Federal law does not make unlawful authorized intelligence activity", exc := ["law specifically addresses intelligence activity"], when := "enacted on or after December 27, 2000", refs := [⟨UsLaw.Usc.T50.«s3231», "b", some 1⟩], quote := "No Federal law enacted on or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3231», "b", some 1⟩, rules := [{ kind := .effect, who := "intelligence activity", what := "treated as authorized if authorized by appropriate official within duties and law", refs := [⟨UsLaw.Usc.T50.«s3231», "a", some 0⟩], quote := "treated as authorized for purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3232 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3232»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3232», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish and implement operational security inspection process for agencies handling classified information", quote := "shall establish and implement an inspection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish and implement annual review process of classified distribution lists", quote := "shall establish and implement a process" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish process directing employees submit required financial disclosure forms", quote := "shall establish and implement a process" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish safeguarding programs and procedures for sensitive human intelligence information", quote := "shall establish, for all elements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3232a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3232a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", quote := "the Select Committee on Intelligence, the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House committees", quote := "the Permanent Select Committee on Intelligence," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "covered entity", what := "foreign company directly or indirectly making available spyware", quote := "means any foreign company that either" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/3", some 5⟩, rules := [{ kind := .definition, who := "foreign commercial spyware", what := "spyware developed, maintained, sold, licensed, or provided by foreign company", quote := "means spyware that is developed (solely" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/4", some 6⟩, rules := [{ kind := .definition, who := "foreign company", what := "company incorporated or domiciled outside United States, including subsidiaries or affiliates", quote := "means a company that is incorporated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/5/A", some 8⟩, rules := [{ kind := .definition, who := "spyware", what := "remote unauthorized access software that infects devices with malicious software", quote := "allow an unauthorized user to remotely" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/5/B", some 9⟩, rules := [{ kind := .definition, who := "spyware", what := "remote unauthorized access software that records telecommunications or audio", quote := "can record telecommunications or other audio" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/5/C", some 10⟩, rules := [{ kind := .definition, who := "spyware", what := "remote unauthorized access software that tracks location via internal sensors", quote := "undertake geolocation, collect cell site location" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/5/D", some 11⟩, rules := [{ kind := .definition, who := "spyware", what := "remote unauthorized access software that retrieves text messages, files, or information", quote := "allow an unauthorized user access to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "a/5/E", some 12⟩, rules := [{ kind := .definition, who := "spyware", what := "software meeting additional criteria published by Director of National Intelligence", quote := "any additional criteria described in publicly" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit annual classified threat assessment report on foreign commercial spyware", when := "within 90 days after Dec 23, 2022, annually for 7 years", refs := [⟨UsLaw.Usc.T50.«s3232a», "a/1", some 1⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include list of most significant covered entities in annual report", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩], quote := "A list of the most significant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description and assessment of marketed foreign commercial spyware", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩], quote := "A description of the foreign commercial" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/C", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of counterintelligence risk to intelligence community", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩], quote := "An assessment of the counterintelligence risk" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/D", some 19⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include details of subsidiaries, resellers, or agents of covered entities", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩], quote := "details of any subsidiaries, resellers, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/E", some 20⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include domicile details for covered entities and agents", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/D", some 19⟩], quote := "Details of where each covered entity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/F", some 21⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include financing and substantial equity details of covered entities", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/D", some 19⟩], quote := "A description of how each covered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/G", some 22⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of foreign government relationships and export controls", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/D", some 19⟩], quote := "An assessment by the intelligence community" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/H", some 23⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include list of foreign customers of covered entities", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/D", some 19⟩], quote := "A list of the foreign customers" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/I", some 24⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of foreign customer spyware usage and personnel targeting", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/2/H", some 23⟩], quote := "an assessment by the intelligence community" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/J", some 25⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include personnel mitigation plan in first annual report", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩], quote := "a mitigation plan to reduce the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/2/K", some 26⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include implementation details of mitigation measures in subsequent reports", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩], quote := "details of steps taken by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/3", some 27⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include separate classified watchlist annex of companies providing spyware", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩], quote := "shall also include an accompanying but" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/4", some 28⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit each annual report in classified form", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩], quote := "Each report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "b/5", some 29⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "distribute report and annex to President and specified officials", refs := [⟨UsLaw.Usc.T50.«s3232a», "b/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3232a», "b/3", some 27⟩], quote := "shall separately distribute each report under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "prohibit intelligence community elements from acquiring foreign commercial spyware", quote := "may prohibit any element of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/i", some 34⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider intelligence community threat assessment when exercising acquisition prohibition", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "the assessment of the intelligence community" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/ii", some 35⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider whether spyware targeted United States Government personnel", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "whether the foreign commercial spyware has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/iii", some 36⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider developer physical or intellectual property retention", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "whether the original owner or developer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/iv", some 37⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider verifiable destruction of collected data", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "whether the original owner or developer has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/v", some 38⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider developer personnel access to collected data", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "whether the personnel of the original" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/vi", some 39⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider connection requirements to developer or foreign government systems", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "whether the use of the foreign" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/1/B/vii", some 40⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider whether spyware poses counterintelligence risk or national security threat", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩], quote := "whether the foreign commercial spyware poses" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "prohibit intelligence community contracts with companies that acquired foreign commercial spyware", quote := "may prohibit any element of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/B/i", some 44⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider property retention by original owner or developer", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "whether the original owner or developer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/B/ii", some 45⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider verifiable data destruction by original owner or developer", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "whether the original owner or developer of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/B/iii", some 46⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider personnel data access of original owner or developer", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "whether the personnel of the original owner" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/B/iv", some 47⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider connection to developer or foreign government systems", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "whether the use of the foreign commercial" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/2/B/v", some 48⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider counterintelligence risk or threat to national security", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "whether the foreign commercial spyware poses a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/3", some 49⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees within 30 days of issuing prohibition", when := "within 30 days of exercise", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "shall notify the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/3/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/3/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/3/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/3/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/A", some 55⟩, rules := [{ kind := .right, who := "head of element of intelligence community", what := "request waiver of spyware prohibition from Director of National Intelligence", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "may request from the Director of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/B", some 56⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "issue waiver of prohibition for up to one year", amt := "up to 1 year", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/4/A", some 55⟩], quote := "may issue a waiver for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/C", some 57⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify specified congressional committees within 30 days of approving waiver", when := "within 30 days after approving", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/4/B", some 56⟩], quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/C/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/C/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/C/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/C/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/C/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/4/D", some 63⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "revoke previously granted waiver at any time and notify committees", when := "notice within 30 days of revocation", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/4/B", some 56⟩], quote := "may revoke a previously granted waiver" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3232a», "c/5", some 64⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "terminate prohibition at any time and notify specified committees", when := "notice within 30 days of termination", refs := [⟨UsLaw.Usc.T50.«s3232a», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T50.«s3232a», "c/2/A", some 42⟩], quote := "may terminate a prohibition made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s3233 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3233»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3233», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not knowingly use ODNI name, initials, or seal", exc := ["written permission granted"], quote := "No person may, except with the written permission" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3233», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "initiate civil proceeding in US district court to enjoin", cond := ["person engaged or about to engage in violation"], refs := [⟨UsLaw.Usc.T50.«s3233», "a", some 0⟩], quote := "Attorney General may initiate a civil proceeding" },
        { kind := .power, who := "district court of the United States", what := "enter restraining orders, prohibitions, or take other warranted action", refs := [⟨UsLaw.Usc.T50.«s3233», "a", some 0⟩], quote := "enter such restraining orders or prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3234 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3234»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "executive department or independent establishment containing IC element", exc := ["Federal Bureau of Investigation"], quote := "The term “agency” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "covered intelligence community element", what := "CIA, DIA, NGA, NSA, ODNI, and NRO", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "covered intelligence community element", what := "executive agency or unit determined by President", quote := "any executive agency or unit thereof determined" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/2/B", some 6⟩, rules := [{ kind := .exemption, who := "Federal Bureau of Investigation", what := "not a covered intelligence community element", refs := [⟨UsLaw.Usc.T50.«s3234», "a/2", some 2⟩], quote := "does not include the Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "personnel action", what := "appointment", scope := "covered element employee or contractor", quote := "an appointment;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/B", some 9⟩, rules := [{ kind := .definition, who := "personnel action", what := "promotion", scope := "covered element employee or contractor", quote := "a promotion;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/C", some 10⟩, rules := [{ kind := .definition, who := "personnel action", what := "disciplinary or corrective action", scope := "covered element employee or contractor", quote := "a disciplinary or corrective action;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/D", some 11⟩, rules := [{ kind := .definition, who := "personnel action", what := "detail, transfer, or reassignment", scope := "covered element employee or contractor", quote := "a detail, transfer, or reassignment;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/E", some 12⟩, rules := [{ kind := .definition, who := "personnel action", what := "demotion, suspension, or termination", scope := "covered element employee or contractor", quote := "a demotion, suspension, or termination;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/F", some 13⟩, rules := [{ kind := .definition, who := "personnel action", what := "reinstatement or restoration", scope := "covered element employee or contractor", quote := "a reinstatement or restoration;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/G", some 14⟩, rules := [{ kind := .definition, who := "personnel action", what := "performance evaluation", scope := "covered element employee or contractor", quote := "a performance evaluation;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/H", some 15⟩, rules := [{ kind := .definition, who := "personnel action", what := "decision concerning pay, benefits, or awards", scope := "covered element employee or contractor", quote := "a decision concerning pay, benefits, or awards;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/I", some 16⟩, rules := [{ kind := .definition, who := "personnel action", what := "decision concerning education or training", cond := ["expected to lead to appointment, promotion, evaluation"], scope := "covered element employee or contractor", quote := "a decision concerning education or training" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/3/J", some 17⟩, rules := [{ kind := .definition, who := "personnel action", what := "any other significant change in duties, responsibilities, or conditions", scope := "covered element employee or contractor", quote := "any other significant change in duties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "a/4", some 18⟩, rules := [{ kind := .definition, who := "contractor employee", what := "employee of contractor, subcontractor, grantee, subgrantee, or personal contractor", quote := "The term “contractor employee” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/1/A", some 21⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["employee reasonably believes evidences federal violation"], quote := "shall not, with respect to such authority" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/1/B", some 22⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["employee reasonably believes evidences mismanagement, waste, abuse, danger"], quote := "mismanagement, a gross waste of funds" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/2/A", some 24⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["disclosure complies with referenced provisions"], quote := "any lawful disclosure that complies with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["disclosure complies with referenced provisions"], quote := "subparagraphs (A), (D), and (H) of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/2/C", some 26⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["disclosure complies with referenced provisions"], quote := "subparagraphs (A), (D), and (I) of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/3/A", some 28⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["lawful disclosure in exercising appeal, complaint, grievance right"], exc := ["actions result in unlawful classified disclosure"], quote := "the exercise of any appeal, complaint" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/3/B", some 29⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["lawful disclosure testifying or assisting individual under A"], exc := ["actions result in unlawful classified disclosure"], refs := [⟨UsLaw.Usc.T50.«s3234», "b/3/A", some 28⟩], quote := "testimony for or otherwise lawfully assisting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "b/3/C", some 30⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "not take, fail, or threaten personnel action for disclosure", cond := ["lawful disclosure cooperating with agency IG"], exc := ["actions result in unlawful classified disclosure"], quote := "cooperation with or disclosing information to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/A/i", some 34⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["contractor employee reasonably believes evidences violation"], quote := "any Federal law, rule, or regulation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/A/ii", some 35⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["contractor employee reasonably believes mismanagement, waste, abuse, danger"], quote := "mismanagement, a gross waste of funds" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/B/i", some 37⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["disclosure complies with referenced provisions"], quote := "any lawful disclosure that complies with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/B/ii", some 38⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["disclosure complies with referenced provisions"], quote := "subparagraphs (A), (D), and (H) of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/B/iii", some 39⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["disclosure complies with referenced provisions"], quote := "subparagraphs (A), (D), and (I) of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/C/i", some 41⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["lawful disclosure in exercising appeal, complaint, grievance right"], exc := ["actions result in unlawful classified disclosure"], quote := "the exercise of any appeal, complaint" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/C/ii", some 42⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["lawful disclosure testifying or assisting individual under clause i"], exc := ["actions result in unlawful classified disclosure"], refs := [⟨UsLaw.Usc.T50.«s3234», "c/1/C/i", some 41⟩], quote := "testimony for or otherwise lawfully assisting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/1/C/iii", some 43⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "not take, fail, or threaten personnel action for disclosure", cond := ["lawful disclosure cooperating with agency IG"], exc := ["actions result in unlawful classified disclosure"], quote := "cooperation with or disclosing information to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "c/2", some 44⟩, rules := [{ kind := .prohibition, who := "authorized agency or contractor personnel", what := "prohibited even if requested by agency official", exc := ["nondiscretionary directive within official's authority"], refs := [⟨UsLaw.Usc.T50.«s3234», "c/1", some 32⟩], quote := "prohibited even if the action is undertaken" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "d", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "d/1", some 46⟩, rules := [{ kind := .effect, who := "this section", what := "not authorize withholding of information from Congress", refs := [⟨UsLaw.Usc.T50.«s3234», "b", some 19⟩, ⟨UsLaw.Usc.T50.«s3234», "c", some 31⟩], quote := "the withholding of information from Congress;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "d/2", some 47⟩, rules := [{ kind := .effect, who := "this section", what := "not authorize personnel action for lawful disclosure to Congress", refs := [⟨UsLaw.Usc.T50.«s3234», "b", some 19⟩, ⟨UsLaw.Usc.T50.«s3234», "c", some 31⟩], quote := "the taking of any personnel action against" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e/1", some 49⟩, rules := [{ kind := .effect, who := "this section", what := "disclosure not excluded if made to participating supervisor", refs := [⟨UsLaw.Usc.T50.«s3234», "b/1/B", some 22⟩, ⟨UsLaw.Usc.T50.«s3234», "c/1/A/ii", some 35⟩], quote := "A disclosure shall not be excluded from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e/2", some 50⟩, rules := [{ kind := .effect, who := "this section", what := "disclosure not excluded because previously disclosed", quote := "the disclosure revealed information that had been" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e/3", some 51⟩, rules := [{ kind := .effect, who := "this section", what := "disclosure not excluded because not in writing", quote := "the disclosure was not made in writing;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e/4", some 52⟩, rules := [{ kind := .effect, who := "this section", what := "disclosure not excluded because made off duty", quote := "the disclosure was made while the employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e/5", some 53⟩, rules := [{ kind := .effect, who := "this section", what := "disclosure not excluded because of elapsed time", quote := "of the amount of time which has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "e/6", some 54⟩, rules := [{ kind := .effect, who := "this section", what := "disclosure not excluded because made during normal course", quote := "the disclosure was made during the normal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "f", some 55⟩, rules := [{ kind := .duty, who := "President", what := "provide for enforcement consistent with adjudication policies", quote := "The President shall provide for the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "g", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "g/1", some 57⟩, rules := [{ kind := .effect, who := "this section", what := "not preempt FBI employees or applicants exercising rights", quote := "preempt or preclude any employee, contractor employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3234», "g/2", some 58⟩, rules := [{ kind := .effect, who := "this section", what := "not repeal referenced provision", quote := "repeal section 2303 of title 5." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s3235 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3235»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "covered official", what := "heads of each element of intelligence community", quote := "the heads of each element of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "covered official", what := "inspectors general with IC element oversight responsibility", quote := "the inspectors general with oversight responsibility" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a/2", some 4⟩, rules := [{ kind := .definition, who := "investigation", what := "formal or informal inquiry into unauthorized public disclosure", quote := "The term “investigation” means any inquiry" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a/3", some 5⟩, rules := [{ kind := .definition, who := "unauthorized disclosure of classified information", what := "unauthorized disclosure of classified information to any recipient", quote := "The term “unauthorized disclosure of classified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "a/4", some 6⟩, rules := [{ kind := .definition, who := "unauthorized public disclosure of classified information", what := "unauthorized disclosure of classified information to journalist or media", quote := "The term “unauthorized public disclosure of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "b/1", some 8⟩, rules := [{ kind := .duty, who := "covered official", what := "submit semiannual report to congressional intelligence committees", when := "not less frequently than once every 6 months", quote := "each covered official shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "covered official", what := "report number of unauthorized public disclosure investigations opened", refs := [⟨UsLaw.Usc.T50.«s3235», "b/1", some 8⟩], quote := "The number of investigations opened by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "covered official", what := "report number of unauthorized public disclosure investigations completed", refs := [⟨UsLaw.Usc.T50.«s3235», "b/1", some 8⟩], quote := "The number of investigations completed by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "covered official", what := "report number of completed investigations referred to AG", refs := [⟨UsLaw.Usc.T50.«s3235», "b/1", some 8⟩, ⟨UsLaw.Usc.T50.«s3235», "b/2/B", some 11⟩], quote := "Of the number of such completed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "submit semiannual report on status of IC referrals", when := "not less frequently than once every 6 months", quote := "the Assistant Attorney General for National Security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "report date referral was received", refs := [⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩], quote := "The date the referral was received." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "state whether unauthorized disclosure substantiated by DOJ", refs := [⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩], quote := "A statement indicating whether the alleged" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "state highest classification level of revealed information", refs := [⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩], quote := "A statement indicating the highest level of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2/D", some 19⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "state whether open criminal investigation is active", refs := [⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩], quote := "A statement indicating whether an open criminal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2/E", some 20⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "state whether criminal charges have been filed", refs := [⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩], quote := "A statement indicating whether any criminal charges" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "c/2/F", some 21⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "state whether DOJ attributed disclosure to entity or individual", refs := [⟨UsLaw.Usc.T50.«s3235», "c/1", some 14⟩], quote := "A statement indicating whether the Department of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235», "d", some 22⟩, rules := [{ kind := .procedure, who := "reporting official", what := "submit report unclassified, classified annex permitted", refs := [⟨UsLaw.Usc.T50.«s3235», "b", some 7⟩, ⟨UsLaw.Usc.T50.«s3235», "c", some 13⟩], quote := "Each report submitted under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3235a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3235a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees of disclosure or compromise", when := "not later than 7 days after becoming aware", quote := "the Director shall notify the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence or element head", what := "initiate damage assessment consistent with ICD 732", cond := ["actual disclosure or compromise"], when := "not later than 7 days after becoming aware", quote := "initiate a damage assessment consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include summary of facts and circumstances in notification", refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/A", some 2⟩], quote := "a summary of the facts and circumstances" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include summary of national intelligence revealed in notification", refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/A", some 2⟩], quote := "a summary of the contents of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include initial damage appraisal in notification", refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/A", some 2⟩], quote := "an initial appraisal of the level of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify IC elements involved in damage assessment", cond := ["actual disclosure or compromise"], refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3235a», "a/1/B", some 3⟩], quote := "which elements of the intelligence community will" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit copies of disclosed materials to committees", when := "30 days after initiation, then every 90 days", refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/B", some 3⟩], quote := "submit to the congressional intelligence committees copies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "brief committees on materials and damage assessment status", when := "30 days after initiation, then every 90 days", refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/B", some 3⟩], quote := "provide to the congressional intelligence committees a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit final damage assessment to congressional intelligence committees", when := "as soon as practicable after completing assessment", refs := [⟨UsLaw.Usc.T50.«s3235a», "a/1/B", some 3⟩], quote := "submit the final damage assessment to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3235a», "c", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees of DOJ referral", when := "on date referral is made", quote := "Director of National Intelligence shall notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3236 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3236»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3236», "a", some 0⟩, rules := [{ kind := .right, who := "individual with claim", what := "submit request for review by external review panel", refs := [⟨UsLaw.Usc.T50.«s3236», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3236», "c", some 8⟩], quote := "may submit to the Inspector General of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b/1", some 2⟩, rules := [{ kind := .definition, who := "claim described", what := "claim individual suffered prohibited personnel action and exhausted review", quote := "that the individual has been subjected to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b/2", some 5⟩, rules := [{ kind := .definition, who := "claim described", what := "claim individual suffered prohibited reprisal and received appeal decision", quote := "that he or she has been subjected" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/1", some 9⟩, rules := [{ kind := .power, who := "Inspector General of the Intelligence Community", what := "convene external review panel to review claim", refs := [⟨UsLaw.Usc.T50.«s3236», "a", some 0⟩], quote := "may, at the discretion of the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/i", some 12⟩, rules := [{ kind := .establishment, who := "external review panel", what := "composed of Inspector General of the Intelligence Community", refs := [⟨UsLaw.Usc.T50.«s3236», "c/1", some 9⟩], quote := "The Inspector General of the Intelligence Community." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii", some 13⟩, rules := [{ kind := .power, who := "Inspector General of the Intelligence Community", what := "select two inspectors general from specified entities", exc := ["limitation applies"], refs := [⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/I", some 14⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/II", some 15⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/III", some 16⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/IV", some 17⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/V", some 18⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/VI", some 19⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/VII", some 20⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/VIII", some 21⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/IX", some 22⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/X", some 23⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/XI", some 24⟩, ⟨UsLaw.Usc.T50.«s3236», "c/2/B", some 25⟩], quote := "two members selected by the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/IV", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/V", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/VI", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/VII", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/VIII", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/IX", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/X", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii/XI", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "Inspector General of the Intelligence Community", what := "not select agency IG to review matter concerning agency", refs := [⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii", some 13⟩], quote := "An inspector general of an agency may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/C/i", some 27⟩, rules := [{ kind := .establishment, who := "external review panel", what := "chaired by Inspector General of the Intelligence Community", exc := ["recusal for cause"], refs := [⟨UsLaw.Usc.T50.«s3236», "c/2/C/ii", some 28⟩], quote := "the chairperson of any panel convened under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/C/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/C/ii/I", some 29⟩, rules := [{ kind := .power, who := "Inspector General of the Intelligence Community", what := "select panel chairperson from listed IGs", cond := ["recusal for cause"], refs := [⟨UsLaw.Usc.T50.«s3236», "c/2/A/ii", some 13⟩], quote := "select a chairperson from inspectors general of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/2/C/ii/II", some 30⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "notify congressional intelligence committees of chairperson selection", cond := ["recusal for cause"], refs := [⟨UsLaw.Usc.T50.«s3236», "c/2/C/ii/I", some 29⟩], quote := "notify the congressional intelligence committees of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "c/3", some 31⟩, rules := [{ kind := .duty, who := "external review panel", what := "complete review of claim", when := "no later than 270 days after convening", refs := [⟨UsLaw.Usc.T50.«s3236», "c/1", some 9⟩], quote := "complete review of the claim no later" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/1/A/i", some 35⟩, rules := [{ kind := .power, who := "external review panel", what := "recommend agency return employee to previous position", cond := ["individual subject to prohibited personnel action or reprisal"], refs := [⟨UsLaw.Usc.T50.«s3236», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3236», "c", some 8⟩], quote := "to return the employee or former employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/1/A/ii", some 36⟩, rules := [{ kind := .power, who := "external review panel", what := "recommend agency reconsider employee access eligibility", cond := ["individual subject to prohibited personnel action or reprisal"], refs := [⟨UsLaw.Usc.T50.«s3236», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3236», "c", some 8⟩], quote := "reconsider the employee’s or former employee’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/1/B", some 37⟩, rules := [{ kind := .power, who := "external review panel", what := "recommend other appropriate corrective action", cond := ["individual subject to prohibited action or reprisal"], refs := [⟨UsLaw.Usc.T50.«s3236», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3236», "c", some 8⟩], quote := "such other action as the external review" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/2/A/i", some 40⟩, rules := [{ kind := .duty, who := "head of an agency", what := "give full consideration to panel recommendation", when := "not later than 90 days after receiving", refs := [⟨UsLaw.Usc.T50.«s3236», "d/1", some 33⟩], quote := "give full consideration to such recommendation; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/2/A/ii", some 41⟩, rules := [{ kind := .duty, who := "head of an agency", what := "inform panel and DNI of action taken", when := "not later than 90 days after receiving", refs := [⟨UsLaw.Usc.T50.«s3236», "d/1", some 33⟩], quote := "inform the panel and the Director of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "d/2/B", some 42⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify President of agency head failures to inform", refs := [⟨UsLaw.Usc.T50.«s3236», "d/2/A/ii", some 41⟩], quote := "The Director shall notify the President of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "e/1", some 44⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "submit annual report on section activities", when := "not less frequently than once each year", quote := "Inspector General of the Intelligence Community shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "e/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "e/2/A", some 46⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "report panel determinations and recommendations", refs := [⟨UsLaw.Usc.T50.«s3236», "e/1", some 44⟩], quote := "The determinations and recommendations made by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3236», "e/2/B", some 47⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "report agency head responses to recommendations", refs := [⟨UsLaw.Usc.T50.«s3236», "e/1", some 44⟩], quote := "The responses of the heads of agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s3237 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3237»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "submit annual report on Chinese Communist Party influence operations", refs := [⟨UsLaw.Usc.T50.«s3237», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3237», "c", some 14⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include description of United Front Work Department organization and links", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of tasking of United Front Work Department entities", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include description of United Front Work Department influence efforts", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of attempts to influence Chinese Student Scholar Associations", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include description of evolution of United Front Work Department role", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of United Front Work Department political influence activities", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include listing of affiliated United Front Work Department organizations", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include identification of influence operations targeting US science and technology", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include listing of known Chinese talent recruitment programs", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include listing of PRC law enforcement institutions establishing US presence", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include listing of PRC universities conducting military research or laboratories", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of changing Chinese Communist Party influence tactics", cond := ["submitted after the first report"], refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3237», "c", some 14⟩, rules := [{ kind := .procedure, who := "Director of the National Counterintelligence and Security Center", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3238 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3238»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "submit annual report on Russian Federation influence operations", refs := [⟨UsLaw.Usc.T50.«s3238», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3238», "c", some 7⟩, ⟨UsLaw.Usc.T50.«s3238», "d", some 8⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include description and listing of Russian influence organizations and persons", refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of organizations associated with or funded by identified entities", refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3238», "b/1", some 2⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include description of efforts by identified entities to influence populations", refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3238», "b/1", some 2⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of political influence activities by identified entities", refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3238», "b/1", some 2⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "include assessment of change in influence tactics of identified entities", cond := ["submitted after the first report"], refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3238», "b/1", some 2⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of the National Counterintelligence and Security Center", what := "coordinate with FBI, CIA, NSA, and intelligence community heads", refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩], quote := "the Director shall coordinate with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3238», "d", some 8⟩, rules := [{ kind := .procedure, who := "Director of the National Counterintelligence and Security Center", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T50.«s3238», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3239 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3239»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered element of the intelligence community", what := "element of intelligence community not within Department of Defense", quote := "The term “covered element of the intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "a/2", some 2⟩, rules := [{ kind := .definition, who := "national security satellite", what := "satellite over 400 pounds supporting national security or intelligence", quote := "The term “national security satellite” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "a/3", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and US territories and possessions", quote := "The term “United States” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "b", some 4⟩, rules := [{ kind := .prohibition, who := "covered element of the intelligence community", what := "award contract for satellite using non-US produced star tracker", exc := ["waived under subsection (c)"], when := "beginning January 1, 2021", refs := [⟨UsLaw.Usc.T50.«s3239», "c", some 5⟩], quote := "may not award a contract for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "c", some 5⟩, rules := [{ kind := .power, who := "head of a covered element of the intelligence community", what := "waive requirement under subsection (b) upon written congressional certification", refs := [⟨UsLaw.Usc.T50.«s3239», "b", some 4⟩, ⟨UsLaw.Usc.T50.«s3239», "c/1", some 6⟩, ⟨UsLaw.Usc.T50.«s3239», "c/2", some 7⟩, ⟨UsLaw.Usc.T50.«s3239», "c/3", some 8⟩], quote := "may waive the requirement under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3239», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3240 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3240»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on PRC targeting Chinese-American community for intelligence purposes", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on risks of stereotyping, targeting, and racial profiling", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on government duty to warn and protect Americans", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings rejecting racial profiling and stereotyping of Chinese Americans", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on safeguarding constitutional rights of all Chinese Americans", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit annual review of intelligence policies affecting Chinese Americans' rights", refs := [⟨UsLaw.Usc.T50.«s3240», "c", some 9⟩], quote := "shall submit a report to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit recommendations to protect privacy, civil liberties, and civil rights", refs := [⟨UsLaw.Usc.T50.«s3240», "c", some 9⟩], quote := "shall submit a report to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3240», "c", some 9⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T50.«s3240», "b/1", some 7⟩, ⟨UsLaw.Usc.T50.«s3240», "b/2", some 8⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3241 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3241»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit biennial report on intelligence community foreign biological threat activities", when := "until 10 years after March 15, 2022", refs := [⟨UsLaw.Usc.T50.«s3241», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3241», "c", some 8⟩, ⟨UsLaw.Usc.T50.«s3241», "d", some 9⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of threat activities by intelligence elements and gaps", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of threat-related duties assigned to intelligence elements", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of coordination among intelligence elements regarding threats", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3241», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3241», "b/2", some 3⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include inventory of intelligence community biological threat strategies and policies", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of coordination with non-intelligence community partners", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of foreign malign influence efforts and countering efforts", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "c", some 8⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report optionally in classified form with unclassified executive summary", refs := [⟨UsLaw.Usc.T50.«s3241», "a", some 0⟩], quote := "may be submitted in classified form" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/A", some 11⟩, rules := [{ kind := .definition, who := "covered country", what := "China", refs := [⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩], quote := "The term “covered country” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/B", some 12⟩, rules := [{ kind := .definition, who := "covered country", what := "Iran", refs := [⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩], quote := "The term “covered country” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/C", some 13⟩, rules := [{ kind := .definition, who := "covered country", what := "North Korea", refs := [⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩], quote := "The term “covered country” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/D", some 14⟩, rules := [{ kind := .definition, who := "covered country", what := "Russia", refs := [⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩], quote := "The term “covered country” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/E/i", some 16⟩, rules := [{ kind := .definition, who := "covered country", what := "foreign country determined by Director to emanate biological threats", refs := [⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩], quote := "from which the Director of National Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/1/E/ii", some 17⟩, rules := [{ kind := .definition, who := "covered country", what := "foreign country with known history of or conditions for outbreaks", refs := [⟨UsLaw.Usc.T50.«s3241», "d/1", some 10⟩], quote := "has a known history of, or has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/2", some 18⟩, rules := [{ kind := .definition, who := "foreign biological threat", what := "biological warfare, bioterrorism, infectious disease, or accidental biological exposure", quote := "The term “foreign biological threat” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/3", some 19⟩, rules := [{ kind := .definition, who := "foreign malign influence", what := "meaning given in 50 USC 3059(e)", refs := [⟨UsLaw.Usc.T50.«s3059», "e", some 17⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3241», "d/4", some 20⟩, rules := [{ kind := .definition, who := "non-intelligence community partner", what := "Federal department or agency not an element of intelligence community", quote := "The term “non-intelligence community partner” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3242 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3242»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3242», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of CIA and Director of NSA", what := "jointly submit annual report on procured cyber vulnerabilities through 2026", when := "annually through 2026", refs := [⟨UsLaw.Usc.T50.«s3242», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3242», "c", some 16⟩, ⟨UsLaw.Usc.T50.«s3242», "d", some 17⟩], quote := "shall jointly submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of CIA and Director of NSA", what := "include description of each cyber vulnerability procured through foreign provider", refs := [⟨UsLaw.Usc.T50.«s3242», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T50.«s3242», "b/1/G", some 9⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Director of CIA and Director of NSA", what := "include assessment of foreign commercial providers posing threat or abuses", refs := [⟨UsLaw.Usc.T50.«s3242», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3242», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T50.«s3242», "b/2/B/i", some 13⟩, ⟨UsLaw.Usc.T50.«s3242», "b/2/B/ii", some 14⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Director of CIA and Director of NSA", what := "include assessment of business conducted with identified providers past 5-years", refs := [⟨UsLaw.Usc.T50.«s3242», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3242», "b/2", some 10⟩], quote := "Each report under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "c", some 16⟩, rules := [{ kind := .procedure, who := "Director of CIA and Director of NSA", what := "submit report optionally in classified form", refs := [⟨UsLaw.Usc.T50.«s3242», "a", some 0⟩], quote := "Each report under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "d/1", some 18⟩, rules := [{ kind := .definition, who := "commercial provider", what := "person that sells or brokers cyber vulnerabilities", quote := "The term “commercial provider” means any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3242», "d/2", some 19⟩, rules := [{ kind := .definition, who := "cyber vulnerability", what := "tool, exploit, vulnerability, or code intended to compromise systems", quote := "The term “cyber vulnerability” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3243 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3243»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit quadrennial comprehensive report on intelligence community technology strategy", when := "not less frequent than once every 4 years", refs := [⟨UsLaw.Usc.T50.«s3243», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3243», "c", some 11⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of critical technologies matched or surpassed by adversaries", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include review of current technology policies and long-term goals", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include identification of critical sectors and supply chains", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include identification of opportunities to protect leadership in critical technologies", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include identification of critical national security research and development areas", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include recommendations for growing and recruiting talent in emerging technologies", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include identification of international partnership opportunities in critical technologies", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include technology annex establishing approach for fielding emerging technologies", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3243», "c", some 11⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include other information necessary to inform Congress on technology strategy", refs := [⟨UsLaw.Usc.T50.«s3243», "a", some 0⟩], quote := "Each report submitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3243», "c", some 11⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit technology annex optionally in classified form", refs := [⟨UsLaw.Usc.T50.«s3243», "b/8", some 9⟩], quote := "Each annex submitted under subsection (b)(8)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3244 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3244»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3244», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit annual report on upcoming congressionally mandated reporting requirements", when := "not later than March 1 of each fiscal year", refs := [⟨UsLaw.Usc.T50.«s3244», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3244», "c", some 6⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3244», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3244», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of each reporting requirement", refs := [⟨UsLaw.Usc.T50.«s3244», "a", some 0⟩], quote := "Each report submitted pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3244», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include statutory citation imposing each reporting requirement", refs := [⟨UsLaw.Usc.T50.«s3244», "a", some 0⟩], quote := "Each report submitted pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3244», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include whether reporting requirement is recurring, conditional, or terminable", refs := [⟨UsLaw.Usc.T50.«s3244», "a", some 0⟩], quote := "Each report submitted pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3244», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include whether Director recommends repealing or modifying requirement", refs := [⟨UsLaw.Usc.T50.«s3244», "a", some 0⟩], quote := "Each report submitted pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3244», "c", some 6⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report optionally in classified form", refs := [⟨UsLaw.Usc.T50.«s3244», "a", some 0⟩], quote := "Each report submitted pursuant to subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3301», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit annual multiyear national intelligence program plan covering 5+ years", refs := [⟨UsLaw.Usc.T50.«s3301», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3301», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s3301», "d", some 3⟩], quote := "shall submit to the congressional committees specified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3301», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report at or about same time as presidential budget", refs := [⟨UsLaw.Usc.T50.«s3301», "a", some 0⟩], quote := "shall submit the report required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3301», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and Secretary of Defense", what := "ensure multiyear estimates are consistent with budget estimates and defense program", refs := [⟨UsLaw.Usc.T50.«s3301», "a", some 0⟩], quote := "shall ensure that the estimates referred to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3301», "d/1", some 4⟩, rules := [{ kind := .definition, who := "specified congressional committees", what := "Senate Committees on Armed Services, Appropriations, and Intelligence", refs := [⟨UsLaw.Usc.T50.«s3301», "a", some 0⟩], quote := "The congressional committees referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3301», "d/2", some 5⟩, rules := [{ kind := .definition, who := "specified congressional committees", what := "House Committees on Armed Services, Appropriations, and Intelligence", refs := [⟨UsLaw.Usc.T50.«s3301», "a", some 0⟩], quote := "The congressional committees referred to in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3302», "", none⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "provide identical budgetary detail for Base Budget as Ongoing/New Initiatives", quote := "shall include the same level of budgetary" }] }],
    worded := [none] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "undertake construction or improvement project primarily for intelligence community over $300,000", exc := ["specifically identified in budget request or authorized and appropriated"], amt := "$300,000", refs := [⟨UsLaw.Usc.T50.«s3303», "b", some 1⟩], quote := "No project for the construction of any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3303», "b", some 1⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in linked citation", quote := "As used in this section, the term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "intelligence community component", what := "not undertake facility construction project", exc := ["project identified in budget and authorized", "or subsection b applies"], amt := "> $9,000,000", refs := [⟨UsLaw.Usc.T50.«s3304», "b", some 3⟩], quote := "no project for the construction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of intelligence component", what := "notify intelligence committees of project", cond := ["approved by Director of National Intelligence"], amt := "> $4,000,000", quote := "shall submit a notification to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/1", some 4⟩, rules := [{ kind := .permission, who := "intelligence community component", what := "carry out construction project", cond := ["SecDef and DNI make joint urgency determination"], refs := [⟨UsLaw.Usc.T50.«s3304», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T50.«s3304», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T50.«s3304», "b/2", some 7⟩, ⟨UsLaw.Usc.T50.«s3304», "b/3", some 12⟩], quote := "may be carried out if" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "SecDef and DNI", what := "submit written project report to congressional committees", refs := [⟨UsLaw.Usc.T50.«s3304», "b", some 3⟩], quote := "jointly shall submit a report" },
        { kind := .prohibition, who := "intelligence community component", what := "not carry out project until 7 days after notification", refs := [⟨UsLaw.Usc.T50.«s3304», "b/2/A", some 8⟩], quote := "carried out only after the end" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "intelligence community component", what := "begin project on date notification received", cond := ["SecDef and DNI determine emergency and delay harmful"], refs := [⟨UsLaw.Usc.T50.«s3304», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3304», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T50.«s3304», "b/2/B/ii", some 11⟩], quote := "may begin on the date" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "make determination and submit report", cond := ["project primarily for Central Intelligence Agency"], refs := [⟨UsLaw.Usc.T50.«s3304», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3304», "b/2", some 7⟩], quote := "shall make the determination and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "b/4", some 13⟩, rules := [{ kind := .duty, who := "intelligence community component", what := "carry out project within unobligated intelligence appropriations", refs := [⟨UsLaw.Usc.T50.«s3304», "b", some 3⟩], quote := "shall be carried out within" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3304», "c", some 14⟩, rules := [{ kind := .exemption, who := "project subject to section 601(a)(1)(A) or (c)", what := "section 3304 does not apply", quote := "This section shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3305», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include specified procurement budget exhibits", cond := ["program requests over $20,000,000"], amt := "> $20,000,000", refs := [⟨UsLaw.Usc.T50.«s3305», "", none⟩], quote := "requesting more than $20,000,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3305», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include specified RDT&E budget exhibits", cond := ["project requests over $10,000,000"], amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T50.«s3305», "", none⟩], quote := "requesting more than $10,000,000" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3306», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "disclose aggregate appropriations requested for National Intelligence Program", when := "at time budget is submitted", quote := "shall disclose to the public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "disclose aggregate funds appropriated for National Intelligence Program", when := "within 30 days after fiscal year ends", quote := "shall disclose to the public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c/1", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive or postpone disclosure under subsection (a) or (b)", refs := [⟨UsLaw.Usc.T50.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3306», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3306», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T50.«s3306», "c/1/B", some 5⟩], quote := "may waive or postpone the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "submit waiver statements at budget submission", when := "at time of budget submission", refs := [⟨UsLaw.Usc.T50.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3306», "c/1", some 3⟩], quote := "shall submit the statements required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "submit waiver statements within 30 days after fiscal year end", when := "within 30 days after fiscal year ends", refs := [⟨UsLaw.Usc.T50.«s3306», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3306», "c/1", some 3⟩], quote := "shall submit the statements required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3306», "d", some 9⟩, rules := [{ kind := .definition, who := "National Intelligence Program", what := "has meaning given in specified reference", quote := "National Intelligence Program” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3307», "a", some 0⟩, rules := [{ kind := .duty, who := "intelligence head or center director", what := "provide requested assessment, report, estimate, or legal opinion", when := "within 45 days after receiving request", quote := "shall, not later than 45" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "intelligence head or center director", what := "provide requested document or information", exc := ["President asserts constitutional privilege"], refs := [⟨UsLaw.Usc.T50.«s3307», "a", some 0⟩], quote := "shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "White House Counsel", what := "submit presidential privilege assertion in writing to Congress", refs := [⟨UsLaw.Usc.T50.«s3307», "b/1", some 2⟩], quote := "shall submit to Congress in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "c/1", some 5⟩, rules := [{ kind := .definition, who := "intelligence community", what := "has meaning given in specified reference", quote := "intelligence community” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "c/2", some 6⟩, rules := [{ kind := .definition, who := "intelligence assessment", what := "analytical study of policy significance excluding building-block papers", quote := "intelligence assessment” means an intelligence-related" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3307», "c/3", some 7⟩, rules := [{ kind := .definition, who := "intelligence estimate", what := "appraisal of intelligence to determine enemy courses of action", quote := "intelligence estimate” means an appraisal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue directive governing Comptroller General information access", quote := "shall issue a written directive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "issue amendment to access directive", refs := [⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩], quote := "may issue an amendment to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure directive and amendments are consistent with chapter 7 of title 31", refs := [⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3308», "a/2", some 2⟩], quote := "shall be consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure directive and amendments are consistent with National Security Act", refs := [⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3308», "a/2", some 2⟩], quote := "shall be consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "ensure confidentiality level matches agency requirements", refs := [⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3308», "a/2", some 2⟩], quote := "shall ensure that the level" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Government Accountability Office employee", what := "subject to same statutory penalties for unauthorized disclosure", quote := "shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit access directive and Comptroller General comments to Congress", when := "not later than May 1, 2011", refs := [⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩], quote := "shall be submitted to Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit directive amendment and Comptroller General comments to Congress", refs := [⟨UsLaw.Usc.T50.«s3308», "a/2", some 2⟩], quote := "shall be submitted to Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308», "d", some 12⟩, rules := [{ kind := .effect, who := "directive or amendment", what := "takes effect 60 days after submittal to Congress", exc := ["Director determines national security requires earlier effect"], refs := [⟨UsLaw.Usc.T50.«s3308», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3308», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3308», "c", some 9⟩], quote := "shall take effect 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3308a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3308a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3308a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Reconnaissance Office", what := "provide Comptroller General access to cost, schedule, performance information", quote := "shall provide to the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3308a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "includes congressional defense committees", refs := [⟨UsLaw.Usc.T50.«s3308a», "b", some 1⟩], quote := "appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3308a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "includes Senate and House intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3308a», "b", some 1⟩], quote := "appropriate congressional committees” means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3309», "1", some 0⟩, rules := [{ kind := .duty, who := "DNI and CIA Director", what := "notify congressional intelligence committees with committee description", refs := [⟨UsLaw.Usc.T50.«s3309», "", none⟩], quote := "notify the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3309», "2", some 1⟩, rules := [{ kind := .duty, who := "DNI and CIA Director", what := "notify congressional intelligence committees with member list", refs := [⟨UsLaw.Usc.T50.«s3309», "", none⟩], quote := "notify the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3309», "3", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees of noncompliance reasons", refs := [⟨UsLaw.Usc.T50.«s3309», "", none⟩], quote := "notify the congressional intelligence committees" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on security arrangements and commitments", refs := [⟨UsLaw.Usc.T50.«s3310», "d", some 9⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include description of security arrangements and commitments in report", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "include in each such report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include historical origins of arrangements and commitments in report", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "include in each such report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include evaluation of ability to meet commitments in report", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "include in each such report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include plan for meeting commitments in report", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "include in each such report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "b/4", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include assessment of need to continue arrangements in report", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "include in each such report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "c", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "submit report not later than February 1 annually", when := "not later than February 1 each year", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "shall submit the report required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "d/1", some 10⟩, rules := [{ kind := .definition, who := "specified congressional committees", what := "includes Senate Armed Services and Foreign Relations Committees", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3310», "d/2", some 11⟩, rules := [{ kind := .definition, who := "specified congressional committees", what := "includes House Armed Services and International Relations Committees", refs := [⟨UsLaw.Usc.T50.«s3310», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an applicable agency", what := "submit shutdown plan to congressional intelligence committees", when := "when submitting plan under OMB circular", refs := [⟨UsLaw.Usc.T50.«s3311», "b", some 7⟩], quote := "shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of an applicable agency", what := "submit shutdown plan to Senate Appropriations Defense Subcommittee", when := "when submitting plan under OMB circular", refs := [⟨UsLaw.Usc.T50.«s3311», "b", some 7⟩], quote := "shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of an applicable agency", what := "submit shutdown plan to House Appropriations Defense Subcommittee", when := "when submitting plan under OMB circular", refs := [⟨UsLaw.Usc.T50.«s3311», "b", some 7⟩], quote := "shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "head of an applicable agency", what := "submit shutdown plan to Senate Armed Services Committee", cond := ["element is within Department of Defense"], when := "when submitting plan under OMB circular", refs := [⟨UsLaw.Usc.T50.«s3311», "b", some 7⟩], quote := "shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "head of an applicable agency", what := "submit shutdown plan to House Armed Services Committee", cond := ["element is within Department of Defense"], when := "when submitting plan under OMB circular", refs := [⟨UsLaw.Usc.T50.«s3311», "b", some 7⟩], quote := "shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "b/1", some 8⟩, rules := [{ kind := .definition, who := "head of an applicable agency", what := "includes Director of National Intelligence", refs := [⟨UsLaw.Usc.T50.«s3311», "a", some 0⟩], quote := "head of an applicable agency”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "b/2", some 9⟩, rules := [{ kind := .definition, who := "head of an applicable agency", what := "includes Director of the Central Intelligence Agency", refs := [⟨UsLaw.Usc.T50.«s3311», "a", some 0⟩], quote := "head of an applicable agency”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3311», "b/3", some 10⟩, rules := [{ kind := .definition, who := "head of an applicable agency", what := "includes heads of intelligence elements within DoD", refs := [⟨UsLaw.Usc.T50.«s3311», "a", some 0⟩], quote := "head of an applicable agency”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3313 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3313»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3313», "a", some 0⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "submit annual report listing agreements on significant activities", when := "concurrent with annual budget request", quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3313», "b", some 1⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "provide requested agreement copy as soon as practicable", when := "upon request", refs := [⟨UsLaw.Usc.T50.«s3313», "a", some 0⟩], quote := "shall submit to such committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3313», "c", some 2⟩, rules := [{ kind := .exemption, who := "solely administrative memorandum or agreement", what := "need not be submitted under section", quote := "Nothing in this section may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3314 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3314»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "includes congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "includes Senate Appropriations and Armed Services Committees", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "a/3", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "includes House Appropriations and Armed Services Committees", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "submit annual report on national security systems", when := "annually", refs := [⟨UsLaw.Usc.T50.«s3314», "a", some 0⟩], quote := "shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "include decertified operational systems in report", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "Each report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "include extension requests and status in report", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "Each report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "include noncompliant systems in report", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "Each report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3314», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "include non-reporting organizations in report", refs := [⟨UsLaw.Usc.T50.«s3314», "b", some 4⟩], quote := "Each report submitted under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3316 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3316»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "a/1", some 1⟩, rules := [{ kind := .definition, who := "electronic repository", what := "electronic distribution mechanism used to submit information to committees", quote := "electronic repository” means the electronic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "policy", what := "includes directives, policy guidance, and policy memoranda", refs := [⟨UsLaw.Usc.T50.«s3316», "a/2", some 2⟩], quote := "policy”, with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "policy", what := "includes executive correspondence of DNI", refs := [⟨UsLaw.Usc.T50.«s3316», "a/2", some 2⟩], quote := "policy”, with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "policy", what := "includes equivalent successor policy instruments", refs := [⟨UsLaw.Usc.T50.«s3316», "a/2", some 2⟩], quote := "policy”, with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit nonpublicly available in-effect policies via electronic repository", when := "within 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3316», "a/1", some 1⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees of policy changes", when := "within 15 days of action", refs := [⟨UsLaw.Usc.T50.«s3316», "a/2", some 2⟩], quote := "notify the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "update electronic repository with policy changes", when := "within 15 days of action", refs := [⟨UsLaw.Usc.T50.«s3316», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3316», "a/2", some 2⟩], quote := "update the electronic repository with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3316a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3316a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Vulnerabilities Equities Policy and Process document", what := "executive branch document dated November 15, 2017", quote := "Vulnerabilities Equities Policy and Process" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Vulnerabilities Equities Process", what := "interagency review of vulnerabilities pursuant to document", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/1", some 1⟩], quote := "Vulnerabilities Equities Process” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "vulnerability", what := "weakness in information system that could be exploited", quote := "vulnerability” means a weakness in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/1/A/i", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report title of officials responsible for vulnerability determinations", when := "within 90 days after Dec 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/1/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report process used to make vulnerability determination", when := "within 90 days after Dec 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report element roles and responsibilities during vulnerability review", when := "within 90 days after Dec 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/2", some 10⟩, rules := [{ kind := .duty, who := "element of intelligence community", what := "report significant change to vulnerability process or criteria", when := "within 30 days after change", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "element of intelligence community or DNI", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T50.«s3316a», "b/1", some 5⟩, ⟨UsLaw.Usc.T50.«s3316a», "b/2", some 10⟩], quote := "shall be submitted in unclassified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit classified annual report to congressional intelligence committees", when := "not less frequently than once each calendar year", quote := "submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report annual count of vulnerabilities submitted for review", when := "annually", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report count of vulnerabilities disclosed to vendors or public", when := "annually", refs := [⟨UsLaw.Usc.T50.«s3316a», "c/1/A", some 14⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report aggregate count of excluded vulnerabilities by category", when := "annually", refs := [⟨UsLaw.Usc.T50.«s3316a», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3316a», "a/2", some 2⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include unclassified appendix with aggregate vulnerabilities disclosed", refs := [⟨UsLaw.Usc.T50.«s3316a», "c/1", some 13⟩], quote := "shall include an unclassified appendix" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include unclassified appendix with aggregate patched vulnerabilities", refs := [⟨UsLaw.Usc.T50.«s3316a», "c/1", some 13⟩], quote := "shall include an unclassified appendix" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/3", some 20⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "forgo annual report", cond := ["notice given that duplicate report already submitted"], refs := [⟨UsLaw.Usc.T50.«s3316a», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3316a», "c/1", some 13⟩], quote := "may forgo submission of an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316a», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "make unclassified appendix available to public", refs := [⟨UsLaw.Usc.T50.«s3316a», "c/2", some 17⟩], quote := "shall make available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3316b : Coverage :=
  { sec := UsLaw.Usc.T50.«s3316b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered national emergency", what := "major disaster declared by President", refs := [⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered national emergency", what := "emergency declared by President", refs := [⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered national emergency", what := "national emergency declared under National Emergencies Act", refs := [⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "a/4", some 4⟩, rules := [{ kind := .definition, who := "covered national emergency", what := "public health emergency declared under referenced law", refs := [⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "b", some 5⟩, rules := [{ kind := .duty, who := "named intelligence directors", what := "establish continuity of operations plans for covered national emergencies", refs := [⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and CIA Director", what := "submit plan to congressional intelligence committees", when := "not later than 7 days after emergency declaration", refs := [⟨UsLaw.Usc.T50.«s3316b», "b", some 5⟩, ⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "specified intelligence directors", what := "submit plan to congressional intelligence committees", when := "not later than 7 days after emergency declaration", refs := [⟨UsLaw.Usc.T50.«s3316b», "b", some 5⟩, ⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "specified intelligence directors", what := "submit plan to Senate Armed Services Committee", when := "not later than 7 days after emergency declaration", refs := [⟨UsLaw.Usc.T50.«s3316b», "b", some 5⟩, ⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "specified intelligence directors", what := "submit plan to House Armed Services Committee", when := "not later than 7 days after emergency declaration", refs := [⟨UsLaw.Usc.T50.«s3316b», "b", some 5⟩, ⟨UsLaw.Usc.T50.«s3316b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "d", some 12⟩, rules := [{ kind := .duty, who := "named intelligence directors", what := "submit updates to plans submitted under subsection (c)", when := "during a covered national emergency", refs := [⟨UsLaw.Usc.T50.«s3316b», "c", some 6⟩, ⟨UsLaw.Usc.T50.«s3316b», "d/1", some 13⟩, ⟨UsLaw.Usc.T50.«s3316b», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316b», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3316c : Coverage :=
  { sec := UsLaw.Usc.T50.«s3316c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a", some 0⟩, rules := [{ kind := .duty, who := "DNI and Under Secretary of Defense for Intelligence and Security", what := "jointly develop and publish definitions for specified intelligence terms", when := "not later than September 30, 2023", refs := [⟨UsLaw.Usc.T50.«s3316c», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/5", some 5⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/6", some 6⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/7", some 7⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/8", some 8⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/9", some 9⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/10", some 10⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/11", some 11⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/12", some 12⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/13", some 13⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/14", some 14⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/15", some 15⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/16", some 16⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/17", some 17⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/18", some 18⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/19", some 19⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/20", some 20⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/21", some 21⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/22", some 22⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/23", some 23⟩, ⟨UsLaw.Usc.T50.«s3316c», "a/24", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "b", some 25⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure definitions are used uniformly across intelligence community activities", refs := [⟨UsLaw.Usc.T50.«s3316c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "c", some 26⟩, rules := [{ kind := .duty, who := "DNI and Under Secretary of Defense for Intelligence", what := "submit notification of any definition modification to appropriate congressional committees", refs := [⟨UsLaw.Usc.T50.«s3316c», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3316c», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "d/1", some 28⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3316c», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3316c», "d/2", some 29⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committees on Armed Services of House and Senate", refs := [⟨UsLaw.Usc.T50.«s3316c», "d", some 27⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3321 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3321»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3321», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "establish and train National Intelligence Reserve Corps for temporary reemployment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "participate in Reserve Corps", cond := ["individual previously served as full-time intelligence community employee"], refs := [⟨UsLaw.Usc.T50.«s3321», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "prescribe terms and conditions for Reserve Corps participation", refs := [⟨UsLaw.Usc.T50.«s3321», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "d", some 3⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "provide Reserve Corps members transportation and per diem for training", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "e/1", some 5⟩, rules := [{ kind := .effect, who := "annuitant annuity", what := "annuity not discontinued upon temporary reemployment under this section", refs := [⟨UsLaw.Usc.T50.«s3321», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "e/2", some 6⟩, rules := [{ kind := .effect, who := "annuitant", what := "not considered employee for chapter 83 or 84 of title 5", refs := [⟨UsLaw.Usc.T50.«s3321», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3321», "f", some 7⟩, rules := [{ kind := .effect, who := "reemployed Reserve Corps member", what := "not counted against ODNI personnel ceiling", refs := [⟨UsLaw.Usc.T50.«s3321», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3322 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3322»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "foreign language education is essential for intelligence community workforce", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "language proficiency needs and articulating technical foreign info are critical", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify linguistic requirements for ODNI", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify specific linguistic skill requirements for intelligence community", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop comprehensive plan for ODNI to meet linguistic requirements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "take into account specified existing DOD and ED education grant programs", refs := [⟨UsLaw.Usc.T50.«s3322», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "require ODNI training heads to review curriculum to strengthen collection integration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3322», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "require ODNI training heads to review curriculum to prepare personnel for other elements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3323 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3323»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3323», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "exercise incentive award authority for detailed Federal employees and Armed Forces members", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3323», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Central Intelligence", what := "exercise authority for individuals detailed on or after date 5 years before December 9, 1983", refs := [⟨UsLaw.Usc.T50.«s3323», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3323», "c", some 2⟩, rules := [{ kind := .permission, who := "Director of Central Intelligence", what := "exercise incentive award authority for Armed Forces members assigned to foreign intelligence duties", when := "during fiscal year 1987", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3323», "d", some 3⟩, rules := [{ kind := .permission, who := "award recipient", what := "receive and accept award despite death, separation, retirement, or reassignment", refs := [⟨UsLaw.Usc.T50.«s3323», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3323», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s3323», "d/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3323», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3323», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3323», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3324 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3324»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3324», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy prohibits using specified news media correspondents as intelligence agents or assets", refs := [⟨UsLaw.Usc.T50.«s3324», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3324», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3324», "b", some 3⟩, rules := [{ kind := .power, who := "President or Director of Central Intelligence", what := "waive subsection (a) with written national security determination and congressional notice", refs := [⟨UsLaw.Usc.T50.«s3324», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3324», "c", some 4⟩, rules := [{ kind := .exemption, who := "voluntary cooperation", what := "subsection (a) does not prohibit voluntary cooperation of aware persons", refs := [⟨UsLaw.Usc.T50.«s3324», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3325 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3325»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3325», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that longstanding law prohibits drug trafficking by intelligence community personnel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3325», "b", some 1⟩, rules := [{ kind := .duty, who := "employee of the intelligence community", what := "report drug trafficking activities by intelligence community personnel to appropriate official", refs := [⟨UsLaw.Usc.T50.«s3325», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3325», "c", some 2⟩, rules := [{ kind := .definition, who := "intelligence community", what := "term has meaning given in referenced statute", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3326 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3326»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3326», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "spend transferred intelligence funds in excess of executing agency's annual requirements", scope := "fiscal year and hereafter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3327 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3327»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3327», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "transfer or reprogram funds between CIA and DOD for unnotified activities", exc := ["DCI or SecDef notifies House and Senate Appropriations Committees"], scope := "fiscal year and thereafter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3328 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3328»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3328», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "spend appropriated funds on surrender studies, plans, or salaries of proposing employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3329 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3329»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3329», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "direct elements to award contracts maximizing US product procurement when compatible and fiscally sound", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3329», "b", some 1⟩, rules := [{ kind := .definition, who := "intelligence community", what := "term has meaning given in referenced statute", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3330 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3330»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish procedures requiring cleared contractors to report network penetrations", refs := [⟨UsLaw.Usc.T50.«s3330», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish criteria for covered networks subject to penetration reporting procedures", refs := [⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cleared intelligence contractor", what := "rapidly report successful penetration of covered network with required contents", refs := [⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3330», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3330», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T50.«s3330», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T50.«s3330», "c/1/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include mechanisms in procedures for intelligence personnel access to contractor equipment", refs := [⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "restrict required contractor access solely to determine exfiltration of intelligence community info", refs := [⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3330», "c/2/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide in procedures for reasonable protection of trade secrets and identifying information", refs := [⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "intelligence community", what := "disseminate non-intelligence information derived through reporting procedures", exc := ["contractor approves", "or oversight to committees", "or law enforcement investigation"], refs := [⟨UsLaw.Usc.T50.«s3330», "c/3/A", some 12⟩, ⟨UsLaw.Usc.T50.«s3330», "c/3/B", some 13⟩, ⟨UsLaw.Usc.T50.«s3330», "c/3/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "c/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish reporting procedures and network criteria", when := "not later than 90 days after July 7, 2014", refs := [⟨UsLaw.Usc.T50.«s3330», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3330», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "d/2", some 17⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply on date DNI establishes required procedures", refs := [⟨UsLaw.Usc.T50.«s3330», "d/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "e", some 18⟩, rules := [{ kind := .duty, who := "DNI and Secretary of Defense", what := "establish procedures allowing single report satisfying this section and section 941", when := "not later than 180 days after July 7, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "f/1", some 20⟩, rules := [{ kind := .definition, who := "cleared intelligence contractor", what := "private entity granted clearance by DNI or element head for classified info", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "f/2", some 21⟩, rules := [{ kind := .definition, who := "covered network", what := "network of cleared contractor containing intelligence info requiring enhanced protection", refs := [⟨UsLaw.Usc.T50.«s3330», "f/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3330», "g", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter or limit authorized government access to contractor networks", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3331 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3331»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "improve intelligence workforce management by enabling appropriate government-contractor mix", when := "beginning October 1, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "brief congressional intelligence committees on multi-sector workforce initiative", when := "not later than July 1, 2017, and every 120 days until July 1, 2018", refs := [⟨UsLaw.Usc.T50.«s3331», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "b/1", some 4⟩, rules := [{ kind := .duty, who := "intelligence community managers", what := "manage personnel levels based on required workload and authorized funding", when := "beginning October 1, 2018", refs := [⟨UsLaw.Usc.T50.«s3331», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T50.«s3331», "b/1/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "subject intelligence community personnel management to external headcount constraints or limitations", when := "beginning October 1, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "c", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue written report and briefing to congressional intelligence committees", when := "not later than 180 days after May 5, 2017", refs := [⟨UsLaw.Usc.T50.«s3331», "c/1", some 9⟩, ⟨UsLaw.Usc.T50.«s3331», "c/2", some 10⟩, ⟨UsLaw.Usc.T50.«s3331», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3331», "d", some 12⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "submit written report on workforce data accuracy to congressional intelligence committees", when := "not later than 240 days after May 5, 2017", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3332 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3332»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "engagement", what := "significant intelligence interaction contributing to public entertainment product", refs := [⟨UsLaw.Usc.T50.«s3332», "a/1", some 1⟩], quote := "means any significant interaction between" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "engagement", what := "excludes routine press or news media inquiries to public affairs", refs := [⟨UsLaw.Usc.T50.«s3332», "a/1", some 1⟩], quote := "does not include routine inquiries" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "entertainment industry entity", what := "entity creating or distributing audience entertainment, including theater, film, broadcasts", refs := [⟨UsLaw.Usc.T50.«s3332», "a/2", some 4⟩], quote := "theater productions, motion pictures, radio" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "entertainment industry entity", what := "entity creating or distributing audience entertainment, including books and published material", refs := [⟨UsLaw.Usc.T50.«s3332», "a/2", some 4⟩], quote := "books and other published material" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "entertainment industry entity", what := "entity creating or distributing audience entertainment, including other activities DNI determines", refs := [⟨UsLaw.Usc.T50.«s3332», "a/2", some 4⟩], quote := "such other entertainment activity, as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue and release public guidance regarding intelligence community entertainment engagements", when := "not later than 180 days after May 5, 2017", refs := [⟨UsLaw.Usc.T50.«s3332», "a", some 0⟩], quote := "shall issue, and release to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "b/2", some 10⟩, rules := [{ kind := .effect, who := "guidance required by paragraph (1)", what := "permit intelligence community engagements if element head or designee approves beforehand", refs := [⟨UsLaw.Usc.T50.«s3332», "b/1", some 9⟩], quote := "shall permit an element of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "c", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit prior calendar year engagement information to congressional intelligence committees", cond := ["requested in writing by either congressional intelligence committee"], refs := [⟨UsLaw.Usc.T50.«s3332», "c/1", some 12⟩, ⟨UsLaw.Usc.T50.«s3332», "c/2", some 13⟩, ⟨UsLaw.Usc.T50.«s3332», "c/3", some 14⟩, ⟨UsLaw.Usc.T50.«s3332», "c/4", some 15⟩, ⟨UsLaw.Usc.T50.«s3332», "c/5", some 16⟩], quote := "shall submit to such committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "c/1", some 12⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include description of nature and duration of each engagement", refs := [⟨UsLaw.Usc.T50.«s3332», "c", some 11⟩], quote := "a description of the nature" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include cost incurred by United States Government for engagement", refs := [⟨UsLaw.Usc.T50.«s3332», "c", some 11⟩], quote := "the cost incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "c/3", some 14⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include description of benefits to United States Government", refs := [⟨UsLaw.Usc.T50.«s3332», "c", some 11⟩], quote := "a description of the benefits" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "c/4", some 15⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include determination regarding declassified and improperly disclosed classified information", refs := [⟨UsLaw.Usc.T50.«s3332», "c", some 11⟩], quote := "a determination of whether any information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3332», "c/5", some 16⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "include description of work produced through each engagement", refs := [⟨UsLaw.Usc.T50.«s3332», "c", some 11⟩], quote := "a description of the work produced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3333 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3333»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3333», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds DNI set goal to use joint facilities to save costs", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3333», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds joint facilities provide operational collaboration and information sharing opportunities", quote := "The use of joint facilities provides" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3333», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3333», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of element of intelligence community", what := "submit written certification regarding consideration of prospective joint facilities in vicinity", when := "before acquiring or constructing new facility 20,000+ square feet", refs := [⟨UsLaw.Usc.T50.«s3333», "b", some 3⟩], quote := "a written certification that, to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3333», "b/2", some 5⟩, rules := [{ kind := .duty, who := "head of element of intelligence community", what := "submit written statement listing reasons for not participating in prospective joint facilities", when := "before acquiring or constructing new facility 20,000+ square feet", refs := [⟨UsLaw.Usc.T50.«s3333», "b", some 3⟩], quote := "a written statement listing the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3334 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop policies, processes, and procedures for public-private personnel rotations", when := "not later than 270 days after December 20, 2019", quote := "shall develop policies, processes, and procedures" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in finance", refs := [⟨UsLaw.Usc.T50.«s3334», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Finance." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in acquisition", refs := [⟨UsLaw.Usc.T50.«s3334», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Acquisition." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in biotechnology", refs := [⟨UsLaw.Usc.T50.«s3334», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Biotechnology." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in computing", refs := [⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Computing." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in artificial intelligence", refs := [⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Artificial intelligence." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in business process innovation and entrepreneurship", refs := [⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Business process innovation and entrepreneurship." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in cybersecurity", refs := [⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Cybersecurity." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/H", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in materials and manufacturing", refs := [⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Materials and manufacturing." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "a/2/I", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure exchange policies focus on rotations in other relevant technology or research fields", refs := [⟨UsLaw.Usc.T50.«s3334», "a/2", some 2⟩], quote := "Any other technology or research field" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "b", some 12⟩, rules := [{ kind := .permission, who := "head of an element of the intelligence community", what := "arrange temporary detail of employee to or from private-sector organization", cond := ["under DNI policies, written agreement, and with employee consent"], refs := [⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "may arrange for the temporary detail" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "require detailed employee to serve equal period in element or civil service", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "shall require that the employee of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "provide employee liability for detail expenses upon unexcused failure to complete agreement", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "shall provide that if the employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/1/C", some 17⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "include notice of prohibition on improper handling of nonpublic information", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "shall contain language informing such employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/1/D", some 18⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "include terms governing handling of classified information during detail", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "shall contain language governing the handling" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/1/E", some 19⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "require employee acknowledgment of specified obligations under law", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "shall contain language requiring the employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/2", some 20⟩, rules := [{ kind := .effect, who := "liability amount under paragraph (1)", what := "treated as debt due the United States", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1/B", some 16⟩], quote := "shall be treated as a debt" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "c/3", some 21⟩, rules := [{ kind := .power, who := "head of an element of the intelligence community", what := "waive in whole or part collection of employee liability debt", refs := [⟨UsLaw.Usc.T50.«s3334», "c/2", some 20⟩], quote := "may waive, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "d", some 22⟩, rules := [{ kind := .right, who := "head of element or private-sector organization concerned", what := "terminate detail at any time and for any reason", quote := "may, at any time and for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "e/1", some 24⟩, rules := [{ kind := .effect, who := "detail under this section", what := "lasts 3 months to 2 years, renewable up to 5 years", amt := "3 months to 2 years", quote := "shall be for a period of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "e/2", some 25⟩, rules := [{ kind := .permission, who := "head of an element of the intelligence community", what := "detail employee for over 2 years up to 5 years for critical needs", amt := "up to 5 years", quote := "may be for a period in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "e/3", some 26⟩, rules := [{ kind := .prohibition, who := "employee of an element of the intelligence community", what := "be detailed under this section for more than 5 total years", amt := "5 years", quote := "may be detailed under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "f/1", some 28⟩, rules := [{ kind := .effect, who := "detailed employee of intelligence community element", what := "considered on regular work assignment in the element", refs := [⟨UsLaw.Usc.T50.«s3334», "c/1", some 14⟩], quote := "shall be considered, during the period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "f/2/A", some 30⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "certify detail will not adversely impact mission attainment or organizational capabilities", refs := [⟨UsLaw.Usc.T50.«s3334», "f/2", some 29⟩], quote := "certify that the temporary detail of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "f/2/B", some 31⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "ensure DOD element duties are not unlawfully performed by contractors during detail", scope := "Department of Defense intelligence community elements", refs := [⟨UsLaw.Usc.T50.«s3334», "f/2", some 29⟩], quote := "ensure that the normal duties and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/1", some 33⟩, rules := [{ kind := .duty, who := "private-sector employee detailed to intelligence element", what := "receive pay and benefits from private organization and none from element", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T50.«s3334», "g/2", some 34⟩], quote := "shall continue to receive pay and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2/A", some 35⟩, rules := [{ kind := .effect, who := "private-sector employee detailed to intelligence element", what := "deemed element employee for 5 U.S.C. chapters 73 and 81", quote := "is deemed to be an employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2/B", some 36⟩, rules := [{ kind := .effect, who := "private-sector employee detailed to intelligence element", what := "deemed element employee for specified title 18 conflict and ethics provisions", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩, ⟨UsLaw.Usc.T18.«s603», "", none⟩, ⟨UsLaw.Usc.T18.«s606», "", none⟩, ⟨UsLaw.Usc.T18.«s607», "", none⟩, ⟨UsLaw.Usc.T18.«s643», "", none⟩, ⟨UsLaw.Usc.T18.«s654», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T18.«s1913», "", none⟩], quote := "sections 201, 203, 205, 207," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2/C", some 37⟩, rules := [{ kind := .effect, who := "private-sector employee detailed to intelligence element", what := "deemed element employee for 31 U.S.C. 1343, 1344, and 1349(b)", refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩, ⟨UsLaw.Usc.T31.«s1344», "", none⟩, ⟨UsLaw.Usc.T31.«s1349», "b", some 1⟩], quote := "sections 1343, 1344, and 1349(b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2/D", some 38⟩, rules := [{ kind := .effect, who := "private-sector employee detailed to intelligence element", what := "deemed element employee for Federal Tort Claims Act and federal tort statutes", quote := "chapter 171 of title 28" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2/E", some 39⟩, rules := [{ kind := .effect, who := "private-sector employee detailed to intelligence element", what := "deemed element employee for Ethics in Government Act of 1978", quote := "the Ethics in Government Act of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/2/F", some 40⟩, rules := [{ kind := .effect, who := "private-sector employee detailed to intelligence element", what := "deemed element employee for 41 U.S.C. chapter 21", quote := "chapter 21 of title 41;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/3", some 41⟩, rules := [{ kind := .prohibition, who := "private-sector employee detailed to intelligence element", what := "perform inherently governmental work", exc := ["requested in writing by the head of the element"], quote := "may perform work that is considered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/4", some 42⟩, rules := [{ kind := .prohibition, who := "private-sector employee detailed to intelligence element", what := "be used to circumvent element workforce size limitations", quote := "may not be used to circumvent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/5", some 43⟩, rules := [{ kind := .duty, who := "private-sector employee detailed to intelligence element", what := "meet same requirements as employees performing proposed functions and duties", quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/6", some 44⟩, rules := [{ kind := .prohibition, who := "private-sector employee detailed to intelligence element", what := "be used to circumvent specified statutory provisions in DOD element", scope := "Department of Defense intelligence community elements", quote := "may not be used to circumvent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "g/7", some 45⟩, rules := [{ kind := .prohibition, who := "private-sector employee detailed to intelligence element", what := "access trade secrets or proprietary data competitively advantageous to lending organization", quote := "shall not have access to any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "h", some 46⟩, rules := [{ kind := .prohibition, who := "private-sector organization", what := "charge detailed employee pay or benefits as direct costs under Federal contract", quote := "may not charge an element of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "i/1", some 48⟩, rules := [{ kind := .effect, who := "private-sector organization participating in exchange program", what := "not considered to have organizational conflict of interest solely from participation", quote := "shall not be considered to have" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "i/2", some 49⟩, rules := [{ kind := .duty, who := "heads of intelligence community elements", what := "implement system to avoid, neutralize, or mitigate organizational conflicts of interest", cond := ["organizational conflict arises from individual facts and contract nature"], quote := "shall implement a system to avoid," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/1", some 51⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure representation of small business concerns in details to degree practicable", refs := [⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/2", some 52⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "establish criteria allowing intelligence elements to reimburse small businesses for employee pay", refs := [⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/3", some 53⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider how details best meet intelligence community needs, including employee training", refs := [⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/4", some 54⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider critical private-sector expertise areas", refs := [⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩], quote := "shall take into consideration areas of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/5", some 55⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish oversight mechanisms evaluating whether public-private exchange improves community efficiency", refs := [⟨UsLaw.Usc.T50.«s3334», "a", some 0⟩], quote := "shall establish oversight mechanisms to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/1/A", some 58⟩, rules := [{ kind := .definition, who := "detail", what := "assignment or loan of intelligence community employee to private-sector", quote := "the assignment or loan of an employee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/1/B", some 59⟩, rules := [{ kind := .definition, who := "detail", what := "assignment or loan of private-sector employee to intelligence community", quote := "the assignment or loan of an employee of a private-sector organization" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/2/A", some 61⟩, rules := [{ kind := .definition, who := "private-sector organization", what := "a for-profit organization", quote := "a for-profit organization" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334», "j/2/B", some 62⟩, rules := [{ kind := .definition, who := "private-sector organization", what := "a not-for-profit organization", quote := "a not-for-profit organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 58, some 59, some 61, some 62] }

noncomputable def c_s3334a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "take necessary actions to transfer NIU from DIA to DNI", when := "upon submission of joint certifications under subsection (b)(1)", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩], quote := "shall take such actions that the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit written certification regarding NIU Middle States Commission accreditation", exc := ["b/2 applies"], when := "not later than 18 months after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "The Middle States Commission on Higher" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit written certification regarding Armed Forces eligibility for JPME Phase I", exc := ["b/2 applies"], when := "not later than 18 months after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/2", some 32⟩], quote := "Members of the Armed Forces attending" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit written certification regarding Secretary of Education approval of degrees", exc := ["b/2 applies"], when := "not later than 18 months after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "The Secretary of Education has informed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit written certification regarding established University governance model", exc := ["b/2 applies"], when := "not later than 18 months after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "established an appropriate governance model for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit written certification that DOD shall use NIU for advanced intelligence", exc := ["b/2 applies"], when := "not later than 18 months after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "The Secretary of Defense shall use" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/A/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly report failure to submit subsection (b)(1) certifications", cond := ["certifications under paragraph (1) not submitted by deadline"], when := "not later than 21 months after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "jointly submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit certifications as soon as practicable", cond := ["certifications under paragraph (1) not submitted by deadline"], refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩], quote := "jointly submit such certifications as soon" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "describe progress toward fulfilling conditions in failure report", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/2/A/i", some 10⟩], quote := "A description of the progress made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "describe obstacles preventing condition fulfillment in failure report", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/2/A/i", some 10⟩], quote := "A description of any obstacles preventing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "b/2/B/iii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "provide estimated completion dates for conditions and certifications in failure report", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/2/A/i", some 10⟩], quote := "The estimated dates of completion for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "c", some 16⟩, rules := [{ kind := .duty, who := "DNI, DIA Director, and NIU President", what := "jointly brief appropriate congressional committees on NIU transfer plan", when := "not later than 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3334a», "c/1", some 17⟩, ⟨UsLaw.Usc.T50.«s3334a», "c/2", some 18⟩, ⟨UsLaw.Usc.T50.«s3334a», "c/3", some 19⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "shall jointly provide to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "c/1", some 17⟩, rules := [{ kind := .duty, who := "DNI, DIA Director, and NIU President", what := "include plan details on ensuring services to all intelligence community elements", refs := [⟨UsLaw.Usc.T50.«s3334a», "c", some 16⟩], quote := "ensuring the provision of services to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "c/2", some 18⟩, rules := [{ kind := .duty, who := "DNI, DIA Director, and NIU President", what := "include plan details on employing military cadre at NIU", refs := [⟨UsLaw.Usc.T50.«s3334a», "c", some 16⟩], quote := "employing a military cadre at the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "c/3", some 19⟩, rules := [{ kind := .duty, who := "DNI, DIA Director, and NIU President", what := "include plan details addressing current Middle States Commission accreditation status", refs := [⟨UsLaw.Usc.T50.«s3334a», "c", some 16⟩], quote := "addressing the current accreditation status of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "d/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit estimate of annual NIU operating costs to congressional committees", when := "not later than 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "d/1", some 21⟩, ⟨UsLaw.Usc.T50.«s3334a», "d/2", some 24⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "the annual costs of operating the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "d/1/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit estimate of costs to transfer NIU to DNI", when := "not later than 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334a», "d/1", some 21⟩, ⟨UsLaw.Usc.T50.«s3334a», "d/2", some 24⟩, ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "the costs to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "include all indirect costs in estimate submitted under paragraph (1)", refs := [⟨UsLaw.Usc.T50.«s3334a», "d/1", some 21⟩], quote := "The estimate submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly notify House Law Revision Counsel of submission of certifications", when := "upon submitting certifications under subsection (b)(1)", refs := [⟨UsLaw.Usc.T50.«s3334a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3334a», "e/1", some 26⟩], quote := "The Secretary and the Director shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "f/1/A", some 30⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "the congressional intelligence committees; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "f/1/B", some 31⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House Committees on Armed Services", refs := [⟨UsLaw.Usc.T50.«s3334a», "f/1", some 29⟩], quote := "the Committees on Armed Services of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334a», "f/2", some 32⟩, rules := [{ kind := .definition, who := "Phase I joint professional military education", what := "term defined as pursuant to referenced statute", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3334b : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "make available report regarding diversity and inclusion efforts", when := "not later than 180 days after December 20, 2019", quote := "shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include unclassified reports and barrier analyses in report", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "shall include unclassified reports and barrier" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include aggregate demographic data by segment and grade", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "shall include aggregate demographic data" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include aggregate demographic data relating to attrition and promotion", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "relating to attrition and promotion rates" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/B/iii", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include data addressing compliance with validated inclusion metrics", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "that addresses the compliance of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/B/iv", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include demographic comparisons to nongovernmental and civilian labor forces", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "that provides demographic comparisons to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include applicant flow data analysis and policy discussions", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "shall include an analysis of applicant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include professional development participant demographic data and placement rates", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "shall include demographic data relating to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/E", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include voluntarily collected demographic data for external advisory committees", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "shall include any voluntarily collected demographic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "b/2/F", some 13⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "present data in proportions or percentages for classification concerns", refs := [⟨UsLaw.Usc.T50.«s3334b», "b/1", some 2⟩], quote := "may include data in proportions or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report diversity status and average years of service", when := "not later than March 31 of each year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report average years of service by pay level", when := "not later than March 31 of each year", quote := "average number of years of service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report demographic data by career categories", when := "not later than March 31 of each year", quote := "career categories" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report analysis of applicant flow data and resulting policy changes", when := "not later than March 31 of each year", quote := "an analysis of applicant flow data" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report demographic data on professional development participants and placements", when := "not later than March 31 of each year", quote := "demographic data relating to participants in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop system to collect and analyze applicant flow data", quote := "shall develop a system to collect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "d/2", some 23⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "implement applicant flow data collection in a phased approach", quote := "may be implemented by the Director" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/1", some 25⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "recommend voluntary collection of additional demographic categories", quote := "may submit to the Office of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/2/A", some 27⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consult closely with internal stakeholders when making recommendation", refs := [⟨UsLaw.Usc.T50.«s3334b», "e/1", some 25⟩], quote := "engage in close consultation with internal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/2/B/i", some 29⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "explain purpose of potential data collection to workforce", refs := [⟨UsLaw.Usc.T50.«s3334b», "e/1", some 25⟩], quote := "to explain the purpose of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/2/B/ii", some 30⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "communicate legal protections regarding anticipated use of data", refs := [⟨UsLaw.Usc.T50.«s3334b», "e/1", some 25⟩], quote := "regarding legal protections relating to any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "e/2/C", some 31⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure adherence to relevant Federal standards and guidance", refs := [⟨UsLaw.Usc.T50.«s3334b», "e/1", some 25⟩], quote := "ensure adherence to relevant standards and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "f/1", some 33⟩, rules := [{ kind := .definition, who := "applicant flow data", what := "data tracking job application rates among demographic categories", quote := "“applicant flow data” means data that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "f/2/A", some 35⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", scope := "Senate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "f/2/B", some 36⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House committees", scope := "House of Representatives", quote := "the Committee on Foreign Affairs, the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b», "f/3", some 37⟩, rules := [{ kind := .definition, who := "diversity", what := "diversity based on gender, race, ethnicity, and other categories", quote := "“diversity” means diversity of persons based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3334b_1 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334b–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "revise intelligence community regulations, policies, and guidance for compliance", when := "not later than 90 days after December 18, 2025", quote := "shall revise all regulations, policies, procedures" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b–1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use National Intelligence Program funds to implement covered practices", quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334b–1», "c", some 2⟩, rules := [{ kind := .definition, who := "covered practice", what := "practice discriminating for or against any person unlawfully", quote := "“covered practice” means any practice that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3334c : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit assessment of homeland security vulnerabilities from covered intelligence assistance", when := "not later than 120 days after report and annually thereafter", quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "submit assessment in classified form", refs := [⟨UsLaw.Usc.T50.«s3334c», "a", some 0⟩], quote := "may be submitted in classified form" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees and Homeland Security committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334c», "c/2", some 7⟩, rules := [{ kind := .definition, who := "covered intelligence assistance", what := "meaning given that term in section 5703", quote := "“covered intelligence assistance” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3334d : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "personal accounts", what := "online and telecommunications accounts used outside employment scope", quote := "“personal accounts” means accounts for online" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "a/2", some 2⟩, rules := [{ kind := .definition, who := "personal technology devices", what := "technology devices and connected networks used outside employment scope", quote := "“personal technology devices” means technology devices" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "offer and provide cyber protection support to at-risk personnel requesting it", refs := [⟨UsLaw.Usc.T50.«s3334d», "b/2", some 5⟩], quote := "shall offer cyber protection support for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "b/2", some 5⟩, rules := [{ kind := .definition, who := "at-risk personnel", what := "personnel and personal accounts determined highly vulnerable to cyber attacks", quote := "personnel described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "c", some 8⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "provide cyber protection support including training, advice, and assistance", cond := ["resources are available"], refs := [⟨UsLaw.Usc.T50.«s3334d», "b", some 3⟩], quote := "may include training, advice, assistance, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "d/1", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to encourage using personal technology devices officially", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "d/2", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to authorize support for senior personnel acting officially", quote := "to authorize cyber protection support for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report methodology for identifying at-risk personnel", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334d», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334d», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report guidance for cyber protection support use and request tracking", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334d», "b", some 3⟩], quote := "guidance for the use of cyber" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3334e : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334e»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered agency", what := "element of intelligence community other than Department of Defense", quote := "“covered agency” means any element of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered item of supply", what := "information technology item purchased for covered system risking supply chain", quote := "“covered item of supply” means an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "covered procurement", what := "source selection involving supply chain risk specification or evaluation factor", quote := "a source selection for a covered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "covered procurement", what := "task or delivery order issuance with supply chain risk clause", quote := "the consideration of proposals for and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/3/C", some 6⟩, rules := [{ kind := .definition, who := "covered procurement", what := "contract action involving supply chain risk contract clause", quote := "any contract action involving a contract" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/4/A", some 8⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "excluding source failing qualification standards to reduce supply chain risk", quote := "The exclusion of a source that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/4/B", some 9⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "excluding source failing acceptable rating on supply chain evaluation factor", quote := "The exclusion of a source that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/4/C", some 10⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "withholding consent to subcontract or directing exclusion of subcontract source", quote := "The decision to withhold consent for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/5", some 11⟩, rules := [{ kind := .definition, who := "covered system", what := "national security system as defined in cited reference", quote := "“covered system” means a national security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "a/6", some 12⟩, rules := [{ kind := .definition, who := "supply chain risk", what := "risk that adversary subverts system to surveil, deny, or degrade", quote := "“supply chain risk” means the risk" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "b/1", some 14⟩, rules := [{ kind := .power, who := "head of a covered agency", what := "carry out a covered procurement action", cond := ["requirements of subsection (c) met", "in consultation with Director of National Intelligence"], refs := [⟨UsLaw.Usc.T50.«s3334e», "c", some 16⟩], quote := "carry out a covered procurement action" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "b/2", some 15⟩, rules := [{ kind := .power, who := "head of a covered agency", what := "limit disclosure of information on basis for covered procurement action", cond := ["requirements of subsection (c) met", "in consultation with Director of National Intelligence"], refs := [⟨UsLaw.Usc.T50.«s3334e», "c", some 16⟩], quote := "limit, notwithstanding any other provision of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "head of a covered agency", what := "consult appropriately with covered agency procurement or relevant officials", refs := [⟨UsLaw.Usc.T50.«s3334e», "b", some 13⟩], quote := "any appropriate consultation with procurement or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/2/A", some 19⟩, rules := [{ kind := .procedure, who := "head of a covered agency", what := "determine in writing that authority is necessary to reduce risk", refs := [⟨UsLaw.Usc.T50.«s3334e», "b/1", some 14⟩], quote := "use of the authority in subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/2/B", some 20⟩, rules := [{ kind := .procedure, who := "head of a covered agency", what := "determine in writing less intrusive measures are not reasonably available", refs := [⟨UsLaw.Usc.T50.«s3334e», "b", some 13⟩], quote := "less intrusive measures are not reasonably" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/2/C", some 21⟩, rules := [{ kind := .procedure, who := "head of a covered agency", what := "determine in writing risk of disclosure outweighs risk of nondisclosure", refs := [⟨UsLaw.Usc.T50.«s3334e», "b/2", some 15⟩], quote := "the risk to national security due" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/3", some 22⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "notify Director of National Intelligence of significant supply chain risk", exc := ["head of covered agency is Director of National Intelligence"], refs := [⟨UsLaw.Usc.T50.«s3334e», "b", some 13⟩], quote := "notifying the Director of National Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "c/4", some 23⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "provide written notice of determination to congressional intelligence committees", refs := [⟨UsLaw.Usc.T50.«s3334e», "b", some 13⟩, ⟨UsLaw.Usc.T50.«s3334e», "c/2", some 18⟩], quote := "providing a notice, which may be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "d", some 24⟩, rules := [{ kind := .prohibition, who := "head of a covered agency", what := "delegate authority or determination below service acquisition executive level", refs := [⟨UsLaw.Usc.T50.«s3334e», "b", some 13⟩, ⟨UsLaw.Usc.T50.«s3334e», "c", some 16⟩], quote := "may not delegate the authority provided" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "e", some 25⟩, rules := [{ kind := .effect, who := "this section", what := "authority is additional and does not alter other laws", quote := "authority under this section is in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e», "f", some 26⟩, rules := [{ kind := .effect, who := "this section", what := "requirements take effect 180 days after January 3, 2012", when := "on or after 180 days after January 3, 2012", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3334e_1 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish policy barring threatening Chinese biotechnology suppliers and intermediaries", when := "not later than 90 days after December 18, 2025", quote := "shall establish a policy to ensure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "element of the intelligence community", what := "procure synthetic DNA or RNA products not meeting domestic/allied sourcing", exc := ["waived under subsection (c)"], refs := [⟨UsLaw.Usc.T50.«s3334e–1», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T50.«s3334e–1», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T50.«s3334e–1», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T50.«s3334e–1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "product made using synthetic DNA or RNA", what := "final assembly or processing must occur in United States", refs := [⟨UsLaw.Usc.T50.«s3334e–1», "b/1", some 2⟩], quote := "final assembly or processing of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "product made using synthetic DNA or RNA", what := "all significant processing must occur in United States", refs := [⟨UsLaw.Usc.T50.«s3334e–1», "b/1", some 2⟩], quote := "all significant processing of the product" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "product made using synthetic DNA or RNA", what := "nearly all components made and sourced in United States or ally", refs := [⟨UsLaw.Usc.T50.«s3334e–1», "b/1", some 2⟩], quote := "all or nearly all ingredients or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "element of the intelligence community", what := "contract with threatening Chinese biotechnology supplier or intermediary", exc := ["waived under subsection (c)"], refs := [⟨UsLaw.Usc.T50.«s3334e–1», "c", some 7⟩], quote := "contract with any Chinese biotechnology supplier" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "c", some 7⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "establish waiver process for element heads to waive procurement prohibitions", refs := [⟨UsLaw.Usc.T50.«s3334e–1», "b", some 1⟩], quote := "may establish a waiver process for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "d/1", some 9⟩, rules := [{ kind := .definition, who := "biotechnology", what := "use of biological processes, organisms, or systems for designated purposes", quote := "“biotechnology” means the use of biological" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Chinese biotechnology supplier", what := "biotechnology supplier organized under or subject to Chinese laws", quote := "“Chinese biotechnology supplier” means a supplier" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Chinese biotechnology supply chain intermediary", what := "US biotechnology supplier with controlling interest owned by China", quote := "“Chinese biotechnology supply chain intermediary” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334e–1», "d/4", some 12⟩, rules := [{ kind := .definition, who := "synthetic DNA or RNA", what := "nucleic acid sequence produced de novo by chemical or enzymatic synthesis", quote := "“synthetic DNA or RNA” means any nucleic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3334f : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334f»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered intelligence officer", what := "United States intelligence officer serving in foreign country post", quote := "a United States intelligence officer serving" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered intelligence officer", what := "known or suspected foreign intelligence officer serving in US post", quote := "a known or suspected foreign intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional committees of persona non grata designation", when := "not later than 72 hours after designation", refs := [⟨UsLaw.Usc.T50.«s3334f», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3334f», "b/2", some 5⟩, ⟨UsLaw.Usc.T50.«s3334f», "b/3", some 6⟩], quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include date of designation in notification", refs := [⟨UsLaw.Usc.T50.«s3334f», "b", some 3⟩], quote := "the date of the designation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include basis for designation in notification", refs := [⟨UsLaw.Usc.T50.«s3334f», "b", some 3⟩], quote := "the basis for the designation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334f», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include justification for expulsion in notification", refs := [⟨UsLaw.Usc.T50.«s3334f», "b", some 3⟩], quote := "a justification for the expulsion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3334g : Coverage :=
  { sec := UsLaw.Usc.T50.«s3334g»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "intelligence-community-wide student loan repayment and counseling program should be established", quote := "there should be established, through the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "student loan program would enhance recruiting, hiring, and retention", quote := "creating such a program would enhance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "loan program should maximize recruiting and retention for critical positions", quote := "such a program, including with respect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "program should be uniform and publicly promoted throughout intelligence community", quote := "such a program should be uniform" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on potential intelligence community loan program", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T50.«s3334g», "a", some 0⟩], quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include required financial resources in loan program report", refs := [⟨UsLaw.Usc.T50.«s3334g», "b/1", some 6⟩], quote := "A description of the financial resources" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include practical establishment steps in loan program report", refs := [⟨UsLaw.Usc.T50.«s3334g», "b/1", some 6⟩], quote := "A description of the practical steps" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3334g», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify necessary legislative action in loan program report", refs := [⟨UsLaw.Usc.T50.«s3334g», "b/1", some 6⟩], quote := "The identification of any legislative action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s3091a, c_s3092, c_s3093, c_s3094, c_s3095, c_s3096, c_s3097, c_s3099, c_s3100, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3105a, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3111a, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3121, c_s3122, c_s3124, c_s3125, c_s3126, c_s3141, c_s3142, c_s3143, c_s3144, c_s3146, c_s3161, c_s3162, c_s3162a, c_s3163, c_s3164, c_s3171, c_s3172, c_s3173, c_s3174, c_s3191, c_s3192, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3221, c_s3222, c_s3223, c_s3224, c_s3224a, c_s3227, c_s3227a, c_s3227c, c_s3227d, c_s3231, c_s3232, c_s3232a, c_s3233, c_s3234, c_s3235, c_s3235a, c_s3236, c_s3237, c_s3238, c_s3239, c_s3240, c_s3241, c_s3242, c_s3243, c_s3244, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3308a, c_s3309, c_s3310, c_s3311, c_s3313, c_s3314, c_s3316, c_s3316a, c_s3316b, c_s3316c, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3326, c_s3327, c_s3328, c_s3329, c_s3330, c_s3331, c_s3332, c_s3333, c_s3334, c_s3334a, c_s3334b, c_s3334b_1, c_s3334c, c_s3334d, c_s3334e, c_s3334e_1, c_s3334f, c_s3334g]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3091a, c_s3092, c_s3093, c_s3094, c_s3095, c_s3096, c_s3097, c_s3099, c_s3100, c_s3101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3102, c_s3103, c_s3104, c_s3105, c_s3105a, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3111a, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3121, c_s3122, c_s3124, c_s3125, c_s3126, c_s3141, c_s3142].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3143, c_s3144, c_s3146, c_s3161, c_s3162, c_s3162a, c_s3163, c_s3164, c_s3171, c_s3172, c_s3173, c_s3174, c_s3191, c_s3192, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3221, c_s3222, c_s3223, c_s3224].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3224a, c_s3227, c_s3227a, c_s3227c, c_s3227d, c_s3231, c_s3232, c_s3232a, c_s3233, c_s3234, c_s3235, c_s3235a, c_s3236, c_s3237, c_s3238, c_s3239, c_s3240, c_s3241].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3242, c_s3243, c_s3244, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3308a, c_s3309, c_s3310, c_s3311, c_s3313, c_s3314, c_s3316, c_s3316a, c_s3316b, c_s3316c, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3326, c_s3327, c_s3328, c_s3329, c_s3330, c_s3331, c_s3332].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s3333, c_s3334, c_s3334a, c_s3334b, c_s3334b_1, c_s3334c, c_s3334d, c_s3334e, c_s3334e_1, c_s3334f, c_s3334g].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T50.N3
