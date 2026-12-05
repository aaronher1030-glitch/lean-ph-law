import UsLaw.Kernel.Norm
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Usc.T52.N0
open UsLaw

noncomputable def c_s10101 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10101»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "a/1", some 1⟩, rules := [{ kind := .right, who := "All citizens of the United States", what := "vote at all elections without racial distinction", cond := ["otherwise qualified by law to vote"], quote := "shall be entitled and allowed to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person acting under color of law", what := "apply different voting qualification standards within same county", refs := [⟨UsLaw.Usc.T52.«s10101», "a/2", some 2⟩], quote := "apply any standard, practice, or procedure" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person acting under color of law", what := "deny right to vote because of immaterial paper error", refs := [⟨UsLaw.Usc.T52.«s10101», "a/2", some 2⟩], quote := "deny the right of any individual" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "person acting under color of law", what := "employ literacy test as voting qualification", exc := ["administered wholly in writing and certified copy furnished", "agreement with Attorney General meets purposes"], refs := [⟨UsLaw.Usc.T52.«s10101», "a/2", some 2⟩], quote := "employ any literacy test as a" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "a/3/A", some 7⟩, rules := [{ kind := .definition, who := "vote", what := "same meaning as in subsection (e) of this section", refs := [⟨UsLaw.Usc.T52.«s10101», "e", some 12⟩], quote := "the term “vote” shall have" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "a/3/B", some 8⟩, rules := [{ kind := .definition, who := "literacy test", what := "any test of ability to read, write, understand, interpret", quote := "“literacy test” includes any test of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "intimidate, threaten, or coerce any person regarding voting", quote := "intimidate, threaten, coerce, or attempt to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "c", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute civil action for preventive relief", quote := "may institute for the United States" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "d", some 11⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction of proceedings under this section without exhausting remedies", refs := [⟨UsLaw.Usc.T52.«s10101», "", none⟩], quote := "shall have jurisdiction of proceedings instituted" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "e", some 12⟩, rules := [{ kind := .power, who := "court", what := "make finding whether deprivation was pursuant to pattern or practice", refs := [⟨UsLaw.Usc.T52.«s10101», "c", some 10⟩, ⟨UsLaw.Usc.T52.«s10101», "a", some 0⟩], quote := "make a finding whether such deprivation" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "f", some 13⟩, rules := [{ kind := .right, who := "person cited for contempt", what := "defense by up to two assigned counsel and witness process", quote := "allowed to make his full defense" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10101», "g", some 14⟩, rules := [{ kind := .power, who := "Attorney General or defendant", what := "request three-judge court to hear case", when := "filing complaint or within twenty days after service", refs := [⟨UsLaw.Usc.T52.«s10101», "e", some 12⟩], quote := "may file with the clerk of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10102 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10102»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10102», "", none⟩, rules := [{ kind := .prohibition, who := "officer of the Army, Navy, or Air Force", what := "prescribe voter qualifications or interfere with election freedom", quote := "No officer of the Army, Navy" }] }],
    worded := [none] }

noncomputable def c_s10301 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10301»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "impose voting qualification resulting in denial based on race", refs := [⟨UsLaw.Usc.T52.«s10301», "b", some 1⟩], quote := "No voting qualification or prerequisite to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10301», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of subsection (a)", what := "established if political processes are not equally open", refs := [⟨UsLaw.Usc.T52.«s10301», "a", some 0⟩], quote := "A violation of subsection (a) is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10302 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10302»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10302», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "authorize appointment of Federal observers by OPM Director", exc := ["incidents few, promptly corrected, eliminated, and non-recurring"], quote := "shall authorize the appointment of Federal" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10302», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "suspend use of discriminatory tests and devices", quote := "shall suspend the use of tests" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10302», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "retain jurisdiction to review new voting qualifications", quote := "shall retain jurisdiction for such period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10303 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10303»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not deny right to vote for noncompliance with test or device", exc := ["District Court issues declaratory judgment"], refs := [⟨UsLaw.Usc.T52.«s10303», "b", some 19⟩], quote := "no citizen shall be denied the right" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "District Court for the District of Columbia", what := "issuance requires no discriminatory test or device used in ten years", when := "ten years preceding action and during pendency", refs := [⟨UsLaw.Usc.T52.«s10303», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s10303», "f/2", some 27⟩], quote := "no such test or device has been" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "District Court for the District of Columbia", what := "issuance requires no final judgment finding voting denials or consent decree", when := "ten years preceding action and during pendency", refs := [⟨UsLaw.Usc.T52.«s10303», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s10303», "f/2", some 27⟩], quote := "no final judgment of any court" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "District Court for the District of Columbia", what := "issuance requires no Federal examiners or observers assigned", when := "ten years preceding action and during pendency", refs := [⟨UsLaw.Usc.T52.«s10303», "a/1", some 1⟩], quote := "no Federal examiners or observers under" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "District Court for the District of Columbia", what := "issuance requires full compliance with preclearance and repeal of objected changes", when := "ten years preceding action and during pendency", refs := [⟨UsLaw.Usc.T52.«s10303», "a/1", some 1⟩], quote := "such State or political subdivision and all" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "District Court for the District of Columbia", what := "issuance requires no outstanding objections or denied declaratory judgments", when := "ten years preceding action and during pendency", refs := [⟨UsLaw.Usc.T52.«s10303», "a/1", some 1⟩], quote := "the Attorney General has not interposed" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/1/F/i", some 8⟩, rules := [{ kind := .effect, who := "District Court for the District of Columbia", what := "issuance requires elimination of procedures inhibiting equal access", when := "ten years preceding action and during pendency", refs := [⟨UsLaw.Usc.T52.«s10303», "a/1", some 1⟩], quote := "have eliminated voting procedures and methods" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/1/F/ii", some 9⟩, rules := [{ kind := .effect, who := "District Court for the District of Columbia", what := "issuance requires constructive efforts to eliminate intimidation and harassment", when := "ten years preceding action and during pendency", refs := [⟨UsLaw.Usc.T52.«s10303», "a/1", some 1⟩], quote := "have engaged in constructive efforts to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/1/F/iii", some 10⟩, rules := [{ kind := .effect, who := "District Court for the District of Columbia", what := "issuance requires other constructive efforts expanding registration and minority officials", when := "ten years preceding action and during pendency", refs := [⟨UsLaw.Usc.T52.«s10303», "a/1", some 1⟩], quote := "have engaged in other constructive efforts" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/2", some 11⟩, rules := [{ kind := .duty, who := "plaintiff", what := "present evidence of minority registration, voting, and participation disparities", quote := "the plaintiff shall present evidence of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/3", some 12⟩, rules := [{ kind := .prohibition, who := "District Court for the District of Columbia", what := "not issue declaratory judgment if plaintiff engaged in voting discrimination violations", exc := ["violations were trivial, promptly corrected, not repeated"], when := "ten years before judgment date", refs := [⟨UsLaw.Usc.T52.«s10303», "f/2", some 27⟩], quote := "No declaratory judgment shall issue under" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/4", some 13⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "publicize intended commencement and proposed settlement of action", quote := "shall publicize the intended commencement and" },
        { kind := .right, who := "aggrieved party", what := "intervene as of right at any stage in action", quote := "Any aggrieved party may as of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/5", some 14⟩, rules := [{ kind := .procedure, who := "three-judge court", what := "hear and determine action pursuant to subsection", refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩], quote := "An action pursuant to this subsection" },
        { kind := .right, who := "party", what := "appeal to Supreme Court", quote := "any appeal shall lie to the" },
        { kind := .duty, who := "court", what := "retain jurisdiction for ten years after judgment and reopen upon motion", when := "ten years after judgment", quote := "The court shall retain jurisdiction of" },
        { kind := .duty, who := "court", what := "vacate declaratory judgment if voting discrimination judgment or consent decree entered", when := "upon reopening", refs := [⟨UsLaw.Usc.T52.«s10303», "f/2", some 27⟩], quote := "The court, upon such reopening, shall" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/6", some 15⟩, rules := [{ kind := .power, who := "chief judge of District Court for District of Columbia", what := "request Judicial Council provide resources to expedite action", cond := ["no hearing date set after two years"], quote := "may request the Judicial Council for" },
        { kind := .duty, who := "chief judge of District Court for District of Columbia", what := "file certificate of necessity", cond := ["resources unavailable within circuit"], refs := [⟨UsLaw.Usc.T28.«s291», "", none⟩], quote := "the chief judge shall file a" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/7", some 16⟩, rules := [{ kind := .duty, who := "Congress", what := "reconsider provisions of this section", when := "fifteen years after 2006 Act effective date", quote := "The Congress shall reconsider the provisions" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/8", some 17⟩, rules := [{ kind := .effect, who := "section", what := "expires twenty-five years following effective date of 2006 Act amendments", when := "twenty-five years after 2006 Act", quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "a/9", some 18⟩, rules := [{ kind := .permission, who := "Attorney General", what := "consent to entry of judgment upon objective and compelling evidence", refs := [⟨UsLaw.Usc.T52.«s10303», "a/1", some 1⟩], quote := "Nothing in this section shall prohibit" },
        { kind := .right, who := "aggrieved party", what := "intervene as of right at any stage in action", quote := "Any aggrieved party may as of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "b", some 19⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to State or subdivision meeting specified test and turnout triggers", refs := [⟨UsLaw.Usc.T52.«s10303», "a", some 0⟩], quote := "The provisions of subsection (a) shall" },
        { kind := .effect, who := "determination or certification", what := "unreviewable in any court and effective upon publication in Federal Register", refs := [⟨UsLaw.Usc.T52.«s10305», "", none⟩, ⟨UsLaw.Usc.T52.«s10309», "", none⟩], quote := "shall not be reviewable in any" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "c", some 20⟩, rules := [{ kind := .definition, who := "test or device", what := "specified prerequisite testing literacy, education, moral character, or voter vouchers", quote := "The phrase “test or device” shall" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "d", some 21⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "not determined to have used tests or devices if incidents corrected", cond := ["incidents few, corrected, eliminated, and recurrence improbable"], refs := [⟨UsLaw.Usc.T52.«s10303», "f/2", some 27⟩], quote := "no State or political subdivision shall" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "e/1", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "secure Fourteenth Amendment voting rights against English language literacy conditioning", quote := "Congress hereby declares that to secure" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "State or territory", what := "not deny right to vote for inability in English", cond := ["person completed sixth primary grade in American-flag non-English school"], quote := "No person who demonstrates that he" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "f/1", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate discrimination against language minorities by prohibiting English-only elections", quote := "The Congress finds that voting discrimination" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "f/2", some 27⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not impose voting qualification denying vote on account of language minority", quote := "No voting qualification or prerequisite to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "f/3", some 28⟩, rules := [{ kind := .definition, who := "test or device", what := "provision of English-only voting materials where single language minority exceeds 5%", refs := [⟨UsLaw.Usc.T52.«s10303», "b", some 19⟩, ⟨UsLaw.Usc.T52.«s10303», "c", some 20⟩], quote := "the term “test or device” shall" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10303», "f/4", some 29⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "provide voting notices, forms, ballots in applicable language minority group", exc := ["language oral or unwritten, then provide oral assistance"], refs := [⟨UsLaw.Usc.T52.«s10303», "a", some 0⟩], quote := "it shall provide them in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s10304 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10304»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10304», "a", some 0⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "institute declaratory judgment action in District Court for District of Columbia", refs := [⟨UsLaw.Usc.T52.«s10303», "a", some 0⟩, ⟨UsLaw.Usc.T52.«s10303», "b", some 19⟩, ⟨UsLaw.Usc.T52.«s10303», "f/2", some 27⟩], quote := "such State or subdivision may institute" },
        { kind := .prohibition, who := "State or political subdivision", what := "not deny right to vote for noncompliance with voting change", exc := ["District Court enters judgment or precleared by Attorney General"], quote := "unless and until the court enters" },
        { kind := .permission, who := "State or political subdivision", what := "enforce voting qualification without proceeding if submitted and unobjected by Attorney General", when := "within sixty days after submission", quote := "such qualification, prerequisite, standard, practice, or" },
        { kind := .effect, who := "Attorney General approval or failure to object", what := "does not bar subsequent action to enjoin enforcement", quote := "Neither an affirmative indication by the" },
        { kind := .power, who := "Attorney General", what := "reserve right to reexamine submission upon additional information", when := "within sixty days following receipt", quote := "the Attorney General may reserve the" },
        { kind := .procedure, who := "three-judge court", what := "hear and determine action under this section", refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩], quote := "Any action under this section shall" },
        { kind := .right, who := "party", what := "appeal to Supreme Court", quote := "any appeal shall lie to the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10304», "b", some 1⟩, rules := [{ kind := .effect, who := "voting change", what := "diminishes ability to elect preferred candidate denies right to vote", refs := [⟨UsLaw.Usc.T52.«s10304», "a", some 0⟩, ⟨UsLaw.Usc.T52.«s10303», "f/2", some 27⟩], quote := "denies or abridges the right to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10304», "c", some 2⟩, rules := [{ kind := .definition, who := "purpose", what := "includes any discriminatory purpose", refs := [⟨UsLaw.Usc.T52.«s10304», "a", some 0⟩, ⟨UsLaw.Usc.T52.«s10304», "b", some 1⟩], quote := "The term “purpose” in subsections" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10304», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect ability of citizens to elect preferred candidates of choice", refs := [⟨UsLaw.Usc.T52.«s10304», "b", some 1⟩], quote := "The purpose of subsection (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10305 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10305»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "assign observers as deemed appropriate for subdivision", when := "court authorizes observers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "assign observers as deemed appropriate for subdivision", cond := ["Attorney General certifies under (A) or (B)"], exc := ["declaratory judgment has been rendered"], quote := "assign as many observers for such" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10305», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10305», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10305», "b", some 5⟩, rules := [{ kind := .effect, who := "observers", what := "assigned, compensated, and separated without regard to OPM-administered statutes", exc := ["as provided in subsection (c)"], quote := "assigned, compensated, and separated without regard" },
        { kind := .effect, who := "observer service", what := "not considered employment under OPM-administered statutes", exc := ["provisions prohibiting partisan political activity"], quote := "shall not be considered employment for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10305», "c", some 6⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "designate suitable persons in official service to serve as observers", cond := ["consulted department or agency head", "persons consent"], quote := "designate suitable persons in the official" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10305», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10305», "d/1", some 8⟩, rules := [{ kind := .power, who := "observers", what := "enter and attend election places to observe voting", quote := "enter and attend at any place" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10305», "d/2", some 9⟩, rules := [{ kind := .power, who := "observers", what := "enter and attend vote tabulation places to observe tabulation", quote := "enter and attend at any place for tabulating" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10305», "e", some 10⟩, rules := [{ kind := .duty, who := "observers", what := "investigate and report to Attorney General and court", cond := ["court authorized appointment"], quote := "investigate and report to the Attorney General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10306 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10306»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10306», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find and declare poll tax precondition impairs voting rights", quote := "constitutional right of citizens to vote" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10306», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "institute actions for relief against poll tax requirement", quote := "authorized and directed to institute forthwith" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10306», "c", some 2⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction of actions heard by three-judge court", quote := "have jurisdiction of such actions which" },
        { kind := .duty, who := "judges designated to hear case", what := "assign for hearing at earliest date and expedite case", quote := "duty of the judges designated to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10307 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10307»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person acting under color of law", what := "fail or refuse to permit vote or tabulate vote", quote := "No person acting under color of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "intimidate, threaten, or coerce persons voting, aiding, or exercising duties", refs := [⟨UsLaw.Usc.T52.«s10302», "a", some 0⟩, ⟨UsLaw.Usc.T52.«s10305», "", none⟩, ⟨UsLaw.Usc.T52.«s10306», "", none⟩, ⟨UsLaw.Usc.T52.«s10308», "e", some 4⟩], quote := "intimidate, threaten, or coerce, or attempt" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10307», "c", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 52 or imprisonment up to 5 years", cond := ["gives false info, conspires, pays or accepts payment"], amt := "fine <= $10,000; prison <= 5 years", scope := "presidential or congressional elections", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10307», "d", some 3⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 52 or imprisonment up to 5 years", cond := ["falsifies, conceals, or makes false statements to examiners"], amt := "fine <= $10,000; prison <= 5 years", quote := "fined not more than $10,000 or" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10307», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10307», "e/1", some 5⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 52 or imprisonment up to 5 years", cond := ["votes more than once in covered election"], amt := "fine <= $10,000; prison <= 5 years", refs := [⟨UsLaw.Usc.T52.«s10307», "e/2", some 6⟩], quote := "votes more than once in an" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10307», "e/2", some 6⟩, rules := [{ kind := .effect, who := "subsection (e) prohibition", what := "applies to general, special, or primary elections for federal office", quote := "applies with respect to any general" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10307», "e/3", some 7⟩, rules := [{ kind := .definition, who := "votes more than once", what := "does not include additional ballot after invalidation or lawful dual voting", quote := "term “votes more than once” does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10308 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10308»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10308», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine or imprisonment up to 5 years", cond := ["deprives or attempts to deprive secured rights or violates [ref]"], amt := "fine <= $5,000; prison <= 5 years", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩, ⟨UsLaw.Usc.T52.«s10302», "", none⟩, ⟨UsLaw.Usc.T52.«s10303», "", none⟩, ⟨UsLaw.Usc.T52.«s10304», "", none⟩, ⟨UsLaw.Usc.T52.«s10306», "", none⟩], quote := "fined not more than $5,000," }] },
      { loc := ⟨UsLaw.Usc.T52.«s10308», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine or imprisonment up to 5 years", cond := ["alters ballot or alters official record within one year"], when := "within a year following election", amt := "fine <= $5,000; prison <= 5 years", quote := "fined not more than $5,000, or" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10308», "c", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine or imprisonment up to 5 years", cond := ["conspires to violate (a) or (b) or interferes with rights"], amt := "fine <= $5,000; prison <= 5 years", refs := [⟨UsLaw.Usc.T52.«s10308», "a", some 0⟩, ⟨UsLaw.Usc.T52.«s10308», "b", some 1⟩, ⟨UsLaw.Usc.T52.«s10301», "", none⟩, ⟨UsLaw.Usc.T52.«s10302», "", none⟩, ⟨UsLaw.Usc.T52.«s10303», "", none⟩, ⟨UsLaw.Usc.T52.«s10304», "", none⟩, ⟨UsLaw.Usc.T52.«s10306», "", none⟩, ⟨UsLaw.Usc.T52.«s10307», "a", some 0⟩], quote := "fined not more than $5,000, or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10308», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute action for preventive relief including injunctions", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩, ⟨UsLaw.Usc.T52.«s10302», "", none⟩, ⟨UsLaw.Usc.T52.«s10303», "", none⟩, ⟨UsLaw.Usc.T52.«s10304», "", none⟩, ⟨UsLaw.Usc.T52.«s10306», "", none⟩, ⟨UsLaw.Usc.T52.«s10307», "", none⟩, ⟨UsLaw.Usc.T52.«s10308», "b", some 1⟩], quote := "may institute for the United States" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10308», "e", some 4⟩, rules := [{ kind := .duty, who := "observer", what := "notify Attorney General of well-founded voter exclusion allegations", when := "within 48 hours after polls close", quote := "forthwith notify the Attorney General if" },
        { kind := .power, who := "Attorney General", what := "file application in district court for ballot casting and counting order", quote := "may forthwith file with the district" },
        { kind := .duty, who := "district court", what := "hear and determine application immediately after filing", quote := "shall hear and determine such matters" },
        { kind := .effect, who := "subsection (e) remedy", what := "does not preclude any remedy available under State or Federal law", quote := "remedy provided in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10308», "f", some 5⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction without regard to exhaustion of remedies", quote := "have jurisdiction of proceedings instituted pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10309 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10309»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "observer assignment", what := "terminates upon notice by Attorney General or DDC declaratory judgment", refs := [⟨UsLaw.Usc.T52.«s10309», "b", some 3⟩], quote := "assignment of observers shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "observer assignment", what := "terminates upon order of authorizing court", quote := "upon order of the authorizing court" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10309», "b", some 3⟩, rules := [{ kind := .definition, who := "political subdivision referred to in subsection (a)(1)", what := "subdivision with over 50 percent nonwhite voting-age registration", refs := [⟨UsLaw.Usc.T52.«s10309», "a/1", some 1⟩], quote := "subdivision referred to in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10309», "c", some 4⟩, rules := [{ kind := .right, who := "political subdivision", what := "petition Attorney General for termination under subsection (a)(1)", refs := [⟨UsLaw.Usc.T52.«s10309», "a/1", some 1⟩], quote := "petition the Attorney General for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10310 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10310»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10310», "a", some 0⟩, rules := [{ kind := .procedure, who := "criminal contempt cases", what := "governed by [ref]", quote := "All cases of criminal contempt arising" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any court other than District Court for District of Columbia", what := "issue declaratory judgment, restraining order, or injunction under chapters 103-107", refs := [⟨UsLaw.Usc.T52.«s10303», "", none⟩, ⟨UsLaw.Usc.T52.«s10304», "", none⟩], quote := "No court other than the District" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10310», "c/1", some 3⟩, rules := [{ kind := .definition, who := "vote or voting", what := "includes all action necessary to make a vote effective", quote := "terms “vote” or “voting” shall" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10310», "c/2", some 4⟩, rules := [{ kind := .definition, who := "political subdivision", what := "county, parish, or other subdivision conducting voting registration", quote := "term “political subdivision” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10310», "c/3", some 5⟩, rules := [{ kind := .definition, who := "language minorities or language minority group", what := "persons who are American Indian, Asian American, Alaskan Natives, or Spanish heritage", quote := "term “language minorities” or “language" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10310», "d", some 6⟩, rules := [{ kind := .procedure, who := "District Court for the District of Columbia", what := "subpoenas may be served in any judicial district", exc := ["over 100 miles outside DC without court permission"], refs := [⟨UsLaw.Usc.T52.«s10303», "", none⟩, ⟨UsLaw.Usc.T52.«s10304», "", none⟩], quote := "subpenas for witnesses who are required" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10310», "e", some 7⟩, rules := [{ kind := .power, who := "court", what := "award prevailing party reasonable attorney's fees, expert fees, and litigation expenses", exc := ["prevailing party is United States"], quote := "allow the prevailing party, other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10311 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10311»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10311», "", none⟩, rules := [{ kind := .effect, who := "chapters 103 to 107", what := "not construed to deny, impair, or adversely affect registered voter rights", quote := "Nothing in chapters 103 to 107" }] }],
    worded := [none] }

noncomputable def c_s10312 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10312»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10312», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary to carry out chapters 103-107", amt := "such sums as are necessary", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s10313 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10313»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10313», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "does not affect remainder or other applications", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s10314 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10314»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10314», "", none⟩, rules := [{ kind := .effect, who := "reference to reauthorization act", what := "considered to refer to Fannie Lou Hamer et al. Act", quote := "considered to refer to, respectively, the" }] }],
    worded := [none] }

noncomputable def c_s10501 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10501»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "deny citizen right to vote for failure to comply with test", quote := "No citizen shall be denied, because" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10501», "b", some 1⟩, rules := [{ kind := .definition, who := "test or device", what := "requirement demonstrating literacy, knowledge, character, or voucher of registered voters", quote := "term “test or device” means any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10502 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10502»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find residency requirements and absentee limits abridge presidential voting rights", quote := "denies or abridges the inherent constitutional" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find residency requirements and absentee limits abridge interstate movement rights", quote := "free movement across State lines" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find residency requirements and absentee limits abridge privileges and immunities", quote := "privileges and immunities guaranteed to the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find residency requirements and absentee limits impermissibly target voting choices", quote := "impermissible purpose or effect of denying" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find residency requirements and absentee limits deny 14th amendment protections", quote := "denying to citizens the equality of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find residency requirements and absentee limits lack compelling state interest relation", quote := "does not bear a reasonable relationship" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare necessity to abolish residency requirement and establish absentee standards", quote := "completely abolish the durational residency requirement" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "c", some 8⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "deny citizen vote for President due to durational residency or physical absence", cond := ["citizen complied with absentee ballot law"], quote := "No citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "d", some 9⟩, rules := [{ kind := .duty, who := "each State", what := "provide by law for voter registration up to 30 days prior", when := "not later than 30 days prior", quote := "provide by law for the registration" },
        { kind := .duty, who := "each State", what := "provide by law for absentee balloting for qualified absent residents", when := "applied >= 7 days prior, returned by poll close", quote := "provide by law for the casting" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "e", some 10⟩, rules := [{ kind := .right, who := "citizen moving after 30th day before election", what := "vote in person or by absentee ballot in prior residence", cond := ["satisfied requirements of prior residence as of change date"], quote := "shall be allowed to vote for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "f", some 11⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "deny qualified citizen presidential vote due to lack of absentee registration", quote := "No citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "g", some 12⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "adopt less restrictive voting practices than prescribed", quote := "adopting less restrictive voting practices than" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "h", some 13⟩, rules := [{ kind := .definition, who := "State", what := "includes each of the several States and District of Columbia", quote := "term “State” as used in" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10502», "i", some 14⟩, rules := [{ kind := .effect, who := "provisions of [ref]", what := "apply to false registration and fraudulent acts under section", quote := "provisions of section 10307(c) of this title shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10503 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10503»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10503», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy eliminating language discrimination in electoral process", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered State or political subdivision", what := "provide voting materials only in English", when := "Before August 6, 2032", quote := "no covered State or political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/2/A/i/I", some 6⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "be covered under subsection (b)", cond := ["Director determines voting age language minority citizens exceed 5%", "limited-English proficient", "minority illiteracy rate exceeds national rate"], refs := [⟨UsLaw.Usc.T52.«s10503», "b/2/A/ii", some 9⟩], quote := "more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/2/A/i/II", some 7⟩, rules := [{ kind := .effect, who := "political subdivision", what := "be covered under subsection (b)", cond := ["Director determines voting age language minority citizens exceed 10000", "limited-English proficient", "minority illiteracy rate exceeds national rate"], refs := [⟨UsLaw.Usc.T52.«s10503», "b/2/A/ii", some 9⟩], quote := "more than 10,000 of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/2/A/i/III", some 8⟩, rules := [{ kind := .effect, who := "political subdivision containing Indian reservation", what := "be covered under subsection (b)", cond := ["Director determines reservation language minority citizens exceed 5%", "limited-English proficient", "minority illiteracy rate exceeds national rate"], refs := [⟨UsLaw.Usc.T52.«s10503», "b/2/A/ii", some 9⟩], quote := "more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/2/B", some 10⟩, rules := [{ kind := .exemption, who := "political subdivision", what := "subsection (b) prohibitions do not apply", cond := ["subdivision has under 5% limited-English proficient citizens", "comprises over 5% statewide limited-English population"], exc := ["subdivision covered independently from State"], refs := [⟨UsLaw.Usc.T52.«s10503», "b/1", some 2⟩], quote := "prohibitions of this subsection do not" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/3/A", some 12⟩, rules := [{ kind := .definition, who := "voting materials", what := "registration or voting notices, forms, instructions, assistance, or materials", quote := "the term “voting materials” means" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/3/B", some 13⟩, rules := [{ kind := .definition, who := "limited-English proficient", what := "unable to speak or understand English adequately to participate", quote := "the term “limited-English proficient” means" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/3/C", some 14⟩, rules := [{ kind := .definition, who := "Indian reservation", what := "American Indian or Alaska Native area defined for 1990 census", quote := "the term “Indian reservation” means" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/3/D", some 15⟩, rules := [{ kind := .definition, who := "citizens", what := "citizens of the United States", quote := "the term “citizens” means" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/3/E", some 16⟩, rules := [{ kind := .definition, who := "illiteracy", what := "failure to complete the 5th primary grade", quote := "the term “illiteracy” means" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "b/4", some 17⟩, rules := [{ kind := .effect, who := "Director of the Census determinations", what := "effective upon publication in Federal Register and nonreviewable", quote := "determinations of the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "c", some 18⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "provide registration and voting materials in minority language and English", cond := ["subject to subsection (b) prohibition"], exc := ["language oral or unwritten, only oral assistance required"], refs := [⟨UsLaw.Usc.T52.«s10503», "b", some 1⟩], quote := "it shall provide them in the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "d", some 19⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "file action against United States for declaratory judgment permitting English-only", cond := ["subject to subsection (b) prohibition"], refs := [⟨UsLaw.Usc.T52.«s10503», "b", some 1⟩], quote := "may file an action against the" },
        { kind := .duty, who := "United States District Court", what := "grant declaratory judgment permitting English-only materials", cond := ["language minority illiteracy rate equal to or below national rate"], quote := "The court shall grant the requested" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10503», "e", some 20⟩, rules := [{ kind := .definition, who := "language minorities", what := "persons who are American Indian, Asian American, Alaskan Natives, or Hispanic", quote := "the term “language minorities” or “language" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s10504 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10504»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10504», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute action in district court for restraining order or injunction", cond := ["reason to believe voting prerequisite test or section 10502/10503 violation"], refs := [⟨UsLaw.Usc.T52.«s10502», "", none⟩, ⟨UsLaw.Usc.T52.«s10503», "", none⟩], quote := "he may institute for the United" },
        { kind := .procedure, who := "court of three judges", what := "hear and determine action with direct appeal to Supreme Court", quote := "heard and determined by a court" }] }],
    worded := [none] }

noncomputable def c_s10505 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10505»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10505», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["deprives or attempts to deprive right under sections 10501-10503"], amt := "fine <= $5000, prison <= 5 years", refs := [⟨UsLaw.Usc.T52.«s10501», "", none⟩, ⟨UsLaw.Usc.T52.«s10502», "", none⟩, ⟨UsLaw.Usc.T52.«s10503», "", none⟩], quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s10506 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10506»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10506», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapters 103 to 107", what := "remain effective if any provision or application held invalid", quote := "remainder of chapters 103 to 107" }] }],
    worded := [none] }

noncomputable def c_s10507 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10507»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10507», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Census", what := "conduct survey to compile registration and voting statistics", quote := "conduct a survey to compile registration" },
        { kind := .effect, who := "survey", what := "only include count of voting age citizens and voting registration", quote := "Such surveys shall only include a" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "compel disclosure of race, color, origin, party, or vote", quote := "no person shall be compelled to" },
        { kind := .duty, who := "interrogator", what := "fully advise interrogated person of right to refuse disclosure", quote := "Every person interrogated orally, by written" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10507», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Census", what := "report results of survey to Congress at earliest practicable time", refs := [⟨UsLaw.Usc.T52.«s10507», "a", some 0⟩], quote := "report to the Congress the results" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10507», "d", some 3⟩, rules := [{ kind := .effect, who := "title 13 section 9 and chapter 7", what := "apply to survey, collection, or compilation of voting statistics", refs := [⟨UsLaw.Usc.T52.«s10507», "a", some 0⟩], quote := "provisions of section 9 and chapter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10508 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10508»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10508», "", none⟩, rules := [{ kind := .right, who := "voter requiring assistance", what := "be given voting assistance by person of voter's choice", exc := ["chosen person is voter's employer, employer's agent, or union agent"], quote := "may be given assistance by a" }] }],
    worded := [none] }

noncomputable def c_s10701 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10701»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10701», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "institute actions against States or political subdivisions enforcing twenty-sixth amendment", quote := "directed to institute, in the name" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10701», "a/2", some 2⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "jurisdiction of proceedings heard by three-judge court with Supreme Court appeal", quote := "district courts of the United States" },
        { kind := .duty, who := "designated judges", what := "assign case for expedited hearing and determination", quote := "duty of the judges designated to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s10701», "b", some 3⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["denies or attempts to deny twenty-sixth amendment right"], amt := "fine <= $5000, prison <= 5 years", quote := "fined not more than $5,000" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s10702 : Coverage :=
  { sec := UsLaw.Usc.T52.«s10702»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s10702», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes the District of Columbia", quote := "the term “State” includes the" }] }],
    worded := [none] }

noncomputable def c_s20101 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20101»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote fundamental right to vote by improving access for handicapped", quote := "It is the intention of Congress" }] }],
    worded := [none] }

noncomputable def c_s20102 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20102»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20102», "a", some 0⟩, rules := [{ kind := .duty, who := "political subdivision", what := "assure all polling places for Federal elections are accessible", exc := ["emergency exists or no accessible facility available"], refs := [⟨UsLaw.Usc.T52.«s20102», "b", some 1⟩], quote := "assure that all polling places for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20102», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "political subdivision", what := "subsection (a) does not apply in emergency determined by state official", refs := [⟨UsLaw.Usc.T52.«s20102», "a", some 0⟩], quote := "in the case of an emergency" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20102», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "political subdivision", what := "subsection (a) does not apply if no accessible place and alternatives provided", refs := [⟨UsLaw.Usc.T52.«s20102», "a", some 0⟩, ⟨UsLaw.Usc.T52.«s20102», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T52.«s20102», "b/2/B", some 5⟩], quote := "determines that all potential polling places" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20102», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20102», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20102», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20102», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20102», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20102», "c/1", some 9⟩, rules := [{ kind := .duty, who := "chief election officer of each State", what := "report accessible and inaccessible polling places to Federal Election Commission", when := "Not later than December 31 of each even-numbered year", refs := [⟨UsLaw.Usc.T52.«s20102», "c/3", some 11⟩], quote := "report to the Federal Election Commission" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20102», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Federal Election Commission", what := "compile reported information and transmit to Congress", when := "Not later than April 30 of each odd-numbered year", refs := [⟨UsLaw.Usc.T52.«s20102», "c/1", some 9⟩, ⟨UsLaw.Usc.T52.«s20102», "c/3", some 11⟩], quote := "transmit that information to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20102», "c/3", some 11⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "effective only for 10 years beginning September 28, 1984", refs := [⟨UsLaw.Usc.T52.«s20102», "c/1", some 9⟩, ⟨UsLaw.Usc.T52.«s20102», "c/2", some 10⟩], quote := "only be effective for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20103 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20103»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20103», "a", some 0⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "provide reasonable number of accessible permanent registration facilities", exc := ["State provides voter registration by mail or residence"], refs := [⟨UsLaw.Usc.T52.«s20103», "b", some 1⟩], quote := "provide a reasonable number of accessible" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20103», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "subsection (a) does not apply if mail or residence registration provided", refs := [⟨UsLaw.Usc.T52.«s20103», "a", some 0⟩], quote := "Subsection (a) does not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20104 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20104»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make available printed instructions in large type conspicuously displayed", quote := "instructions, printed in large type, conspicuously" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make available voting information by telecommunications devices for the deaf", quote := "information by telecommunications devices for the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20104», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "require notarization or medical certification of handicapped voter for absentee ballot", exc := ["medical certification establishes continuous eligibility or late application under State law"], refs := [⟨UsLaw.Usc.T52.«s20104», "b/1", some 4⟩, ⟨UsLaw.Usc.T52.«s20104», "b/2", some 5⟩], quote := "No notarization or medical certification shall" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20104», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20104», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20104», "c", some 6⟩, rules := [{ kind := .duty, who := "chief election officer of each State", what := "provide public notice of available aids, assistance, and absentee procedures", when := "not later than general public notice", quote := "provide public notice, calculated to reach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20105 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20105»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20105», "a", some 0⟩, rules := [{ kind := .right, who := "Attorney General or aggrieved person", what := "bring action for declaratory or injunctive relief in district court", cond := ["State or political subdivision fails to comply with chapter"], quote := "may bring an action for declaratory" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20105», "b", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "notify state chief election officer and wait 45 days before suing", quote := "only if the plaintiff notifies the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "court", what := "award attorney fees in action under section", exc := ["action brought to enforce original court judgment"], quote := "no award of attorney fees may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20106 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20106»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20106», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not impair rights guaranteed by Voting Rights Act of 1965", quote := "shall not be construed to impair" }] }],
    worded := [none] }

noncomputable def c_s20107 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20107»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20107», "1", some 0⟩, rules := [{ kind := .definition, who := "accessible", what := "accessible to handicapped and elderly under chief election officer guidelines", quote := "“accessible” means accessible to handicapped and" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20107», "2", some 1⟩, rules := [{ kind := .definition, who := "elderly", what := "65 years of age or older", quote := "“elderly” means 65 years of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20107», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal election", what := "general, special, primary, or runoff election for federal office", quote := "“Federal election” means a general, special" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20107», "4", some 3⟩, rules := [{ kind := .definition, who := "handicapped", what := "having a temporary or permanent physical disability", quote := "“handicapped” means having a temporary or" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20107», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or territory or possession of US", quote := "“State” means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20301 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20301»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20301», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate head of executive department with primary responsibility for chapter", quote := "President shall designate the head of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "consult state and local election officials and ensure awareness of requirements", quote := "consult State and local election officials" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "prescribe official post card form containing absentee registration and ballot application", quote := "prescribe an official post card form" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "carry out write-in absentee ballot duties for overseas and military voters", quote := "carry out section 20303 of this title with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "prescribe suggested design for absentee ballot mailing envelopes", quote := "prescribe a suggested design for absentee" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "compile and distribute descriptive materials on state absentee procedures and facts", quote := "compile and distribute (A) descriptive material" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "transmit report on chapter assistance effectiveness to President and Congress", when := "not later than end of post-presidential-election year", quote := "transmit to the President and the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "prescribe standard oath affirming misstatement of fact may constitute perjury", quote := "prescribe a standard oath for use" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "carry out collection and delivery of marked absentee ballots", quote := "carry out section 20304 of this title with respect to the collection" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/9/A", some 11⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "take actions to ensure voters cast ballots privately and independently", quote := "take such actions as may be" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/9/B", some 12⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "protect privacy of absentee ballot contents in possession of designee", quote := "protect the privacy of the contents" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/10", some 13⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "carry out Federal Voting Assistance Program Improvements", quote := "carry out section 20305 of this title with respect to Federal" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/11", some 14⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "develop standards for states reporting absentee ballot data and storage", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/11/A", some 15⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "develop standards for States to report absentee ballot data", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "b/11/B", some 16⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "develop standards to store the reported data", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "c/1", some 18⟩, rules := [{ kind := .duty, who := "head of Government entity", what := "distribute balloting materials and cooperate upon request of Presidential designee", quote := "distribute balloting materials and otherwise cooperate" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "furnish post card forms and write-in absentee ballots as directed", refs := [⟨UsLaw.Usc.T52.«s20301», "b", some 1⟩], quote := "furnish official post card forms (prescribed" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301», "d", some 20⟩, rules := [{ kind := .appropriation, who := "Presidential designee", what := "authorized sums necessary to carry out subsection (b)(10)", refs := [⟨UsLaw.Usc.T52.«s20301», "b/10", some 13⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s20301a : Coverage :=
  { sec := UsLaw.Usc.T52.«s20301a»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20301a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure absent uniformed services voters at diplomatic posts receive balloting materials", quote := "Secretary shall take such actions as" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20301a», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies with respect to elections held on or after January 1, 2021", when := "on or after January 1, 2021", refs := [⟨UsLaw.Usc.T52.«s20301a», "a", some 0⟩], quote := "apply with respect to elections held" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20302 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20302»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "permit voters absentee registration and voting", quote := "permit absent uniformed services voters" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "accept and process voter registration and absentee ballot applications", cond := ["received not less than 30 days before"], quote := "accept and process, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "permit voters use Federal write-in absentee ballots", refs := [⟨UsLaw.Usc.T52.«s20302», "a/3", some 3⟩], quote := "permit absent uniformed services voters and" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "use official post card form", refs := [⟨UsLaw.Usc.T52.«s20302», "a/4", some 4⟩], quote := "use the official post card form" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "use prescribed standard oath", cond := ["State requires oath or affirmation"], refs := [⟨UsLaw.Usc.T52.«s20302», "a/5", some 5⟩], quote := "use the standard oath prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/6/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures for requesting applications mail and electronically", refs := [⟨UsLaw.Usc.T52.«s20302», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/6/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures for sending applications mail and electronically", refs := [⟨UsLaw.Usc.T52.«s20302», "a/6/C", some 9⟩, ⟨UsLaw.Usc.T52.«s20302», "e", some 24⟩], quote := "for States to send by mail" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/6/C", some 9⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures for designating transmission preference", quote := "by which the absent uniformed services" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/7", some 10⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures for transmitting blank absentee ballots", refs := [⟨UsLaw.Usc.T52.«s20302», "f", some 36⟩], quote := "establish procedures for transmitting by mail" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/8/A", some 12⟩, rules := [{ kind := .duty, who := "State", what := "transmit absentee ballot at least 45 days before", cond := ["request received at least 45 days before"], exc := ["provided in subsection (g)"], refs := [⟨UsLaw.Usc.T52.«s20302», "g", some 44⟩], quote := "transmit a validly requested absentee ballot" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/8/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/8/B/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "transmit absentee ballot under State law", cond := ["request received less than 45 days before"], quote := "in accordance with State law" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/8/B/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "expedite transmission of absentee ballot", cond := ["request received less than 45 days before", "practicable and determined appropriate"], quote := "in a manner that expedites the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/9", some 16⟩, rules := [{ kind := .duty, who := "State", what := "establish written plan providing sufficient time for runoff ballots", cond := ["State holds runoff election for Federal office"], quote := "establish a written plan that provides" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/10", some 17⟩, rules := [{ kind := .duty, who := "State", what := "carry out marked absentee ballot processing and acceptance", refs := [⟨UsLaw.Usc.T52.«s20302», "a/10", some 17⟩], quote := "carry out section 20304(b)(1) of this title with respect to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "a/11", some 18⟩, rules := [{ kind := .duty, who := "State", what := "report absentee ballot data", refs := [⟨UsLaw.Usc.T52.«s20302», "c", some 22⟩, ⟨UsLaw.Usc.T52.«s20302», "a/11", some 18⟩], quote := "report data on the number of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "b/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "designate single office providing voter registration and absentee information", quote := "designate a single office which shall" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "b/2", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "recommend designated State office carry out State duties", refs := [⟨UsLaw.Usc.T52.«s20302», "b/1", some 20⟩], quote := "Congress recommends that the State office" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "c", some 22⟩, rules := [{ kind := .duty, who := "State and local government", what := "submit and publish absentee ballot report", when := "not later than 90 days after election", refs := [⟨UsLaw.Usc.T52.«s20302», "c", some 22⟩], quote := "submit a report to the Election" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "d", some 23⟩, rules := [{ kind := .duty, who := "State", what := "provide reasons for rejection", cond := ["State rejects application or request"], quote := "provide the voter with the reasons" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "e/1", some 25⟩, rules := [{ kind := .duty, who := "State", what := "designate at least one means of electronic communication", refs := [⟨UsLaw.Usc.T52.«s20302», "b", some 19⟩, ⟨UsLaw.Usc.T52.«s20302», "e/1/A", some 26⟩, ⟨UsLaw.Usc.T52.«s20302», "e/1/B", some 27⟩, ⟨UsLaw.Usc.T52.«s20302», "e/1/C", some 28⟩], quote := "designate not less than 1 means" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "e/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "e/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "e/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "e/2", some 29⟩, rules := [{ kind := .permission, who := "State", what := "provide multiple means of electronic communication", quote := "provide multiple means of electronic communication" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "e/3", some 30⟩, rules := [{ kind := .duty, who := "State", what := "include electronic communication means with balloting materials", quote := "include a means of electronic communication" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "e/4", some 31⟩, rules := [{ kind := .duty, who := "Federal Voting Assistance Program", what := "maintain and publicize online repository of State contact info", refs := [⟨UsLaw.Usc.T52.«s20302», "b", some 19⟩, ⟨UsLaw.Usc.T52.«s20302», "e/1", some 25⟩], quote := "maintain and make available to the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "e/5", some 32⟩, rules := [{ kind := .duty, who := "State", what := "transmit application under State law or by mail", cond := ["voter does not designate preference"], refs := [⟨UsLaw.Usc.T52.«s20302», "a/6/C", some 9⟩], quote := "transmit the voter registration application or" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "e/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "e/6/A", some 34⟩, rules := [{ kind := .duty, who := "State", what := "protect security and integrity of application request processes", refs := [⟨UsLaw.Usc.T52.«s20302», "a/6", some 6⟩], quote := "protect the security and integrity of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "e/6/B", some 35⟩, rules := [{ kind := .duty, who := "State", what := "protect privacy of voter identity and personal data", refs := [⟨UsLaw.Usc.T52.«s20302», "a/6", some 6⟩], quote := "privacy of the identity and other" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "f/1/A", some 38⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures to transmit blank absentee ballots", refs := [⟨UsLaw.Usc.T52.«s20302», "f/1/B", some 39⟩], quote := "transmit blank absentee ballots by mail" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "f/1/B", some 39⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures for voter to designate ballot transmission preference", quote := "absent uniformed services voter or overseas" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "f/2", some 40⟩, rules := [{ kind := .duty, who := "State", what := "transmit blank ballot under State law or by mail", cond := ["voter does not designate preference"], refs := [⟨UsLaw.Usc.T52.«s20302», "f/1/B", some 39⟩], quote := "transmit the ballot by any delivery" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "f/3/A", some 42⟩, rules := [{ kind := .duty, who := "State", what := "protect security and integrity of absentee ballots", refs := [⟨UsLaw.Usc.T52.«s20302», "a/7", some 10⟩], quote := "protect the security and integrity of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "f/3/B", some 43⟩, rules := [{ kind := .duty, who := "State", what := "protect privacy of voter identity and personal data", refs := [⟨UsLaw.Usc.T52.«s20302», "a/7", some 10⟩], quote := "privacy of the identity and other" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/1", some 45⟩, rules := [{ kind := .duty, who := "chief State election official", what := "request waiver of ballot transmission deadline", cond := ["unable to meet requirement due to hardship"], refs := [⟨UsLaw.Usc.T52.«s20302», "a/8/A", some 12⟩, ⟨UsLaw.Usc.T52.«s20302», "g/2/B", some 55⟩, ⟨UsLaw.Usc.T52.«s20302», "g/1/A", some 46⟩, ⟨UsLaw.Usc.T52.«s20302», "g/1/B", some 47⟩, ⟨UsLaw.Usc.T52.«s20302», "g/1/C", some 48⟩, ⟨UsLaw.Usc.T52.«s20302», "g/1/D", some 49⟩], quote := "request that the Presidential designee grant" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/1/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/1/D/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/1/D/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/1/D/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/2", some 53⟩, rules := [{ kind := .power, who := "Presidential designee", what := "approve waiver request", cond := ["comprehensive plan sufficient", "hardship requirement met"], refs := [⟨UsLaw.Usc.T52.«s20302», "g/1", some 45⟩, ⟨UsLaw.Usc.T52.«s20302», "g/1/D", some 49⟩, ⟨UsLaw.Usc.T52.«s20302», "g/2/A", some 54⟩, ⟨UsLaw.Usc.T52.«s20302», "g/2/B", some 55⟩], quote := "approve a waiver request under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/2/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/2/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/2/B/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/3/A", some 60⟩, rules := [{ kind := .procedure, who := "State", what := "submit waiver request not later than 90 days before", exc := ["provided under subparagraph (B)"], when := "not later than 90 days before", refs := [⟨UsLaw.Usc.T52.«s20302», "g/1", some 45⟩, ⟨UsLaw.Usc.T52.«s20302», "g/3/B", some 61⟩], quote := "submit to the Presidential designee the" },
        { kind := .duty, who := "Presidential designee", what := "approve or deny waiver request", when := "not later than 65 days before", refs := [⟨UsLaw.Usc.T52.«s20302», "g/3/A", some 60⟩], quote := "approve or deny the waiver request" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/3/B", some 61⟩, rules := [{ kind := .procedure, who := "State", what := "submit waiver request as soon as practicable", cond := ["legal contest hardship"], when := "as soon as practicable", refs := [⟨UsLaw.Usc.T52.«s20302», "g/1", some 45⟩, ⟨UsLaw.Usc.T52.«s20302», "g/2/B/ii", some 57⟩], quote := "submit to the Presidential designee the written" },
        { kind := .duty, who := "Presidential designee", what := "approve or deny waiver request", when := "not later than 5 business days", refs := [⟨UsLaw.Usc.T52.«s20302», "g/3/B", some 61⟩], quote := "approve or deny the waiver request not" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "g/4", some 62⟩, rules := [{ kind := .effect, who := "approved waiver", what := "applies only to election for which request submitted", refs := [⟨UsLaw.Usc.T52.«s20302», "g/1", some 45⟩, ⟨UsLaw.Usc.T52.«s20302», "g/2", some 53⟩], quote := "only apply with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "h", some 63⟩, rules := [{ kind := .duty, who := "chief State election official", what := "develop free access ballot tracking system", quote := "develop a free access system by" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "i", some 64⟩, rules := [{ kind := .prohibition, who := "State", what := "refuse application or marked ballot solely on listed bases", refs := [⟨UsLaw.Usc.T52.«s20302», "i", some 64⟩, ⟨UsLaw.Usc.T52.«s20302», "i/1", some 65⟩, ⟨UsLaw.Usc.T52.«s20302», "i/2", some 66⟩, ⟨UsLaw.Usc.T52.«s20302», "i/3", some 67⟩], quote := "shall not refuse to accept and" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "i/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "i/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20302», "i/3", some 67⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s20303 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20303»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "a/1", some 1⟩, rules := [{ kind := .power, who := "Presidential designee", what := "prescribe Federal write-in absentee ballot", quote := "prescribe a Federal write-in absentee ballot" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "adopt procedures promoting write-in absentee ballot", when := "not later than December 31, 2011", quote := "adopt procedures to promote and expand" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "utilize technology to implement candidate listing and printing system", refs := [⟨UsLaw.Usc.T52.«s20303», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T52.«s20303», "a/2/B/ii", some 6⟩], quote := "utilize technology to implement a system" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "a/2/C", some 7⟩, rules := [{ kind := .appropriation, who := "Presidential designee", what := "sums necessary to carry out paragraph", refs := [⟨UsLaw.Usc.T52.«s20303», "a/2", some 2⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "b", some 8⟩, rules := [{ kind := .procedure, who := "Federal write-in absentee ballot", what := "submitted and processed as State absentee ballots", exc := ["otherwise provided in this chapter"], quote := "submitted and processed in the manner" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "count write-in ballot from overseas voter submitted within US", cond := ["overseas voter not absent uniformed services voter"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "count write-in ballot if State application received late", refs := [⟨UsLaw.Usc.T52.«s20303», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T52.«s20303», "b/2/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "count write-in ballot if timely State absentee ballot received", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "c/1", some 15⟩, rules := [{ kind := .right, who := "voter", what := "designate candidate by name or political party", quote := "designate a candidate by writing in" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "c/2", some 16⟩, rules := [{ kind := .effect, who := "write-in vote", what := "vote for President counted for supporting electors", quote := "counted as a vote for the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "c/3", some 17⟩, rules := [{ kind := .effect, who := "minor variation", what := "minor variation in candidate or party name disregarded", cond := ["voter intention can be ascertained"], quote := "minor variation in the form of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "d", some 18⟩, rules := [{ kind := .permission, who := "voter", what := "submit State absentee ballot after write-in ballot", quote := "may submit the State absentee ballot" },
        { kind := .duty, who := "Presidential designee", what := "assure instructions advise notifying official of multiple ballots", quote := "assure that the instructions for each" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "e", some 19⟩, rules := [{ kind := .effect, who := "Federal write-in absentee ballot", what := "invalid if approved State absentee ballot provided", cond := ["approved by Presidential designee", "available 60 days before deadline"], refs := [⟨UsLaw.Usc.T52.«s20303», "e/1", some 20⟩, ⟨UsLaw.Usc.T52.«s20303», "e/2", some 21⟩], quote := "shall not be valid for use" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "f", some 22⟩, rules := [{ kind := .prohibition, who := "State", what := "refuse write-in ballot solely on listed bases", refs := [⟨UsLaw.Usc.T52.«s20303», "f/1", some 23⟩, ⟨UsLaw.Usc.T52.«s20303», "f/2", some 24⟩, ⟨UsLaw.Usc.T52.«s20303», "f/3", some 25⟩], quote := "shall not refuse to accept and" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "g", some 26⟩, rules := [{ kind := .exemption, who := "State", what := "permit use of Federal write-in absentee ballot", cond := ["on and after August 28, 1986 State law meets criteria"], refs := [⟨UsLaw.Usc.T52.«s20303», "g/1", some 27⟩, ⟨UsLaw.Usc.T52.«s20303», "g/2", some 28⟩], quote := "not required to permit use of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20303», "g/2", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s20304 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20304»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20304», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "establish procedures for collecting and delivering marked absentee ballots", refs := [⟨UsLaw.Usc.T52.«s20304», "d", some 10⟩], quote := "The Presidential designee shall establish procedures" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "implement procedures facilitating timely delivery of marked absentee ballots", refs := [⟨UsLaw.Usc.T52.«s20304», "d", some 10⟩], quote := "the Presidential designee shall implement procedures" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "carry out section with USPS and provide expedited delivery service", refs := [⟨UsLaw.Usc.T52.«s20304», "b/3", some 4⟩], quote := "The Presidential designee shall carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20304», "b/3/A", some 5⟩, rules := [{ kind := .definition, who := "deadline described in this paragraph", what := "noon locally on seventh day preceding Federal general election", exc := ["b/3/B"], quote := "the deadline described in this paragraph is noon" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20304», "b/3/B", some 6⟩, rules := [{ kind := .power, who := "Presidential designee", what := "establish earlier alternative deadline for remote or difficult locations", refs := [⟨UsLaw.Usc.T52.«s20304», "b/1", some 2⟩, ⟨UsLaw.Usc.T52.«s20304», "b/3/A", some 5⟩], quote := "the Presidential designee may establish as an alternative deadline" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20304», "b/4", some 7⟩, rules := [{ kind := .right, who := "marked absentee ballots", what := "carried free of postage", quote := "such marked absentee ballots and other balloting materials" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20304», "b/5", some 8⟩, rules := [{ kind := .duty, who := "marked absentee ballots", what := "postmarked with record of mailing date", quote := "Such marked absentee ballots shall be postmarked" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20304», "c", some 9⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "take actions informing overseas uniformed voters of ballot procedures", refs := [⟨UsLaw.Usc.T52.«s20304», "d", some 10⟩], quote := "The Presidential designee shall take appropriate actions" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20304», "d", some 10⟩, rules := [{ kind := .definition, who := "absent overseas uniformed services voter", what := "overseas voter described in referenced law", quote := "the term “absent overseas uniformed services voter” means" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20304», "e", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out section", quote := "There are authorized to be appropriated to the Presidential designee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20305 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20305»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "develop online portals informing absent uniformed services voters", quote := "Develop online portals of information to inform" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "notify absent uniformed services voters via military Global Network", when := "90, 60, and 30 days prior", quote := "Establish a program to notify absent uniformed services voters" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20305», "b", some 3⟩, rules := [{ kind := .effect, who := "Presidential designee", what := "directives and regulations of Department of Defense remain effective", quote := "Nothing in this section shall relieve the Presidential designee" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20305», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Federal Voting Assistance Program", what := "authorize sums necessary to carry out section", quote := "There are authorized to be appropriated to the Federal Voting Assistance Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20306 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20306»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20306», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "not refuse applications on grounds of early submission", quote := "A State may not refuse to accept or process" }] }],
    worded := [none] }

noncomputable def c_s20307 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20307»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20307», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for declaratory or injunctive relief", quote := "The Attorney General may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20307», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report to Congress on civil actions brought", when := "not later than December 31", refs := [⟨UsLaw.Usc.T52.«s20307», "a", some 0⟩], quote := "the Attorney General shall submit to Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20308 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20308»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20308», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "submit report on implementation and assessment to relevant committees", when := "not later than 180 days after October 28, 2009", refs := [⟨UsLaw.Usc.T52.«s20308», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s20308», "a/2", some 2⟩, ⟨UsLaw.Usc.T52.«s20308», "a/3", some 6⟩, ⟨UsLaw.Usc.T52.«s20308», "c/3", some 16⟩], quote := "the Presidential designee shall submit to the relevant committees" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "a/1", some 1⟩, rules := [{ kind := .other, who := "Presidential designee", what := "include implementation status of ballot procedures in report", refs := [⟨UsLaw.Usc.T52.«s20308», "a", some 0⟩], quote := "The status of the implementation of the procedures" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "Presidential designee", what := "assess whether Program effectively assists voters in exercising voting rights", refs := [⟨UsLaw.Usc.T52.«s20308», "a", some 0⟩], quote := "A thorough and complete assessment of whether the Program" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "Presidential designee", what := "inventory areas where Program failed to accomplish voter assistance objectives", refs := [⟨UsLaw.Usc.T52.«s20308», "a", some 0⟩], quote := "An inventory and explanation of any areas" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "Presidential designee", what := "provide detailed plan for new program to replace or supplement", refs := [⟨UsLaw.Usc.T52.«s20308», "a", some 0⟩], quote := "As necessary, a detailed plan for the implementation" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "a/3", some 6⟩, rules := [{ kind := .other, who := "Presidential designee", what := "describe steps towards implementation of voter registration assistance", refs := [⟨UsLaw.Usc.T52.«s20308», "a", some 0⟩], quote := "A detailed description of the specific steps taken" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "b", some 7⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "transmit biennial report to President and relevant committees", when := "not later than September 30 of odd-numbered years", refs := [⟨UsLaw.Usc.T52.«s20308», "b/1", some 8⟩, ⟨UsLaw.Usc.T52.«s20308», "b/2", some 9⟩, ⟨UsLaw.Usc.T52.«s20308», "b/3", some 12⟩, ⟨UsLaw.Usc.T52.«s20308», "c/3", some 16⟩], quote := "the Presidential designee shall transmit to the President" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "b/1", some 8⟩, rules := [{ kind := .other, who := "Presidential designee", what := "include assessment of activities and voter participation in biennial report", refs := [⟨UsLaw.Usc.T52.«s20308», "b", some 7⟩], quote := "An assessment of the effectiveness of activities carried out" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "b/2/A", some 10⟩, rules := [{ kind := .other, who := "Presidential designee", what := "describe specific programs implemented by military departments", refs := [⟨UsLaw.Usc.T52.«s20308», "b", some 7⟩], quote := "A description of the specific programs implemented" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "b/2/B", some 11⟩, rules := [{ kind := .other, who := "Presidential designee", what := "report number of voters utilizing registration assistance", refs := [⟨UsLaw.Usc.T52.«s20308», "b", some 7⟩], quote := "The number of absent uniformed services voters who utilized" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "b/3", some 12⟩, rules := [{ kind := .other, who := "Presidential designee", what := "describe utilization of ballot collection and delivery procedures", refs := [⟨UsLaw.Usc.T52.«s20308», "b", some 7⟩], quote := "A description of the utilization of the procedures" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "c/1", some 14⟩, rules := [{ kind := .definition, who := "absent overseas uniformed services voter", what := "meaning given in referenced section", quote := "The term “absent overseas uniformed services voter” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "c/2", some 15⟩, rules := [{ kind := .definition, who := "Presidential designee", what := "Presidential designee under referenced section", quote := "The term “Presidential designee” means the Presidential designee" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "c/3/A", some 17⟩, rules := [{ kind := .definition, who := "relevant committees of Congress", what := "Senate Committees on Appropriations, Armed Services, and Rules and Administration", scope := "Senate", quote := "the Committees on Appropriations, Armed Services, and Rules" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20308», "c/3/B", some 18⟩, rules := [{ kind := .definition, who := "relevant committees of Congress", what := "House Committees on Appropriations, Armed Services, and House Administration", scope := "House of Representatives", quote := "the Committees on Appropriations, Armed Services, and House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s20309 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20309»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20309», "", none⟩, rules := [{ kind := .effect, who := "person exercising right", what := "exercise of right does not affect residence or domicile for tax", quote := "The exercise of any right under this chapter shall not affect" }] }],
    worded := [none] }

noncomputable def c_s20310 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20310»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "1/A", some 1⟩, rules := [{ kind := .definition, who := "absent uniformed services voter", what := "active duty member absent from residence by reason of service", quote := "a member of a uniformed service on active duty" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "1/B", some 2⟩, rules := [{ kind := .definition, who := "absent uniformed services voter", what := "merchant marine member absent from residence by reason of service", quote := "a member of the merchant marine who, by reason" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "1/C", some 3⟩, rules := [{ kind := .definition, who := "absent uniformed services voter", what := "spouse or dependent absent from residence due to member's service", refs := [⟨UsLaw.Usc.T52.«s20310», "1/A", some 1⟩, ⟨UsLaw.Usc.T52.«s20310», "1/B", some 2⟩], quote := "a spouse or dependent of a member referred to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "2", some 4⟩, rules := [{ kind := .definition, who := "balloting materials", what := "official post card forms, write-in ballots, and essential State materials", quote := "official post card forms (prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "3", some 5⟩, rules := [{ kind := .definition, who := "Federal office", what := "President, Vice President, Senator, Representative, Delegate, or Resident Commissioner", quote := "“Federal office” means the office of President" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "4/A", some 7⟩, rules := [{ kind := .definition, who := "member of the merchant marine", what := "officer or crew member on documented, owned, or chartered vessel", exc := ["uniformed service member", "Great Lakes or inland waterways worker"], quote := "employed as an officer or crew member" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "4/B", some 8⟩, rules := [{ kind := .definition, who := "member of the merchant marine", what := "individual enrolled or maintained for emergency relief on such vessel", exc := ["uniformed service member", "Great Lakes or inland waterways worker"], quote := "enrolled with the United States for employment" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "5/A", some 10⟩, rules := [{ kind := .definition, who := "overseas voter", what := "absent uniformed services voter absent from United States on election date", refs := [⟨UsLaw.Usc.T52.«s20310», "1", some 0⟩], quote := "an absent uniformed services voter who, by reason" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "5/B", some 11⟩, rules := [{ kind := .definition, who := "overseas voter", what := "person residing outside United States qualified to vote at last domicile", quote := "a person who resides outside the United States and is qualified" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "5/C", some 12⟩, rules := [{ kind := .definition, who := "overseas voter", what := "person outside United States who would be qualified but for residence", quote := "a person who resides outside the United States and (but for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "6", some 13⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, Guam, Virgin Islands, American Samoa", quote := "“State” means a State of the United States" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "7", some 14⟩, rules := [{ kind := .definition, who := "uniformed services", what := "Army, Navy, Air Force, Marine Corps, Coast Guard, PHS, NOAA", quote := "“uniformed services” means the Army, Navy" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20310», "8", some 15⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, Guam, Virgin Islands, and American Samoa", quote := "“United States”, where used in the territorial sense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s20311 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20311»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "a/1", some 1⟩, rules := [{ kind := .definition, who := "absent uniformed services voter", what := "meaning given in section 107(1) of UOCAVA", quote := "The term “absent uniformed services voter” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "a/2", some 2⟩, rules := [{ kind := .definition, who := "overseas voter", what := "meaning given in section 107(5) of UOCAVA", quote := "The term “overseas voter” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Presidential designee", what := "individual designated under section 101(a) of UOCAVA", quote := "The term “Presidential designee” means the individual designated" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "b/1", some 5⟩, rules := [{ kind := .power, who := "Presidential designee", what := "establish pilot programs testing election technology feasibility", quote := "The Presidential designee may establish 1 or more pilot programs" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "b/2/A", some 7⟩, rules := [{ kind := .power, who := "Presidential designee", what := "design and conduct pilot program at discretion", quote := "shall be at the discretion of the Presidential designee" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "b/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Presidential designee", what := "not conflict with or substitute for existing participation laws and procedures", quote := "shall not conflict with or substitute for existing laws" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "c", some 9⟩, rules := [{ kind := .permission, who := "Presidential designee", what := "consider specified technological and operational issues in conducting pilot program", refs := [⟨UsLaw.Usc.T52.«s20311», "c/1", some 10⟩, ⟨UsLaw.Usc.T52.«s20311», "c/2", some 11⟩, ⟨UsLaw.Usc.T52.«s20311», "c/3", some 12⟩, ⟨UsLaw.Usc.T52.«s20311», "c/4", some 13⟩, ⟨UsLaw.Usc.T52.«s20311», "c/5", some 14⟩, ⟨UsLaw.Usc.T52.«s20311», "c/6", some 15⟩, ⟨UsLaw.Usc.T52.«s20311», "c/7", some 16⟩], quote := "the Presidential designee may consider the following issues" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "d", some 17⟩, rules := [{ kind := .duty, who := "Presidential designee", what := "submit reports on pilot program progress, outcomes, and recommendations", refs := [⟨UsLaw.Usc.T52.«s20311», "d/1", some 18⟩, ⟨UsLaw.Usc.T52.«s20311», "d/2", some 19⟩], quote := "The Presidential designee shall submit to Congress reports" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Election Assistance Commission and NIST", what := "provide Presidential designee with best practices or standards", quote := "The Election Assistance Commission and the National Institute of Standards" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "submit report to relevant committees if guidelines not established timely", when := "not later than 180 days after October 28, 2009", refs := [⟨UsLaw.Usc.T52.«s20311», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T52.«s20311», "e/2/B", some 24⟩, ⟨UsLaw.Usc.T52.«s20311», "e/2/C", some 25⟩, ⟨UsLaw.Usc.T52.«s20311», "e/3", some 26⟩], quote := "the Election Assistance Commission shall submit to the relevant committees" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "e/2/A", some 23⟩, rules := [{ kind := .other, who := "Election Assistance Commission", what := "report reasons guidelines have not been established", refs := [⟨UsLaw.Usc.T52.«s20311», "e/2", some 22⟩], quote := "The reasons such guidelines have not been established" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "e/2/B", some 24⟩, rules := [{ kind := .other, who := "Election Assistance Commission", what := "report detailed timeline for guideline establishment", refs := [⟨UsLaw.Usc.T52.«s20311», "e/2", some 22⟩], quote := "A detailed timeline for the establishment of such guidelines" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "e/2/C", some 25⟩, rules := [{ kind := .other, who := "Election Assistance Commission", what := "report detailed explanation of Commission actions since October 28, 2004", refs := [⟨UsLaw.Usc.T52.«s20311», "e/2", some 22⟩], quote := "A detailed explanation of the Commission’s actions" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "e/3/A", some 27⟩, rules := [{ kind := .definition, who := "relevant committees of Congress", what := "Senate Committees on Appropriations, Armed Services, and Rules and Administration", scope := "Senate", quote := "the Committees on Appropriations, Armed Services, and Rules" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "e/3/B", some 28⟩, rules := [{ kind := .definition, who := "relevant committees of Congress", what := "House Committees on Appropriations, Armed Services, and House Administration", scope := "House of Representatives", quote := "the Committees on Appropriations, Armed Services, and House" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20311», "f", some 29⟩, rules := [{ kind := .appropriation, who := "Presidential designee", what := "authorize sums necessary to carry out section", quote := "There are authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s20501 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20501»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "citizens' right to vote is fundamental right", quote := "the right of citizens of the United States to vote" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Federal, State, and local governments", what := "governments have duty to promote exercise of voting right", quote := "it is the duty of the Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "discriminatory registration laws harm voter participation", quote := "discriminatory and unfair registration laws and procedures can have" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20501», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20501», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase eligible citizens registering for Federal elections", quote := "to establish procedures that will increase the number" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20501», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance participation of eligible citizens as voters", quote := "to make it possible for Federal, State, and local governments" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20501», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect integrity of electoral process", quote := "to protect the integrity of the electoral process" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20501», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure maintenance of accurate and current voter registration rolls", quote := "to ensure that accurate and current voter registration rolls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20502 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20502»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20502», "1", some 0⟩, rules := [{ kind := .definition, who := "election", what := "meaning stated in referenced section", quote := "the term “election” has the meaning stated" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20502», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal office", what := "meaning stated in referenced section", quote := "the term “Federal office” has the meaning stated" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20502», "3", some 2⟩, rules := [{ kind := .definition, who := "motor vehicle driver’s license", what := "includes personal identification document issued by State motor vehicle authority", quote := "the term “motor vehicle driver’s license” includes" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20502», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State of United States and District of Columbia", quote := "the term “State” means a State of the United States" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20502», "5", some 4⟩, rules := [{ kind := .definition, who := "voter registration agency", what := "office designated under referenced section to perform registration activities", quote := "the term “voter registration agency” means an office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20503 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20503»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish voter registration procedures simultaneous with driver's license application", exc := ["b"], quote := "by application made simultaneously with an application" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish voter registration procedures by mail application", exc := ["b"], quote := "by mail application pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20503», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish voter registration procedures at designated residential registration site", exc := ["b"], quote := "at the appropriate registration site designated with respect" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20503», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "State", what := "establish voter registration procedures at designated agency offices", exc := ["b"], quote := "at a Federal, State, or nongovernmental office" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20503», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20503», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "State", what := "chapter does not apply to State with continuous no-registration law", when := "in effect continuously on and after August 1, 1994", quote := "A State in which, under law that is in effect continuously" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20503», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "State", what := "chapter does not apply to State with continuous polling-place registration", when := "continuously on and after August 1, 1994", quote := "all voters in the State may register to vote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20504 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20504»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State motor vehicle driver’s license application", what := "serves as Federal voter registration application", exc := ["applicant fails to sign voter registration application"], quote := "shall serve as an application for voter registration" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "a/2", some 2⟩, rules := [{ kind := .effect, who := "voter registration application", what := "considered as updating previous voter registration by applicant", refs := [⟨UsLaw.Usc.T52.«s20504», "a/1", some 1⟩], quote := "shall be considered as updating any previous voter registration" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use failure to sign registration application except for registration", quote := "No information relating to the failure of an applicant" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include Federal voter registration application form with driver's license application", quote := "Each State shall include a voter registration application form" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "not require duplicate information on voter registration application", exc := ["second signature or attestation requirement info"], refs := [⟨UsLaw.Usc.T52.«s20504», "c/2/C", some 11⟩], quote := "may not require any information that duplicates information" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/B", some 8⟩, rules := [{ kind := .power, who := "State", what := "require only minimum information necessary to assess eligibility and administer", refs := [⟨UsLaw.Usc.T52.«s20504», "c/2/B/i", some 9⟩, ⟨UsLaw.Usc.T52.«s20504», "c/2/B/ii", some 10⟩], quote := "may require only the minimum amount of information" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include eligibility statement, attestation, and signature under penalty of perjury", refs := [⟨UsLaw.Usc.T52.«s20504», "c/2/C/i", some 12⟩, ⟨UsLaw.Usc.T52.«s20504», "c/2/C/ii", some 13⟩, ⟨UsLaw.Usc.T52.«s20504», "c/2/C/iii", some 14⟩], quote := "shall include a statement that" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/C/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/D/i", some 16⟩, rules := [{ kind := .duty, who := "State", what := "include referenced required information in print identical to attestation", refs := [⟨UsLaw.Usc.T52.«s20507», "a/5/A", some 15⟩, ⟨UsLaw.Usc.T52.«s20507», "a/5/B", some 16⟩], quote := "the information required in section 20507(a)(5)(A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/D/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include statement that declination to register remains confidential", quote := "a statement that, if an applicant declines to register" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/D/iii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "include statement that submission office remains confidential", quote := "a statement that if an applicant does register to vote" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "c/2/E", some 19⟩, rules := [{ kind := .duty, who := "State", what := "make voter registration application available to appropriate State election official", quote := "shall be made available (as submitted by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "d", some 20⟩, rules := [{ kind := .effect, who := "change of address form", what := "serves as voter registration change of address for Federal elections", exc := ["registrant states change is not for voter registration"], quote := "shall serve as notification of change of address" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "e/1", some 22⟩, rules := [{ kind := .duty, who := "State motor vehicle authority", what := "transmit completed registration portion to election official", exc := ["e/2"], when := "not later than 10 days after acceptance", quote := "shall be transmitted to the appropriate State election official not later than 10 days" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20504», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State motor vehicle authority", what := "transmit registration application accepted within 5 days before registration deadline", cond := ["accepted within 5 days before registration deadline"], when := "not later than 5 days after acceptance", quote := "the application shall be transmitted to the appropriate State election official not later than 5 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20505 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20505»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each State", what := "accept and use federal mail voter registration application form", refs := [⟨UsLaw.Usc.T52.«s20508», "a/2", some 2⟩], quote := "Each State shall accept and use" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "develop and use alternate mail voter registration form", refs := [⟨UsLaw.Usc.T52.«s20508», "", none⟩], quote := "a State may develop and use" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each State", what := "accept form for change of address notification", refs := [⟨UsLaw.Usc.T52.«s20505», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s20505», "a/2", some 2⟩], quote := "shall be accepted and used for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "b", some 4⟩, rules := [{ kind := .duty, who := "chief State election official", what := "make mail registration forms available for distribution", quote := "shall make the forms described in" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "c/1", some 6⟩, rules := [{ kind := .power, who := "State", what := "require first-time voter who registered by mail to vote in person", exc := ["c/2"], quote := "a State may by law require" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "c/2/A", some 10⟩, rules := [{ kind := .exemption, who := "person entitled to vote by absentee ballot under UOCAVA", what := "exempt from in-person voting requirement", refs := [⟨UsLaw.Usc.T52.«s20505», "c/1", some 6⟩], quote := "Paragraph (1) does not apply in" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "c/2/B", some 11⟩, rules := [{ kind := .exemption, who := "person with right to vote other than in person", what := "exempt from in-person voting requirement", refs := [⟨UsLaw.Usc.T52.«s20505», "c/1", some 6⟩], quote := "who is provided the right to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "c/2/C", some 12⟩, rules := [{ kind := .exemption, who := "person entitled to vote otherwise than in person under federal law", what := "exempt from in-person voting requirement", refs := [⟨UsLaw.Usc.T52.«s20505», "c/1", some 6⟩], quote := "who is entitled to vote otherwise" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20505», "d", some 13⟩, rules := [{ kind := .permission, who := "registrar", what := "proceed under section 20507 if disposition notice returned undelivered", quote := "the registrar may proceed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20506 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20506»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each State", what := "designate agencies for voter registration in federal elections", quote := "Each State shall designate agencies for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "each State", what := "designate all public assistance offices as voter registration agencies", quote := "Each State shall designate as voter" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "each State", what := "designate all State-funded disability services offices as registration agencies", quote := "all offices in the State that" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "each State", what := "designate additional offices as voter registration agencies", quote := "each State shall designate other offices" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/3/B/i", some 8⟩, rules := [{ kind := .permission, who := "State", what := "designate specified State or local offices as voter registration agencies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/3/B/ii", some 9⟩, rules := [{ kind := .permission, who := "State", what := "designate federal and nongovernmental offices with their agreement", quote := "Federal and nongovernmental offices, with" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/4/A/i", some 12⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "distribute mail voter registration forms", refs := [⟨UsLaw.Usc.T52.«s20506», "a/6", some 21⟩], quote := "Distribution of mail voter registration application" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/4/A/ii", some 13⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "assist applicants completing forms unless refused", quote := "Assistance to applicants in completing voter" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/4/A/iii", some 14⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "accept completed voter registration forms for transmittal", quote := "Acceptance of completed voter registration application" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/4/B", some 15⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "provide voter registration services at person's home", cond := ["agency provides services to disabled person at home"], refs := [⟨UsLaw.Usc.T52.«s20506», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T52.«s20506», "a/4/A", some 11⟩], quote := "agency shall provide the services described" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/5/A", some 17⟩, rules := [{ kind := .prohibition, who := "person providing registration service", what := "seek to influence applicant's political preference or party", refs := [⟨UsLaw.Usc.T52.«s20506», "a/4", some 10⟩], quote := "seek to influence an applicant’s political" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/5/B", some 18⟩, rules := [{ kind := .prohibition, who := "person providing registration service", what := "display political preference or party allegiance", refs := [⟨UsLaw.Usc.T52.«s20506», "a/4", some 10⟩], quote := "display any such political preference or" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/5/C", some 19⟩, rules := [{ kind := .prohibition, who := "person providing registration service", what := "discourage applicant from registering to vote", refs := [⟨UsLaw.Usc.T52.«s20506», "a/4", some 10⟩], quote := "discourage the applicant from registering to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/5/D", some 20⟩, rules := [{ kind := .prohibition, who := "person providing registration service", what := "imply registration affects service or benefit availability", refs := [⟨UsLaw.Usc.T52.«s20506», "a/4", some 10⟩], quote := "lead the applicant to believe that" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/A/i", some 23⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "distribute mail voter registration application form with each application or renewal", exc := ["applicant in writing declines to register"], refs := [⟨UsLaw.Usc.T52.«s20508», "b/2", some 7⟩], quote := "distribute with each application for such" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/A/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/A/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/A/i/III", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/A/ii", some 27⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "distribute equivalent office form with each application or renewal", exc := ["applicant in writing declines to register"], refs := [⟨UsLaw.Usc.T52.«s20508», "b/2", some 7⟩], quote := "the office’s own form if" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/B/i", some 29⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "provide form including registration question", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/B/ii", some 30⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "include statement that registration will not affect assistance amount", cond := ["agency provides public assistance"], quote := "if the agency provides public assistance" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/B/iii", some 31⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "provide check boxes and prominent non-selection declination statement", quote := "boxes for the applicant to check" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/B/iv", some 32⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "provide statement offering help and privacy", quote := "If you would like help in" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/B/v", some 33⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "provide complaint filing statement with official's contact info", quote := "you may file a complaint with" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/6/C", some 34⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "provide same assistance for voter form as for agency forms", exc := ["applicant refuses assistance"], quote := "provide to each applicant who does" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "a/7", some 35⟩, rules := [{ kind := .prohibition, who := "any person", what := "use registration declination info for non-voter registration purpose", quote := "No information relating to a declination" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "b", some 36⟩, rules := [{ kind := .duty, who := "executive branch departments and agencies", what := "cooperate to greatest extent practicable with States", refs := [⟨UsLaw.Usc.T52.«s20506», "a", some 0⟩], quote := "shall, to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "c/1", some 38⟩, rules := [{ kind := .duty, who := "each State and Secretary of Defense", what := "jointly develop registration procedures at Armed Forces recruitment offices", quote := "Each State and the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "c/2", some 39⟩, rules := [{ kind := .effect, who := "Armed Forces recruitment office", what := "deemed voter registration agency designated under subsection (a)(2)", refs := [⟨UsLaw.Usc.T52.«s20506», "a/2", some 2⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "d/1", some 41⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "transmit accepted registration application within 10 days", exc := ["d/2 applies"], amt := "10 days", quote := "transmitted to the appropriate State election" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20506», "d/2", some 42⟩, rules := [{ kind := .duty, who := "voter registration agency", what := "transmit accepted registration application within 5 days", cond := ["accepted within 5 days before registration deadline"], amt := "5 days", quote := "transmitted to the appropriate State election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s20507 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20507»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "each State", what := "register applicant submitting motor vehicle application by deadline", refs := [⟨UsLaw.Usc.T52.«s20504», "", none⟩], quote := "ensure that any eligible applicant is" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "each State", what := "register applicant postmarking mail registration by deadline", refs := [⟨UsLaw.Usc.T52.«s20505», "", none⟩], quote := "in the case of registration by" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "each State", what := "register applicant submitting form at voter registration agency by deadline", quote := "in the case of registration at" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "each State", what := "register applicant whose form is received by deadline", quote := "in any other case, if the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/2", some 6⟩, rules := [{ kind := .duty, who := "each State", what := "require election official to send application disposition notice", quote := "require the appropriate State election official" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/3", some 7⟩, rules := [{ kind := .duty, who := "each State", what := "prohibit removing registrant from voter list except as authorized", refs := [⟨UsLaw.Usc.T52.«s20507», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T52.«s20507», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T52.«s20507», "a/4", some 11⟩], quote := "provide that the name of a" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/4/A", some 12⟩, rules := [{ kind := .duty, who := "each State", what := "conduct program to remove deceased registrants", quote := "conduct a general program that makes" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/4/B", some 13⟩, rules := [{ kind := .duty, who := "each State", what := "conduct program to remove registrants who changed residence", refs := [⟨UsLaw.Usc.T52.«s20507», "b", some 18⟩, ⟨UsLaw.Usc.T52.«s20507», "c", some 23⟩, ⟨UsLaw.Usc.T52.«s20507», "d", some 34⟩], quote := "a change in the residence of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/5/A", some 15⟩, rules := [{ kind := .duty, who := "each State", what := "inform registration applicants of voter eligibility requirements", refs := [⟨UsLaw.Usc.T52.«s20504», "", none⟩, ⟨UsLaw.Usc.T52.«s20505», "", none⟩, ⟨UsLaw.Usc.T52.«s20506», "", none⟩], quote := "inform applicants under sections 20504, 20505" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/5/B", some 16⟩, rules := [{ kind := .duty, who := "each State", what := "inform registration applicants of penalties for false application", refs := [⟨UsLaw.Usc.T52.«s20504», "", none⟩, ⟨UsLaw.Usc.T52.«s20505», "", none⟩, ⟨UsLaw.Usc.T52.«s20506», "", none⟩], quote := "penalties provided by law for submission" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "a/6", some 17⟩, rules := [{ kind := .duty, who := "each State", what := "ensure registering agency's identity is not disclosed publicly", quote := "ensure that the identity of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "b/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "maintain voter registration rolls uniformly, nondiscriminatorily, under VRA", quote := "shall be uniform, nondiscriminatory, and" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "b/2", some 20⟩, rules := [{ kind := .prohibition, who := "State", what := "remove voter from list solely for failure to vote", exc := ["b/2/A and b/2/B satisfied"], refs := [⟨UsLaw.Usc.T52.«s20507», "c", some 23⟩, ⟨UsLaw.Usc.T52.«s20507», "d", some 34⟩], quote := "shall not result in the removal" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "c/1/A", some 25⟩, rules := [{ kind := .permission, who := "State", what := "use Postal Service change-of-address data to identify movers", refs := [⟨UsLaw.Usc.T52.«s20507», "a/4", some 11⟩], quote := "A State may meet the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "c/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "c/1/B/i", some 27⟩, rules := [{ kind := .duty, who := "registrar", what := "change record and send confirmation notice if mover within jurisdiction", quote := "changes the registration records to show" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "c/1/B/ii", some 28⟩, rules := [{ kind := .duty, who := "registrar", what := "use notice procedure to confirm out-of-jurisdiction change of address", refs := [⟨UsLaw.Usc.T52.«s20507», "d/2", some 40⟩], quote := "uses the notice procedure described in" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "c/2/A", some 30⟩, rules := [{ kind := .duty, who := "State", what := "complete systematic voter list removal program by 90-day deadline", when := "90 days before primary or general", amt := "90 days", quote := "A State shall complete, not later" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "c/2/B", some 31⟩, rules := [{ kind := .effect, who := "systematic removal deadline", what := "does not preclude removal under (a)(3)(A), (B), (4)(A) or corrections", refs := [⟨UsLaw.Usc.T52.«s20507», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T52.«s20507», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T52.«s20507», "a/4/A", some 12⟩, ⟨UsLaw.Usc.T52.«s20507», "c/2/A", some 30⟩], quote := "Subparagraph (A) shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "c/2/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "c/2/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "d/1", some 35⟩, rules := [{ kind := .prohibition, who := "State", what := "remove voter for changed residence without confirmation or nonresponse", refs := [⟨UsLaw.Usc.T52.«s20507», "d/1/A", some 36⟩, ⟨UsLaw.Usc.T52.«s20507», "d/1/B/i", some 38⟩, ⟨UsLaw.Usc.T52.«s20507», "d/1/B/ii", some 39⟩], quote := "A State shall not remove the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "d/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "d/1/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "d/1/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "d/2", some 40⟩, rules := [{ kind := .definition, who := "notice described in this paragraph", what := "forwardable return card stating address with specified explanations", refs := [⟨UsLaw.Usc.T52.«s20507», "d/2/A", some 41⟩, ⟨UsLaw.Usc.T52.«s20507», "d/2/B", some 42⟩], quote := "A notice is described in this" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "d/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "d/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "d/3", some 43⟩, rules := [{ kind := .duty, who := "voting registrar", what := "correct voter list per change of residence info obtained", refs := [⟨UsLaw.Usc.T52.«s20507», "d", some 34⟩], quote := "A voting registrar shall correct an" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "e/1", some 45⟩, rules := [{ kind := .right, who := "registrant who moved within same polling place area", what := "vote at polling place upon oral or written affirmation", quote := "be permitted to vote at that" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "e/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "e/2/A/i", some 48⟩, rules := [{ kind := .right, who := "registrant moved between polling places in same jurisdiction", what := "vote at former polling place upon affirmation of address", quote := "be permitted to correct the voting" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "e/2/A/ii/I", some 50⟩, rules := [{ kind := .right, who := "registrant moved between polling places in same jurisdiction", what := "vote at central location upon written affirmation on form", quote := "vote at a central location within" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "e/2/A/ii/II", some 51⟩, rules := [{ kind := .right, who := "registrant moved between polling places in same jurisdiction", what := "correct records and vote at new polling place if State law permits", quote := "correct the voting records for purposes" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "e/2/B", some 52⟩, rules := [{ kind := .effect, who := "State law", what := "allows omitting other location options if current voting permitted", refs := [⟨UsLaw.Usc.T52.«s20507», "e/2/A/i", some 48⟩, ⟨UsLaw.Usc.T52.«s20507», "e/2/A/ii/II", some 51⟩], quote := "voting at the other locations described" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "e/3", some 53⟩, rules := [{ kind := .right, who := "registrant marked as moved who still resides at address", what := "vote at polling place upon affirmation of continued residence", quote := "be permitted to vote at that" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "f", some 54⟩, rules := [{ kind := .duty, who := "registrar", what := "correct voter list for address change within jurisdiction", refs := [⟨UsLaw.Usc.T52.«s20507», "d", some 34⟩], quote := "the registrar shall correct the voting" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "g", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "g/1", some 56⟩, rules := [{ kind := .duty, who := "United States attorney", what := "give written notice of federal felony conviction to State official", refs := [⟨UsLaw.Usc.T52.«s20509», "", none⟩], quote := "the United States attorney shall give" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "g/2", some 57⟩, rules := [{ kind := .duty, who := "United States attorney", what := "include specified offender details in felony conviction notice", refs := [⟨UsLaw.Usc.T52.«s20507», "g/1", some 56⟩], quote := "A notice given pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "g/2/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "g/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "g/2/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "g/2/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "g/2/E", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "g/3", some 63⟩, rules := [{ kind := .duty, who := "United States attorney", what := "provide additional offender and offense information upon request", quote := "the United States attorney shall provide" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "g/4", some 64⟩, rules := [{ kind := .duty, who := "United States attorney", what := "give written notice of vacated conviction to State official", refs := [⟨UsLaw.Usc.T52.«s20507», "g/1", some 56⟩], quote := "United States attorney shall give the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "g/5", some 65⟩, rules := [{ kind := .duty, who := "chief State election official", what := "notify local voter registration officials of felony information", refs := [⟨UsLaw.Usc.T52.«s20507», "g", some 55⟩], quote := "The chief State election official shall" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "h", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "i/1", some 68⟩, rules := [{ kind := .duty, who := "each State", what := "maintain and make available voter list maintenance records", amt := "at least 2 years", quote := "Each State shall maintain for at" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "i/2", some 69⟩, rules := [{ kind := .duty, who := "each State", what := "include in public records lists of notice recipients and response status", refs := [⟨UsLaw.Usc.T52.«s20507», "d/2", some 40⟩, ⟨UsLaw.Usc.T52.«s20507», "i/1", some 68⟩], quote := "The records maintained pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "j", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "j/1", some 71⟩, rules := [{ kind := .definition, who := "registrar’s jurisdiction", what := "municipality", quote := "an incorporated city, town, borough, or" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "j/2", some 72⟩, rules := [{ kind := .definition, who := "registrar’s jurisdiction", what := "county or unit governing larger area if registration maintained there", quote := "if voter registration is maintained by" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20507», "j/3", some 73⟩, rules := [{ kind := .definition, who := "registrar’s jurisdiction", what := "consolidated geographic area if registration maintained on consolidated basis", quote := "if voter registration is maintained on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s20508 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20508»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "prescribe regulations necessary to carry out paragraphs (2) and (3)", refs := [⟨UsLaw.Usc.T52.«s20508», "a/2", some 2⟩, ⟨UsLaw.Usc.T52.«s20508», "a/3", some 3⟩], quote := "shall prescribe such regulations as are" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "develop mail voter registration application form for federal elections", quote := "shall develop a mail voter registration" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "submit biennial report to Congress on chapter's impact", when := "by June 30 of odd-numbered years", quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "provide information to States regarding responsibilities under chapter", quote := "shall provide information to the States" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "b/1", some 6⟩, rules := [{ kind := .power, who := "Election Assistance Commission", what := "require only identifying and necessary information on mail form", refs := [⟨UsLaw.Usc.T52.«s20508», "a/2", some 2⟩], quote := "may require only such identifying information" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "include eligibility statement, attestation, and signature under perjury", refs := [⟨UsLaw.Usc.T52.«s20508», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Election Assistance Commission", what := "include notarization or formal authentication requirement on mail form", refs := [⟨UsLaw.Usc.T52.«s20508», "a/2", some 2⟩], quote := "may not include any requirement for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "include eligibility info, penalties, and confidentiality statements in attestation print", refs := [⟨UsLaw.Usc.T52.«s20508», "a/2", some 2⟩, ⟨UsLaw.Usc.T52.«s20507», "a/5/A", some 15⟩, ⟨UsLaw.Usc.T52.«s20507», "a/5/B", some 16⟩], quote := "shall include, in print that is" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20508», "b/4/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s20509 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20509»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20509», "", none⟩, rules := [{ kind := .duty, who := "each State", what := "designate State officer or employee as chief State election official", quote := "Each State shall designate a State" }] }],
    worded := [none] }

noncomputable def c_s20510 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20510»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20510», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for declaratory or injunctive relief", quote := "Attorney General may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20510», "b/1", some 2⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "provide written notice of violation to chief election official", quote := "may provide written notice of the violation" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20510», "b/2", some 3⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "bring civil action for declaratory or injunctive relief", cond := ["violation not corrected within 90 days of notice", "or within 20 days if within 120 days of election"], refs := [⟨UsLaw.Usc.T52.«s20510», "b/1", some 2⟩], quote := "aggrieved person may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20510», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "aggrieved person", what := "need not provide notice before bringing civil action", cond := ["violation occurred within 30 days before election"], refs := [⟨UsLaw.Usc.T52.«s20510», "b/1", some 2⟩, ⟨UsLaw.Usc.T52.«s20510», "b/2", some 3⟩], quote := "need not provide notice to the chief" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20510», "c", some 5⟩, rules := [{ kind := .power, who := "court", what := "allow prevailing party reasonable attorney fees, litigation expenses, and costs", exc := ["prevailing party is the United States"], quote := "court may allow the prevailing party" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20510», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20510», "d/1", some 7⟩, rules := [{ kind := .effect, who := "rights and remedies under this section", what := "be in addition to all other rights and remedies", quote := "rights and remedies established by this section" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20510», "d/2", some 8⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "not authorize or require conduct prohibited by Voting Rights Act", quote := "Nothing in this chapter authorizes or requires" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20511 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20511»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20511», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20511», "1/A", some 1⟩, rules := [{ kind := .penalty, who := "person in federal election", what := "fine under title 18 or imprisonment not more than 5 years", cond := ["knowingly and willfully intimidates, threatens, coerces for registering or voting"], quote := "knowingly and willfully intimidates, threatens, or" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20511», "1/B", some 2⟩, rules := [{ kind := .penalty, who := "person in federal election", what := "fine under title 18 or imprisonment not more than 5 years", cond := ["knowingly and willfully intimidates, threatens, coerces for aiding voter"], quote := "urging or aiding any person to register" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20511», "1/C", some 3⟩, rules := [{ kind := .penalty, who := "person in federal election", what := "fine under title 18 or imprisonment not more than 5 years", cond := ["knowingly and willfully intimidates, threatens, coerces for exercising rights"], quote := "exercising any right under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20511», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20511», "2/A", some 5⟩, rules := [{ kind := .penalty, who := "person in federal election", what := "fine under title 18 or imprisonment not more than 5 years", cond := ["knowingly defrauds election by procuring false voter applications"], quote := "procurement or submission of voter registration applications" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20511», "2/B", some 6⟩, rules := [{ kind := .penalty, who := "person in federal election", what := "fine under title 18 or imprisonment not more than 5 years", cond := ["knowingly defrauds election by procuring, casting, tabulating false ballots"], quote := "procurement, casting, or tabulation of ballots" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20701 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20701»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20701», "", none⟩, rules := [{ kind := .duty, who := "officer of election", what := "retain and preserve voting records for 22 months from election", exc := ["delivered to another officer or deposited with designated custodian"], quote := "Every officer of election shall retain and" },
        { kind := .penalty, who := "officer of election or custodian", what := "fine not more than $1,000, imprisonment not more than 1 year, or both", cond := ["willfully fails to comply with this section"], amt := "$1000, 1 year", quote := "Any officer of election or custodian who" }] }],
    worded := [none] }

noncomputable def c_s20702 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20702»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20702», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "fine not more than $1,000, imprisonment not more than 1 year, or both", cond := ["willfully steals, destroys, conceals, mutilates, or alters records"], amt := "$1000, 1 year", quote := "Any person, whether or not an officer" }] }],
    worded := [none] }

noncomputable def c_s20703 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20703»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20703», "", none⟩, rules := [{ kind := .duty, who := "person having custody, possession, or control of record", what := "make record available for inspection, reproduction, and copying", when := "upon written demand by Attorney General or representative", quote := "be made available for inspection, reproduction, and" }] }],
    worded := [none] }

noncomputable def c_s20704 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20704»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20704», "", none⟩, rules := [{ kind := .prohibition, who := "Attorney General, DOJ employee, or representative", what := "disclose record, paper, reproduction, or copy produced", exc := ["ordered by court", "to Congress, agencies, court, grand jury"], quote := "neither the Attorney General nor any employee" }] }],
    worded := [none] }

noncomputable def c_s20705 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20705»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20705», "", none⟩, rules := [{ kind := .power, who := "United States district court", what := "compel production of demanded record or paper by appropriate process", scope := "district of demand or where record located", quote := "shall have jurisdiction by appropriate process to" }] }],
    worded := [none] }

noncomputable def c_s20706 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20706»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20706», "", none⟩, rules := [{ kind := .definition, who := "officer of election", what := "person authorized to perform voting-related functions under color of law", quote := "term “officer of election” means any person" }] }],
    worded := [none] }

noncomputable def c_s20901 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20901»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20901», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish program to make payments to qualifying States", when := "not later than 45 days after October 29, 2002", quote := "Administrator of General Services (in this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use payment funds to comply with subchapter III requirements", refs := [⟨UsLaw.Usc.T52.«s20901», "b/1", some 2⟩], quote := "Complying with the requirements under subchapter III." }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "State", what := "use payment funds to improve administration of federal elections", refs := [⟨UsLaw.Usc.T52.«s20901», "b/1", some 2⟩], quote := "Improving the administration of elections for Federal" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "State", what := "use payment funds to educate voters", refs := [⟨UsLaw.Usc.T52.«s20901», "b/1", some 2⟩], quote := "Educating voters concerning voting procedures, voting rights," }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "State", what := "use payment funds to train election workers and volunteers", refs := [⟨UsLaw.Usc.T52.«s20901», "b/1", some 2⟩], quote := "Training election officials, poll workers, and election" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "State", what := "use payment funds to develop State plan for requirements payments", refs := [⟨UsLaw.Usc.T52.«s20901», "b/1", some 2⟩], quote := "Developing the State plan for requirements payments" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "State", what := "use payment funds to improve or replace voting systems", refs := [⟨UsLaw.Usc.T52.«s20901», "b/1", some 2⟩], quote := "Improving, acquiring, leasing, modifying, or replacing" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "State", what := "use payment funds to improve polling place accessibility and quantity", refs := [⟨UsLaw.Usc.T52.«s20901», "b/1", some 2⟩], quote := "Improving the accessibility and quantity of polling" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b/1/H", some 10⟩, rules := [{ kind := .duty, who := "State", what := "use payment funds to establish toll-free telephone hotlines", refs := [⟨UsLaw.Usc.T52.«s20901», "b/1", some 2⟩], quote := "Establishing toll-free telephone hotlines that voters may" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b/2/A", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "use payment funds to pay litigation costs", exc := ["costs otherwise constitute permitted uses of payment"], quote := "pay costs associated with any litigation, except" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "b/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "use payment funds for payment of any judgment", quote := "for the payment of any judgment." }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "c/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "certify consistent use of funds with laws in [ref]", when := "in order to receive payment", quote := "State will use the funds provided under" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "c/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "certify proposed uses not inconsistent with subchapter III", when := "in order to receive payment", quote := "proposed uses of the funds are not" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "d/1", some 18⟩, rules := [{ kind := .effect, who := "amount of payment to a State", what := "paragraph (2) minimum amount plus paragraph (3) proportion amount", refs := [⟨UsLaw.Usc.T52.«s20901», "d/2", some 19⟩, ⟨UsLaw.Usc.T52.«s20901», "d/3", some 22⟩], quote := "amount of payment made to a State" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "d/2/A", some 20⟩, rules := [{ kind := .effect, who := "minimum payment amount", what := "0.5 percent of aggregate amount available for payments", scope := "several States and District of Columbia", quote := "one-half of 1 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "d/2/B", some 21⟩, rules := [{ kind := .effect, who := "minimum payment amount", what := "0.1 percent of aggregate amount available for payments", scope := "Puerto Rico, Guam, American Samoa, Virgin Islands", quote := "one-tenth of 1 percent of such" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "d/3", some 22⟩, rules := [{ kind := .effect, who := "voting age population proportion amount", what := "(available funds - total minimum amounts) * voting age population proportion", refs := [⟨UsLaw.Usc.T52.«s20901», "d/2", some 19⟩, ⟨UsLaw.Usc.T52.«s20901», "d/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "d/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "d/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "d/4", some 25⟩, rules := [{ kind := .definition, who := "voting age population proportion", what := "State voting age population / total voting age population of all States", quote := "term “voting age population proportion” means, with" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "d/4/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20901», "d/4/B", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s20902 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20902»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish program to make payments to eligible States with qualifying precincts", when := "not later than 45 days after October 29, 2002", quote := "Administrator shall establish a program under which" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "replace punch card or lever systems with qualifying voting system", quote := "State shall use the funds provided under" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "replacement voting system", what := "not use punch cards or levers", quote := "does not use punch cards or levers" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "replacement voting system", what := "be consistent with laws described in [ref]", quote := "not inconsistent with the requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "replacement voting system", what := "meet requirements of [ref]", quote := "meets the requirements of section 21081 of this title." }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "State receiving payment", what := "ensure qualifying precinct voting systems replaced before November 2004 election", exc := ["waiver obtained under subparagraph (B)"], refs := [⟨UsLaw.Usc.T52.«s20902», "a/3/B", some 8⟩], quote := "ensure that all of the punch card" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "State receiving waiver", what := "ensure qualifying precinct voting systems replaced by first election after November 1, 2010", cond := ["State certifies good cause by January 1, 2004"], quote := "ensure that all of the punch card voting systems or lever voting systems in the qualifying precincts within that State will be replaced" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "b/1", some 10⟩, rules := [{ kind := .effect, who := "State", what := "eligible for payment upon timely notice containing specified certifications", when := "not later than 6 months after October 29, 2002", quote := "State is eligible to receive a payment" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "State", what := "certify use of payment to replace punch card or lever systems", quote := "certifications that the State will use the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "State", what := "certify continued compliance with described laws", quote := "certifications that the State will continue to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "b/1/C", some 13⟩, rules := [{ kind := .duty, who := "State", what := "certify replacement systems meet statutory requirements", quote := "certifications that the replacement voting systems will" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "b/1/D", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide other required information and certifications", quote := "such other information and certifications as the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "b/2", some 15⟩, rules := [{ kind := .permission, who := "State requiring legislation", what := "submit certification before legislation enacted and submit additional certification upon enactment", quote := "permitted to make the certification notwithstanding that" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "c/1", some 17⟩, rules := [{ kind := .effect, who := "amount of payment to a State", what := "number of qualifying precincts * $4,000", amt := "$4000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce $4,000 amount if appropriated funds are insufficient", cond := ["appropriated funds insufficient to pay calculated amount"], amt := "$4000", refs := [⟨UsLaw.Usc.T52.«s20902», "c/1/B", some 19⟩], quote := "Administrator shall reduce the amount specified in" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "d/1", some 22⟩, rules := [{ kind := .duty, who := "State failing deadline", what := "pay Administrator noncompliant precinct percentage of funds provided", refs := [⟨UsLaw.Usc.T52.«s20902», "a/3", some 6⟩, ⟨UsLaw.Usc.T52.«s20902», "d/2", some 23⟩], quote := "State shall pay to the Administrator an" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "d/2", some 23⟩, rules := [{ kind := .definition, who := "noncompliant precinct percentage", what := "noncompliant qualifying precincts / total qualifying precincts", quote := "term “noncompliant precinct percentage” means, with" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "e", some 26⟩, rules := [{ kind := .definition, who := "punch card voting system", what := "voting systems including C.E.S., Datavote, PBC Counter, Pollstar, Punch Card, Vote Recorder, Votomatic", refs := [⟨UsLaw.Usc.T52.«s20902», "e/1", some 27⟩, ⟨UsLaw.Usc.T52.«s20902», "e/2", some 28⟩, ⟨UsLaw.Usc.T52.«s20902», "e/3", some 29⟩, ⟨UsLaw.Usc.T52.«s20902», "e/4", some 30⟩, ⟨UsLaw.Usc.T52.«s20902», "e/5", some 31⟩, ⟨UsLaw.Usc.T52.«s20902», "e/6", some 32⟩, ⟨UsLaw.Usc.T52.«s20902», "e/7", some 33⟩], quote := "“punch card voting system” includes any of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "e/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "e/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20902», "e/7", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s20903 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20903»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20903», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay State difference between aggregate payments under sections 20901/20902 and $5,000,000", cond := ["aggregate payments under sections 20901/20902 are less than $5,000,000"], amt := "$5000000, $1000000", quote := "Administrator shall make a payment to each" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20903», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make pro rata reductions to payment amounts to comply with subsection (a)", refs := [⟨UsLaw.Usc.T52.«s20903», "a", some 0⟩], quote := "Administrator shall make such pro rata reductions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20904 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20904»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20904», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $650,000,000 for subchapter payments, split equally between [ref] and [ref]", amt := "$650000000", refs := [⟨UsLaw.Usc.T52.«s20904», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s20904», "a/2", some 2⟩], quote := "authorized to be appropriated for payments under" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20904», "b", some 3⟩, rules := [{ kind := .effect, who := "payment made to a State", what := "available to State without fiscal year limitation", refs := [⟨UsLaw.Usc.T52.«s20904», "c/2/B", some 8⟩], quote := "available to the State without fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20904», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20904», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer described amounts to Election Assistance Commission for requirements payments", refs := [⟨UsLaw.Usc.T52.«s20904», "c/2", some 6⟩], quote := "amounts described in paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20904», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20904», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "amounts to transfer", what := "amounts paid to Administrator by a State under [ref]", quote := "amounts paid to the Administrator by a" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20904», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "amounts to transfer", what := "appropriated payments under subchapter remaining unobligated as of September 1, 2003", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20904», "d", some 9⟩, rules := [{ kind := .duty, who := "State with election fund", what := "deposit and maintain subchapter funds in election fund", quote := "State shall ensure that any funds provided" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20904», "e", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to Administrator for administering subchapter programs", quote := "authorized to be appropriated to the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20905 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20905»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20905», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "take appropriate actions to expedite payment of funds to States", quote := "Administrator shall take such actions as the" }] }],
    worded := [none] }

noncomputable def c_s20906 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20906»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20906», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement programs to make payments within 45 days of October 29, 2002", quote := "Administrator shall implement the programs established" }] }],
    worded := [none] }

noncomputable def c_s20921 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20921»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20921», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Election Assistance Commission, Standards Board, Board of Advisors, Technical Guidelines Development Committee", quote := "established as an independent entity the Election" }] }],
    worded := [none] }

noncomputable def c_s20922 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20922»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20922», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20922», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "carry out voluntary voting system guidelines duties and maintain information clearinghouse", quote := "carrying out the duties described in subpart" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20922», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "carry out voting system hardware and software testing and certification duties", quote := "testing, certification, decertification, and recertification of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20922», "3", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct studies and carry out activities promoting effective federal election administration", quote := "conducting studies and carrying out other activities" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20922», "4", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "carry out election assistance duties and provide information and training", quote := "carrying out the duties described in part D" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20922», "5", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "carry out voluntary guidance adoption duties under subchapter III part B", quote := "adoption of voluntary guidance" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20922», "6", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "develop and carry out Help America Vote College Program", quote := "developing and carrying out the Help America" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20923 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20923»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20923», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Commission", what := "four members appointed by President with Senate advice and consent", quote := "Commission shall have four members appointed by" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "a/2", some 2⟩, rules := [{ kind := .duty, who := "congressional leaders", what := "submit candidate recommendation to President for each vacancy affiliated with party", when := "before initial appointment and before filling vacancy", quote := "shall each submit to the President a" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "a/3", some 3⟩, rules := [{ kind := .effect, who := "member of the Commission", what := "have experience or expertise in election administration or study of elections", quote := "Each member of the Commission shall have" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "make Commission member appointments not later than 120 days after October 29, 2002", quote := "appointments of the members of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "b/1", some 6⟩, rules := [{ kind := .effect, who := "member of the Commission", what := "serve 4-year term, eligible for reappointment for one additional term", exc := ["initial appointee terms or vacancy appointments apply"], refs := [⟨UsLaw.Usc.T52.«s20923», "b/2", some 7⟩, ⟨UsLaw.Usc.T52.«s20923», "b/3", some 10⟩], quote := "members shall serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "initial appointees (two members)", what := "appointed for term of 2 years, max one per political party", quote := "two of the members (not more than" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "initial appointees (two members)", what := "appointed for term of 4 years, max one per political party", quote := "two of the members (not more than one of whom may be affiliated with the same political party) shall be appointed for a term of 4 years." }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "b/3/A", some 11⟩, rules := [{ kind := .procedure, who := "Commission vacancy", what := "filled in original manner and subject to original conditions", quote := "filled in the manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "b/3/B", some 12⟩, rules := [{ kind := .right, who := "member of the Commission", what := "serve after term expiration until successor takes office", quote := "serve on the Commission after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "b/3/C", some 13⟩, rules := [{ kind := .effect, who := "individual appointed to fill vacancy", what := "appointed for unexpired term of member replaced", quote := "appointed for the unexpired term of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "select chair and vice chair of different parties for 1-year term", quote := "Commission shall select a chair and vice" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "member of the Commission", what := "serve as chair and vice chair for more than 1 term each", quote := "serve as the chairperson and vice chairperson" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "d/1", some 18⟩, rules := [{ kind := .right, who := "member of the Commission", what := "compensated at annual basic pay for level IV of Executive Schedule", quote := "compensated at the annual rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20923», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "member of the Commission", what := "engage in other business, vocation, or employment while serving", quote := "No member appointed to the Commission under" },
        { kind := .duty, who := "member of the Commission", what := "terminate or liquidate other business, vocation, or employment before sitting", quote := "terminate or liquidate such business, vocation, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s20924 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20924»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Executive Director", what := "Commission shall have an Executive Director", quote := "Commission shall have an Executive Director" },
        { kind := .effect, who := "Executive Director", what := "pay not to exceed Executive Schedule level V", quote := "paid at a rate not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Executive Director", what := "serves for a term of 4 years", quote := "shall serve for a term of" },
        { kind := .power, who := "Commission", what := "may reappoint Executive Director by vote", quote := "reappointed for an additional term or" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Standards Board and Board of Advisors", what := "each appoint search committee to recommend at least three nominees", when := "vacancy exists", quote := "each appoint a search committee to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "shall consider nominees recommended by Boards", exc := ["interim service under C"], refs := [⟨UsLaw.Usc.T52.«s20924», "a/3/C", some 6⟩], quote := "shall consider the nominees recommended by" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "General Counsel", what := "serves as acting Executive Director until Commission appoints new Director", cond := ["vacancy exists"], quote := "shall serve as the acting Executive" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a/3/D/i", some 8⟩, rules := [{ kind := .duty, who := "Standards Board and Board of Advisors", what := "appoint search committee and recommend nominees as soon as practicable", refs := [⟨UsLaw.Usc.T52.«s20924», "a/3/A", some 4⟩], quote := "shall each appoint a search committee" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a/3/D/ii", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "may appoint interim Executive Director for at most 6 months", amt := "at most 6 months", refs := [⟨UsLaw.Usc.T52.«s20924», "a/3/B", some 5⟩], quote := "appoint an individual to serve as" },
        { kind := .effect, who := "interim Executive Director", what := "may serve any additional term", quote := "from serving any additional term" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a/4", some 10⟩, rules := [{ kind := .establishment, who := "General Counsel", what := "Commission shall have a General Counsel appointed by Commission", quote := "Commission shall have a General Counsel" },
        { kind := .effect, who := "General Counsel", what := "serves under Executive Director for 4-year term", quote := "shall serve for a term of" },
        { kind := .power, who := "Commission", what := "may reappoint General Counsel for additional terms", quote := "reappointed for an additional term or" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a/5", some 11⟩, rules := [{ kind := .power, who := "Executive Director", what := "may appoint and fix pay of additional personnel", quote := "may appoint and fix the pay" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "a/6", some 12⟩, rules := [{ kind := .exemption, who := "Commission staff", what := "appointable without title 5 competitive service rules", quote := "appointed without regard to the provisions" },
        { kind := .exemption, who := "Commission staff", what := "payable without title 5 classification and General Schedule", quote := "paid without regard to the provisions" },
        { kind := .prohibition, who := "Commission staff", what := "may not receive pay exceeding Executive Schedule level V", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "may not receive pay in excess" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "b", some 13⟩, rules := [{ kind := .power, who := "Executive Director", what := "may procure temporary and intermittent services by Commission vote", quote := "may procure temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "c", some 14⟩, rules := [{ kind := .permission, who := "head of Federal department or agency", what := "may detail personnel to Commission on reimbursable basis", quote := "may detail, on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "d", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "may arrange personnel assistance for Boards upon request", quote := "may enter into such arrangements as" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20924», "e", some 16⟩, rules := [{ kind := .duty, who := "Executive Director and Commission staff", what := "consult with Boards on program goals and plans", quote := "shall consult with the Board of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s20925 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20925»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20925», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "may hold hearings, sit, take testimony, receive evidence, administer oaths", quote := "may hold such hearings for the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20925», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "may secure information directly from Federal department or agency", quote := "may secure directly from any Federal" },
        { kind := .duty, who := "head of Federal department or agency", what := "furnish requested information to Commission", quote := "head of such department or agency" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20925», "c", some 2⟩, rules := [{ kind := .right, who := "Commission", what := "use US mails under same conditions as other agencies", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20925», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide reimbursable administrative support services upon request", quote := "shall provide to the Commission, on" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20925», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "may contract for supplies and services without regard to cited law", quote := "may contract with and compensate persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20926 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20926»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20926», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "disseminate ongoing information on chapter activities to public", quote := "Commission shall, on an ongoing basis" }] }],
    worded := [none] }

noncomputable def c_s20927 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20927»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20927», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report by January 31 detailing prior fiscal year", when := "by January 31 annually", quote := "Not later than January 31 of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20927», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include description of program activities and grants in report", quote := "detailed description of activities conducted with" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20927», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include copy of each required recipient report in report", quote := "copy of each report submitted to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20927», "3", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include information on guidelines and guidance in report", quote := "Information on the voluntary voting system" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20927», "4", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include all Commission votes in report", quote := "All votes taken by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20927», "5", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include other appropriate information and recommendations", quote := "Such other information and recommendations as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20928 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20928»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20928», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "carry out authorized action without approval of at least three members", amt := "3 members", quote := "only with the approval of at" }] }],
    worded := [none] }

noncomputable def c_s20929 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20929»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20929», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue rule, regulation, or requirement on State or local government", exc := ["permitted under cited ref"], quote := "shall not have any authority to" }] }],
    worded := [none] }

noncomputable def c_s20930 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20930»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20930», "", none⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized appropriations of at most $10,000,000 annually for 2003-2005", when := "fiscal years 2003 through 2005", amt := "$10,000,000", quote := "authorized to be appropriated for each" }] }],
    worded := [none] }

noncomputable def c_s20941 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20941»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20941», "", none⟩, rules := [{ kind := .establishment, who := "Standards Board and Board of Advisors", what := "establishes Standards Board and Board of Advisors", quote := "There are hereby established the Election" }] }],
    worded := [none] }

noncomputable def c_s20942 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20942»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20942», "", none⟩, rules := [{ kind := .duty, who := "Standards Board and Board of Advisors", what := "each review voluntary voting system guidelines, guidance, and recommendations", quote := "each, in accordance with the procedures" }] }],
    worded := [none] }

noncomputable def c_s20943 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20943»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20943», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Standards Board", what := "composed of 110 members subject to FEC chair certification", amt := "110 members", refs := [⟨UsLaw.Usc.T52.«s20943», "b", some 6⟩], quote := "shall be composed of 110" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Standards Board", what := "fifty-five members are State election officials", amt := "55 members", quote := "Fifty-five shall be State election" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Standards Board", what := "fifty-five members are local election officials", amt := "55 members", refs := [⟨UsLaw.Usc.T52.«s20943», "a/2", some 4⟩], quote := "Fifty-five shall be local election" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "a/2", some 4⟩, rules := [{ kind := .duty, who := "local election officials of State", what := "select representative local election official under chief election official supervision", quote := "shall select (under a process supervised" },
        { kind := .duty, who := "chief election official of DC, Guam, American Samoa", what := "establish procedure for selecting local official not of same party", quote := "shall establish a procedure for selecting" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Standards Board members", what := "two members representing same State may not share political party", quote := "may not be members of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "b/1", some 7⟩, rules := [{ kind := .duty, who := "chief State election official", what := "transmit notice of agreed members to FEC chair within deadline", when := "within 90 days after October 29, 2002", refs := [⟨UsLaw.Usc.T52.«s20943», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T52.«s20943», "b/1/B", some 9⟩], quote := "shall transmit a notice to the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "chief State election official", what := "transmit notice of State election official agreeing to serve", when := "not later than 90 days after October 29, 2002", refs := [⟨UsLaw.Usc.T52.«s20943», "b/1", some 7⟩], quote := "name of the State election official who agrees" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "chief State election official", what := "transmit notice of representative local election official agreeing to serve", when := "not later than 90 days after October 29, 2002", refs := [⟨UsLaw.Usc.T52.«s20943», "a/2", some 4⟩, ⟨UsLaw.Usc.T52.«s20943», "b/1", some 7⟩], quote := "name of the representative local election official" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "b/2", some 10⟩, rules := [{ kind := .duty, who := "chair of Federal Election Commission", what := "publish certification that selected officials are appointed to Standards Board", quote := "chair of the Federal Election Commission" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "representative from State", what := "participate in selecting initial Executive Board if notice untransmitted", refs := [⟨UsLaw.Usc.T52.«s20943», "b/1", some 7⟩, ⟨UsLaw.Usc.T52.«s20943», "c", some 13⟩], quote := "no representative from the State may" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "carry out duties of FEC under subsection upon EAC appointment", quote := "Election Assistance Commission shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Standards Board", what := "select nine members to serve as Executive Board within deadline", when := "within 60 days after certification deadline", amt := "9 members", refs := [⟨UsLaw.Usc.T52.«s20943», "b", some 6⟩, ⟨UsLaw.Usc.T52.«s20943», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T52.«s20943», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T52.«s20943», "c/1/C", some 17⟩], quote := "shall select nine of its members" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "c/1/A", some 15⟩, rules := [{ kind := .prohibition, who := "Standards Board", what := "not more than five Executive Board members may be State officials", amt := "at most 5", quote := "not more than five may be" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "c/1/B", some 16⟩, rules := [{ kind := .prohibition, who := "Standards Board", what := "not more than five Executive Board members may be local officials", amt := "at most 5", quote := "not more than five may be" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "c/1/C", some 17⟩, rules := [{ kind := .prohibition, who := "Standards Board", what := "not more than five Executive Board members may share party", amt := "at most 5", quote := "not more than five may be" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "c/2", some 18⟩, rules := [{ kind := .effect, who := "Executive Board member", what := "serves 2-year term; at most 3 consecutive terms", exc := ["c/3 applies"], amt := "2 years; 3 terms", refs := [⟨UsLaw.Usc.T52.«s20943», "c/3", some 19⟩], quote := "shall serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "c/3", some 19⟩, rules := [{ kind := .effect, who := "Executive Board member", what := "first selected members serve staggered terms determined by lot", refs := [⟨UsLaw.Usc.T52.«s20943», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T52.«s20943», "c/3/B", some 21⟩, ⟨UsLaw.Usc.T52.«s20943», "c/3/C", some 22⟩], quote := "first selected to serve on the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "c/3/A", some 20⟩, rules := [{ kind := .effect, who := "Executive Board member", what := "three initial members serve for 1 term", amt := "3 members; 1 term", quote := "three shall serve for 1 term" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "c/3/B", some 21⟩, rules := [{ kind := .effect, who := "Executive Board member", what := "three initial members serve for 2 consecutive terms", amt := "3 members; 2 terms", quote := "three shall serve for 2 consecutive" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "c/3/C", some 22⟩, rules := [{ kind := .effect, who := "Executive Board member", what := "three initial members serve for 3 consecutive terms", amt := "3 members; 3 terms", quote := "three shall serve for 3 consecutive" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20943», "c/4", some 23⟩, rules := [{ kind := .power, who := "Executive Board of Standards Board", what := "may carry out delegated duties of Standards Board", quote := "may carry out such duties of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20944 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20944»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a", some 0⟩, rules := [{ kind := .effect, who := "Board of Advisors", what := "composed of 37 members", amt := "37 members", quote := "composed of 37 members appointed as" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/1", some 1⟩, rules := [{ kind := .power, who := "National Governors Association", what := "appoint two members to Board of Advisors", amt := "2 members", quote := "Two members appointed by the National" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/2", some 2⟩, rules := [{ kind := .power, who := "National Conference of State Legislatures", what := "appoint two members to Board of Advisors", amt := "2 members", quote := "Two members appointed by the National" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/3", some 3⟩, rules := [{ kind := .power, who := "National Association of Secretaries of State", what := "appoint two members to Board of Advisors", amt := "2 members", quote := "Two members appointed by the National" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/4", some 4⟩, rules := [{ kind := .power, who := "National Association of State Election Directors", what := "appoint two members to Board of Advisors", amt := "2 members", quote := "Two members appointed by the National" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/5", some 5⟩, rules := [{ kind := .power, who := "National Association of Counties", what := "appoint two members to Board of Advisors", amt := "2 members", quote := "Two members appointed by the National" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/6", some 6⟩, rules := [{ kind := .power, who := "National Association of County Recorders, Election Administrators, and Clerks", what := "appoint two members to Board of Advisors", amt := "2 members", quote := "Two members appointed by the National" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/7", some 7⟩, rules := [{ kind := .power, who := "United States Conference of Mayors", what := "appoint two members to Board of Advisors", amt := "2 members", quote := "Two members appointed by the United" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/8", some 8⟩, rules := [{ kind := .power, who := "Election Center", what := "appoint two members to Board of Advisors", amt := "2 members", quote := "Two members appointed by the Election" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/9", some 9⟩, rules := [{ kind := .power, who := "International Association of County Recorders, Election Officials, and Treasurers", what := "appoint two members to Board of Advisors", amt := "2 members", quote := "Two members appointed by the International" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/10", some 10⟩, rules := [{ kind := .power, who := "United States Commission on Civil Rights", what := "appoint two members to Board of Advisors", amt := "2 members", quote := "Two members appointed by the United" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/11", some 11⟩, rules := [{ kind := .power, who := "Architectural and Transportation Barriers Compliance Board", what := "appoint two members to Board of Advisors", amt := "2 members", quote := "Two members appointed by the Architectural" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/12", some 12⟩, rules := [{ kind := .effect, who := "Board of Advisors member", what := "chief of DOJ Office of Public Integrity or designee", quote := "chief of the Office of Public" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/13", some 13⟩, rules := [{ kind := .effect, who := "Board of Advisors member", what := "chief of DOJ Voting Section or designee", quote := "chief of the Voting Section of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/14", some 14⟩, rules := [{ kind := .effect, who := "Board of Advisors member", what := "director of DOD Federal Voting Assistance Program", quote := "director of the Federal Voting Assistance" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/15/A", some 16⟩, rules := [{ kind := .power, who := "Speaker and House Minority Leader", what := "each appoint one science and technology member", amt := "1 member each", quote := "one each shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/15/B", some 17⟩, rules := [{ kind := .power, who := "Senate Majority Leader and Senate Minority Leader", what := "each appoint one science and technology member", amt := "1 member each", quote := "one each shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/16/A", some 19⟩, rules := [{ kind := .power, who := "House Administration Committee chair and ranking member", what := "each appoint two voter interest members", amt := "2 members each", quote := "two shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "a/16/B", some 20⟩, rules := [{ kind := .power, who := "Senate Rules and Administration Committee chair and ranking member", what := "each appoint two voter interest members", amt := "2 members each", quote := "two shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "b", some 21⟩, rules := [{ kind := .duty, who := "appointing authority", what := "appoint members ensuring bipartisanship and geographic diversity", quote := "Appointments shall be made to the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "c", some 22⟩, rules := [{ kind := .effect, who := "Board of Advisors member", what := "serves 2-year term; may be reappointed", amt := "2 years", quote := "shall serve for a term of" },
        { kind := .duty, who := "appointing authority", what := "fill vacancy in manner of original appointment", quote := "Any vacancy in the Board of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20944», "d", some 23⟩, rules := [{ kind := .power, who := "Board of Advisors", what := "elect Chair from among its members", quote := "shall elect a Chair from among" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20945 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20945»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20945», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20945», "a/1", some 1⟩, rules := [{ kind := .power, who := "Standards Board and Board of Advisors", what := "each may hold hearings, take testimony, receive evidence", quote := "may each hold such hearings for" },
        { kind := .prohibition, who := "Standards Board and Board of Advisors", what := "may not issue subpoenas", quote := "Boards may not issue subpoenas requiring" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20945», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20945», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Standards Board and Board of Advisors", what := "each hold meeting at least annually to vote on guidelines", when := "at least annually", quote := "not less frequently than once every" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20945», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Standards Board", what := "hold meeting at least every 2 years to select Executive Board", when := "at least every 2 years", quote := "not less frequently than once every" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20945», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Standards Board and Board of Advisors", what := "hold meetings at other appropriate times", quote := "at such other times as it" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20945», "b", some 6⟩, rules := [{ kind := .power, who := "Standards Board and Board of Advisors", what := "secure information directly from Federal department or agency", quote := "secure directly from any Federal department" },
        { kind := .duty, who := "head of Federal department or agency", what := "furnish requested information to Boards", quote := "head of such department or agency" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20945», "c", some 7⟩, rules := [{ kind := .right, who := "Standards Board and Board of Advisors", what := "use US mails under same conditions as Federal agency", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20945», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide reimbursable administrative support services upon request", quote := "shall provide to the Board, on" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20945», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Standards Board and Board of Advisors members", what := "receive compensation for service", quote := "shall not receive any compensation for" },
        { kind := .right, who := "Standards Board and Board of Advisors members", what := "receive travel expenses and per diem", quote := "shall be paid travel expenses, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20946 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20946»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20946», "a", some 0⟩, rules := [{ kind := .effect, who := "Standards Board, Board of Advisors, and members", what := "28 USC chapters 161 and 171 apply to liability for duties", quote := "provisions of chapters 161 and 171" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20946», "b", some 1⟩, rules := [{ kind := .exemption, who := "member of Standards Board or Board of Advisors", what := "personal liability not limited for criminal, willful, or ultra vires acts", refs := [⟨UsLaw.Usc.T52.«s20946», "a", some 0⟩], quote := "Subsection (a) may not be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20961 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20961»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20961», "a", some 0⟩, rules := [{ kind := .establishment, who := "Technical Guidelines Development Committee", what := "establishes Technical Guidelines Development Committee", quote := "There is hereby established the Technical" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Technical Guidelines Development Committee", what := "assist Executive Director in developing voluntary voting system guidelines", quote := "shall assist the Executive Director of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Technical Guidelines Development Committee", what := "provide initial recommendations within 9 months of full appointment", when := "within 9 months of full appointment", amt := "9 months", quote := "first set of recommendations under this" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Technical Guidelines Development Committee", what := "composed of NIST Director as chair plus 14 jointly appointed members", amt := "15 members", quote := "composed of the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "c/1/A/i", some 7⟩, rules := [{ kind := .effect, who := "Technical Guidelines Development Committee member", what := "equal number from Standards Board", refs := [⟨UsLaw.Usc.T52.«s20961», "c/1/A", some 6⟩], quote := "Members of the Standards Board" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "c/1/A/ii", some 8⟩, rules := [{ kind := .effect, who := "Technical Guidelines Development Committee member", what := "equal number from Board of Advisors", refs := [⟨UsLaw.Usc.T52.«s20961», "c/1/A", some 6⟩], quote := "Members of the Board of Advisors" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "c/1/A/iii", some 9⟩, rules := [{ kind := .effect, who := "Technical Guidelines Development Committee member", what := "equal number from Architectural and Transportation Barrier Compliance Board", refs := [⟨UsLaw.Usc.T52.«s20961», "c/1/A", some 6⟩], quote := "Architectural and Transportation Barrier Compliance Board" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "c/1/B", some 10⟩, rules := [{ kind := .effect, who := "Technical Guidelines Development Committee member", what := "representative of American National Standards Institute", amt := "1 member", quote := "representative of the American National Standards" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "c/1/C", some 11⟩, rules := [{ kind := .effect, who := "Technical Guidelines Development Committee member", what := "representative of Institute of Electrical and Electronics Engineers", amt := "1 member", quote := "representative of the Institute of Electrical" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "c/1/D", some 12⟩, rules := [{ kind := .power, who := "National Association of State Election Directors", what := "select two representatives from different political parties", amt := "2 members", quote := "Two representatives of the National Association" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "c/1/E", some 13⟩, rules := [{ kind := .effect, who := "Technical Guidelines Development Committee member", what := "other individuals with voting systems technical expertise", quote := "Other individuals with technical and scientific" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Development Committee", what := "majority constitutes quorum", quote := "majority of the members of the" },
        { kind := .prohibition, who := "Technical Guidelines Development Committee", what := "conduct business prior to appointment of all members", quote := "may not conduct any business prior" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "d", some 15⟩, rules := [{ kind := .prohibition, who := "Development Committee member", what := "receive compensation for service", quote := "shall not receive any compensation for" },
        { kind := .right, who := "Development Committee member", what := "receive travel expenses and per diem", quote := "shall be paid travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "provide technical support to Development Committee upon request", quote := "shall provide the Development Committee with" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "e/2", some 18⟩, rules := [{ kind := .effect, who := "technical support under paragraph (1)", what := "includes intramural research and development in enumerated areas", refs := [⟨UsLaw.Usc.T52.«s20961», "e/1", some 17⟩, ⟨UsLaw.Usc.T52.«s20961», "e/2/A", some 19⟩, ⟨UsLaw.Usc.T52.«s20961», "e/2/B", some 20⟩, ⟨UsLaw.Usc.T52.«s20961», "e/2/C", some 21⟩, ⟨UsLaw.Usc.T52.«s20961», "e/2/D", some 22⟩, ⟨UsLaw.Usc.T52.«s20961», "e/2/E", some 23⟩], quote := "technical support provided under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "e/2/A", some 19⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "include research on voting system computer and data security", refs := [⟨UsLaw.Usc.T52.«s20961», "e/1", some 17⟩], quote := "security of computers, computer networks, and computer" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "e/2/B", some 20⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "include research on methods to detect and prevent fraud", refs := [⟨UsLaw.Usc.T52.«s20961», "e/1", some 17⟩], quote := "methods to detect and prevent fraud" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "e/2/C", some 21⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "include research on protection of voter privacy", refs := [⟨UsLaw.Usc.T52.«s20961», "e/1", some 17⟩], quote := "protection of voter privacy" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "e/2/D", some 22⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "include research on human factors in voting system design", refs := [⟨UsLaw.Usc.T52.«s20961», "e/1", some 17⟩], quote := "role of human factors in the design" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "e/2/E", some 23⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "include research on remote access voting including Internet", refs := [⟨UsLaw.Usc.T52.«s20961», "e/1", some 17⟩], quote := "remote access voting, including voting through the Internet" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "e/3", some 24⟩, rules := [{ kind := .prohibition, who := "private sector individual or entity", what := "obtain intellectual property rights in Commission voting guidelines", quote := "No private sector individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20961», "f", some 25⟩, rules := [{ kind := .duty, who := "Technical Guidelines Development Committee", what := "publish recommendations in Federal Register upon adoption of guideline", quote := "cause to have published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s20962 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20962»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20962», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed guidelines in Federal Register", quote := "Publication of notice of the proposed" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity for public comment on proposed guidelines", quote := "An opportunity for public comment on" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity for public hearing on record", quote := "An opportunity for a public hearing" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish final guidelines in Federal Register", quote := "Publication of the final guidelines in" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Executive Director of the Commission", what := "consider Technical Guidelines Development Committee recommendations", refs := [⟨UsLaw.Usc.T52.«s20962», "b", some 5⟩], quote := "take into consideration the recommendations provided" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Executive Director of the Commission", what := "submit proposed guidelines or modifications to Board of Advisors", quote := "submit the guidelines proposed to be" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Executive Director of the Commission", what := "submit proposed guidelines to Executive Board of Standards Board", quote := "submit the guidelines proposed to be" },
        { kind := .duty, who := "Executive Board of the Standards Board", what := "review guidelines and forward recommendations to Standards Board", quote := "review the guidelines (or modifications) and" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "c", some 9⟩, rules := [{ kind := .duty, who := "Board of Advisors", what := "review and submit comments and recommendations to Commission", when := "upon receipt of guidelines or modification", refs := [⟨UsLaw.Usc.T52.«s20962», "b", some 5⟩], quote := "review and submit comments and recommendations" },
        { kind := .duty, who := "Standards Board", what := "review and submit comments and recommendations to Commission", when := "upon receipt of guidelines or modification", refs := [⟨UsLaw.Usc.T52.«s20962», "b", some 5⟩], quote := "review and submit comments and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "finally adopt guideline unless approved by Commission vote", refs := [⟨UsLaw.Usc.T52.«s20962», "b", some 5⟩, ⟨UsLaw.Usc.T52.«s20962», "c", some 9⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "vote on final adoption before 90-day period expires", refs := [⟨UsLaw.Usc.T52.«s20962», "b", some 5⟩], quote := "may not vote on the final" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20962», "e", some 13⟩, rules := [{ kind := .effect, who := "voting system standards adopted prior to October 29, 2002", what := "deemed adopted as first set of voluntary guidelines", when := "as of October 29, 2002", quote := "shall be deemed to have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20971 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20971»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20971», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for testing, certification, decertification, and recertification", quote := "shall provide for the testing, certification," }] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "provide for testing and certification by accredited laboratories", quote := "may provide for the testing, certification," }] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "evaluate non-Federal laboratories and submit proposed accreditation list", when := "not later than 6 months after first adoption", quote := "shall conduct an evaluation of independent," }] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "vote on laboratory accreditation considering submitted list", refs := [⟨UsLaw.Usc.T52.«s20971», "b/1", some 4⟩], quote := "shall vote on the accreditation of" },
        { kind := .prohibition, who := "Commission", what := "accredit laboratory unless approved by Commission vote", quote := "no laboratory may be accredited for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish explanation for accrediting laboratory not on list", refs := [⟨UsLaw.Usc.T52.«s20971», "b/1", some 4⟩], quote := "shall publish an explanation for the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "monitor accredited laboratories and make recommendations to Commission", quote := "shall monitor and review, on an" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "revoke laboratory accreditation unless approved by Commission vote", quote := "may not be revoked unless the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "d", some 11⟩, rules := [{ kind := .effect, who := "accreditation and procedures used as of October 29, 2002", what := "remain in effect until Commission provides testing and certification", when := "until Commission provides testing and certification", quote := "shall remain in effect." }] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for conduct of penetration testing", when := "not later than 180 days after December 18, 2025", quote := "shall provide for the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20971», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "develop program for accepting penetration testing results", quote := "shall develop a program for the" },
        { kind := .duty, who := "Commission", what := "require penetration testing for Commission certification", quote := "penetration testing required by this subsection" },
        { kind := .duty, who := "Commission", what := "vote on selection of any entity identified", quote := "shall vote on the selection of" },
        { kind := .duty, who := "Commission", what := "base selection on entity's competence to conduct testing", quote := "The requirements for such selection shall" },
        { kind := .permission, who := "Commission", what := "consult with NIST or Federal agency on criteria", quote := "may consult with the National Institute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20981 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20981»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20981», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct and publish periodic studies on election administration", refs := [⟨UsLaw.Usc.T52.«s20981», "b", some 5⟩], quote := "shall conduct and make available to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/10/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/10/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/10/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/10/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/13/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/13/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/13/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/13/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/13/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/13/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/16", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/17", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/18", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "b/19", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20981», "c", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report and recommendations on each study", refs := [⟨UsLaw.Usc.T52.«s20981», "a", some 0⟩], quote := "shall submit to the President and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s20982 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20982»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct study on best practices for military and overseas voting", quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified issues in study", refs := [⟨UsLaw.Usc.T52.«s20982», "a/1", some 1⟩], quote := "shall consider the following issues:" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/2/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "a/2/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20982», "b", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "submit study report and recommendations to President and Congress", when := "not later than 18 months after October 29, 2002", refs := [⟨UsLaw.Usc.T52.«s20982», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s20982», "a/2", some 2⟩], quote := "shall submit to the President and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20983 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20983»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20983», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit human factor research report to Congress", when := "not later than 1 year after October 29, 2002", quote := "shall submit a report to Congress" }] }],
    worded := [none] }

noncomputable def c_s20984 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20984»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20984», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20984», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20984», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct study of impact on voters registering by mail", quote := "shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20984», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified examinations and analyses in study", refs := [⟨UsLaw.Usc.T52.«s20984», "a/1/A", some 2⟩], quote := "shall include—" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20984», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20984», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20984», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20984», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "submit study report and recommendations to President and Congress", when := "not later than 18 months after effective date", refs := [⟨UsLaw.Usc.T52.«s20984», "a/1/A", some 2⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20984», "b", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "study and report to Congress on Social Security information use", when := "not later than 18 months after effective date", quote := "shall study and report to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20985 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20985»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20985», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct study of communications and Internet technologies in elections", quote := "shall conduct a thorough study of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "examine specified technology issues in study", refs := [⟨UsLaw.Usc.T52.«s20985», "a/1", some 1⟩], quote := "may include in the study conducted" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "a/2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit study report and recommendations to congressional committees", when := "not later than 20 months after October 29, 2002", refs := [⟨UsLaw.Usc.T52.«s20985», "a", some 0⟩], quote := "shall transmit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20985», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Election Administration Commission", what := "post transmitted report on Internet website", refs := [⟨UsLaw.Usc.T52.«s20985», "b/1", some 13⟩], quote := "shall post the report transmitted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20986 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20986»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20986», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20986», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "study program reducing absentee ballot postage", quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20986», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "survey potential beneficiaries and consider results in study", refs := [⟨UsLaw.Usc.T52.«s20986», "a/1", some 1⟩], quote := "shall conduct a survey of potential" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20986», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20986», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report and recommendations to Congress", when := "not later than 1 year after October 29, 2002", refs := [⟨UsLaw.Usc.T52.«s20986», "a/1", some 1⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20986», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include cost estimate of program in report", refs := [⟨UsLaw.Usc.T52.«s20986», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s20986», "b/1", some 4⟩], quote := "shall contain an estimate of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20986», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include 2004 election feasibility analysis in report", refs := [⟨UsLaw.Usc.T52.«s20986», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s20986», "b/1", some 4⟩], quote := "shall contain an analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20986», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s20986», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include elderly and disabled targeting recommendations in report", refs := [⟨UsLaw.Usc.T52.«s20986», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s20986», "b/1", some 4⟩], quote := "include recommendations on ways that program" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20986», "b/4/B", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "identify methods to increase voting by elderly and disabled", refs := [⟨UsLaw.Usc.T52.«s20986», "b/1", some 4⟩], quote := "identify methods to increase the number" }] },
      { loc := ⟨UsLaw.Usc.T52.«s20986», "c", some 10⟩, rules := [{ kind := .definition, who := "Postal Service", what := "United States Postal Service", quote := "means the United States Postal Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20987 : Coverage :=
  { sec := UsLaw.Usc.T52.«s20987»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s20987», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "carry out duties under part in consultation with advisory boards", quote := "shall carry out its duties under" }] }],
    worded := [none] }

noncomputable def c_s21001 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21001»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21001», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "make requirements payment each year to eligible State", refs := [⟨UsLaw.Usc.T52.«s21002», "", none⟩, ⟨UsLaw.Usc.T52.«s21003», "", none⟩], quote := "The Commission shall make a requirements payment" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "a State receiving a requirements payment", what := "use payment only to meet subchapter III requirements", exc := ["/us/usc/t52/s21001/b/2", "/us/usc/t52/s21001/b/3"], refs := [⟨UsLaw.Usc.T52.«s21001», "b/2", some 3⟩, ⟨UsLaw.Usc.T52.«s21001», "b/3", some 6⟩], quote := "shall use the payment only to meet" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a State", what := "use requirements payment for other election administration activities", cond := ["State certifies subchapter III implementation", "or expenditure does not exceed minimum payment amount"], refs := [⟨UsLaw.Usc.T52.«s21001», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T52.«s21001», "b/2/B", some 5⟩], quote := "A State may use a requirements payment" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "State", what := "certify it has implemented subchapter III requirements", refs := [⟨UsLaw.Usc.T52.«s21001», "b/2", some 3⟩], quote := "the State has implemented the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "b/2/B", some 5⟩, rules := [{ kind := .other, who := "State", what := "certify other activities expenditure does not exceed minimum payment amount", refs := [⟨UsLaw.Usc.T52.«s21001», "b/2", some 3⟩, ⟨UsLaw.Usc.T52.«s21002», "c", some 6⟩], quote := "the amount expended with respect to such" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "b/3", some 6⟩, rules := [{ kind := .duty, who := "a State", what := "use MOVE Act funds only for UOCAVA requirements", refs := [⟨UsLaw.Usc.T52.«s21007», "a/4", some 4⟩], quote := "A State shall use a requirements payment" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "c/1", some 8⟩, rules := [{ kind := .permission, who := "a State", what := "use requirements payment as reimbursement for qualifying voting equipment", cond := ["equipment obtained after general election November 2000"], quote := "a State may use a requirements payment" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "c/2", some 9⟩, rules := [{ kind := .permission, who := "a State", what := "use requirements payment for multiyear contract voting equipment costs", cond := ["costs incurred on or after January 1 2001"], quote := "A State may use a requirements payment" },
        { kind := .effect, who := "State maintenance of effort requirement", what := "increase by payment amount made for multiyear contract", quote := "shall be increased by the amount of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "d", some 10⟩, rules := [{ kind := .effect, who := "Commission voluntary voting system guidelines or guidance", what := "adoption not required as condition for receiving requirements payment", quote := "Nothing in this subpart may be construed" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "e", some 11⟩, rules := [{ kind := .duty, who := "the Commission", what := "make requirements payments not less frequently than once each calendar year", quote := "the Commission shall make requirements payments to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "f/1", some 13⟩, rules := [{ kind := .prohibition, who := "a State", what := "use requirements payment to pay litigation costs", exc := ["costs constitute permitted uses under subpart"], quote := "A State may not use any portion" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21001», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "a State", what := "use requirements payment for payment of any judgment", quote := "for the payment of any judgment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21002 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21002»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21002», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements payment amount", what := "equal total appropriated multiplied by State allocation percentage", refs := [⟨UsLaw.Usc.T52.«s21002», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s21002», "a/2", some 2⟩, ⟨UsLaw.Usc.T52.«s21002», "c", some 6⟩], quote := "shall be equal to the product of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21002», "b", some 3⟩, rules := [{ kind := .definition, who := "State allocation percentage", what := "quotient of State voting age population and all States voting age population", refs := [⟨UsLaw.Usc.T52.«s21002», "b/1", some 4⟩, ⟨UsLaw.Usc.T52.«s21002», "b/2", some 5⟩], quote := "The “State allocation percentage” for a State" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21002», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21002», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21002», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21002», "c/1", some 7⟩, rules := [{ kind := .effect, who := "requirements payment amount", what := "not less than one-half of 1 percent of total appropriated", scope := "any of the several States or DC", refs := [⟨UsLaw.Usc.T52.«s21007», "", none⟩], quote := "one-half of 1 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21002», "c/2", some 8⟩, rules := [{ kind := .effect, who := "requirements payment amount", what := "not less than one-tenth of 1 percent of total appropriated", scope := "Puerto Rico, Guam, American Samoa, Virgin Islands", quote := "one-tenth of 1 percent of such" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21002», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "make pro rata reductions to allocations to comply with subsection c", refs := [⟨UsLaw.Usc.T52.«s21002», "a", some 0⟩, ⟨UsLaw.Usc.T52.«s21002», "c", some 6⟩], quote := "Administrator shall make such pro rata reductions" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21002», "e", some 10⟩, rules := [{ kind := .effect, who := "requirements payment", what := "available to State without fiscal year limitation", quote := "shall be available to the State without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21003 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21003»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21003», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "eligible to receive requirements payment if certification of subsection b compliance filed", refs := [⟨UsLaw.Usc.T52.«s21003», "b", some 1⟩], quote := "A State is eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b/1", some 2⟩, rules := [{ kind := .other, who := "State", what := "certify State plan covers fiscal year and meets statutory requirements", refs := [⟨UsLaw.Usc.T52.«s21003», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T52.«s21003», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T52.«s21003», "b/1/C", some 5⟩], quote := "The State has filed with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "State plan", what := "contain elements of section 21004", refs := [⟨UsLaw.Usc.T52.«s21004», "", none⟩, ⟨UsLaw.Usc.T52.«s21004», "a/14", some 22⟩, ⟨UsLaw.Usc.T52.«s21007», "a/4", some 4⟩], quote := "contains each of the elements described in" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "State plan", what := "be developed in accordance with section 21005", refs := [⟨UsLaw.Usc.T52.«s21005», "", none⟩], quote := "is developed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b/1/C", some 5⟩, rules := [{ kind := .other, who := "State plan", what := "meet public notice and comment requirements of section 21006", refs := [⟨UsLaw.Usc.T52.«s21006», "", none⟩], quote := "meets the public notice and comment requirements" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "file administrative complaint procedures plan and implement procedures", exc := ["/us/usc/t52/s21003/b/2/B"], refs := [⟨UsLaw.Usc.T52.«s21005», "b", some 1⟩, ⟨UsLaw.Usc.T52.«s21006», "", none⟩], quote := "the State has filed with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b/2/B", some 8⟩, rules := [{ kind := .exemption, who := "State receiving MOVE Act funds", what := "subparagraph A plan requirement does not apply", refs := [⟨UsLaw.Usc.T52.«s21003», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T52.«s21007», "a/4", some 4⟩], quote := "Subparagraph (A) shall not apply for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b/3", some 9⟩, rules := [{ kind := .other, who := "State", what := "comply with each of the laws described in section 21145", quote := "The State is in compliance with each" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b/4", some 10⟩, rules := [{ kind := .other, who := "State", what := "propose uses consistent with subchapter III and section 21001 b", refs := [⟨UsLaw.Usc.T52.«s21001», "b", some 1⟩], quote := "the State’s proposed uses of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b/4/A", some 11⟩, rules := [{ kind := .duty, who := "State", what := "ensure proposed requirements payment uses are consistent with subchapter III", refs := [⟨UsLaw.Usc.T52.«s21003», "b", some 1⟩], quote := "proposed uses of the requirements payment are not inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b/4/B", some 12⟩, rules := [{ kind := .duty, who := "State", what := "ensure use of requirements payment funds is consistent with requirements", refs := [⟨UsLaw.Usc.T52.«s21003», "b", some 1⟩], quote := "use of the funds under this paragraph is consistent" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b/5/A", some 14⟩, rules := [{ kind := .duty, who := "State", what := "appropriate matching funds equal to 5 percent of total expenditure", exc := ["/us/usc/t52/s21003/b/5/B"], amt := "5 percent", refs := [⟨UsLaw.Usc.T52.«s21001», "c", some 7⟩], quote := "the State has appropriated funds for carrying" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "b/5/B", some 15⟩, rules := [{ kind := .exemption, who := "State receiving FY2010 MOVE Act funds", what := "matching appropriation requirement does not apply for eligibility", refs := [⟨UsLaw.Usc.T52.«s21003», "b/5/A", some 14⟩, ⟨UsLaw.Usc.T52.«s21007», "a/4", some 4⟩], quote := "Subparagraph (A) shall not apply for" },
        { kind := .duty, who := "State", what := "repay requirements payment to Commission if matching funds not appropriated", when := "prior to last day of FY 2011", refs := [⟨UsLaw.Usc.T52.«s21003», "b/5/A", some 14⟩, ⟨UsLaw.Usc.T52.«s21007», "a/4", some 4⟩], quote := "the State shall repay to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "c", some 16⟩, rules := [{ kind := .power, who := "State", what := "choose specific methods of complying with State plan elements", quote := "shall be left to the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "d", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "file certification before expiration of 45-day or 30-day notice period", refs := [⟨UsLaw.Usc.T52.«s21005», "b", some 1⟩], quote := "A State may not file a statement" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21003», "e", some 18⟩, rules := [{ kind := .definition, who := "chief State election official", what := "individual designated under section 10 of NVRA", quote := "In this part, the “chief State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21004 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21004»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/1", some 1⟩, rules := [{ kind := .other, who := "State plan", what := "describe use of requirements payment for subchapter III and other activities", refs := [⟨UsLaw.Usc.T52.«s21001», "b/2", some 3⟩], quote := "How the State will use the requirements" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/2", some 2⟩, rules := [{ kind := .other, who := "State plan", what := "describe distribution and monitoring of requirements payment to local entities", refs := [⟨UsLaw.Usc.T52.«s21004», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T52.«s21004», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T52.«s21004», "a/8", some 13⟩], quote := "How the State will distribute and monitor" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/3", some 5⟩, rules := [{ kind := .other, who := "State plan", what := "describe programs for voter education, election official training, poll worker training", quote := "How the State will provide for programs" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/4", some 6⟩, rules := [{ kind := .other, who := "State plan", what := "describe adoption of voting system guidelines and processes", quote := "How the State will adopt voting system" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/5", some 7⟩, rules := [{ kind := .other, who := "State plan", what := "describe establishment and management of election fund", refs := [⟨UsLaw.Usc.T52.«s21004», "b", some 23⟩], quote := "How the State will establish a fund" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/6", some 8⟩, rules := [{ kind := .other, who := "State plan", what := "set forth proposed budget for subpart activities", refs := [⟨UsLaw.Usc.T52.«s21004», "a/6/A", some 9⟩, ⟨UsLaw.Usc.T52.«s21004», "a/6/B", some 10⟩, ⟨UsLaw.Usc.T52.«s21004», "a/6/C", some 11⟩], quote := "The State’s proposed budget for activities" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/6/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/7", some 12⟩, rules := [{ kind := .other, who := "State plan", what := "describe maintenance of State election expenditures at pre-November 2000 level", quote := "maintain the expenditures of the State for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/8", some 13⟩, rules := [{ kind := .other, who := "State plan", what := "describe adoption of performance goals, measures, timetables, and responsible officials", quote := "How the State will adopt performance goals" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/9", some 14⟩, rules := [{ kind := .other, who := "State plan", what := "describe uniform, nondiscriminatory State-based administrative complaint procedures", quote := "A description of the uniform, nondiscriminatory" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/10", some 15⟩, rules := [{ kind := .other, who := "State plan", what := "describe effect of subchapter I payments received on proposed plan activities", quote := "a description of how such payment will" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/11", some 16⟩, rules := [{ kind := .other, who := "State plan", what := "describe ongoing management of the plan", quote := "How the State will conduct ongoing management" },
        { kind := .prohibition, who := "State", what := "make material change in administration of plan without notice and comment", refs := [⟨UsLaw.Usc.T52.«s21004», "a/11/A", some 17⟩, ⟨UsLaw.Usc.T52.«s21004», "a/11/B", some 18⟩, ⟨UsLaw.Usc.T52.«s21004», "a/11/C", some 19⟩], quote := "the State may not make any material" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/11/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/11/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/11/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/12", some 20⟩, rules := [{ kind := .other, who := "State plan", what := "describe changes from previous year and success under prior year plan", cond := ["State plan was in effect during previous fiscal year"], quote := "a description of how the plan reflects" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/13", some 21⟩, rules := [{ kind := .other, who := "State plan", what := "describe committee participating in development of plan and procedures followed", refs := [⟨UsLaw.Usc.T52.«s21005», "", none⟩, ⟨UsLaw.Usc.T52.«s21006», "", none⟩], quote := "A description of the committee which participated" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "a/14", some 22⟩, rules := [{ kind := .other, who := "State plan", what := "describe compliance with Military and Overseas Voter Empowerment Act requirements", quote := "How the State will comply with the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "b/1", some 24⟩, rules := [{ kind := .definition, who := "fund described in this subsection", what := "State treasury fund used under paragraph 2 consisting of specified amounts", refs := [⟨UsLaw.Usc.T52.«s21004», "b/1/A", some 25⟩, ⟨UsLaw.Usc.T52.«s21004», "b/1/B", some 26⟩, ⟨UsLaw.Usc.T52.«s21004», "b/1/C", some 27⟩, ⟨UsLaw.Usc.T52.«s21004», "b/1/D", some 28⟩, ⟨UsLaw.Usc.T52.«s21004», "b/2", some 29⟩], quote := "a fund described in this subsection with" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "b/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "b/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "b/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "b/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "b/2", some 29⟩, rules := [{ kind := .duty, who := "State", what := "use amounts in election fund exclusively for requirements payment activities", quote := "Amounts in the fund shall be used" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "b/3", some 30⟩, rules := [{ kind := .duty, who := "the Commission", what := "defer requirements payment disbursement until State legislation establishing fund is enacted", cond := ["State requires legislation to establish fund"], quote := "the Commission shall defer disbursement of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "c/1", some 32⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring action against State or jurisdiction based on plan information", refs := [⟨UsLaw.Usc.T52.«s21004», "c/2", some 33⟩], quote := "No action may be brought under this" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21004», "c/2", some 33⟩, rules := [{ kind := .effect, who := "paragraph 1", what := "not construed to limit liability for criminal acts or omissions", refs := [⟨UsLaw.Usc.T52.«s21004», "c/1", some 32⟩], quote := "Paragraph (1) may not be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s21005 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21005»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21005», "a", some 0⟩, rules := [{ kind := .duty, who := "chief State election official", what := "develop State plan through committee of appointed individuals", refs := [⟨UsLaw.Usc.T52.«s21005», "a", some 0⟩], quote := "The chief State election official shall develop" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21005», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "post State plan on website with notice published in Federal Register", quote := "the Commission shall cause to have the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21006 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21006»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21006», "", none⟩, rules := [{ kind := .effect, who := "State plan", what := "meets public notice and comment requirements if paragraphs 1 through 3 satisfied", refs := [⟨UsLaw.Usc.T52.«s21006», "1", some 0⟩, ⟨UsLaw.Usc.T52.«s21006», "2", some 1⟩, ⟨UsLaw.Usc.T52.«s21006», "3", some 2⟩], quote := "a State plan meets the public notice" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21006», "1", some 0⟩, rules := [{ kind := .other, who := "State", what := "make preliminary plan available for public inspection at least 30 days prior", when := "not later than 30 days prior to submission", quote := "not later than 30 days prior to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21006», "2", some 1⟩, rules := [{ kind := .other, who := "State", what := "publish notice that preliminary version of plan is available", quote := "the State publishes notice that the preliminary" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21006», "3", some 2⟩, rules := [{ kind := .other, who := "State", what := "take public comments into account in preparing filed plan", quote := "the State took the public comments made" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21007 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21007»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21007», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,400,000,000 for requirements payments", when := "FY 2003", amt := "$1,400,000,000", quote := "For fiscal year 2003, $1,400,000,000." }] },
      { loc := ⟨UsLaw.Usc.T52.«s21007», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000,000 for requirements payments", when := "FY 2004", amt := "$1,000,000,000", quote := "For fiscal year 2004, $1,000,000,000." }] },
      { loc := ⟨UsLaw.Usc.T52.«s21007», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $600,000,000 for requirements payments", when := "FY 2005", amt := "$600,000,000", quote := "For fiscal year 2005, $600,000,000." }] },
      { loc := ⟨UsLaw.Usc.T52.«s21007», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for requirements payments for section 21001(b)(3) activities", when := "FY 2010 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T52.«s21001», "b/3", some 6⟩], quote := "such sums as are necessary for purposes" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21007», "b", some 5⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available without fiscal year limitation until expended", refs := [⟨UsLaw.Usc.T52.«s21007», "a", some 0⟩], quote := "shall remain available without fiscal year limitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21008 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21008»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21008», "", none⟩, rules := [{ kind := .duty, who := "State receiving requirements payment", what := "submit annual report on activities and expenditures to Commission", when := "not later than 6 months after fiscal year end", refs := [⟨UsLaw.Usc.T52.«s21008», "1", some 0⟩, ⟨UsLaw.Usc.T52.«s21008», "2", some 1⟩, ⟨UsLaw.Usc.T52.«s21008», "3", some 2⟩], quote := "the State shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21008», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21008», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21008», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21021 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21021»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21021», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make payment to each eligible State and eligible unit of local government", refs := [⟨UsLaw.Usc.T52.«s21023», "", none⟩], quote := "The Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21021», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible State and unit", what := "use payment for making polling places accessible to individuals with disabilities", quote := "An eligible State and eligible unit of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21021», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible State and unit", what := "use payment to provide accessibility information and training on promoting access", quote := "providing individuals with disabilities and the other" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21021», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make payments not less frequently than once each calendar year", quote := "the Secretary shall make payments under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21022 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21022»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21022», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "determine amount of payment to eligible State or unit of local government", quote := "shall be determined by the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T52.«s21022», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart payment", what := "available without fiscal year limitation", quote := "shall be available without fiscal year limitation." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21023 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21023»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21023», "a", some 0⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "submit application to Secretary to receive payment", quote := "shall submit an application for the payment" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21023», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21023», "b/1", some 2⟩, rules := [{ kind := .other, who := "application", what := "describe activities for which assistance is sought", quote := "describe the activities for which assistance under" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21023», "b/2", some 3⟩, rules := [{ kind := .other, who := "application", what := "provide additional information and certifications required by Secretary", quote := "provide such additional information and certifications as" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21023», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21023», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring action against State or unit based on application information", refs := [⟨UsLaw.Usc.T52.«s21023», "c/2", some 6⟩], quote := "No action may be brought under this" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21023», "c/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph 1", what := "not construed to limit liability for criminal acts or omissions", refs := [⟨UsLaw.Usc.T52.«s21023», "c/1", some 5⟩], quote := "Paragraph (1) may not be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21024 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21024»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21024», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21024», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $50,000,000 to carry out subpart", when := "FY 2003", amt := "$50,000,000", quote := "For fiscal year 2003, $50,000,000." }] },
      { loc := ⟨UsLaw.Usc.T52.«s21024», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $25,000,000 to carry out subpart", when := "FY 2004", amt := "$25,000,000", quote := "For fiscal year 2004, $25,000,000." }] },
      { loc := ⟨UsLaw.Usc.T52.«s21024», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $25,000,000 to carry out subpart", when := "FY 2005", amt := "$25,000,000", quote := "For fiscal year 2005, $25,000,000." }] },
      { loc := ⟨UsLaw.Usc.T52.«s21024», "b", some 4⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available without fiscal year limitation until expended", refs := [⟨UsLaw.Usc.T52.«s21024», "a", some 0⟩], quote := "shall remain available without fiscal year limitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21025 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21025»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21025», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient State or unit", what := "submit annual report on activities and expenditures to Secretary", when := "not later than 6 months after fiscal year end", refs := [⟨UsLaw.Usc.T52.«s21021», "b", some 1⟩], quote := "the State or unit shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21025», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit annual report on subpart activities to congressional committees", quote := "the Secretary shall submit a report on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21041 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21041»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21041», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make grants for research and development to improve voting systems", quote := "Commission shall make grants to assist" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21041», "b", some 1⟩, rules := [{ kind := .effect, who := "an entity", what := "eligible for a grant under this subpart", cond := ["entity submits application with required certifications and info"], refs := [⟨UsLaw.Usc.T52.«s21041», "b/1", some 2⟩, ⟨UsLaw.Usc.T52.«s21041», "b/2", some 3⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21041», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21041», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21041», "c", some 4⟩, rules := [{ kind := .effect, who := "invention made by grant recipient using grant funds", what := "subject to chapter 18 of title 35", quote := "Any invention made by the recipient" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21041», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21041», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "submit annual list of suggested research topics to Commission", quote := "Director of the National Institute of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21041», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "submit each grant application received to Director of NIST", quote := "Commission shall submit each application it" },
        { kind := .duty, who := "Director of NIST", what := "review grant applications and provide comments to Commission", quote := "who shall review the application and" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21041», "d/3", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "request that Director of NIST monitor awarded grant", quote := "Commission may request that the Director" },
        { kind := .permission, who := "Director of NIST", what := "recommend grant recipient modify and adjust activities", quote := "Director may recommend to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21041», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21041», "d/4/A", some 10⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "prepare and submit evaluation of grant to Commission", cond := ["application submitted under (2) or monitored under (3)"], refs := [⟨UsLaw.Usc.T52.«s21041», "d/2", some 7⟩, ⟨UsLaw.Usc.T52.«s21041», "d/3", some 8⟩], quote := "Director shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21041», "d/4/B", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "include grant evaluations in annual report under cross-reference", refs := [⟨UsLaw.Usc.T52.«s21041», "d/4/A", some 10⟩], quote := "Commission shall include the evaluations submitted" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21041», "e", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "provide funded activities information to Technical Guidelines Development Committee", quote := "Commission may provide to the Technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21042 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21042»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21042», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit report describing activities carried out with grant funds", quote := "Each entity which receives a grant" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21042», "b", some 1⟩, rules := [{ kind := .procedure, who := "grant recipient", what := "submit report within 60 days after end of fiscal year", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T52.«s21042», "a", some 0⟩], quote := "not later than 60 days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21043 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21043»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21043», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $20,000,000 for fiscal year 2003 for grants", amt := "$20,000,000", quote := "authorized to be appropriated for grants" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21043», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available without fiscal year limitation until expended", quote := "remain available, without fiscal year limitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21051 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21051»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21051», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make grants to carry out voting technology pilot programs", quote := "Commission shall make grants to carry" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21051», "b", some 1⟩, rules := [{ kind := .effect, who := "an entity", what := "eligible to receive grant under this subpart", cond := ["entity submits application with required certifications and info"], refs := [⟨UsLaw.Usc.T52.«s21051», "b/1", some 2⟩, ⟨UsLaw.Usc.T52.«s21051», "b/2", some 3⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21051», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21051», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21051», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21051», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "submit annual list of suggested pilot program topics to Commission", quote := "Director of the National Institute of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21051», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "submit each grant application received to Director of NIST", quote := "Commission shall submit each application it" },
        { kind := .duty, who := "Director of NIST", what := "review grant applications and provide comments to Commission", quote := "who shall review the application and" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21051», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "request that Director of NIST monitor awarded grant", quote := "Commission may request that the Director" },
        { kind := .permission, who := "Director of NIST", what := "recommend grant recipient modify and adjust activities", quote := "Director may recommend to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21051», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21051», "c/4/A", some 9⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "prepare and submit evaluation of grant to Commission", cond := ["application submitted under (2) or monitored under (3)"], refs := [⟨UsLaw.Usc.T52.«s21051», "c/2", some 6⟩, ⟨UsLaw.Usc.T52.«s21051», "c/3", some 7⟩], quote := "Director shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21051», "c/4/B", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include grant evaluations in annual report under cross-reference", refs := [⟨UsLaw.Usc.T52.«s21051», "c/4/A", some 9⟩], quote := "Commission shall include the evaluations submitted" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21051», "d", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "provide funded activities information to Technical Guidelines Development Committee", quote := "Commission may provide to the Technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21052 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21052»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21052», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit report describing activities carried out with grant funds", quote := "Each entity which receives a grant" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21052», "b", some 1⟩, rules := [{ kind := .procedure, who := "grant recipient", what := "submit report within 60 days after end of fiscal year", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T52.«s21052», "a", some 0⟩], quote := "not later than 60 days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21053 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21053»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21053», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 for fiscal year 2003 for grants", amt := "$10,000,000", quote := "authorized to be appropriated for grants" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21053», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available without fiscal year limitation until expended", quote := "remain available, without fiscal year limitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21061 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21061»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21061», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "pay State protection and advocacy systems for electoral participation services", quote := "Secretary of Health and Human Services" },
        { kind := .right, who := "protection and advocacy systems", what := "have same general authorities as under DD Act subtitle C", quote := "have the same general authorities as" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21061», "b", some 1⟩, rules := [{ kind := .effect, who := "protection and advocacy system grant", what := "allocated per referenced formula with minimums of $70,000 or $35,000", amt := "$70,000; $35,000", quote := "minimum amount of each grant to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21061», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21061», "c/1", some 3⟩, rules := [{ kind := .definition, who := "State", what := "term has meaning given in section 102 of DD Act", quote := "term “State” shall have the meaning" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21061», "c/2", some 4⟩, rules := [{ kind := .effect, who := "American Indian consortium system", what := "eligible for payments in same manner as State system", refs := [⟨UsLaw.Usc.T52.«s21061», "a", some 0⟩], quote := "eligible for payments under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21061», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21061», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "set aside 7 percent of appropriated funds for training/technical assistance", when := "not later than 90 days", amt := "7 percent", quote := "Secretary shall set aside 7 percent" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21061», "d/2", some 7⟩, rules := [{ kind := .permission, who := "payment recipient", what := "use payment for training and evaluating voting systems for disabled individuals", refs := [⟨UsLaw.Usc.T52.«s21061», "d/1", some 6⟩], quote := "recipient of a payment under this" },
        { kind := .duty, who := "at least one payment recipient", what := "use payment for nonvisual access training and technical assistance", refs := [⟨UsLaw.Usc.T52.«s21061», "d/1", some 6⟩], quote := "At least one of the recipients" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21061», "d/3", some 8⟩, rules := [{ kind := .effect, who := "an entity", what := "eligible for training and technical assistance payment", cond := ["meets nonprofit, board composition, and application requirements"], refs := [⟨UsLaw.Usc.T52.«s21061», "d/3/A", some 9⟩, ⟨UsLaw.Usc.T52.«s21061», "d/3/B", some 10⟩, ⟨UsLaw.Usc.T52.«s21061», "d/3/C", some 11⟩], quote := "eligible to receive a payment under" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21061», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21061», "d/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21061», "d/3/C", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21062 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21062»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21062», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 for FY 2003–2006 and necessary sums thereafter", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 for" },
        { kind := .prohibition, who := "any person", what := "must not use provided funds to initiate or participate in election-related disability access litigation", quote := "none of the funds provided by" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21062», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", quote := "remain available until expended." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21071 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21071»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21071», "a", some 0⟩, rules := [{ kind := .power, who := "Election Assistance Commission", what := "award grants to National Student and Parent Mock Election", quote := "Election Assistance Commission is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21071», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "include simulated national elections at least 5 days before actual election", quote := "include simulated national elections at least" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21071», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "carry out listed voter education activities", refs := [⟨UsLaw.Usc.T52.«s21071», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T52.«s21071», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T52.«s21071», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T52.«s21071», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T52.«s21071», "a/2/E", some 7⟩], quote := "consist of—" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21071», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21071», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21071», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21071», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21071», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21071», "b", some 8⟩, rules := [{ kind := .duty, who := "National Student and Parent Mock Election", what := "present awards to outstanding student and parent mock election projects", quote := "National Student and Parent Mock Election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21072 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21072»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21072», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $200,000 for FY 2003 and necessary sums for 6 years", amt := "$200,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s21081 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21081»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "voting system", what := "permit voter to verify selected votes privately and independently", exc := ["paper ballot, punch card, or central count system used"], scope := "federal elections", refs := [⟨UsLaw.Usc.T52.«s21081», "a/1/B", some 9⟩], quote := "permit the voter to verify (in" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "voting system", what := "provide voter opportunity to change ballot or correct error privately", exc := ["paper ballot, punch card, or central count system used"], scope := "federal elections", refs := [⟨UsLaw.Usc.T52.«s21081», "a/1/B", some 9⟩], quote := "provide the voter with the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "voting system", what := "notify voter of overvote, its effect, and permit correction", exc := ["paper ballot, punch card, or central count system used"], scope := "federal elections", refs := [⟨UsLaw.Usc.T52.«s21081», "a/1/A/iii/I", some 6⟩, ⟨UsLaw.Usc.T52.«s21081», "a/1/A/iii/II", some 7⟩, ⟨UsLaw.Usc.T52.«s21081», "a/1/A/iii/III", some 8⟩, ⟨UsLaw.Usc.T52.«s21081», "a/1/B", some 9⟩], quote := "if the voter selects votes for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/1/A/iii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/1/A/iii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/1/A/iii/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/1/B", some 9⟩, rules := [{ kind := .permission, who := "State or jurisdiction", what := "satisfy overvote notice requirements via voter education and correction instructions", cond := ["using paper ballot, punch card, or central count"], scope := "federal elections", refs := [⟨UsLaw.Usc.T52.«s21081», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T52.«s21081», "a/1/B/i", some 10⟩, ⟨UsLaw.Usc.T52.«s21081», "a/1/B/ii", some 11⟩], quote := "State or jurisdiction that uses a" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/1/C", some 12⟩, rules := [{ kind := .duty, who := "voting system", what := "ensure required notifications preserve voter privacy and ballot confidentiality", scope := "federal elections", quote := "ensure that any notification required under" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/2/A", some 14⟩, rules := [{ kind := .duty, who := "voting system", what := "produce a record with an audit capacity", scope := "federal elections", quote := "produce a record with an audit" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/2/B/i", some 16⟩, rules := [{ kind := .duty, who := "voting system", what := "produce permanent paper record with manual audit capacity", scope := "federal elections", quote := "produce a permanent paper record with" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/2/B/ii", some 17⟩, rules := [{ kind := .duty, who := "voting system", what := "provide voter opportunity to change ballot before permanent paper record produced", scope := "federal elections", quote := "provide the voter with an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/2/B/iii", some 18⟩, rules := [{ kind := .effect, who := "produced paper record", what := "available as official record for any recount", scope := "federal elections", quote := "available as an official record for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/3/A", some 20⟩, rules := [{ kind := .duty, who := "voting system", what := "be accessible for individuals with disabilities with equal access and privacy", scope := "federal elections", quote := "accessible for individuals with disabilities, including" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/3/B", some 21⟩, rules := [{ kind := .duty, who := "voting system", what := "satisfy disability accessibility using at least one DRE or equipped system per polling place", scope := "federal elections", refs := [⟨UsLaw.Usc.T52.«s21081», "a/3/A", some 20⟩], quote := "satisfy the requirement of subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/3/C", some 22⟩, rules := [{ kind := .duty, who := "voting system", what := "meet disability access standards if purchased with subchapter II funds after 2007-01-01", when := "on or after January 1, 2007", scope := "federal elections", quote := "meet the voting system standards for" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/4", some 23⟩, rules := [{ kind := .duty, who := "voting system", what := "provide alternative language accessibility pursuant to cross-reference", scope := "federal elections", quote := "provide alternative language accessibility pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/5", some 24⟩, rules := [{ kind := .duty, who := "voting system", what := "comply with FEC section 3.2.1 counting error rate standards", scope := "federal elections", quote := "error rate of the voting system" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "a/6", some 25⟩, rules := [{ kind := .duty, who := "State", what := "adopt uniform and nondiscriminatory standards defining what constitutes a vote", scope := "federal elections", quote := "Each State shall adopt uniform and" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "b", some 26⟩, rules := [{ kind := .definition, who := "voting system", what := "combination of equipment and practices used in voting, counting, and documentation", refs := [⟨UsLaw.Usc.T52.«s21081», "b/1", some 27⟩, ⟨UsLaw.Usc.T52.«s21081», "b/2", some 32⟩], quote := "term “voting system” means—" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "b/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "b/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "b/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "b/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "b/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "b/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "b/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "b/2/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "b/2/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "c/1", some 39⟩, rules := [{ kind := .effect, who := "State or jurisdiction", what := "not prohibited from using November 2000 system if meeting section requirements", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "c/2", some 40⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not define verify to prevent paper ballot systems from complying", refs := [⟨UsLaw.Usc.T52.«s21081», "a/1/A/i", some 3⟩], quote := "term “verify” may not be" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21081», "d", some 41⟩, rules := [{ kind := .procedure, who := "State and jurisdiction", what := "comply with requirements on and after January 1, 2006", when := "on and after January 1, 2006", quote := "comply with the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s21082 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21082»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21082», "a", some 0⟩, rules := [{ kind := .right, who := "individual declaring registered and eligible", what := "permitted to cast provisional ballot if not on list or challenged", scope := "federal elections", refs := [⟨UsLaw.Usc.T52.«s21082», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s21082», "a/2", some 2⟩, ⟨UsLaw.Usc.T52.«s21082», "a/3", some 5⟩, ⟨UsLaw.Usc.T52.«s21082», "a/4", some 6⟩, ⟨UsLaw.Usc.T52.«s21082», "a/5/A", some 8⟩, ⟨UsLaw.Usc.T52.«s21082», "a/5/B", some 9⟩], quote := "individual shall be permitted to cast" },
        { kind := .permission, who := "States described in cross-reference", what := "meet subsection requirements using applicable State law voter registration procedures", scope := "federal elections", quote := "States described in section 20503(b) of this title may meet" },
        { kind := .duty, who := "appropriate State or local official", what := "establish procedures protecting security, confidentiality, and integrity of free access system information", quote := "appropriate State or local official shall" },
        { kind := .effect, who := "provisional ballot information", what := "restricted to the individual who cast the ballot", quote := "Access to information about an individual" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "a/1", some 1⟩, rules := [{ kind := .duty, who := "election official at polling place", what := "notify individual that individual may cast provisional ballot", scope := "federal elections", quote := "election official at the polling place" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "cast provisional ballot upon executing written affirmation of registration and eligibility", scope := "federal elections", refs := [⟨UsLaw.Usc.T52.«s21082», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T52.«s21082», "a/2/B", some 4⟩], quote := "permitted to cast a provisional ballot" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "a/3", some 5⟩, rules := [{ kind := .duty, who := "election official at polling place", what := "transmit provisional ballot or voter affirmation information for prompt verification", scope := "federal elections", refs := [⟨UsLaw.Usc.T52.«s21082», "a/2", some 2⟩, ⟨UsLaw.Usc.T52.«s21082», "a/4", some 6⟩], quote := "transmit the ballot cast by the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "a/4", some 6⟩, rules := [{ kind := .duty, who := "appropriate State or local election official", what := "count provisional ballot as vote in accordance with State law", cond := ["individual determined eligible under State law to vote"], scope := "federal elections", refs := [⟨UsLaw.Usc.T52.«s21082», "a/3", some 5⟩], quote := "individual’s provisional ballot shall be counted" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "a/5/A", some 8⟩, rules := [{ kind := .duty, who := "appropriate State or local election official", what := "give individual written information on free access system when casting provisional ballot", scope := "federal elections", refs := [⟨UsLaw.Usc.T52.«s21082», "a/5/B", some 9⟩], quote := "give the individual written information that" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "a/5/B", some 9⟩, rules := [{ kind := .duty, who := "appropriate State or local election official", what := "establish free access system to check if provisional vote was counted", scope := "federal elections", quote := "establish a free access system (such" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "b/1", some 11⟩, rules := [{ kind := .duty, who := "appropriate State or local election official", what := "cause voting information publicly posted at each polling place on election day", scope := "federal elections", refs := [⟨UsLaw.Usc.T52.«s21082», "b/2", some 12⟩], quote := "cause voting information to be publicly" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "b/2", some 12⟩, rules := [{ kind := .definition, who := "voting information", what := "sample ballots, hours, instructions, voting rights, and fraud prohibitions", refs := [⟨UsLaw.Usc.T52.«s21082», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T52.«s21082», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T52.«s21082», "b/2/C", some 15⟩, ⟨UsLaw.Usc.T52.«s21082», "b/2/D", some 16⟩, ⟨UsLaw.Usc.T52.«s21082», "b/2/E", some 17⟩, ⟨UsLaw.Usc.T52.«s21082», "b/2/F", some 18⟩], quote := "term “voting information” means—" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "b/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "b/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "c", some 19⟩, rules := [{ kind := .duty, who := "individual voting after polls close by court order", what := "vote only by casting provisional ballot separated from other provisional ballots", scope := "federal elections", refs := [⟨UsLaw.Usc.T52.«s21082», "a", some 0⟩], quote := "may only vote in that election" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21082», "d", some 20⟩, rules := [{ kind := .procedure, who := "State and jurisdiction", what := "comply with requirements on and after January 1, 2004", when := "on and after January 1, 2004", quote := "comply with the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s21083 : Coverage :=
  { sec := UsLaw.Usc.T52.«s21083»,
    items := [
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "each State", what := "implement uniform interactive computerized statewide voter registration list", exc := ["a/1/B"], refs := [⟨UsLaw.Usc.T52.«s21083», "a/1/B", some 11⟩], quote := "shall implement, in a uniform and nondiscriminatory" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "computerized list", what := "serve as single system for registered voters list", quote := "serve as the single system for storing" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "computerized list", what := "contain name and registration info of registered voters", quote := "contains the name and registration information" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/1/A/iii", some 5⟩, rules := [{ kind := .effect, who := "computerized list", what := "assign unique identifier to each legally registered voter", quote := "unique identifier is assigned to each" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/1/A/iv", some 6⟩, rules := [{ kind := .duty, who := "each State", what := "coordinate computerized list with other agency databases", quote := "shall be coordinated with other agency" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/1/A/v", some 7⟩, rules := [{ kind := .right, who := "any election official", what := "obtain immediate electronic access to computerized list", quote := "may obtain immediate electronic access" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/1/A/vi", some 8⟩, rules := [{ kind := .duty, who := "each local election official", what := "electronically enter voter registration info on expedited basis", quote := "electronically entered into the computerized list" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/1/A/vii", some 9⟩, rules := [{ kind := .duty, who := "chief State election official", what := "provide support to local election officials", refs := [⟨UsLaw.Usc.T52.«s21083», "a/1/A/vi", some 8⟩], quote := "shall provide such support as may" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/1/A/viii", some 10⟩, rules := [{ kind := .effect, who := "computerized list", what := "serve as official list for Federal elections", quote := "serve as the official voter registration" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/1/B", some 11⟩, rules := [{ kind := .exemption, who := "State with no voter registration requirement", what := "a/1/A list requirement does not apply", refs := [⟨UsLaw.Usc.T52.«s21083», "a/1/A", some 2⟩], quote := "requirement under subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "appropriate State or local election official", what := "remove individual in accordance with NVRA", quote := "shall be removed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/ii/I", some 16⟩, rules := [{ kind := .duty, who := "State", what := "coordinate computerized list with felony status records", quote := "coordinate the computerized list with State agency records on felony" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/ii/II", some 17⟩, rules := [{ kind := .duty, who := "State", what := "coordinate computerized list with death records", quote := "coordinate the computerized list with State agency records on death" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/iii", some 18⟩, rules := [{ kind := .duty, who := "NVRA section 4(b) State", what := "remove ineligible voters in accordance with State law", quote := "remove the names of ineligible voters" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/2/B/i", some 20⟩, rules := [{ kind := .duty, who := "appropriate State or local election official", what := "ensure each registered voter appears on list", refs := [⟨UsLaw.Usc.T52.«s21083», "a/2/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/2/B/ii", some 21⟩, rules := [{ kind := .duty, who := "appropriate State or local election official", what := "ensure only nonregistered or ineligible voters removed", refs := [⟨UsLaw.Usc.T52.«s21083», "a/2/A", some 13⟩], quote := "only voters who are not registered" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/2/B/iii", some 22⟩, rules := [{ kind := .duty, who := "appropriate State or local election official", what := "ensure duplicate names eliminated from list", refs := [⟨UsLaw.Usc.T52.«s21083», "a/2/A", some 13⟩], quote := "duplicate names are eliminated from the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/3", some 23⟩, rules := [{ kind := .duty, who := "appropriate State or local official", what := "provide adequate technological security measures", quote := "shall provide adequate technological security measures" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/4/A", some 25⟩, rules := [{ kind := .duty, who := "State election system", what := "include reasonable file maintenance to remove ineligible registrants", quote := "system of file maintenance that makes" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/4/B", some 26⟩, rules := [{ kind := .duty, who := "State election system", what := "include safeguards preventing error in voter removals", quote := "Safeguards to ensure that eligible voters" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/5/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/5/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/5/A/i/I", some 30⟩, rules := [{ kind := .duty, who := "State", what := "require driver's license number if issued", refs := [⟨UsLaw.Usc.T52.«s21083», "a/5/A/ii", some 32⟩], quote := "the applicant’s driver’s license number" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/5/A/i/II", some 31⟩, rules := [{ kind := .duty, who := "State", what := "require last 4 SSN digits if no driver's license", exc := ["a/5/A/ii"], refs := [⟨UsLaw.Usc.T52.«s21083», "a/5/A/ii", some 32⟩], quote := "the last 4 digits of the applicant’s" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/5/A/ii", some 32⟩, rules := [{ kind := .duty, who := "State", what := "assign identifying number to applicant lacking DL and SSN", cond := ["applicant has no DL or SSN"], quote := "shall assign the applicant a number" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/5/A/iii", some 33⟩, rules := [{ kind := .power, who := "State", what := "determine sufficiency of voter identification numbers under State law", quote := "determine whether the information provided by" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/5/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/5/B/i", some 35⟩, rules := [{ kind := .duty, who := "chief State election official and motor vehicle authority official", what := "enter agreement to match voter registration and motor vehicle data", quote := "shall enter into an agreement to match" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/5/B/ii", some 36⟩, rules := [{ kind := .duty, who := "official responsible for State motor vehicle authority", what := "enter agreement with Commissioner of Social Security", refs := [⟨UsLaw.Usc.T42.«s405», "r/8", some 351⟩], quote := "shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/5/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "a/5/D", some 38⟩, rules := [{ kind := .permission, who := "certain States", what := "apply provisions of paragraph (5) optionally", quote := "provisions of this paragraph shall be optional" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/1", some 40⟩, rules := [{ kind := .duty, who := "State", what := "require individual to meet b/2 requirements", cond := ["b/1/A", "b/1/B/i or b/1/B/ii"], exc := ["b/3"], refs := [⟨UsLaw.Usc.T52.«s21083», "b/2", some 45⟩, ⟨UsLaw.Usc.T52.«s21083», "b/3", some 56⟩, ⟨UsLaw.Usc.T52.«s21083», "b/1/A", some 41⟩, ⟨UsLaw.Usc.T52.«s21083», "b/1/B/i", some 43⟩, ⟨UsLaw.Usc.T52.«s21083», "b/1/B/ii", some 44⟩], quote := "require an individual to meet the requirements" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/1/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/1/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/2/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/2/A/i/I", some 48⟩, rules := [{ kind := .right, who := "individual voting in person", what := "present current and valid photo identification", quote := "presents to the appropriate State or local election official a current and valid photo identification" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/2/A/i/II", some 49⟩, rules := [{ kind := .right, who := "individual voting in person", what := "present document showing voter name and address", quote := "presents to the appropriate State or local election official a copy of a current utility" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/2/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/2/A/ii/I", some 51⟩, rules := [{ kind := .duty, who := "individual voting by mail", what := "submit copy of current photo identification", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/2/A/ii/II", some 52⟩, rules := [{ kind := .duty, who := "individual voting by mail", what := "submit document showing name and address", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/2/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/2/B/i", some 54⟩, rules := [{ kind := .right, who := "individual voting in person", what := "cast provisional ballot if ID requirements unmet", refs := [⟨UsLaw.Usc.T52.«s21083», "b/2/A/i", some 47⟩], quote := "may cast a provisional ballot under" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/2/B/ii", some 55⟩, rules := [{ kind := .right, who := "individual voting by mail", what := "cast provisional ballot by mail if requirements unmet", refs := [⟨UsLaw.Usc.T52.«s21083», "b/2/A/ii", some 50⟩], quote := "cast such a ballot by mail and the ballot shall" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/3/A", some 57⟩, rules := [{ kind := .exemption, who := "mail registrant submitting ID with registration", what := "b/1 does not apply", refs := [⟨UsLaw.Usc.T52.«s21083», "b/1", some 40⟩], quote := "Paragraph (1) shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/3/A/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/3/A/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/3/B/i", some 61⟩, rules := [{ kind := .exemption, who := "mail registrant whose submitted DL or SSN matches State record", what := "b/1 does not apply", cond := ["matched under b/3/B/ii"], refs := [⟨UsLaw.Usc.T52.«s21083», "b/1", some 40⟩, ⟨UsLaw.Usc.T52.«s21083», "b/3/B/ii", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/3/B/i/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/3/B/i/II", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/3/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/3/C", some 65⟩, rules := [{ kind := .exemption, who := "absentee and special-status voters", what := "b/1 does not apply", refs := [⟨UsLaw.Usc.T52.«s21083», "b/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/3/C/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/3/C/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/3/C/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/4", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/4/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/4/A/i", some 71⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "include citizenship question and checkboxes on mail form", quote := "question “Are you a citizen of" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/4/A/ii", some 72⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "include age question and checkboxes on mail form", quote := "question “Will you be 18 years" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/4/A/iii", some 73⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "include warning statement on mail registration form", quote := "If you checked ‘no’ in response" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/4/A/iv", some 74⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "include statement on identification requirements for first-time registrants", quote := "statement informing the individual that if the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/4/B", some 75⟩, rules := [{ kind := .duty, who := "registrar", what := "notify applicant and provide opportunity to complete form", cond := ["applicant fails to answer citizenship question"], refs := [⟨UsLaw.Usc.T52.«s21083», "b/4/A/i", some 71⟩], quote := "registrar shall notify the applicant of the" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "b/5", some 76⟩, rules := [{ kind := .effect, who := "State exempt from NVRA before enactment", what := "not required to comply with NVRA after enactment", quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "c", some 77⟩, rules := [{ kind := .effect, who := "last 4 SSN digits under a/5/A/i/II and b/3/B/i/II", what := "deemed not a social security number under Privacy Act", refs := [⟨UsLaw.Usc.T52.«s21083», "a/5/A/i/II", some 31⟩, ⟨UsLaw.Usc.T52.«s21083», "b/3/B/i/II", some 63⟩], quote := "shall not be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "d", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "d/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "d/1/A", some 80⟩, rules := [{ kind := .duty, who := "each State and jurisdiction", what := "comply with subsection (a) requirements", exc := ["d/1/B"], when := "on and after January 1, 2004", refs := [⟨UsLaw.Usc.T52.«s21083», "a", some 0⟩, ⟨UsLaw.Usc.T52.«s21083», "d/1/B", some 81⟩], quote := "comply with the requirements of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "d/1/B", some 81⟩, rules := [{ kind := .effect, who := "certifying State or jurisdiction", what := "d/1/A deadline extended to January 1, 2006", cond := ["certified for good cause by January 1, 2004"], refs := [⟨UsLaw.Usc.T52.«s21083», "d/1/A", some 80⟩], quote := "apply to the State or jurisdiction as" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "d/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "d/2/A", some 83⟩, rules := [{ kind := .duty, who := "each State and jurisdiction", what := "comply with subsection (b)", when := "on and after January 1, 2004", refs := [⟨UsLaw.Usc.T52.«s21083», "b", some 39⟩, ⟨UsLaw.Usc.T52.«s21083», "d/2/B", some 84⟩], quote := "comply with the requirements of subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T52.«s21083», "d/2/B", some 84⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies to individuals registering on or after January 1, 2003", when := "on or after January 1, 2003", refs := [⟨UsLaw.Usc.T52.«s21083», "b", some 39⟩], quote := "apply to any individual who registers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def all : List Coverage := [c_s10101, c_s10102, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s10309, c_s10310, c_s10311, c_s10312, c_s10313, c_s10314, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10506, c_s10507, c_s10508, c_s10701, c_s10702, c_s20101, c_s20102, c_s20103, c_s20104, c_s20105, c_s20106, c_s20107, c_s20301, c_s20301a, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s20307, c_s20308, c_s20309, c_s20310, c_s20311, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20506, c_s20507, c_s20508, c_s20509, c_s20510, c_s20511, c_s20701, c_s20702, c_s20703, c_s20704, c_s20705, c_s20706, c_s20901, c_s20902, c_s20903, c_s20904, c_s20905, c_s20906, c_s20921, c_s20922, c_s20923, c_s20924, c_s20925, c_s20926, c_s20927, c_s20928, c_s20929, c_s20930, c_s20941, c_s20942, c_s20943, c_s20944, c_s20945, c_s20946, c_s20961, c_s20962, c_s20971, c_s20981, c_s20982, c_s20983, c_s20984, c_s20985, c_s20986, c_s20987, c_s21001, c_s21002, c_s21003, c_s21004, c_s21005, c_s21006, c_s21007, c_s21008, c_s21021, c_s21022, c_s21023, c_s21024, c_s21025, c_s21041, c_s21042, c_s21043, c_s21051, c_s21052, c_s21053, c_s21061, c_s21062, c_s21071, c_s21072, c_s21081, c_s21082, c_s21083]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10101, c_s10102, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s10309, c_s10310, c_s10311, c_s10312, c_s10313, c_s10314, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10506, c_s10507, c_s10508, c_s10701, c_s10702, c_s20101, c_s20102, c_s20103, c_s20104, c_s20105, c_s20106, c_s20107, c_s20301, c_s20301a, c_s20302, c_s20303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20304, c_s20305, c_s20306, c_s20307, c_s20308, c_s20309, c_s20310, c_s20311, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20506, c_s20507, c_s20508, c_s20509, c_s20510, c_s20511, c_s20701, c_s20702, c_s20703, c_s20704, c_s20705, c_s20706].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20901, c_s20902, c_s20903, c_s20904, c_s20905, c_s20906, c_s20921, c_s20922, c_s20923, c_s20924, c_s20925, c_s20926, c_s20927, c_s20928, c_s20929, c_s20930, c_s20941, c_s20942, c_s20943, c_s20944, c_s20945, c_s20946, c_s20961, c_s20962, c_s20971, c_s20981, c_s20982].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s20983, c_s20984, c_s20985, c_s20986, c_s20987, c_s21001, c_s21002, c_s21003, c_s21004, c_s21005, c_s21006, c_s21007, c_s21008, c_s21021, c_s21022, c_s21023, c_s21024, c_s21025, c_s21041, c_s21042, c_s21043, c_s21051, c_s21052, c_s21053, c_s21061, c_s21062, c_s21071, c_s21072, c_s21081, c_s21082, c_s21083].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T52.N0
