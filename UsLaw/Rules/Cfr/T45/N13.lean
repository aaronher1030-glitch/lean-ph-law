import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S17
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T45.N13
open UsLaw

noncomputable def c_s401_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "provide cash and medical assistance to entrants under part 400", scope := "/us/cfr/t45/s401", quote := "cash and medical assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "State agency", what := "apply part 400 subparts E and G eligibility standards", quote := "same standards and criteria shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "receive Federal reimbursement under procedures identical to Refugee Program", quote := "Federal reimbursement will be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "State agency", what := "count eligible months from first INS documentation issue month", refs := [⟨UsLaw.Cfr.T45.«s401.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s401.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s401.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s401.12», "c/3", some 5⟩], quote := "counted starting with the first month" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.12», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Cuban and Haitian entrant", what := "national granted parole status or other special immigration status", scope := "/us/cfr/t45/s401", quote := "Any individual granted parole status as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Cuban and Haitian entrant", what := "Cuban/Haitian national paroled without other INA status and without final order", scope := "/us/cfr/t45/s401", refs := [⟨UsLaw.Cfr.T45.«s401.2», "b/2", some 6⟩], quote := "Was paroled into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Cuban and Haitian entrant", what := "Cuban/Haitian national in exclusion/deportation proceedings without final order", scope := "/us/cfr/t45/s401", refs := [⟨UsLaw.Cfr.T45.«s401.2», "b/2", some 6⟩], quote := "subject of exclusion or deportation proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Cuban and Haitian entrant", what := "Cuban/Haitian national with asylum application pending without final order", scope := "/us/cfr/t45/s401", refs := [⟨UsLaw.Cfr.T45.«s401.2», "b/2", some 6⟩], quote := "application for asylum pending with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s401.2», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410_1000 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 410", what := "governs placement, care, and services for unaccompanied children", scope := "/us/cfr/t45/s410", quote := "governs those aspects of the placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1000», "b", some 1⟩, rules := [{ kind := .effect, who := "part 410 provisions", what := "are separate and severable from one another", scope := "/us/cfr/t45/s410", quote := "provisions of this part are separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1000», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ORR", what := "fund or operate non-standard facilities", exc := ["specific waiver under § 410.1801(d) or permitted by law"], refs := [⟨UsLaw.Cfr.T45.«s410.1801», "d", some 30⟩], quote := "does not fund or operate facilities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410_1001 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "", none⟩, rules := [{ kind := .definition, who := "ACF", what := "Administration for Children and Families, HHS", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Attorney of record", what := "attorney representing unaccompanied child with consent", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .duty, who := "attorney", what := "provide proof of representation of child to ORR", cond := ["seeking recognition by ORR as attorney"], scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .permission, who := "attorney of record", what := "engage with ORR to obtain documents and communicate", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Best interest", what := "standard ORR applies determining child care decisions", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Care provider facility", what := "physical site housing unaccompanied children operated by ORR-funded program", exc := ["out of network placements"], scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Case file", what := "physical and electronic records pertinent to child's care", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .effect, who := "unaccompanied children records", what := "property of ORR whether held by ORR or grantee", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .prohibition, who := "grantees and contractors", what := "release child records without prior approval from ORR", exc := ["for program administration purposes"], scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Case manager", what := "individual coordinating child assessments, service plans, release", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .duty, who := "case managers", what := "ensure child services are documented within case files", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Chemical restraints", what := "drugs administered to restrain or external chemicals", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Child advocates", what := "third parties appointed under 8 U.S.C. 1232(c)(6)", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Usc.T8.«s1232», "c/6", some 48⟩], quote := "" },
        { kind := .definition, who := "Clear and convincing evidence", what := "standard requiring factfinder be convinced contention highly probable", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Close relative", what := "brother, sister, grandparent, aunt, uncle, first cousin, immediate", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Corrective action", what := "steps taken to correct care provider noncompliance", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "DOJ Accredited Representative", what := "representative of qualified nonprofit recognized under 8 CFR 1292", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .permission, who := "DOJ Accredited Representative", what := "file notice of representation to receive updates", cond := ["representing a child in ORR custody"], scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "DHS", what := "U.S. Department of Homeland Security", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Director", what := "Deputy Assistant Secretary and Director of ORR", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Disability", what := "meaning provided by 42 U.S.C. 12102", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s85.3», "", none⟩, ⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "" },
        { kind := .definition, who := "Discharge", what := "unaccompanied child exiting ORR custody or that act", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Emergency", what := "act or event preventing timely transport, placement, conditions", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Emergency incidents", what := "urgent situations presenting immediate, severe threat to safety", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "4", some 3⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Emergency or influx facility (EIF)", what := "care provider facility opening temporarily during influx/emergency", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Emergency safety situation", what := "situation child presents risk of imminent physical harm", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Family planning services", what := "FDA-approved contraceptives, pregnancy testing, counseling, STI services, referrals", exc := ["abortions"], scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1307», "", none⟩], quote := "" },
        { kind := .definition, who := "Family Reunification Packet", what := "application and supporting documentation completed by potential sponsor", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Heightened supervision facility", what := "licensed facility for child needing close supervision", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1302», "", none⟩], quote := "" },
        { kind := .prohibition, who := "heightened supervision facility", what := "be equipped internally with major juvenile correctional restraints", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "HHS", what := "U.S. Department of Health and Human Services", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Home study", what := "in-depth investigation of potential sponsor ability and living conditions", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Influx", what := "net bed capacity occupied or held meets/exceeds 85% for 7 days", amt := "85 percent, 7 consecutive days", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Legal guardian", what := "individual lawfully vested with power to care for child", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Legal service provider", what := "organization or attorney providing legal services to unaccompanied children", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "LGBTQI+", what := "lesbian, gay, bisexual, transgender, queer/questioning, and intersex", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Mechanical restraint", what := "device attached/adjacent to child's body restricting movement", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .prohibition, who := "care providers", what := "use mechanical restraints", exc := ["in secure facilities consistent with State licensure"], scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Medical services requiring heightened ORR involvement", what := "surgical procedures, abortions, services addressing life threats or jeopardy", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Notification of Concern (NOC)", what := "instrument documenting and notifying ORR of post-release concerns", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Notice of Placement (NOP)", what := "written notice explaining reasons for placement in restrictive placement", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .duty, who := "care provider facility", what := "provide NOP to child in restrictive placement", when := "within 48 hours of arrival; every 30 days", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "ORR", what := "Office of Refugee Resettlement, ACF, HHS", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "ORR long-term home care", what := "ORR-funded family or group home placement in community", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s411.5», "", none⟩], quote := "" },
        { kind := .definition, who := "ORR transitional home care", what := "ORR-funded short-term placement in family or group home", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s411.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Out of network (OON) placement", what := "licensed facility providing care under single case agreement", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Peer restraints", what := "asking or permitting other children to physically restrain child", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Personal restraint", what := "application of physical force without device restraining movement", exc := ["holding child without undue force to calm/comfort"], scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Placement", what := "delivering unaccompanied child to physical custody and care", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .power, who := "ORR", what := "transfer or release placed unaccompanied child", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Placement Review Panel", what := "three-member panel reviewing requests for reconsideration of restrictive placements", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .prohibition, who := "ORR staff member involved in step-up decision", what := "serve on Placement Review Panel for that child", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Post-release services (PRS)", what := "follow-up services under 8 U.S.C. 1232(c)(3)(B)", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "" },
        { kind := .definition, who := "Program-level events", what := "situations affecting entire facility, children, or staff requiring action", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Prone physical restraint", what := "restraint restricting breathing or joints, or forcing uncomfortable position", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "PRS provider", what := "organization funded by ORR connecting sponsor and child", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Psychotropic medication(s)", what := "medication prescribed for psychosis or mental/emotional/behavioral disorder affecting CNS", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Qualified interpreter", what := "interpreter effectively, accurately, impartially interpreting, adhering to ethics", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "6/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "6/ii", some 7⟩], quote := "" },
        { kind := .definition, who := "Qualified translator", what := "translator proficient, translating accurately, impartially, preserving tone, adhering ethics", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Release", what := "discharge of child to ORR-vetted and approved sponsor", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Residential treatment center (RTC)", what := "sub-acute, time-limited, 24-hour therapeutic structured program", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Restrictive placement", what := "secure facility, including RTCs, or heightened supervision facility", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Runaway risk", what := "highly probable or reasonably certain child will abscond", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Seclusion", what := "involuntary confinement of child alone in instructed/prevented room", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Secure facility", what := "facility under contract/cooperative agreement with physically secure structure", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Shelter", what := "standard program administering all programmatic components on-site", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1302», "", none⟩], quote := "" },
        { kind := .definition, who := "Significant incidents", what := "non-emergency situations that may immediately affect child safety", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "7", some 8⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "8", some 9⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "9", some 10⟩], quote := "" },
        { kind := .definition, who := "Sponsor", what := "individual or entity to whom ORR releases child", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Staff Code of Conduct", what := "personnel requirements established by ORR promoting safe environment", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Standard program", what := "licensed program providing residential, group, transitional/long-term home care", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1302», "", none⟩], quote := "" },
        { kind := .duty, who := "standard program", what := "meet standards set forth in § 410.1302", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1302», "", none⟩], quote := "" },
        { kind := .duty, who := "standard program", what := "maintain all homes and facilities as non-secure", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Tender age", what := "twelve years of age or younger", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Transfer", what := "movement of unaccompanied child between ORR care provider facilities", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Trauma bond", what := "emotional connection victim formed via abuser reward/punishment cycles", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Trauma-informed", what := "system realizing trauma impact, recognizing symptoms, responding, resisting re-traumatization", scope := "/us/cfr/t45/pt410", quote := "" },
        { kind := .definition, who := "Unaccompanied child/children", what := "child under 18 lacking lawful status and parent/guardian", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "9/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s410.1001», "9/ii", some 12⟩], quote := "" },
        { kind := .definition, who := "Unaccompanied Refugee Minors (URM) Program", what := "child welfare services program under 8 U.S.C. 1522(d)", scope := "/us/cfr/t45/pt410", refs := [⟨UsLaw.Usc.T8.«s1522», "d", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "1", some 0⟩, rules := [{ kind := .definition, who := "Emergency incidents", what := "abuse or neglect in ORR care threatening safety", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "2", some 1⟩, rules := [{ kind := .definition, who := "Emergency incidents", what := "death of unaccompanied child in ORR custody", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "3", some 2⟩, rules := [{ kind := .definition, who := "Emergency incidents", what := "medical emergencies", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "4", some 3⟩, rules := [{ kind := .definition, who := "Emergency incidents", what := "mental health emergencies requiring hospitalization", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "5", some 4⟩, rules := [{ kind := .definition, who := "Emergency incidents", what := "unauthorized absences of unaccompanied children in custody", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "6", some 5⟩, rules := [{ kind := .definition, who := "Psychotropic medication(s)", what := "sedatives, hypnotics, or other sleep-promoting medications", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "6/i", some 6⟩, rules := [{ kind := .effect, who := "Qualified interpreter", what := "requires demonstrated proficiency in English and another language", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "6/ii", some 7⟩, rules := [{ kind := .effect, who := "Qualified interpreter", what := "requires effective, accurate, impartial interpretation preserving tone/sentiment", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "7", some 8⟩, rules := [{ kind := .definition, who := "Significant incidents", what := "separation from parent/guardian upon apprehension by Federal agency", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "8", some 9⟩, rules := [{ kind := .definition, who := "Significant incidents", what := "mental health concerns", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "9", some 10⟩, rules := [{ kind := .definition, who := "Significant incidents", what := "use of safety measures, such as restraints", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "9/i", some 11⟩, rules := [{ kind := .effect, who := "Unaccompanied child/children", what := "condition that no parent/guardian is in United States", scope := "/us/cfr/t45/pt410", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1001», "9/ii", some 12⟩, rules := [{ kind := .effect, who := "Unaccompanied child/children", what := "condition that no parent/guardian in US is available", scope := "/us/cfr/t45/pt410", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410_1002 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1002», "", none⟩, rules := [{ kind := .duty, who := "ORR", what := "coordinate and implement care and placement of unaccompanied children in custody", quote := "ORR coordinates and implements the care" }] }],
    worded := [none] }

noncomputable def c_s410_1003 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "placements", what := "treat unaccompanied children with dignity, respect, and special concern", quote := "unaccompanied children shall be treated with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "hold unaccompanied children in safe and sanitary facilities", quote := "ORR shall hold unaccompanied children in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "plan and provide care based on individual needs", quote := "ORR plans and provides care and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "d", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "encourage unaccompanied children to be active participants", quote := "ORR encourages unaccompanied children, as developmentally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "e", some 4⟩, rules := [{ kind := .duty, who := "ORR", what := "strive to provide quality individualized care and protect children", quote := "ORR strives to provide quality care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "f", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "place each child in least restrictive setting", quote := "ORR shall place each unaccompanied child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1003», "g", some 6⟩, rules := [{ kind := .duty, who := "ORR", what := "consult with parents, guardians, advocates, or attorneys as needed", when := "requesting information or consent", quote := "ORR consults with parents, legal guardians" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410_1004 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1004», "", none⟩, rules := [{ kind := .effect, who := "unaccompanied children", what := "remain in legal custody of ORR", quote := "All unaccompanied children placed by ORR" },
        { kind := .prohibition, who := "any person", what := "transfer or release child without ORR approval", exc := ["emergency transfer of temporary physical custody"], quote := "may be transferred or released only" },
        { kind := .permission, who := "care provider facility", what := "transfer temporary physical custody prior to securing ORR approval", cond := ["in the event of an emergency"], quote := "a care provider facility may transfer" },
        { kind := .duty, who := "care provider facility", what := "notify ORR of emergency transfer within 8 hours", when := "as soon as practicable", quote := "shall notify ORR of the transfer" }] }],
    worded := [none] }

noncomputable def c_s410_1100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1100», "", none⟩, rules := [{ kind := .purpose, who := "ORR", what := "sets forth referral receipt process and placement factors", quote := "This subpart sets forth the process" },
        { kind := .definition, who := "placement determinations or placements", what := "placements in ORR-approved facilities during ORR care", quote := "“placement determinations” or “placements” refers" }] }],
    worded := [none] }

noncomputable def c_s410_1101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "accept referrals of unaccompanied children at any time", quote := "ORR shall accept referrals of unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "identify standard program placement and notify referring agency", exc := ["exception in § 410.1104 applies", "exceptional circumstances"], when := "within 24 to 48 hours", refs := [⟨UsLaw.Cfr.T45.«s410.1104», "", none⟩], quote := "ORR shall identify a standard program" },
        { kind := .permission, who := "ORR", what := "seek clarification about information provided by referring agency", quote := "ORR may seek clarification about the" },
        { kind := .duty, who := "ORR", what := "notify and work with referring agency requesting information", when := "seeking clarification", quote := "ORR shall notify the referring agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "work with referring department or agency to accept custody", refs := [⟨UsLaw.Usc.T8.«s1232», "b/3", some 35⟩], quote := "ORR shall work with the referring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "d", some 3⟩, rules := [{ kind := .permission, who := "ORR", what := "be unable to timely identify placement or accept custody", cond := ["exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T45.«s410.1001», "", none⟩, ⟨UsLaw.Cfr.T45.«s410.1101», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s410.1101», "c", some 2⟩], quote := "ORR may be unable to timely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "d/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "d/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1101», "e", some 12⟩, rules := [{ kind := .duty, who := "ORR", what := "take legal custody when assuming physical custody", quote := "ORR shall take legal custody of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410_1102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1102», "", none⟩, rules := [{ kind := .permission, who := "ORR", what := "place unaccompanied children in care provider facilities", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "", none⟩], quote := "ORR may place unaccompanied children in" },
        { kind := .permission, who := "ORR", what := "place unaccompanied children in out-of-network placements", cond := ["specific need unmet", "capacity lacking", "or less restrictive unavailable"], refs := [⟨UsLaw.Cfr.T45.«s410.1103», "", none⟩], quote := "ORR may place unaccompanied children in out-of-network" },
        { kind := .duty, who := "ORR", what := "separate unaccompanied children from delinquent offenders in OON placements", exc := ["child meets requirements for secure placement"], refs := [⟨UsLaw.Cfr.T45.«s410.1105», "", none⟩], quote := "Unaccompanied children shall be separated from" },
        { kind := .permission, who := "ORR", what := "place children in influx or emergency facilities meeting subpart I", when := "times of influx or emergency", quote := "ORR may place unaccompanied children in care provider facilities that" }] }],
    worded := [none] }

noncomputable def c_s410_1103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "place child in least restrictive setting consistent with safety", quote := "ORR shall place each unaccompanied child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "consider relevant listed factors for placement", quote := "ORR shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "c", some 19⟩, rules := [{ kind := .permission, who := "ORR", what := "utilize referral info, child assessment tools, interviews, and documentation", quote := "ORR may utilize information provided by" },
        { kind := .permission, who := "ORR", what := "obtain records from local, State, and Federal agencies", quote := "ORR may obtain any records from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "d", some 20⟩, rules := [{ kind := .duty, who := "ORR", what := "review restrictive placement at least every 30 days", when := "at least every 30 days", quote := "ORR shall review, at least every" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "e", some 21⟩, rules := [{ kind := .duty, who := "ORR", what := "make reasonable efforts to provide licensed placements where DHS encounters", quote := "ORR shall make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "f", some 22⟩, rules := [{ kind := .duty, who := "care provider facility", what := "accept placement of unaccompanied children as determined by ORR", exc := ["denial reason under paragraphs (f)(1)-(4) applies"], quote := "A care provider facility must accept" },
        { kind := .prohibition, who := "care provider facility", what := "deny placement", exc := ["bed space", "licensing conflict", "lacking medical clearance", "fundamental disability alteration"], quote := "may deny placement only for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "f/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1103», "g", some 27⟩, rules := [{ kind := .duty, who := "care provider facility", what := "submit written request to ORR to deny placement", quote := "Care provider facilities must submit a" },
        { kind := .prohibition, who := "care provider facility", what := "deny placement without prior ORR approval", quote := "Any such request must be approved" },
        { kind := .permission, who := "ORR", what := "follow up with facility about placement denial", quote := "ORR may follow up with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s410_1104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1104», "", none⟩, rules := [{ kind := .duty, who := "ORR", what := "place unaccompanied children in non-restrictive standard programs", exc := ["restrictive placement criteria met", "emergency or influx"], refs := [⟨UsLaw.Cfr.T45.«s410.1104», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s410.1104», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s410.1105», "", none⟩], quote := "ORR shall place all unaccompanied children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1104», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "place unaccompanied child expeditiously under subpart I", when := "emergency or influx", quote := "ORR shall place the unaccompanied child" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410_1105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ORR", what := "place unaccompanied child in secure non-RTC facility", cond := ["clear and convincing evidence documented", "field staff approved"], quote := "ORR may place an unaccompanied child" },
        { kind := .duty, who := "ORR Federal field staff", what := "review and approve determinations to place in secure non-RTC facility", quote := "will be reviewed and approved by" },
        { kind := .prohibition, who := "ORR", what := "base secure non-RTC placement solely on danger to self", quote := "shall not be the sole basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "ORR", what := "place child in secure non-RTC facility if less restrictive available", quote := "ORR shall not place an unaccompanied" },
        { kind := .duty, who := "ORR", what := "place child in heightened supervision or non-secure facility", cond := ["child not danger to others", "child not needing RTC"], refs := [⟨UsLaw.Cfr.T45.«s410.1105», "c", some 17⟩], quote := "ORR shall place an unaccompanied child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ORR", what := "place child in secure non-RTC facility", cond := ["charged/convicted and dangerous", "violent/threats", "or disruptive and dangerous"], refs := [⟨UsLaw.Cfr.T45.«s410.1105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s410.1105», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s410.1105», "a/3/iii", some 8⟩], quote := "ORR may place an unaccompanied child in a secure facility (that is not an RTC) only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "b/1", some 10⟩, rules := [{ kind := .permission, who := "ORR", what := "place unaccompanied child in heightened supervision facility", cond := ["clear and convincing evidence documented"], quote := "ORR may place an unaccompanied child in a heightened" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "b/2", some 11⟩, rules := [{ kind := .duty, who := "ORR", what := "consider specified factors in determining heightened supervision placement", refs := [⟨UsLaw.Cfr.T45.«s410.1105», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s410.1105», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s410.1105», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T45.«s410.1105», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T45.«s410.1105», "b/2/v", some 16⟩], quote := "ORR considers if the unaccompanied child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "c/1", some 18⟩, rules := [{ kind := .permission, who := "ORR", what := "place child in RTC", cond := ["licensed professional determines danger to self/others by clear evidence"], quote := "may be placed in an RTC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "c/2", some 19⟩, rules := [{ kind := .permission, who := "ORR", what := "place unaccompanied child in out-of-network RTC", cond := ["licensed professional determines child requires level of care"], quote := "ORR may place an unaccompanied child in an out of network" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "c/3", some 20⟩, rules := [{ kind := .effect, who := "criteria for placement in or transfer to RTC", what := "apply to transfers to or placements in OON RTCs", quote := "The criteria for placement in or" },
        { kind := .permission, who := "care provider facilities", what := "request ORR to transfer child to RTC", refs := [⟨UsLaw.Cfr.T45.«s410.1601», "d", some 16⟩], quote := "Care provider facilities may request ORR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1105», "d", some 21⟩, rules := [{ kind := .duty, who := "ORR", what := "consider reasonable modifications and auxiliary aids for less restrictive placement", refs := [⟨UsLaw.Cfr.T45.«s410.1601», "", none⟩, ⟨UsLaw.Cfr.T45.«s410.1901», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "a", some 0⟩], quote := "ORR's determination under § 410.1105 whether" },
        { kind := .exemption, who := "ORR", what := "action that fundamentally alters nature of program or activity", quote := "ORR is not required to take" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s410_1106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1106», "", none⟩, rules := [{ kind := .duty, who := "ORR", what := "assess each child for particular services and treatment needs", quote := "ORR shall assess each unaccompanied child" },
        { kind := .duty, who := "ORR", what := "place child in integrated standard program providing needed services", cond := ["child's individualized needs require particular services/equipment"], when := "whenever possible", quote := "ORR shall place the unaccompanied child" }] }],
    worded := [none] }

noncomputable def c_s410_1107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1107», "", none⟩, rules := [{ kind := .duty, who := "ORR", what := "consider listed factors when determining runaway risk", refs := [⟨UsLaw.Cfr.T45.«s410.1107», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s410.1107», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s410.1107», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s410.1107», "d", some 3⟩], quote := "ORR shall consider, among other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1107», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410_1108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "accept referrals for parenting unaccompanied children with children", quote := "ORR shall accept referrals for placement" },
        { kind := .duty, who := "ORR", what := "prioritize placing and keeping parent and child together", quote := "shall prioritize placing and keeping the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "provide same care and services to children of unaccompanied children", quote := "ORR shall provide the same care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1108», "b/2", some 3⟩, rules := [{ kind := .right, who := "U.S. citizen children of unaccompanied children", what := "eligible for public benefits and services as other citizens", quote := "U.S. citizen children of unaccompanied" },
        { kind := .duty, who := "care provider facilities", what := "submit application for public benefits for citizen children", quote := "Application(s) for public benefits and services" },
        { kind := .duty, who := "care provider facilities", what := "exhaust public benefits before using ORR-funded services", quote := "Utilization of those benefits and services" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s410_1109 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "promptly provide unaccompanied child list, notice, and rights presentation", refs := [⟨UsLaw.Cfr.T45.«s410.1109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s410.1109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s410.1109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s410.1309», "a/2", some 2⟩], quote := "ORR shall promptly provide each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1109», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_1200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1200», "", none⟩, rules := [{ kind := .purpose, who := "ORR", what := "covers policies and procedures to release child to sponsor", quote := "This subpart covers the policies and" }] }],
    worded := [none] }

noncomputable def c_s410_1201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1201», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "release child to sponsor in order of preference without delay", cond := ["detention not required", "sponsor suitability assessed"], refs := [⟨UsLaw.Cfr.T45.«s410.1201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s410.1201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s410.1201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s410.1201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s410.1201», "a/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s410.1201», "a/6", some 8⟩], quote := "ORR shall release a child from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1201», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1201», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1201», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1201», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1201», "b", some 9⟩, rules := [{ kind := .prohibition, who := "ORR", what := "release unaccompanied children on their own recognizance", quote := "ORR shall not release unaccompanied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410_1202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "potential sponsor", what := "complete application package for unaccompanied child", quote := "Potential sponsors shall complete an application package" },
        { kind := .permission, who := "potential sponsor", what := "obtain application package from care provider or ORR", quote := "application package may be obtained from either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "conduct suitability assessment of potential sponsor", when := "prior to releasing unaccompanied child", refs := [⟨UsLaw.Cfr.T45.«s410.1204», "", none⟩], quote := "ORR shall conduct a suitability assessment" },
        { kind := .permission, who := "ORR", what := "consult issuing agency of identity documentation", quote := "ORR may consult with the issuing agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "determine potential sponsor capable of providing well-being", refs := [⟨UsLaw.Cfr.T45.«s410.1204», "", none⟩], quote := "ORR's suitability assessment shall include taking all" },
        { kind := .permission, who := "ORR", what := "require living condition investigation, income verification, household interviews", refs := [⟨UsLaw.Cfr.T45.«s410.1204», "", none⟩], quote := "ORR may require such components as an" },
        { kind := .duty, who := "ORR", what := "require background and sex offender registry checks", quote := "ORR shall require background and criminal records" },
        { kind := .permission, who := "ORR", what := "include public records background or FBI fingerprint check", quote := "may include a public records background check" },
        { kind := .duty, who := "ORR", what := "consider wishes and concerns of unaccompanied child", quote := "Any such assessment shall also take into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "d", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "assess sponsor's relationship with child and child's family", quote := "ORR shall assess the nature and extent" },
        { kind := .effect, who := "lack of pre-existing relationship", what := "factor in ORR suitability assessment, not categorical disqualification", quote := "Lack of a pre-existing relationship with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "e", some 4⟩, rules := [{ kind := .duty, who := "ORR", what := "consider sponsor motivation, child preferences, and guardian preferences", quote := "ORR shall consider the potential sponsor's motivation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ORR", what := "evaluate whether child victim or at risk of trafficking", quote := "Victim of sex or labor trafficking or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "f/2", some 7⟩, rules := [{ kind := .duty, who := "ORR", what := "evaluate history of criminal or gang involvement", quote := "History of criminal or juvenile justice system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "f/3", some 8⟩, rules := [{ kind := .duty, who := "ORR", what := "evaluate history of behavioral issues", quote := "History of behavioral issues" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "f/4", some 9⟩, rules := [{ kind := .duty, who := "ORR", what := "evaluate history of violence", quote := "History of violence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "f/5", some 10⟩, rules := [{ kind := .duty, who := "ORR", what := "evaluate individualized needs including disabilities or mental health", quote := "Any individualized needs, including those related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "f/6", some 11⟩, rules := [{ kind := .duty, who := "ORR", what := "evaluate history of substance use", quote := "History of substance use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "f/7", some 12⟩, rules := [{ kind := .duty, who := "ORR", what := "evaluate parenting or pregnant unaccompanied child status", quote := "Parenting or pregnant unaccompanied child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "g/1", some 14⟩, rules := [{ kind := .duty, who := "ORR", what := "consider criminal background of individual sponsor", quote := "Criminal background" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "g/2", some 15⟩, rules := [{ kind := .duty, who := "ORR", what := "consider substance use or abuse history of sponsor", quote := "Substance use or history of abuse or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "g/3", some 16⟩, rules := [{ kind := .duty, who := "ORR", what := "consider physical environment of sponsor home", quote := "The physical environment of the home" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "g/4", some 17⟩, rules := [{ kind := .duty, who := "ORR", what := "consider other child welfare concerns", quote := "Other child welfare concerns" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "h/1", some 19⟩, rules := [{ kind := .duty, who := "ORR", what := "assess sponsor understanding of child's needs", quote := "Understanding of the unaccompanied child's needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "h/2", some 20⟩, rules := [{ kind := .duty, who := "ORR", what := "assess sponsor care, supervision, and housing plan", quote := "Plan to provide adequate care, supervision, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "h/3", some 21⟩, rules := [{ kind := .duty, who := "ORR", what := "assess sponsor understanding of legal compliance responsibilities", quote := "Understanding and awareness of responsibilities related to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "h/4", some 22⟩, rules := [{ kind := .duty, who := "ORR", what := "assess sponsor awareness of community resources", quote := "Awareness of and ability to access community" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1202», "h/4/i", some 23⟩, rules := [{ kind := .duty, who := "ORR", what := "develop release plan enabling safe release", quote := "ORR shall develop a release plan that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s410_1203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR or care provider", what := "make and record efforts toward family unification and release", quote := "ORR or the care provider providing care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1203», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "explain release requirements and procedures to child and sponsor", cond := ["potential sponsor is identified"], quote := "ORR shall explain to both the unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1203», "c", some 2⟩, rules := [{ kind := .duty, who := "potential sponsor", what := "complete release application with supporting info and documentation", refs := [⟨UsLaw.Cfr.T45.«s410.1202», "", none⟩], quote := "potential sponsor shall complete an application for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "potential sponsor", what := "provide for child's physical and mental well-being", quote := "Provide for the unaccompanied child's physical and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "potential sponsor", what := "ensure child compliance with DHS and immigration courts", quote := "Ensure the unaccompanied child's compliance with DHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1203», "c/3", some 5⟩, rules := [{ kind := .duty, who := "potential sponsor", what := "adhere to child labor and truancy laws", quote := "Adhere to existing Federal and applicable state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1203», "c/4", some 6⟩, rules := [{ kind := .duty, who := "potential sponsor", what := "notify DHS, EOIR, and relevant parties of address changes", quote := "Notify DHS, the Executive Office for Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1203», "c/5", some 7⟩, rules := [{ kind := .duty, who := "potential sponsor", what := "provide notice of dependency proceedings or risk to child", quote := "Provide notice of initiation of any dependency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1203», "c/6", some 8⟩, rules := [{ kind := .duty, who := "non-parent or non-guardian sponsor", what := "notify ORR of child address changes or transfer custody", when := "no later than 72 hours after transfer", quote := "notify ORR of a child moving to" },
        { kind := .permission, who := "sponsor", what := "transfer temporary physical custody in emergency", quote := "sponsor may transfer temporary physical custody of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1203», "d", some 9⟩, rules := [{ kind := .duty, who := "ORR", what := "conduct sponsor suitability assessment", refs := [⟨UsLaw.Cfr.T45.«s410.1202», "", none⟩], quote := "ORR shall conduct a sponsor suitability assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1203», "e", some 10⟩, rules := [{ kind := .exemption, who := "ORR", what := "release child to person likely to cause harm or nonappearance", quote := "ORR shall not be required to release" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1203», "f", some 11⟩, rules := [{ kind := .duty, who := "ORR", what := "educate sponsor and develop appropriate care plan", when := "during release approval process", quote := "ORR shall educate the sponsor about the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s410_1204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1204», "a", some 0⟩, rules := [{ kind := .permission, who := "ORR", what := "require home study", refs := [⟨UsLaw.Cfr.T45.«s410.1202», "", none⟩], quote := "ORR may require a home study" },
        { kind := .definition, who := "home study", what := "investigation of living conditions, care standard, and interviews", quote := "A home study includes an investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1204», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "require home study for trafficking victim child", refs := [⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "A child who is a victim of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1204», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "ORR", what := "require home study for disabled child needing services", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩, ⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "A child with a disability (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1204», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "require home study for child victim of abuse", refs := [⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "A child who has been a victim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1204», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "ORR", what := "require home study when sponsor presents abuse or exploitation risk", refs := [⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "A child whose potential sponsor clearly presents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1204», "b/2", some 7⟩, rules := [{ kind := .duty, who := "ORR", what := "require home study for multiple-child non-relative sponsor", when := "before releasing any child", refs := [⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "Before releasing any child to a non-relative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1204», "b/3", some 8⟩, rules := [{ kind := .duty, who := "ORR", what := "require home study for non-relative sponsor of child ≤12", when := "before releasing any child", refs := [⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "Before releasing any child who is 12" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1204», "c", some 9⟩, rules := [{ kind := .power, who := "ORR", what := "initiate discretionary home study", quote := "ORR may, in its discretion, initiate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1204», "d", some 10⟩, rules := [{ kind := .duty, who := "care provider", what := "inform potential sponsor whenever home study conducted", quote := "care provider must inform the potential sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1204», "e", some 11⟩, rules := [{ kind := .right, who := "unaccompanied child", what := "receive offer of post-release services", cond := ["home study is conducted"], refs := [⟨UsLaw.Cfr.T45.«s410.1210», "", none⟩], quote := "An unaccompanied child for whom a home" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s410_1205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "deny potential sponsorship", cond := ["sponsor incapable of providing well-being or danger results"], refs := [⟨UsLaw.Cfr.T45.«s410.1202», "", none⟩, ⟨UsLaw.Cfr.T45.«s410.1203», "", none⟩], quote := "A potential sponsorship shall be denied, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "adjudicate primary caregiver close relative application", exc := ["unexpected delay occurs"], when := "within 10 calendar days of receipt", quote := "ORR shall adjudicate the completed sponsor application of a parent" },
        { kind := .duty, who := "ORR", what := "adjudicate other close relative application", exc := ["unexpected delay occurs"], when := "within 14 calendar days of receipt", quote := "ORR shall adjudicate the completed sponsor application of other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR Director or designee", what := "promptly notify potential sponsor of denial via letter", cond := ["ORR denies release to parent, guardian, or close relative"], refs := [⟨UsLaw.Cfr.T45.«s410.1205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s410.1205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s410.1205», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s410.1205», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s410.1205», "c/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s410.1205», "c/6", some 8⟩], quote := "ORR Director or their designee who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ORR Director or designee", what := "explain reasons for denial in letter", quote := "An explanation of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ORR Director or designee", what := "include evidence and advise sponsor of examination right", exc := ["disclosure compromises safety or not permitted by law"], quote := "evidence and information supporting ORR's denial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ORR Director or designee", what := "provide notice and instructions for appeal to Assistant Secretary", quote := "Notice that the proposed sponsor may request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "c/4", some 6⟩, rules := [{ kind := .duty, who := "ORR Director or designee", what := "provide notice that sponsor may submit additional evidence", quote := "Notice that the potential sponsor may submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "c/5", some 7⟩, rules := [{ kind := .duty, who := "ORR Director or designee", what := "provide notice that sponsor may present and cross-examine witnesses", quote := "Notice that the potential sponsor may present" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "c/6", some 8⟩, rules := [{ kind := .duty, who := "ORR Director or designee", what := "provide notice that sponsor may have counsel at no government cost", quote := "Notice that the potential sponsor may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "d", some 9⟩, rules := [{ kind := .duty, who := "ORR Director or designee", what := "review denials of parent, guardian, or close relative applications", quote := "ORR Director, or a designee who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "e", some 10⟩, rules := [{ kind := .duty, who := "ORR", what := "inform child, advocate, and counsel of denial and inspection right", exc := ["disclosure is not permitted by law"], quote := "ORR shall inform the unaccompanied child, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "f", some 11⟩, rules := [{ kind := .duty, who := "ORR", what := "send child and counsel denial copy", cond := ["sole denial reason is danger to self or others"], refs := [⟨UsLaw.Cfr.T45.«s410.1205», "c", some 2⟩], quote := "ORR shall send the unaccompanied child and" },
        { kind := .right, who := "unaccompanied child", what := "seek appeal of release denial", cond := ["sole denial reason is danger to self or others"], quote := "The child may seek an appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1205», "g", some 12⟩, rules := [{ kind := .duty, who := "ORR", what := "permit unaccompanied children assistance of counsel at no government cost", quote := "ORR shall permit unaccompanied children to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410_1206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1206», "a", some 0⟩, rules := [{ kind := .right, who := "parent, guardian, or close relative sponsor", what := "appeal denial to Assistant Secretary for ACF", refs := [⟨UsLaw.Cfr.T45.«s410.1205», "", none⟩], quote := "may seek an appeal of ORR's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1206», "b", some 1⟩, rules := [{ kind := .permission, who := "requestor", what := "seek appeal with or without hearing", quote := "requestor may seek an appeal with a" },
        { kind := .duty, who := "Assistant Secretary or designee", what := "acknowledge appeal request", when := "within five business days of receipt", quote := "Assistant Secretary, or their neutral and detached" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1206», "c", some 2⟩, rules := [{ kind := .right, who := "unaccompanied child", what := "seek appeal and consult attorney at no government cost", cond := ["sole denial reason is danger to self or others"], when := "at any time in custody", refs := [⟨UsLaw.Cfr.T45.«s410.1206», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s410.1206», "b", some 1⟩], quote := "unaccompanied child may seek an appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1206», "d", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "deliver full evidentiary record to denied relative sponsor", exc := ["safety compromised"], when := "within reasonable timeframe", quote := "ORR shall deliver the full evidentiary record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1206», "e", some 4⟩, rules := [{ kind := .duty, who := "ORR", what := "deliver child complete case file to denied parent sponsor", exc := ["safety compromised"], when := "on request within reasonable timeframe", quote := "ORR shall deliver the unaccompanied child's complete" },
        { kind := .duty, who := "ORR", what := "deliver child complete case file to child and counsel", when := "on request within reasonable timeframe", quote := "deliver the unaccompanied child's complete case file," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1206», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary or designee", what := "complete appeal process and send decision notice", exc := ["extension granted for good cause"], when := "within 30 calendar days of request", quote := "appeal process, including notice of decision on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1206», "g", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary or designee", what := "consider appeal and conduct hearing", quote := "appeal of a release denial shall be" },
        { kind := .duty, who := "Assistant Secretary or designee", what := "issue written decision ordering or denying release", when := "within timeframe in § 410.1206(f)", refs := [⟨UsLaw.Cfr.T45.«s410.1206», "f", some 5⟩], quote := "Assistant Secretary or their neutral and detached" },
        { kind := .duty, who := "Assistant Secretary or designee", what := "provide detailed reasoning", cond := ["release is denied"], quote := "decision shall set forth detailed, specific, and" },
        { kind := .duty, who := "ORR", what := "notify child and child's attorney of denial", cond := ["release is denied"], quote := "ORR shall also notify the unaccompanied child" },
        { kind := .duty, who := "ORR", what := "inform sponsor and child of right to District Court review", quote := "ORR shall inform the potential sponsor and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1206», "h", some 7⟩, rules := [{ kind := .duty, who := "ORR", what := "make interpretation and translation services available in confidential areas", quote := "ORR shall make qualified interpretation and/or translation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1206», "i", some 8⟩, rules := [{ kind := .effect, who := "appeal", what := "deemed moot", cond := ["child released to another sponsor during pendency"], quote := "appeal will be deemed moot" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1206», "j/1", some 10⟩, rules := [{ kind := .right, who := "parent, guardian, or close relative sponsor", what := "representation by counsel at no cost to Federal Government", refs := [⟨UsLaw.Cfr.T45.«s410.1205», "", none⟩], quote := "right to be represented by counsel in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1206», "j/2", some 11⟩, rules := [{ kind := .right, who := "unaccompanied child", what := "consult counsel during sponsor appeal at no government cost", quote := "right to consult with counsel during the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s410_1207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1207», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR supervisory staff", what := "conduct first automatic review of pending sponsor applications", when := "within 90 days of child entering custody", quote := "ORR supervisory staff who supervise field staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1207», "b", some 1⟩, rules := [{ kind := .duty, who := "case managers or designated staff", what := "update potential sponsor and child on case status", when := "upon completion of initial 90-day review", quote := "case managers or other designated agency or" },
        { kind := .duty, who := "case managers or designated staff", what := "work to address unresolved portions of application", when := "upon completion of initial 90-day review", quote := "Case managers or other designated agency or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1207», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR supervisory staff", what := "conduct additional reviews of unresolved pending applications", when := "at least every 90 days", refs := [⟨UsLaw.Cfr.T45.«s410.1207», "a", some 0⟩], quote := "conduct additional reviews as provided in §" },
        { kind := .power, who := "ORR", what := "conduct additional reviews more frequently than 90 days", quote := "ORR may in its discretion and subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410_1208 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1208», "a", some 0⟩, rules := [{ kind := .effect, who := "unaccompanied child", what := "eligible for URM Program services", refs := [⟨UsLaw.Cfr.T45.«s410.1208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s410.1208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s410.1208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s410.1208», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s410.1208», "a/5", some 5⟩], quote := "unaccompanied child may be eligible for services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1208», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible unaccompanied child category", what := "Cuban and Haitian entrant", refs := [⟨UsLaw.Cfr.T45.«s400.43», "", none⟩], quote := "Cuban and Haitian entrant as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1208», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible unaccompanied child category", what := "victim of severe form of trafficking", refs := [⟨UsLaw.Usc.T22.«s7102», "11", some 45⟩], quote := "individual determined to be a victim of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1208», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible unaccompanied child category", what := "SIJ classified child in HHS custody or receiving services", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/J", some 156⟩], quote := "individual DHS has classified as a Special" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1208», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible unaccompanied child category", what := "U nonimmigrant status recipient", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/U", some 104⟩], quote := "U nonimmigrant status recipients under 8 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1208», "a/5", some 5⟩, rules := [{ kind := .definition, who := "eligible unaccompanied child category", what := "other populations of children authorized by Congress", quote := "Other populations of children as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1208», "b", some 6⟩, rules := [{ kind := .duty, who := "ORR", what := "evaluate whether URM Program placement is in best interests", refs := [⟨UsLaw.Cfr.T45.«s410.1208», "a", some 0⟩], quote := "ORR shall evaluate each unaccompanied child case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1208», "c", some 7⟩, rules := [{ kind := .duty, who := "State or ORR", what := "establish legal responsibility under State law", refs := [⟨UsLaw.Cfr.T45.«s400.115», "", none⟩], quote := "legal responsibility of the child, including legal" },
        { kind := .effect, who := "ORR Director", what := "retains legal custody of child until legal custody established", quote := "ORR Director shall retain legal custody of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410_1209 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1209», "a", some 0⟩, rules := [{ kind := .duty, who := "unaccompanied child", what := "request specific consent from ORR to alter custody", quote := "An unaccompanied child in ORR custody is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1209», "b", some 1⟩, rules := [{ kind := .exemption, who := "unaccompanied child", what := "request specific consent from ORR", cond := ["seeking SIJ dependency order or non-custody jurisdiction"], quote := "unaccompanied child does not need to request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1209», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney or representative", what := "complete request for specific consent", when := "prior to juvenile court altering custody", quote := "attorneys or others acting on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1209», "d", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "acknowledge receipt of specific consent request", when := "within two business days", quote := "ORR shall acknowledge receipt of the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1209», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1209», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "consider whether ORR custody required to ensure child's safety", quote := "Ensure a child's safety" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1209», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ORR", what := "consider whether ORR custody required for community safety", quote := "Ensure the safety of the community" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1209», "f", some 7⟩, rules := [{ kind := .duty, who := "ORR", what := "determine specific consent request", when := "within 60 business days of receipt", quote := "ORR shall make determinations on specific consent" },
        { kind := .duty, who := "ORR", what := "expedite urgent specific consent requests when possible", quote := "ORR shall expedite urgent requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1209», "g", some 8⟩, rules := [{ kind := .duty, who := "ORR", what := "inform child or representative of decision and evidence", quote := "ORR shall inform the unaccompanied child, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1209», "h", some 9⟩, rules := [{ kind := .right, who := "child or representative", what := "request reconsideration of denial with Assistant Secretary", when := "within 30 business days of receipt", quote := "authorized representative may request reconsideration of ORR's" },
        { kind := .permission, who := "child or representative", what := "submit additional evidence with reconsideration request", quote := "authorized representative may submit additional (including new)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1209», "h/i", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary or designee", what := "consider reconsideration request and send final administrative decision", when := "within 15 business days of receipt", quote := "Assistant Secretary, or their designee, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410_1210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "work with sponsors and children to prepare release", when := "before releasing unaccompanied children", quote := "care provider facilities shall work with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "offer post-release services for children having home study", refs := [⟨UsLaw.Cfr.T45.«s410.1204», "", none⟩], quote := "ORR shall offer post-release services" },
        { kind := .permission, who := "unaccompanied child", what := "receive home visits by a PRS provider", cond := ["child receives home study and PRS"], quote := "may also receive home visits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ORR", what := "offer PRS for all released children", cond := ["ORR determines appropriations are available"], quote := "ORR may offer PRS for all" },
        { kind := .permission, who := "ORR", what := "prioritize cases of children with special needs", refs := [⟨UsLaw.Cfr.T45.«s410.1210», "c", some 18⟩], quote := "ORR may give additional consideration" },
        { kind := .duty, who := "ORR", what := "determine initial level and extent of PRS", quote := "ORR shall make an initial determination" },
        { kind := .permission, who := "PRS providers", what := "conduct assessments modifying level and extent of PRS", quote := "PRS providers may conduct subsequent assessments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "ORR", what := "delay release of child if PRS not available", quote := "ORR shall not delay the release" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b", some 5⟩, rules := [{ kind := .duty, who := "PRS providers", what := "provide PRS sensitive to child needs and comprehension", refs := [⟨UsLaw.Cfr.T45.«s410.1210», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "b/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "b/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "b/6", some 11⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "b/7", some 12⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "b/8", some 13⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "b/9", some 14⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "b/10", some 15⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "b/11", some 16⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "b/12", some 17⟩], quote := "which shall be provided in a" },
        { kind := .effect, who := "PRS comprehensiveness", what := "depend on extent appropriations are available", quote := "comprehensiveness of PRS shall depend on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b/1", some 6⟩, rules := [{ kind := .duty, who := "PRS providers", what := "work with sponsors and children on parenting challenges", quote := "PRS providers shall work with sponsors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b/2", some 7⟩, rules := [{ kind := .duty, who := "PRS provider", what := "help facilitate plan for court attendance and compliance", quote := "PRS provider shall help facilitate the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b/3", some 8⟩, rules := [{ kind := .duty, who := "PRS provider", what := "provide information about benefits of legal guardianship", cond := ["sponsor is not parent or legal guardian"], quote := "PRS provider shall provide the sponsor" },
        { kind := .permission, who := "PRS provider", what := "assist sponsor identifying legal resources for guardianship", cond := ["sponsor is interested in becoming guardian"], quote := "PRS provider may assist the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b/4", some 9⟩, rules := [{ kind := .duty, who := "PRS providers", what := "assist in accessing relevant legal service resources", quote := "PRS providers shall assist sponsors and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b/5", some 10⟩, rules := [{ kind := .duty, who := "PRS providers", what := "assist sponsors and children with school enrollment, progress", quote := "PRS providers shall assist sponsors with" },
        { kind := .permission, who := "PRS providers", what := "assist with alternative education plans for older children", quote := "PRS providers may also assist with" },
        { kind := .permission, who := "PRS providers", what := "assist sponsors obtaining disability evaluations for public education", quote := "PRS providers may also assist sponsors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b/6", some 11⟩, rules := [{ kind := .duty, who := "PRS providers", what := "educate sponsors and children on child labor laws", quote := "PRS providers shall educate sponsors and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b/7", some 12⟩, rules := [{ kind := .duty, who := "PRS providers", what := "assist sponsor obtaining medical insurance and locating providers", quote := "PRS providers shall assist the sponsor" },
        { kind := .duty, who := "PRS provider", what := "assist sponsor with medical appointments and monitoring", cond := ["child requires specialized medical assistance"], quote := "PRS provider shall assist the sponsor" },
        { kind := .duty, who := "PRS providers", what := "provide information and referrals relevant to health considerations", quote := "PRS providers shall provide the unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b/8", some 13⟩, rules := [{ kind := .duty, who := "PRS providers", what := "provide sponsor and child mental health resources, referrals", quote := "PRS providers shall provide the sponsor" },
        { kind := .duty, who := "PRS providers", what := "assist with mental health appointments and monitoring", cond := ["child requires specialized mental health assistance"], quote := "PRS providers shall assist the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b/9", some 14⟩, rules := [{ kind := .duty, who := "PRS providers", what := "provide resources and referrals for counseling", quote := "PRS providers shall provide the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b/10", some 15⟩, rules := [{ kind := .duty, who := "PRS providers", what := "assist sponsor and child locating substance use resources", quote := "PRS providers shall assist the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b/11", some 16⟩, rules := [{ kind := .duty, who := "PRS providers", what := "provide sponsor and child gang prevention program information", quote := "PRS providers shall provide the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "b/12", some 17⟩, rules := [{ kind := .permission, who := "PRS providers", what := "assist with accessing local resources in specialized areas", quote := "PRS providers may assist the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "c", some 18⟩, rules := [{ kind := .power, who := "ORR", what := "prioritize referring children with specified needs for PRS", cond := ["appropriations are not available for all"], refs := [⟨UsLaw.Cfr.T45.«s410.1210», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "c/2", some 20⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "c/3", some 21⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "c/4", some 22⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "c/5", some 23⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "c/6", some 24⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "c/7", some 25⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "c/8", some 26⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "c/9", some 27⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "c/10", some 28⟩], quote := "ORR may prioritize referring unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "c/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "c/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "c/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "c/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "d", some 29⟩, rules := [{ kind := .duty, who := "PRS provider", what := "assess child and sponsor and document assessment", quote := "PRS provider shall assess the released" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "e/1", some 31⟩, rules := [{ kind := .duty, who := "PRS provider", what := "determine methods, timeframes, and schedule for contact", quote := "PRS provider shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "e/2", some 32⟩, rules := [{ kind := .duty, who := "PRS providers", what := "document ongoing check-ins, home visits, progress, outcomes", quote := "PRS providers shall document all ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "f/1", some 34⟩, rules := [{ kind := .duty, who := "PRS providers", what := "work with children and sponsors to access resources", quote := "PRS providers shall work with released" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "f/2", some 35⟩, rules := [{ kind := .duty, who := "PRS providers", what := "document community resource referrals and outcomes", quote := "PRS providers shall document any community resource" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "g/1", some 37⟩, rules := [{ kind := .duty, who := "PRS provider", what := "start services within two days of child's release", when := "to greatest extent practicable", refs := [⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "PRS provider shall to the greatest" },
        { kind := .duty, who := "PRS provider", what := "start PRS no later than 30 days post-release", cond := ["unable to start within two days"], when := "to greatest extent possible", quote := "PRS shall, to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "g/2", some 38⟩, rules := [{ kind := .duty, who := "PRS provider", what := "start services within two days of accepting referral", cond := ["child referred but not required"], when := "to greatest extent practicable", quote := "PRS provider shall to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "h/1", some 40⟩, rules := [{ kind := .duty, who := "ORR", what := "offer PRS until age 18, relief, or departure", refs := [⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "PRS shall be offered for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "h/2", some 41⟩, rules := [{ kind := .permission, who := "ORR", what := "offer PRS until age 18, relief, or departure", refs := [⟨UsLaw.Usc.T8.«s1232», "c/3/B", some 44⟩], quote := "PRS may be offered for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "h/3", some 42⟩, rules := [{ kind := .permission, who := "ORR", what := "continue making PRS available to child", cond := ["non-parent sponsor disengages and child wishes"], quote := "ORR may continue to make PRS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "i", some 43⟩, rules := [{ kind := .duty, who := "PRS providers", what := "maintain confidential, secure, accessible case files", quote := "PRS providers shall maintain comprehensive, accurate," },
        { kind := .duty, who := "PRS providers", what := "maintain all case file information together", quote := "PRS providers shall maintain all case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "i/1/ii", some 46⟩, rules := [{ kind := .duty, who := "PRS providers", what := "upload PRS documentation to ORR system within 7 days", when := "within 7 days of completion", quote := "PRS providers shall upload all PRS" },
        { kind := .duty, who := "PRS providers", what := "maintain written policies and procedures for case files", quote := "PRS providers shall have written policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1210», "i/2/ii", some 49⟩, rules := [{ kind := .duty, who := "PRS providers", what := "establish administrative and physical record controls", when := "before providing PRS", quote := "PRS providers shall have established administrative" },
        { kind := .prohibition, who := "PRS providers", what := "release records to third party without ORR approval", exc := ["for program administration purposes"], quote := "PRS providers may not release records" },
        { kind := .duty, who := "PRS provider", what := "provide active and closed case records to ORR", cond := ["no longer providing PRS for ORR"], quote := "PRS provider shall provide all active" },
        { kind := .duty, who := "PRS providers", what := "maintain written policy protecting information from unauthorized access", quote := "PRS providers shall have written policy" },
        { kind := .duty, who := "PRS providers", what := "explain information sharing rules to children and sponsors", quote := "PRS providers shall explain to released" },
        { kind := .duty, who := "PRS providers", what := "maintain controls on information-sharing within provider network", quote := "PRS providers shall have appropriate controls" },
        { kind := .duty, who := "PRS provider", what := "document NOC and report concern to ORR and agencies", cond := ["concerned about child's safety and well-being"], quote := "PRS provider shall document a Notification" },
        { kind := .duty, who := "PRS providers", what := "document and submit NOCs to ORR within 24 hours", when := "within 24 hours of suspicion", quote := "PRS providers shall document and submit" },
        { kind := .duty, who := "PRS providers", what := "formally close case when ORR terminates PRS", refs := [⟨UsLaw.Cfr.T45.«s410.1210», "h/1", some 40⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "h/2", some 41⟩, ⟨UsLaw.Cfr.T45.«s410.1210», "h/3", some 42⟩], quote := "PRS providers shall formally close a" },
        { kind := .duty, who := "ORR", what := "provide case closure instructions and relevant forms", quote := "ORR shall provide appropriate instructions, including" },
        { kind := .duty, who := "PRS providers", what := "upload relevant forms to ORR within 30 days", when := "within 30 calendar days of closure", quote := "PRS providers shall upload any relevant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 46, some 49] }

noncomputable def c_s410_1300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1300», "", none⟩, rules := [{ kind := .purpose, who := "care provider facilities", what := "treat unaccompanied children in custody with dignity and respect", quote := "treating unaccompanied children in custody with" }] }],
    worded := [none] }

noncomputable def c_s410_1301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1301», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to standard programs and secure facilities", quote := "This subpart applies to all standard" },
        { kind := .effect, who := "this subpart", what := "apply to other facilities and PRS providers where specified", quote := "This subpart is applicable to other" }] }],
    worded := [none] }

noncomputable def c_s410_1302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "a", some 0⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "be licensed or meet State licensing requirements", quote := "Be licensed by an appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "b", some 1⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "comply with State child welfare laws and codes", quote := "Comply with all State child welfare" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/1", some 3⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide proper physical care, maintenance, food, water, hygiene", quote := "Proper physical care and maintenance, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/2", some 4⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide individualized needs assessment with specified elements", refs := [⟨UsLaw.Cfr.T45.«s410.1302», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/vi", some 10⟩, ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/vii", some 11⟩, ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/viii", some 12⟩, ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/ix", some 13⟩], quote := "An individualized needs assessment that shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/2/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/3", some 14⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide structured educational services Monday through Friday", refs := [⟨UsLaw.Cfr.T45.«s410.1302», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s410.1302», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s410.1302», "c/3/iii", some 17⟩], quote := "Educational services appropriate to the unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/4", some 18⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide daily outdoor, muscle, and leisure activities", quote := "Activities according to a recreation and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/5", some 19⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide at least one individual counseling session weekly", amt := ">= 1 session per week", quote := "At least one individual counseling session" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/6", some 20⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide group counseling sessions at least twice weekly", amt := ">= 2 sessions per week", quote := "Group counseling sessions at least twice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/7", some 21⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide acculturation and adaptation services", quote := "Acculturation and adaptation services that include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/8/i", some 23⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "meet immediate needs for food, hydration, hygiene, clothing", quote := "Meeting unaccompanied children's immediate needs to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/8/ii", some 24⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "conduct initial intake assessment covering child's history", quote := "An initial intakes assessment covering biographic," },
        { kind := .duty, who := "care provider facility", what := "notify ACF OTIP within 24 hours", cond := ["responses indicate potential trafficking or labor exploitation"], when := "within 24 hours", quote := "facility must notify the ACF Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/8/iii", some 25⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide comprehensive orientation regarding rights, rules, legal assistance", quote := "A comprehensive orientation regarding program purpose," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/8/iv", some 26⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "assist with contacting family members under safety procedures", quote := "Assistance with contacting family members, following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/9", some 27⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide access to religious services and cultural awareness", when := "whenever possible", quote := "access to religious services of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/10", some 28⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide family visitation and phone or video contact", amt := ">= 15 minutes 3 times per week", quote := "Visitation and contact with family members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/11", some 29⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide family unification services and guardianship assistance", quote := "Assistance with family unification services designed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/12", some 30⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide legal services information regarding counsel and hearings", quote := "Legal services information regarding the availability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/13", some 31⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "provide information on child labor laws and work", quote := "Information about U.S. child labor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "c/14", some 32⟩, rules := [{ kind := .right, who := "unaccompanied children", what := "reasonable right to privacy, private space, and mail", exc := ["reasonable belief mail contains contraband"], quote := "Unaccompanied children must have a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "d", some 33⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "deliver services sensitive to age, culture, language, needs", quote := "Deliver services in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1302», "e", some 34⟩, rules := [{ kind := .duty, who := "standard programs and secure facilities", what := "develop and coordinate comprehensive individual service plan", quote := "Develop a comprehensive and realistic individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s410_1303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "monitor all care provider facilities for compliance", quote := "ORR shall monitor all care provider facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "b", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "communicate concerns in writing through a report", cond := ["out of compliance with regulations or policies"], quote := "ORR will communicate the concerns in writing" },
        { kind := .duty, who := "ORR", what := "request response and specify timeframe and consequences", cond := ["out of compliance with regulations or policies"], quote := "ORR will request a response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "c", some 6⟩, rules := [{ kind := .duty, who := "ORR", what := "review individual child case files", when := "at least every 30 days", scope := "secure facilities", quote := "ORR shall review individual unaccompanied child case files" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "d", some 7⟩, rules := [{ kind := .effect, who := "long-term and transitional home care facilities", what := "subject to monitoring tailored to foster care", quote := "subject to the same types of monitoring" },
        { kind := .duty, who := "long-term and transitional home care facilities", what := "conduct annual monitoring visits and weekly desk monitoring", cond := ["providing services through subcontract or subgrant"], quote := "responsible for conducting annual monitoring" },
        { kind := .duty, who := "care provider facilities", what := "provide findings of reviews upon request", quote := "care provider facilities must provide findings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "e", some 8⟩, rules := [{ kind := .duty, who := "ORR", what := "conduct enhanced monitoring including on-site and desk", scope := "unlicensed standard programs and influx facilities", quote := "ORR shall conduct enhanced monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "f", some 9⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "develop quality assurance assessment procedures", quote := "Care provider facilities shall develop quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "g", some 10⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "report emergency incidents, significant incidents, or program-level events", quote := "Care provider facilities shall report to ORR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "g/1", some 11⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "document incidents with sufficient detail and update findings", quote := "Care provider facilities shall document incidents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "g/2", some 12⟩, rules := [{ kind := .prohibition, who := "care provider facilities", what := "fabricate, exaggerate, or minimize incidents", quote := "Care provider facilities shall not fabricate" },
        { kind := .prohibition, who := "care provider facilities", what := "use disparaging or judgmental language in incident reports", quote := "use disparaging or judgmental language" },
        { kind := .prohibition, who := "care provider facilities", what := "use incident reporting to manage behavior improperly", quote := "use incident reporting or the threat" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "g/3", some 13⟩, rules := [{ kind := .prohibition, who := "care provider facilities", what := "use reports of significant incidents as punishment", quote := "Care provider facilities shall not use reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "g/4", some 14⟩, rules := [{ kind := .prohibition, who := "ORR", what := "use incident report as basis for step-up", quote := "shall not be used by ORR" },
        { kind := .prohibition, who := "care provider facilities", what := "use incident report to refuse child's placement", quote := "Care provider facilities are likewise prohibited" },
        { kind := .permission, who := "ORR and care provider facilities", what := "use reports of significant incidents as concerning behavior examples", quote := "Reports of significant incidents may be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "h/1", some 16⟩, rules := [{ kind := .duty, who := "care provider facilities and PRS providers", what := "preserve confidentiality and protect case file records", quote := "preserve the confidentiality of unaccompanied child case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "h/2", some 17⟩, rules := [{ kind := .effect, who := "records in unaccompanied child's case file", what := "deemed ORR property", quote := "The records included in an unaccompanied child's" },
        { kind := .prohibition, who := "care provider facilities and PRS providers", what := "release case records without prior ORR approval", exc := ["for program administration purposes"], quote := "shall not release those records or information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "h/3", some 18⟩, rules := [{ kind := .duty, who := "care provider facilities and PRS providers", what := "provide case file records to ORR immediately upon request", quote := "provide unaccompanied child case file records to ORR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "h/4", some 19⟩, rules := [{ kind := .prohibition, who := "employees, former employees, or contractors", what := "disclose case file records without advanced notice to ORR", exc := ["for program administration purposes"], quote := "shall not disclose case file records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1303», "h/4/i", some 20⟩, rules := [{ kind := .duty, who := "care provider facilities and PRS providers", what := "maintain adequate records and make regular reports to ORR", quote := "maintain adequate records in the unaccompanied child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s410_1304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "develop evidence-based trauma-informed behavior management strategies", quote := "Care provider facilities shall develop behavior management" },
        { kind := .prohibition, who := "care provider facilities", what := "use negative reinforcement or non-constructive non-logically related measures", quote := "Care provider facilities shall not use any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "care provider facilities", what := "use corporal punishment, forced chores, or improper medical interventions", quote := "Use or threaten use of corporal punishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "care provider facilities", what := "use sanctions adversely affecting health or well-being", quote := "Adversely affect an unaccompanied child's health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "care provider facilities", what := "use sanctions denying meals, hydration, sleep, care, or privileges", quote := "Deny unaccompanied children meals, hydration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "care provider facilities", what := "use prone physical restraints, chemical restraints, or peer restraints", quote := "Use prone physical restraints, chemical restraints" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "c", some 7⟩, rules := [{ kind := .prohibition, who := "standard programs and RTCs", what := "use seclusion", quote := "Standard programs and residential treatment centers (RTCs)" },
        { kind := .prohibition, who := "standard programs and RTCs", what := "use restraints", exc := ["as described at paragraphs (d) and (f)"], refs := [⟨UsLaw.Cfr.T45.«s410.1304», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s410.1304», "f", some 14⟩], quote := "prohibited from using restraints" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "d", some 8⟩, rules := [{ kind := .permission, who := "standard programs and RTCs", what := "use personal restraint only in emergency safety situations", quote := "may use personal restraint only in emergency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "e/1", some 10⟩, rules := [{ kind := .permission, who := "secure facilities", what := "use personal restraints, mechanical restraints, or seclusion", cond := ["in emergency safety situations and consistent with licensure"], quote := "May use personal restraints, mechanical restraints and/or" },
        { kind := .duty, who := "secure facilities", what := "supervise and limit seclusion duration", quote := "All instances of seclusion must be supervised" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "e/2", some 11⟩, rules := [{ kind := .permission, who := "secure facilities", what := "restrain child during transport for immediate safety", quote := "May restrain an unaccompanied child for their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "e/3", some 12⟩, rules := [{ kind := .permission, who := "secure facilities", what := "restrain child at court or asylum interview under specific risks", quote := "May restrain an unaccompanied child while at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "e/4", some 13⟩, rules := [{ kind := .duty, who := "secure facilities", what := "provide all mandated services to greatest extent practicable", quote := "Must provide all mandated services under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1304», "f", some 14⟩, rules := [{ kind := .permission, who := "care provider facilities", what := "use soft restraints during transport to/from secure facilities", cond := ["serious risk of harm or running away"], quote := "Care provider facilities may only use soft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410_1305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "standard programs, restrictive placements, and PRS providers", what := "provide training to all staff, contractors, and volunteers", quote := "shall provide training to all staff" },
        { kind := .duty, who := "standard programs and restrictive placements", what := "ensure staff are trained on behavior management strategies", refs := [⟨UsLaw.Cfr.T45.«s410.1304», "", none⟩], quote := "ensure that staff are appropriately trained" },
        { kind := .duty, who := "standard programs, restrictive placements, and PRS providers", what := "document completion of all trainings in personnel files", quote := "must document the completion of all trainings" },
        { kind := .duty, who := "all staff, contractors, and volunteers", what := "complete required background checks and vetting", quote := "must have completed required background checks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1305», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "meet staff to child ratios established by licensing entities", quote := "Care provider facilities shall meet the staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1305», "c", some 2⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "have case managers based on site at facility", quote := "Care provider facilities shall have case managers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410_1306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "offer interpretation and translation in native or preferred language", quote := "consistently offer unaccompanied children the option" },
        { kind := .duty, who := "care provider facilities", what := "consult ORR if unable to obtain qualified interpreter/translator", quote := "care provider facilities shall consult with qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "prioritize in-person qualified interpreters", quote := "prioritize the ability to provide in-person" },
        { kind := .permission, who := "care provider facilities", what := "use qualified remote interpreter services after reasonable efforts", quote := "may use qualified remote interpreter services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "translate all shared and posted documents in timely manner", quote := "translate all documents and materials shared" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "b", some 4⟩, rules := [{ kind := .duty, who := "ORR", what := "make placement decisions informed by language access considerations", refs := [⟨UsLaw.Cfr.T45.«s410.1103», "b", some 1⟩], quote := "ORR shall make placement decisions" },
        { kind := .duty, who := "ORR", what := "place children with similar language needs within same facility", quote := "ORR shall place unaccompanied children with similar" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "c/1", some 6⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide written and oral notice of confidentiality limits", when := "prior to completing UC Assessment and counseling", quote := "provide a written notice of the limits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "c/2", some 7⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "conduct assessments and initial medical exams in understood language", quote := "conduct assessments and initial medical exams" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "c/3", some 8⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide standardized comprehensive orientation in understood language", quote := "provide a standardized and comprehensive orientation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "c/4", some 9⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "explain placement changes and translate documents", quote := "explain to the unaccompanied children why they" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "c/5", some 10⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide qualified oral or sign interpretation of intake documents", cond := ["child not literate or documents not translated"], quote := "have a qualified interpreter orally translate or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "c/6", some 11⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide grievance reporting policies and procedures accessibly", quote := "provide information regarding grievance reporting policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "c/7", some 12⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "educate children on sexual abuse and harassment policies", quote := "educate unaccompanied children on ORR's sexual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "c/8", some 13⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "notify children that language needs will be accommodated", quote := "notify the unaccompanied children that care provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "c/9", some 14⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "document child's acknowledgment of understanding in case files", refs := [⟨UsLaw.Cfr.T45.«s410.1306», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s410.1306», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s410.1306», "c/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s410.1306», "c/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s410.1306», "c/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s410.1306», "c/6", some 11⟩, ⟨UsLaw.Cfr.T45.«s410.1306», "c/7", some 12⟩, ⟨UsLaw.Cfr.T45.«s410.1306», "c/8", some 13⟩], quote := "document that the unaccompanied children acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "d/1", some 16⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide educational instruction and materials in accessible format/language", quote := "provide educational instruction and relevant materials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "d/2", some 17⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide appropriate recreational reading materials in accessible languages", quote := "provide unaccompanied children with appropriate recreational reading" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "d/3", some 18⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "translate educational lesson documents or provide oral/sign interpretation", quote := "translate all ORR-required documents provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "e", some 19⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide requested religious or cultural items in requested language", cond := ["child requests and request is reasonable"], quote := "provide the requested items in the unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "f", some 20⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "utilize interpretation and translation services for parents and sponsors", quote := "Care provider facilities shall utilize any necessary" },
        { kind := .duty, who := "care provider facilities", what := "translate documents and materials shared with parents/guardians/sponsors", quote := "Care provider facilities shall translate all documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "g", some 21⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "ensure children can communicate with healthcare staff in preferred language", quote := "ensure that unaccompanied children are able to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "h", some 22⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide interpretation and translation for legal services in confidential areas", quote := "make qualified interpretation and/or translation services available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1306», "h/i", some 23⟩, rules := [{ kind := .duty, who := "qualified interpreters and translators", what := "keep case and service information confidential", quote := "Qualified interpreters and translators shall keep confidential" },
        { kind := .prohibition, who := "qualified interpreters and translators", what := "disclose case file information to unauthorized entities", quote := "Qualified interpreters and translators shall not disclose case" },
        { kind := .prohibition, who := "qualified interpreters and translators", what := "disclose legally privileged or confidential communications", exc := ["authorized by parties or court order"], quote := "shall not disclose any communication that is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s410_1307 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "ensure unaccompanied children receive medical and dental care", refs := [⟨UsLaw.Cfr.T45.«s410.1307», "c", some 15⟩], quote := "ORR shall ensure that all unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "standard programs and restrictive placements", what := "establish network of licensed healthcare providers accepting fee-for-service", quote := "Establishment of a network of licensed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "standard programs and restrictive placements", what := "provide medical exam within two business days", exc := ["recently examined at another facility"], when := "within 2 business days of admission", quote := "A complete medical examination (including screening" },
        { kind := .duty, who := "standard programs and restrictive placements", what := "provide initial dental exam", cond := ["in ORR custody 60 to 90 days"], when := "60 to 90 days after admission", quote := "an initial dental exam, or sooner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "standard programs and restrictive placements", what := "provide appropriate immunizations approved by CDC", quote := "Appropriate immunizations as recommended by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "standard programs and restrictive placements", what := "provide annual physical examination and follow-up care", quote := "An annual physical examination, including hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/5", some 6⟩, rules := [{ kind := .duty, who := "standard programs and restrictive placements", what := "administer prescribed medication and special diets", quote := "Administration of prescribed medication and special" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/6", some 7⟩, rules := [{ kind := .duty, who := "standard programs and restrictive placements", what := "provide appropriate mental health interventions when necessary", quote := "Appropriate mental health interventions when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/7", some 8⟩, rules := [{ kind := .duty, who := "standard programs and restrictive placements", what := "maintain communicable disease identification policies and procedures", quote := "Having policies and procedures for identifying" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/8", some 9⟩, rules := [{ kind := .duty, who := "standard programs and restrictive placements", what := "maintain policies enabling children to request healthcare services", quote := "Having policies and procedures that enable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/9", some 10⟩, rules := [{ kind := .duty, who := "standard programs and restrictive placements", what := "maintain medication provision, storage, and disposal policies", quote := "Having policies and procedures based on" },
        { kind := .duty, who := "licensed healthcare provider", what := "write or orally order all nonprescription medications", quote := "A licensed healthcare provider must write" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/10/i", some 12⟩, rules := [{ kind := .permission, who := "standard programs and restrictive placements", what := "place unaccompanied child in medical isolation", cond := ["for medical purpose or licensing rules"], quote := "An unaccompanied child may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/10/ii", some 13⟩, rules := [{ kind := .duty, who := "standard programs and restrictive placements", what := "provide mandated services to isolated children practicable", quote := "Standard programs and restrictive placements must" },
        { kind := .duty, who := "standard programs and restrictive placements", what := "supervise medically isolated children under licensing ratios", quote := "Medically isolated unaccompanied children still must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "b/11", some 14⟩, rules := [{ kind := .duty, who := "standard programs and restrictive placements", what := "provide urgent dental care without delay", cond := ["experiencing an urgent dental issue"], quote := "Urgent dental care if an unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "c", some 15⟩, rules := [{ kind := .prohibition, who := "ORR", what := "not prevent unaccompanied children accessing healthcare services", quote := "ORR must not prevent unaccompanied children" },
        { kind := .duty, who := "ORR", what := "make reasonable efforts to facilitate healthcare access", cond := ["requested by the unaccompanied child"], quote := "ORR must make reasonable efforts to" },
        { kind := .duty, who := "ORR", what := "review circumstances to ensure meeting Federal duties", cond := ["conflict between section standards and State law"], quote := "ORR will review the circumstances to" },
        { kind := .duty, who := "ORR employee", what := "abide by Federal duties despite conflicting State law", quote := "the ORR employee is required to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "c/1", some 16⟩, rules := [{ kind := .duty, who := "ORR", what := "consider individualized needs and specialized services when placing", refs := [⟨UsLaw.Cfr.T45.«s410.1103», "", none⟩], quote := "Consistent with § 410.1103, when placing" },
        { kind := .duty, who := "ORR", what := "place child at facility providing necessary care", cond := ["medically necessary or reasonably requested"], quote := "ORR shall, to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1307», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "care providers", what := "immediately notify ORR of need for medical care", cond := ["placement unavailable or need identified later"], quote := "care providers shall immediately notify ORR" },
        { kind := .duty, who := "ORR", what := "transfer child to qualifying program to greatest extent", refs := [⟨UsLaw.Cfr.T45.«s410.1307», "c/1", some 16⟩], quote := "ORR shall, to the greatest extent" },
        { kind := .duty, who := "ORR", what := "ensure access to medical care including transportation", quote := "ORR shall ensure unaccompanied children have" },
        { kind := .duty, who := "care provider facilities", what := "notify ORR of heightened care need or pregnancy", when := "within 24 hours", quote := "Care provider facilities shall notify ORR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18] }

noncomputable def c_s410_1308 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "b", some 1⟩, rules := [{ kind := .definition, who := "child advocates", what := "third parties making independent best interest recommendations", quote := "Child advocates are third parties who" },
        { kind := .procedure, who := "child advocates", what := "submit recommendations as best interest determinations to ORR", quote := "Child advocates formally submit their recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "c/1", some 3⟩, rules := [{ kind := .duty, who := "child advocate", what := "visit with their unaccompanied child client", quote := "Visiting with their unaccompanied child client" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "c/2", some 4⟩, rules := [{ kind := .duty, who := "child advocate", what := "explain consequences and potential outcomes of decisions", quote := "Explaining the consequences and potential outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "c/3", some 5⟩, rules := [{ kind := .duty, who := "child advocate", what := "advocate for client's best interest", quote := "Advocating for their unaccompanied child client's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "c/4", some 6⟩, rules := [{ kind := .duty, who := "child advocate", what := "provide best interest determinations within a reasonable time", quote := "Providing best interest determinations, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "c/5", some 7⟩, rules := [{ kind := .duty, who := "child advocate", what := "regularly communicate case updates with stakeholders", quote := "Regularly communicating case updates with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "d", some 8⟩, rules := [{ kind := .power, who := "ORR", what := "appoint child advocates for trafficking victims or vulnerable", quote := "ORR may appoint child advocates for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "d/1", some 9⟩, rules := [{ kind := .permission, who := "interested party", what := "refer unaccompanied child for child advocate", cond := ["child was in ORR care", "child victim of trafficking or vulnerable"], quote := "An interested party may refer an" },
        { kind := .definition, who := "interested parties", what := "individuals or organizations involved in child's care or proceedings", quote := "interested parties means individuals or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "d/2", some 10⟩, rules := [{ kind := .duty, who := "ORR", what := "make appointment decision within five business days", exc := ["exceptional circumstances delay decision"], when := "within five business days of referral", amt := "5 business days", quote := "ORR shall make an appointment decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "d/3", some 11⟩, rules := [{ kind := .effect, who := "child advocate appointment", what := "terminates upon case closure, turning 18, or status", quote := "Child advocate appointments terminate upon the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "e", some 12⟩, rules := [{ kind := .right, who := "child advocate", what := "be provided access to materials and client", quote := "child advocate shall be provided access" },
        { kind := .permission, who := "child advocate", what := "request case file copies directly from care provider", quote := "may request copies of the case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "f", some 13⟩, rules := [{ kind := .duty, who := "child advocate", what := "keep case file and case information confidential", quote := "Child advocates shall keep the information" },
        { kind := .permission, who := "child advocate", what := "disclose case file information with informed consent", cond := ["informed consent from child", "in child's best interests"], quote := "A child advocate may only disclose" },
        { kind := .duty, who := "ORR", what := "allow child advocate to conduct private communications", quote := "ORR shall allow the child advocate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1308», "g", some 14⟩, rules := [{ kind := .duty, who := "ORR", what := "presume child advocates act in good faith", quote := "ORR shall presume that child advocates" },
        { kind := .prohibition, who := "ORR", what := "not retaliate against child advocate for authorized actions", quote := "shall not retaliate against a child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410_1309 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a", some 0⟩, rules := [{ kind := .purpose, who := "ORR", what := "describes responsibilities relating to legal services", refs := [⟨UsLaw.Usc.T8.«s1232», "c/5", some 47⟩], quote := "describes ORR's responsibilities in relation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "unaccompanied child", what := "receive immigration presentation in preferred language", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "independent legal service provider", what := "provide legal presentation with specified content", quote := "Such presentation shall be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "legal service provider", what := "deliver presentation within 10 business days or every 6 months", quote := "Such presentation shall occur within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "ORR", what := "ensure child receives pro bono list and assistance", when := "child requests counsel", quote := "ORR shall ensure that the child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/iii", some 7⟩, rules := [{ kind := .right, who := "unaccompanied child", what := "receive notification of SIJ, court, and relief options", refs := [⟨UsLaw.Cfr.T45.«s410.1209», "", none⟩], quote := "Notification regarding the child's ability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/iv", some 8⟩, rules := [{ kind := .right, who := "unaccompanied child", what := "receive information on hearings, asylum, voluntary departure", quote := "Information regarding the unaccompanied child's right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/v", some 9⟩, rules := [{ kind := .right, who := "unaccompanied child", what := "receive confidential legal consultation within 10 business days", quote := "A confidential legal consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/v/A", some 10⟩, rules := [{ kind := .duty, who := "ORR", what := "request additional legal consultation", cond := ["child is potential severe trafficking victim"], refs := [⟨UsLaw.Cfr.T45.«s410.1309», "a/2/v", some 9⟩], quote := "A potential victim of a severe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/v/B", some 11⟩, rules := [{ kind := .duty, who := "ORR", what := "request additional legal consultation", cond := ["child was abused, abandoned, or neglected"], refs := [⟨UsLaw.Cfr.T45.«s410.1309», "a/2/v", some 9⟩], quote := "Having been abused, abandoned, or neglected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/v/C", some 12⟩, rules := [{ kind := .duty, who := "ORR", what := "request additional legal consultation", cond := ["child was victim of crime or domestic violence"], refs := [⟨UsLaw.Cfr.T45.«s410.1309», "a/2/v", some 9⟩], quote := "Having been the victim of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/v/D", some 13⟩, rules := [{ kind := .duty, who := "ORR", what := "request additional legal consultation", cond := ["child was persecuted or fears persecution"], refs := [⟨UsLaw.Cfr.T45.«s410.1309», "a/2/v", some 9⟩], quote := "Persecuted or in fear of persecution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/vi", some 14⟩, rules := [{ kind := .right, who := "unaccompanied child", what := "conduct private communications in private enclosed area", quote := "able to conduct private communications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/2/vii", some 15⟩, rules := [{ kind := .duty, who := "ORR", what := "post age-appropriate translated information in facilities", refs := [⟨UsLaw.Cfr.T45.«s410.1903», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s410.1903», "b", some 1⟩], quote := "ORR shall also require this information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/4/i", some 18⟩, rules := [{ kind := .permission, who := "ORR", what := "fund legal representation for unrepresented unaccompanied children in URM programs", cond := ["not yet obtained immigration relief", "under 18 years of age at attorney retention"], quote := "unrepresented unaccompanied children who become enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "a/4/ii", some 19⟩, rules := [{ kind := .permission, who := "ORR", what := "fund counsel for unaccompanied children in proceedings or released to sponsor", quote := "To the extent ORR determines that appropriations are available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "b/2/i", some 25⟩, rules := [{ kind := .other, who := "ORR", what := "fund access to counsel in ORR appellate procedures", refs := [⟨UsLaw.Cfr.T45.«s410.1902», "", none⟩, ⟨UsLaw.Cfr.T45.«s410.1903», "", none⟩], quote := "ORR appellate procedures, including Placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "b/2/ii", some 26⟩, rules := [{ kind := .other, who := "ORR", what := "fund access to counsel upon placement outside licensed ORR facility", quote := "upon their placement in ORR long-term home care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "b/2/iii", some 27⟩, rules := [{ kind := .other, who := "ORR", what := "fund access to counsel for unaccompanied children with no sponsor", quote := "unaccompanied children with no identified sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "b/2/iv", some 28⟩, rules := [{ kind := .other, who := "ORR", what := "fund access to counsel for judicial bypass medical procedures", quote := "purposes of judicial bypass or similar legal processes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "b/2/v", some 29⟩, rules := [{ kind := .other, who := "ORR", what := "fund access to counsel for state juvenile court proceedings", cond := ["unaccompanied child already possesses SIJ classification"], quote := "representing an unaccompanied child in state juvenile" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "b/2/vi", some 30⟩, rules := [{ kind := .other, who := "ORR", what := "fund access to counsel to obtain employment authorization document", quote := "helping an unaccompanied child to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "c/1", some 32⟩, rules := [{ kind := .duty, who := "representative or care provider", what := "accompany unaccompanied child to any in-person courtroom proceeding", quote := "shall always accompany the unaccompanied child to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "c/2", some 33⟩, rules := [{ kind := .duty, who := "ORR", what := "share case file and potential sponsor info upon request", exc := ["reasonable belief doing so would endanger child"], quote := "ORR shall share, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "c/3", some 34⟩, rules := [{ kind := .duty, who := "ORR", what := "provide key documents within seven calendar days", when := "requested on an expedited basis", quote := "ORR shall, within seven calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "c/4", some 35⟩, rules := [{ kind := .definition, who := "Expedited basis", what := "situations requiring expedited response for case file requests", refs := [⟨UsLaw.Cfr.T45.«s410.1903», "", none⟩], quote := "Expedited basis refers to any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "d/1", some 45⟩, rules := [{ kind := .purpose, who := "paragraph (d)", what := "prescribe requirements concerning grants or contracts for immigration legal services", refs := [⟨UsLaw.Usc.T8.«s1232», "c/5", some 47⟩, ⟨UsLaw.Usc.T8.«s1362», "", none⟩], quote := "This paragraph (d) prescribes requirements concerning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "d/2", some 46⟩, rules := [{ kind := .power, who := "ORR", what := "make grants or contracts for immigration legal representation and services", quote := "ORR may make grants, in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1309», "d/3", some 47⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 45, some 46, some 47] }

noncomputable def c_s410_1310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1310», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "ensure authorized individuals provide informed consent", exc := ["psychiatric emergency"], quote := "ORR shall ensure that authorized individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1310», "a/1", some 1⟩, rules := [{ kind := .definition, who := "authorized consenter", what := "parent, guardian, close relative sponsor, or competent child", quote := "Three categories of persons can serve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1310», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "ORR", what := "retaliate for refusing psychotropic medication consent", quote := "ORR will not retaliate against an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "care provider and ORR", what := "document emergency administration, notify consenter, and review", quote := "Any emergency administration of psychotropic medication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1310», "b", some 4⟩, rules := [{ kind := .duty, who := "ORR", what := "ensure oversight and engage qualified professionals", quote := "ORR shall ensure meaningful oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1310», "c", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "permit assistance of counsel at government expense", quote := "ORR shall permit unaccompanied children to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410_1311 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1311», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "provide accessible notice of discrimination protections", quote := "ORR shall provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1311», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "administer program in most integrated setting appropriate", exc := ["fundamental alteration demonstrated"], quote := "ORR shall administer the UC Program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1311», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "make reasonable modifications to programs and services", exc := ["fundamental alteration demonstrated"], quote := "ORR shall make reasonable modifications to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1311», "d", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "document disability services and supports in file", quote := "ORR shall document in the child's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1311», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1311», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "consider disability impact and community-based benefits", refs := [⟨UsLaw.Cfr.T45.«s410.1202», "", none⟩], quote := "explicit consideration of the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1311», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ORR and post-release entities", what := "make reasonable modifications and support sponsors accessing services", exc := ["fundamental alteration demonstrated"], refs := [⟨UsLaw.Cfr.T45.«s410.1210», "", none⟩], quote := "make reasonable modifications in their policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1311», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "ORR", what := "delay release solely because PRS not in place", quote := "ORR shall not delay the release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410_1400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1400», "", none⟩, rules := [{ kind := .purpose, who := "ORR", what := "safe transportation of each unaccompanied child", quote := "This subpart concerns the safe transportation" }] }],
    worded := [none] }

noncomputable def c_s410_1401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1401», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR care provider facilities", what := "transport child appropriately for age and needs", refs := [⟨UsLaw.Cfr.T45.«s410.1304», "", none⟩], quote := "ORR care provider facilities shall transport" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1401», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "assist without undue delay in transportation arrangements", when := "releasing child to sponsor", quote := "ORR shall assist without undue delay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1401», "c", some 2⟩, rules := [{ kind := .duty, who := "care provider facility", what := "comply with licensing and transportation regulations", quote := "care provider facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1401», "d", some 3⟩, rules := [{ kind := .duty, who := "ORR employee", what := "abide by Federal duties if State law conflicts", exc := ["Federal religious or conscience protection applies"], quote := "ORR employee is required to abide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1401», "e", some 4⟩, rules := [{ kind := .duty, who := "care provider facility or contractor", what := "conduct background checks for child transporters", refs := [⟨UsLaw.Cfr.T45.«s410.1305», "a", some 0⟩], quote := "contractor shall conduct all necessary background" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1401», "f", some 5⟩, rules := [{ kind := .duty, who := "care provider facility", what := "assign same-gender transport staff to greatest extent possible", quote := "shall assign at least one transport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410_1500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1500», "", none⟩, rules := [{ kind := .duty, who := "ORR", what := "maintain statistical and other data on children", quote := "ORR shall maintain statistical and other" }] }],
    worded := [none] }

noncomputable def c_s410_1501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1501», "", none⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "report necessary information to ORR", quote := "Care provider facilities are required to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1501», "a", some 0⟩, rules := [{ kind := .effect, who := "data", what := "includes biographical information", refs := [⟨UsLaw.Cfr.T45.«s410.1501», "", none⟩], quote := "Biographical information, such as an unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1501», "b", some 1⟩, rules := [{ kind := .effect, who := "data", what := "includes immigration and ORR custody dates", refs := [⟨UsLaw.Cfr.T45.«s410.1501», "", none⟩], quote := "date on which the unaccompanied child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1501», "c", some 2⟩, rules := [{ kind := .effect, who := "data", what := "includes placement, transfer, removal, and release information", refs := [⟨UsLaw.Cfr.T45.«s410.1501», "", none⟩], quote := "Information relating to the unaccompanied child's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1501», "d", some 3⟩, rules := [{ kind := .effect, who := "data", what := "includes explanation for detention or release", refs := [⟨UsLaw.Cfr.T45.«s410.1501», "", none⟩], quote := "explanation relating to the detention or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1501», "e", some 4⟩, rules := [{ kind := .effect, who := "data", what := "includes disposition of child-subject actions", refs := [⟨UsLaw.Cfr.T45.«s410.1501», "", none⟩], quote := "disposition of any actions in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1501», "f", some 5⟩, rules := [{ kind := .effect, who := "data", what := "includes information from assessments, evaluations, or reports", refs := [⟨UsLaw.Cfr.T45.«s410.1501», "", none⟩], quote := "Information gathered from assessments, evaluations, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1501», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1501», "g/1", some 7⟩, rules := [{ kind := .effect, who := "data", what := "includes psychotropic medication tracking data", refs := [⟨UsLaw.Cfr.T45.«s410.1501», "", none⟩], quote := "Data relating to the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1501», "g/2", some 8⟩, rules := [{ kind := .effect, who := "data", what := "includes disability treatment and release planning data", refs := [⟨UsLaw.Cfr.T45.«s410.1501», "", none⟩], quote := "Data relating to the treatment of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410_1600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1600», "", none⟩, rules := [{ kind := .purpose, who := "ORR", what := "provide guidelines for transfer of unaccompanied child", quote := "This subpart provides guidelines for the" }] }],
    worded := [none] }

noncomputable def c_s410_1601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facility", what := "assess continuously children to review placement appropriateness", quote := "continuously assess unaccompanied children in their" },
        { kind := .duty, who := "care provider facility", what := "follow ORR guidance when making transfer recommendations", quote := "follow ORR guidance, including guidance regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "care provider facility", what := "recommend transfer to ORR for approval", cond := ["facility identifies alternate placement meeting needs"], when := "within three business days", quote := "make a transfer recommendation to ORR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "care provider facility", what := "ensure child is medically cleared for transfer", exc := ["waived by ORR"], when := "within three business days", quote := "ensure the unaccompanied child is medically" },
        { kind := .duty, who := "care provider facility and ORR", what := "meet to review transfer recommendation", cond := ["child has acute or chronic conditions"], quote := "staff and ORR shall meet to" },
        { kind := .duty, who := "care provider facility", what := "notify ORR of lack of medical clearance", cond := ["not cleared within three business days"], quote := "care provider facility shall notify ORR" },
        { kind := .duty, who := "ORR", what := "review and determine fitness for travel", cond := ["child not cleared within three days"], quote := "ORR shall review and determine if" },
        { kind := .duty, who := "ORR", what := "notify facility and specify re-evaluation timeframe", cond := ["ORR determines child not fit"], quote := "ORR shall notify the care provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/3", some 3⟩, rules := [{ kind := .duty, who := "referring care provider facility", what := "notify appropriate interested parties of transfer", exc := ["unusual and compelling circumstances"], when := "within 48 hours prior to transfer", quote := "notify all appropriate interested parties of" },
        { kind := .duty, who := "referring care provider facility", what := "provide transfer notices", cond := ["unusual and compelling circumstances"], when := "within 24 hours following transfer", refs := [⟨UsLaw.Cfr.T45.«s410.1601», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s410.1601», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s410.1601», "a/3/iii", some 6⟩], quote := "notices shall be provided within 24" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/4", some 7⟩, rules := [{ kind := .duty, who := "care provider facility", what := "transfer child with possessions and legal papers", refs := [⟨UsLaw.Cfr.T45.«s410.1601», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s410.1601», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s410.1601», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s410.1601», "a/4/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s410.1601», "a/4/v", some 12⟩], quote := "child shall be transferred with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "a/5", some 13⟩, rules := [{ kind := .duty, who := "care provider facility", what := "ship excess possessions to subsequent placement", cond := ["possessions exceed carrier permitted amount"], when := "in a timely manner", quote := "ship the possessions to a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "b", some 14⟩, rules := [{ kind := .duty, who := "care provider facility and ORR", what := "review restrictive placement at least every 30 days", cond := ["placed in restrictive setting"], quote := "review the placement at least every" },
        { kind := .duty, who := "care provider facility", what := "document basis and provide review documentation upon request", cond := ["continued restrictive placement determined appropriate"], quote := "document the basis for its determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "c", some 15⟩, rules := [{ kind := .duty, who := "care provider facility", what := "follow ORR guidance and paragraph a requirements", cond := ["group transfer required"], refs := [⟨UsLaw.Cfr.T45.«s410.1601», "a", some 0⟩], quote := "follow ORR guidance and the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "d", some 16⟩, rules := [{ kind := .permission, who := "care provider facility", what := "request ORR transfer child to residential treatment center", refs := [⟨UsLaw.Cfr.T45.«s410.1105», "c", some 17⟩], quote := "may request ORR to transfer an" },
        { kind := .duty, who := "care provider facility", what := "review residential treatment center placement every 30 days", refs := [⟨UsLaw.Cfr.T45.«s410.1601», "b", some 14⟩], quote := "review the placement of a child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1601», "e", some 17⟩, rules := [{ kind := .power, who := "ORR", what := "transfer or release unaccompanied child placed under subpart B", quote := "may only be transferred or released" },
        { kind := .permission, who := "care provider facility", what := "temporarily change physical placement prior to ORR permission", cond := ["emergency"], quote := "may temporarily change the physical placement" },
        { kind := .duty, who := "care provider facility", what := "notify ORR of emergency physical placement change", cond := ["emergency placement change made"], when := "within eight hours of transfer", quote := "notify ORR of the change of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s410_1700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth provisions for determining age in custody", quote := "sets forth the provisions for determining" }] }],
    worded := [none] }

noncomputable def c_s410_1701 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1701», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to individuals in ORR custody", quote := "applies to individuals in the custody" },
        { kind := .duty, who := "individual", what := "be under 18 to remain in custody", quote := "must be under 18 years of" }] }],
    worded := [none] }

noncomputable def c_s410_1702 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1702», "", none⟩, rules := [{ kind := .duty, who := "ORR", what := "consider totality of circumstances and evidence for age", quote := "must take into account the totality" },
        { kind := .power, who := "ORR", what := "require medical or dental examination or age procedures", quote := "may require an individual in ORR" },
        { kind := .duty, who := "ORR", what := "treat individual under UC Program regulations", cond := ["determined to be unaccompanied child"], quote := "individual will be treated in accordance" }] }],
    worded := [none] }

noncomputable def c_s410_1703 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1703», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "base age determinations on totality of evidence", quote := "determinations are made based upon a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1703», "b", some 1⟩, rules := [{ kind := .permission, who := "ORR", what := "consider information or documentation for age determination", refs := [⟨UsLaw.Cfr.T45.«s410.1703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s410.1703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s410.1703», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s410.1703», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s410.1703», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s410.1703», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s410.1703», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s410.1703», "b/8", some 9⟩], quote := "may consider information or documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1703», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1703», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1703», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1703», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1703», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "ORR", what := "use medical age assessment as sole determining factor", quote := "should not be used as a" },
        { kind := .duty, who := "ORR", what := "determine individual is 18 years or older", cond := ["assessment probability 75 percent or greater", "totality indicates 18 or older"], quote := "ORR must determine that the individual" },
        { kind := .duty, who := "ORR", what := "resolve ambiguous forensic examination results in child's favor", quote := "results are resolved in favor of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410_1704 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1704», "", none⟩, rules := [{ kind := .duty, who := "ORR", what := "treat individual as adult for all purposes", cond := ["procedures result in reasonably concluding adult"], quote := "treat such person as an adult" }] }],
    worded := [none] }

noncomputable def c_s410_1800 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1800», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "reevaluate regularly needed standard program placements", quote := "regularly reevaluate the number of standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1800», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "place child in standard program expeditiously", cond := ["emergency or influx prevents prompt placement"], quote := "place each unaccompanied child in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1800», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1800», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "implement contingency plan on emergencies and influxes", quote := "implement its contingency plan on emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1800», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ORR", what := "develop continually standard programs to accept placements", quote := "continually develop standard programs that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1800», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "maintain list of affected unaccompanied children", refs := [⟨UsLaw.Cfr.T45.«s410.1800», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s410.1800», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s410.1800», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T45.«s410.1800», "c/3/iv", some 9⟩], quote := "maintain a list of unaccompanied children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1800», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1800», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1800», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1800», "c/3/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410_1801 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "a", some 0⟩, rules := [{ kind := .establishment, who := "ORR", what := "standards for all emergency or influx facilities", quote := "provides standards in this section for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide proper physical care and maintenance", quote := "Proper physical care and maintenance, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/2", some 3⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide medical care examination immunizations and mental health", quote := "Appropriate routine medical and dental care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/3", some 4⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide individualized needs assessment", quote := "An individualized needs assessment, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/4", some 5⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide educational services and materials Monday through Friday", quote := "Educational services appropriate to the unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/5", some 6⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide daily outdoor recreation and leisure activities", quote := "Activities according to a recreation and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/6", some 7⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide at least one individual counseling session weekly", quote := "at least one individual counseling session" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/7", some 8⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide group counseling sessions at least twice weekly", quote := "Group counseling sessions at least twice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/8", some 9⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide acculturation and adaptation services", quote := "Acculturation and adaptation services that include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/9", some 10⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide access to religious services of choice", when := "whenever possible", quote := "access to religious services of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/10", some 11⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide visitation and contact with family members", quote := "Visitation and contact with family members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/11", some 12⟩, rules := [{ kind := .right, who := "unaccompanied child", what := "reasonable right to privacy in emergency facility", quote := "reasonable right to privacy, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/12", some 13⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide legal services information", quote := "Legal services information, including the availability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/13", some 14⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "comply with applicable State child welfare and safety codes", quote := "comply, to the greatest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "b/14", some 15⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "deliver sensitive services and develop individual service plan", quote := "deliver services in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/1", some 17⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "maintain safe and sanitary conditions", quote := "Maintain safe and sanitary conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/2", some 18⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide access to hygiene facilities and items", quote := "Provide access to toilets, showers and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/3", some 19⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide drinking water and food", quote := "Provide drinking water and food" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/4", some 20⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide medical assistance and modified medical examination", quote := "Provide medical assistance if the unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/5", some 21⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "maintain adequate temperature control and ventilation", quote := "Maintain adequate temperature control and ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/6", some 22⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide adequate supervision to protect children", quote := "Provide adequate supervision to protect unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/7", some 23⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "separate children with criminal histories or sexual abuse", quote := "Separate from other unaccompanied children those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/8", some 24⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide contact with family apprehended together", quote := "Provide contact with family members who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/9", some 25⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide access to legal services", refs := [⟨UsLaw.Cfr.T45.«s410.1309», "a", some 0⟩], quote := "Provide access to legal services described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/10", some 26⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide family unification services", quote := "Provide family unification services designed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/11", some 27⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide individualized needs assessment", quote := "Provide an individualized needs assessment, which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/12", some 28⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "provide comprehensive orientation regarding program and laws", quote := "Provide a comprehensive orientation regarding program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "c/13", some 29⟩, rules := [{ kind := .duty, who := "emergency or influx facility", what := "maintain case file records and make regular reports", quote := "Maintain records of case files and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1801», "d", some 30⟩, rules := [{ kind := .power, who := "ORR", what := "grant waivers of paragraph b standards", when := "first six months of activation", refs := [⟨UsLaw.Cfr.T45.«s410.1801», "b", some 1⟩], quote := "may grant waivers of standards under" },
        { kind := .duty, who := "ORR", what := "make standard waivers publicly available", quote := "waiver or waivers must be made" },
        { kind := .duty, who := "emergency or influx facility", what := "make all efforts to meet standards expeditiously", cond := ["waiver is granted"], refs := [⟨UsLaw.Cfr.T45.«s410.1801», "b", some 1⟩], quote := "shall make all efforts to meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s410_1802 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "transfer child to least restrictive setting expeditiously", cond := ["child does not meet criteria after placement"], refs := [⟨UsLaw.Cfr.T45.«s410.1802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "a/7", some 7⟩], quote := "transfer the unaccompanied child to the" },
        { kind := .prohibition, who := "ORR", what := "place child in emergency facility", exc := ["all paragraph a criteria are met"], refs := [⟨UsLaw.Cfr.T45.«s410.1802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "a/7", some 7⟩], quote := "shall only place a child in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "b", some 8⟩, rules := [{ kind := .duty, who := "ORR", what := "consider placement factors for emergency facility", refs := [⟨UsLaw.Cfr.T45.«s410.1802», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "b/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "b/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "b/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "b/6", some 14⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "b/7", some 15⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "b/8", some 16⟩, ⟨UsLaw.Cfr.T45.«s410.1802», "b/9", some 17⟩], quote := "shall also consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1802», "b/9", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s410_1900 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1900», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe availability of review of care and placement decisions", quote := "describes the availability of review of" }] }],
    worded := [none] }

noncomputable def c_s410_1901 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "determine sufficient grounds exist by clear and convincing evidence", scope := "restrictive placements", quote := "burden to determine, based on clear" },
        { kind := .duty, who := "ORR", what := "record restrictive placement supporting evidence in case file", quote := "supporting a restrictive placement decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "provide Notice of Placement in native or preferred language", when := "within 48 hours and every 30 days", refs := [⟨UsLaw.Cfr.T45.«s410.1901», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s410.1901», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s410.1901», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s410.1901», "b/4", some 5⟩], quote := "provide an unaccompanied child with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "b/4", some 5⟩, rules := [{ kind := .duty, who := "case manager", what := "explain Notice of Placement in understandable language", quote := "case manager shall explain the NOP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "c", some 6⟩, rules := [{ kind := .duty, who := "care provider facility", what := "serve Notice of Placement on counsel advocate and parent", exc := ["exception under paragraph c/1 applies"], when := "within 48 hours and every 30 days", refs := [⟨UsLaw.Cfr.T45.«s410.1901», "c/1", some 7⟩], quote := "provide a copy of the NOP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "care provider facility", what := "service of NOP on parent or guardian excused", cond := ["child welfare reasons", "cannot reach", "child 14+ objects"], refs := [⟨UsLaw.Cfr.T45.«s410.1901», "c/2", some 8⟩], quote := "Service of the NOP on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "c/3", some 9⟩, rules := [{ kind := .duty, who := "ORR", what := "document child welfare reason for withholding parental NOP", cond := ["NOP not automatically provided to parent"], quote := "document, within the unaccompanied child's case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "d/1", some 11⟩, rules := [{ kind := .duty, who := "ORR", what := "ensure minimum 30-day administrative review", scope := "all restrictive placements", quote := "at minimum, a 30-day administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "d/2", some 12⟩, rules := [{ kind := .duty, who := "ORR", what := "ensure 90-day supervisory review", scope := "secure facilities", quote := "more intensive 90-day review by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1901», "d/3", some 13⟩, rules := [{ kind := .duty, who := "ORR", what := "involve psychiatrist or psychologist in 30-day review", scope := "residential treatment centers", refs := [⟨UsLaw.Cfr.T45.«s410.1901», "d/1", some 11⟩], quote := "30-day review at paragraph (d)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s410_1902 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1902», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR federal field staff", what := "review and approve secure placement determinations", quote := "will be reviewed and approved by" },
        { kind := .right, who := "unaccompanied child", what := "request reconsideration of restrictive placement", quote := "may request reconsideration of such placement" },
        { kind := .duty, who := "ORR", what := "afford unaccompanied child hearing before PRP", when := "upon reconsideration request", refs := [⟨UsLaw.Cfr.T45.«s410.1902», "a", some 0⟩], quote := "ORR shall afford the unaccompanied child" },
        { kind := .permission, who := "unaccompanied child", what := "present evidence with counsel at no cost", quote := "may, with the assistance of counsel" },
        { kind := .permission, who := "unaccompanied child", what := "present witnesses and cross-examine ORR witnesses", cond := ["child and ORR witnesses voluntarily testify"], quote := "may present witnesses and cross-examine" },
        { kind := .duty, who := "ORR", what := "provide interpretation services access at PRP hearing", quote := "child shall be provided access at" },
        { kind := .permission, who := "unaccompanied child", what := "seek reconsideration by submitting written request", cond := ["child does not request hearing"], quote := "may also have their placement reconsidered" },
        { kind := .duty, who := "ORR", what := "encourage facility to seek legal assistance", cond := ["child does not have attorney"], quote := "ORR shall encourage the care provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1902», "b", some 1⟩, rules := [{ kind := .duty, who := "PRP", what := "afford opportunity to request PRP review", when := "child receives Notice of Placement", quote := "PRP shall afford any unaccompanied child" },
        { kind := .duty, who := "ORR", what := "permit review of placement evidence", when := "reasonable time before PRP review", quote := "ORR shall permit the unaccompanied child" },
        { kind := .duty, who := "ORR", what := "share case file apart from redactions", when := "within reasonable timeframe established by ORR", quote := "ORR shall also share the unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1902», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "convene PRP", when := "within 7 days of request", quote := "ORR shall convene the PRP within" },
        { kind := .power, who := "ORR", what := "institute procedures for clarification or extension", quote := "ORR may institute procedures to request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1902», "d", some 3⟩, rules := [{ kind := .duty, who := "PRP", what := "issue written decision in child's language", when := "within 7 days of hearing or statement", quote := "PRP shall issue a written decision" },
        { kind := .power, who := "ORR", what := "institute procedures for clarification or extension", quote := "ORR may institute procedures to request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1902», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ORR staff member involved in step-up", what := "serve as PRP member for that child", quote := "shall not serve as a PRP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_1903 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "a", some 0⟩, rules := [{ kind := .right, who := "unaccompanied child in restrictive placement", what := "hearing before independent HHS hearing officer", exc := ["child indicates in writing refusal"], quote := "shall be afforded a hearing before" },
        { kind := .duty, who := "ORR", what := "provide written notice of hearing procedures", quote := "placements shall receive a written notice" },
        { kind := .permission, who := "unaccompanied child in restrictive placement", what := "decline hearing at any time", quote := "may decline the hearing at any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "b", some 1⟩, rules := [{ kind := .permission, who := "other unaccompanied child in ORR custody", what := "request danger risk determination hearing", quote := "may request a hearing under this" },
        { kind := .procedure, who := "requester", what := "submit written hearing request on ORR form", quote := "Requests under this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "prove by clear convincing evidence danger", quote := "ORR bears the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "d", some 3⟩, rules := [{ kind := .permission, who := "unaccompanied child", what := "be represented by person of choosing", quote := "may be represented by a person" },
        { kind := .permission, who := "unaccompanied child", what := "present oral and written evidence and appear", quote := "child may present oral and written" },
        { kind := .permission, who := "ORR", what := "present evidence in writing, person, or video", quote := "ORR may also present evidence at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "e", some 4⟩, rules := [{ kind := .duty, who := "ORR", what := "provide supporting evidence and evidentiary record", when := "reasonable time prior to hearing", refs := [⟨UsLaw.Cfr.T45.«s410.1903», "e", some 4⟩], quote := "ORR shall provide to the unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "f", some 5⟩, rules := [{ kind := .effect, who := "hearing officer's decision", what := "bind ORR", exc := ["provisions of paragraph (e) apply"], refs := [⟨UsLaw.Cfr.T45.«s410.1903», "e", some 4⟩], quote := "is binding upon ORR, unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "g", some 6⟩, rules := [{ kind := .permission, who := "unaccompanied child or ORR", what := "appeal hearing officer's decision to ACF", refs := [⟨UsLaw.Cfr.T45.«s410.1903», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s410.1903», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s410.1903», "g/3", some 9⟩], quote := "may be appealed by either the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal to ACF", when := "within 30 days of decision", quote := "Any such appeal request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary or designee", what := "review record and reverse only for error", quote := "will reverse a hearing officer's decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "g/3", some 9⟩, rules := [{ kind := .effect, who := "appeal to Assistant Secretary", what := "does not stay release decision", exc := ["Assistant Secretary stays within 5 business days"], quote := "shall not effect a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "h", some 10⟩, rules := [{ kind := .effect, who := "decision under section", what := "bind Department as final", quote := "Decisions under this section are final" },
        { kind := .right, who := "unaccompanied child", what := "seek another hearing", cond := ["child demonstrates material change in circumstances"], quote := "may only seek another hearing under" },
        { kind := .right, who := "ORR", what := "request new hearing determination", cond := ["ORR shows material change in circumstances"], quote := "ORR may request the hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "i", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use section to determine suitable sponsor", quote := "This section cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.1903», "j", some 12⟩, rules := [{ kind := .effect, who := "determination under section", what := "does not compel release or transfer", quote := "will not compel an unaccompanied child's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410_2000 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.2000», "a", some 0⟩, rules := [{ kind := .establishment, who := "UC Office of the Ombuds", what := "established within Office of ACF Assistant Secretary", quote := "is located within the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2000», "b", some 1⟩, rules := [{ kind := .establishment, who := "UC Office of the Ombuds", what := "independent office to receive and investigate reports", quote := "shall be an independent, impartial office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_2001 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.2001», "a", some 0⟩, rules := [{ kind := .duty, who := "UC Office of the Ombuds", what := "develop standards, practices, policies, and procedures", quote := "Ombuds shall develop appropriate standards, practices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2001», "b", some 1⟩, rules := [{ kind := .duty, who := "UC Office of the Ombuds", what := "make standards, practices, reports, policies public", quote := "Ombuds shall make its standards, practices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2001», "c", some 2⟩, rules := [{ kind := .duty, who := "UC Office of the Ombuds", what := "make office and contact information publicly available", quote := "Ombuds shall make information about the" },
        { kind := .power, who := "UC Ombuds", what := "identify preferred methods for raising office awareness", quote := "Ombuds may identify preferred methods for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410_2002 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a/1", some 1⟩, rules := [{ kind := .permission, who := "UC Office of the Ombuds", what := "receive reports regarding ORR adherence to standards", refs := [⟨UsLaw.Cfr.T45.«s410.2001», "", none⟩], quote := "Receiving reports from unaccompanied children, potential" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a/2", some 2⟩, rules := [{ kind := .permission, who := "UC Office of the Ombuds", what := "investigate adherence to law and meet parties", refs := [⟨UsLaw.Cfr.T45.«s410.2001», "", none⟩], quote := "Investigating implementation of or adherence to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a/3", some 3⟩, rules := [{ kind := .permission, who := "UC Office of the Ombuds", what := "request and receive documents from ORR facilities", refs := [⟨UsLaw.Cfr.T45.«s410.2001», "", none⟩], quote := "Requesting and receiving information or documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a/4", some 4⟩, rules := [{ kind := .permission, who := "UC Office of the Ombuds", what := "prepare formal reports and annual report", refs := [⟨UsLaw.Cfr.T45.«s410.2001», "", none⟩], quote := "Preparing formal reports and recommendations on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a/5", some 5⟩, rules := [{ kind := .permission, who := "UC Office of the Ombuds", what := "conduct investigations, interviews, and site visits", refs := [⟨UsLaw.Cfr.T45.«s410.2001», "", none⟩], quote := "Conducting investigations, interviews, and site visits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a/6", some 6⟩, rules := [{ kind := .permission, who := "UC Office of the Ombuds", what := "visit ORR care provider facilities", refs := [⟨UsLaw.Cfr.T45.«s410.2001», "", none⟩], quote := "Visiting ORR care providers in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a/7", some 7⟩, rules := [{ kind := .permission, who := "UC Office of the Ombuds", what := "review individual circumstances of unaccompanied children", refs := [⟨UsLaw.Cfr.T45.«s410.2001», "", none⟩], quote := "Reviewing individual circumstances, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a/8", some 8⟩, rules := [{ kind := .permission, who := "UC Office of the Ombuds", what := "resolve complaints regarding ORR implementation of law", refs := [⟨UsLaw.Cfr.T45.«s410.2001», "", none⟩], quote := "Making efforts to resolve complaints or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a/9", some 9⟩, rules := [{ kind := .power, who := "UC Ombuds", what := "hire and retain independent experts and staff", refs := [⟨UsLaw.Cfr.T45.«s410.2001», "", none⟩], quote := "Hiring and retaining others, including but" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a/10", some 10⟩, rules := [{ kind := .permission, who := "UC Office of the Ombuds", what := "make non-binding recommendations to ORR", refs := [⟨UsLaw.Cfr.T45.«s410.2001», "", none⟩], quote := "Making non-binding recommendations to ORR regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a/11", some 11⟩, rules := [{ kind := .permission, who := "UC Office of the Ombuds", what := "provide general educational information about pertinent laws", refs := [⟨UsLaw.Cfr.T45.«s410.2001», "", none⟩], quote := "Providing general educational information about pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "a/12", some 12⟩, rules := [{ kind := .permission, who := "UC Office of the Ombuds", what := "advise and update ORR Director and Secretary", refs := [⟨UsLaw.Cfr.T45.«s410.2001», "", none⟩], quote := "Advising and updating the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "b", some 13⟩, rules := [{ kind := .power, who := "UC Office of the Ombuds", what := "refer matters to other agencies or offices", quote := "Ombuds may in its discretion refer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "c/1", some 15⟩, rules := [{ kind := .right, who := "UC Office of the Ombuds", what := "access unaccompanied children in ORR care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "c/2", some 16⟩, rules := [{ kind := .right, who := "UC Office of the Ombuds", what := "access ORR care provider facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "c/3", some 17⟩, rules := [{ kind := .right, who := "UC Office of the Ombuds", what := "access case file information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "c/4", some 18⟩, rules := [{ kind := .right, who := "UC Office of the Ombuds", what := "access care provider and Federal staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2002», "c/5", some 19⟩, rules := [{ kind := .right, who := "UC Office of the Ombuds", what := "access statistical and other ORR data", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s410_2003 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.2003», "a", some 0⟩, rules := [{ kind := .duty, who := "UC Ombuds hiring authority", what := "hire UC Ombuds as career civil servant", quote := "UC Ombuds shall be hired as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2003», "b", some 1⟩, rules := [{ kind := .duty, who := "UC Ombuds", what := "have requisite qualifications and organizational membership", refs := [⟨UsLaw.Cfr.T45.«s410.2003», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s410.2003», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s410.2003», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s410.2003», "b/4", some 5⟩], quote := "UC Ombuds shall have the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2003», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2003», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2003», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2003», "c", some 6⟩, rules := [{ kind := .power, who := "UC Ombuds", what := "engage additional staff", quote := "Ombuds may engage additional staff as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2003», "d", some 7⟩, rules := [{ kind := .power, who := "UC Ombuds", what := "establish training, certification, and education procedures", quote := "Ombuds shall establish procedures for training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410_2004 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s410.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s410.2004», "a", some 0⟩, rules := [{ kind := .duty, who := "UC Ombuds", what := "maintain files preserving confidentiality", exc := ["imminent harm or judicial action"], quote := "files must be maintained in a" },
        { kind := .prohibition, who := "UC Ombuds", what := "use or share information for immigration enforcement", quote := "is prohibited from using or sharing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s410.2004», "b", some 1⟩, rules := [{ kind := .permission, who := "UC Office of the Ombuds", what := "accept reports from anonymous reporters", quote := "Ombuds may accept reports of concerns" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all ORR care provider facilities", exc := ["facility is secure care provider facility", "facility is traditional foster care home"], quote := "applies to all ORR care provider facilities" },
        { kind := .duty, who := "Secure care provider facilities", what := "follow Department of Justice National Standards to Prevent, Detect, Respond", quote := "Secure care provider facilities must, instead, follow" },
        { kind := .exemption, who := "Traditional foster care homes", what := "exempt from this part", quote := "Traditional foster care homes are not subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.10», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Emergency care provider facilities", what := "exempt from § 411.22(c)", refs := [⟨UsLaw.Cfr.T45.«s411.22», "c", some 2⟩], quote := "Section 411.22(c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Emergency care provider facilities", what := "exempt from § 411.71(b)(4)", refs := [⟨UsLaw.Cfr.T45.«s411.71», "b/4", some 5⟩], quote := "Section 411.71(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.10», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Emergency care provider facilities", what := "exempt from § 411.101(b)", refs := [⟨UsLaw.Cfr.T45.«s411.101», "b", some 1⟩], quote := "Section 411.101(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.10», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Emergency care provider facilities", what := "exempt from § 411.102(c), (d), and (e)", refs := [⟨UsLaw.Cfr.T45.«s411.102», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s411.102», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s411.102», "e", some 10⟩], quote := "Section 411.102(c), (d), and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.10», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Emergency care provider facilities", what := "exempt from Subpart L", quote := "Subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.10», "c", some 7⟩, rules := [{ kind := .duty, who := "Emergency care provider facilities", what := "implement standards of this rule", exc := ["standard is listed in paragraph (b)"], when := "within 15 days of opening", refs := [⟨UsLaw.Cfr.T45.«s411.10», "b", some 1⟩], quote := "must implement the standards in this rule" },
        { kind := .power, who := "Director", what := "waive or modify specific sections for emergency care provider facility", cond := ["good cause exists"], quote := "waive or modify specific sections for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.10», "d", some 8⟩, rules := [{ kind := .definition, who := "terms related to sexual abuse and sexual harassment", what := "abuse or harassment of UC at facility during ORR custody", scope := "this part", quote := "refer specifically to the sexual abuse or" },
        { kind := .exemption, who := "past incidents or incidents outside ORR care and custody", what := "exempt from scope of this regulation", quote := "are not within the scope of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s411_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.101», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "conduct sexual abuse or sexual harassment incident reviews", when := "conclusion of every abuse investigation", quote := "Care provider facilities must conduct sexual" },
        { kind := .duty, who := "care provider facilities", what := "prepare written report recommending policy or practice changes", cond := ["allegation substantiated or unsubstantiated not unfounded"], quote := "prepare a written report recommending whether" },
        { kind := .duty, who := "care provider facility", what := "implement recommendations or document reasons in response", quote := "The care provider facility must implement" },
        { kind := .duty, who := "care provider facility", what := "forward report and response to PSA Coordinator", quote := "Both the report and response must" },
        { kind := .duty, who := "care provider facilities", what := "collect accurate uniform data using standardized instrument", quote := "Care provider facilities also must collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.101», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "conduct annual review of investigations and incident reviews", quote := "Care provider facilities must conduct an" },
        { kind := .duty, who := "care provider facilities", what := "provide annual review results to PSA Coordinator", quote := "results and findings of the annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.102», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "maintain all sexual abuse case records", quote := "Care provider facilities must maintain all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.102», "b", some 1⟩, rules := [{ kind := .duty, who := "PSA Compliance Manager", what := "share effective response data with facility and ORR", quote := "the PSA Compliance Manager must work" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.102», "c", some 2⟩, rules := [{ kind := .duty, who := "PSA Compliance Manager", what := "prepare quarterly report for ORR compiling abuse allegations", quote := "the PSA Compliance Manager must prepare" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.102», "d", some 3⟩, rules := [{ kind := .duty, who := "PSA Compliance Manager", what := "aggregate incident-based data annually", refs := [⟨UsLaw.Cfr.T45.«s411.102», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s411.102», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s411.102», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s411.102», "d/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s411.102», "d/5", some 8⟩, ⟨UsLaw.Cfr.T45.«s411.102», "d/6", some 9⟩], quote := "the PSA Compliance Manager must aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.102», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.102», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.102», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.102», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.102», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.102», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.102», "e", some 10⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide previous calendar year data to ORR", when := "no later than August 31", quote := "Care provider facilities must provide all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s411_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.103», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "review collected and aggregated data", refs := [⟨UsLaw.Cfr.T45.«s411.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s411.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s411.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s411.101», "", none⟩, ⟨UsLaw.Cfr.T45.«s411.102», "", none⟩], quote := "ORR must review data collected and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "identify problem areas", refs := [⟨UsLaw.Cfr.T45.«s411.103», "a", some 0⟩], quote := "Identifying problem areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "take corrective actions on an ongoing basis", refs := [⟨UsLaw.Cfr.T45.«s411.103», "a", some 0⟩], quote := "Taking corrective actions on an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "prepare annual report of findings and corrective actions", refs := [⟨UsLaw.Cfr.T45.«s411.103», "a", some 0⟩], quote := "Preparing an annual report of its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.103», "b", some 4⟩, rules := [{ kind := .effect, who := "annual report", what := "include comparisons with prior years and progress assessment", refs := [⟨UsLaw.Cfr.T45.«s411.103», "a/3", some 3⟩], quote := "Such report must include a comparison" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.103», "c", some 5⟩, rules := [{ kind := .duty, who := "Director of ORR", what := "approve annual report and make available to public", refs := [⟨UsLaw.Cfr.T45.«s411.103», "a/3", some 3⟩], quote := "The Director of ORR must approve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.103», "d", some 6⟩, rules := [{ kind := .power, who := "ORR", what := "redact specific material from reports for safety reasons", refs := [⟨UsLaw.Cfr.T45.«s411.103», "a/3", some 3⟩], quote := "ORR may redact specific material from" },
        { kind := .duty, who := "ORR", what := "indicate nature of redacted material", cond := ["specific material is redacted"], refs := [⟨UsLaw.Cfr.T45.«s411.103», "a/3", some 3⟩], quote := "must indicate the nature of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s411_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.104», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "ensure collected data is securely retained", refs := [⟨UsLaw.Cfr.T45.«s411.101», "", none⟩, ⟨UsLaw.Cfr.T45.«s411.102», "", none⟩], quote := "ORR must ensure that data collected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.104», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "publish aggregated data on website at least annually", exc := ["secure care or traditional foster care"], quote := "ORR must make all aggregated sexual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.104», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "remove all personally identifiable information from aggregated data", when := "before making data publicly available", quote := "ORR must remove all personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.104», "d", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "maintain data for at least 10 years", exc := ["law requires disposal in less time"], amt := "10 years", quote := "ORR must maintain sexual abuse and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.11», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "have written zero tolerance policy toward sexual abuse and harassment", quote := "must have a written policy mandating zero" },
        { kind := .duty, who := "ORR", what := "ensure culturally-sensitive and tailored implementation of policies and services", quote := "ensure that all policies and services related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.11», "b", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "employ or designate upper-level ORR-wide PSA Coordinator", quote := "employ or designate an upper-level, ORR-wide Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "have written zero tolerance policy toward sexual abuse and harassment", quote := "have a written policy mandating zero tolerance" },
        { kind := .duty, who := "Care provider facilities", what := "ensure culturally-sensitive and tailored implementation of policies and services", quote := "also must ensure that all policies and" },
        { kind := .duty, who := "ORR", what := "review and approve each care provider facility's written policy", quote := "ORR will review and approve each care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "employ or designate PSA Compliance Manager", quote := "employ or designate a Prevention of Sexual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "audit each care provider facility at least triennially", amt := "3 years", quote := "will be audited at least once" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "b", some 1⟩, rules := [{ kind := .power, who := "ORR", what := "expedite audit if facility experiences abuse problems", quote := "ORR may expedite an audit if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "issue audit instrument coordinated with HHS OIG", quote := "ORR must develop and issue an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "review relevant ORR policies procedures reports and requirements", quote := "The auditor must review all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "e", some 4⟩, rules := [{ kind := .effect, who := "audits", what := "review sampling of records for most recent year", amt := "1 year", quote := "The audits must review, at a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "f", some 5⟩, rules := [{ kind := .right, who := "auditor", what := "have access to and observe all facility areas", quote := "The auditor must have access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "g", some 6⟩, rules := [{ kind := .duty, who := "ORR and care provider facility", what := "provide auditor relevant documentation", quote := "ORR and the care provider facility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "h", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "retain and preserve documentation relied upon", quote := "The auditor must retain and preserve" },
        { kind := .duty, who := "auditor", what := "provide audit documentation to ORR upon request", quote := "Such documentation must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "i", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "interview representative sample of UCs and staff", quote := "The auditor must interview a representative" },
        { kind := .duty, who := "care provider facility", what := "make space available suitable for interviews", quote := "the care provider facility must make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "j", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "review sampling of video and electronic data", quote := "The auditor must review a sampling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "k", some 10⟩, rules := [{ kind := .right, who := "auditor", what := "conduct private interviews with UCs", quote := "The auditor must be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "l", some 11⟩, rules := [{ kind := .right, who := "UCs", what := "send confidential correspondence to auditor", quote := "UCs must be permitted to send" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "m", some 12⟩, rules := [{ kind := .duty, who := "auditors", what := "attempt to solicit input from advocates", quote := "Auditors must attempt to solicit input" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "n", some 13⟩, rules := [{ kind := .effect, who := "sensitive and confidential information", what := "include designations and dissemination limitations", quote := "All sensitive and confidential information provided" },
        { kind := .duty, who := "auditors", what := "follow procedures for handling and safeguarding sensitive information", quote := "Auditors must follow appropriate procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.111», "o", some 14⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "demonstrate compliance with standards to auditor", quote := "Care provider facilities bear the affirmative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s411_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.112», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "be external to ORR and have auditing experience", quote := "An audit must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.112», "b", some 1⟩, rules := [{ kind := .effect, who := "all auditors", what := "be certified by ORR", quote := "All auditors must be certified by" },
        { kind := .duty, who := "ORR", what := "issue procedures regarding certification within six months", when := "within six months of December 24, 2014", amt := "6 months", quote := "ORR must develop and issue procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "auditor receiving prior compensation from ORR or provider", what := "conducting audit", exc := ["compensation was for other audits"], when := "within three years prior to retention", amt := "3 years", quote := "No audit may be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.112», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ORR and care provider", what := "compensating auditor for three years after retention", exc := ["contracting for subsequent audits"], amt := "3 years", quote := "ORR, the care provider, or the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.113», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "include certification of no conflict of interest", quote := "Each audit must include a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.113», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "state whether policies comply with standards", quote := "Audit reports must state whether care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.113», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "determine whether facility reaches finding for each standard", quote := "the auditor must determine whether the" },
        { kind := .duty, who := "auditor", what := "indicate number of provisions achieved at each grade", quote := "The audit summary must indicate, among" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.113», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "describe methodology sampling sizes and basis for conclusions", quote := "Audit reports must describe the methodology" },
        { kind := .duty, who := "auditor", what := "include recommendations for required corrective action", quote := "must include recommendations for any required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.113», "e", some 4⟩, rules := [{ kind := .duty, who := "auditors", what := "redact personally identifiable information from reports", quote := "Auditors must redact any personally identifiable" },
        { kind := .duty, who := "auditors", what := "provide personally identifiable information to ORR upon request", quote := "but must provide such information to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.113», "f", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "publish aggregated data on final audit reports", quote := "ORR must ensure that aggregated data" },
        { kind := .duty, who := "ORR", what := "redact sensitive or confidential information before public release", quote := "ORR must redact any sensitive or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_114 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.114», "a", some 0⟩, rules := [{ kind := .effect, who := "finding of Does Not Meet Standard", what := "trigger 90-day corrective action period", amt := "90 days", quote := "trigger a 90-day corrective action period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.114», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor and ORR", what := "jointly develop corrective action plan", quote := "The auditor and ORR must jointly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.114», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "verify implementation of corrective action plan", quote := "The auditor must take necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.114», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "issue final determination on compliance after period ends", quote := "the auditor must issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.114», "e", some 4⟩, rules := [{ kind := .permission, who := "care provider facility", what := "request subsequent audit at its discretion and cost", cond := ["facility did not achieve compliance"], quote := "it may (at its discretion and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.115», "a", some 0⟩, rules := [{ kind := .right, who := "care provider facility", what := "file appeal with ORR regarding audit finding", when := "within 90 days of final determination", amt := "90 days", quote := "A care provider facility may file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.115», "b", some 1⟩, rules := [{ kind := .permission, who := "care provider facility", what := "commission re-audit at facility expense", cond := ["ORR determines good cause stated"], quote := "the care provider facility may commission" },
        { kind := .duty, who := "care provider facility", what := "bear costs of re-audit", cond := ["re-audit is commissioned"], quote := "The care provider facility must bear" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.115», "c", some 2⟩, rules := [{ kind := .effect, who := "re-audit findings", what := "be considered final", quote := "findings of the re-audit are considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "include obligation to adopt and comply with standards in agreements", quote := "ORR must include in any new contracts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.12», "b", some 1⟩, rules := [{ kind := .duty, who := "organizations contracting, granting, or sub-granting to provide UC residential services", what := "adopt and comply with provisions of this part", quote := "adopt and comply with the provisions set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.12», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "include provisions for monitoring and evaluation in new contracts and grants", quote := "All new contracts, contract renewals, and grants" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "develop, document, and make best effort to comply with staffing plan", quote := "develop, document, and make their best effort" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "consider layout, population, prevalence of incidents, and relevant factors", quote := "take into consideration the physical layout of" },
        { kind := .prohibition, who := "Care provider facilities", what := "place video monitoring equipment in bathrooms, showers, or undressing areas", quote := "Video monitoring equipment may not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "conduct frequent unannounced rounds during day and night shifts", quote := "conduct frequent unannounced rounds to identify and" },
        { kind := .duty, who := "Care provider facilities", what := "prohibit staff from alerting others that rounds are occurring", exc := ["announcement relates to legitimate operational functions"], quote := "prohibit staff from alerting others that rounds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Care provider facilities", what := "conduct cross-gender pat-down searches of UCs", exc := ["exigent circumstances exist"], quote := "Cross-gender pat-down searches of UCs must" },
        { kind := .duty, who := "ORR care provider facility", what := "ask transgender or intersex UC preferred gender of searching staff", quote := "must ask the UC to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "conduct pat-down searches in presence of additional staff member", exc := ["exigent circumstances exist"], quote := "All pat-down searches must be conducted" },
        { kind := .duty, who := "Care provider facilities", what := "document and report pat-down searches to ORR", quote := "must be documented and reported to ORR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Care provider facilities", what := "conduct strip searches and visual body cavity searches of UCs", quote := "Strip searches and visual body cavity searches" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "permit UCs to shower, perform bodily functions, and undress privately", exc := ["exigent circumstances", "routine checks", "medical exams", "assistance needed"], quote := "permit UCs to shower, perform bodily functions" },
        { kind := .duty, who := "care provider facility staff member", what := "be of same gender as UC with special needs requiring assistance", cond := ["UC has special needs and requires assistance"], quote := "staff member must be of the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.14», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Care provider facilities", what := "search or physically examine UC solely to determine sex", quote := "must not search or physically examine a" },
        { kind := .permission, who := "Care provider facilities", what := "determine unknown sex by conversation, medical records, or medical exam", quote := "sex is unknown, it may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.14», "f", some 5⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train youth care worker staff in proper pat-down search procedures", quote := "train youth care worker staff in proper" },
        { kind := .duty, who := "youth care worker staff", what := "conduct pat-downs professionally, respectfully, and in least intrusive manner", quote := "All pat-down searches must be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "ensure UCs with disabilities have equal opportunity to participate", quote := "take appropriate steps to ensure that UCs" },
        { kind := .duty, who := "Care provider facilities", what := "provide access to interpretive services for deaf or hard of hearing", cond := ["necessary to ensure effective communication"], quote := "providing access to in-person, telephonic, or" },
        { kind := .duty, who := "Care provider facilities", what := "translate and provide written materials in formats ensuring effective communication", quote := "ensure that any written materials related to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "provide quality interpretive and translation services for limited English proficient UCs", quote := "provide quality in-person or telephonic interpretive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "provide quality interpretation by non-UC regarding abuse or harassment allegations", quote := "provide quality in-person or telephonic interpretation" },
        { kind := .duty, who := "Care provider facilities", what := "ensure written materials regarding abuse or harassment are translated for UCs", quote := "ensure that any written materials related to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Care provider facilities", what := "hire, promote, or enlist individuals engaged or convicted of sexual abuse", refs := [⟨UsLaw.Usc.T42.«s1997», "", none⟩], quote := "prohibited from hiring or promoting any individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "ask applicants and evaluated employees about previous sexual misconduct", refs := [⟨UsLaw.Cfr.T45.«s411.16», "a", some 0⟩], quote := "ask all applicants who may have direct" },
        { kind := .duty, who := "Care provider facilities", what := "impose continuing affirmative duty on employees to disclose sexual misconduct", quote := "impose upon employees a continuing affirmative duty" },
        { kind := .duty, who := "Care provider facilities", what := "make best efforts to contact prior institutional employers of applicants", quote := "make their best efforts to contact all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "conduct background investigation prior to hiring staff contacting UCs", quote := "conduct a background investigation to determine whether" },
        { kind := .duty, who := "Care provider facilities", what := "submit background investigation documentation and conclusions upon ORR request", quote := "submit all background investigation documentation for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "perform background investigation before enlisting contractor or volunteer contacting UCs", quote := "perform a background investigation before enlisting the" },
        { kind := .duty, who := "Care provider facilities", what := "submit contractor or volunteer background documentation upon ORR request", quote := "submit all background investigation documentation for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "conduct criminal check every five years or maintain continuous capture system", quote := "conduct a criminal background records check at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.16», "f", some 5⟩, rules := [{ kind := .effect, who := "applicant or staff", what := "material omissions or false information are grounds for termination or withdrawal", quote := "will be grounds for termination or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.16», "g", some 6⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "provide abuse or harassment information on former employees to requesting employers", exc := ["prohibited by law"], quote := "provide information on substantiated allegations of sexual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.16», "h", some 7⟩, rules := [{ kind := .effect, who := "contracting organization and its staff", what := "subject to requirements of this section for residential or other services", quote := "requirements of this section also apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s411_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.17», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facility", what := "consider protection of UCs from sexual abuse and harassment in facility design", quote := "consider the effect of the design, acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.17», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facility", what := "consider protection of UCs and privacy when installing or updating monitoring", quote := "consider how such technology may enhance its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "develop procedures to utilize community resources for crisis intervention and counseling", quote := "develop procedures to best utilize available community" },
        { kind := .duty, who := "Care provider facilities", what := "establish procedures to make available outside victim services after incidents", quote := "establish procedures to make available outside victim" },
        { kind := .duty, who := "Care provider facilities", what := "attempt to make victim advocate from rape crisis center available", quote := "attempt to make available to the victim" },
        { kind := .permission, who := "Care provider facilities", what := "provide licensed clinician on staff for crisis and trauma services", cond := ["rape crisis center unavailable or UC prefers"], quote := "provide a licensed clinician on staff to" },
        { kind := .duty, who := "outside or internal victim advocate", what := "provide emotional support, crisis intervention, information, and referrals", quote := "outside or internal victim advocate must provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "arrange forensic medical examination performed by SAFEs or SANEs", cond := ["evidentiarily or medically appropriate", "UC consents"], quote := "arrange for an alleged victim UC to" },
        { kind := .permission, who := "Care provider facilities", what := "have examination performed by qualified medical practitioner", cond := ["SAFEs or SANEs cannot be made available"], quote := "examination may be performed by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "allow presence of outside or internal victim advocate during exams and interviews", cond := ["requested by victim"], quote := "presence of his or her outside or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "request investigating agency follow requirements of paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T45.«s411.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s411.21», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s411.21», "c", some 2⟩], quote := "request that the investigating agency follow" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.22», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR and care provider facilities", what := "immediately refer each allegation of abuse or harassment to investigating authorities", quote := "immediately referred to all appropriate investigating authorities" },
        { kind := .duty, who := "Care provider facilities", what := "immediately report each allegation of sexual abuse and harassment to ORR", quote := "immediately report each allegation of sexual abuse" },
        { kind := .duty, who := "Care provider facilities", what := "keep abreast of investigations and cooperate with outside investigators", quote := "affirmative duty to keep abreast of the" },
        { kind := .duty, who := "ORR", what := "remain informed of ongoing investigations and fully cooperate", quote := "remain informed of ongoing investigations and fully" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "maintain or attempt written investigation agreement with law enforcement and child services", quote := "maintain or attempt to enter into a" },
        { kind := .duty, who := "Care provider facilities", what := "maintain copy of agreement or documentation showing attempts to enter agreement", quote := "maintain a copy of the agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "maintain documentation of reports and referrals of allegations for ten years", amt := "at least 10 years", quote := "maintain documentation for at least ten years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.22», "d", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "refer sexual abuse allegation to Department of Justice or investigating authority", cond := ["in accordance with policies, procedures, or memoranda"], quote := "refer an allegation of sexual abuse to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.22», "e", some 4⟩, rules := [{ kind := .duty, who := "emergency care provider facilities on fully Federal properties", what := "report all sexual abuse allegations to Department of Justice", quote := "reported to the Department of Justice in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on ORR and facility zero tolerance policies", quote := "Care provider facilities must train or require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on rights of UCs and staff from abuse and retaliation", quote := "The right of UCs and staff to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on definitions and examples of prohibited behavior", quote := "Definitions and examples of prohibited and illegal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on recognizing situations where abuse or harassment occurs", quote := "Recognition of situations where sexual abuse or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on recognizing signs and preventing and responding to abuse", quote := "Recognition of physical, behavioral, and emotional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on how to avoid inappropriate relationships with UCs", quote := "How to avoid inappropriate relationships with UCs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on communicating effectively and professionally with all UCs", quote := "How to communicate effectively and professionally with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on reporting procedures and mandatory reporting laws", quote := "Procedures for reporting knowledge or suspicion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on need-to-know reporting limits", quote := "requirement to limit reporting of sexual abuse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on cultural sensitivity regarding sexual behavior concepts", quote := "Cultural sensitivity toward diverse understandings of acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on sensitivity and awareness regarding past trauma", quote := "Sensitivity and awareness regarding past trauma that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on internal and external resources for treatment and advocacy", quote := "Knowledge of all existing resources for UCs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train employees contacting UCs on general cultural competency and age sensitivity", quote := "General cultural competency and sensitivity to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "b", some 14⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "train current staff and employees contacting UCs within six months", when := "within six months of effective date", quote := "must be trained within six months of" },
        { kind := .duty, who := "Care provider facilities", what := "provide refresher training information as appropriate", quote := "care provider facilities must provide refresher information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.31», "c", some 15⟩, rules := [{ kind := .duty, who := "Care provider facilities", what := "document completion of training by staff and employees contacting UCs", quote := "document that staff and employees who may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s411_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.32», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "ensure volunteers and contractors with UC contact receive required training", refs := [⟨UsLaw.Cfr.T45.«s411.32», "", none⟩], quote := "must ensure that all volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.32», "b", some 1⟩, rules := [{ kind := .permission, who := "care provider facilities", what := "base volunteer and contractor training on services and contact level", refs := [⟨UsLaw.Cfr.T45.«s411.32», "", none⟩], quote := "may be based on the services" },
        { kind := .duty, who := "care provider facilities", what := "train UC-contact volunteers and contractors on zero tolerance and reporting", refs := [⟨UsLaw.Cfr.T45.«s411.32», "", none⟩], quote := "must be trained on the care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.32», "c", some 2⟩, rules := [{ kind := .duty, who := "each care provider facility", what := "maintain written documentation of completed contractor and volunteer training", refs := [⟨UsLaw.Cfr.T45.«s411.32», "", none⟩], quote := "must maintain written documentation that contractors" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each care provider facility", what := "notify UCs of rights against abuse, harassment, and retaliation", when := "during intake and periodically thereafter", refs := [⟨UsLaw.Cfr.T45.«s411.15», "", none⟩], quote := "An explanation of the UC's right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each care provider facility", what := "inform UCs of definitions and examples of sexual abuse and harassment", when := "during intake and periodically thereafter", refs := [⟨UsLaw.Cfr.T45.«s411.15», "", none⟩], quote := "Definitions and examples of UC-on-UC sexual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each care provider facility", what := "explain reporting methods for sexual abuse and harassment to UCs", when := "during intake and periodically thereafter", refs := [⟨UsLaw.Cfr.T45.«s411.15», "", none⟩], quote := "An explanation of the methods for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each care provider facility", what := "explain UC's right to receive treatment and counseling", when := "during intake and periodically thereafter", refs := [⟨UsLaw.Cfr.T45.«s411.15», "", none⟩], quote := "An explanation of a UC's right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "b", some 5⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide UC notification, orientation, and instruction accessibly and separately", quote := "must provide the UC notification, orientation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "c", some 6⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "document UC participation in zero tolerance orientation and refresher sessions", quote := "must document all UC participation in orientation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "d", some 7⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "post contact info for abuse or harassment victims on bulletin boards", refs := [⟨UsLaw.Cfr.T45.«s411.15», "", none⟩], quote := "must post on all housing unit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "e/1", some 9⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "make available and distribute pamphlet with zero-tolerance policy notice", refs := [⟨UsLaw.Cfr.T45.«s411.15», "", none⟩], quote := "Notice of the care provider facility's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "e/2", some 10⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "make available and distribute pamphlet with abuse and harassment policies", refs := [⟨UsLaw.Cfr.T45.«s411.15», "", none⟩], quote := "The care provider facility's policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "e/3", some 11⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "make available and distribute pamphlet with reporting instructions", refs := [⟨UsLaw.Cfr.T45.«s411.15», "", none⟩], quote := "Information on how to report an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "e/4", some 12⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "make available and distribute pamphlet with UC rights and responsibilities", refs := [⟨UsLaw.Cfr.T45.«s411.15», "", none⟩], quote := "The UC's rights and responsibilities related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "e/5", some 13⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "make available and distribute pamphlet with community counseling/advocacy contacts", refs := [⟨UsLaw.Cfr.T45.«s411.15», "", none⟩], quote := "How to contact organizations in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.33», "e/6", some 14⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "make available and distribute pamphlet with diplomatic or consular contact information", refs := [⟨UsLaw.Cfr.T45.«s411.15», "", none⟩], quote := "How to contact diplomatic or consular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s411_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "specially train medical and mental health staff on detecting abuse", quote := "How to detect and assess signs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "specially train medical and mental health staff on responding to victims", quote := "How to respond effectively and professionally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "specially train medical and mental health staff on reporting abuse", quote := "How and to whom to report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "specially train medical and mental health staff on preserving physical evidence", quote := "How to preserve physical evidence of" },
        { kind := .duty, who := "medical staff", what := "receive training to conduct forensic examinations", cond := ["medical staff conduct forensic examinations"], quote := "such medical staff must receive training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.34», "b", some 5⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "document specialized training of employed or contracted health practitioners", refs := [⟨UsLaw.Cfr.T45.«s411.34», "", none⟩], quote := "must document that medical and mental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.34», "c", some 6⟩, rules := [{ kind := .duty, who := "medical and mental health practitioners", what := "receive employee or contractor/volunteer training under referenced sections", refs := [⟨UsLaw.Cfr.T45.«s411.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s411.32», "", none⟩], quote := "also must receive the training mandated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s411_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facility", what := "screen each UC with standardized instrument within 72 hours and periodically", when := "within 72 hours and periodically", quote := "must obtain and use information about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "care provider facility", what := "consider prior sexual victimization or abusiveness in risk assessment", refs := [⟨UsLaw.Cfr.T45.«s411.41», "a", some 0⟩], quote := "Prior sexual victimization or abusiveness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "care provider facility", what := "consider gender nonconformance or LGBTI identity in risk assessment", refs := [⟨UsLaw.Cfr.T45.«s411.41», "a", some 0⟩], quote := "Any gender nonconforming appearance or manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "care provider facility", what := "consider current charges and offense history in risk assessment", refs := [⟨UsLaw.Cfr.T45.«s411.41», "a", some 0⟩], quote := "Any current charges and offense history" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "care provider facility", what := "consider age in risk assessment", refs := [⟨UsLaw.Cfr.T45.«s411.41», "a", some 0⟩], quote := "Age" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "b/5", some 6⟩, rules := [{ kind := .duty, who := "care provider facility", what := "consider mental, physical, or developmental disability in risk assessment", refs := [⟨UsLaw.Cfr.T45.«s411.41», "a", some 0⟩], quote := "Any mental, physical, or developmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "b/6", some 7⟩, rules := [{ kind := .duty, who := "care provider facility", what := "consider level of emotional and cognitive development in risk assessment", refs := [⟨UsLaw.Cfr.T45.«s411.41», "a", some 0⟩], quote := "Level of emotional and cognitive development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "b/7", some 8⟩, rules := [{ kind := .duty, who := "care provider facility", what := "consider physical size and stature in risk assessment", refs := [⟨UsLaw.Cfr.T45.«s411.41», "a", some 0⟩], quote := "Physical size and stature" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "b/8", some 9⟩, rules := [{ kind := .duty, who := "care provider facility", what := "consider UC's own perception of vulnerability in risk assessment", refs := [⟨UsLaw.Cfr.T45.«s411.41», "a", some 0⟩], quote := "The UC's own perception of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "b/9", some 10⟩, rules := [{ kind := .duty, who := "care provider facility", what := "consider other individual information indicating heightened supervision or separation needs", refs := [⟨UsLaw.Cfr.T45.«s411.41», "a", some 0⟩], quote := "Any other specific information about an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "c", some 11⟩, rules := [{ kind := .duty, who := "care provider facility", what := "ascertain assessment info via intake, screenings, assessments, and records", refs := [⟨UsLaw.Cfr.T45.«s411.41», "a", some 0⟩], quote := "This information must be ascertained through" },
        { kind := .prohibition, who := "untrained staff", what := "talk with UCs to gather specified sensitive assessment information", refs := [⟨UsLaw.Cfr.T45.«s411.41», "a", some 0⟩], quote := "Only trained staff are permitted to" },
        { kind := .duty, who := "care provider facilities", what := "provide UCs opportunity to discuss safety concerns or issues privately", quote := "must provide UCs an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.41», "d", some 12⟩, rules := [{ kind := .duty, who := "care provider facility", what := "implement controls on disseminating screening responses within facility", quote := "must implement appropriate controls on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s411_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.42», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facility", what := "use assessment information to inform housing and program assignments", refs := [⟨UsLaw.Cfr.T45.«s411.41», "", none⟩], quote := "must use the information from the" },
        { kind := .duty, who := "care provider facility", what := "make individualized determinations to ensure safety and health of UC", quote := "must make individualized determinations about how" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "care provider facilities", what := "place UC on one-on-one supervision based on risk assessment", exc := ["exigent circumstances require one-on-one supervision"], refs := [⟨UsLaw.Cfr.T45.«s411.41», "", none⟩], quote := "may not place UCs on one-on-one" },
        { kind := .prohibition, who := "care provider facilities", what := "deny required services to UC during one-on-one supervision", quote := "may not be denied any required" },
        { kind := .duty, who := "care provider facilities", what := "ensure UC on one-on-one supervision receives required daily clinician visits", exc := ["clinician determines daily visits not required"], quote := "must receive daily visits from a" },
        { kind := .duty, who := "medical practitioner or mental health clinician", what := "continue meeting with UC regularly while on one-on-one supervision", quote := "must continue to meet with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.42», "c", some 2⟩, rules := [{ kind := .duty, who := "care provider facility", what := "consider self-identification and safety assessment when assigning transgender/intersex UCs", quote := "must consider the UC's gender self-identification" },
        { kind := .duty, who := "care provider facility", what := "consult medical or mental health professional on transgender/intersex assessment", when := "as soon as practicable", quote := "must consult a medical or mental" },
        { kind := .prohibition, who := "care provider facility", what := "base housing decisions of transgender/intersex UCs solely on documents/anatomy", quote := "must not base housing assignment decisions" },
        { kind := .duty, who := "care provider facility", what := "consider self-identification of gender and safety needs for transgender/intersex housing", quote := "must always be taken into consideration" },
        { kind := .duty, who := "care provider facility", what := "regularly reassess housing and programming assignments of transgender/intersex UCs", quote := "must be regularly reassessed to review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.5», "", none⟩, rules := [{ kind := .definition, who := "ACF", what := "Administration for Children and Families", quote := "ACF means the Administration for Children" },
        { kind := .definition, who := "Care provider facility", what := "licensed, certified, or accredited ORR-funded program", quote := "Care provider facility means any ORR" },
        { kind := .definition, who := "Contractor", what := "person or entity recurringly providing contractual services", quote := "Contractor means a person who, or" },
        { kind := .definition, who := "DHS", what := "Department of Homeland Security", quote := "DHS means the Department of Homeland" },
        { kind := .definition, who := "Director", what := "Director of Office of Refugee Resettlement", quote := "Director means the Director of the" },
        { kind := .definition, who := "DOJ", what := "Department of Justice", quote := "DOJ means the Department of Justice." },
        { kind := .definition, who := "Emergency", what := "sudden, urgent, unexpected occurrence requiring immediate action", quote := "Emergency means a sudden, urgent, usually" },
        { kind := .definition, who := "Emergency care provider facility", what := "facility temporarily opened during influx for shelter", quote := "Emergency care provider facility is a" },
        { kind := .definition, who := "Exigent circumstances", what := "temporary and unforeseen circumstances requiring immediate action", quote := "Exigent circumstances means any set of" },
        { kind := .definition, who := "Gender", what := "attitudes, feelings, behaviors associated with biological sex", quote := "Gender refers to the attitudes, feelings" },
        { kind := .definition, who := "Gender identity", what := "one's sense of oneself as male/female/transgender", quote := "Gender identity refers to one's sense" },
        { kind := .definition, who := "Gender nonconforming", what := "person whose appearance does not conform to expectations", quote := "Gender nonconforming means a person whose" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health" },
        { kind := .definition, who := "Intersex", what := "person whose anatomy does not fit typical sex", quote := "Intersex means a person whose sexual" },
        { kind := .definition, who := "Law enforcement", what := "local, State, or Federal criminal enforcement agency", quote := "Law enforcement means any local, State" },
        { kind := .definition, who := "LGBTQI", what := "lesbian, gay, bisexual, transgender, questioning, or intersex", quote := "LGBTQI means lesbian, gay, bisexual," },
        { kind := .definition, who := "Limited English proficient (LEP)", what := "individuals having limited ability to read/write/speak English", quote := "Limited English proficient (LEP) means individuals" },
        { kind := .definition, who := "Medical practitioner", what := "health professional legally permitted to evaluate and care", quote := "Medical practitioner means a health professional" },
        { kind := .definition, who := "Mental health practitioner", what := "mental health professional legally permitted to practice", quote := "Mental health practitioner means a mental" },
        { kind := .definition, who := "ORR", what := "Office of Refugee Resettlement", quote := "ORR refers to the Office of" },
        { kind := .definition, who := "Pat-down search", what := "sliding or patting hands over clothed body", quote := "Pat-down search means a sliding or" },
        { kind := .definition, who := "Secure care provider facility", what := "juvenile detention center with physically secure structure", quote := "Secure care provider facility is a" },
        { kind := .definition, who := "Sex", what := "person's biological status typically categorized as male/female/intersex", quote := "Sex refers to a person's biological" },
        { kind := .definition, who := "Sexual Assault Forensic Examiner (SAFE)", what := "medical practitioner with specialized sexual assault training", quote := "Sexual Assault Forensic Examiner (SAFE) means" },
        { kind := .definition, who := "Sexual Assault Nurse Examiner (SANE)", what := "registered nurse with specialized sexual assault training", quote := "Sexual Assault Nurse Examiner (SANE) means" },
        { kind := .definition, who := "Special needs", what := "conditions requiring special services and treatment", refs := [⟨UsLaw.Usc.T42.«s12102», "2", some 4⟩], quote := "Special needs means mental and/or physical" },
        { kind := .definition, who := "Staff", what := "employees or contractors of ORR or facility", quote := "Staff means employees or contractors of" },
        { kind := .definition, who := "Strip search", what := "search requiring removing clothing to visually inspect", quote := "Strip search means a search that" },
        { kind := .definition, who := "Substantiated allegation", what := "allegation investigated and determined to have occurred", quote := "Substantiated allegation means an allegation that" },
        { kind := .definition, who := "Traditional foster care", what := "care provider facility placing UC with family", quote := "Traditional foster care means a type" },
        { kind := .definition, who := "Transgender", what := "person whose gender identity differs from birth sex", quote := "Transgender means a person whose gender" },
        { kind := .definition, who := "Unaccompanied child (UC)", what := "child under 18 lacking status and custodian", refs := [⟨UsLaw.Cfr.T45.«s411.5», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s411.5», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s411.5», "3", some 2⟩], quote := "Unaccompanied child (UC) means a" },
        { kind := .definition, who := "Unfounded allegation", what := "allegation investigated and determined not to have occurred", quote := "" },
        { kind := .definition, who := "Unsubstantiated allegation", what := "allegation investigated with insufficient evidence to determine occurrence", quote := "" },
        { kind := .definition, who := "Volunteer", what := "individual recurringly donating time and effort", quote := "" },
        { kind := .definition, who := "Youth care worker", what := "employees primarily responsible for supervising UCs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.5», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s411_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.51», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facility", what := "develop policies ensuring multiple ways for UCs to report", refs := [⟨UsLaw.Cfr.T45.«s411.15», "", none⟩], quote := "must develop policies and procedures in" },
        { kind := .duty, who := "care provider facility", what := "provide access and instructions for contacting consular, ORR, and outside entity", refs := [⟨UsLaw.Cfr.T45.«s411.51», "b", some 1⟩], quote := "must provide access to and instructions" },
        { kind := .duty, who := "care provider facilities", what := "provide UCs phones with free preprogrammed numbers for ORR and outside entity", refs := [⟨UsLaw.Cfr.T45.«s411.51», "b", some 1⟩], quote := "must provide UCs access to telephones" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.51», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facility", what := "provide outside reporting method forwarding reports to ORR anonymously", refs := [⟨UsLaw.Cfr.T45.«s411.51», "", none⟩], quote := "must provide and inform the UC" },
        { kind := .duty, who := "care provider facility", what := "maintain or attempt agreement with outside reporting entity and retain documentation", refs := [⟨UsLaw.Cfr.T45.«s411.51», "", none⟩], quote := "must maintain or attempt to enter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.51», "c", some 2⟩, rules := [{ kind := .duty, who := "care provider facility", what := "include provisions to accept verbal, written, anonymous, and third-party reports", quote := "policies and procedures must include provisions" },
        { kind := .duty, who := "care provider facility staff", what := "promptly document any verbal reports of abuse or harassment", quote := "Staff must promptly document any verbal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.51», "d", some 3⟩, rules := [{ kind := .duty, who := "care provider facility staff", what := "immediately report abuse and harassment allegations to licensing, CPS, police, ORR", when := "immediately", quote := "must be immediately reported to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.52», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facility", what := "implement policies for identifying and handling time-sensitive grievances", quote := "must implement written policies and procedures" },
        { kind := .duty, who := "care provider facility", what := "report time-sensitive grievances to ORR according to ORR policies", quote := "All such grievances must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.52», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facility staff", what := "bring medical emergencies immediately to medical or emergency services personnel", when := "immediately", quote := "must bring medical emergencies to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.52», "c", some 2⟩, rules := [{ kind := .duty, who := "care provider facility", what := "issue written decision on grievance within five days of receipt", when := "within five days of receipt", quote := "must issue a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.52», "d", some 3⟩, rules := [{ kind := .permission, who := "UC", what := "obtain assistance from another UC, staff, family, or legal representative", quote := "may obtain assistance from another UC" },
        { kind := .duty, who := "care provider facility staff", what := "take reasonable steps to expedite grievance assistance requests", quote := "must take reasonable steps to expedite" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.53», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "utilize available community resources for sexual abuse victim needs", quote := "must utilize available community resources and" },
        { kind := .duty, who := "care provider facility", what := "maintain or attempt agreements with community providers or national organizations", quote := "must maintain or attempt to enter" },
        { kind := .duty, who := "care provider facility", what := "maintain copies of agreements or documentation of attempts", quote := "must maintain copies of its agreements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.53», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "have written policies including outside agencies in prevention and intervention protocols", cond := ["such resources are available"], quote := "must have written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.53», "c", some 2⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "make available information about local or national assisting organizations", quote := "must make available to UC information" },
        { kind := .duty, who := "care provider facility", what := "enable confidential communication between UCs and support organizations", quote := "must enable reasonable communication between UCs" },
        { kind := .duty, who := "care provider facility", what := "inform UCs before access of the extent communications are confidential", when := "prior to giving them access", quote := "inform UCs, prior to giving" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.54», "", none⟩, rules := [{ kind := .duty, who := "ORR", what := "establish method to receive third-party abuse and harassment reports", quote := "must establish a method to receive" },
        { kind := .duty, who := "ORR", what := "make public information on reporting abuse and harassment for UCs", quote := "must make available to the public" }] }],
    worded := [none] }

noncomputable def c_s411_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.55», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide UCs confidential access to attorney or legal representative", quote := "must provide UCs confidential access to" },
        { kind := .duty, who := "care provider", what := "include emergency and exigent immediate access in visitation rules", quote := "visitation rules must include provisions for" },
        { kind := .duty, who := "ORR", what := "approve care provider's attorney-client visitation rules", quote := "rules must be approved by ORR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.55», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide UCs access to their families, including legal guardians", exc := ["ORR documents safety concerns"], quote := "must provide UCs access to their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.6», "", none⟩, rules := [{ kind := .definition, who := "Sexual abuse", what := "acts under paragraph (1) or paragraph (2) of this section", quote := "the following definitions apply: Sexual abuse means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.6», "1", some 0⟩, rules := [{ kind := .definition, who := "Sexual abuse of a UC by another UC", what := "acts meeting conditions of paragraph (2)", quote := "Sexual abuse of a UC by another UC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.6», "2", some 1⟩, rules := [{ kind := .definition, who := "Sexual abuse of a UC by another UC", what := "nonconsensual, coerced, or nonconsenting oral or anal or genital contact", quote := "includes any of the following acts, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.6», "3", some 2⟩, rules := [{ kind := .definition, who := "Sexual abuse of a UC by another UC", what := "nonconsensual penetration of anal or genital opening by object", quote := "Penetration of the anal or genital opening" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.6», "4", some 3⟩, rules := [{ kind := .definition, who := "Sexual abuse of a UC by another UC", what := "intentional touching of genitalia, anus, groin, breast, or buttocks", quote := "Any other intentional touching, either directly" },
        { kind := .definition, who := "Sexual abuse of a UC by a staff member, grantee, contractor, or volunteer", what := "certain acts with or without consent of the UC", quote := "includes any of the following acts, with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.6», "5", some 4⟩, rules := [{ kind := .definition, who := "Sexual abuse of a UC by a staff member, grantee, contractor, or volunteer", what := "intentional contact of sexual areas unrelated to official duties", quote := "Any other intentional contact, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.6», "6", some 5⟩, rules := [{ kind := .definition, who := "Sexual abuse of a UC by a staff member, grantee, contractor, or volunteer", what := "attempt, threat, or request to engage in described activities", refs := [⟨UsLaw.Cfr.T45.«s411.6», "4", some 3⟩, ⟨UsLaw.Cfr.T45.«s411.6», "5", some 4⟩], quote := "Any attempt, threat, or request by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.6», "7", some 6⟩, rules := [{ kind := .definition, who := "Sexual abuse of a UC by a staff member, grantee, contractor, or volunteer", what := "display of uncovered genitalia, buttocks, or breast to UC", quote := "Any display by a staff member, grantee," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.6», "8", some 7⟩, rules := [{ kind := .definition, who := "Sexual abuse of a UC by a staff member, grantee, contactor, or volunteer", what := "voyeurism by staff member, grantee, contractor, or volunteer", quote := "Voyeurism by a staff member, grantee," },
        { kind := .definition, who := "Sexual harassment", what := "repeated unwelcome sexual advances or electronic or verbal communications", quote := "Sexual harassment includes— (1) Repeated and" },
        { kind := .definition, who := "Voyeurism by a staff member, grantee, contractor, or volunteer", what := "invasion of privacy of a UC unrelated to official duties", quote := "Voyeurism by a staff member, grantee, contractor," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s411_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.61», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facility staff, volunteers, and contractors", what := "immediately report abuse, harassment, retaliation, or contributing neglect to ORR and agencies", when := "immediately", quote := "must immediately report to ORR according" },
        { kind := .duty, who := "ORR", what := "review and approve facility policies and ensure appropriate reporting procedures", quote := "ORR must review and approve the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.61», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facility staff", what := "immediately follow ORR and facility reporting requirements upon awareness", when := "immediately", quote := "must immediately follow reporting requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "care provider facility staff", what := "reveal abuse or harassment report info within facility", exc := ["necessary for medical, mental health, investigation, police, security"], quote := "must not reveal any information related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.61», "d", some 3⟩, rules := [{ kind := .duty, who := "care provider facility staff", what := "report abuse and harassment allegations to designated agencies and police", quote := "must report any sexual abuse and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.61», "e", some 4⟩, rules := [{ kind := .duty, who := "care provider facility head or designee", what := "report allegation to victim's parents or legal guardians", exc := ["ORR evidence contraindicates or victim is >=14, capable, and objects"], quote := "must report the allegation to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.61», "f", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "share abuse/harassment allegation with UC's attorney of record within 48 hours", exc := ["victim is >=14, capable, and does not consent"], when := "within 48 hours of learning", quote := "ORR will share this information with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.62», "", none⟩, rules := [{ kind := .duty, who := "care provider facility employee, volunteer, or contractor", what := "take immediate action to protect UC from substantial risk", cond := ["reasonably believes UC faces imminent risk"], when := "immediately", quote := "must take immediate action to protect" }] }],
    worded := [none] }

noncomputable def c_s411_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.63», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facility", what := "notify ORR within 24 hours of allegation regarding another facility", when := "immediately, within 24 hours", quote := "must immediately notify ORR, but no" },
        { kind := .duty, who := "ORR", what := "notify care provider facility where alleged abuse or harassment occurred", quote := "ORR will then notify the care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.63», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facility", what := "document notification provided to ORR regarding another facility", refs := [⟨UsLaw.Cfr.T45.«s411.63», "a", some 0⟩], quote := "must document that it provided such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.63», "c", some 2⟩, rules := [{ kind := .duty, who := "care provider facility", what := "ensure referred allegation is investigated in accordance with standards", quote := "must ensure that the allegation is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.63», "d", some 3⟩, rules := [{ kind := .duty, who := "care provider facility", what := "notify ORR within 24 hours of allegation regarding DHS custody", when := "immediately, within 24 hours", quote := "must immediately notify ORR, but no" },
        { kind := .duty, who := "ORR", what := "report allegation to DHS according to DHS policies and procedures", quote := "ORR will then report the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.63», "e", some 4⟩, rules := [{ kind := .duty, who := "care provider facility", what := "document notification provided to ORR regarding DHS custody", refs := [⟨UsLaw.Cfr.T45.«s411.63», "d", some 3⟩], quote := "must document that it provided such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first care provider facility staff responder", what := "separate alleged victim, abuser, and witnesses", quote := "Separate the alleged victim, abuser, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first care provider facility staff responder", what := "preserve and protect crime scene until evidence can be collected", quote := "Preserve and protect, to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "first care provider facility staff responder", what := "request alleged victim avoid actions that destroy physical evidence", cond := ["abuse allows physical evidence collection"], quote := "request that the alleged victim not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.64», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first care provider facility staff responder", what := "request alleged abusers and witnesses avoid actions destroying physical evidence", cond := ["abuse allows physical evidence collection"], quote := "request that the alleged abuser(s) and/or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.64», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.65», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "develop written institutional response coordination plan", quote := "must develop a written institutional plan" },
        { kind := .duty, who := "ORR", what := "approve written institutional response plan", quote := "ORR must approve the written institutional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.65», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "use coordinated multidisciplinary team approach to sexual abuse response", quote := "must use a coordinated, multidisciplinary team" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.65», "c", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "inform receiving care facility of incident and victim's service needs", cond := ["abuse victim transferred between ORR facilities"], quote := "ORR must, as permitted by law," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.65», "d", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "inform receiving facility or sponsor of abuse incident and service needs", cond := ["transferred to non-ORR facility/sponsor"], exc := ["victim requests otherwise"], quote := "ORR must, as permitted by law," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.66», "", none⟩, rules := [{ kind := .duty, who := "care provider facility", what := "suspend personnel suspected of abuse or harassment from UC-access duties", when := "pending outcome of investigation", quote := "must be suspended from all duties" }] }],
    worded := [none] }

noncomputable def c_s411_67 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.67», "", none⟩, rules := [{ kind := .prohibition, who := "staff, contractors, volunteers, and UCs", what := "retaliate against person reporting, complaining, or participating in investigation", quote := "must not retaliate against any person" },
        { kind := .duty, who := "ORR and care provider facility", what := "monitor for and promptly remedy retaliation against UCs or staff", when := "during remainder of UC's stay", quote := "must monitor to see if there" },
        { kind := .duty, who := "care provider facilities", what := "discuss changes with UC or staff and immediately protect if retaliation", when := "immediately when confirmed", quote := "must discuss any changes with the" }] }],
    worded := [none] }

noncomputable def c_s411_68 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.68», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "assign UC victims to supportive least restrictive housing keeping safe", refs := [⟨UsLaw.Cfr.T45.«s411.42», "", none⟩], quote := "must ensure that UC victims of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.68», "b", some 1⟩, rules := [{ kind := .other, who := "care provider facility", what := "employ multiple protection measures for safety of UC victims", refs := [⟨UsLaw.Cfr.T45.«s411.68», "", none⟩], quote := "The care provider facility should employ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.68», "c", some 2⟩, rules := [{ kind := .permission, who := "care provider facility", what := "place UC victim on one-on-one supervision in exigent circumstances", cond := ["exigent circumstances exist"], quote := "may be placed on one-on-one" },
        { kind := .duty, who := "care provider facility", what := "complete re-assessment considering vulnerability before ending one-on-one supervision", when := "as soon as possible", quote := "must complete a re-assessment taking into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.71», "a", some 0⟩, rules := [{ kind := .duty, who := "ORR", what := "monitor and evaluate facility compliance", when := "upon allegation of sexual abuse", quote := "ORR will monitor and evaluate" },
        { kind := .duty, who := "ORR", what := "review completed investigation reports", when := "upon conclusion of outside investigation", quote := "ORR must review any available completed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "require reviewing prior complaints and reports", refs := [⟨UsLaw.Cfr.T45.«s411.71», "b", some 1⟩], quote := "Reviewing prior complaints and reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ORR", what := "require determining whether facility actions contributed", refs := [⟨UsLaw.Cfr.T45.«s411.71», "b", some 1⟩], quote := "Determining whether actions or failures to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ORR", what := "require determining whether policies or authorities were broken", refs := [⟨UsLaw.Cfr.T45.«s411.71», "b", some 1⟩], quote := "Determining if any ORR policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.71», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "require retaining reports during custody plus ten years", amt := "10 years", refs := [⟨UsLaw.Cfr.T45.«s411.71», "b", some 1⟩], quote := "Retention of such reports for as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.71», "c", some 6⟩, rules := [{ kind := .duty, who := "ORR", what := "ensure monitoring does not interfere with outside investigation", quote := "ORR must ensure that its incident" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.71», "d", some 7⟩, rules := [{ kind := .duty, who := "care provider facility and ORR", what := "cooperate with outside investigators", when := "outside agencies investigate allegation", quote := "the care provider facility and ORR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s411_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.72», "", none⟩, rules := [{ kind := .duty, who := "ORR", what := "notify UC of investigation result in preferred language", cond := ["UC is in ORR care", "feasible"], when := "following investigation into UC allegation", quote := "ORR must notify the UC in" },
        { kind := .permission, who := "ORR", what := "attempt to notify UC of investigation result", cond := ["UC has been released from ORR"], when := "when investigation is completed", quote := "ORR should attempt to notify the" },
        { kind := .permission, who := "ORR", what := "encourage investigating agency to notify other parties", quote := "ORR may encourage the investigating agency" }] }],
    worded := [none] }

noncomputable def c_s411_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.81», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "take disciplinary action up to termination against staff", cond := ["substantiated allegation or policy violation"], quote := "Care provider facilities must take disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.81», "b", some 1⟩, rules := [{ kind := .effect, who := "termination", what := "be presumptive disciplinary sanction for staff", when := "staff engaged in abuse or harassment", quote := "Termination must be the presumptive disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.81», "c", some 2⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "report terminations and certain resignations to authorities", quote := "must be reported to law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.81», "d", some 3⟩, rules := [{ kind := .prohibition, who := "staff member with substantiated allegation", what := "being employed at any ORR care provider facility", quote := "is barred from employment at any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.82», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or volunteer with substantiated allegation", what := "working or volunteering at any facility", quote := "must be prohibited from working or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.82», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facility", what := "take appropriate remedial measures", when := "contractor or volunteer violated standards", quote := "The care provider facility must take" },
        { kind := .duty, who := "care provider facility", what := "consider prohibiting further UC contact by violators", when := "contractor or volunteer violated standards", quote := "must consider whether to prohibit further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.83», "", none⟩, rules := [{ kind := .right, who := "UCs", what := "receive appropriate interventions if engaging in abuse", cond := ["they engage in UC-on-UC abuse"], quote := "UCs must receive appropriate interventions if" },
        { kind := .duty, who := "facility or ORR", what := "refer UC-on-UC abuse incidents to investigating authorities", quote := "Incidents of UC-on-UC abuse are" }] }],
    worded := [none] }

noncomputable def c_s411_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.91», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facility", what := "immediately refer UC to qualified practitioner", cond := ["assessment indicates prior victimization or perpetration"], refs := [⟨UsLaw.Cfr.T45.«s411.41», "", none⟩], quote := "the care provider facility must ensure" },
        { kind := .duty, who := "care provider facility staff", what := "report all UC disclosures in accordance with standards", quote := "Care provider facility staff must also" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.91», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facility", what := "ensure UC receives health evaluation within 72 hours", when := "medical follow-up referral is initiated", amt := "72 hours", quote := "ensure that the UC receives a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.91», "c", some 2⟩, rules := [{ kind := .duty, who := "care provider facility", what := "ensure UC receives mental health evaluation within 72 hours", when := "mental health referral is initiated", amt := "72 hours", quote := "ensure that the UC receives a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.92», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide UC victims timely unimpeded emergency medical access", quote := "Care provider facilities must provide UC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.92», "b", some 1⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide access regardless of naming abuser or cooperation", quote := "provide UC victims of sexual abuse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s411.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s411.93», "a", some 0⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "offer ongoing medical and mental health care to victims", quote := "Care provider facilities must offer ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.93», "b", some 1⟩, rules := [{ kind := .effect, who := "victim evaluation and treatment", what := "include follow-up services treatment plans and referrals", refs := [⟨UsLaw.Cfr.T45.«s411.93», "a", some 0⟩], quote := "The evaluation and treatment of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.93», "c", some 2⟩, rules := [{ kind := .duty, who := "care provider facility", what := "provide services consistent with community level of care", quote := "The care provider facility must provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.93», "d", some 3⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "offer pregnancy tests to female victims as necessary", when := "abused by male abuser in custody", quote := "Care provider facilities must ensure that" },
        { kind := .duty, who := "care provider facility", what := "ensure victim receives lawful pregnancy services and information", cond := ["pregnancy results from sexual abuse"], quote := "care provider facility must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.93», "e", some 4⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "offer tests for sexually transmitted infections to victims", when := "abuse occurred in ORR custody", quote := "Care provider facilities must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.93», "f", some 5⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide treatment access regardless of naming abuser or cooperation", quote := "Care provider facilities must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s411.93», "g", some 6⟩, rules := [{ kind := .duty, who := "care provider facility", what := "attempt mental health evaluation within 72 hours", when := "learning of abuse or abuse history", amt := "72 hours", quote := "attempt to conduct a mental health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s412_001 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s412.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s412.001», "", none⟩, rules := [{ kind := .definition, who := "ACF", what := "Administration for Children and Families, HHS", quote := "ACF means the Administration for Children" },
        { kind := .definition, who := "Administrative closure", what := "determination that ORR will not make a finding", quote := "Administrative closure means that ORR" },
        { kind := .power, who := "ORR", what := "determine administrative closure before or after investigation begins", quote := "ORR may make a determination of" },
        { kind := .definition, who := "Allegation", what := "written or oral report to ORR of abuse", refs := [⟨UsLaw.Cfr.T45.«s412.100», "c", some 2⟩], quote := "Allegation means a written or oral report" },
        { kind := .definition, who := "Alleged perpetrator", what := "person alleged to have abused or neglected child", refs := [⟨UsLaw.Cfr.T45.«s412.100», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s412.100», "c", some 2⟩], quote := "Alleged perpetrator means a person who" },
        { kind := .definition, who := "Appeal and review process", what := "appeal to DAB ALJ and review by Assistant Secretary", quote := "Appeal and review process means the appeal" },
        { kind := .definition, who := "Attorney of record", what := "meaning provided under 45 CFR 410.1001", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "", none⟩], quote := "Attorney of record has the same definition" },
        { kind := .definition, who := "Care provider facility", what := "meaning provided under 45 CFR 410.1001", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "", none⟩], quote := "Care provider facility has the same definition" },
        { kind := .definition, who := "Child abuse and neglect", what := "act or failure resulting in harm or imminent risk", quote := "Child abuse and neglect means any act" },
        { kind := .definition, who := "Child advocates", what := "meaning provided under 45 CFR 410.1001", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "", none⟩], quote := "Child advocates has the same definition as" },
        { kind := .definition, who := "Contractor", what := "entity that receives contract under 45 CFR 75.2", quote := "Contractor means an entity that receives" },
        { kind := .definition, who := "Days", what := "calendar days unless otherwise stated", quote := "Days means calendar days, unless otherwise" },
        { kind := .definition, who := "Disposition", what := "finding by ORR at conclusion of investigation", quote := "Disposition means a finding by ORR" },
        { kind := .definition, who := "Emergency or influx facility (EIF)", what := "meaning provided under 45 CFR 410.1001", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "", none⟩], quote := "Emergency or influx facility (EIF) has" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the U.S. Department of" },
        { kind := .definition, who := "Inappropriate sexual behavior", what := "sexual, derogatory, or offensive conduct below abuse/harassment", quote := "Inappropriate sexual behavior refers to inappropriate" },
        { kind := .definition, who := "Intake report", what := "allegation identified by ORR describing child abuse or neglect", quote := "Intake report means an allegation of child" },
        { kind := .definition, who := "Legal service provider (LSP)", what := "meaning provided under 45 CFR 410.1001", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "", none⟩], quote := "Legal service provider (LSP) has the" },
        { kind := .definition, who := "Medical neglect", what := "failure to provide care or access endangering child's health", quote := "Medical neglect means any failure to provide" },
        { kind := .definition, who := "Multidisciplinary team", what := "group of ORR staff providing input to investigators", quote := "Multidisciplinary team is a group of" },
        { kind := .definition, who := "Neglect", what := "failure to provide necessities or denial of basic services", quote := "Neglect refers to any failure to provide" },
        { kind := .definition, who := "Not substantiated allegation", what := "disposition without preponderance but some evidence of child harm", quote := "Not substantiated allegation means a disposition" },
        { kind := .definition, who := "ORR", what := "Office of Refugee Resettlement, ACF, HHS", quote := "ORR means the Office of Refugee Resettlement," },
        { kind := .definition, who := "ORR Central Registry", what := "database of findings of sustained perpetrators at Tier I", quote := "ORR Central Registry means a database" },
        { kind := .definition, who := "ORR Child Welfare Investigator", what := "ORR staff member who investigates abuse reports", quote := "ORR Child Welfare Investigator means an ORR" },
        { kind := .definition, who := "Physical abuse", what := "physical harm or mistreatment to a child", quote := "Physical abuse means physical harm to a" },
        { kind := .definition, who := "Preponderance of the evidence", what := "proof that fact at issue is more probably true", quote := "Preponderance of the evidence means proof, after" },
        { kind := .definition, who := "Sexual abuse", what := "meaning provided under 45 CFR part 411.6", refs := [⟨UsLaw.Cfr.T45.«s411.6», "", none⟩], quote := "Sexual abuse has the same definition as" },
        { kind := .definition, who := "Sexual harassment", what := "meaning provided under 45 CFR part 411.6", refs := [⟨UsLaw.Cfr.T45.«s411.6», "", none⟩], quote := "Sexual harassment has the same definition as" },
        { kind := .definition, who := "Sub-grantee", what := "person or entity receiving subaward from care provider facility", quote := "Sub-grantee means a person or entity" },
        { kind := .definition, who := "Substantiated allegation—Tier I", what := "disposition establishing abuse with automatic circumstances or aggravating factors", refs := [⟨UsLaw.Cfr.T45.«s412.100», "e/7", some 31⟩, ⟨UsLaw.Cfr.T45.«s412.100», "e/8", some 38⟩], quote := "Substantiated allegation—Tier I means a disposition" },
        { kind := .definition, who := "Substantiated allegation—Tier II", what := "disposition establishing abuse where evidence does not warrant Tier I", refs := [⟨UsLaw.Cfr.T45.«s412.100», "e/8", some 38⟩], quote := "Substantiated allegation—Tier II means a disposition" },
        { kind := .definition, who := "Substantiated perpetrator", what := "person against whom abuse substantiated who has not exhausted appeals", quote := "Substantiated perpetrator means a person against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.001», "1", some 0⟩, rules := [{ kind := .definition, who := "Sustained allegation", what := "allegation substantiated at Tier I or II upheld on appeal", refs := [⟨UsLaw.Cfr.T45.«s412.102», "", none⟩], quote := "That was upheld pursuant to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.001», "2", some 1⟩, rules := [{ kind := .definition, who := "Sustained allegation", what := "allegation substantiated at Tier I or II where appeal was dismissed", refs := [⟨UsLaw.Cfr.T45.«s412.102», "c", some 8⟩], quote := "For which the appeal was dismissed, including" },
        { kind := .definition, who := "Sustained perpetrator", what := "substantiated perpetrator whose finding upheld or appeal dismissed", refs := [⟨UsLaw.Cfr.T45.«s412.102», "c", some 8⟩], quote := "Sustained perpetrator means a substantiated perpetrator" },
        { kind := .definition, who := "Unaccompanied child/children", what := "meaning provided under 45 CFR 410.1001", refs := [⟨UsLaw.Cfr.T45.«s410.1001», "", none⟩], quote := "Unaccompanied child/children has the same definition" },
        { kind := .definition, who := "Unfounded allegation", what := "disposition without preponderance and child not harmed or at risk", quote := "Unfounded allegation means a disposition that" },
        { kind := .definition, who := "Verbal or emotional abuse", what := "criticisms, comments, behaviors, or threats causing psychological harm", quote := "Verbal or emotional abuse means any criticisms," },
        { kind := .definition, who := "Volunteer", what := "meaning provided under 45 CFR 411", quote := "Volunteer has the same definition as provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s412_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s412.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "ORR", what := "establish standards, requirements, and procedures for child abuse investigations", refs := [⟨UsLaw.Cfr.T45.«s412.100», "c", some 2⟩], quote := "This part establishes standards, requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "provisions are separate and severable from one another", quote := "The provisions of this part are separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to care provider facilities where State will not investigate", quote := "Care provider facilities housing unaccompanied children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to emergency or influx facilities", quote := "Emergency or influx facilities (EIFs)." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "d", some 5⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "maintain written policies allowing persons to report abuse", scope := "c", refs := [⟨UsLaw.Cfr.T45.«s412.100», "c", some 2⟩], quote := "Care provider facilities to whom this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "d/1", some 6⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide reporting methods to external designated entity forwarding to ORR", quote := "Provide unaccompanied children and other individuals" },
        { kind := .duty, who := "external designated entity", what := "receive allegations and immediately forward them to ORR", quote := "must be able to receive allegations" },
        { kind := .duty, who := "care provider facilities", what := "ensure reporting method allows children to remain anonymous upon request", quote := "method for reporting must allow unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "d/2", some 7⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "ensure reporting methods accessible for disabilities and limited English", refs := [⟨UsLaw.Cfr.T45.«s412.100», "d/1", some 6⟩], quote := "Ensure all the methods of reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "d/3", some 8⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "ensure persons reporting allegations are protected against retaliation", quote := "Ensure that unaccompanied children, staff, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e", some 9⟩, rules := [{ kind := .duty, who := "ORR", what := "ensure health, safety, and reduced trauma during investigations", quote := "ORR must ensure the health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/1", some 10⟩, rules := [{ kind := .duty, who := "ORR", what := "generate intake report upon receiving child abuse allegation", refs := [⟨UsLaw.Cfr.T45.«s412.100», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s412.100», "c", some 2⟩], quote := "it must generate an intake report" },
        { kind := .duty, who := "ORR", what := "assign report meeting definition and scope for investigation", cond := ["report meets abuse definition and scope"], refs := [⟨UsLaw.Cfr.T45.«s412.100», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s412.100», "c", some 2⟩], quote := "ORR will assign the intake report" },
        { kind := .duty, who := "ORR", what := "administratively close report not meeting definition or scope", cond := ["report outside definition or scope"], refs := [⟨UsLaw.Cfr.T45.«s412.100», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s412.100», "c", some 2⟩], quote := "ORR will administratively close the report." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/2", some 11⟩, rules := [{ kind := .duty, who := "ORR", what := "assign investigator to make prompt thorough investigation", cond := ["intake report appropriate for investigation"], quote := "ORR shall assign an ORR Child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/3", some 12⟩, rules := [{ kind := .duty, who := "ORR", what := "provide investigation notification to perpetrator, facility, victim, attorney, and parent", exc := ["evidence against notifying parent", "victim is 14 or older"], quote := "ORR shall provide notification that an" },
        { kind := .right, who := "alleged victim", what := "affirmatively consent to disclosure", cond := ["victim 14 or older", "able to make independent decision"], quote := "alleged victim can affirmatively consent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/4", some 13⟩, rules := [{ kind := .duty, who := "care provider facility", what := "take immediate responsive measures and notify perpetrator and ORR", when := "upon notification of initiated investigation", quote := "care provider facility must take immediate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/5/i", some 15⟩, rules := [{ kind := .duty, who := "ORR", what := "coordinate with law enforcement and federal agencies during investigation", quote := "ORR shall coordinate with any local" },
        { kind := .permission, who := "ORR", what := "pause or resume investigation at discretion with investigatory partner input", quote := "ORR may pause or resume an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/5/ii", some 16⟩, rules := [{ kind := .establishment, who := "ORR", what := "multidisciplinary team to assess allegation and assist investigator", when := "as necessary", quote := "A multidisciplinary team of ORR staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/5/iii/A", some 18⟩, rules := [{ kind := .duty, who := "ORR Child Welfare Investigator", what := "review records, conduct background checks, interview reporter, request preservation", when := "upon receiving intake report", quote := "review the intake report and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/5/iii/B", some 19⟩, rules := [{ kind := .duty, who := "ORR Child Welfare Investigator", what := "visit facility to conduct walkthrough and review video and documents", when := "as appropriate", quote := "Visit the care provider facility, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/5/iii/C", some 20⟩, rules := [{ kind := .duty, who := "ORR Child Welfare Investigator", what := "make reasonable efforts to interview individuals with relevant information", quote := "Make reasonable efforts to interview all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/5/iii/D", some 21⟩, rules := [{ kind := .duty, who := "ORR Child Welfare Investigator", what := "ensure interviews are accessible and properly documented", quote := "Ensure that interviews conducted as part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/5/iii/E", some 22⟩, rules := [{ kind := .duty, who := "ORR Child Welfare Investigator", what := "gather all relevant information, documents, and recordings", quote := "Gather all relevant information, including documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/5/iii/F", some 23⟩, rules := [{ kind := .duty, who := "ORR Child Welfare Investigator", what := "review DCPI records of past conduct relating to alleged perpetrator", exc := ["allegations resulted in unfounded or administrative closure"], quote := "Review any available evidence of past" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/5/iii/G", some 24⟩, rules := [{ kind := .duty, who := "ORR Child Welfare Investigator", what := "assess ongoing risk and request facility implement mitigation plan", when := "as appropriate", quote := "Assess the ongoing risk of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/6", some 25⟩, rules := [{ kind := .power, who := "ORR", what := "make specified dispositions based on preponderance of the evidence", when := "after investigation is complete", refs := [⟨UsLaw.Cfr.T45.«s412.100», "e/6/i", some 26⟩, ⟨UsLaw.Cfr.T45.«s412.100», "e/6/ii", some 27⟩, ⟨UsLaw.Cfr.T45.«s412.100», "e/6/iii", some 28⟩, ⟨UsLaw.Cfr.T45.«s412.100», "e/6/iv", some 29⟩, ⟨UsLaw.Cfr.T45.«s412.100», "e/6/v", some 30⟩], quote := "ORR may make any of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/6/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/6/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/6/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/6/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/7", some 31⟩, rules := [{ kind := .effect, who := "ORR", what := "abuse substantiated at Tier I upon occurrence of automatic circumstance", refs := [⟨UsLaw.Cfr.T45.«s412.100», "e/7/i", some 32⟩, ⟨UsLaw.Cfr.T45.«s412.100», "e/7/ii", some 33⟩, ⟨UsLaw.Cfr.T45.«s412.100», "e/7/iii", some 34⟩, ⟨UsLaw.Cfr.T45.«s412.100», "e/7/iv", some 35⟩, ⟨UsLaw.Cfr.T45.«s412.100», "e/7/v", some 36⟩, ⟨UsLaw.Cfr.T45.«s412.100», "e/7/vi", some 37⟩], quote := "shall result in an automatic finding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/7/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/7/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/7/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/7/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/7/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/7/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8", some 38⟩, rules := [{ kind := .duty, who := "ORR", what := "weigh aggravating and mitigating factors to determine Tier I or II", exc := ["automatic Tier I substantiating circumstances exist"], refs := [⟨UsLaw.Cfr.T45.«s412.100», "e/7", some 31⟩, ⟨UsLaw.Cfr.T45.«s412.100», "e/8/i", some 39⟩, ⟨UsLaw.Cfr.T45.«s412.100», "e/8/ii", some 46⟩], quote := "ORR shall consider the following aggravating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8/i/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8/i/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8/i/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8/i/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8/i/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8/i/F", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8/ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8/ii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8/ii/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "e/8/ii/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "f", some 51⟩, rules := [{ kind := .duty, who := "ORR", what := "maintain investigation records confidentially with privacy protections", quote := "All records must be maintained in" },
        { kind := .prohibition, who := "anyone", what := "share, make public, or disclose investigation records", exc := ["required or authorized by law", "prior ORR approval"], quote := "will not be shared or made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "g/1", some 53⟩, rules := [{ kind := .duty, who := "ORR", what := "notify alleged perpetrator and victim/parent/sponsor in writing of disposition", when := "within 5 days of disposition", quote := "ORR must notify the alleged perpetrator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "g/2", some 54⟩, rules := [{ kind := .duty, who := "ORR", what := "include specified registry consequences, reasons, and procedures in notification", cond := ["disposition is substantiated at Tier I"], refs := [⟨UsLaw.Cfr.T45.«s412.102», "", none⟩], quote := "the notification must state:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "g/2/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "g/2/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "g/2/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "g/2/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.100», "g/3", some 59⟩, rules := [{ kind := .duty, who := "ORR", what := "notify Tier II substantiated perpetrator of appeal rights and record retention", cond := ["disposition is substantiated at Tier II"], refs := [⟨UsLaw.Cfr.T45.«s412.102», "", none⟩], quote := "the notification must inform the Tier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s412_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s412.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s412.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ORR", what := "maintain Central Registry of Tier I sustained perpetrators", refs := [⟨UsLaw.Cfr.T45.«s412.100», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s412.100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.101», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "ORR", what := "not make Central Registry public or available outside ORR", refs := [⟨UsLaw.Cfr.T45.«s412.101», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.101», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "individuals listed in Central Registry", what := "not work or volunteer on ORR grants or contact unaccompanied children", exc := ["ORR removes individual from Registry"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.101», "b/2", some 5⟩, rules := [{ kind := .duty, who := "care provider facilities and providers", what := "check with ORR that applicant is not listed in Registry", when := "screening for hiring or volunteers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.101», "b/3", some 6⟩, rules := [{ kind := .duty, who := "care provider facilities and providers", what := "check all personnel against Central Registry", when := "at least once annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.101», "c", some 7⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "implement disciplinary or remedial measures for conduct raising child welfare concerns", cond := ["conduct does not rise to Tier I"], refs := [⟨UsLaw.Cfr.T45.«s412.001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.101», "d/1", some 9⟩, rules := [{ kind := .duty, who := "ORR", what := "refer identifying info of Tier I sustained perpetrators to state authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.101», "d/2", some 10⟩, rules := [{ kind := .duty, who := "ORR", what := "provide identifying info of Tier I sustained perpetrators to FBI and OIG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.101», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "ORR and care provider facilities", what := "not interfere with other authorities' child abuse or neglect investigations", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s412_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s412.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "a", some 0⟩, rules := [{ kind := .right, who := "substantiated perpetrator", what := "appeal ORR disposition to HHS DAB ALJ", refs := [⟨UsLaw.Cfr.T45.«s412.102», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ORR", what := "send written notice to Tier I or Tier II substantiated perpetrator", refs := [⟨UsLaw.Cfr.T45.«s412.100», "g", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "ORR", what := "describe basis for disposition and explain appeal right in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "ORR", what := "inform substantiated perpetrator in notice of appeal right before ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "ORR", what := "provide written appeal process information and instructions with notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "ORR", what := "inform perpetrator that failure to appeal within 30 days waives appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "c", some 8⟩, rules := [{ kind := .duty, who := "substantiated perpetrator", what := "file written notice of appeal with DAB within 30 days", when := "within 30 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "ORR", what := "provide all evidence used in disposition to DAB and perpetrator", when := "within 30 days of notice of appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "c/1/iii/A", some 13⟩, rules := [{ kind := .exemption, who := "ORR", what := "withhold information compromising safety or well-being", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "c/1/iii/B", some 14⟩, rules := [{ kind := .exemption, who := "ORR", what := "withhold information revealing confidential child informant identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "c/1/iii/C", some 15⟩, rules := [{ kind := .exemption, who := "ORR", what := "withhold information revealing unfounded alleged perpetrator identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.102», "c/1/iii/D", some 16⟩, rules := [{ kind := .exemption, who := "ORR", what := "withhold information prohibited by law or regulation", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s412_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s412.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "care provider facility", what := "permit ORR unrestricted access to premises, property, staff, and children", when := "during any investigation by ORR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "care provider facility", what := "permit ORR to interview resident children without facility personnel present", when := "during any investigation by ORR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "care provider facility", what := "permit ORR to observe activities of facility staff, contractors, and volunteers", when := "during any investigation by ORR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "care provider facility", what := "promptly preserve potential video or documentary evidence", when := "during any investigation by ORR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "care provider facility", what := "promptly provide ORR access to and copies of records and files", when := "during any investigation by ORR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "care provider facility", what := "promptly provide contact information for facility staff, contractors, and volunteers", when := "during any investigation by ORR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "a/7", some 7⟩, rules := [{ kind := .duty, who := "care provider facility", what := "submit complete and accurate responses to written questions timely", when := "during any investigation by ORR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "a/8", some 8⟩, rules := [{ kind := .duty, who := "care provider facility", what := "fully cooperate with ORR", when := "during any investigation by ORR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "a/9", some 9⟩, rules := [{ kind := .duty, who := "care provider facility", what := "fully cooperate with other agency investigations of the same allegation", when := "during any investigation by ORR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "b", some 10⟩, rules := [{ kind := .prohibition, who := "care provider facility personnel", what := "not retaliate against any person reporting or participating in investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "c", some 11⟩, rules := [{ kind := .effect, who := "care provider facility noncompliance", what := "may result in ORR monitoring, child removal, or contract termination", refs := [⟨UsLaw.Cfr.T45.«s412.103», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s412.103», "d", some 12⟩, rules := [{ kind := .duty, who := "care provider facilities", what := "provide unaccompanied children confidential access to counsel, family, advocates, and health", when := "during the course of an investigation", refs := [⟨UsLaw.Cfr.T45.«s411.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s410.1309», "", none⟩, ⟨UsLaw.Usc.T8.«s1232», "c/6", some 48⟩, ⟨UsLaw.Cfr.T45.«s410.1308», "", none⟩, ⟨UsLaw.Cfr.T45.«s410.1307», "", none⟩, ⟨UsLaw.Cfr.T45.«s410.1311», "", none⟩, ⟨UsLaw.Cfr.T45.«s410.1302», "c/5", some 19⟩, ⟨UsLaw.Cfr.T45.«s411.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s46_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "a", some 0⟩, rules := [{ kind := .duty, who := "institutions and IRBs", what := "comply with this policy", refs := [⟨UsLaw.Cfr.T45.«s46.104», "", none⟩], quote := "must comply with this policy." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment whether a particular activity is covered", quote := "retain final judgment as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require non-covered activities comply with policy requirements", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered persons", what := "comply with pertinent federal human subjects protection laws", quote := "requires compliance with pertinent federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect state, local, or tribal protective laws", quote := "does not affect any state or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect applicable foreign protective laws", quote := "does not affect any foreign laws" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of foreign procedures affording equivalent protections", quote := "may approve the substitution of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive applicability of policy provisions to specific activities", exc := ["otherwise required by law"], quote := "may waive the applicability of some" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "j", some 9⟩, rules := [{ kind := .procedure, who := "Federal departments and agencies", what := "issue guidance only after consultation for harmonization", exc := ["consultation is not feasible"], quote := "shall be issued only after consultation," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for the Protection of Human Subjects requirements", quote := "2018 Requirements means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to specified research not transitioning under paragraph (l)(4)", refs := [⟨UsLaw.Cfr.T45.«s46.101», "l/4", some 18⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/3/iii", some 17⟩], quote := "pre-2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T45.«s46.101», "l/3", some 14⟩], quote := "must document and date such determination." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with pre-2018 requirements with specified 2018 exceptions", when := "from documentation date through January 20, 2019", refs := [⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A/3", some 23⟩], quote := "comply with the pre-2018 Requirements," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements", when := "beginning January 21, 2019", refs := [⟨UsLaw.Cfr.T45.«s46.101», "l/2", some 13⟩], quote := "comply with the 2018 Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning on documentation date", when := "documented on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T45.«s46.101», "l/2", some 13⟩], quote := "comply with the 2018 Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to specified research", refs := [⟨UsLaw.Cfr.T45.«s46.101», "l/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T45.«s46.101», "l/5/iii", some 29⟩], quote := "2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "is construed to give maximum effect or is severable", quote := "shall be construed so as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s46_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was approved by IRB under assurance", quote := "Certification means the official notification by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning human subjects to interventions", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency or delegated official", quote := "Department or agency head means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency adopting this policy", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains information or biospecimens", refs := [⟨UsLaw.Cfr.T45.«s46.102», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.102», "e/1/ii", some 7⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures or manipulations performed for research purposes", quote := "Intervention includes both physical procedures by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Private information", what := "information from context with reasonable expectation of non-observation", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable terms every 4 years", refs := [⟨UsLaw.Cfr.T45.«s46.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s46.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies and publish list in Federal Register", refs := [⟨UsLaw.Cfr.T45.«s46.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s46.102», "e/6", some 12⟩], quote := "assess whether there are analytic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity or department or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "IRB determination that research may be conducted within constraints", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under law to consent for subject", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "harm probability and magnitude not greater than in daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "government agency or entity responsible for public health matters", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", exc := ["deemed not research under l/1 through l/4"], refs := [⟨UsLaw.Cfr.T45.«s46.102», "l/1", some 23⟩, ⟨UsLaw.Cfr.T45.«s46.102», "l/2", some 24⟩, ⟨UsLaw.Cfr.T45.«s46.102», "l/3", some 25⟩, ⟨UsLaw.Cfr.T45.«s46.102», "l/4", some 26⟩], quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "l/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "l/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "l/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "l/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or electronic format", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s46_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written assurance satisfactory to department or agency head", exc := ["research eligible for exemption under § 46.104"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.103», "d", some 3⟩], quote := "shall provide written assurance satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.103», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "execute assurance through authorized individual and file as prescribed", quote := "shall be executed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition or restrict assurance", quote := "may limit the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered persons", what := "initiate covered research prior to receipt of IRB approval certification", refs := [⟨UsLaw.Cfr.T45.«s46.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.104», "", none⟩], quote := "Under no condition shall research covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB organization", what := "document reliance on IRB and responsibilities to ensure compliance", refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from requirements of this policy", cond := ["human subjects involved only in paragraph (d) categories"], exc := ["otherwise required by law or agency heads"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d", some 6⟩], quote := "are exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "apply exemptions in this section to subpart B research", cond := ["conditions of the exemption are met"], quote := "may be applied to research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply exemptions in this section to subpart C research", exc := ["broader population only incidentally includes prisoners"], quote := "do not apply to research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "apply specified exemptions to subpart D research", cond := ["conditions of the exemption are met"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/8", some 31⟩], quote := "may be applied to research subject" },
        { kind := .permission, who := "anyone", what := "apply paragraph (d)(2)(i) and (ii) exemptions to subpart D research", cond := ["involves educational tests or observation without participation"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/2/ii", some 10⟩], quote := "only may apply to research" },
        { kind := .prohibition, who := "anyone", what := "apply paragraph (d)(2)(iii) exemption to subpart D research", refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/2/iii", some 11⟩], quote := "may not be applied to research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["normal educational practices in accepted educational settings"], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["educational tests surveys interviews or observation", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/2", some 8⟩], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["educational tests surveys interviews or observation", "disclosure outside research would not place subjects at risk"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/2", some 8⟩], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["educational tests surveys interviews or observation", "identity ascertainable and limited IRB review conducted"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/7", some 9⟩], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["benign behavioral interventions with adult", "prospective agreement", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/3/i", some 13⟩], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["benign behavioral interventions with adult", "prospective agreement", "disclosure would not place subjects at risk"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/3/i", some 13⟩], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", cond := ["benign behavioral interventions with adult", "prospective agreement", "identity ascertainable and limited IRB review conducted"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/7", some 9⟩], quote := "categories of human subjects research are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief harmless painless non-invasive interventions with no lasting impact", quote := "benign behavioral interventions are brief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply exemption to research involving deception", exc := ["subject authorizes deception through prospective agreement"], quote := "this exemption is not applicable unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["identifiable private information or biospecimens are publicly available"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/4", some 19⟩], quote := "Secondary research uses of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["identity cannot readily be ascertained", "investigator does not contact or re-identify"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/4", some 19⟩], quote := "Secondary research uses of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["investigator's use is regulated under HIPAA privacy rules"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/4", some 19⟩], quote := "Secondary research uses of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["conducted by Federal department using government data under E-Gov and Privacy Acts"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/4", some 19⟩], quote := "Secondary research uses of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt from this policy", cond := ["conducted or supported by Federal department to examine public benefit programs"], quote := "Research and demonstration projects that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish list of research and demonstration projects prior to commencing research", when := "prior to commencing research", quote := "must establish, on a publicly accessible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "food evaluation studies", what := "exempt from this policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/6", some 27⟩], quote := "If wholesome foods without additives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "food evaluation studies", what := "exempt from this policy", cond := ["food contains safe ingredient contaminant or approved chemical"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/6", some 27⟩], quote := "If a food is consumed that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance", what := "exempt from this policy", cond := ["for secondary research with broad consent and limited IRB review"], refs := [⟨UsLaw.Cfr.T45.«s46.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["broad consent obtained and documented", "limited IRB review conducted", "no results returned"], refs := [⟨UsLaw.Cfr.T45.«s46.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.117», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/8/iii", some 34⟩], quote := "Secondary research for which broad consent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def all : List Coverage := [c_s401_12, c_s401_2, c_s410_1000, c_s410_1001, c_s410_1002, c_s410_1003, c_s410_1004, c_s410_1100, c_s410_1101, c_s410_1102, c_s410_1103, c_s410_1104, c_s410_1105, c_s410_1106, c_s410_1107, c_s410_1108, c_s410_1109, c_s410_1200, c_s410_1201, c_s410_1202, c_s410_1203, c_s410_1204, c_s410_1205, c_s410_1206, c_s410_1207, c_s410_1208, c_s410_1209, c_s410_1210, c_s410_1300, c_s410_1301, c_s410_1302, c_s410_1303, c_s410_1304, c_s410_1305, c_s410_1306, c_s410_1307, c_s410_1308, c_s410_1309, c_s410_1310, c_s410_1311, c_s410_1400, c_s410_1401, c_s410_1500, c_s410_1501, c_s410_1600, c_s410_1601, c_s410_1700, c_s410_1701, c_s410_1702, c_s410_1703, c_s410_1704, c_s410_1800, c_s410_1801, c_s410_1802, c_s410_1900, c_s410_1901, c_s410_1902, c_s410_1903, c_s410_2000, c_s410_2001, c_s410_2002, c_s410_2003, c_s410_2004, c_s411_10, c_s411_101, c_s411_102, c_s411_103, c_s411_104, c_s411_11, c_s411_111, c_s411_112, c_s411_113, c_s411_114, c_s411_115, c_s411_12, c_s411_13, c_s411_14, c_s411_15, c_s411_16, c_s411_17, c_s411_21, c_s411_22, c_s411_31, c_s411_32, c_s411_33, c_s411_34, c_s411_41, c_s411_42, c_s411_5, c_s411_51, c_s411_52, c_s411_53, c_s411_54, c_s411_55, c_s411_6, c_s411_61, c_s411_62, c_s411_63, c_s411_64, c_s411_65, c_s411_66, c_s411_67, c_s411_68, c_s411_71, c_s411_72, c_s411_81, c_s411_82, c_s411_83, c_s411_91, c_s411_92, c_s411_93, c_s412_001, c_s412_100, c_s412_101, c_s412_102, c_s412_103, c_s46_101, c_s46_102, c_s46_103, c_s46_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s401_12, c_s401_2, c_s410_1000, c_s410_1001, c_s410_1002, c_s410_1003, c_s410_1004, c_s410_1100, c_s410_1101, c_s410_1102, c_s410_1103, c_s410_1104, c_s410_1105, c_s410_1106, c_s410_1107, c_s410_1108, c_s410_1109, c_s410_1200, c_s410_1201, c_s410_1202, c_s410_1203, c_s410_1204, c_s410_1205, c_s410_1206, c_s410_1207, c_s410_1208, c_s410_1209, c_s410_1210, c_s410_1300, c_s410_1301, c_s410_1302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s410_1303, c_s410_1304, c_s410_1305, c_s410_1306, c_s410_1307, c_s410_1308, c_s410_1309, c_s410_1310, c_s410_1311, c_s410_1400, c_s410_1401, c_s410_1500, c_s410_1501, c_s410_1600, c_s410_1601, c_s410_1700, c_s410_1701, c_s410_1702, c_s410_1703, c_s410_1704, c_s410_1800, c_s410_1801, c_s410_1802, c_s410_1900, c_s410_1901, c_s410_1902, c_s410_1903, c_s410_2000, c_s410_2001, c_s410_2002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s410_2003, c_s410_2004, c_s411_10, c_s411_101, c_s411_102, c_s411_103, c_s411_104, c_s411_11, c_s411_111, c_s411_112, c_s411_113, c_s411_114, c_s411_115, c_s411_12, c_s411_13, c_s411_14, c_s411_15, c_s411_16, c_s411_17, c_s411_21, c_s411_22, c_s411_31, c_s411_32, c_s411_33, c_s411_34, c_s411_41, c_s411_42, c_s411_5, c_s411_51, c_s411_52, c_s411_53, c_s411_54, c_s411_55, c_s411_6, c_s411_61, c_s411_62, c_s411_63, c_s411_64, c_s411_65, c_s411_66, c_s411_67, c_s411_68, c_s411_71, c_s411_72, c_s411_81, c_s411_82, c_s411_83, c_s411_91, c_s411_92, c_s411_93, c_s412_001, c_s412_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s412_101, c_s412_102, c_s412_103, c_s46_101, c_s46_102, c_s46_103, c_s46_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N13
